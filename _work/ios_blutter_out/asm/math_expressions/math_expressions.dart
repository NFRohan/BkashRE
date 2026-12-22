// lib: math_expressions, url: package:math_expressions/math_expressions.dart

// class id: 1054965, size: 0x8
class :: {
}

// class id: 1733, size: 0x20, field offset: 0x8
class ContextModel extends Object {

  _ bindVariable(/* No info */) {
    // ** addr: 0xb13c90, size: 0x40
    // 0xb13c90: EnterFrame
    //     0xb13c90: stp             fp, lr, [SP, #-0x10]!
    //     0xb13c94: mov             fp, SP
    // 0xb13c98: CheckStackOverflow
    //     0xb13c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13c9c: cmp             SP, x16
    //     0xb13ca0: b.ls            #0xb13cc8
    // 0xb13ca4: LoadField: r0 = r1->field_f
    //     0xb13ca4: ldur            x0, [x1, #0xf]
    // 0xb13ca8: LoadField: r1 = r2->field_f
    //     0xb13ca8: ldur            x1, [x2, #0xf]
    // 0xb13cac: mov             x2, x1
    // 0xb13cb0: mov             x1, x0
    // 0xb13cb4: r0 = []=()
    //     0xb13cb4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb13cb8: r0 = Null
    //     0xb13cb8: mov             x0, NULL
    // 0xb13cbc: LeaveFrame
    //     0xb13cbc: mov             SP, fp
    //     0xb13cc0: ldp             fp, lr, [SP], #0x10
    // 0xb13cc4: ret
    //     0xb13cc4: ret             
    // 0xb13cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13ccc: b               #0xb13ca4
  }
  _ ContextModel(/* No info */) {
    // ** addr: 0xb13cdc, size: 0xb0
    // 0xb13cdc: EnterFrame
    //     0xb13cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb13ce0: mov             fp, SP
    // 0xb13ce4: AllocStack(0x18)
    //     0xb13ce4: sub             SP, SP, #0x18
    // 0xb13ce8: SetupParameters(ContextModel this /* r1 => r1, fp-0x8 */)
    //     0xb13ce8: stur            x1, [fp, #-8]
    // 0xb13cec: CheckStackOverflow
    //     0xb13cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13cf0: cmp             SP, x16
    //     0xb13cf4: b.ls            #0xb13d84
    // 0xb13cf8: r16 = <String, Expression>
    //     0xb13cf8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df80] TypeArguments: <String, Expression>
    //     0xb13cfc: ldr             x16, [x16, #0xf80]
    // 0xb13d00: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb13d04: stp             lr, x16, [SP]
    // 0xb13d08: r0 = Map._fromLiteral()
    //     0xb13d08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb13d0c: ldur            x2, [fp, #-8]
    // 0xb13d10: stur            x0, [x2, #0xf]
    // 0xb13d14: ldurb           w16, [x2, #-1]
    // 0xb13d18: ldurb           w17, [x0, #-1]
    // 0xb13d1c: and             x16, x17, x16, lsr #2
    // 0xb13d20: tst             x16, HEAP, lsr #32
    // 0xb13d24: b.eq            #0xb13d2c
    // 0xb13d28: r0 = WriteBarrierWrappers()
    //     0xb13d28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb13d2c: r1 = <MathFunction>
    //     0xb13d2c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8df88] TypeArguments: <MathFunction>
    //     0xb13d30: ldr             x1, [x1, #0xf88]
    // 0xb13d34: r0 = _Set()
    //     0xb13d34: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb13d38: r1 = _Uint32List
    //     0xb13d38: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xb13d3c: StoreField: r0->field_2f = r1
    //     0xb13d3c: stur            x1, [x0, #0x2f]
    // 0xb13d40: StoreField: r0->field_f = rZR
    //     0xb13d40: stur            xzr, [x0, #0xf]
    // 0xb13d44: r1 = const []
    //     0xb13d44: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xb13d48: ArrayStore: r0[0] = r1  ; List_8
    //     0xb13d48: stur            x1, [x0, #0x17]
    // 0xb13d4c: StoreField: r0->field_1f = rZR
    //     0xb13d4c: stur            xzr, [x0, #0x1f]
    // 0xb13d50: StoreField: r0->field_27 = rZR
    //     0xb13d50: stur            xzr, [x0, #0x27]
    // 0xb13d54: ldur            x1, [fp, #-8]
    // 0xb13d58: stur            x0, [x1, #0x17]
    // 0xb13d5c: ldurb           w16, [x1, #-1]
    // 0xb13d60: ldurb           w17, [x0, #-1]
    // 0xb13d64: and             x16, x17, x16, lsr #2
    // 0xb13d68: tst             x16, HEAP, lsr #32
    // 0xb13d6c: b.eq            #0xb13d74
    // 0xb13d70: r0 = WriteBarrierWrappers()
    //     0xb13d70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb13d74: r0 = Null
    //     0xb13d74: mov             x0, NULL
    // 0xb13d78: LeaveFrame
    //     0xb13d78: mov             SP, fp
    //     0xb13d7c: ldp             fp, lr, [SP], #0x10
    // 0xb13d80: ret
    //     0xb13d80: ret             
    // 0xb13d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13d88: b               #0xb13cf8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0f128, size: 0xec
    // 0xf0f128: EnterFrame
    //     0xf0f128: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f12c: mov             fp, SP
    // 0xf0f130: AllocStack(0x10)
    //     0xf0f130: sub             SP, SP, #0x10
    // 0xf0f134: CheckStackOverflow
    //     0xf0f134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f138: cmp             SP, x16
    //     0xf0f13c: b.ls            #0xf0f20c
    // 0xf0f140: r1 = Null
    //     0xf0f140: mov             x1, NULL
    // 0xf0f144: r2 = 14
    //     0xf0f144: movz            x2, #0xe
    // 0xf0f148: r0 = AllocateArray()
    //     0xf0f148: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f14c: stur            x0, [fp, #-8]
    // 0xf0f150: r16 = "ContextModel[PARENT: "
    //     0xf0f150: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf390] "ContextModel[PARENT: "
    //     0xf0f154: ldr             x16, [x16, #0x390]
    // 0xf0f158: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0f158: stur            x16, [x0, #0x17]
    // 0xf0f15c: ldr             x2, [fp, #0x10]
    // 0xf0f160: LoadField: r1 = r2->field_7
    //     0xf0f160: ldur            x1, [x2, #7]
    // 0xf0f164: StoreField: r0->field_1f = r1
    //     0xf0f164: stur            x1, [x0, #0x1f]
    // 0xf0f168: r16 = ", VARS: "
    //     0xf0f168: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf398] ", VARS: "
    //     0xf0f16c: ldr             x16, [x16, #0x398]
    // 0xf0f170: StoreField: r0->field_27 = r16
    //     0xf0f170: stur            x16, [x0, #0x27]
    // 0xf0f174: LoadField: r1 = r2->field_f
    //     0xf0f174: ldur            x1, [x2, #0xf]
    // 0xf0f178: r0 = mapToString()
    //     0xf0f178: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf0f17c: ldur            x1, [fp, #-8]
    // 0xf0f180: add             x25, x1, #0x2f
    // 0xf0f184: str             x0, [x25]
    // 0xf0f188: tbz             w0, #0, #0xf0f1a4
    // 0xf0f18c: ldurb           w16, [x1, #-1]
    // 0xf0f190: ldurb           w17, [x0, #-1]
    // 0xf0f194: and             x16, x17, x16, lsr #2
    // 0xf0f198: tst             x16, HEAP, lsr #32
    // 0xf0f19c: b.eq            #0xf0f1a4
    // 0xf0f1a0: r0 = ArrayWriteBarrier()
    //     0xf0f1a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0f1a4: ldur            x0, [fp, #-8]
    // 0xf0f1a8: r16 = ", FUNCS: "
    //     0xf0f1a8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf3a0] ", FUNCS: "
    //     0xf0f1ac: ldr             x16, [x16, #0x3a0]
    // 0xf0f1b0: StoreField: r0->field_37 = r16
    //     0xf0f1b0: stur            x16, [x0, #0x37]
    // 0xf0f1b4: ldr             x1, [fp, #0x10]
    // 0xf0f1b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0f1b8: ldur            x2, [x1, #0x17]
    // 0xf0f1bc: mov             x1, x2
    // 0xf0f1c0: r0 = setToString()
    //     0xf0f1c0: bl              #0xf0f214  ; [dart:collection] SetBase::setToString
    // 0xf0f1c4: ldur            x1, [fp, #-8]
    // 0xf0f1c8: add             x25, x1, #0x3f
    // 0xf0f1cc: str             x0, [x25]
    // 0xf0f1d0: tbz             w0, #0, #0xf0f1ec
    // 0xf0f1d4: ldurb           w16, [x1, #-1]
    // 0xf0f1d8: ldurb           w17, [x0, #-1]
    // 0xf0f1dc: and             x16, x17, x16, lsr #2
    // 0xf0f1e0: tst             x16, HEAP, lsr #32
    // 0xf0f1e4: b.eq            #0xf0f1ec
    // 0xf0f1e8: r0 = ArrayWriteBarrier()
    //     0xf0f1e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0f1ec: ldur            x0, [fp, #-8]
    // 0xf0f1f0: r16 = "]"
    //     0xf0f1f0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf0f1f4: StoreField: r0->field_47 = r16
    //     0xf0f1f4: stur            x16, [x0, #0x47]
    // 0xf0f1f8: str             x0, [SP]
    // 0xf0f1fc: r0 = _interpolate()
    //     0xf0f1fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f200: LeaveFrame
    //     0xf0f200: mov             SP, fp
    //     0xf0f204: ldp             fp, lr, [SP], #0x10
    // 0xf0f208: ret
    //     0xf0f208: ret             
    // 0xf0f20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f210: b               #0xf0f140
  }
  _ getExpression(/* No info */) {
    // ** addr: 0x12cca00, size: 0x100
    // 0x12cca00: EnterFrame
    //     0x12cca00: stp             fp, lr, [SP, #-0x10]!
    //     0x12cca04: mov             fp, SP
    // 0x12cca08: AllocStack(0x20)
    //     0x12cca08: sub             SP, SP, #0x20
    // 0x12cca0c: SetupParameters(ContextModel this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12cca0c: mov             x3, x1
    //     0x12cca10: mov             x0, x2
    //     0x12cca14: stur            x1, [fp, #-8]
    //     0x12cca18: stur            x2, [fp, #-0x10]
    // 0x12cca1c: CheckStackOverflow
    //     0x12cca1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cca20: cmp             SP, x16
    //     0x12cca24: b.ls            #0x12ccaf4
    // 0x12cca28: LoadField: r1 = r3->field_f
    //     0x12cca28: ldur            x1, [x3, #0xf]
    // 0x12cca2c: mov             x2, x0
    // 0x12cca30: r0 = containsKey()
    //     0x12cca30: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x12cca34: tbnz            w0, #4, #0x12cca84
    // 0x12cca38: ldur            x0, [fp, #-8]
    // 0x12cca3c: LoadField: r3 = r0->field_f
    //     0x12cca3c: ldur            x3, [x0, #0xf]
    // 0x12cca40: mov             x1, x3
    // 0x12cca44: ldur            x2, [fp, #-0x10]
    // 0x12cca48: stur            x3, [fp, #-0x18]
    // 0x12cca4c: r0 = _getValueOrData()
    //     0x12cca4c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12cca50: mov             x1, x0
    // 0x12cca54: ldur            x0, [fp, #-0x18]
    // 0x12cca58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12cca58: ldur            x2, [x0, #0x17]
    // 0x12cca5c: cmp             x2, x1
    // 0x12cca60: b.ne            #0x12cca6c
    // 0x12cca64: r0 = Null
    //     0x12cca64: mov             x0, NULL
    // 0x12cca68: b               #0x12cca70
    // 0x12cca6c: mov             x0, x1
    // 0x12cca70: cmp             x0, NULL
    // 0x12cca74: b.eq            #0x12ccafc
    // 0x12cca78: LeaveFrame
    //     0x12cca78: mov             SP, fp
    //     0x12cca7c: ldp             fp, lr, [SP], #0x10
    // 0x12cca80: ret
    //     0x12cca80: ret             
    // 0x12cca84: ldur            x0, [fp, #-8]
    // 0x12cca88: LoadField: r1 = r0->field_7
    //     0x12cca88: ldur            x1, [x0, #7]
    // 0x12cca8c: cmp             x1, NULL
    // 0x12cca90: b.eq            #0x12ccaa8
    // 0x12cca94: ldur            x2, [fp, #-0x10]
    // 0x12cca98: r0 = getExpression()
    //     0x12cca98: bl              #0x12cca00  ; [package:math_expressions/math_expressions.dart] ContextModel::getExpression
    // 0x12cca9c: LeaveFrame
    //     0x12cca9c: mov             SP, fp
    //     0x12ccaa0: ldp             fp, lr, [SP], #0x10
    // 0x12ccaa4: ret
    //     0x12ccaa4: ret             
    // 0x12ccaa8: ldur            x0, [fp, #-0x10]
    // 0x12ccaac: r1 = Null
    //     0x12ccaac: mov             x1, NULL
    // 0x12ccab0: r2 = 4
    //     0x12ccab0: movz            x2, #0x4
    // 0x12ccab4: r0 = AllocateArray()
    //     0x12ccab4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ccab8: r16 = "Variable not bound: "
    //     0x12ccab8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf610] "Variable not bound: "
    //     0x12ccabc: ldr             x16, [x16, #0x610]
    // 0x12ccac0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ccac0: stur            x16, [x0, #0x17]
    // 0x12ccac4: ldur            x1, [fp, #-0x10]
    // 0x12ccac8: StoreField: r0->field_1f = r1
    //     0x12ccac8: stur            x1, [x0, #0x1f]
    // 0x12ccacc: str             x0, [SP]
    // 0x12ccad0: r0 = _interpolate()
    //     0x12ccad0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12ccad4: stur            x0, [fp, #-8]
    // 0x12ccad8: r0 = StateError()
    //     0x12ccad8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x12ccadc: mov             x1, x0
    // 0x12ccae0: ldur            x0, [fp, #-8]
    // 0x12ccae4: StoreField: r1->field_f = r0
    //     0x12ccae4: stur            x0, [x1, #0xf]
    // 0x12ccae8: mov             x0, x1
    // 0x12ccaec: r0 = Throw()
    //     0x12ccaec: bl              #0x136d1ac  ; ThrowStub
    // 0x12ccaf0: brk             #0
    // 0x12ccaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ccaf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ccaf8: b               #0x12cca28
    // 0x12ccafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ccafc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createChildScope(/* No info */) {
    // ** addr: 0x12cd3ac, size: 0x4c
    // 0x12cd3ac: EnterFrame
    //     0x12cd3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12cd3b0: mov             fp, SP
    // 0x12cd3b4: AllocStack(0x8)
    //     0x12cd3b4: sub             SP, SP, #8
    // 0x12cd3b8: SetupParameters(ContextModel this /* r1 => r2, fp-0x8 */)
    //     0x12cd3b8: mov             x2, x1
    //     0x12cd3bc: stur            x1, [fp, #-8]
    // 0x12cd3c0: CheckStackOverflow
    //     0x12cd3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cd3c4: cmp             SP, x16
    //     0x12cd3c8: b.ls            #0x12cd3f0
    // 0x12cd3cc: r0 = ContextModel()
    //     0x12cd3cc: bl              #0xb14004  ; AllocateContextModelStub -> ContextModel (size=0x20)
    // 0x12cd3d0: mov             x1, x0
    // 0x12cd3d4: ldur            x2, [fp, #-8]
    // 0x12cd3d8: stur            x0, [fp, #-8]
    // 0x12cd3dc: r0 = ContextModel._child()
    //     0x12cd3dc: bl              #0x12cd3f8  ; [package:math_expressions/math_expressions.dart] ContextModel::ContextModel._child
    // 0x12cd3e0: ldur            x0, [fp, #-8]
    // 0x12cd3e4: LeaveFrame
    //     0x12cd3e4: mov             SP, fp
    //     0x12cd3e8: ldp             fp, lr, [SP], #0x10
    // 0x12cd3ec: ret
    //     0x12cd3ec: ret             
    // 0x12cd3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cd3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cd3f4: b               #0x12cd3cc
  }
  _ ContextModel._child(/* No info */) {
    // ** addr: 0x12cd3f8, size: 0xd8
    // 0x12cd3f8: EnterFrame
    //     0x12cd3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12cd3fc: mov             fp, SP
    // 0x12cd400: AllocStack(0x20)
    //     0x12cd400: sub             SP, SP, #0x20
    // 0x12cd404: SetupParameters(ContextModel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12cd404: mov             x0, x2
    //     0x12cd408: stur            x1, [fp, #-8]
    //     0x12cd40c: stur            x2, [fp, #-0x10]
    // 0x12cd410: CheckStackOverflow
    //     0x12cd410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cd414: cmp             SP, x16
    //     0x12cd418: b.ls            #0x12cd4c8
    // 0x12cd41c: r16 = <String, Expression>
    //     0x12cd41c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df80] TypeArguments: <String, Expression>
    //     0x12cd420: ldr             x16, [x16, #0xf80]
    // 0x12cd424: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12cd428: stp             lr, x16, [SP]
    // 0x12cd42c: r0 = Map._fromLiteral()
    //     0x12cd42c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12cd430: ldur            x2, [fp, #-8]
    // 0x12cd434: stur            x0, [x2, #0xf]
    // 0x12cd438: ldurb           w16, [x2, #-1]
    // 0x12cd43c: ldurb           w17, [x0, #-1]
    // 0x12cd440: and             x16, x17, x16, lsr #2
    // 0x12cd444: tst             x16, HEAP, lsr #32
    // 0x12cd448: b.eq            #0x12cd450
    // 0x12cd44c: r0 = WriteBarrierWrappers()
    //     0x12cd44c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12cd450: r1 = <MathFunction>
    //     0x12cd450: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8df88] TypeArguments: <MathFunction>
    //     0x12cd454: ldr             x1, [x1, #0xf88]
    // 0x12cd458: r0 = _Set()
    //     0x12cd458: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x12cd45c: r1 = _Uint32List
    //     0x12cd45c: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x12cd460: StoreField: r0->field_2f = r1
    //     0x12cd460: stur            x1, [x0, #0x2f]
    // 0x12cd464: StoreField: r0->field_f = rZR
    //     0x12cd464: stur            xzr, [x0, #0xf]
    // 0x12cd468: r1 = const []
    //     0x12cd468: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x12cd46c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12cd46c: stur            x1, [x0, #0x17]
    // 0x12cd470: StoreField: r0->field_1f = rZR
    //     0x12cd470: stur            xzr, [x0, #0x1f]
    // 0x12cd474: StoreField: r0->field_27 = rZR
    //     0x12cd474: stur            xzr, [x0, #0x27]
    // 0x12cd478: ldur            x1, [fp, #-8]
    // 0x12cd47c: stur            x0, [x1, #0x17]
    // 0x12cd480: ldurb           w16, [x1, #-1]
    // 0x12cd484: ldurb           w17, [x0, #-1]
    // 0x12cd488: and             x16, x17, x16, lsr #2
    // 0x12cd48c: tst             x16, HEAP, lsr #32
    // 0x12cd490: b.eq            #0x12cd498
    // 0x12cd494: r0 = WriteBarrierWrappers()
    //     0x12cd494: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12cd498: ldur            x0, [fp, #-0x10]
    // 0x12cd49c: stur            x0, [x1, #7]
    // 0x12cd4a0: ldurb           w16, [x1, #-1]
    // 0x12cd4a4: ldurb           w17, [x0, #-1]
    // 0x12cd4a8: and             x16, x17, x16, lsr #2
    // 0x12cd4ac: tst             x16, HEAP, lsr #32
    // 0x12cd4b0: b.eq            #0x12cd4b8
    // 0x12cd4b4: r0 = WriteBarrierWrappers()
    //     0x12cd4b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12cd4b8: r0 = Null
    //     0x12cd4b8: mov             x0, NULL
    // 0x12cd4bc: LeaveFrame
    //     0x12cd4bc: mov             SP, fp
    //     0x12cd4c0: ldp             fp, lr, [SP], #0x10
    // 0x12cd4c4: ret
    //     0x12cd4c4: ret             
    // 0x12cd4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cd4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cd4cc: b               #0x12cd41c
  }
}

// class id: 1734, size: 0x30, field offset: 0x8
//   const constructor, 
class TokenType extends Object {

  _OneByteString field_8;
  _Mint field_10;
  bool field_20;
  bool field_28;
}

// class id: 1735, size: 0x20, field offset: 0x8
class Token extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe85dd8, size: 0x98
    // 0xe85dd8: EnterFrame
    //     0xe85dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe85ddc: mov             fp, SP
    // 0xe85de0: AllocStack(0x10)
    //     0xe85de0: sub             SP, SP, #0x10
    // 0xe85de4: CheckStackOverflow
    //     0xe85de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85de8: cmp             SP, x16
    //     0xe85dec: b.ls            #0xe85e68
    // 0xe85df0: ldr             x1, [fp, #0x10]
    // 0xe85df4: LoadField: r0 = r1->field_7
    //     0xe85df4: ldur            x0, [x1, #7]
    // 0xe85df8: r2 = LoadClassIdInstr(r0)
    //     0xe85df8: ldur            x2, [x0, #-1]
    //     0xe85dfc: ubfx            x2, x2, #0xc, #0x14
    // 0xe85e00: str             x0, [SP]
    // 0xe85e04: mov             x0, x2
    // 0xe85e08: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85e08: movz            x17, #0x9c87
    //     0xe85e0c: movk            x17, #0x1, lsl #16
    //     0xe85e10: add             lr, x0, x17
    //     0xe85e14: ldr             lr, [x21, lr, lsl #3]
    //     0xe85e18: blr             lr
    // 0xe85e1c: asr             x1, x0, #1
    // 0xe85e20: add             x0, x1, #0x275
    // 0xe85e24: r16 = 37
    //     0xe85e24: movz            x16, #0x25
    // 0xe85e28: mul             x1, x0, x16
    // 0xe85e2c: ldr             x0, [fp, #0x10]
    // 0xe85e30: stur            x1, [fp, #-8]
    // 0xe85e34: LoadField: r2 = r0->field_f
    //     0xe85e34: ldur            x2, [x0, #0xf]
    // 0xe85e38: str             x2, [SP]
    // 0xe85e3c: r0 = _getHash()
    //     0xe85e3c: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe85e40: asr             x2, x0, #1
    // 0xe85e44: ldur            x3, [fp, #-8]
    // 0xe85e48: add             x4, x3, x2
    // 0xe85e4c: adds            x0, x4, x4
    // 0xe85e50: b.vc            #0xe85e5c
    // 0xe85e54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe85e54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85e58: StoreField: r0->field_7 = r4
    //     0xe85e58: stur            x4, [x0, #7]
    // 0xe85e5c: LeaveFrame
    //     0xe85e5c: mov             SP, fp
    //     0xe85e60: ldp             fp, lr, [SP], #0x10
    // 0xe85e64: ret
    //     0xe85e64: ret             
    // 0xe85e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85e6c: b               #0xe85df0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed907c, size: 0xc0
    // 0xed907c: EnterFrame
    //     0xed907c: stp             fp, lr, [SP, #-0x10]!
    //     0xed9080: mov             fp, SP
    // 0xed9084: AllocStack(0x10)
    //     0xed9084: sub             SP, SP, #0x10
    // 0xed9088: CheckStackOverflow
    //     0xed9088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed908c: cmp             SP, x16
    //     0xed9090: b.ls            #0xed9134
    // 0xed9094: ldr             x1, [fp, #0x10]
    // 0xed9098: cmp             x1, NULL
    // 0xed909c: b.ne            #0xed90b0
    // 0xed90a0: r0 = false
    //     0xed90a0: add             x0, NULL, #0x30  ; false
    // 0xed90a4: LeaveFrame
    //     0xed90a4: mov             SP, fp
    //     0xed90a8: ldp             fp, lr, [SP], #0x10
    // 0xed90ac: ret
    //     0xed90ac: ret             
    // 0xed90b0: r0 = 60
    //     0xed90b0: movz            x0, #0x3c
    // 0xed90b4: tbz             w1, #0, #0xed90c0
    // 0xed90b8: r0 = LoadClassIdInstr(r1)
    //     0xed90b8: ldur            x0, [x1, #-1]
    //     0xed90bc: ubfx            x0, x0, #0xc, #0x14
    // 0xed90c0: cmp             x0, #0x6c7
    // 0xed90c4: b.ne            #0xed9124
    // 0xed90c8: ldr             x2, [fp, #0x18]
    // 0xed90cc: LoadField: r0 = r1->field_7
    //     0xed90cc: ldur            x0, [x1, #7]
    // 0xed90d0: LoadField: r3 = r2->field_7
    //     0xed90d0: ldur            x3, [x2, #7]
    // 0xed90d4: r4 = LoadClassIdInstr(r0)
    //     0xed90d4: ldur            x4, [x0, #-1]
    //     0xed90d8: ubfx            x4, x4, #0xc, #0x14
    // 0xed90dc: stp             x3, x0, [SP]
    // 0xed90e0: mov             x0, x4
    // 0xed90e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed90e4: movz            x17, #0x4c28
    //     0xed90e8: movk            x17, #0x1, lsl #16
    //     0xed90ec: add             lr, x0, x17
    //     0xed90f0: ldr             lr, [x21, lr, lsl #3]
    //     0xed90f4: blr             lr
    // 0xed90f8: tbnz            w0, #4, #0xed9124
    // 0xed90fc: ldr             x2, [fp, #0x18]
    // 0xed9100: ldr             x1, [fp, #0x10]
    // 0xed9104: LoadField: r3 = r1->field_f
    //     0xed9104: ldur            x3, [x1, #0xf]
    // 0xed9108: LoadField: r1 = r2->field_f
    //     0xed9108: ldur            x1, [x2, #0xf]
    // 0xed910c: cmp             x3, x1
    // 0xed9110: r16 = true
    //     0xed9110: add             x16, NULL, #0x20  ; true
    // 0xed9114: r17 = false
    //     0xed9114: add             x17, NULL, #0x30  ; false
    // 0xed9118: csel            x2, x16, x17, eq
    // 0xed911c: mov             x0, x2
    // 0xed9120: b               #0xed9128
    // 0xed9124: r0 = false
    //     0xed9124: add             x0, NULL, #0x30  ; false
    // 0xed9128: LeaveFrame
    //     0xed9128: mov             SP, fp
    //     0xed912c: ldp             fp, lr, [SP], #0x10
    // 0xed9130: ret
    //     0xed9130: ret             
    // 0xed9134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9138: b               #0xed9094
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0f0b8, size: 0x70
    // 0xf0f0b8: EnterFrame
    //     0xf0f0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f0bc: mov             fp, SP
    // 0xf0f0c0: AllocStack(0x8)
    //     0xf0f0c0: sub             SP, SP, #8
    // 0xf0f0c4: CheckStackOverflow
    //     0xf0f0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f0c8: cmp             SP, x16
    //     0xf0f0cc: b.ls            #0xf0f120
    // 0xf0f0d0: r1 = Null
    //     0xf0f0d0: mov             x1, NULL
    // 0xf0f0d4: r2 = 10
    //     0xf0f0d4: movz            x2, #0xa
    // 0xf0f0d8: r0 = AllocateArray()
    //     0xf0f0d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f0dc: r16 = "("
    //     0xf0f0dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf0f0e0: ldr             x16, [x16, #0x5e0]
    // 0xf0f0e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0f0e4: stur            x16, [x0, #0x17]
    // 0xf0f0e8: ldr             x1, [fp, #0x10]
    // 0xf0f0ec: LoadField: r2 = r1->field_f
    //     0xf0f0ec: ldur            x2, [x1, #0xf]
    // 0xf0f0f0: StoreField: r0->field_1f = r2
    //     0xf0f0f0: stur            x2, [x0, #0x1f]
    // 0xf0f0f4: r16 = ": "
    //     0xf0f0f4: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf0f0f8: StoreField: r0->field_27 = r16
    //     0xf0f0f8: stur            x16, [x0, #0x27]
    // 0xf0f0fc: LoadField: r2 = r1->field_7
    //     0xf0f0fc: ldur            x2, [x1, #7]
    // 0xf0f100: StoreField: r0->field_2f = r2
    //     0xf0f100: stur            x2, [x0, #0x2f]
    // 0xf0f104: r16 = ")"
    //     0xf0f104: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0f108: StoreField: r0->field_37 = r16
    //     0xf0f108: stur            x16, [x0, #0x37]
    // 0xf0f10c: str             x0, [SP]
    // 0xf0f110: r0 = _interpolate()
    //     0xf0f110: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f114: LeaveFrame
    //     0xf0f114: mov             SP, fp
    //     0xf0f118: ldp             fp, lr, [SP], #0x10
    // 0xf0f11c: ret
    //     0xf0f11c: ret             
    // 0xf0f120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f124: b               #0xf0f0d0
  }
}

// class id: 1736, size: 0x28, field offset: 0x8
class Lexer extends Object {

  _ tokenizeToRPN(/* No info */) {
    // ** addr: 0xb15cb4, size: 0x48
    // 0xb15cb4: EnterFrame
    //     0xb15cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb15cb8: mov             fp, SP
    // 0xb15cbc: AllocStack(0x8)
    //     0xb15cbc: sub             SP, SP, #8
    // 0xb15cc0: SetupParameters(Lexer this /* r1 => r0, fp-0x8 */)
    //     0xb15cc0: mov             x0, x1
    //     0xb15cc4: stur            x1, [fp, #-8]
    // 0xb15cc8: CheckStackOverflow
    //     0xb15cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15ccc: cmp             SP, x16
    //     0xb15cd0: b.ls            #0xb15cf4
    // 0xb15cd4: mov             x1, x0
    // 0xb15cd8: r0 = tokenize()
    //     0xb15cd8: bl              #0xb16934  ; [package:math_expressions/math_expressions.dart] Lexer::tokenize
    // 0xb15cdc: ldur            x1, [fp, #-8]
    // 0xb15ce0: mov             x2, x0
    // 0xb15ce4: r0 = shuntingYard()
    //     0xb15ce4: bl              #0xb15cfc  ; [package:math_expressions/math_expressions.dart] Lexer::shuntingYard
    // 0xb15ce8: LeaveFrame
    //     0xb15ce8: mov             SP, fp
    //     0xb15cec: ldp             fp, lr, [SP], #0x10
    // 0xb15cf0: ret
    //     0xb15cf0: ret             
    // 0xb15cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15cf8: b               #0xb15cd4
  }
  _ shuntingYard(/* No info */) {
    // ** addr: 0xb15cfc, size: 0xbec
    // 0xb15cfc: EnterFrame
    //     0xb15cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb15d00: mov             fp, SP
    // 0xb15d04: AllocStack(0x60)
    //     0xb15d04: sub             SP, SP, #0x60
    // 0xb15d08: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb15d08: mov             x0, x2
    //     0xb15d0c: stur            x2, [fp, #-8]
    // 0xb15d10: CheckStackOverflow
    //     0xb15d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15d14: cmp             SP, x16
    //     0xb15d18: b.ls            #0xb16890
    // 0xb15d1c: LoadField: r1 = r0->field_f
    //     0xb15d1c: ldur            x1, [x0, #0xf]
    // 0xb15d20: cbz             x1, #0xb16780
    // 0xb15d24: r1 = <Token>
    //     0xb15d24: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e158] TypeArguments: <Token>
    //     0xb15d28: ldr             x1, [x1, #0x158]
    // 0xb15d2c: r2 = 0
    //     0xb15d2c: movz            x2, #0
    // 0xb15d30: r0 = _GrowableList()
    //     0xb15d30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb15d34: r1 = <Token>
    //     0xb15d34: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e158] TypeArguments: <Token>
    //     0xb15d38: ldr             x1, [x1, #0x158]
    // 0xb15d3c: r2 = 0
    //     0xb15d3c: movz            x2, #0
    // 0xb15d40: stur            x0, [fp, #-0x10]
    // 0xb15d44: r0 = _GrowableList()
    //     0xb15d44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb15d48: mov             x2, x0
    // 0xb15d4c: ldur            x0, [fp, #-8]
    // 0xb15d50: stur            x2, [fp, #-0x38]
    // 0xb15d54: LoadField: r1 = r0->field_f
    //     0xb15d54: ldur            x1, [x0, #0xf]
    // 0xb15d58: asr             x3, x1, #1
    // 0xb15d5c: stur            x3, [fp, #-0x30]
    // 0xb15d60: ldur            x4, [fp, #-0x10]
    // 0xb15d64: r5 = Null
    //     0xb15d64: mov             x5, NULL
    // 0xb15d68: r1 = 0
    //     0xb15d68: movz            x1, #0
    // 0xb15d6c: CheckStackOverflow
    //     0xb15d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15d70: cmp             SP, x16
    //     0xb15d74: b.ls            #0xb16898
    // 0xb15d78: LoadField: r6 = r0->field_f
    //     0xb15d78: ldur            x6, [x0, #0xf]
    // 0xb15d7c: asr             x7, x6, #1
    // 0xb15d80: cmp             x3, x7
    // 0xb15d84: b.ne            #0xb16874
    // 0xb15d88: cmp             x1, x7
    // 0xb15d8c: b.ge            #0xb16670
    // 0xb15d90: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xb15d90: ldur            x6, [x0, #0x17]
    // 0xb15d94: ArrayLoad: r7 = r6[r1]  ; List_8
    //     0xb15d94: add             x16, x6, x1, lsl #3
    //     0xb15d98: ldur            x7, [x16, #0x17]
    // 0xb15d9c: stur            x7, [fp, #-0x28]
    // 0xb15da0: add             x6, x1, #1
    // 0xb15da4: stur            x6, [fp, #-0x20]
    // 0xb15da8: LoadField: r1 = r7->field_f
    //     0xb15da8: ldur            x1, [x7, #0xf]
    // 0xb15dac: r16 = Instance_TokenType
    //     0xb15dac: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df98] Obj!TokenType@14445561
    //     0xb15db0: ldr             x16, [x16, #0xf98]
    // 0xb15db4: cmp             x1, x16
    // 0xb15db8: b.eq            #0xb15dcc
    // 0xb15dbc: r16 = Instance_TokenType
    //     0xb15dbc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfa0] Obj!TokenType@14445531
    //     0xb15dc0: ldr             x16, [x16, #0xfa0]
    // 0xb15dc4: cmp             x1, x16
    // 0xb15dc8: b.ne            #0xb15e44
    // 0xb15dcc: LoadField: r1 = r4->field_f
    //     0xb15dcc: ldur            x1, [x4, #0xf]
    // 0xb15dd0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xb15dd0: ldur            x5, [x4, #0x17]
    // 0xb15dd4: LoadField: r8 = r5->field_f
    //     0xb15dd4: ldur            x8, [x5, #0xf]
    // 0xb15dd8: asr             x5, x1, #1
    // 0xb15ddc: stur            x5, [fp, #-0x18]
    // 0xb15de0: asr             x1, x8, #1
    // 0xb15de4: cmp             x5, x1
    // 0xb15de8: b.ne            #0xb15df4
    // 0xb15dec: mov             x1, x4
    // 0xb15df0: r0 = _growToNextCapacity()
    //     0xb15df0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb15df4: ldur            x2, [fp, #-0x10]
    // 0xb15df8: ldur            x3, [fp, #-0x18]
    // 0xb15dfc: add             x0, x3, #1
    // 0xb15e00: lsl             x1, x0, #1
    // 0xb15e04: StoreField: r2->field_f = r1
    //     0xb15e04: stur            x1, [x2, #0xf]
    // 0xb15e08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb15e08: ldur            x1, [x2, #0x17]
    // 0xb15e0c: ldur            x0, [fp, #-0x28]
    // 0xb15e10: add             x25, x1, x3, lsl #3
    // 0xb15e14: add             x25, x25, #0x17
    // 0xb15e18: str             x0, [x25]
    // 0xb15e1c: tbz             w0, #0, #0xb15e38
    // 0xb15e20: ldurb           w16, [x1, #-1]
    // 0xb15e24: ldurb           w17, [x0, #-1]
    // 0xb15e28: and             x16, x17, x16, lsr #2
    // 0xb15e2c: tst             x16, HEAP, lsr #32
    // 0xb15e30: b.eq            #0xb15e38
    // 0xb15e34: r0 = ArrayWriteBarrier()
    //     0xb15e34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb15e38: ldur            x5, [fp, #-0x28]
    // 0xb15e3c: mov             x3, x2
    // 0xb15e40: b               #0xb16658
    // 0xb15e44: mov             x2, x4
    // 0xb15e48: LoadField: r0 = r1->field_27
    //     0xb15e48: ldur            x0, [x1, #0x27]
    // 0xb15e4c: tbnz            w0, #4, #0xb15ed8
    // 0xb15e50: ldur            x0, [fp, #-0x38]
    // 0xb15e54: ldur            x4, [fp, #-0x28]
    // 0xb15e58: r3 = 1
    //     0xb15e58: movz            x3, #0x1
    // 0xb15e5c: ArrayStore: r4[0] = r3  ; List_8
    //     0xb15e5c: stur            x3, [x4, #0x17]
    // 0xb15e60: LoadField: r1 = r0->field_f
    //     0xb15e60: ldur            x1, [x0, #0xf]
    // 0xb15e64: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb15e64: ldur            x5, [x0, #0x17]
    // 0xb15e68: LoadField: r6 = r5->field_f
    //     0xb15e68: ldur            x6, [x5, #0xf]
    // 0xb15e6c: asr             x5, x1, #1
    // 0xb15e70: stur            x5, [fp, #-0x18]
    // 0xb15e74: asr             x1, x6, #1
    // 0xb15e78: cmp             x5, x1
    // 0xb15e7c: b.ne            #0xb15e88
    // 0xb15e80: mov             x1, x0
    // 0xb15e84: r0 = _growToNextCapacity()
    //     0xb15e84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb15e88: ldur            x3, [fp, #-0x38]
    // 0xb15e8c: ldur            x2, [fp, #-0x18]
    // 0xb15e90: add             x0, x2, #1
    // 0xb15e94: lsl             x1, x0, #1
    // 0xb15e98: StoreField: r3->field_f = r1
    //     0xb15e98: stur            x1, [x3, #0xf]
    // 0xb15e9c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb15e9c: ldur            x1, [x3, #0x17]
    // 0xb15ea0: ldur            x0, [fp, #-0x28]
    // 0xb15ea4: add             x25, x1, x2, lsl #3
    // 0xb15ea8: add             x25, x25, #0x17
    // 0xb15eac: str             x0, [x25]
    // 0xb15eb0: tbz             w0, #0, #0xb15ecc
    // 0xb15eb4: ldurb           w16, [x1, #-1]
    // 0xb15eb8: ldurb           w17, [x0, #-1]
    // 0xb15ebc: and             x16, x17, x16, lsr #2
    // 0xb15ec0: tst             x16, HEAP, lsr #32
    // 0xb15ec4: b.eq            #0xb15ecc
    // 0xb15ec8: r0 = ArrayWriteBarrier()
    //     0xb15ec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb15ecc: ldur            x5, [fp, #-0x28]
    // 0xb15ed0: ldur            x3, [fp, #-0x10]
    // 0xb15ed4: b               #0xb16658
    // 0xb15ed8: ldur            x3, [fp, #-0x38]
    // 0xb15edc: r16 = Instance_TokenType
    //     0xb15edc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e160] Obj!TokenType@14445051
    //     0xb15ee0: ldr             x16, [x16, #0x160]
    // 0xb15ee4: cmp             x1, x16
    // 0xb15ee8: b.ne            #0xb16070
    // 0xb15eec: ldur            x4, [fp, #-0x10]
    // 0xb15ef0: CheckStackOverflow
    //     0xb15ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15ef4: cmp             SP, x16
    //     0xb15ef8: b.ls            #0xb168a0
    // 0xb15efc: LoadField: r0 = r3->field_f
    //     0xb15efc: ldur            x0, [x3, #0xf]
    // 0xb15f00: asr             x2, x0, #1
    // 0xb15f04: cbz             x2, #0xb15fd8
    // 0xb15f08: cmp             x2, #0
    // 0xb15f0c: b.le            #0xb167a0
    // 0xb15f10: sub             x5, x2, #1
    // 0xb15f14: mov             x0, x2
    // 0xb15f18: mov             x1, x5
    // 0xb15f1c: cmp             x1, x0
    // 0xb15f20: b.hs            #0xb168a8
    // 0xb15f24: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb15f24: ldur            x0, [x3, #0x17]
    // 0xb15f28: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0xb15f28: add             x16, x0, x5, lsl #3
    //     0xb15f2c: ldur            x6, [x16, #0x17]
    // 0xb15f30: stur            x6, [fp, #-0x40]
    // 0xb15f34: LoadField: r0 = r6->field_f
    //     0xb15f34: ldur            x0, [x6, #0xf]
    // 0xb15f38: r16 = Instance_TokenType
    //     0xb15f38: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e168] Obj!TokenType@14445021
    //     0xb15f3c: ldr             x16, [x16, #0x168]
    // 0xb15f40: cmp             x0, x16
    // 0xb15f44: b.eq            #0xb15fd0
    // 0xb15f48: mov             x1, x3
    // 0xb15f4c: mov             x2, x5
    // 0xb15f50: r0 = length=()
    //     0xb15f50: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb15f54: ldur            x0, [fp, #-0x10]
    // 0xb15f58: LoadField: r1 = r0->field_f
    //     0xb15f58: ldur            x1, [x0, #0xf]
    // 0xb15f5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb15f5c: ldur            x2, [x0, #0x17]
    // 0xb15f60: LoadField: r3 = r2->field_f
    //     0xb15f60: ldur            x3, [x2, #0xf]
    // 0xb15f64: asr             x2, x1, #1
    // 0xb15f68: stur            x2, [fp, #-0x18]
    // 0xb15f6c: asr             x1, x3, #1
    // 0xb15f70: cmp             x2, x1
    // 0xb15f74: b.ne            #0xb15f80
    // 0xb15f78: mov             x1, x0
    // 0xb15f7c: r0 = _growToNextCapacity()
    //     0xb15f7c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb15f80: ldur            x3, [fp, #-0x10]
    // 0xb15f84: ldur            x2, [fp, #-0x18]
    // 0xb15f88: add             x0, x2, #1
    // 0xb15f8c: lsl             x1, x0, #1
    // 0xb15f90: StoreField: r3->field_f = r1
    //     0xb15f90: stur            x1, [x3, #0xf]
    // 0xb15f94: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb15f94: ldur            x1, [x3, #0x17]
    // 0xb15f98: ldur            x0, [fp, #-0x40]
    // 0xb15f9c: add             x25, x1, x2, lsl #3
    // 0xb15fa0: add             x25, x25, #0x17
    // 0xb15fa4: str             x0, [x25]
    // 0xb15fa8: tbz             w0, #0, #0xb15fc4
    // 0xb15fac: ldurb           w16, [x1, #-1]
    // 0xb15fb0: ldurb           w17, [x0, #-1]
    // 0xb15fb4: and             x16, x17, x16, lsr #2
    // 0xb15fb8: tst             x16, HEAP, lsr #32
    // 0xb15fbc: b.eq            #0xb15fc4
    // 0xb15fc0: r0 = ArrayWriteBarrier()
    //     0xb15fc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb15fc4: mov             x4, x3
    // 0xb15fc8: ldur            x3, [fp, #-0x38]
    // 0xb15fcc: b               #0xb15ef0
    // 0xb15fd0: mov             x3, x4
    // 0xb15fd4: b               #0xb15fdc
    // 0xb15fd8: mov             x3, x4
    // 0xb15fdc: cmp             x2, #1
    // 0xb15fe0: b.le            #0xb16024
    // 0xb15fe4: ldur            x4, [fp, #-0x38]
    // 0xb15fe8: sub             x5, x2, #2
    // 0xb15fec: mov             x0, x2
    // 0xb15ff0: mov             x1, x5
    // 0xb15ff4: cmp             x1, x0
    // 0xb15ff8: b.hs            #0xb168ac
    // 0xb15ffc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb15ffc: ldur            x0, [x4, #0x17]
    // 0xb16000: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xb16000: add             x16, x0, x5, lsl #3
    //     0xb16004: ldur            x1, [x16, #0x17]
    // 0xb16008: LoadField: r0 = r1->field_f
    //     0xb16008: ldur            x0, [x1, #0xf]
    // 0xb1600c: LoadField: r5 = r0->field_27
    //     0xb1600c: ldur            x5, [x0, #0x27]
    // 0xb16010: tbnz            w5, #4, #0xb16028
    // 0xb16014: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb16014: ldur            x0, [x1, #0x17]
    // 0xb16018: add             x5, x0, #1
    // 0xb1601c: ArrayStore: r1[0] = r5  ; List_8
    //     0xb1601c: stur            x5, [x1, #0x17]
    // 0xb16020: b               #0xb16028
    // 0xb16024: ldur            x4, [fp, #-0x38]
    // 0xb16028: cbz             x2, #0xb16068
    // 0xb1602c: cmp             x2, #0
    // 0xb16030: b.le            #0xb167cc
    // 0xb16034: sub             x5, x2, #1
    // 0xb16038: mov             x0, x2
    // 0xb1603c: mov             x1, x5
    // 0xb16040: cmp             x1, x0
    // 0xb16044: b.hs            #0xb168b0
    // 0xb16048: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb16048: ldur            x0, [x4, #0x17]
    // 0xb1604c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xb1604c: add             x16, x0, x5, lsl #3
    //     0xb16050: ldur            x1, [x16, #0x17]
    // 0xb16054: LoadField: r0 = r1->field_f
    //     0xb16054: ldur            x0, [x1, #0xf]
    // 0xb16058: r16 = Instance_TokenType
    //     0xb16058: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e168] Obj!TokenType@14445021
    //     0xb1605c: ldr             x16, [x16, #0x168]
    // 0xb16060: cmp             x0, x16
    // 0xb16064: b.ne            #0xb167ac
    // 0xb16068: ldur            x5, [fp, #-0x28]
    // 0xb1606c: b               #0xb16658
    // 0xb16070: mov             x4, x3
    // 0xb16074: ldur            x3, [fp, #-0x10]
    // 0xb16078: r16 = Instance_TokenType
    //     0xb16078: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfc0] Obj!TokenType@14445471
    //     0xb1607c: ldr             x16, [x16, #0xfc0]
    // 0xb16080: cmp             x1, x16
    // 0xb16084: b.eq            #0xb16098
    // 0xb16088: r16 = Instance_TokenType
    //     0xb16088: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfb8] Obj!TokenType@144454a1
    //     0xb1608c: ldr             x16, [x16, #0xfb8]
    // 0xb16090: cmp             x1, x16
    // 0xb16094: b.ne            #0xb161a4
    // 0xb16098: cmp             x5, NULL
    // 0xb1609c: b.eq            #0xb160cc
    // 0xb160a0: LoadField: r0 = r5->field_f
    //     0xb160a0: ldur            x0, [x5, #0xf]
    // 0xb160a4: LoadField: r2 = r0->field_1f
    //     0xb160a4: ldur            x2, [x0, #0x1f]
    // 0xb160a8: tbz             w2, #4, #0xb160cc
    // 0xb160ac: r16 = Instance_TokenType
    //     0xb160ac: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e160] Obj!TokenType@14445051
    //     0xb160b0: ldr             x16, [x16, #0x160]
    // 0xb160b4: cmp             x0, x16
    // 0xb160b8: b.eq            #0xb160cc
    // 0xb160bc: r16 = Instance_TokenType
    //     0xb160bc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e168] Obj!TokenType@14445021
    //     0xb160c0: ldr             x16, [x16, #0x168]
    // 0xb160c4: cmp             x0, x16
    // 0xb160c8: b.ne            #0xb16198
    // 0xb160cc: ldur            x5, [fp, #-0x28]
    // 0xb160d0: LoadField: r0 = r5->field_7
    //     0xb160d0: ldur            x0, [x5, #7]
    // 0xb160d4: stur            x0, [fp, #-0x48]
    // 0xb160d8: r16 = Instance_TokenType
    //     0xb160d8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfc0] Obj!TokenType@14445471
    //     0xb160dc: ldr             x16, [x16, #0xfc0]
    // 0xb160e0: cmp             x1, x16
    // 0xb160e4: b.ne            #0xb160f4
    // 0xb160e8: r1 = Instance_TokenType
    //     0xb160e8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dfa8] Obj!TokenType@14445501
    //     0xb160ec: ldr             x1, [x1, #0xfa8]
    // 0xb160f0: b               #0xb160fc
    // 0xb160f4: r1 = Instance_TokenType
    //     0xb160f4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dfb0] Obj!TokenType@144454d1
    //     0xb160f8: ldr             x1, [x1, #0xfb0]
    // 0xb160fc: stur            x1, [fp, #-0x40]
    // 0xb16100: r0 = Token()
    //     0xb16100: bl              #0xb168e8  ; AllocateTokenStub -> Token (size=0x20)
    // 0xb16104: stur            x0, [fp, #-0x50]
    // 0xb16108: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb16108: stur            xzr, [x0, #0x17]
    // 0xb1610c: ldur            x1, [fp, #-0x48]
    // 0xb16110: StoreField: r0->field_7 = r1
    //     0xb16110: stur            x1, [x0, #7]
    // 0xb16114: ldur            x1, [fp, #-0x40]
    // 0xb16118: StoreField: r0->field_f = r1
    //     0xb16118: stur            x1, [x0, #0xf]
    // 0xb1611c: ldur            x2, [fp, #-0x38]
    // 0xb16120: LoadField: r1 = r2->field_f
    //     0xb16120: ldur            x1, [x2, #0xf]
    // 0xb16124: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb16124: ldur            x3, [x2, #0x17]
    // 0xb16128: LoadField: r4 = r3->field_f
    //     0xb16128: ldur            x4, [x3, #0xf]
    // 0xb1612c: asr             x3, x1, #1
    // 0xb16130: stur            x3, [fp, #-0x18]
    // 0xb16134: asr             x1, x4, #1
    // 0xb16138: cmp             x3, x1
    // 0xb1613c: b.ne            #0xb16148
    // 0xb16140: mov             x1, x2
    // 0xb16144: r0 = _growToNextCapacity()
    //     0xb16144: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb16148: ldur            x3, [fp, #-0x38]
    // 0xb1614c: ldur            x2, [fp, #-0x18]
    // 0xb16150: add             x0, x2, #1
    // 0xb16154: lsl             x1, x0, #1
    // 0xb16158: StoreField: r3->field_f = r1
    //     0xb16158: stur            x1, [x3, #0xf]
    // 0xb1615c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb1615c: ldur            x1, [x3, #0x17]
    // 0xb16160: ldur            x0, [fp, #-0x50]
    // 0xb16164: add             x25, x1, x2, lsl #3
    // 0xb16168: add             x25, x25, #0x17
    // 0xb1616c: str             x0, [x25]
    // 0xb16170: tbz             w0, #0, #0xb1618c
    // 0xb16174: ldurb           w16, [x1, #-1]
    // 0xb16178: ldurb           w17, [x0, #-1]
    // 0xb1617c: and             x16, x17, x16, lsr #2
    // 0xb16180: tst             x16, HEAP, lsr #32
    // 0xb16184: b.eq            #0xb1618c
    // 0xb16188: r0 = ArrayWriteBarrier()
    //     0xb16188: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb1618c: ldur            x5, [fp, #-0x50]
    // 0xb16190: ldur            x3, [fp, #-0x10]
    // 0xb16194: b               #0xb16658
    // 0xb16198: mov             x3, x4
    // 0xb1619c: ldur            x5, [fp, #-0x28]
    // 0xb161a0: b               #0xb161ac
    // 0xb161a4: mov             x3, x4
    // 0xb161a8: ldur            x5, [fp, #-0x28]
    // 0xb161ac: LoadField: r0 = r1->field_1f
    //     0xb161ac: ldur            x0, [x1, #0x1f]
    // 0xb161b0: tbnz            w0, #4, #0xb163a0
    // 0xb161b4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb161b4: ldur            x4, [x1, #0x17]
    // 0xb161b8: stur            x4, [fp, #-0x48]
    // 0xb161bc: LoadField: r6 = r1->field_f
    //     0xb161bc: ldur            x6, [x1, #0xf]
    // 0xb161c0: stur            x6, [fp, #-0x18]
    // 0xb161c4: ldur            x7, [fp, #-0x10]
    // 0xb161c8: CheckStackOverflow
    //     0xb161c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb161cc: cmp             SP, x16
    //     0xb161d0: b.ls            #0xb168b4
    // 0xb161d4: LoadField: r0 = r3->field_f
    //     0xb161d4: ldur            x0, [x3, #0xf]
    // 0xb161d8: asr             x2, x0, #1
    // 0xb161dc: stur            x2, [fp, #-0x60]
    // 0xb161e0: cbz             x2, #0xb1632c
    // 0xb161e4: tbnz            w4, #4, #0xb16228
    // 0xb161e8: cmp             x2, #0
    // 0xb161ec: b.le            #0xb167d8
    // 0xb161f0: sub             x8, x2, #1
    // 0xb161f4: mov             x0, x2
    // 0xb161f8: mov             x1, x8
    // 0xb161fc: cmp             x1, x0
    // 0xb16200: b.hs            #0xb168bc
    // 0xb16204: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb16204: ldur            x0, [x3, #0x17]
    // 0xb16208: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0xb16208: add             x16, x0, x8, lsl #3
    //     0xb1620c: ldur            x1, [x16, #0x17]
    // 0xb16210: LoadField: r8 = r1->field_f
    //     0xb16210: ldur            x8, [x1, #0xf]
    // 0xb16214: LoadField: r1 = r8->field_f
    //     0xb16214: ldur            x1, [x8, #0xf]
    // 0xb16218: cmp             x6, x1
    // 0xb1621c: b.gt            #0xb16228
    // 0xb16220: mov             x8, x0
    // 0xb16224: b               #0xb16268
    // 0xb16228: tbz             w4, #4, #0xb16324
    // 0xb1622c: cmp             x2, #0
    // 0xb16230: b.le            #0xb167e4
    // 0xb16234: sub             x8, x2, #1
    // 0xb16238: mov             x0, x2
    // 0xb1623c: mov             x1, x8
    // 0xb16240: cmp             x1, x0
    // 0xb16244: b.hs            #0xb168c0
    // 0xb16248: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb16248: ldur            x0, [x3, #0x17]
    // 0xb1624c: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0xb1624c: add             x16, x0, x8, lsl #3
    //     0xb16250: ldur            x1, [x16, #0x17]
    // 0xb16254: LoadField: r8 = r1->field_f
    //     0xb16254: ldur            x8, [x1, #0xf]
    // 0xb16258: LoadField: r1 = r8->field_f
    //     0xb16258: ldur            x1, [x8, #0xf]
    // 0xb1625c: cmp             x6, x1
    // 0xb16260: b.ge            #0xb1631c
    // 0xb16264: mov             x8, x0
    // 0xb16268: sub             x9, x2, #1
    // 0xb1626c: mov             x0, x2
    // 0xb16270: mov             x1, x9
    // 0xb16274: cmp             x1, x0
    // 0xb16278: b.hs            #0xb168c4
    // 0xb1627c: ArrayLoad: r0 = r8[r9]  ; List_8
    //     0xb1627c: add             x16, x8, x9, lsl #3
    //     0xb16280: ldur            x0, [x16, #0x17]
    // 0xb16284: mov             x1, x3
    // 0xb16288: mov             x2, x9
    // 0xb1628c: stur            x0, [fp, #-0x40]
    // 0xb16290: r0 = length=()
    //     0xb16290: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb16294: ldur            x0, [fp, #-0x10]
    // 0xb16298: LoadField: r1 = r0->field_f
    //     0xb16298: ldur            x1, [x0, #0xf]
    // 0xb1629c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1629c: ldur            x2, [x0, #0x17]
    // 0xb162a0: LoadField: r3 = r2->field_f
    //     0xb162a0: ldur            x3, [x2, #0xf]
    // 0xb162a4: asr             x2, x1, #1
    // 0xb162a8: stur            x2, [fp, #-0x58]
    // 0xb162ac: asr             x1, x3, #1
    // 0xb162b0: cmp             x2, x1
    // 0xb162b4: b.ne            #0xb162c0
    // 0xb162b8: mov             x1, x0
    // 0xb162bc: r0 = _growToNextCapacity()
    //     0xb162bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb162c0: ldur            x3, [fp, #-0x10]
    // 0xb162c4: ldur            x2, [fp, #-0x58]
    // 0xb162c8: add             x0, x2, #1
    // 0xb162cc: lsl             x1, x0, #1
    // 0xb162d0: StoreField: r3->field_f = r1
    //     0xb162d0: stur            x1, [x3, #0xf]
    // 0xb162d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb162d4: ldur            x1, [x3, #0x17]
    // 0xb162d8: ldur            x0, [fp, #-0x40]
    // 0xb162dc: add             x25, x1, x2, lsl #3
    // 0xb162e0: add             x25, x25, #0x17
    // 0xb162e4: str             x0, [x25]
    // 0xb162e8: tbz             w0, #0, #0xb16304
    // 0xb162ec: ldurb           w16, [x1, #-1]
    // 0xb162f0: ldurb           w17, [x0, #-1]
    // 0xb162f4: and             x16, x17, x16, lsr #2
    // 0xb162f8: tst             x16, HEAP, lsr #32
    // 0xb162fc: b.eq            #0xb16304
    // 0xb16300: r0 = ArrayWriteBarrier()
    //     0xb16300: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb16304: mov             x7, x3
    // 0xb16308: ldur            x3, [fp, #-0x38]
    // 0xb1630c: ldur            x4, [fp, #-0x48]
    // 0xb16310: ldur            x6, [fp, #-0x18]
    // 0xb16314: ldur            x5, [fp, #-0x28]
    // 0xb16318: b               #0xb161c8
    // 0xb1631c: mov             x3, x7
    // 0xb16320: b               #0xb16330
    // 0xb16324: mov             x3, x7
    // 0xb16328: b               #0xb16330
    // 0xb1632c: mov             x3, x7
    // 0xb16330: ldur            x0, [fp, #-0x38]
    // 0xb16334: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb16334: ldur            x1, [x0, #0x17]
    // 0xb16338: LoadField: r4 = r1->field_f
    //     0xb16338: ldur            x4, [x1, #0xf]
    // 0xb1633c: asr             x1, x4, #1
    // 0xb16340: cmp             x2, x1
    // 0xb16344: b.ne            #0xb16350
    // 0xb16348: mov             x1, x0
    // 0xb1634c: r0 = _growToNextCapacity()
    //     0xb1634c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb16350: ldur            x3, [fp, #-0x38]
    // 0xb16354: ldur            x2, [fp, #-0x60]
    // 0xb16358: add             x0, x2, #1
    // 0xb1635c: lsl             x1, x0, #1
    // 0xb16360: StoreField: r3->field_f = r1
    //     0xb16360: stur            x1, [x3, #0xf]
    // 0xb16364: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb16364: ldur            x1, [x3, #0x17]
    // 0xb16368: ldur            x0, [fp, #-0x28]
    // 0xb1636c: add             x25, x1, x2, lsl #3
    // 0xb16370: add             x25, x25, #0x17
    // 0xb16374: str             x0, [x25]
    // 0xb16378: tbz             w0, #0, #0xb16394
    // 0xb1637c: ldurb           w16, [x1, #-1]
    // 0xb16380: ldurb           w17, [x0, #-1]
    // 0xb16384: and             x16, x17, x16, lsr #2
    // 0xb16388: tst             x16, HEAP, lsr #32
    // 0xb1638c: b.eq            #0xb16394
    // 0xb16390: r0 = ArrayWriteBarrier()
    //     0xb16390: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb16394: ldur            x5, [fp, #-0x28]
    // 0xb16398: ldur            x3, [fp, #-0x10]
    // 0xb1639c: b               #0xb16658
    // 0xb163a0: r16 = Instance_TokenType
    //     0xb163a0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e168] Obj!TokenType@14445021
    //     0xb163a4: ldr             x16, [x16, #0x168]
    // 0xb163a8: cmp             x1, x16
    // 0xb163ac: b.ne            #0xb16428
    // 0xb163b0: LoadField: r0 = r3->field_f
    //     0xb163b0: ldur            x0, [x3, #0xf]
    // 0xb163b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb163b4: ldur            x1, [x3, #0x17]
    // 0xb163b8: LoadField: r2 = r1->field_f
    //     0xb163b8: ldur            x2, [x1, #0xf]
    // 0xb163bc: asr             x4, x0, #1
    // 0xb163c0: stur            x4, [fp, #-0x18]
    // 0xb163c4: asr             x0, x2, #1
    // 0xb163c8: cmp             x4, x0
    // 0xb163cc: b.ne            #0xb163d8
    // 0xb163d0: mov             x1, x3
    // 0xb163d4: r0 = _growToNextCapacity()
    //     0xb163d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb163d8: ldur            x3, [fp, #-0x38]
    // 0xb163dc: ldur            x2, [fp, #-0x18]
    // 0xb163e0: add             x0, x2, #1
    // 0xb163e4: lsl             x1, x0, #1
    // 0xb163e8: StoreField: r3->field_f = r1
    //     0xb163e8: stur            x1, [x3, #0xf]
    // 0xb163ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb163ec: ldur            x1, [x3, #0x17]
    // 0xb163f0: ldur            x0, [fp, #-0x28]
    // 0xb163f4: add             x25, x1, x2, lsl #3
    // 0xb163f8: add             x25, x25, #0x17
    // 0xb163fc: str             x0, [x25]
    // 0xb16400: tbz             w0, #0, #0xb1641c
    // 0xb16404: ldurb           w16, [x1, #-1]
    // 0xb16408: ldurb           w17, [x0, #-1]
    // 0xb1640c: and             x16, x17, x16, lsr #2
    // 0xb16410: tst             x16, HEAP, lsr #32
    // 0xb16414: b.eq            #0xb1641c
    // 0xb16418: r0 = ArrayWriteBarrier()
    //     0xb16418: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb1641c: ldur            x5, [fp, #-0x28]
    // 0xb16420: ldur            x3, [fp, #-0x10]
    // 0xb16424: b               #0xb16658
    // 0xb16428: r16 = Instance_TokenType
    //     0xb16428: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e170] Obj!TokenType@14444ff1
    //     0xb1642c: ldr             x16, [x16, #0x170]
    // 0xb16430: cmp             x1, x16
    // 0xb16434: b.ne            #0xb16650
    // 0xb16438: ldur            x4, [fp, #-0x10]
    // 0xb1643c: CheckStackOverflow
    //     0xb1643c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16440: cmp             SP, x16
    //     0xb16444: b.ls            #0xb168c8
    // 0xb16448: LoadField: r0 = r3->field_f
    //     0xb16448: ldur            x0, [x3, #0xf]
    // 0xb1644c: asr             x2, x0, #1
    // 0xb16450: cbz             x2, #0xb16524
    // 0xb16454: cmp             x2, #0
    // 0xb16458: b.le            #0xb167f0
    // 0xb1645c: sub             x5, x2, #1
    // 0xb16460: mov             x0, x2
    // 0xb16464: mov             x1, x5
    // 0xb16468: cmp             x1, x0
    // 0xb1646c: b.hs            #0xb168d0
    // 0xb16470: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb16470: ldur            x0, [x3, #0x17]
    // 0xb16474: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0xb16474: add             x16, x0, x5, lsl #3
    //     0xb16478: ldur            x6, [x16, #0x17]
    // 0xb1647c: stur            x6, [fp, #-0x40]
    // 0xb16480: LoadField: r0 = r6->field_f
    //     0xb16480: ldur            x0, [x6, #0xf]
    // 0xb16484: r16 = Instance_TokenType
    //     0xb16484: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e168] Obj!TokenType@14445021
    //     0xb16488: ldr             x16, [x16, #0x168]
    // 0xb1648c: cmp             x0, x16
    // 0xb16490: b.eq            #0xb1651c
    // 0xb16494: mov             x1, x3
    // 0xb16498: mov             x2, x5
    // 0xb1649c: r0 = length=()
    //     0xb1649c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb164a0: ldur            x0, [fp, #-0x10]
    // 0xb164a4: LoadField: r1 = r0->field_f
    //     0xb164a4: ldur            x1, [x0, #0xf]
    // 0xb164a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb164a8: ldur            x2, [x0, #0x17]
    // 0xb164ac: LoadField: r3 = r2->field_f
    //     0xb164ac: ldur            x3, [x2, #0xf]
    // 0xb164b0: asr             x2, x1, #1
    // 0xb164b4: stur            x2, [fp, #-0x18]
    // 0xb164b8: asr             x1, x3, #1
    // 0xb164bc: cmp             x2, x1
    // 0xb164c0: b.ne            #0xb164cc
    // 0xb164c4: mov             x1, x0
    // 0xb164c8: r0 = _growToNextCapacity()
    //     0xb164c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb164cc: ldur            x3, [fp, #-0x10]
    // 0xb164d0: ldur            x2, [fp, #-0x18]
    // 0xb164d4: add             x0, x2, #1
    // 0xb164d8: lsl             x1, x0, #1
    // 0xb164dc: StoreField: r3->field_f = r1
    //     0xb164dc: stur            x1, [x3, #0xf]
    // 0xb164e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb164e0: ldur            x1, [x3, #0x17]
    // 0xb164e4: ldur            x0, [fp, #-0x40]
    // 0xb164e8: add             x25, x1, x2, lsl #3
    // 0xb164ec: add             x25, x25, #0x17
    // 0xb164f0: str             x0, [x25]
    // 0xb164f4: tbz             w0, #0, #0xb16510
    // 0xb164f8: ldurb           w16, [x1, #-1]
    // 0xb164fc: ldurb           w17, [x0, #-1]
    // 0xb16500: and             x16, x17, x16, lsr #2
    // 0xb16504: tst             x16, HEAP, lsr #32
    // 0xb16508: b.eq            #0xb16510
    // 0xb1650c: r0 = ArrayWriteBarrier()
    //     0xb1650c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb16510: mov             x4, x3
    // 0xb16514: ldur            x3, [fp, #-0x38]
    // 0xb16518: b               #0xb1643c
    // 0xb1651c: mov             x3, x4
    // 0xb16520: b               #0xb16528
    // 0xb16524: mov             x3, x4
    // 0xb16528: cbz             x2, #0xb16808
    // 0xb1652c: ldur            x4, [fp, #-0x38]
    // 0xb16530: sub             x5, x2, #1
    // 0xb16534: mov             x0, x2
    // 0xb16538: mov             x1, x5
    // 0xb1653c: cmp             x1, x0
    // 0xb16540: b.hs            #0xb168d4
    // 0xb16544: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb16544: ldur            x0, [x4, #0x17]
    // 0xb16548: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0xb16548: add             x16, x0, x5, lsl #3
    //     0xb1654c: ldur            x6, [x16, #0x17]
    // 0xb16550: mov             x1, x4
    // 0xb16554: mov             x2, x5
    // 0xb16558: stur            x6, [fp, #-0x40]
    // 0xb1655c: r0 = length=()
    //     0xb1655c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb16560: ldur            x0, [fp, #-0x40]
    // 0xb16564: LoadField: r1 = r0->field_f
    //     0xb16564: ldur            x1, [x0, #0xf]
    // 0xb16568: r16 = Instance_TokenType
    //     0xb16568: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e168] Obj!TokenType@14445021
    //     0xb1656c: ldr             x16, [x16, #0x168]
    // 0xb16570: cmp             x1, x16
    // 0xb16574: b.ne            #0xb16808
    // 0xb16578: ldur            x3, [fp, #-0x38]
    // 0xb1657c: LoadField: r0 = r3->field_f
    //     0xb1657c: ldur            x0, [x3, #0xf]
    // 0xb16580: asr             x1, x0, #1
    // 0xb16584: cbz             x1, #0xb16648
    // 0xb16588: cmp             x1, #0
    // 0xb1658c: b.le            #0xb167fc
    // 0xb16590: sub             x2, x1, #1
    // 0xb16594: mov             x0, x1
    // 0xb16598: mov             x1, x2
    // 0xb1659c: cmp             x1, x0
    // 0xb165a0: b.hs            #0xb168d8
    // 0xb165a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb165a4: ldur            x0, [x3, #0x17]
    // 0xb165a8: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb165a8: add             x16, x0, x2, lsl #3
    //     0xb165ac: ldur            x4, [x16, #0x17]
    // 0xb165b0: stur            x4, [fp, #-0x40]
    // 0xb165b4: LoadField: r0 = r4->field_f
    //     0xb165b4: ldur            x0, [x4, #0xf]
    // 0xb165b8: LoadField: r1 = r0->field_27
    //     0xb165b8: ldur            x1, [x0, #0x27]
    // 0xb165bc: tbnz            w1, #4, #0xb16640
    // 0xb165c0: ldur            x0, [fp, #-0x10]
    // 0xb165c4: mov             x1, x3
    // 0xb165c8: r0 = length=()
    //     0xb165c8: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb165cc: ldur            x0, [fp, #-0x10]
    // 0xb165d0: LoadField: r1 = r0->field_f
    //     0xb165d0: ldur            x1, [x0, #0xf]
    // 0xb165d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb165d4: ldur            x2, [x0, #0x17]
    // 0xb165d8: LoadField: r3 = r2->field_f
    //     0xb165d8: ldur            x3, [x2, #0xf]
    // 0xb165dc: asr             x2, x1, #1
    // 0xb165e0: stur            x2, [fp, #-0x18]
    // 0xb165e4: asr             x1, x3, #1
    // 0xb165e8: cmp             x2, x1
    // 0xb165ec: b.ne            #0xb165f8
    // 0xb165f0: mov             x1, x0
    // 0xb165f4: r0 = _growToNextCapacity()
    //     0xb165f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb165f8: ldur            x3, [fp, #-0x10]
    // 0xb165fc: ldur            x2, [fp, #-0x18]
    // 0xb16600: add             x0, x2, #1
    // 0xb16604: lsl             x1, x0, #1
    // 0xb16608: StoreField: r3->field_f = r1
    //     0xb16608: stur            x1, [x3, #0xf]
    // 0xb1660c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb1660c: ldur            x1, [x3, #0x17]
    // 0xb16610: ldur            x0, [fp, #-0x40]
    // 0xb16614: add             x25, x1, x2, lsl #3
    // 0xb16618: add             x25, x25, #0x17
    // 0xb1661c: str             x0, [x25]
    // 0xb16620: tbz             w0, #0, #0xb1663c
    // 0xb16624: ldurb           w16, [x1, #-1]
    // 0xb16628: ldurb           w17, [x0, #-1]
    // 0xb1662c: and             x16, x17, x16, lsr #2
    // 0xb16630: tst             x16, HEAP, lsr #32
    // 0xb16634: b.eq            #0xb1663c
    // 0xb16638: r0 = ArrayWriteBarrier()
    //     0xb16638: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb1663c: b               #0xb16654
    // 0xb16640: ldur            x3, [fp, #-0x10]
    // 0xb16644: b               #0xb16654
    // 0xb16648: ldur            x3, [fp, #-0x10]
    // 0xb1664c: b               #0xb16654
    // 0xb16650: ldur            x3, [fp, #-0x10]
    // 0xb16654: ldur            x5, [fp, #-0x28]
    // 0xb16658: ldur            x1, [fp, #-0x20]
    // 0xb1665c: ldur            x0, [fp, #-8]
    // 0xb16660: mov             x4, x3
    // 0xb16664: ldur            x2, [fp, #-0x38]
    // 0xb16668: ldur            x3, [fp, #-0x30]
    // 0xb1666c: b               #0xb15d6c
    // 0xb16670: mov             x3, x4
    // 0xb16674: ldur            x4, [fp, #-0x38]
    // 0xb16678: CheckStackOverflow
    //     0xb16678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1667c: cmp             SP, x16
    //     0xb16680: b.ls            #0xb168dc
    // 0xb16684: LoadField: r0 = r4->field_f
    //     0xb16684: ldur            x0, [x4, #0xf]
    // 0xb16688: asr             x2, x0, #1
    // 0xb1668c: cbz             x2, #0xb1676c
    // 0xb16690: cmp             x2, #0
    // 0xb16694: b.le            #0xb16868
    // 0xb16698: sub             x5, x2, #1
    // 0xb1669c: mov             x0, x2
    // 0xb166a0: mov             x1, x5
    // 0xb166a4: cmp             x1, x0
    // 0xb166a8: b.hs            #0xb168e4
    // 0xb166ac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb166ac: ldur            x0, [x4, #0x17]
    // 0xb166b0: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0xb166b0: add             x16, x0, x5, lsl #3
    //     0xb166b4: ldur            x6, [x16, #0x17]
    // 0xb166b8: stur            x6, [fp, #-0x28]
    // 0xb166bc: LoadField: r0 = r6->field_f
    //     0xb166bc: ldur            x0, [x6, #0xf]
    // 0xb166c0: r16 = Instance_TokenType
    //     0xb166c0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e168] Obj!TokenType@14445021
    //     0xb166c4: ldr             x16, [x16, #0x168]
    // 0xb166c8: cmp             x0, x16
    // 0xb166cc: b.eq            #0xb16840
    // 0xb166d0: cmp             x2, #0
    // 0xb166d4: b.le            #0xb16834
    // 0xb166d8: r16 = Instance_TokenType
    //     0xb166d8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e170] Obj!TokenType@14444ff1
    //     0xb166dc: ldr             x16, [x16, #0x170]
    // 0xb166e0: cmp             x0, x16
    // 0xb166e4: b.eq            #0xb16828
    // 0xb166e8: mov             x1, x4
    // 0xb166ec: mov             x2, x5
    // 0xb166f0: r0 = length=()
    //     0xb166f0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb166f4: ldur            x0, [fp, #-0x10]
    // 0xb166f8: LoadField: r1 = r0->field_f
    //     0xb166f8: ldur            x1, [x0, #0xf]
    // 0xb166fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb166fc: ldur            x2, [x0, #0x17]
    // 0xb16700: LoadField: r3 = r2->field_f
    //     0xb16700: ldur            x3, [x2, #0xf]
    // 0xb16704: asr             x2, x1, #1
    // 0xb16708: stur            x2, [fp, #-0x18]
    // 0xb1670c: asr             x1, x3, #1
    // 0xb16710: cmp             x2, x1
    // 0xb16714: b.ne            #0xb16720
    // 0xb16718: mov             x1, x0
    // 0xb1671c: r0 = _growToNextCapacity()
    //     0xb1671c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb16720: ldur            x2, [fp, #-0x10]
    // 0xb16724: ldur            x3, [fp, #-0x18]
    // 0xb16728: add             x0, x3, #1
    // 0xb1672c: lsl             x1, x0, #1
    // 0xb16730: StoreField: r2->field_f = r1
    //     0xb16730: stur            x1, [x2, #0xf]
    // 0xb16734: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb16734: ldur            x1, [x2, #0x17]
    // 0xb16738: ldur            x0, [fp, #-0x28]
    // 0xb1673c: add             x25, x1, x3, lsl #3
    // 0xb16740: add             x25, x25, #0x17
    // 0xb16744: str             x0, [x25]
    // 0xb16748: tbz             w0, #0, #0xb16764
    // 0xb1674c: ldurb           w16, [x1, #-1]
    // 0xb16750: ldurb           w17, [x0, #-1]
    // 0xb16754: and             x16, x17, x16, lsr #2
    // 0xb16758: tst             x16, HEAP, lsr #32
    // 0xb1675c: b.eq            #0xb16764
    // 0xb16760: r0 = ArrayWriteBarrier()
    //     0xb16760: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb16764: mov             x3, x2
    // 0xb16768: b               #0xb16674
    // 0xb1676c: mov             x2, x3
    // 0xb16770: mov             x0, x2
    // 0xb16774: LeaveFrame
    //     0xb16774: mov             SP, fp
    //     0xb16778: ldp             fp, lr, [SP], #0x10
    // 0xb1677c: ret
    //     0xb1677c: ret             
    // 0xb16780: r0 = FormatException()
    //     0xb16780: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0xb16784: mov             x1, x0
    // 0xb16788: r0 = "The given tokenStream was empty."
    //     0xb16788: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e178] "The given tokenStream was empty."
    //     0xb1678c: ldr             x0, [x0, #0x178]
    // 0xb16790: StoreField: r1->field_7 = r0
    //     0xb16790: stur            x0, [x1, #7]
    // 0xb16794: mov             x0, x1
    // 0xb16798: r0 = Throw()
    //     0xb16798: bl              #0x136d1ac  ; ThrowStub
    // 0xb1679c: brk             #0
    // 0xb167a0: r0 = noElement()
    //     0xb167a0: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb167a4: r0 = Throw()
    //     0xb167a4: bl              #0x136d1ac  ; ThrowStub
    // 0xb167a8: brk             #0
    // 0xb167ac: r0 = FormatException()
    //     0xb167ac: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0xb167b0: mov             x1, x0
    // 0xb167b4: r0 = "Misplaced separator or mismatched parenthesis."
    //     0xb167b4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e180] "Misplaced separator or mismatched parenthesis."
    //     0xb167b8: ldr             x0, [x0, #0x180]
    // 0xb167bc: StoreField: r1->field_7 = r0
    //     0xb167bc: stur            x0, [x1, #7]
    // 0xb167c0: mov             x0, x1
    // 0xb167c4: r0 = Throw()
    //     0xb167c4: bl              #0x136d1ac  ; ThrowStub
    // 0xb167c8: brk             #0
    // 0xb167cc: r0 = noElement()
    //     0xb167cc: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb167d0: r0 = Throw()
    //     0xb167d0: bl              #0x136d1ac  ; ThrowStub
    // 0xb167d4: brk             #0
    // 0xb167d8: r0 = noElement()
    //     0xb167d8: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb167dc: r0 = Throw()
    //     0xb167dc: bl              #0x136d1ac  ; ThrowStub
    // 0xb167e0: brk             #0
    // 0xb167e4: r0 = noElement()
    //     0xb167e4: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb167e8: r0 = Throw()
    //     0xb167e8: bl              #0x136d1ac  ; ThrowStub
    // 0xb167ec: brk             #0
    // 0xb167f0: r0 = noElement()
    //     0xb167f0: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb167f4: r0 = Throw()
    //     0xb167f4: bl              #0x136d1ac  ; ThrowStub
    // 0xb167f8: brk             #0
    // 0xb167fc: r0 = noElement()
    //     0xb167fc: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb16800: r0 = Throw()
    //     0xb16800: bl              #0x136d1ac  ; ThrowStub
    // 0xb16804: brk             #0
    // 0xb16808: r0 = FormatException()
    //     0xb16808: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0xb1680c: mov             x1, x0
    // 0xb16810: r0 = "Mismatched parenthesis."
    //     0xb16810: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e188] "Mismatched parenthesis."
    //     0xb16814: ldr             x0, [x0, #0x188]
    // 0xb16818: StoreField: r1->field_7 = r0
    //     0xb16818: stur            x0, [x1, #7]
    // 0xb1681c: mov             x0, x1
    // 0xb16820: r0 = Throw()
    //     0xb16820: bl              #0x136d1ac  ; ThrowStub
    // 0xb16824: brk             #0
    // 0xb16828: r0 = "Mismatched parenthesis."
    //     0xb16828: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e188] "Mismatched parenthesis."
    //     0xb1682c: ldr             x0, [x0, #0x188]
    // 0xb16830: b               #0xb16848
    // 0xb16834: r0 = noElement()
    //     0xb16834: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb16838: r0 = Throw()
    //     0xb16838: bl              #0x136d1ac  ; ThrowStub
    // 0xb1683c: brk             #0
    // 0xb16840: r0 = "Mismatched parenthesis."
    //     0xb16840: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e188] "Mismatched parenthesis."
    //     0xb16844: ldr             x0, [x0, #0x188]
    // 0xb16848: r0 = FormatException()
    //     0xb16848: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0xb1684c: mov             x1, x0
    // 0xb16850: r0 = "Mismatched parenthesis."
    //     0xb16850: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e188] "Mismatched parenthesis."
    //     0xb16854: ldr             x0, [x0, #0x188]
    // 0xb16858: StoreField: r1->field_7 = r0
    //     0xb16858: stur            x0, [x1, #7]
    // 0xb1685c: mov             x0, x1
    // 0xb16860: r0 = Throw()
    //     0xb16860: bl              #0x136d1ac  ; ThrowStub
    // 0xb16864: brk             #0
    // 0xb16868: r0 = noElement()
    //     0xb16868: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb1686c: r0 = Throw()
    //     0xb1686c: bl              #0x136d1ac  ; ThrowStub
    // 0xb16870: brk             #0
    // 0xb16874: r0 = ConcurrentModificationError()
    //     0xb16874: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb16878: mov             x1, x0
    // 0xb1687c: ldur            x0, [fp, #-8]
    // 0xb16880: StoreField: r1->field_f = r0
    //     0xb16880: stur            x0, [x1, #0xf]
    // 0xb16884: mov             x0, x1
    // 0xb16888: r0 = Throw()
    //     0xb16888: bl              #0x136d1ac  ; ThrowStub
    // 0xb1688c: brk             #0
    // 0xb16890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16894: b               #0xb15d1c
    // 0xb16898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1689c: b               #0xb15d78
    // 0xb168a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb168a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb168a4: b               #0xb15efc
    // 0xb168a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb168a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb168ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb168ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb168b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb168b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb168b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb168b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb168b8: b               #0xb161d4
    // 0xb168bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb168bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb168c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb168c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb168c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb168c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb168c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb168c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb168cc: b               #0xb16448
    // 0xb168d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb168d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb168d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb168d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb168d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb168d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb168dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb168dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb168e0: b               #0xb16684
    // 0xb168e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb168e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ tokenize(/* No info */) {
    // ** addr: 0xb16934, size: 0xa78
    // 0xb16934: EnterFrame
    //     0xb16934: stp             fp, lr, [SP, #-0x10]!
    //     0xb16938: mov             fp, SP
    // 0xb1693c: AllocStack(0x108)
    //     0xb1693c: sub             SP, SP, #0x108
    // 0xb16940: SetupParameters(Lexer this /* r1 => r3, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */)
    //     0xb16940: mov             x3, x1
    //     0xb16944: mov             x0, x2
    //     0xb16948: stur            x1, [fp, #-0x78]
    //     0xb1694c: stur            x2, [fp, #-0x80]
    // 0xb16950: CheckStackOverflow
    //     0xb16950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16954: cmp             SP, x16
    //     0xb16958: b.ls            #0xb17390
    // 0xb1695c: r1 = <Token>
    //     0xb1695c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e158] TypeArguments: <Token>
    //     0xb16960: ldr             x1, [x1, #0x158]
    // 0xb16964: r2 = 0
    //     0xb16964: movz            x2, #0
    // 0xb16968: r0 = _GrowableList()
    //     0xb16968: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1696c: ldur            x1, [fp, #-0x80]
    // 0xb16970: r2 = " "
    //     0xb16970: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xb16974: r3 = ""
    //     0xb16974: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb16978: stur            x0, [fp, #-0x80]
    // 0xb1697c: r0 = replaceAll()
    //     0xb1697c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb16980: mov             x1, x0
    // 0xb16984: r0 = trim()
    //     0xb16984: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb16988: r1 = <int>
    //     0xb16988: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xb1698c: stur            x0, [fp, #-0x88]
    // 0xb16990: r0 = Runes()
    //     0xb16990: bl              #0x1ac130  ; AllocateRunesStub -> Runes (size=0x18)
    // 0xb16994: ldur            x1, [fp, #-0x88]
    // 0xb16998: StoreField: r0->field_f = r1
    //     0xb16998: stur            x1, [x0, #0xf]
    // 0xb1699c: r0 = RuneIterator()
    //     0xb1699c: bl              #0xb17718  ; AllocateRuneIteratorStub -> RuneIterator (size=0x28)
    // 0xb169a0: mov             x3, x0
    // 0xb169a4: r2 = -1
    //     0xb169a4: movn            x2, #0
    // 0xb169a8: stur            x3, [fp, #-0xb8]
    // 0xb169ac: StoreField: r3->field_1f = r2
    //     0xb169ac: stur            x2, [x3, #0x1f]
    // 0xb169b0: ldur            x4, [fp, #-0x88]
    // 0xb169b4: StoreField: r3->field_7 = r4
    //     0xb169b4: stur            x4, [x3, #7]
    // 0xb169b8: StoreField: r3->field_f = rZR
    //     0xb169b8: stur            xzr, [x3, #0xf]
    // 0xb169bc: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb169bc: stur            xzr, [x3, #0x17]
    // 0xb169c0: LoadField: r0 = r4->field_7
    //     0xb169c0: ldur            x0, [x4, #7]
    // 0xb169c4: asr             x5, x0, #1
    // 0xb169c8: stur            x5, [fp, #-0xb0]
    // 0xb169cc: r6 = LoadClassIdInstr(r4)
    //     0xb169cc: ldur            x6, [x4, #-1]
    //     0xb169d0: ubfx            x6, x6, #0xc, #0x14
    // 0xb169d4: lsl             x6, x6, #1
    // 0xb169d8: ldur            x7, [fp, #-0x78]
    // 0xb169dc: stur            x6, [fp, #-0xa8]
    // 0xb169e0: LoadField: r8 = r7->field_7
    //     0xb169e0: ldur            x8, [x7, #7]
    // 0xb169e4: stur            x8, [fp, #-0xa0]
    // 0xb169e8: r11 = Null
    //     0xb169e8: mov             x11, NULL
    // 0xb169ec: r10 = Null
    //     0xb169ec: mov             x10, NULL
    // 0xb169f0: ldur            x9, [fp, #-0x80]
    // 0xb169f4: stur            x11, [fp, #-0x90]
    // 0xb169f8: stur            x10, [fp, #-0x98]
    // 0xb169fc: CheckStackOverflow
    //     0xb169fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16a00: cmp             SP, x16
    //     0xb16a04: b.ls            #0xb17398
    // 0xb16a08: ArrayLoad: r12 = r3[0]  ; List_8
    //     0xb16a08: ldur            x12, [x3, #0x17]
    // 0xb16a0c: StoreField: r3->field_f = r12
    //     0xb16a0c: stur            x12, [x3, #0xf]
    // 0xb16a10: cmp             x12, x5
    // 0xb16a14: b.eq            #0xb172ec
    // 0xb16a18: mov             x0, x5
    // 0xb16a1c: mov             x1, x12
    // 0xb16a20: cmp             x1, x0
    // 0xb16a24: b.hs            #0xb173a0
    // 0xb16a28: cmp             x6, #0xbc
    // 0xb16a2c: b.ne            #0xb16a3c
    // 0xb16a30: add             x16, x4, x12
    // 0xb16a34: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0xb16a34: ldrb            w0, [x16, #0xf]
    // 0xb16a38: b               #0xb16a44
    // 0xb16a3c: add             x16, x4, x12, lsl #1
    // 0xb16a40: ldurh           w0, [x16, #0xf]
    // 0xb16a44: add             x1, x12, #1
    // 0xb16a48: mov             x13, x0
    // 0xb16a4c: ubfx            x13, x13, #0, #0x20
    // 0xb16a50: and             w14, w13, #0xfc00
    // 0xb16a54: r17 = 55296
    //     0xb16a54: movz            x17, #0xd800
    // 0xb16a58: cmp             w14, w17
    // 0xb16a5c: b.ne            #0xb16ad4
    // 0xb16a60: cmp             x1, x5
    // 0xb16a64: b.ge            #0xb16ad4
    // 0xb16a68: cmp             x6, #0xbc
    // 0xb16a6c: b.ne            #0xb16a7c
    // 0xb16a70: add             x16, x4, x1
    // 0xb16a74: ArrayLoad: r13 = r16[-8]  ; TypedUnsigned_1
    //     0xb16a74: ldrb            w13, [x16, #0xf]
    // 0xb16a78: b               #0xb16a84
    // 0xb16a7c: add             x16, x4, x1, lsl #1
    // 0xb16a80: ldurh           w13, [x16, #0xf]
    // 0xb16a84: mov             x14, x13
    // 0xb16a88: ubfx            x14, x14, #0, #0x20
    // 0xb16a8c: and             w19, w14, #0xfc00
    // 0xb16a90: r17 = 56320
    //     0xb16a90: movz            x17, #0xdc00
    // 0xb16a94: cmp             w19, w17
    // 0xb16a98: b.ne            #0xb16ad4
    // 0xb16a9c: add             x14, x1, #1
    // 0xb16aa0: ArrayStore: r3[0] = r14  ; List_8
    //     0xb16aa0: stur            x14, [x3, #0x17]
    // 0xb16aa4: ubfx            x0, x0, #0, #0x20
    // 0xb16aa8: and             w19, w0, #0x3ff
    // 0xb16aac: ubfx            x19, x19, #0, #0x20
    // 0xb16ab0: lsl             x0, x19, #0xa
    // 0xb16ab4: add             x19, x0, #0x10, lsl #12
    // 0xb16ab8: ubfx            x13, x13, #0, #0x20
    // 0xb16abc: and             w0, w13, #0x3ff
    // 0xb16ac0: ubfx            x0, x0, #0, #0x20
    // 0xb16ac4: add             x13, x19, x0
    // 0xb16ac8: StoreField: r3->field_1f = r13
    //     0xb16ac8: stur            x13, [x3, #0x1f]
    // 0xb16acc: mov             x13, x14
    // 0xb16ad0: b               #0xb16ae0
    // 0xb16ad4: ArrayStore: r3[0] = r1  ; List_8
    //     0xb16ad4: stur            x1, [x3, #0x17]
    // 0xb16ad8: StoreField: r3->field_1f = r0
    //     0xb16ad8: stur            x0, [x3, #0x1f]
    // 0xb16adc: mov             x13, x1
    // 0xb16ae0: cmp             x12, x13
    // 0xb16ae4: b.ne            #0xb16af4
    // 0xb16ae8: mov             x0, x8
    // 0xb16aec: r3 = ""
    //     0xb16aec: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb16af0: b               #0xb16b50
    // 0xb16af4: cmp             x1, x13
    // 0xb16af8: b.ne            #0xb16b20
    // 0xb16afc: adds            x0, x12, x12
    // 0xb16b00: b.vc            #0xb16b0c
    // 0xb16b04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb16b04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb16b08: StoreField: r0->field_7 = r12
    //     0xb16b08: stur            x12, [x0, #7]
    // 0xb16b0c: stp             x0, x4, [SP]
    // 0xb16b10: r0 = []()
    //     0xb16b10: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xb16b14: mov             x3, x0
    // 0xb16b18: ldur            x0, [fp, #-0xa0]
    // 0xb16b1c: b               #0xb16b50
    // 0xb16b20: adds            x0, x12, x12
    // 0xb16b24: b.vc            #0xb16b30
    // 0xb16b28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb16b28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb16b2c: StoreField: r0->field_7 = r12
    //     0xb16b2c: stur            x12, [x0, #7]
    // 0xb16b30: lsl             x1, x13, #1
    // 0xb16b34: str             x1, [SP]
    // 0xb16b38: ldur            x1, [fp, #-0x88]
    // 0xb16b3c: mov             x2, x0
    // 0xb16b40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb16b40: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb16b44: r0 = substring()
    //     0xb16b44: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xb16b48: mov             x3, x0
    // 0xb16b4c: ldur            x0, [fp, #-0xa0]
    // 0xb16b50: stur            x3, [fp, #-0xc8]
    // 0xb16b54: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb16b54: ldur            x4, [x0, #0x17]
    // 0xb16b58: mov             x1, x0
    // 0xb16b5c: mov             x2, x3
    // 0xb16b60: stur            x4, [fp, #-0xc0]
    // 0xb16b64: r0 = _getValueOrData()
    //     0xb16b64: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb16b68: mov             x1, x0
    // 0xb16b6c: ldur            x2, [fp, #-0xc8]
    // 0xb16b70: stur            x1, [fp, #-0xd0]
    // 0xb16b74: r0 = LoadClassIdInstr(r2)
    //     0xb16b74: ldur            x0, [x2, #-1]
    //     0xb16b78: ubfx            x0, x0, #0xc, #0x14
    // 0xb16b7c: r16 = "e"
    //     0xb16b7c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0xb16b80: ldr             x16, [x16, #0x618]
    // 0xb16b84: stp             x16, x2, [SP]
    // 0xb16b88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb16b88: movz            x17, #0x4c28
    //     0xb16b8c: movk            x17, #0x1, lsl #16
    //     0xb16b90: add             lr, x0, x17
    //     0xb16b94: ldr             lr, [x21, lr, lsl #3]
    //     0xb16b98: blr             lr
    // 0xb16b9c: tbnz            w0, #4, #0xb16bc0
    // 0xb16ba0: ldur            x1, [fp, #-0x78]
    // 0xb16ba4: LoadField: r0 = r1->field_1f
    //     0xb16ba4: ldur            x0, [x1, #0x1f]
    // 0xb16ba8: LoadField: r2 = r0->field_7
    //     0xb16ba8: ldur            x2, [x0, #7]
    // 0xb16bac: cbz             x2, #0xb16bc4
    // 0xb16bb0: mov             x0, x1
    // 0xb16bb4: ldur            x2, [fp, #-0x80]
    // 0xb16bb8: ldur            x1, [fp, #-0xc8]
    // 0xb16bbc: b               #0xb16e48
    // 0xb16bc0: ldur            x1, [fp, #-0x78]
    // 0xb16bc4: ldur            x0, [fp, #-0xd0]
    // 0xb16bc8: ldur            x2, [fp, #-0xc0]
    // 0xb16bcc: cmp             x2, x0
    // 0xb16bd0: b.eq            #0xb16e3c
    // 0xb16bd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb16bd4: ldur            x0, [x1, #0x17]
    // 0xb16bd8: stur            x0, [fp, #-0xc0]
    // 0xb16bdc: LoadField: r2 = r0->field_7
    //     0xb16bdc: ldur            x2, [x0, #7]
    // 0xb16be0: cbz             x2, #0xb16c88
    // 0xb16be4: ldur            x2, [fp, #-0x80]
    // 0xb16be8: r0 = Token()
    //     0xb16be8: bl              #0xb168e8  ; AllocateTokenStub -> Token (size=0x20)
    // 0xb16bec: stur            x0, [fp, #-0xd0]
    // 0xb16bf0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb16bf0: stur            xzr, [x0, #0x17]
    // 0xb16bf4: ldur            x1, [fp, #-0xc0]
    // 0xb16bf8: StoreField: r0->field_7 = r1
    //     0xb16bf8: stur            x1, [x0, #7]
    // 0xb16bfc: r2 = Instance_TokenType
    //     0xb16bfc: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8df98] Obj!TokenType@14445561
    //     0xb16c00: ldr             x2, [x2, #0xf98]
    // 0xb16c04: StoreField: r0->field_f = r2
    //     0xb16c04: stur            x2, [x0, #0xf]
    // 0xb16c08: ldur            x3, [fp, #-0x80]
    // 0xb16c0c: LoadField: r1 = r3->field_f
    //     0xb16c0c: ldur            x1, [x3, #0xf]
    // 0xb16c10: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb16c10: ldur            x4, [x3, #0x17]
    // 0xb16c14: LoadField: r5 = r4->field_f
    //     0xb16c14: ldur            x5, [x4, #0xf]
    // 0xb16c18: asr             x4, x1, #1
    // 0xb16c1c: stur            x4, [fp, #-0xd8]
    // 0xb16c20: asr             x1, x5, #1
    // 0xb16c24: cmp             x4, x1
    // 0xb16c28: b.ne            #0xb16c34
    // 0xb16c2c: mov             x1, x3
    // 0xb16c30: r0 = _growToNextCapacity()
    //     0xb16c30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb16c34: ldur            x4, [fp, #-0x78]
    // 0xb16c38: ldur            x3, [fp, #-0x80]
    // 0xb16c3c: ldur            x2, [fp, #-0xd8]
    // 0xb16c40: r5 = ""
    //     0xb16c40: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb16c44: add             x0, x2, #1
    // 0xb16c48: lsl             x1, x0, #1
    // 0xb16c4c: StoreField: r3->field_f = r1
    //     0xb16c4c: stur            x1, [x3, #0xf]
    // 0xb16c50: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb16c50: ldur            x1, [x3, #0x17]
    // 0xb16c54: ldur            x0, [fp, #-0xd0]
    // 0xb16c58: add             x25, x1, x2, lsl #3
    // 0xb16c5c: add             x25, x25, #0x17
    // 0xb16c60: str             x0, [x25]
    // 0xb16c64: tbz             w0, #0, #0xb16c80
    // 0xb16c68: ldurb           w16, [x1, #-1]
    // 0xb16c6c: ldurb           w17, [x0, #-1]
    // 0xb16c70: and             x16, x17, x16, lsr #2
    // 0xb16c74: tst             x16, HEAP, lsr #32
    // 0xb16c78: b.eq            #0xb16c80
    // 0xb16c7c: r0 = ArrayWriteBarrier()
    //     0xb16c7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb16c80: ArrayStore: r4[0] = r5  ; List_8
    //     0xb16c80: stur            x5, [x4, #0x17]
    // 0xb16c84: b               #0xb16c94
    // 0xb16c88: mov             x4, x1
    // 0xb16c8c: ldur            x3, [fp, #-0x80]
    // 0xb16c90: r5 = ""
    //     0xb16c90: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb16c94: LoadField: r0 = r4->field_1f
    //     0xb16c94: ldur            x0, [x4, #0x1f]
    // 0xb16c98: LoadField: r1 = r0->field_7
    //     0xb16c98: ldur            x1, [x0, #7]
    // 0xb16c9c: cbz             x1, #0xb16cac
    // 0xb16ca0: mov             x1, x4
    // 0xb16ca4: mov             x2, x3
    // 0xb16ca8: r0 = _doVarBuffer()
    //     0xb16ca8: bl              #0xb174c4  ; [package:math_expressions/math_expressions.dart] Lexer::_doVarBuffer
    // 0xb16cac: ldur            x0, [fp, #-0xa0]
    // 0xb16cb0: mov             x1, x0
    // 0xb16cb4: ldur            x2, [fp, #-0xc8]
    // 0xb16cb8: r0 = _getValueOrData()
    //     0xb16cb8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb16cbc: ldur            x3, [fp, #-0xa0]
    // 0xb16cc0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb16cc0: ldur            x1, [x3, #0x17]
    // 0xb16cc4: cmp             x1, x0
    // 0xb16cc8: b.ne            #0xb16cdc
    // 0xb16ccc: ldur            x0, [fp, #-0x78]
    // 0xb16cd0: ldur            x4, [fp, #-0x80]
    // 0xb16cd4: r5 = ""
    //     0xb16cd4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb16cd8: b               #0xb16d60
    // 0xb16cdc: r16 = Instance_TokenType
    //     0xb16cdc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfe0] Obj!TokenType@144453b1
    //     0xb16ce0: ldr             x16, [x16, #0xfe0]
    // 0xb16ce4: cmp             x0, x16
    // 0xb16ce8: b.ne            #0xb16d54
    // 0xb16cec: ldur            x4, [fp, #-0x80]
    // 0xb16cf0: LoadField: r0 = r4->field_f
    //     0xb16cf0: ldur            x0, [x4, #0xf]
    // 0xb16cf4: asr             x1, x0, #1
    // 0xb16cf8: cmp             x1, #0
    // 0xb16cfc: b.le            #0xb17340
    // 0xb16d00: sub             x2, x1, #1
    // 0xb16d04: mov             x0, x1
    // 0xb16d08: mov             x1, x2
    // 0xb16d0c: cmp             x1, x0
    // 0xb16d10: b.hs            #0xb173a4
    // 0xb16d14: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb16d14: ldur            x0, [x4, #0x17]
    // 0xb16d18: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xb16d18: add             x16, x0, x2, lsl #3
    //     0xb16d1c: ldur            x1, [x16, #0x17]
    // 0xb16d20: LoadField: r0 = r1->field_f
    //     0xb16d20: ldur            x0, [x1, #0xf]
    // 0xb16d24: r16 = Instance_TokenType
    //     0xb16d24: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] Obj!TokenType@14445381
    //     0xb16d28: ldr             x16, [x16, #0xfe8]
    // 0xb16d2c: cmp             x0, x16
    // 0xb16d30: b.ne            #0xb16d48
    // 0xb16d34: ldur            x0, [fp, #-0x78]
    // 0xb16d38: r5 = ""
    //     0xb16d38: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb16d3c: StoreField: r0->field_1f = r5
    //     0xb16d3c: stur            x5, [x0, #0x1f]
    // 0xb16d40: mov             x2, x4
    // 0xb16d44: b               #0xb16e2c
    // 0xb16d48: ldur            x0, [fp, #-0x78]
    // 0xb16d4c: r5 = ""
    //     0xb16d4c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb16d50: b               #0xb16d60
    // 0xb16d54: ldur            x0, [fp, #-0x78]
    // 0xb16d58: ldur            x4, [fp, #-0x80]
    // 0xb16d5c: r5 = ""
    //     0xb16d5c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb16d60: mov             x1, x3
    // 0xb16d64: ldur            x2, [fp, #-0xc8]
    // 0xb16d68: r0 = _getValueOrData()
    //     0xb16d68: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb16d6c: mov             x1, x0
    // 0xb16d70: ldur            x0, [fp, #-0xa0]
    // 0xb16d74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb16d74: ldur            x2, [x0, #0x17]
    // 0xb16d78: cmp             x2, x1
    // 0xb16d7c: b.ne            #0xb16d88
    // 0xb16d80: r3 = Null
    //     0xb16d80: mov             x3, NULL
    // 0xb16d84: b               #0xb16d8c
    // 0xb16d88: mov             x3, x1
    // 0xb16d8c: ldur            x1, [fp, #-0x80]
    // 0xb16d90: ldur            x2, [fp, #-0xc8]
    // 0xb16d94: stur            x3, [fp, #-0xc0]
    // 0xb16d98: cmp             x3, NULL
    // 0xb16d9c: b.eq            #0xb173a8
    // 0xb16da0: r0 = Token()
    //     0xb16da0: bl              #0xb168e8  ; AllocateTokenStub -> Token (size=0x20)
    // 0xb16da4: stur            x0, [fp, #-0xd0]
    // 0xb16da8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb16da8: stur            xzr, [x0, #0x17]
    // 0xb16dac: ldur            x1, [fp, #-0xc8]
    // 0xb16db0: StoreField: r0->field_7 = r1
    //     0xb16db0: stur            x1, [x0, #7]
    // 0xb16db4: ldur            x1, [fp, #-0xc0]
    // 0xb16db8: StoreField: r0->field_f = r1
    //     0xb16db8: stur            x1, [x0, #0xf]
    // 0xb16dbc: ldur            x2, [fp, #-0x80]
    // 0xb16dc0: LoadField: r1 = r2->field_f
    //     0xb16dc0: ldur            x1, [x2, #0xf]
    // 0xb16dc4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb16dc4: ldur            x3, [x2, #0x17]
    // 0xb16dc8: LoadField: r4 = r3->field_f
    //     0xb16dc8: ldur            x4, [x3, #0xf]
    // 0xb16dcc: asr             x3, x1, #1
    // 0xb16dd0: stur            x3, [fp, #-0xd8]
    // 0xb16dd4: asr             x1, x4, #1
    // 0xb16dd8: cmp             x3, x1
    // 0xb16ddc: b.ne            #0xb16de8
    // 0xb16de0: mov             x1, x2
    // 0xb16de4: r0 = _growToNextCapacity()
    //     0xb16de4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb16de8: ldur            x2, [fp, #-0x80]
    // 0xb16dec: ldur            x3, [fp, #-0xd8]
    // 0xb16df0: add             x0, x3, #1
    // 0xb16df4: lsl             x1, x0, #1
    // 0xb16df8: StoreField: r2->field_f = r1
    //     0xb16df8: stur            x1, [x2, #0xf]
    // 0xb16dfc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb16dfc: ldur            x1, [x2, #0x17]
    // 0xb16e00: ldur            x0, [fp, #-0xd0]
    // 0xb16e04: add             x25, x1, x3, lsl #3
    // 0xb16e08: add             x25, x25, #0x17
    // 0xb16e0c: str             x0, [x25]
    // 0xb16e10: tbz             w0, #0, #0xb16e2c
    // 0xb16e14: ldurb           w16, [x1, #-1]
    // 0xb16e18: ldurb           w17, [x0, #-1]
    // 0xb16e1c: and             x16, x17, x16, lsr #2
    // 0xb16e20: tst             x16, HEAP, lsr #32
    // 0xb16e24: b.eq            #0xb16e2c
    // 0xb16e28: r0 = ArrayWriteBarrier()
    //     0xb16e28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb16e2c: ldur            x1, [fp, #-0x90]
    // 0xb16e30: ldur            x0, [fp, #-0x98]
    // 0xb16e34: ldur            x3, [fp, #-0x78]
    // 0xb16e38: b               #0xb172c4
    // 0xb16e3c: ldur            x2, [fp, #-0x80]
    // 0xb16e40: ldur            x1, [fp, #-0xc8]
    // 0xb16e44: ldur            x0, [fp, #-0x78]
    // 0xb16e48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb16e48: ldur            x3, [x0, #0x17]
    // 0xb16e4c: stur            x3, [fp, #-0xc0]
    // 0xb16e50: r0 = StringBuffer()
    //     0xb16e50: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xb16e54: stur            x0, [fp, #-0xd0]
    // 0xb16e58: StoreField: r0->field_f = rZR
    //     0xb16e58: stur            xzr, [x0, #0xf]
    // 0xb16e5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb16e5c: stur            xzr, [x0, #0x17]
    // 0xb16e60: StoreField: r0->field_1f = rZR
    //     0xb16e60: stur            xzr, [x0, #0x1f]
    // 0xb16e64: StoreField: r0->field_2f = rZR
    //     0xb16e64: stur            xzr, [x0, #0x2f]
    // 0xb16e68: StoreField: r0->field_37 = rZR
    //     0xb16e68: stur            xzr, [x0, #0x37]
    // 0xb16e6c: mov             x1, x0
    // 0xb16e70: ldur            x2, [fp, #-0xc0]
    // 0xb16e74: r0 = write()
    //     0xb16e74: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xb16e78: ldur            x0, [fp, #-0x78]
    // 0xb16e7c: LoadField: r1 = r0->field_1f
    //     0xb16e7c: ldur            x1, [x0, #0x1f]
    // 0xb16e80: LoadField: r2 = r1->field_7
    //     0xb16e80: ldur            x2, [x1, #7]
    // 0xb16e84: cbnz            x2, #0xb1734c
    // 0xb16e88: ldur            x2, [fp, #-0xc8]
    // 0xb16e8c: mov             x1, x2
    // 0xb16e90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb16e90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb16e94: r0 = parse()
    //     0xb16e94: bl              #0x31594  ; [dart:core] int::parse
    // 0xb16e98: ldur            x1, [fp, #-0xc8]
    // 0xb16e9c: r0 = LoadClassIdInstr(r1)
    //     0xb16e9c: ldur            x0, [x1, #-1]
    //     0xb16ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xb16ea4: str             x1, [SP]
    // 0xb16ea8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb16ea8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb16eac: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb16eac: movz            x17, #0xfbc9
    //     0xb16eb0: add             lr, x0, x17
    //     0xb16eb4: ldr             lr, [x21, lr, lsl #3]
    //     0xb16eb8: blr             lr
    // 0xb16ebc: LoadField: r1 = r0->field_7
    //     0xb16ebc: ldur            x1, [x0, #7]
    // 0xb16ec0: cbz             x1, #0xb16ed0
    // 0xb16ec4: ldur            x1, [fp, #-0xd0]
    // 0xb16ec8: mov             x2, x0
    // 0xb16ecc: r0 = _writeString()
    //     0xb16ecc: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xb16ed0: ldur            x0, [fp, #-0xd0]
    // 0xb16ed4: mov             x1, x0
    // 0xb16ed8: r0 = _consumeBuffer()
    //     0xb16ed8: bl              #0x371bc  ; [dart:core] StringBuffer::_consumeBuffer
    // 0xb16edc: ldur            x0, [fp, #-0xd0]
    // 0xb16ee0: LoadField: r1 = r0->field_7
    //     0xb16ee0: ldur            x1, [x0, #7]
    // 0xb16ee4: LoadField: r2 = r0->field_f
    //     0xb16ee4: ldur            x2, [x0, #0xf]
    // 0xb16ee8: cbz             x2, #0xb16ef4
    // 0xb16eec: cmp             x1, NULL
    // 0xb16ef0: b.ne            #0xb16efc
    // 0xb16ef4: r0 = ""
    //     0xb16ef4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb16ef8: b               #0xb16f0c
    // 0xb16efc: LoadField: r2 = r1->field_f
    //     0xb16efc: ldur            x2, [x1, #0xf]
    // 0xb16f00: asr             x3, x2, #1
    // 0xb16f04: r2 = 0
    //     0xb16f04: movz            x2, #0
    // 0xb16f08: r0 = _concatRange()
    //     0xb16f08: bl              #0x370d4  ; [dart:core] _StringBase::_concatRange
    // 0xb16f0c: ldur            x3, [fp, #-0x78]
    // 0xb16f10: stur            x0, [x3, #0x17]
    // 0xb16f14: ldurb           w16, [x3, #-1]
    // 0xb16f18: ldurb           w17, [x0, #-1]
    // 0xb16f1c: and             x16, x17, x16, lsr #2
    // 0xb16f20: tst             x16, HEAP, lsr #32
    // 0xb16f24: b.eq            #0xb16f2c
    // 0xb16f28: r0 = WriteBarrierWrappers()
    //     0xb16f28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb16f2c: LoadField: r0 = r3->field_1f
    //     0xb16f2c: ldur            x0, [x3, #0x1f]
    // 0xb16f30: LoadField: r1 = r0->field_7
    //     0xb16f30: ldur            x1, [x0, #7]
    // 0xb16f34: cbz             x1, #0xb16f44
    // 0xb16f38: mov             x1, x3
    // 0xb16f3c: ldur            x2, [fp, #-0x80]
    // 0xb16f40: r0 = _doVarBuffer()
    //     0xb16f40: bl              #0xb174c4  ; [package:math_expressions/math_expressions.dart] Lexer::_doVarBuffer
    // 0xb16f44: ldur            x1, [fp, #-0x90]
    // 0xb16f48: ldur            x0, [fp, #-0x98]
    // 0xb16f4c: ldur            x3, [fp, #-0x78]
    // 0xb16f50: b               #0xb172c4
    // 0xb16f54: sub             SP, fp, #0x108
    // 0xb16f58: mov             x4, x0
    // 0xb16f5c: mov             x3, x1
    // 0xb16f60: stur            x0, [fp, #-0xc0]
    // 0xb16f64: stur            x1, [fp, #-0xe0]
    // 0xb16f68: r2 = Null
    //     0xb16f68: mov             x2, NULL
    // 0xb16f6c: r1 = Null
    //     0xb16f6c: mov             x1, NULL
    // 0xb16f70: cmp             x0, NULL
    // 0xb16f74: b.eq            #0xb16fb0
    // 0xb16f78: tbz             w0, #0, #0xb16fb0
    // 0xb16f7c: r3 = LoadClassIdInstr(r0)
    //     0xb16f7c: ldur            x3, [x0, #-1]
    //     0xb16f80: ubfx            x3, x3, #0xc, #0x14
    // 0xb16f84: sub             x3, x3, #0x12d
    // 0xb16f88: cmp             x3, #1
    // 0xb16f8c: b.ls            #0xb16fb8
    // 0xb16f90: cmp             x3, #0x442
    // 0xb16f94: b.eq            #0xb16fb8
    // 0xb16f98: sub             x3, x3, #0x975
    // 0xb16f9c: cmp             x3, #1
    // 0xb16fa0: b.ls            #0xb16fb8
    // 0xb16fa4: r17 = 17003
    //     0xb16fa4: movz            x17, #0x426b
    // 0xb16fa8: cmp             x3, x17
    // 0xb16fac: b.eq            #0xb16fb8
    // 0xb16fb0: r0 = false
    //     0xb16fb0: add             x0, NULL, #0x30  ; false
    // 0xb16fb4: b               #0xb16fbc
    // 0xb16fb8: r0 = true
    //     0xb16fb8: add             x0, NULL, #0x20  ; true
    // 0xb16fbc: tbnz            w0, #4, #0xb17380
    // 0xb16fc0: ldur            x1, [fp, #-0xc8]
    // 0xb16fc4: r0 = LoadClassIdInstr(r1)
    //     0xb16fc4: ldur            x0, [x1, #-1]
    //     0xb16fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xb16fcc: r16 = "."
    //     0xb16fcc: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xb16fd0: stp             x16, x1, [SP]
    // 0xb16fd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb16fd4: movz            x17, #0x4c28
    //     0xb16fd8: movk            x17, #0x1, lsl #16
    //     0xb16fdc: add             lr, x0, x17
    //     0xb16fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xb16fe4: blr             lr
    // 0xb16fe8: tbnz            w0, #4, #0xb17094
    // 0xb16fec: ldur            x0, [fp, #-0xc8]
    // 0xb16ff0: r1 = LoadClassIdInstr(r0)
    //     0xb16ff0: ldur            x1, [x0, #-1]
    //     0xb16ff4: ubfx            x1, x1, #0xc, #0x14
    // 0xb16ff8: str             x0, [SP]
    // 0xb16ffc: mov             x0, x1
    // 0xb17000: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb17000: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb17004: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb17004: movz            x17, #0xfbc9
    //     0xb17008: add             lr, x0, x17
    //     0xb1700c: ldr             lr, [x21, lr, lsl #3]
    //     0xb17010: blr             lr
    // 0xb17014: LoadField: r1 = r0->field_7
    //     0xb17014: ldur            x1, [x0, #7]
    // 0xb17018: cbz             x1, #0xb17028
    // 0xb1701c: ldur            x1, [fp, #-0xd0]
    // 0xb17020: mov             x2, x0
    // 0xb17024: r0 = _writeString()
    //     0xb17024: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xb17028: ldur            x0, [fp, #-0xd0]
    // 0xb1702c: mov             x1, x0
    // 0xb17030: r0 = _consumeBuffer()
    //     0xb17030: bl              #0x371bc  ; [dart:core] StringBuffer::_consumeBuffer
    // 0xb17034: ldur            x0, [fp, #-0xd0]
    // 0xb17038: LoadField: r1 = r0->field_7
    //     0xb17038: ldur            x1, [x0, #7]
    // 0xb1703c: LoadField: r2 = r0->field_f
    //     0xb1703c: ldur            x2, [x0, #0xf]
    // 0xb17040: cbz             x2, #0xb1704c
    // 0xb17044: cmp             x1, NULL
    // 0xb17048: b.ne            #0xb17054
    // 0xb1704c: r0 = ""
    //     0xb1704c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb17050: b               #0xb17064
    // 0xb17054: LoadField: r0 = r1->field_f
    //     0xb17054: ldur            x0, [x1, #0xf]
    // 0xb17058: asr             x3, x0, #1
    // 0xb1705c: r2 = 0
    //     0xb1705c: movz            x2, #0
    // 0xb17060: r0 = _concatRange()
    //     0xb17060: bl              #0x370d4  ; [dart:core] _StringBase::_concatRange
    // 0xb17064: ldur            x1, [fp, #-0x78]
    // 0xb17068: stur            x0, [x1, #0x17]
    // 0xb1706c: ldurb           w16, [x1, #-1]
    // 0xb17070: ldurb           w17, [x0, #-1]
    // 0xb17074: and             x16, x17, x16, lsr #2
    // 0xb17078: tst             x16, HEAP, lsr #32
    // 0xb1707c: b.eq            #0xb17084
    // 0xb17080: r0 = WriteBarrierWrappers()
    //     0xb17080: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb17084: ldur            x11, [fp, #-0xe0]
    // 0xb17088: ldur            x10, [fp, #-0xc0]
    // 0xb1708c: mov             x3, x1
    // 0xb17090: b               #0xb172cc
    // 0xb17094: ldur            x1, [fp, #-0x78]
    // 0xb17098: ldur            x0, [fp, #-0xc8]
    // 0xb1709c: LoadField: r2 = r1->field_1f
    //     0xb1709c: ldur            x2, [x1, #0x1f]
    // 0xb170a0: stur            x2, [fp, #-0xe8]
    // 0xb170a4: r0 = StringBuffer()
    //     0xb170a4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xb170a8: stur            x0, [fp, #-0xf0]
    // 0xb170ac: StoreField: r0->field_f = rZR
    //     0xb170ac: stur            xzr, [x0, #0xf]
    // 0xb170b0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb170b0: stur            xzr, [x0, #0x17]
    // 0xb170b4: StoreField: r0->field_1f = rZR
    //     0xb170b4: stur            xzr, [x0, #0x1f]
    // 0xb170b8: StoreField: r0->field_2f = rZR
    //     0xb170b8: stur            xzr, [x0, #0x2f]
    // 0xb170bc: StoreField: r0->field_37 = rZR
    //     0xb170bc: stur            xzr, [x0, #0x37]
    // 0xb170c0: mov             x1, x0
    // 0xb170c4: ldur            x2, [fp, #-0xe8]
    // 0xb170c8: r0 = write()
    //     0xb170c8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xb170cc: ldur            x1, [fp, #-0x78]
    // 0xb170d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb170d0: ldur            x0, [x1, #0x17]
    // 0xb170d4: stur            x0, [fp, #-0xe8]
    // 0xb170d8: LoadField: r2 = r0->field_7
    //     0xb170d8: ldur            x2, [x0, #7]
    // 0xb170dc: cbz             x2, #0xb17220
    // 0xb170e0: ldur            x2, [fp, #-0x80]
    // 0xb170e4: r0 = Token()
    //     0xb170e4: bl              #0xb168e8  ; AllocateTokenStub -> Token (size=0x20)
    // 0xb170e8: stur            x0, [fp, #-0xf8]
    // 0xb170ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb170ec: stur            xzr, [x0, #0x17]
    // 0xb170f0: ldur            x1, [fp, #-0xe8]
    // 0xb170f4: StoreField: r0->field_7 = r1
    //     0xb170f4: stur            x1, [x0, #7]
    // 0xb170f8: r2 = Instance_TokenType
    //     0xb170f8: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8df98] Obj!TokenType@14445561
    //     0xb170fc: ldr             x2, [x2, #0xf98]
    // 0xb17100: StoreField: r0->field_f = r2
    //     0xb17100: stur            x2, [x0, #0xf]
    // 0xb17104: ldur            x3, [fp, #-0x80]
    // 0xb17108: LoadField: r1 = r3->field_f
    //     0xb17108: ldur            x1, [x3, #0xf]
    // 0xb1710c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb1710c: ldur            x4, [x3, #0x17]
    // 0xb17110: LoadField: r5 = r4->field_f
    //     0xb17110: ldur            x5, [x4, #0xf]
    // 0xb17114: asr             x4, x1, #1
    // 0xb17118: stur            x4, [fp, #-0xd8]
    // 0xb1711c: asr             x1, x5, #1
    // 0xb17120: cmp             x4, x1
    // 0xb17124: b.ne            #0xb17130
    // 0xb17128: mov             x1, x3
    // 0xb1712c: r0 = _growToNextCapacity()
    //     0xb1712c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb17130: ldur            x4, [fp, #-0x78]
    // 0xb17134: ldur            x2, [fp, #-0x80]
    // 0xb17138: ldur            x5, [fp, #-0xc8]
    // 0xb1713c: ldur            x3, [fp, #-0xd8]
    // 0xb17140: r6 = ""
    //     0xb17140: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb17144: add             x0, x3, #1
    // 0xb17148: lsl             x1, x0, #1
    // 0xb1714c: StoreField: r2->field_f = r1
    //     0xb1714c: stur            x1, [x2, #0xf]
    // 0xb17150: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb17150: ldur            x1, [x2, #0x17]
    // 0xb17154: ldur            x0, [fp, #-0xf8]
    // 0xb17158: add             x25, x1, x3, lsl #3
    // 0xb1715c: add             x25, x25, #0x17
    // 0xb17160: str             x0, [x25]
    // 0xb17164: tbz             w0, #0, #0xb17180
    // 0xb17168: ldurb           w16, [x1, #-1]
    // 0xb1716c: ldurb           w17, [x0, #-1]
    // 0xb17170: and             x16, x17, x16, lsr #2
    // 0xb17174: tst             x16, HEAP, lsr #32
    // 0xb17178: b.eq            #0xb17180
    // 0xb1717c: r0 = ArrayWriteBarrier()
    //     0xb1717c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb17180: ArrayStore: r4[0] = r6  ; List_8
    //     0xb17180: stur            x6, [x4, #0x17]
    // 0xb17184: r0 = LoadClassIdInstr(r5)
    //     0xb17184: ldur            x0, [x5, #-1]
    //     0xb17188: ubfx            x0, x0, #0xc, #0x14
    // 0xb1718c: str             x5, [SP]
    // 0xb17190: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb17190: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb17194: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb17194: movz            x17, #0xfbc9
    //     0xb17198: add             lr, x0, x17
    //     0xb1719c: ldr             lr, [x21, lr, lsl #3]
    //     0xb171a0: blr             lr
    // 0xb171a4: LoadField: r1 = r0->field_7
    //     0xb171a4: ldur            x1, [x0, #7]
    // 0xb171a8: cbz             x1, #0xb171b8
    // 0xb171ac: ldur            x1, [fp, #-0xf0]
    // 0xb171b0: mov             x2, x0
    // 0xb171b4: r0 = _writeString()
    //     0xb171b4: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xb171b8: ldur            x0, [fp, #-0xf0]
    // 0xb171bc: mov             x1, x0
    // 0xb171c0: r0 = _consumeBuffer()
    //     0xb171c0: bl              #0x371bc  ; [dart:core] StringBuffer::_consumeBuffer
    // 0xb171c4: ldur            x1, [fp, #-0xf0]
    // 0xb171c8: LoadField: r0 = r1->field_7
    //     0xb171c8: ldur            x0, [x1, #7]
    // 0xb171cc: LoadField: r2 = r1->field_f
    //     0xb171cc: ldur            x2, [x1, #0xf]
    // 0xb171d0: cbz             x2, #0xb171dc
    // 0xb171d4: cmp             x0, NULL
    // 0xb171d8: b.ne            #0xb171e4
    // 0xb171dc: r0 = ""
    //     0xb171dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb171e0: b               #0xb171f8
    // 0xb171e4: LoadField: r1 = r0->field_f
    //     0xb171e4: ldur            x1, [x0, #0xf]
    // 0xb171e8: asr             x3, x1, #1
    // 0xb171ec: mov             x1, x0
    // 0xb171f0: r2 = 0
    //     0xb171f0: movz            x2, #0
    // 0xb171f4: r0 = _concatRange()
    //     0xb171f4: bl              #0x370d4  ; [dart:core] _StringBase::_concatRange
    // 0xb171f8: ldur            x2, [fp, #-0x78]
    // 0xb171fc: stur            x0, [x2, #0x1f]
    // 0xb17200: ldurb           w16, [x2, #-1]
    // 0xb17204: ldurb           w17, [x0, #-1]
    // 0xb17208: and             x16, x17, x16, lsr #2
    // 0xb1720c: tst             x16, HEAP, lsr #32
    // 0xb17210: b.eq            #0xb17218
    // 0xb17214: r0 = WriteBarrierWrappers()
    //     0xb17214: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb17218: mov             x3, x2
    // 0xb1721c: b               #0xb172bc
    // 0xb17220: mov             x2, x1
    // 0xb17224: ldur            x1, [fp, #-0xf0]
    // 0xb17228: ldur            x5, [fp, #-0xc8]
    // 0xb1722c: r0 = LoadClassIdInstr(r5)
    //     0xb1722c: ldur            x0, [x5, #-1]
    //     0xb17230: ubfx            x0, x0, #0xc, #0x14
    // 0xb17234: str             x5, [SP]
    // 0xb17238: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb17238: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb1723c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb1723c: movz            x17, #0xfbc9
    //     0xb17240: add             lr, x0, x17
    //     0xb17244: ldr             lr, [x21, lr, lsl #3]
    //     0xb17248: blr             lr
    // 0xb1724c: LoadField: r1 = r0->field_7
    //     0xb1724c: ldur            x1, [x0, #7]
    // 0xb17250: cbz             x1, #0xb17260
    // 0xb17254: ldur            x1, [fp, #-0xf0]
    // 0xb17258: mov             x2, x0
    // 0xb1725c: r0 = _writeString()
    //     0xb1725c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xb17260: ldur            x0, [fp, #-0xf0]
    // 0xb17264: mov             x1, x0
    // 0xb17268: r0 = _consumeBuffer()
    //     0xb17268: bl              #0x371bc  ; [dart:core] StringBuffer::_consumeBuffer
    // 0xb1726c: ldur            x0, [fp, #-0xf0]
    // 0xb17270: LoadField: r1 = r0->field_7
    //     0xb17270: ldur            x1, [x0, #7]
    // 0xb17274: LoadField: r2 = r0->field_f
    //     0xb17274: ldur            x2, [x0, #0xf]
    // 0xb17278: cbz             x2, #0xb17284
    // 0xb1727c: cmp             x1, NULL
    // 0xb17280: b.ne            #0xb1728c
    // 0xb17284: r0 = ""
    //     0xb17284: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb17288: b               #0xb1729c
    // 0xb1728c: LoadField: r0 = r1->field_f
    //     0xb1728c: ldur            x0, [x1, #0xf]
    // 0xb17290: asr             x3, x0, #1
    // 0xb17294: r2 = 0
    //     0xb17294: movz            x2, #0
    // 0xb17298: r0 = _concatRange()
    //     0xb17298: bl              #0x370d4  ; [dart:core] _StringBase::_concatRange
    // 0xb1729c: ldur            x3, [fp, #-0x78]
    // 0xb172a0: stur            x0, [x3, #0x1f]
    // 0xb172a4: ldurb           w16, [x3, #-1]
    // 0xb172a8: ldurb           w17, [x0, #-1]
    // 0xb172ac: and             x16, x17, x16, lsr #2
    // 0xb172b0: tst             x16, HEAP, lsr #32
    // 0xb172b4: b.eq            #0xb172bc
    // 0xb172b8: r0 = WriteBarrierWrappers()
    //     0xb172b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb172bc: ldur            x1, [fp, #-0xe0]
    // 0xb172c0: ldur            x0, [fp, #-0xc0]
    // 0xb172c4: mov             x11, x1
    // 0xb172c8: mov             x10, x0
    // 0xb172cc: mov             x7, x3
    // 0xb172d0: ldur            x4, [fp, #-0x88]
    // 0xb172d4: ldur            x8, [fp, #-0xa0]
    // 0xb172d8: ldur            x3, [fp, #-0xb8]
    // 0xb172dc: ldur            x6, [fp, #-0xa8]
    // 0xb172e0: ldur            x5, [fp, #-0xb0]
    // 0xb172e4: r2 = -1
    //     0xb172e4: movn            x2, #0
    // 0xb172e8: b               #0xb169f0
    // 0xb172ec: mov             x1, x2
    // 0xb172f0: mov             x2, x3
    // 0xb172f4: mov             x3, x7
    // 0xb172f8: StoreField: r2->field_1f = r1
    //     0xb172f8: stur            x1, [x2, #0x1f]
    // 0xb172fc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb172fc: ldur            x0, [x3, #0x17]
    // 0xb17300: LoadField: r1 = r0->field_7
    //     0xb17300: ldur            x1, [x0, #7]
    // 0xb17304: cbz             x1, #0xb17314
    // 0xb17308: mov             x1, x3
    // 0xb1730c: ldur            x2, [fp, #-0x80]
    // 0xb17310: r0 = _doIntBuffer()
    //     0xb17310: bl              #0xb173ac  ; [package:math_expressions/math_expressions.dart] Lexer::_doIntBuffer
    // 0xb17314: ldur            x3, [fp, #-0x78]
    // 0xb17318: LoadField: r0 = r3->field_1f
    //     0xb17318: ldur            x0, [x3, #0x1f]
    // 0xb1731c: LoadField: r1 = r0->field_7
    //     0xb1731c: ldur            x1, [x0, #7]
    // 0xb17320: cbz             x1, #0xb17330
    // 0xb17324: mov             x1, x3
    // 0xb17328: ldur            x2, [fp, #-0x80]
    // 0xb1732c: r0 = _doVarBuffer()
    //     0xb1732c: bl              #0xb174c4  ; [package:math_expressions/math_expressions.dart] Lexer::_doVarBuffer
    // 0xb17330: ldur            x0, [fp, #-0x80]
    // 0xb17334: LeaveFrame
    //     0xb17334: mov             SP, fp
    //     0xb17338: ldp             fp, lr, [SP], #0x10
    // 0xb1733c: ret
    //     0xb1733c: ret             
    // 0xb17340: r0 = noElement()
    //     0xb17340: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb17344: r0 = Throw()
    //     0xb17344: bl              #0x136d1ac  ; ThrowStub
    // 0xb17348: brk             #0
    // 0xb1734c: mov             x3, x0
    // 0xb17350: ldur            x0, [fp, #-0xd0]
    // 0xb17354: ldur            x5, [fp, #-0xc8]
    // 0xb17358: ldur            x2, [fp, #-0xb8]
    // 0xb1735c: r1 = -1
    //     0xb1735c: movn            x1, #0
    // 0xb17360: r0 = FormatException()
    //     0xb17360: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0xb17364: mov             x2, x0
    // 0xb17368: r1 = ""
    //     0xb17368: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb1736c: stur            x2, [fp, #-0xe8]
    // 0xb17370: StoreField: r2->field_7 = r1
    //     0xb17370: stur            x1, [x2, #7]
    // 0xb17374: mov             x0, x2
    // 0xb17378: r0 = Throw()
    //     0xb17378: bl              #0x136d1ac  ; ThrowStub
    // 0xb1737c: brk             #0
    // 0xb17380: ldur            x0, [fp, #-0xc0]
    // 0xb17384: ldur            x1, [fp, #-0xe0]
    // 0xb17388: r0 = ReThrow()
    //     0xb17388: bl              #0x136d180  ; ReThrowStub
    // 0xb1738c: brk             #0
    // 0xb17390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17394: b               #0xb1695c
    // 0xb17398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1739c: b               #0xb16a08
    // 0xb173a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb173a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb173a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb173a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb173a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb173a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doIntBuffer(/* No info */) {
    // ** addr: 0xb173ac, size: 0x118
    // 0xb173ac: EnterFrame
    //     0xb173ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb173b0: mov             fp, SP
    // 0xb173b4: AllocStack(0x28)
    //     0xb173b4: sub             SP, SP, #0x28
    // 0xb173b8: SetupParameters(Lexer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb173b8: mov             x0, x1
    //     0xb173bc: stur            x1, [fp, #-0x10]
    //     0xb173c0: mov             x1, x2
    //     0xb173c4: stur            x2, [fp, #-0x18]
    // 0xb173c8: CheckStackOverflow
    //     0xb173c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb173cc: cmp             SP, x16
    //     0xb173d0: b.ls            #0xb174bc
    // 0xb173d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb173d4: ldur            x2, [x0, #0x17]
    // 0xb173d8: stur            x2, [fp, #-8]
    // 0xb173dc: r0 = Token()
    //     0xb173dc: bl              #0xb168e8  ; AllocateTokenStub -> Token (size=0x20)
    // 0xb173e0: mov             x3, x0
    // 0xb173e4: stur            x3, [fp, #-0x20]
    // 0xb173e8: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb173e8: stur            xzr, [x3, #0x17]
    // 0xb173ec: ldur            x0, [fp, #-8]
    // 0xb173f0: StoreField: r3->field_7 = r0
    //     0xb173f0: stur            x0, [x3, #7]
    // 0xb173f4: r0 = Instance_TokenType
    //     0xb173f4: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8df98] Obj!TokenType@14445561
    //     0xb173f8: ldr             x0, [x0, #0xf98]
    // 0xb173fc: StoreField: r3->field_f = r0
    //     0xb173fc: stur            x0, [x3, #0xf]
    // 0xb17400: ldur            x4, [fp, #-0x18]
    // 0xb17404: LoadField: r2 = r4->field_7
    //     0xb17404: ldur            x2, [x4, #7]
    // 0xb17408: mov             x0, x3
    // 0xb1740c: r1 = Null
    //     0xb1740c: mov             x1, NULL
    // 0xb17410: cmp             x2, NULL
    // 0xb17414: b.eq            #0xb17430
    // 0xb17418: LoadField: r4 = r2->field_27
    //     0xb17418: ldur            x4, [x2, #0x27]
    // 0xb1741c: r8 = X0
    //     0xb1741c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb17420: LoadField: r9 = r4->field_7
    //     0xb17420: ldur            x9, [x4, #7]
    // 0xb17424: r3 = Null
    //     0xb17424: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e190] Null
    //     0xb17428: ldr             x3, [x3, #0x190]
    // 0xb1742c: blr             x9
    // 0xb17430: ldur            x0, [fp, #-0x18]
    // 0xb17434: LoadField: r1 = r0->field_f
    //     0xb17434: ldur            x1, [x0, #0xf]
    // 0xb17438: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb17438: ldur            x2, [x0, #0x17]
    // 0xb1743c: LoadField: r3 = r2->field_f
    //     0xb1743c: ldur            x3, [x2, #0xf]
    // 0xb17440: asr             x2, x1, #1
    // 0xb17444: stur            x2, [fp, #-0x28]
    // 0xb17448: asr             x1, x3, #1
    // 0xb1744c: cmp             x2, x1
    // 0xb17450: b.ne            #0xb1745c
    // 0xb17454: mov             x1, x0
    // 0xb17458: r0 = _growToNextCapacity()
    //     0xb17458: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1745c: ldur            x4, [fp, #-0x10]
    // 0xb17460: ldur            x2, [fp, #-0x18]
    // 0xb17464: ldur            x3, [fp, #-0x28]
    // 0xb17468: r5 = ""
    //     0xb17468: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb1746c: add             x6, x3, #1
    // 0xb17470: lsl             x7, x6, #1
    // 0xb17474: StoreField: r2->field_f = r7
    //     0xb17474: stur            x7, [x2, #0xf]
    // 0xb17478: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb17478: ldur            x1, [x2, #0x17]
    // 0xb1747c: ldur            x0, [fp, #-0x20]
    // 0xb17480: add             x25, x1, x3, lsl #3
    // 0xb17484: add             x25, x25, #0x17
    // 0xb17488: str             x0, [x25]
    // 0xb1748c: tbz             w0, #0, #0xb174a8
    // 0xb17490: ldurb           w16, [x1, #-1]
    // 0xb17494: ldurb           w17, [x0, #-1]
    // 0xb17498: and             x16, x17, x16, lsr #2
    // 0xb1749c: tst             x16, HEAP, lsr #32
    // 0xb174a0: b.eq            #0xb174a8
    // 0xb174a4: r0 = ArrayWriteBarrier()
    //     0xb174a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb174a8: ArrayStore: r4[0] = r5  ; List_8
    //     0xb174a8: stur            x5, [x4, #0x17]
    // 0xb174ac: r0 = Null
    //     0xb174ac: mov             x0, NULL
    // 0xb174b0: LeaveFrame
    //     0xb174b0: mov             SP, fp
    //     0xb174b4: ldp             fp, lr, [SP], #0x10
    // 0xb174b8: ret
    //     0xb174b8: ret             
    // 0xb174bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb174bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb174c0: b               #0xb173d4
  }
  _ _doVarBuffer(/* No info */) {
    // ** addr: 0xb174c4, size: 0x254
    // 0xb174c4: EnterFrame
    //     0xb174c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb174c8: mov             fp, SP
    // 0xb174cc: AllocStack(0x30)
    //     0xb174cc: sub             SP, SP, #0x30
    // 0xb174d0: SetupParameters(Lexer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb174d0: mov             x3, x1
    //     0xb174d4: mov             x0, x2
    //     0xb174d8: stur            x1, [fp, #-0x10]
    //     0xb174dc: stur            x2, [fp, #-0x18]
    // 0xb174e0: CheckStackOverflow
    //     0xb174e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb174e4: cmp             SP, x16
    //     0xb174e8: b.ls            #0xb1770c
    // 0xb174ec: LoadField: r4 = r3->field_7
    //     0xb174ec: ldur            x4, [x3, #7]
    // 0xb174f0: stur            x4, [fp, #-8]
    // 0xb174f4: LoadField: r2 = r3->field_1f
    //     0xb174f4: ldur            x2, [x3, #0x1f]
    // 0xb174f8: mov             x1, x4
    // 0xb174fc: r0 = containsKey()
    //     0xb174fc: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb17500: tbnz            w0, #4, #0xb1761c
    // 0xb17504: ldur            x0, [fp, #-0x10]
    // 0xb17508: ldur            x3, [fp, #-8]
    // 0xb1750c: LoadField: r4 = r0->field_1f
    //     0xb1750c: ldur            x4, [x0, #0x1f]
    // 0xb17510: mov             x1, x3
    // 0xb17514: mov             x2, x4
    // 0xb17518: stur            x4, [fp, #-0x20]
    // 0xb1751c: r0 = _getValueOrData()
    //     0xb1751c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb17520: mov             x1, x0
    // 0xb17524: ldur            x0, [fp, #-8]
    // 0xb17528: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb17528: ldur            x2, [x0, #0x17]
    // 0xb1752c: cmp             x2, x1
    // 0xb17530: b.ne            #0xb1753c
    // 0xb17534: r2 = Null
    //     0xb17534: mov             x2, NULL
    // 0xb17538: b               #0xb17540
    // 0xb1753c: mov             x2, x1
    // 0xb17540: ldur            x1, [fp, #-0x18]
    // 0xb17544: ldur            x0, [fp, #-0x20]
    // 0xb17548: stur            x2, [fp, #-8]
    // 0xb1754c: cmp             x2, NULL
    // 0xb17550: b.eq            #0xb17714
    // 0xb17554: r0 = Token()
    //     0xb17554: bl              #0xb168e8  ; AllocateTokenStub -> Token (size=0x20)
    // 0xb17558: mov             x3, x0
    // 0xb1755c: stur            x3, [fp, #-0x28]
    // 0xb17560: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb17560: stur            xzr, [x3, #0x17]
    // 0xb17564: ldur            x0, [fp, #-0x20]
    // 0xb17568: StoreField: r3->field_7 = r0
    //     0xb17568: stur            x0, [x3, #7]
    // 0xb1756c: ldur            x0, [fp, #-8]
    // 0xb17570: StoreField: r3->field_f = r0
    //     0xb17570: stur            x0, [x3, #0xf]
    // 0xb17574: ldur            x4, [fp, #-0x18]
    // 0xb17578: LoadField: r2 = r4->field_7
    //     0xb17578: ldur            x2, [x4, #7]
    // 0xb1757c: mov             x0, x3
    // 0xb17580: r1 = Null
    //     0xb17580: mov             x1, NULL
    // 0xb17584: cmp             x2, NULL
    // 0xb17588: b.eq            #0xb175a4
    // 0xb1758c: LoadField: r4 = r2->field_27
    //     0xb1758c: ldur            x4, [x2, #0x27]
    // 0xb17590: r8 = X0
    //     0xb17590: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb17594: LoadField: r9 = r4->field_7
    //     0xb17594: ldur            x9, [x4, #7]
    // 0xb17598: r3 = Null
    //     0xb17598: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e1a0] Null
    //     0xb1759c: ldr             x3, [x3, #0x1a0]
    // 0xb175a0: blr             x9
    // 0xb175a4: ldur            x0, [fp, #-0x18]
    // 0xb175a8: LoadField: r1 = r0->field_f
    //     0xb175a8: ldur            x1, [x0, #0xf]
    // 0xb175ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb175ac: ldur            x2, [x0, #0x17]
    // 0xb175b0: LoadField: r3 = r2->field_f
    //     0xb175b0: ldur            x3, [x2, #0xf]
    // 0xb175b4: asr             x2, x1, #1
    // 0xb175b8: stur            x2, [fp, #-0x30]
    // 0xb175bc: asr             x1, x3, #1
    // 0xb175c0: cmp             x2, x1
    // 0xb175c4: b.ne            #0xb175d0
    // 0xb175c8: mov             x1, x0
    // 0xb175cc: r0 = _growToNextCapacity()
    //     0xb175cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb175d0: ldur            x1, [fp, #-0x18]
    // 0xb175d4: ldur            x2, [fp, #-0x30]
    // 0xb175d8: add             x0, x2, #1
    // 0xb175dc: lsl             x3, x0, #1
    // 0xb175e0: StoreField: r1->field_f = r3
    //     0xb175e0: stur            x3, [x1, #0xf]
    // 0xb175e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb175e4: ldur            x0, [x1, #0x17]
    // 0xb175e8: mov             x1, x0
    // 0xb175ec: ldur            x0, [fp, #-0x28]
    // 0xb175f0: add             x25, x1, x2, lsl #3
    // 0xb175f4: add             x25, x25, #0x17
    // 0xb175f8: str             x0, [x25]
    // 0xb175fc: tbz             w0, #0, #0xb17618
    // 0xb17600: ldurb           w16, [x1, #-1]
    // 0xb17604: ldurb           w17, [x0, #-1]
    // 0xb17608: and             x16, x17, x16, lsr #2
    // 0xb1760c: tst             x16, HEAP, lsr #32
    // 0xb17610: b.eq            #0xb17618
    // 0xb17614: r0 = ArrayWriteBarrier()
    //     0xb17614: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb17618: b               #0xb176f0
    // 0xb1761c: ldur            x0, [fp, #-0x10]
    // 0xb17620: ldur            x1, [fp, #-0x18]
    // 0xb17624: LoadField: r2 = r0->field_1f
    //     0xb17624: ldur            x2, [x0, #0x1f]
    // 0xb17628: stur            x2, [fp, #-8]
    // 0xb1762c: r0 = Token()
    //     0xb1762c: bl              #0xb168e8  ; AllocateTokenStub -> Token (size=0x20)
    // 0xb17630: mov             x3, x0
    // 0xb17634: stur            x3, [fp, #-0x20]
    // 0xb17638: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb17638: stur            xzr, [x3, #0x17]
    // 0xb1763c: ldur            x0, [fp, #-8]
    // 0xb17640: StoreField: r3->field_7 = r0
    //     0xb17640: stur            x0, [x3, #7]
    // 0xb17644: r0 = Instance_TokenType
    //     0xb17644: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8dfa0] Obj!TokenType@14445531
    //     0xb17648: ldr             x0, [x0, #0xfa0]
    // 0xb1764c: StoreField: r3->field_f = r0
    //     0xb1764c: stur            x0, [x3, #0xf]
    // 0xb17650: ldur            x4, [fp, #-0x18]
    // 0xb17654: LoadField: r2 = r4->field_7
    //     0xb17654: ldur            x2, [x4, #7]
    // 0xb17658: mov             x0, x3
    // 0xb1765c: r1 = Null
    //     0xb1765c: mov             x1, NULL
    // 0xb17660: cmp             x2, NULL
    // 0xb17664: b.eq            #0xb17680
    // 0xb17668: LoadField: r4 = r2->field_27
    //     0xb17668: ldur            x4, [x2, #0x27]
    // 0xb1766c: r8 = X0
    //     0xb1766c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb17670: LoadField: r9 = r4->field_7
    //     0xb17670: ldur            x9, [x4, #7]
    // 0xb17674: r3 = Null
    //     0xb17674: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e1b0] Null
    //     0xb17678: ldr             x3, [x3, #0x1b0]
    // 0xb1767c: blr             x9
    // 0xb17680: ldur            x0, [fp, #-0x18]
    // 0xb17684: LoadField: r1 = r0->field_f
    //     0xb17684: ldur            x1, [x0, #0xf]
    // 0xb17688: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb17688: ldur            x2, [x0, #0x17]
    // 0xb1768c: LoadField: r3 = r2->field_f
    //     0xb1768c: ldur            x3, [x2, #0xf]
    // 0xb17690: asr             x2, x1, #1
    // 0xb17694: stur            x2, [fp, #-0x30]
    // 0xb17698: asr             x1, x3, #1
    // 0xb1769c: cmp             x2, x1
    // 0xb176a0: b.ne            #0xb176ac
    // 0xb176a4: mov             x1, x0
    // 0xb176a8: r0 = _growToNextCapacity()
    //     0xb176a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb176ac: ldur            x2, [fp, #-0x18]
    // 0xb176b0: ldur            x3, [fp, #-0x30]
    // 0xb176b4: add             x4, x3, #1
    // 0xb176b8: lsl             x5, x4, #1
    // 0xb176bc: StoreField: r2->field_f = r5
    //     0xb176bc: stur            x5, [x2, #0xf]
    // 0xb176c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb176c0: ldur            x1, [x2, #0x17]
    // 0xb176c4: ldur            x0, [fp, #-0x20]
    // 0xb176c8: add             x25, x1, x3, lsl #3
    // 0xb176cc: add             x25, x25, #0x17
    // 0xb176d0: str             x0, [x25]
    // 0xb176d4: tbz             w0, #0, #0xb176f0
    // 0xb176d8: ldurb           w16, [x1, #-1]
    // 0xb176dc: ldurb           w17, [x0, #-1]
    // 0xb176e0: and             x16, x17, x16, lsr #2
    // 0xb176e4: tst             x16, HEAP, lsr #32
    // 0xb176e8: b.eq            #0xb176f0
    // 0xb176ec: r0 = ArrayWriteBarrier()
    //     0xb176ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb176f0: ldur            x1, [fp, #-0x10]
    // 0xb176f4: r2 = ""
    //     0xb176f4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb176f8: StoreField: r1->field_1f = r2
    //     0xb176f8: stur            x2, [x1, #0x1f]
    // 0xb176fc: r0 = Null
    //     0xb176fc: mov             x0, NULL
    // 0xb17700: LeaveFrame
    //     0xb17700: mov             SP, fp
    //     0xb17704: ldp             fp, lr, [SP], #0x10
    // 0xb17708: ret
    //     0xb17708: ret             
    // 0xb1770c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1770c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17710: b               #0xb174ec
    // 0xb17714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb17714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ Lexer(/* No info */) {
    // ** addr: 0xb177bc, size: 0x300
    // 0xb177bc: EnterFrame
    //     0xb177bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb177c0: mov             fp, SP
    // 0xb177c4: AllocStack(0x20)
    //     0xb177c4: sub             SP, SP, #0x20
    // 0xb177c8: r0 = ""
    //     0xb177c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb177cc: stur            x1, [fp, #-8]
    // 0xb177d0: CheckStackOverflow
    //     0xb177d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb177d4: cmp             SP, x16
    //     0xb177d8: b.ls            #0xb17ab4
    // 0xb177dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb177dc: stur            x0, [x1, #0x17]
    // 0xb177e0: StoreField: r1->field_1f = r0
    //     0xb177e0: stur            x0, [x1, #0x1f]
    // 0xb177e4: r16 = <String, TokenType>
    //     0xb177e4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e1c0] TypeArguments: <String, TokenType>
    //     0xb177e8: ldr             x16, [x16, #0x1c0]
    // 0xb177ec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb177f0: stp             lr, x16, [SP]
    // 0xb177f4: r0 = Map._fromLiteral()
    //     0xb177f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb177f8: mov             x4, x0
    // 0xb177fc: ldur            x1, [fp, #-8]
    // 0xb17800: stur            x4, [fp, #-0x10]
    // 0xb17804: stur            x0, [x1, #7]
    // 0xb17808: ldurb           w16, [x1, #-1]
    // 0xb1780c: ldurb           w17, [x0, #-1]
    // 0xb17810: and             x16, x17, x16, lsr #2
    // 0xb17814: tst             x16, HEAP, lsr #32
    // 0xb17818: b.eq            #0xb17820
    // 0xb1781c: r0 = WriteBarrierWrappers()
    //     0xb1781c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb17820: r0 = Instance_ParserOptions
    //     0xb17820: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e1c8] Obj!ParserOptions@14445591
    //     0xb17824: ldr             x0, [x0, #0x1c8]
    // 0xb17828: StoreField: r1->field_f = r0
    //     0xb17828: stur            x0, [x1, #0xf]
    // 0xb1782c: mov             x1, x4
    // 0xb17830: r2 = "+"
    //     0xb17830: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xb17834: ldr             x2, [x2, #0xf58]
    // 0xb17838: r3 = Instance_TokenType
    //     0xb17838: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfb8] Obj!TokenType@144454a1
    //     0xb1783c: ldr             x3, [x3, #0xfb8]
    // 0xb17840: r0 = []=()
    //     0xb17840: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17844: ldur            x1, [fp, #-0x10]
    // 0xb17848: r2 = "-"
    //     0xb17848: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xb1784c: r3 = Instance_TokenType
    //     0xb1784c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfc0] Obj!TokenType@14445471
    //     0xb17850: ldr             x3, [x3, #0xfc0]
    // 0xb17854: r0 = []=()
    //     0xb17854: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17858: ldur            x1, [fp, #-0x10]
    // 0xb1785c: r2 = "*"
    //     0xb1785c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0xb17860: ldr             x2, [x2, #0xf58]
    // 0xb17864: r3 = Instance_TokenType
    //     0xb17864: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfc8] Obj!TokenType@14445441
    //     0xb17868: ldr             x3, [x3, #0xfc8]
    // 0xb1786c: r0 = []=()
    //     0xb1786c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17870: ldur            x1, [fp, #-0x10]
    // 0xb17874: r2 = "/"
    //     0xb17874: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xb17878: r3 = Instance_TokenType
    //     0xb17878: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfd0] Obj!TokenType@14445411
    //     0xb1787c: ldr             x3, [x3, #0xfd0]
    // 0xb17880: r0 = []=()
    //     0xb17880: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17884: ldur            x1, [fp, #-0x10]
    // 0xb17888: r2 = "%"
    //     0xb17888: ldr             x2, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xb1788c: r3 = Instance_TokenType
    //     0xb1788c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfd8] Obj!TokenType@144453e1
    //     0xb17890: ldr             x3, [x3, #0xfd8]
    // 0xb17894: r0 = []=()
    //     0xb17894: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17898: ldur            x1, [fp, #-0x10]
    // 0xb1789c: r2 = "^"
    //     0xb1789c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0xb178a0: ldr             x2, [x2, #0x360]
    // 0xb178a4: r3 = Instance_TokenType
    //     0xb178a4: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfe0] Obj!TokenType@144453b1
    //     0xb178a8: ldr             x3, [x3, #0xfe0]
    // 0xb178ac: r0 = []=()
    //     0xb178ac: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb178b0: ldur            x1, [fp, #-0x10]
    // 0xb178b4: r2 = "!"
    //     0xb178b4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0xb178b8: ldr             x2, [x2, #0x6b0]
    // 0xb178bc: r3 = Instance_TokenType
    //     0xb178bc: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0f8] Obj!TokenType@144450b1
    //     0xb178c0: ldr             x3, [x3, #0xf8]
    // 0xb178c4: r0 = []=()
    //     0xb178c4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb178c8: ldur            x1, [fp, #-0x10]
    // 0xb178cc: r2 = "nrt"
    //     0xb178cc: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e040] "nrt"
    //     0xb178d0: ldr             x2, [x2, #0x40]
    // 0xb178d4: r3 = Instance_TokenType
    //     0xb178d4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e020] Obj!TokenType@144452c1
    //     0xb178d8: ldr             x3, [x3, #0x20]
    // 0xb178dc: r0 = []=()
    //     0xb178dc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb178e0: ldur            x1, [fp, #-0x10]
    // 0xb178e4: r2 = "sqrt"
    //     0xb178e4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e018] "sqrt"
    //     0xb178e8: ldr             x2, [x2, #0x18]
    // 0xb178ec: r3 = Instance_TokenType
    //     0xb178ec: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e010] Obj!TokenType@144452f1
    //     0xb178f0: ldr             x3, [x3, #0x10]
    // 0xb178f4: r0 = []=()
    //     0xb178f4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb178f8: ldur            x1, [fp, #-0x10]
    // 0xb178fc: r2 = "log"
    //     0xb178fc: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dff8] "log"
    //     0xb17900: ldr             x2, [x2, #0xff8]
    // 0xb17904: r3 = Instance_TokenType
    //     0xb17904: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dff0] Obj!TokenType@14445351
    //     0xb17908: ldr             x3, [x3, #0xff0]
    // 0xb1790c: r0 = []=()
    //     0xb1790c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17910: ldur            x1, [fp, #-0x10]
    // 0xb17914: r2 = "cos"
    //     0xb17914: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e070] "cos"
    //     0xb17918: ldr             x2, [x2, #0x70]
    // 0xb1791c: r3 = Instance_TokenType
    //     0xb1791c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e068] Obj!TokenType@14445261
    //     0xb17920: ldr             x3, [x3, #0x68]
    // 0xb17924: r0 = []=()
    //     0xb17924: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17928: ldur            x1, [fp, #-0x10]
    // 0xb1792c: r2 = "sin"
    //     0xb1792c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e060] "sin"
    //     0xb17930: ldr             x2, [x2, #0x60]
    // 0xb17934: r3 = Instance_TokenType
    //     0xb17934: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e058] Obj!TokenType@14445291
    //     0xb17938: ldr             x3, [x3, #0x58]
    // 0xb1793c: r0 = []=()
    //     0xb1793c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17940: ldur            x1, [fp, #-0x10]
    // 0xb17944: r2 = "tan"
    //     0xb17944: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e080] "tan"
    //     0xb17948: ldr             x2, [x2, #0x80]
    // 0xb1794c: r3 = Instance_TokenType
    //     0xb1794c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e078] Obj!TokenType@14445231
    //     0xb17950: ldr             x3, [x3, #0x78]
    // 0xb17954: r0 = []=()
    //     0xb17954: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17958: ldur            x1, [fp, #-0x10]
    // 0xb1795c: r2 = "arccos"
    //     0xb1795c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0a0] "arccos"
    //     0xb17960: ldr             x2, [x2, #0xa0]
    // 0xb17964: r3 = Instance_TokenType
    //     0xb17964: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e098] Obj!TokenType@144451d1
    //     0xb17968: ldr             x3, [x3, #0x98]
    // 0xb1796c: r0 = []=()
    //     0xb1796c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17970: ldur            x1, [fp, #-0x10]
    // 0xb17974: r2 = "arcsin"
    //     0xb17974: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e090] "arcsin"
    //     0xb17978: ldr             x2, [x2, #0x90]
    // 0xb1797c: r3 = Instance_TokenType
    //     0xb1797c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e088] Obj!TokenType@14445201
    //     0xb17980: ldr             x3, [x3, #0x88]
    // 0xb17984: r0 = []=()
    //     0xb17984: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17988: ldur            x1, [fp, #-0x10]
    // 0xb1798c: r2 = "arctan"
    //     0xb1798c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0b0] "arctan"
    //     0xb17990: ldr             x2, [x2, #0xb0]
    // 0xb17994: r3 = Instance_TokenType
    //     0xb17994: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0a8] Obj!TokenType@144451a1
    //     0xb17998: ldr             x3, [x3, #0xa8]
    // 0xb1799c: r0 = []=()
    //     0xb1799c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb179a0: ldur            x1, [fp, #-0x10]
    // 0xb179a4: r2 = "abs"
    //     0xb179a4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0c0] "abs"
    //     0xb179a8: ldr             x2, [x2, #0xc0]
    // 0xb179ac: r3 = Instance_TokenType
    //     0xb179ac: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0b8] Obj!TokenType@14445171
    //     0xb179b0: ldr             x3, [x3, #0xb8]
    // 0xb179b4: r0 = []=()
    //     0xb179b4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb179b8: ldur            x1, [fp, #-0x10]
    // 0xb179bc: r2 = "ceil"
    //     0xb179bc: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0d0] "ceil"
    //     0xb179c0: ldr             x2, [x2, #0xd0]
    // 0xb179c4: r3 = Instance_TokenType
    //     0xb179c4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0c8] Obj!TokenType@14445141
    //     0xb179c8: ldr             x3, [x3, #0xc8]
    // 0xb179cc: r0 = []=()
    //     0xb179cc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb179d0: ldur            x1, [fp, #-0x10]
    // 0xb179d4: r2 = "floor"
    //     0xb179d4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0e0] "floor"
    //     0xb179d8: ldr             x2, [x2, #0xe0]
    // 0xb179dc: r3 = Instance_TokenType
    //     0xb179dc: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0d8] Obj!TokenType@14445111
    //     0xb179e0: ldr             x3, [x3, #0xd8]
    // 0xb179e4: r0 = []=()
    //     0xb179e4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb179e8: ldur            x1, [fp, #-0x10]
    // 0xb179ec: r2 = "sgn"
    //     0xb179ec: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0f0] "sgn"
    //     0xb179f0: ldr             x2, [x2, #0xf0]
    // 0xb179f4: r3 = Instance_TokenType
    //     0xb179f4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e0e8] Obj!TokenType@144450e1
    //     0xb179f8: ldr             x3, [x3, #0xe8]
    // 0xb179fc: r0 = []=()
    //     0xb179fc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17a00: ldur            x1, [fp, #-0x10]
    // 0xb17a04: r2 = "ln"
    //     0xb17a04: add             x2, PP, #0x21, lsl #12  ; [pp+0x21468] "ln"
    //     0xb17a08: ldr             x2, [x2, #0x468]
    // 0xb17a0c: r3 = Instance_TokenType
    //     0xb17a0c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e000] Obj!TokenType@14445321
    //     0xb17a10: ldr             x3, [x3]
    // 0xb17a14: r0 = []=()
    //     0xb17a14: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17a18: ldur            x1, [fp, #-0x10]
    // 0xb17a1c: r2 = "e"
    //     0xb17a1c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0xb17a20: ldr             x2, [x2, #0x618]
    // 0xb17a24: r3 = Instance_TokenType
    //     0xb17a24: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] Obj!TokenType@14445381
    //     0xb17a28: ldr             x3, [x3, #0xfe8]
    // 0xb17a2c: r0 = []=()
    //     0xb17a2c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17a30: ldur            x1, [fp, #-0x10]
    // 0xb17a34: r2 = "("
    //     0xb17a34: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xb17a38: ldr             x2, [x2, #0x5e0]
    // 0xb17a3c: r3 = Instance_TokenType
    //     0xb17a3c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e168] Obj!TokenType@14445021
    //     0xb17a40: ldr             x3, [x3, #0x168]
    // 0xb17a44: r0 = []=()
    //     0xb17a44: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17a48: ldur            x1, [fp, #-0x10]
    // 0xb17a4c: r2 = ")"
    //     0xb17a4c: ldr             x2, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xb17a50: r3 = Instance_TokenType
    //     0xb17a50: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e170] Obj!TokenType@14444ff1
    //     0xb17a54: ldr             x3, [x3, #0x170]
    // 0xb17a58: r0 = []=()
    //     0xb17a58: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17a5c: ldur            x1, [fp, #-0x10]
    // 0xb17a60: r2 = "{"
    //     0xb17a60: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0xb17a64: ldr             x2, [x2, #0xc48]
    // 0xb17a68: r3 = Instance_TokenType
    //     0xb17a68: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e168] Obj!TokenType@14445021
    //     0xb17a6c: ldr             x3, [x3, #0x168]
    // 0xb17a70: r0 = []=()
    //     0xb17a70: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17a74: ldur            x1, [fp, #-0x10]
    // 0xb17a78: r2 = "}"
    //     0xb17a78: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xb17a7c: ldr             x2, [x2, #0xc58]
    // 0xb17a80: r3 = Instance_TokenType
    //     0xb17a80: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e170] Obj!TokenType@14444ff1
    //     0xb17a84: ldr             x3, [x3, #0x170]
    // 0xb17a88: r0 = []=()
    //     0xb17a88: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17a8c: ldur            x1, [fp, #-0x10]
    // 0xb17a90: r2 = ","
    //     0xb17a90: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xb17a94: ldr             x2, [x2, #0x3f8]
    // 0xb17a98: r3 = Instance_TokenType
    //     0xb17a98: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e160] Obj!TokenType@14445051
    //     0xb17a9c: ldr             x3, [x3, #0x160]
    // 0xb17aa0: r0 = []=()
    //     0xb17aa0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb17aa4: r0 = Null
    //     0xb17aa4: mov             x0, NULL
    // 0xb17aa8: LeaveFrame
    //     0xb17aa8: mov             SP, fp
    //     0xb17aac: ldp             fp, lr, [SP], #0x10
    // 0xb17ab0: ret
    //     0xb17ab0: ret             
    // 0xb17ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17ab8: b               #0xb177dc
  }
}

// class id: 1737, size: 0x10, field offset: 0x8
//   const constructor, 
class ParserOptions extends Object {

  bool field_8;
}

// class id: 1738, size: 0x18, field offset: 0x8
class Parser extends Object {

  _ parse(/* No info */) {
    // ** addr: 0xb14090, size: 0x1194
    // 0xb14090: EnterFrame
    //     0xb14090: stp             fp, lr, [SP, #-0x10]!
    //     0xb14094: mov             fp, SP
    // 0xb14098: AllocStack(0x68)
    //     0xb14098: sub             SP, SP, #0x68
    // 0xb1409c: SetupParameters(Parser this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb1409c: mov             x0, x2
    //     0xb140a0: stur            x2, [fp, #-0x10]
    //     0xb140a4: mov             x2, x1
    //     0xb140a8: stur            x1, [fp, #-8]
    // 0xb140ac: CheckStackOverflow
    //     0xb140ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb140b0: cmp             SP, x16
    //     0xb140b4: b.ls            #0xb1516c
    // 0xb140b8: mov             x1, x0
    // 0xb140bc: r0 = trim()
    //     0xb140bc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb140c0: LoadField: r1 = r0->field_7
    //     0xb140c0: ldur            x1, [x0, #7]
    // 0xb140c4: cbz             x1, #0xb15084
    // 0xb140c8: ldur            x0, [fp, #-8]
    // 0xb140cc: r1 = <Expression>
    //     0xb140cc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8df90] TypeArguments: <Expression>
    //     0xb140d0: ldr             x1, [x1, #0xf90]
    // 0xb140d4: r2 = 0
    //     0xb140d4: movz            x2, #0
    // 0xb140d8: r0 = _GrowableList()
    //     0xb140d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb140dc: mov             x3, x0
    // 0xb140e0: ldur            x0, [fp, #-8]
    // 0xb140e4: stur            x3, [fp, #-0x18]
    // 0xb140e8: LoadField: r1 = r0->field_7
    //     0xb140e8: ldur            x1, [x0, #7]
    // 0xb140ec: ldur            x2, [fp, #-0x10]
    // 0xb140f0: r0 = tokenizeToRPN()
    //     0xb140f0: bl              #0xb15cb4  ; [package:math_expressions/math_expressions.dart] Lexer::tokenizeToRPN
    // 0xb140f4: stur            x0, [fp, #-0x30]
    // 0xb140f8: LoadField: r1 = r0->field_f
    //     0xb140f8: ldur            x1, [x0, #0xf]
    // 0xb140fc: asr             x2, x1, #1
    // 0xb14100: stur            x2, [fp, #-0x28]
    // 0xb14104: ldur            x4, [fp, #-0x18]
    // 0xb14108: r1 = 0
    //     0xb14108: movz            x1, #0
    // 0xb1410c: ldur            x3, [fp, #-8]
    // 0xb14110: CheckStackOverflow
    //     0xb14110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14114: cmp             SP, x16
    //     0xb14118: b.ls            #0xb15174
    // 0xb1411c: LoadField: r5 = r0->field_f
    //     0xb1411c: ldur            x5, [x0, #0xf]
    // 0xb14120: asr             x6, x5, #1
    // 0xb14124: cmp             x2, x6
    // 0xb14128: b.ne            #0xb15150
    // 0xb1412c: cmp             x1, x6
    // 0xb14130: b.ge            #0xb1505c
    // 0xb14134: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb14134: ldur            x5, [x0, #0x17]
    // 0xb14138: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0xb14138: add             x16, x5, x1, lsl #3
    //     0xb1413c: ldur            x6, [x16, #0x17]
    // 0xb14140: stur            x6, [fp, #-0x50]
    // 0xb14144: add             x5, x1, #1
    // 0xb14148: stur            x5, [fp, #-0x20]
    // 0xb1414c: LoadField: r1 = r6->field_f
    //     0xb1414c: ldur            x1, [x6, #0xf]
    // 0xb14150: r16 = Instance_TokenType
    //     0xb14150: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df98] Obj!TokenType@14445561
    //     0xb14154: ldr             x16, [x16, #0xf98]
    // 0xb14158: cmp             x1, x16
    // 0xb1415c: b.ne            #0xb14194
    // 0xb14160: LoadField: r7 = r6->field_7
    //     0xb14160: ldur            x7, [x6, #7]
    // 0xb14164: mov             x1, x7
    // 0xb14168: stur            x7, [fp, #-0x10]
    // 0xb1416c: r0 = _parse()
    //     0xb1416c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xb14170: stur            x0, [fp, #-0x38]
    // 0xb14174: cmp             x0, NULL
    // 0xb14178: b.eq            #0xb150a4
    // 0xb1417c: r0 = Number()
    //     0xb1417c: bl              #0xb13cd0  ; AllocateNumberStub -> Number (size=0x10)
    // 0xb14180: mov             x1, x0
    // 0xb14184: ldur            x0, [fp, #-0x38]
    // 0xb14188: StoreField: r1->field_7 = r0
    //     0xb14188: stur            x0, [x1, #7]
    // 0xb1418c: mov             x2, x1
    // 0xb14190: b               #0xb14fd4
    // 0xb14194: r16 = Instance_TokenType
    //     0xb14194: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfa0] Obj!TokenType@14445531
    //     0xb14198: ldr             x16, [x16, #0xfa0]
    // 0xb1419c: cmp             x1, x16
    // 0xb141a0: b.ne            #0xb141c4
    // 0xb141a4: LoadField: r0 = r6->field_7
    //     0xb141a4: ldur            x0, [x6, #7]
    // 0xb141a8: stur            x0, [fp, #-0x38]
    // 0xb141ac: r0 = Variable()
    //     0xb141ac: bl              #0xb14010  ; AllocateVariableStub -> Variable (size=0x18)
    // 0xb141b0: mov             x1, x0
    // 0xb141b4: ldur            x0, [fp, #-0x38]
    // 0xb141b8: StoreField: r1->field_f = r0
    //     0xb141b8: stur            x0, [x1, #0xf]
    // 0xb141bc: mov             x2, x1
    // 0xb141c0: b               #0xb14fd4
    // 0xb141c4: r16 = Instance_TokenType
    //     0xb141c4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfa8] Obj!TokenType@14445501
    //     0xb141c8: ldr             x16, [x16, #0xfa8]
    // 0xb141cc: cmp             x1, x16
    // 0xb141d0: b.ne            #0xb14228
    // 0xb141d4: ldur            x3, [fp, #-0x18]
    // 0xb141d8: LoadField: r0 = r3->field_f
    //     0xb141d8: ldur            x0, [x3, #0xf]
    // 0xb141dc: asr             x1, x0, #1
    // 0xb141e0: sub             x2, x1, #1
    // 0xb141e4: mov             x0, x1
    // 0xb141e8: mov             x1, x2
    // 0xb141ec: cmp             x1, x0
    // 0xb141f0: b.hs            #0xb1517c
    // 0xb141f4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb141f4: ldur            x0, [x3, #0x17]
    // 0xb141f8: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb141f8: add             x16, x0, x2, lsl #3
    //     0xb141fc: ldur            x4, [x16, #0x17]
    // 0xb14200: mov             x1, x3
    // 0xb14204: stur            x4, [fp, #-0x38]
    // 0xb14208: r0 = length=()
    //     0xb14208: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb1420c: r0 = UnaryMinus()
    //     0xb1420c: bl              #0xb13ad4  ; AllocateUnaryMinusStub -> UnaryMinus (size=0x10)
    // 0xb14210: mov             x1, x0
    // 0xb14214: ldur            x2, [fp, #-0x38]
    // 0xb14218: stur            x0, [fp, #-0x38]
    // 0xb1421c: r0 = UnaryOperator()
    //     0xb1421c: bl              #0xb13a48  ; [package:math_expressions/math_expressions.dart] UnaryOperator::UnaryOperator
    // 0xb14220: ldur            x2, [fp, #-0x38]
    // 0xb14224: b               #0xb14fd4
    // 0xb14228: r16 = Instance_TokenType
    //     0xb14228: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfb0] Obj!TokenType@144454d1
    //     0xb1422c: ldr             x16, [x16, #0xfb0]
    // 0xb14230: cmp             x1, x16
    // 0xb14234: b.ne            #0xb1428c
    // 0xb14238: ldur            x3, [fp, #-0x18]
    // 0xb1423c: LoadField: r0 = r3->field_f
    //     0xb1423c: ldur            x0, [x3, #0xf]
    // 0xb14240: asr             x1, x0, #1
    // 0xb14244: sub             x2, x1, #1
    // 0xb14248: mov             x0, x1
    // 0xb1424c: mov             x1, x2
    // 0xb14250: cmp             x1, x0
    // 0xb14254: b.hs            #0xb15180
    // 0xb14258: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14258: ldur            x0, [x3, #0x17]
    // 0xb1425c: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb1425c: add             x16, x0, x2, lsl #3
    //     0xb14260: ldur            x4, [x16, #0x17]
    // 0xb14264: mov             x1, x3
    // 0xb14268: stur            x4, [fp, #-0x38]
    // 0xb1426c: r0 = length=()
    //     0xb1426c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14270: r0 = UnaryPlus()
    //     0xb14270: bl              #0xb15c58  ; AllocateUnaryPlusStub -> UnaryPlus (size=0x10)
    // 0xb14274: mov             x1, x0
    // 0xb14278: ldur            x2, [fp, #-0x38]
    // 0xb1427c: stur            x0, [fp, #-0x38]
    // 0xb14280: r0 = UnaryOperator()
    //     0xb14280: bl              #0xb13a48  ; [package:math_expressions/math_expressions.dart] UnaryOperator::UnaryOperator
    // 0xb14284: ldur            x2, [fp, #-0x38]
    // 0xb14288: b               #0xb14fd4
    // 0xb1428c: r16 = Instance_TokenType
    //     0xb1428c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfb8] Obj!TokenType@144454a1
    //     0xb14290: ldr             x16, [x16, #0xfb8]
    // 0xb14294: cmp             x1, x16
    // 0xb14298: b.ne            #0xb1432c
    // 0xb1429c: ldur            x3, [fp, #-0x18]
    // 0xb142a0: LoadField: r0 = r3->field_f
    //     0xb142a0: ldur            x0, [x3, #0xf]
    // 0xb142a4: asr             x1, x0, #1
    // 0xb142a8: sub             x2, x1, #1
    // 0xb142ac: mov             x0, x1
    // 0xb142b0: mov             x1, x2
    // 0xb142b4: cmp             x1, x0
    // 0xb142b8: b.hs            #0xb15184
    // 0xb142bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb142bc: ldur            x0, [x3, #0x17]
    // 0xb142c0: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb142c0: add             x16, x0, x2, lsl #3
    //     0xb142c4: ldur            x4, [x16, #0x17]
    // 0xb142c8: mov             x1, x3
    // 0xb142cc: stur            x4, [fp, #-0x38]
    // 0xb142d0: r0 = length=()
    //     0xb142d0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb142d4: ldur            x3, [fp, #-0x18]
    // 0xb142d8: LoadField: r0 = r3->field_f
    //     0xb142d8: ldur            x0, [x3, #0xf]
    // 0xb142dc: asr             x1, x0, #1
    // 0xb142e0: sub             x2, x1, #1
    // 0xb142e4: mov             x0, x1
    // 0xb142e8: mov             x1, x2
    // 0xb142ec: cmp             x1, x0
    // 0xb142f0: b.hs            #0xb15188
    // 0xb142f4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb142f4: ldur            x0, [x3, #0x17]
    // 0xb142f8: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb142f8: add             x16, x0, x2, lsl #3
    //     0xb142fc: ldur            x4, [x16, #0x17]
    // 0xb14300: mov             x1, x3
    // 0xb14304: stur            x4, [fp, #-0x40]
    // 0xb14308: r0 = length=()
    //     0xb14308: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb1430c: r0 = Plus()
    //     0xb1430c: bl              #0xb13958  ; AllocatePlusStub -> Plus (size=0x18)
    // 0xb14310: mov             x1, x0
    // 0xb14314: ldur            x2, [fp, #-0x40]
    // 0xb14318: ldur            x3, [fp, #-0x38]
    // 0xb1431c: stur            x0, [fp, #-0x38]
    // 0xb14320: r0 = BinaryOperator()
    //     0xb14320: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb14324: ldur            x2, [fp, #-0x38]
    // 0xb14328: b               #0xb14fd4
    // 0xb1432c: r16 = Instance_TokenType
    //     0xb1432c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfc0] Obj!TokenType@14445471
    //     0xb14330: ldr             x16, [x16, #0xfc0]
    // 0xb14334: cmp             x1, x16
    // 0xb14338: b.ne            #0xb143cc
    // 0xb1433c: ldur            x3, [fp, #-0x18]
    // 0xb14340: LoadField: r0 = r3->field_f
    //     0xb14340: ldur            x0, [x3, #0xf]
    // 0xb14344: asr             x1, x0, #1
    // 0xb14348: sub             x2, x1, #1
    // 0xb1434c: mov             x0, x1
    // 0xb14350: mov             x1, x2
    // 0xb14354: cmp             x1, x0
    // 0xb14358: b.hs            #0xb1518c
    // 0xb1435c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb1435c: ldur            x0, [x3, #0x17]
    // 0xb14360: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14360: add             x16, x0, x2, lsl #3
    //     0xb14364: ldur            x4, [x16, #0x17]
    // 0xb14368: mov             x1, x3
    // 0xb1436c: stur            x4, [fp, #-0x38]
    // 0xb14370: r0 = length=()
    //     0xb14370: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14374: ldur            x3, [fp, #-0x18]
    // 0xb14378: LoadField: r0 = r3->field_f
    //     0xb14378: ldur            x0, [x3, #0xf]
    // 0xb1437c: asr             x1, x0, #1
    // 0xb14380: sub             x2, x1, #1
    // 0xb14384: mov             x0, x1
    // 0xb14388: mov             x1, x2
    // 0xb1438c: cmp             x1, x0
    // 0xb14390: b.hs            #0xb15190
    // 0xb14394: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14394: ldur            x0, [x3, #0x17]
    // 0xb14398: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14398: add             x16, x0, x2, lsl #3
    //     0xb1439c: ldur            x4, [x16, #0x17]
    // 0xb143a0: mov             x1, x3
    // 0xb143a4: stur            x4, [fp, #-0x40]
    // 0xb143a8: r0 = length=()
    //     0xb143a8: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb143ac: r0 = Minus()
    //     0xb143ac: bl              #0xb13860  ; AllocateMinusStub -> Minus (size=0x18)
    // 0xb143b0: mov             x1, x0
    // 0xb143b4: ldur            x2, [fp, #-0x40]
    // 0xb143b8: ldur            x3, [fp, #-0x38]
    // 0xb143bc: stur            x0, [fp, #-0x38]
    // 0xb143c0: r0 = BinaryOperator()
    //     0xb143c0: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb143c4: ldur            x2, [fp, #-0x38]
    // 0xb143c8: b               #0xb14fd4
    // 0xb143cc: r16 = Instance_TokenType
    //     0xb143cc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfc8] Obj!TokenType@14445441
    //     0xb143d0: ldr             x16, [x16, #0xfc8]
    // 0xb143d4: cmp             x1, x16
    // 0xb143d8: b.ne            #0xb1446c
    // 0xb143dc: ldur            x3, [fp, #-0x18]
    // 0xb143e0: LoadField: r0 = r3->field_f
    //     0xb143e0: ldur            x0, [x3, #0xf]
    // 0xb143e4: asr             x1, x0, #1
    // 0xb143e8: sub             x2, x1, #1
    // 0xb143ec: mov             x0, x1
    // 0xb143f0: mov             x1, x2
    // 0xb143f4: cmp             x1, x0
    // 0xb143f8: b.hs            #0xb15194
    // 0xb143fc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb143fc: ldur            x0, [x3, #0x17]
    // 0xb14400: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14400: add             x16, x0, x2, lsl #3
    //     0xb14404: ldur            x4, [x16, #0x17]
    // 0xb14408: mov             x1, x3
    // 0xb1440c: stur            x4, [fp, #-0x38]
    // 0xb14410: r0 = length=()
    //     0xb14410: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14414: ldur            x3, [fp, #-0x18]
    // 0xb14418: LoadField: r0 = r3->field_f
    //     0xb14418: ldur            x0, [x3, #0xf]
    // 0xb1441c: asr             x1, x0, #1
    // 0xb14420: sub             x2, x1, #1
    // 0xb14424: mov             x0, x1
    // 0xb14428: mov             x1, x2
    // 0xb1442c: cmp             x1, x0
    // 0xb14430: b.hs            #0xb15198
    // 0xb14434: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14434: ldur            x0, [x3, #0x17]
    // 0xb14438: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14438: add             x16, x0, x2, lsl #3
    //     0xb1443c: ldur            x4, [x16, #0x17]
    // 0xb14440: mov             x1, x3
    // 0xb14444: stur            x4, [fp, #-0x40]
    // 0xb14448: r0 = length=()
    //     0xb14448: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb1444c: r0 = Times()
    //     0xb1444c: bl              #0xb134f0  ; AllocateTimesStub -> Times (size=0x18)
    // 0xb14450: mov             x1, x0
    // 0xb14454: ldur            x2, [fp, #-0x40]
    // 0xb14458: ldur            x3, [fp, #-0x38]
    // 0xb1445c: stur            x0, [fp, #-0x38]
    // 0xb14460: r0 = BinaryOperator()
    //     0xb14460: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb14464: ldur            x2, [fp, #-0x38]
    // 0xb14468: b               #0xb14fd4
    // 0xb1446c: r16 = Instance_TokenType
    //     0xb1446c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfd0] Obj!TokenType@14445411
    //     0xb14470: ldr             x16, [x16, #0xfd0]
    // 0xb14474: cmp             x1, x16
    // 0xb14478: b.ne            #0xb1450c
    // 0xb1447c: ldur            x3, [fp, #-0x18]
    // 0xb14480: LoadField: r0 = r3->field_f
    //     0xb14480: ldur            x0, [x3, #0xf]
    // 0xb14484: asr             x1, x0, #1
    // 0xb14488: sub             x2, x1, #1
    // 0xb1448c: mov             x0, x1
    // 0xb14490: mov             x1, x2
    // 0xb14494: cmp             x1, x0
    // 0xb14498: b.hs            #0xb1519c
    // 0xb1449c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb1449c: ldur            x0, [x3, #0x17]
    // 0xb144a0: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb144a0: add             x16, x0, x2, lsl #3
    //     0xb144a4: ldur            x4, [x16, #0x17]
    // 0xb144a8: mov             x1, x3
    // 0xb144ac: stur            x4, [fp, #-0x38]
    // 0xb144b0: r0 = length=()
    //     0xb144b0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb144b4: ldur            x3, [fp, #-0x18]
    // 0xb144b8: LoadField: r0 = r3->field_f
    //     0xb144b8: ldur            x0, [x3, #0xf]
    // 0xb144bc: asr             x1, x0, #1
    // 0xb144c0: sub             x2, x1, #1
    // 0xb144c4: mov             x0, x1
    // 0xb144c8: mov             x1, x2
    // 0xb144cc: cmp             x1, x0
    // 0xb144d0: b.hs            #0xb151a0
    // 0xb144d4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb144d4: ldur            x0, [x3, #0x17]
    // 0xb144d8: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb144d8: add             x16, x0, x2, lsl #3
    //     0xb144dc: ldur            x4, [x16, #0x17]
    // 0xb144e0: mov             x1, x3
    // 0xb144e4: stur            x4, [fp, #-0x40]
    // 0xb144e8: r0 = length=()
    //     0xb144e8: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb144ec: r0 = Divide()
    //     0xb144ec: bl              #0xb13768  ; AllocateDivideStub -> Divide (size=0x18)
    // 0xb144f0: mov             x1, x0
    // 0xb144f4: ldur            x2, [fp, #-0x40]
    // 0xb144f8: ldur            x3, [fp, #-0x38]
    // 0xb144fc: stur            x0, [fp, #-0x38]
    // 0xb14500: r0 = BinaryOperator()
    //     0xb14500: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb14504: ldur            x2, [fp, #-0x38]
    // 0xb14508: b               #0xb14fd4
    // 0xb1450c: r16 = Instance_TokenType
    //     0xb1450c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfd8] Obj!TokenType@144453e1
    //     0xb14510: ldr             x16, [x16, #0xfd8]
    // 0xb14514: cmp             x1, x16
    // 0xb14518: b.ne            #0xb145ac
    // 0xb1451c: ldur            x3, [fp, #-0x18]
    // 0xb14520: LoadField: r0 = r3->field_f
    //     0xb14520: ldur            x0, [x3, #0xf]
    // 0xb14524: asr             x1, x0, #1
    // 0xb14528: sub             x2, x1, #1
    // 0xb1452c: mov             x0, x1
    // 0xb14530: mov             x1, x2
    // 0xb14534: cmp             x1, x0
    // 0xb14538: b.hs            #0xb151a4
    // 0xb1453c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb1453c: ldur            x0, [x3, #0x17]
    // 0xb14540: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14540: add             x16, x0, x2, lsl #3
    //     0xb14544: ldur            x4, [x16, #0x17]
    // 0xb14548: mov             x1, x3
    // 0xb1454c: stur            x4, [fp, #-0x38]
    // 0xb14550: r0 = length=()
    //     0xb14550: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14554: ldur            x3, [fp, #-0x18]
    // 0xb14558: LoadField: r0 = r3->field_f
    //     0xb14558: ldur            x0, [x3, #0xf]
    // 0xb1455c: asr             x1, x0, #1
    // 0xb14560: sub             x2, x1, #1
    // 0xb14564: mov             x0, x1
    // 0xb14568: mov             x1, x2
    // 0xb1456c: cmp             x1, x0
    // 0xb14570: b.hs            #0xb151a8
    // 0xb14574: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14574: ldur            x0, [x3, #0x17]
    // 0xb14578: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14578: add             x16, x0, x2, lsl #3
    //     0xb1457c: ldur            x4, [x16, #0x17]
    // 0xb14580: mov             x1, x3
    // 0xb14584: stur            x4, [fp, #-0x40]
    // 0xb14588: r0 = length=()
    //     0xb14588: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb1458c: r0 = Modulo()
    //     0xb1458c: bl              #0xb13c10  ; AllocateModuloStub -> Modulo (size=0x18)
    // 0xb14590: mov             x1, x0
    // 0xb14594: ldur            x2, [fp, #-0x40]
    // 0xb14598: ldur            x3, [fp, #-0x38]
    // 0xb1459c: stur            x0, [fp, #-0x38]
    // 0xb145a0: r0 = BinaryOperator()
    //     0xb145a0: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb145a4: ldur            x2, [fp, #-0x38]
    // 0xb145a8: b               #0xb14fd4
    // 0xb145ac: r16 = Instance_TokenType
    //     0xb145ac: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfe0] Obj!TokenType@144453b1
    //     0xb145b0: ldr             x16, [x16, #0xfe0]
    // 0xb145b4: cmp             x1, x16
    // 0xb145b8: b.ne            #0xb1464c
    // 0xb145bc: ldur            x3, [fp, #-0x18]
    // 0xb145c0: LoadField: r0 = r3->field_f
    //     0xb145c0: ldur            x0, [x3, #0xf]
    // 0xb145c4: asr             x1, x0, #1
    // 0xb145c8: sub             x2, x1, #1
    // 0xb145cc: mov             x0, x1
    // 0xb145d0: mov             x1, x2
    // 0xb145d4: cmp             x1, x0
    // 0xb145d8: b.hs            #0xb151ac
    // 0xb145dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb145dc: ldur            x0, [x3, #0x17]
    // 0xb145e0: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb145e0: add             x16, x0, x2, lsl #3
    //     0xb145e4: ldur            x4, [x16, #0x17]
    // 0xb145e8: mov             x1, x3
    // 0xb145ec: stur            x4, [fp, #-0x38]
    // 0xb145f0: r0 = length=()
    //     0xb145f0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb145f4: ldur            x3, [fp, #-0x18]
    // 0xb145f8: LoadField: r0 = r3->field_f
    //     0xb145f8: ldur            x0, [x3, #0xf]
    // 0xb145fc: asr             x1, x0, #1
    // 0xb14600: sub             x2, x1, #1
    // 0xb14604: mov             x0, x1
    // 0xb14608: mov             x1, x2
    // 0xb1460c: cmp             x1, x0
    // 0xb14610: b.hs            #0xb151b0
    // 0xb14614: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14614: ldur            x0, [x3, #0x17]
    // 0xb14618: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14618: add             x16, x0, x2, lsl #3
    //     0xb1461c: ldur            x4, [x16, #0x17]
    // 0xb14620: mov             x1, x3
    // 0xb14624: stur            x4, [fp, #-0x40]
    // 0xb14628: r0 = length=()
    //     0xb14628: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb1462c: r0 = Power()
    //     0xb1462c: bl              #0xb1362c  ; AllocatePowerStub -> Power (size=0x18)
    // 0xb14630: mov             x1, x0
    // 0xb14634: ldur            x2, [fp, #-0x40]
    // 0xb14638: ldur            x3, [fp, #-0x38]
    // 0xb1463c: stur            x0, [fp, #-0x38]
    // 0xb14640: r0 = BinaryOperator()
    //     0xb14640: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb14644: ldur            x2, [fp, #-0x38]
    // 0xb14648: b               #0xb14fd4
    // 0xb1464c: r16 = Instance_TokenType
    //     0xb1464c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] Obj!TokenType@14445381
    //     0xb14650: ldr             x16, [x16, #0xfe8]
    // 0xb14654: cmp             x1, x16
    // 0xb14658: b.ne            #0xb146b8
    // 0xb1465c: ldur            x3, [fp, #-0x18]
    // 0xb14660: LoadField: r0 = r3->field_f
    //     0xb14660: ldur            x0, [x3, #0xf]
    // 0xb14664: asr             x1, x0, #1
    // 0xb14668: sub             x2, x1, #1
    // 0xb1466c: mov             x0, x1
    // 0xb14670: mov             x1, x2
    // 0xb14674: cmp             x1, x0
    // 0xb14678: b.hs            #0xb151b4
    // 0xb1467c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb1467c: ldur            x0, [x3, #0x17]
    // 0xb14680: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14680: add             x16, x0, x2, lsl #3
    //     0xb14684: ldur            x4, [x16, #0x17]
    // 0xb14688: mov             x1, x3
    // 0xb1468c: stur            x4, [fp, #-0x38]
    // 0xb14690: r0 = length=()
    //     0xb14690: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14694: r0 = Exponential()
    //     0xb14694: bl              #0xb15c4c  ; AllocateExponentialStub -> Exponential (size=0x18)
    // 0xb14698: mov             x1, x0
    // 0xb1469c: ldur            x3, [fp, #-0x38]
    // 0xb146a0: r2 = "e"
    //     0xb146a0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0xb146a4: ldr             x2, [x2, #0x618]
    // 0xb146a8: stur            x0, [fp, #-0x38]
    // 0xb146ac: r0 = DefaultFunction._unary()
    //     0xb146ac: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb146b0: ldur            x2, [fp, #-0x38]
    // 0xb146b4: b               #0xb14fd4
    // 0xb146b8: r16 = Instance_TokenType
    //     0xb146b8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dff0] Obj!TokenType@14445351
    //     0xb146bc: ldr             x16, [x16, #0xff0]
    // 0xb146c0: cmp             x1, x16
    // 0xb146c4: b.ne            #0xb14760
    // 0xb146c8: ldur            x3, [fp, #-0x18]
    // 0xb146cc: LoadField: r0 = r3->field_f
    //     0xb146cc: ldur            x0, [x3, #0xf]
    // 0xb146d0: asr             x1, x0, #1
    // 0xb146d4: sub             x2, x1, #1
    // 0xb146d8: mov             x0, x1
    // 0xb146dc: mov             x1, x2
    // 0xb146e0: cmp             x1, x0
    // 0xb146e4: b.hs            #0xb151b8
    // 0xb146e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb146e8: ldur            x0, [x3, #0x17]
    // 0xb146ec: ArrayLoad: r5 = r0[r2]  ; List_8
    //     0xb146ec: add             x16, x0, x2, lsl #3
    //     0xb146f0: ldur            x5, [x16, #0x17]
    // 0xb146f4: mov             x1, x3
    // 0xb146f8: stur            x5, [fp, #-0x38]
    // 0xb146fc: r0 = length=()
    //     0xb146fc: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14700: ldur            x3, [fp, #-0x18]
    // 0xb14704: LoadField: r0 = r3->field_f
    //     0xb14704: ldur            x0, [x3, #0xf]
    // 0xb14708: asr             x1, x0, #1
    // 0xb1470c: sub             x2, x1, #1
    // 0xb14710: mov             x0, x1
    // 0xb14714: mov             x1, x2
    // 0xb14718: cmp             x1, x0
    // 0xb1471c: b.hs            #0xb151bc
    // 0xb14720: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14720: ldur            x0, [x3, #0x17]
    // 0xb14724: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14724: add             x16, x0, x2, lsl #3
    //     0xb14728: ldur            x4, [x16, #0x17]
    // 0xb1472c: mov             x1, x3
    // 0xb14730: stur            x4, [fp, #-0x40]
    // 0xb14734: r0 = length=()
    //     0xb14734: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14738: r0 = Log()
    //     0xb14738: bl              #0xb15b4c  ; AllocateLogStub -> Log (size=0x18)
    // 0xb1473c: mov             x1, x0
    // 0xb14740: ldur            x3, [fp, #-0x40]
    // 0xb14744: ldur            x5, [fp, #-0x38]
    // 0xb14748: r2 = "log"
    //     0xb14748: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dff8] "log"
    //     0xb1474c: ldr             x2, [x2, #0xff8]
    // 0xb14750: stur            x0, [fp, #-0x38]
    // 0xb14754: r0 = DefaultFunction._binary()
    //     0xb14754: bl              #0xb15a34  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._binary
    // 0xb14758: ldur            x2, [fp, #-0x38]
    // 0xb1475c: b               #0xb14fd4
    // 0xb14760: r16 = Instance_TokenType
    //     0xb14760: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e000] Obj!TokenType@14445321
    //     0xb14764: ldr             x16, [x16]
    // 0xb14768: cmp             x1, x16
    // 0xb1476c: b.ne            #0xb147e8
    // 0xb14770: ldur            x3, [fp, #-0x18]
    // 0xb14774: LoadField: r0 = r3->field_f
    //     0xb14774: ldur            x0, [x3, #0xf]
    // 0xb14778: asr             x1, x0, #1
    // 0xb1477c: sub             x2, x1, #1
    // 0xb14780: mov             x0, x1
    // 0xb14784: mov             x1, x2
    // 0xb14788: cmp             x1, x0
    // 0xb1478c: b.hs            #0xb151c0
    // 0xb14790: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14790: ldur            x0, [x3, #0x17]
    // 0xb14794: ArrayLoad: r5 = r0[r2]  ; List_8
    //     0xb14794: add             x16, x0, x2, lsl #3
    //     0xb14798: ldur            x5, [x16, #0x17]
    // 0xb1479c: mov             x1, x3
    // 0xb147a0: stur            x5, [fp, #-0x38]
    // 0xb147a4: r0 = length=()
    //     0xb147a4: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb147a8: r0 = Number()
    //     0xb147a8: bl              #0xb13cd0  ; AllocateNumberStub -> Number (size=0x10)
    // 0xb147ac: mov             x1, x0
    // 0xb147b0: r0 = 2.718282
    //     0xb147b0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e008] 2.718281828459045
    //     0xb147b4: ldr             x0, [x0, #8]
    // 0xb147b8: stur            x1, [fp, #-0x40]
    // 0xb147bc: StoreField: r1->field_7 = r0
    //     0xb147bc: stur            x0, [x1, #7]
    // 0xb147c0: r0 = Ln()
    //     0xb147c0: bl              #0xb15a28  ; AllocateLnStub -> Ln (size=0x18)
    // 0xb147c4: mov             x1, x0
    // 0xb147c8: ldur            x3, [fp, #-0x40]
    // 0xb147cc: ldur            x5, [fp, #-0x38]
    // 0xb147d0: r2 = "ln"
    //     0xb147d0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21468] "ln"
    //     0xb147d4: ldr             x2, [x2, #0x468]
    // 0xb147d8: stur            x0, [fp, #-0x38]
    // 0xb147dc: r0 = DefaultFunction._binary()
    //     0xb147dc: bl              #0xb15a34  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._binary
    // 0xb147e0: ldur            x2, [fp, #-0x38]
    // 0xb147e4: b               #0xb14fd4
    // 0xb147e8: r16 = Instance_TokenType
    //     0xb147e8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e010] Obj!TokenType@144452f1
    //     0xb147ec: ldr             x16, [x16, #0x10]
    // 0xb147f0: cmp             x1, x16
    // 0xb147f4: b.ne            #0xb14860
    // 0xb147f8: ldur            x3, [fp, #-0x18]
    // 0xb147fc: LoadField: r0 = r3->field_f
    //     0xb147fc: ldur            x0, [x3, #0xf]
    // 0xb14800: asr             x1, x0, #1
    // 0xb14804: sub             x2, x1, #1
    // 0xb14808: mov             x0, x1
    // 0xb1480c: mov             x1, x2
    // 0xb14810: cmp             x1, x0
    // 0xb14814: b.hs            #0xb151c4
    // 0xb14818: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14818: ldur            x0, [x3, #0x17]
    // 0xb1481c: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb1481c: add             x16, x0, x2, lsl #3
    //     0xb14820: ldur            x4, [x16, #0x17]
    // 0xb14824: mov             x1, x3
    // 0xb14828: stur            x4, [fp, #-0x38]
    // 0xb1482c: r0 = length=()
    //     0xb1482c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14830: r0 = Sqrt()
    //     0xb14830: bl              #0xb15a1c  ; AllocateSqrtStub -> Sqrt (size=0x20)
    // 0xb14834: mov             x4, x0
    // 0xb14838: r0 = 4
    //     0xb14838: movz            x0, #0x4
    // 0xb1483c: stur            x4, [fp, #-0x40]
    // 0xb14840: ArrayStore: r4[0] = r0  ; List_8
    //     0xb14840: stur            x0, [x4, #0x17]
    // 0xb14844: mov             x1, x4
    // 0xb14848: ldur            x3, [fp, #-0x38]
    // 0xb1484c: r2 = "sqrt"
    //     0xb1484c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e018] "sqrt"
    //     0xb14850: ldr             x2, [x2, #0x18]
    // 0xb14854: r0 = DefaultFunction._unary()
    //     0xb14854: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14858: ldur            x2, [fp, #-0x40]
    // 0xb1485c: b               #0xb14fd4
    // 0xb14860: r16 = Instance_TokenType
    //     0xb14860: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e020] Obj!TokenType@144452c1
    //     0xb14864: ldr             x16, [x16, #0x20]
    // 0xb14868: cmp             x1, x16
    // 0xb1486c: b.ne            #0xb149d8
    // 0xb14870: ldur            x3, [fp, #-0x18]
    // 0xb14874: LoadField: r0 = r3->field_f
    //     0xb14874: ldur            x0, [x3, #0xf]
    // 0xb14878: asr             x1, x0, #1
    // 0xb1487c: sub             x2, x1, #1
    // 0xb14880: mov             x0, x1
    // 0xb14884: mov             x1, x2
    // 0xb14888: cmp             x1, x0
    // 0xb1488c: b.hs            #0xb151c8
    // 0xb14890: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14890: ldur            x0, [x3, #0x17]
    // 0xb14894: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14894: add             x16, x0, x2, lsl #3
    //     0xb14898: ldur            x4, [x16, #0x17]
    // 0xb1489c: mov             x1, x3
    // 0xb148a0: stur            x4, [fp, #-0x38]
    // 0xb148a4: r0 = length=()
    //     0xb148a4: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb148a8: ldur            x3, [fp, #-0x18]
    // 0xb148ac: LoadField: r0 = r3->field_f
    //     0xb148ac: ldur            x0, [x3, #0xf]
    // 0xb148b0: asr             x1, x0, #1
    // 0xb148b4: sub             x2, x1, #1
    // 0xb148b8: mov             x0, x1
    // 0xb148bc: mov             x1, x2
    // 0xb148c0: cmp             x1, x0
    // 0xb148c4: b.hs            #0xb151cc
    // 0xb148c8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb148c8: ldur            x0, [x3, #0x17]
    // 0xb148cc: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb148cc: add             x16, x0, x2, lsl #3
    //     0xb148d0: ldur            x4, [x16, #0x17]
    // 0xb148d4: mov             x1, x3
    // 0xb148d8: stur            x4, [fp, #-0x40]
    // 0xb148dc: r0 = length=()
    //     0xb148dc: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb148e0: ldur            x0, [fp, #-0x40]
    // 0xb148e4: r2 = Null
    //     0xb148e4: mov             x2, NULL
    // 0xb148e8: r1 = Null
    //     0xb148e8: mov             x1, NULL
    // 0xb148ec: r4 = LoadClassIdInstr(r0)
    //     0xb148ec: ldur            x4, [x0, #-1]
    //     0xb148f0: ubfx            x4, x4, #0xc, #0x14
    // 0xb148f4: cmp             x4, #0x6e4
    // 0xb148f8: b.eq            #0xb14910
    // 0xb148fc: r8 = Number
    //     0xb148fc: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e028] Type: Number
    //     0xb14900: ldr             x8, [x8, #0x28]
    // 0xb14904: r3 = Null
    //     0xb14904: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e030] Null
    //     0xb14908: ldr             x3, [x3, #0x30]
    // 0xb1490c: r0 = DefaultTypeTest()
    //     0xb1490c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb14910: r0 = Root()
    //     0xb14910: bl              #0xb15a10  ; AllocateRootStub -> Root (size=0x20)
    // 0xb14914: mov             x4, x0
    // 0xb14918: r0 = Sentinel
    //     0xb14918: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1491c: stur            x4, [fp, #-0x48]
    // 0xb14920: ArrayStore: r4[0] = r0  ; List_8
    //     0xb14920: stur            x0, [x4, #0x17]
    // 0xb14924: mov             x1, x4
    // 0xb14928: ldur            x3, [fp, #-0x38]
    // 0xb1492c: r2 = "nrt"
    //     0xb1492c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e040] "nrt"
    //     0xb14930: ldr             x2, [x2, #0x40]
    // 0xb14934: r0 = DefaultFunction._unary()
    //     0xb14934: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14938: ldur            x0, [fp, #-0x40]
    // 0xb1493c: LoadField: r3 = r0->field_7
    //     0xb1493c: ldur            x3, [x0, #7]
    // 0xb14940: mov             x0, x3
    // 0xb14944: stur            x3, [fp, #-0x38]
    // 0xb14948: r2 = Null
    //     0xb14948: mov             x2, NULL
    // 0xb1494c: r1 = Null
    //     0xb1494c: mov             x1, NULL
    // 0xb14950: r4 = 60
    //     0xb14950: movz            x4, #0x3c
    // 0xb14954: tbz             w0, #0, #0xb14960
    // 0xb14958: r4 = LoadClassIdInstr(r0)
    //     0xb14958: ldur            x4, [x0, #-1]
    //     0xb1495c: ubfx            x4, x4, #0xc, #0x14
    // 0xb14960: cmp             x4, #0x3e
    // 0xb14964: b.eq            #0xb14978
    // 0xb14968: r8 = double
    //     0xb14968: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0xb1496c: r3 = Null
    //     0xb1496c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e048] Null
    //     0xb14970: ldr             x3, [x3, #0x48]
    // 0xb14974: r0 = double()
    //     0xb14974: bl              #0x1376d18  ; IsType_double_Stub
    // 0xb14978: ldur            x0, [fp, #-0x38]
    // 0xb1497c: LoadField: d0 = r0->field_7
    //     0xb1497c: ldur            d0, [x0, #7]
    // 0xb14980: fcmp            d0, d0
    // 0xb14984: b.vs            #0xb151d0
    // 0xb14988: fcvtzs          x0, d0
    // 0xb1498c: r17 = -4611686018427387904
    //     0xb1498c: orr             x17, xzr, #0xc000000000000000
    // 0xb14990: cmp             x0, x17
    // 0xb14994: b.mi            #0xb151d0
    // 0xb14998: lsl             x0, x0, #1
    // 0xb1499c: ldur            x1, [fp, #-0x48]
    // 0xb149a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb149a0: ldur            x2, [x1, #0x17]
    // 0xb149a4: r16 = Sentinel
    //     0xb149a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb149a8: cmp             x2, x16
    // 0xb149ac: b.ne            #0xb150d0
    // 0xb149b0: stur            x0, [x1, #0x17]
    // 0xb149b4: tbz             w0, #0, #0xb149d0
    // 0xb149b8: ldurb           w16, [x1, #-1]
    // 0xb149bc: ldurb           w17, [x0, #-1]
    // 0xb149c0: and             x16, x17, x16, lsr #2
    // 0xb149c4: tst             x16, HEAP, lsr #32
    // 0xb149c8: b.eq            #0xb149d0
    // 0xb149cc: r0 = WriteBarrierWrappers()
    //     0xb149cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb149d0: mov             x2, x1
    // 0xb149d4: b               #0xb14fd4
    // 0xb149d8: r16 = Instance_TokenType
    //     0xb149d8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e058] Obj!TokenType@14445291
    //     0xb149dc: ldr             x16, [x16, #0x58]
    // 0xb149e0: cmp             x1, x16
    // 0xb149e4: b.ne            #0xb14a44
    // 0xb149e8: ldur            x3, [fp, #-0x18]
    // 0xb149ec: LoadField: r0 = r3->field_f
    //     0xb149ec: ldur            x0, [x3, #0xf]
    // 0xb149f0: asr             x1, x0, #1
    // 0xb149f4: sub             x2, x1, #1
    // 0xb149f8: mov             x0, x1
    // 0xb149fc: mov             x1, x2
    // 0xb14a00: cmp             x1, x0
    // 0xb14a04: b.hs            #0xb151ec
    // 0xb14a08: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14a08: ldur            x0, [x3, #0x17]
    // 0xb14a0c: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14a0c: add             x16, x0, x2, lsl #3
    //     0xb14a10: ldur            x4, [x16, #0x17]
    // 0xb14a14: mov             x1, x3
    // 0xb14a18: stur            x4, [fp, #-0x38]
    // 0xb14a1c: r0 = length=()
    //     0xb14a1c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14a20: r0 = Sin()
    //     0xb14a20: bl              #0xb15a04  ; AllocateSinStub -> Sin (size=0x18)
    // 0xb14a24: mov             x1, x0
    // 0xb14a28: ldur            x3, [fp, #-0x38]
    // 0xb14a2c: r2 = "sin"
    //     0xb14a2c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e060] "sin"
    //     0xb14a30: ldr             x2, [x2, #0x60]
    // 0xb14a34: stur            x0, [fp, #-0x38]
    // 0xb14a38: r0 = DefaultFunction._unary()
    //     0xb14a38: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14a3c: ldur            x2, [fp, #-0x38]
    // 0xb14a40: b               #0xb14fd4
    // 0xb14a44: r16 = Instance_TokenType
    //     0xb14a44: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e068] Obj!TokenType@14445261
    //     0xb14a48: ldr             x16, [x16, #0x68]
    // 0xb14a4c: cmp             x1, x16
    // 0xb14a50: b.ne            #0xb14ab0
    // 0xb14a54: ldur            x3, [fp, #-0x18]
    // 0xb14a58: LoadField: r0 = r3->field_f
    //     0xb14a58: ldur            x0, [x3, #0xf]
    // 0xb14a5c: asr             x1, x0, #1
    // 0xb14a60: sub             x2, x1, #1
    // 0xb14a64: mov             x0, x1
    // 0xb14a68: mov             x1, x2
    // 0xb14a6c: cmp             x1, x0
    // 0xb14a70: b.hs            #0xb151f0
    // 0xb14a74: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14a74: ldur            x0, [x3, #0x17]
    // 0xb14a78: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14a78: add             x16, x0, x2, lsl #3
    //     0xb14a7c: ldur            x4, [x16, #0x17]
    // 0xb14a80: mov             x1, x3
    // 0xb14a84: stur            x4, [fp, #-0x38]
    // 0xb14a88: r0 = length=()
    //     0xb14a88: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14a8c: r0 = Cos()
    //     0xb14a8c: bl              #0xb159f8  ; AllocateCosStub -> Cos (size=0x18)
    // 0xb14a90: mov             x1, x0
    // 0xb14a94: ldur            x3, [fp, #-0x38]
    // 0xb14a98: r2 = "cos"
    //     0xb14a98: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e070] "cos"
    //     0xb14a9c: ldr             x2, [x2, #0x70]
    // 0xb14aa0: stur            x0, [fp, #-0x38]
    // 0xb14aa4: r0 = DefaultFunction._unary()
    //     0xb14aa4: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14aa8: ldur            x2, [fp, #-0x38]
    // 0xb14aac: b               #0xb14fd4
    // 0xb14ab0: r16 = Instance_TokenType
    //     0xb14ab0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e078] Obj!TokenType@14445231
    //     0xb14ab4: ldr             x16, [x16, #0x78]
    // 0xb14ab8: cmp             x1, x16
    // 0xb14abc: b.ne            #0xb14b1c
    // 0xb14ac0: ldur            x3, [fp, #-0x18]
    // 0xb14ac4: LoadField: r0 = r3->field_f
    //     0xb14ac4: ldur            x0, [x3, #0xf]
    // 0xb14ac8: asr             x1, x0, #1
    // 0xb14acc: sub             x2, x1, #1
    // 0xb14ad0: mov             x0, x1
    // 0xb14ad4: mov             x1, x2
    // 0xb14ad8: cmp             x1, x0
    // 0xb14adc: b.hs            #0xb151f4
    // 0xb14ae0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14ae0: ldur            x0, [x3, #0x17]
    // 0xb14ae4: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14ae4: add             x16, x0, x2, lsl #3
    //     0xb14ae8: ldur            x4, [x16, #0x17]
    // 0xb14aec: mov             x1, x3
    // 0xb14af0: stur            x4, [fp, #-0x38]
    // 0xb14af4: r0 = length=()
    //     0xb14af4: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14af8: r0 = Tan()
    //     0xb14af8: bl              #0xb159ec  ; AllocateTanStub -> Tan (size=0x18)
    // 0xb14afc: mov             x1, x0
    // 0xb14b00: ldur            x3, [fp, #-0x38]
    // 0xb14b04: r2 = "tan"
    //     0xb14b04: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e080] "tan"
    //     0xb14b08: ldr             x2, [x2, #0x80]
    // 0xb14b0c: stur            x0, [fp, #-0x38]
    // 0xb14b10: r0 = DefaultFunction._unary()
    //     0xb14b10: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14b14: ldur            x2, [fp, #-0x38]
    // 0xb14b18: b               #0xb14fd4
    // 0xb14b1c: r16 = Instance_TokenType
    //     0xb14b1c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e088] Obj!TokenType@14445201
    //     0xb14b20: ldr             x16, [x16, #0x88]
    // 0xb14b24: cmp             x1, x16
    // 0xb14b28: b.ne            #0xb14b88
    // 0xb14b2c: ldur            x3, [fp, #-0x18]
    // 0xb14b30: LoadField: r0 = r3->field_f
    //     0xb14b30: ldur            x0, [x3, #0xf]
    // 0xb14b34: asr             x1, x0, #1
    // 0xb14b38: sub             x2, x1, #1
    // 0xb14b3c: mov             x0, x1
    // 0xb14b40: mov             x1, x2
    // 0xb14b44: cmp             x1, x0
    // 0xb14b48: b.hs            #0xb151f8
    // 0xb14b4c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14b4c: ldur            x0, [x3, #0x17]
    // 0xb14b50: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14b50: add             x16, x0, x2, lsl #3
    //     0xb14b54: ldur            x4, [x16, #0x17]
    // 0xb14b58: mov             x1, x3
    // 0xb14b5c: stur            x4, [fp, #-0x38]
    // 0xb14b60: r0 = length=()
    //     0xb14b60: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14b64: r0 = Asin()
    //     0xb14b64: bl              #0xb159e0  ; AllocateAsinStub -> Asin (size=0x18)
    // 0xb14b68: mov             x1, x0
    // 0xb14b6c: ldur            x3, [fp, #-0x38]
    // 0xb14b70: r2 = "arcsin"
    //     0xb14b70: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e090] "arcsin"
    //     0xb14b74: ldr             x2, [x2, #0x90]
    // 0xb14b78: stur            x0, [fp, #-0x38]
    // 0xb14b7c: r0 = DefaultFunction._unary()
    //     0xb14b7c: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14b80: ldur            x2, [fp, #-0x38]
    // 0xb14b84: b               #0xb14fd4
    // 0xb14b88: r16 = Instance_TokenType
    //     0xb14b88: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e098] Obj!TokenType@144451d1
    //     0xb14b8c: ldr             x16, [x16, #0x98]
    // 0xb14b90: cmp             x1, x16
    // 0xb14b94: b.ne            #0xb14bf4
    // 0xb14b98: ldur            x3, [fp, #-0x18]
    // 0xb14b9c: LoadField: r0 = r3->field_f
    //     0xb14b9c: ldur            x0, [x3, #0xf]
    // 0xb14ba0: asr             x1, x0, #1
    // 0xb14ba4: sub             x2, x1, #1
    // 0xb14ba8: mov             x0, x1
    // 0xb14bac: mov             x1, x2
    // 0xb14bb0: cmp             x1, x0
    // 0xb14bb4: b.hs            #0xb151fc
    // 0xb14bb8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14bb8: ldur            x0, [x3, #0x17]
    // 0xb14bbc: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14bbc: add             x16, x0, x2, lsl #3
    //     0xb14bc0: ldur            x4, [x16, #0x17]
    // 0xb14bc4: mov             x1, x3
    // 0xb14bc8: stur            x4, [fp, #-0x38]
    // 0xb14bcc: r0 = length=()
    //     0xb14bcc: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14bd0: r0 = Acos()
    //     0xb14bd0: bl              #0xb159d4  ; AllocateAcosStub -> Acos (size=0x18)
    // 0xb14bd4: mov             x1, x0
    // 0xb14bd8: ldur            x3, [fp, #-0x38]
    // 0xb14bdc: r2 = "arccos"
    //     0xb14bdc: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0a0] "arccos"
    //     0xb14be0: ldr             x2, [x2, #0xa0]
    // 0xb14be4: stur            x0, [fp, #-0x38]
    // 0xb14be8: r0 = DefaultFunction._unary()
    //     0xb14be8: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14bec: ldur            x2, [fp, #-0x38]
    // 0xb14bf0: b               #0xb14fd4
    // 0xb14bf4: r16 = Instance_TokenType
    //     0xb14bf4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e0a8] Obj!TokenType@144451a1
    //     0xb14bf8: ldr             x16, [x16, #0xa8]
    // 0xb14bfc: cmp             x1, x16
    // 0xb14c00: b.ne            #0xb14c60
    // 0xb14c04: ldur            x3, [fp, #-0x18]
    // 0xb14c08: LoadField: r0 = r3->field_f
    //     0xb14c08: ldur            x0, [x3, #0xf]
    // 0xb14c0c: asr             x1, x0, #1
    // 0xb14c10: sub             x2, x1, #1
    // 0xb14c14: mov             x0, x1
    // 0xb14c18: mov             x1, x2
    // 0xb14c1c: cmp             x1, x0
    // 0xb14c20: b.hs            #0xb15200
    // 0xb14c24: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14c24: ldur            x0, [x3, #0x17]
    // 0xb14c28: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14c28: add             x16, x0, x2, lsl #3
    //     0xb14c2c: ldur            x4, [x16, #0x17]
    // 0xb14c30: mov             x1, x3
    // 0xb14c34: stur            x4, [fp, #-0x38]
    // 0xb14c38: r0 = length=()
    //     0xb14c38: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14c3c: r0 = Atan()
    //     0xb14c3c: bl              #0xb159c8  ; AllocateAtanStub -> Atan (size=0x18)
    // 0xb14c40: mov             x1, x0
    // 0xb14c44: ldur            x3, [fp, #-0x38]
    // 0xb14c48: r2 = "arctan"
    //     0xb14c48: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0b0] "arctan"
    //     0xb14c4c: ldr             x2, [x2, #0xb0]
    // 0xb14c50: stur            x0, [fp, #-0x38]
    // 0xb14c54: r0 = DefaultFunction._unary()
    //     0xb14c54: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14c58: ldur            x2, [fp, #-0x38]
    // 0xb14c5c: b               #0xb14fd4
    // 0xb14c60: r16 = Instance_TokenType
    //     0xb14c60: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e0b8] Obj!TokenType@14445171
    //     0xb14c64: ldr             x16, [x16, #0xb8]
    // 0xb14c68: cmp             x1, x16
    // 0xb14c6c: b.ne            #0xb14ccc
    // 0xb14c70: ldur            x3, [fp, #-0x18]
    // 0xb14c74: LoadField: r0 = r3->field_f
    //     0xb14c74: ldur            x0, [x3, #0xf]
    // 0xb14c78: asr             x1, x0, #1
    // 0xb14c7c: sub             x2, x1, #1
    // 0xb14c80: mov             x0, x1
    // 0xb14c84: mov             x1, x2
    // 0xb14c88: cmp             x1, x0
    // 0xb14c8c: b.hs            #0xb15204
    // 0xb14c90: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14c90: ldur            x0, [x3, #0x17]
    // 0xb14c94: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14c94: add             x16, x0, x2, lsl #3
    //     0xb14c98: ldur            x4, [x16, #0x17]
    // 0xb14c9c: mov             x1, x3
    // 0xb14ca0: stur            x4, [fp, #-0x38]
    // 0xb14ca4: r0 = length=()
    //     0xb14ca4: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14ca8: r0 = Abs()
    //     0xb14ca8: bl              #0xb159bc  ; AllocateAbsStub -> Abs (size=0x18)
    // 0xb14cac: mov             x1, x0
    // 0xb14cb0: ldur            x3, [fp, #-0x38]
    // 0xb14cb4: r2 = "abs"
    //     0xb14cb4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0c0] "abs"
    //     0xb14cb8: ldr             x2, [x2, #0xc0]
    // 0xb14cbc: stur            x0, [fp, #-0x38]
    // 0xb14cc0: r0 = DefaultFunction._unary()
    //     0xb14cc0: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14cc4: ldur            x2, [fp, #-0x38]
    // 0xb14cc8: b               #0xb14fd4
    // 0xb14ccc: r16 = Instance_TokenType
    //     0xb14ccc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e0c8] Obj!TokenType@14445141
    //     0xb14cd0: ldr             x16, [x16, #0xc8]
    // 0xb14cd4: cmp             x1, x16
    // 0xb14cd8: b.ne            #0xb14d38
    // 0xb14cdc: ldur            x3, [fp, #-0x18]
    // 0xb14ce0: LoadField: r0 = r3->field_f
    //     0xb14ce0: ldur            x0, [x3, #0xf]
    // 0xb14ce4: asr             x1, x0, #1
    // 0xb14ce8: sub             x2, x1, #1
    // 0xb14cec: mov             x0, x1
    // 0xb14cf0: mov             x1, x2
    // 0xb14cf4: cmp             x1, x0
    // 0xb14cf8: b.hs            #0xb15208
    // 0xb14cfc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14cfc: ldur            x0, [x3, #0x17]
    // 0xb14d00: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14d00: add             x16, x0, x2, lsl #3
    //     0xb14d04: ldur            x4, [x16, #0x17]
    // 0xb14d08: mov             x1, x3
    // 0xb14d0c: stur            x4, [fp, #-0x38]
    // 0xb14d10: r0 = length=()
    //     0xb14d10: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14d14: r0 = Ceil()
    //     0xb14d14: bl              #0xb159b0  ; AllocateCeilStub -> Ceil (size=0x18)
    // 0xb14d18: mov             x1, x0
    // 0xb14d1c: ldur            x3, [fp, #-0x38]
    // 0xb14d20: r2 = "ceil"
    //     0xb14d20: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0d0] "ceil"
    //     0xb14d24: ldr             x2, [x2, #0xd0]
    // 0xb14d28: stur            x0, [fp, #-0x38]
    // 0xb14d2c: r0 = DefaultFunction._unary()
    //     0xb14d2c: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14d30: ldur            x2, [fp, #-0x38]
    // 0xb14d34: b               #0xb14fd4
    // 0xb14d38: r16 = Instance_TokenType
    //     0xb14d38: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e0d8] Obj!TokenType@14445111
    //     0xb14d3c: ldr             x16, [x16, #0xd8]
    // 0xb14d40: cmp             x1, x16
    // 0xb14d44: b.ne            #0xb14da4
    // 0xb14d48: ldur            x3, [fp, #-0x18]
    // 0xb14d4c: LoadField: r0 = r3->field_f
    //     0xb14d4c: ldur            x0, [x3, #0xf]
    // 0xb14d50: asr             x1, x0, #1
    // 0xb14d54: sub             x2, x1, #1
    // 0xb14d58: mov             x0, x1
    // 0xb14d5c: mov             x1, x2
    // 0xb14d60: cmp             x1, x0
    // 0xb14d64: b.hs            #0xb1520c
    // 0xb14d68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14d68: ldur            x0, [x3, #0x17]
    // 0xb14d6c: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14d6c: add             x16, x0, x2, lsl #3
    //     0xb14d70: ldur            x4, [x16, #0x17]
    // 0xb14d74: mov             x1, x3
    // 0xb14d78: stur            x4, [fp, #-0x38]
    // 0xb14d7c: r0 = length=()
    //     0xb14d7c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14d80: r0 = Floor()
    //     0xb14d80: bl              #0xb159a4  ; AllocateFloorStub -> Floor (size=0x18)
    // 0xb14d84: mov             x1, x0
    // 0xb14d88: ldur            x3, [fp, #-0x38]
    // 0xb14d8c: r2 = "floor"
    //     0xb14d8c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0e0] "floor"
    //     0xb14d90: ldr             x2, [x2, #0xe0]
    // 0xb14d94: stur            x0, [fp, #-0x38]
    // 0xb14d98: r0 = DefaultFunction._unary()
    //     0xb14d98: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14d9c: ldur            x2, [fp, #-0x38]
    // 0xb14da0: b               #0xb14fd4
    // 0xb14da4: r16 = Instance_TokenType
    //     0xb14da4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e0e8] Obj!TokenType@144450e1
    //     0xb14da8: ldr             x16, [x16, #0xe8]
    // 0xb14dac: cmp             x1, x16
    // 0xb14db0: b.ne            #0xb14e10
    // 0xb14db4: ldur            x3, [fp, #-0x18]
    // 0xb14db8: LoadField: r0 = r3->field_f
    //     0xb14db8: ldur            x0, [x3, #0xf]
    // 0xb14dbc: asr             x1, x0, #1
    // 0xb14dc0: sub             x2, x1, #1
    // 0xb14dc4: mov             x0, x1
    // 0xb14dc8: mov             x1, x2
    // 0xb14dcc: cmp             x1, x0
    // 0xb14dd0: b.hs            #0xb15210
    // 0xb14dd4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14dd4: ldur            x0, [x3, #0x17]
    // 0xb14dd8: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14dd8: add             x16, x0, x2, lsl #3
    //     0xb14ddc: ldur            x4, [x16, #0x17]
    // 0xb14de0: mov             x1, x3
    // 0xb14de4: stur            x4, [fp, #-0x38]
    // 0xb14de8: r0 = length=()
    //     0xb14de8: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14dec: r0 = Sgn()
    //     0xb14dec: bl              #0xb15998  ; AllocateSgnStub -> Sgn (size=0x18)
    // 0xb14df0: mov             x1, x0
    // 0xb14df4: ldur            x3, [fp, #-0x38]
    // 0xb14df8: r2 = "sgn"
    //     0xb14df8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e0f0] "sgn"
    //     0xb14dfc: ldr             x2, [x2, #0xf0]
    // 0xb14e00: stur            x0, [fp, #-0x38]
    // 0xb14e04: r0 = DefaultFunction._unary()
    //     0xb14e04: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14e08: ldur            x2, [fp, #-0x38]
    // 0xb14e0c: b               #0xb14fd4
    // 0xb14e10: r16 = Instance_TokenType
    //     0xb14e10: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e0f8] Obj!TokenType@144450b1
    //     0xb14e14: ldr             x16, [x16, #0xf8]
    // 0xb14e18: cmp             x1, x16
    // 0xb14e1c: b.ne            #0xb14e7c
    // 0xb14e20: ldur            x3, [fp, #-0x18]
    // 0xb14e24: LoadField: r0 = r3->field_f
    //     0xb14e24: ldur            x0, [x3, #0xf]
    // 0xb14e28: asr             x1, x0, #1
    // 0xb14e2c: sub             x2, x1, #1
    // 0xb14e30: mov             x0, x1
    // 0xb14e34: mov             x1, x2
    // 0xb14e38: cmp             x1, x0
    // 0xb14e3c: b.hs            #0xb15214
    // 0xb14e40: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb14e40: ldur            x0, [x3, #0x17]
    // 0xb14e44: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xb14e44: add             x16, x0, x2, lsl #3
    //     0xb14e48: ldur            x4, [x16, #0x17]
    // 0xb14e4c: mov             x1, x3
    // 0xb14e50: stur            x4, [fp, #-0x38]
    // 0xb14e54: r0 = length=()
    //     0xb14e54: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14e58: r0 = Factorial()
    //     0xb14e58: bl              #0xb1598c  ; AllocateFactorialStub -> Factorial (size=0x18)
    // 0xb14e5c: mov             x1, x0
    // 0xb14e60: ldur            x3, [fp, #-0x38]
    // 0xb14e64: r2 = "factorial"
    //     0xb14e64: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e100] "factorial"
    //     0xb14e68: ldr             x2, [x2, #0x100]
    // 0xb14e6c: stur            x0, [fp, #-0x38]
    // 0xb14e70: r0 = DefaultFunction._unary()
    //     0xb14e70: bl              #0xb15b58  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._unary
    // 0xb14e74: ldur            x2, [fp, #-0x38]
    // 0xb14e78: b               #0xb14fd4
    // 0xb14e7c: r16 = Instance_TokenType
    //     0xb14e7c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e108] Obj!TokenType@14445081
    //     0xb14e80: ldr             x16, [x16, #0x108]
    // 0xb14e84: cmp             x1, x16
    // 0xb14e88: b.ne            #0xb150e4
    // 0xb14e8c: r1 = <Expression>
    //     0xb14e8c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8df90] TypeArguments: <Expression>
    //     0xb14e90: ldr             x1, [x1, #0xf90]
    // 0xb14e94: r0 = AllocateGrowableArray()
    //     0xb14e94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb14e98: mov             x4, x0
    // 0xb14e9c: r3 = const []
    //     0xb14e9c: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xb14ea0: stur            x4, [fp, #-0x40]
    // 0xb14ea4: ArrayStore: r4[0] = r3  ; List_8
    //     0xb14ea4: stur            x3, [x4, #0x17]
    // 0xb14ea8: StoreField: r4->field_f = rZR
    //     0xb14ea8: stur            xzr, [x4, #0xf]
    // 0xb14eac: r7 = 0
    //     0xb14eac: movz            x7, #0
    // 0xb14eb0: ldur            x6, [fp, #-0x18]
    // 0xb14eb4: ldur            x5, [fp, #-0x50]
    // 0xb14eb8: stur            x7, [fp, #-0x58]
    // 0xb14ebc: CheckStackOverflow
    //     0xb14ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14ec0: cmp             SP, x16
    //     0xb14ec4: b.ls            #0xb15218
    // 0xb14ec8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xb14ec8: ldur            x0, [x5, #0x17]
    // 0xb14ecc: cmp             x7, x0
    // 0xb14ed0: b.ge            #0xb14f2c
    // 0xb14ed4: LoadField: r0 = r6->field_f
    //     0xb14ed4: ldur            x0, [x6, #0xf]
    // 0xb14ed8: asr             x1, x0, #1
    // 0xb14edc: sub             x2, x1, #1
    // 0xb14ee0: mov             x0, x1
    // 0xb14ee4: mov             x1, x2
    // 0xb14ee8: cmp             x1, x0
    // 0xb14eec: b.hs            #0xb15220
    // 0xb14ef0: ArrayLoad: r0 = r6[0]  ; List_8
    //     0xb14ef0: ldur            x0, [x6, #0x17]
    // 0xb14ef4: ArrayLoad: r8 = r0[r2]  ; List_8
    //     0xb14ef4: add             x16, x0, x2, lsl #3
    //     0xb14ef8: ldur            x8, [x16, #0x17]
    // 0xb14efc: mov             x1, x6
    // 0xb14f00: stur            x8, [fp, #-0x38]
    // 0xb14f04: r0 = length=()
    //     0xb14f04: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xb14f08: ldur            x1, [fp, #-0x40]
    // 0xb14f0c: ldur            x3, [fp, #-0x38]
    // 0xb14f10: r2 = 0
    //     0xb14f10: movz            x2, #0
    // 0xb14f14: r0 = insert()
    //     0xb14f14: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0xb14f18: ldur            x0, [fp, #-0x58]
    // 0xb14f1c: add             x7, x0, #1
    // 0xb14f20: ldur            x4, [fp, #-0x40]
    // 0xb14f24: r3 = const []
    //     0xb14f24: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xb14f28: b               #0xb14eb0
    // 0xb14f2c: ldur            x3, [fp, #-8]
    // 0xb14f30: mov             x0, x5
    // 0xb14f34: LoadField: r4 = r0->field_7
    //     0xb14f34: ldur            x4, [x0, #7]
    // 0xb14f38: stur            x4, [fp, #-0x48]
    // 0xb14f3c: LoadField: r0 = r3->field_f
    //     0xb14f3c: ldur            x0, [x3, #0xf]
    // 0xb14f40: mov             x1, x0
    // 0xb14f44: mov             x2, x4
    // 0xb14f48: stur            x0, [fp, #-0x38]
    // 0xb14f4c: r0 = _getValueOrData()
    //     0xb14f4c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb14f50: mov             x2, x0
    // 0xb14f54: ldur            x0, [fp, #-0x38]
    // 0xb14f58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb14f58: ldur            x1, [x0, #0x17]
    // 0xb14f5c: cmp             x1, x2
    // 0xb14f60: b.ne            #0xb14f6c
    // 0xb14f64: r3 = Null
    //     0xb14f64: mov             x3, NULL
    // 0xb14f68: b               #0xb14f70
    // 0xb14f6c: mov             x3, x2
    // 0xb14f70: mov             x0, x3
    // 0xb14f74: stur            x3, [fp, #-0x38]
    // 0xb14f78: r2 = Null
    //     0xb14f78: mov             x2, NULL
    // 0xb14f7c: r1 = Null
    //     0xb14f7c: mov             x1, NULL
    // 0xb14f80: r4 = 60
    //     0xb14f80: movz            x4, #0x3c
    // 0xb14f84: tbz             w0, #0, #0xb14f90
    // 0xb14f88: r4 = LoadClassIdInstr(r0)
    //     0xb14f88: ldur            x4, [x0, #-1]
    //     0xb14f8c: ubfx            x4, x4, #0xc, #0x14
    // 0xb14f90: cmp             x4, #0x39
    // 0xb14f94: b.eq            #0xb14fac
    // 0xb14f98: r8 = Function
    //     0xb14f98: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] Type: Function
    //     0xb14f9c: ldr             x8, [x8, #0x1a8]
    // 0xb14fa0: r3 = Null
    //     0xb14fa0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e110] Null
    //     0xb14fa4: ldr             x3, [x3, #0x110]
    // 0xb14fa8: r0 = Function()
    //     0xb14fa8: bl              #0x1379350  ; IsType_Function_Stub
    // 0xb14fac: r0 = AlgorithmicFunction()
    //     0xb14fac: bl              #0xb15980  ; AllocateAlgorithmicFunctionStub -> AlgorithmicFunction (size=0x20)
    // 0xb14fb0: mov             x4, x0
    // 0xb14fb4: ldur            x0, [fp, #-0x38]
    // 0xb14fb8: stur            x4, [fp, #-0x60]
    // 0xb14fbc: ArrayStore: r4[0] = r0  ; List_8
    //     0xb14fbc: stur            x0, [x4, #0x17]
    // 0xb14fc0: mov             x1, x4
    // 0xb14fc4: ldur            x2, [fp, #-0x48]
    // 0xb14fc8: ldur            x3, [fp, #-0x40]
    // 0xb14fcc: r0 = DefaultFunction._any()
    //     0xb14fcc: bl              #0xb15774  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._any
    // 0xb14fd0: ldur            x2, [fp, #-0x60]
    // 0xb14fd4: ldur            x0, [fp, #-0x18]
    // 0xb14fd8: stur            x2, [fp, #-0x38]
    // 0xb14fdc: LoadField: r1 = r0->field_f
    //     0xb14fdc: ldur            x1, [x0, #0xf]
    // 0xb14fe0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb14fe0: ldur            x3, [x0, #0x17]
    // 0xb14fe4: LoadField: r4 = r3->field_f
    //     0xb14fe4: ldur            x4, [x3, #0xf]
    // 0xb14fe8: asr             x3, x1, #1
    // 0xb14fec: stur            x3, [fp, #-0x58]
    // 0xb14ff0: asr             x1, x4, #1
    // 0xb14ff4: cmp             x3, x1
    // 0xb14ff8: b.ne            #0xb15004
    // 0xb14ffc: mov             x1, x0
    // 0xb15000: r0 = _growToNextCapacity()
    //     0xb15000: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb15004: ldur            x2, [fp, #-0x18]
    // 0xb15008: ldur            x3, [fp, #-0x58]
    // 0xb1500c: add             x0, x3, #1
    // 0xb15010: lsl             x1, x0, #1
    // 0xb15014: StoreField: r2->field_f = r1
    //     0xb15014: stur            x1, [x2, #0xf]
    // 0xb15018: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb15018: ldur            x1, [x2, #0x17]
    // 0xb1501c: ldur            x0, [fp, #-0x38]
    // 0xb15020: add             x25, x1, x3, lsl #3
    // 0xb15024: add             x25, x25, #0x17
    // 0xb15028: str             x0, [x25]
    // 0xb1502c: tbz             w0, #0, #0xb15048
    // 0xb15030: ldurb           w16, [x1, #-1]
    // 0xb15034: ldurb           w17, [x0, #-1]
    // 0xb15038: and             x16, x17, x16, lsr #2
    // 0xb1503c: tst             x16, HEAP, lsr #32
    // 0xb15040: b.eq            #0xb15048
    // 0xb15044: r0 = ArrayWriteBarrier()
    //     0xb15044: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb15048: ldur            x1, [fp, #-0x20]
    // 0xb1504c: mov             x4, x2
    // 0xb15050: ldur            x0, [fp, #-0x30]
    // 0xb15054: ldur            x2, [fp, #-0x28]
    // 0xb15058: b               #0xb1410c
    // 0xb1505c: mov             x2, x4
    // 0xb15060: LoadField: r0 = r2->field_f
    //     0xb15060: ldur            x0, [x2, #0xf]
    // 0xb15064: asr             x1, x0, #1
    // 0xb15068: cmp             x1, #1
    // 0xb1506c: b.gt            #0xb15130
    // 0xb15070: mov             x1, x2
    // 0xb15074: r0 = last()
    //     0xb15074: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xb15078: LeaveFrame
    //     0xb15078: mov             SP, fp
    //     0xb1507c: ldp             fp, lr, [SP], #0x10
    // 0xb15080: ret
    //     0xb15080: ret             
    // 0xb15084: r0 = FormatException()
    //     0xb15084: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0xb15088: mov             x1, x0
    // 0xb1508c: r0 = "The given input string was empty."
    //     0xb1508c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e120] "The given input string was empty."
    //     0xb15090: ldr             x0, [x0, #0x120]
    // 0xb15094: StoreField: r1->field_7 = r0
    //     0xb15094: stur            x0, [x1, #7]
    // 0xb15098: mov             x0, x1
    // 0xb1509c: r0 = Throw()
    //     0xb1509c: bl              #0x136d1ac  ; ThrowStub
    // 0xb150a0: brk             #0
    // 0xb150a4: ldur            x0, [fp, #-0x10]
    // 0xb150a8: r0 = FormatException()
    //     0xb150a8: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0xb150ac: mov             x1, x0
    // 0xb150b0: r0 = "Invalid double"
    //     0xb150b0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba40] "Invalid double"
    //     0xb150b4: ldr             x0, [x0, #0xa40]
    // 0xb150b8: StoreField: r1->field_7 = r0
    //     0xb150b8: stur            x0, [x1, #7]
    // 0xb150bc: ldur            x0, [fp, #-0x10]
    // 0xb150c0: StoreField: r1->field_f = r0
    //     0xb150c0: stur            x0, [x1, #0xf]
    // 0xb150c4: mov             x0, x1
    // 0xb150c8: r0 = Throw()
    //     0xb150c8: bl              #0x136d1ac  ; ThrowStub
    // 0xb150cc: brk             #0
    // 0xb150d0: r16 = "n"
    //     0xb150d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a718] "n"
    //     0xb150d4: ldr             x16, [x16, #0x718]
    // 0xb150d8: str             x16, [SP]
    // 0xb150dc: r0 = _throwFieldAlreadyInitialized()
    //     0xb150dc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb150e0: brk             #0
    // 0xb150e4: mov             x0, x6
    // 0xb150e8: r1 = Null
    //     0xb150e8: mov             x1, NULL
    // 0xb150ec: r2 = 4
    //     0xb150ec: movz            x2, #0x4
    // 0xb150f0: r0 = AllocateArray()
    //     0xb150f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb150f4: r16 = "Unsupported token: "
    //     0xb150f4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e128] "Unsupported token: "
    //     0xb150f8: ldr             x16, [x16, #0x128]
    // 0xb150fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xb150fc: stur            x16, [x0, #0x17]
    // 0xb15100: ldur            x1, [fp, #-0x50]
    // 0xb15104: StoreField: r0->field_1f = r1
    //     0xb15104: stur            x1, [x0, #0x1f]
    // 0xb15108: str             x0, [SP]
    // 0xb1510c: r0 = _interpolate()
    //     0xb1510c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb15110: stur            x0, [fp, #-8]
    // 0xb15114: r0 = FormatException()
    //     0xb15114: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0xb15118: mov             x1, x0
    // 0xb1511c: ldur            x0, [fp, #-8]
    // 0xb15120: StoreField: r1->field_7 = r0
    //     0xb15120: stur            x0, [x1, #7]
    // 0xb15124: mov             x0, x1
    // 0xb15128: r0 = Throw()
    //     0xb15128: bl              #0x136d1ac  ; ThrowStub
    // 0xb1512c: brk             #0
    // 0xb15130: r0 = FormatException()
    //     0xb15130: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0xb15134: mov             x1, x0
    // 0xb15138: r0 = "The input String is not a correct expression"
    //     0xb15138: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e130] "The input String is not a correct expression"
    //     0xb1513c: ldr             x0, [x0, #0x130]
    // 0xb15140: StoreField: r1->field_7 = r0
    //     0xb15140: stur            x0, [x1, #7]
    // 0xb15144: mov             x0, x1
    // 0xb15148: r0 = Throw()
    //     0xb15148: bl              #0x136d1ac  ; ThrowStub
    // 0xb1514c: brk             #0
    // 0xb15150: r0 = ConcurrentModificationError()
    //     0xb15150: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb15154: mov             x1, x0
    // 0xb15158: ldur            x0, [fp, #-0x30]
    // 0xb1515c: StoreField: r1->field_f = r0
    //     0xb1515c: stur            x0, [x1, #0xf]
    // 0xb15160: mov             x0, x1
    // 0xb15164: r0 = Throw()
    //     0xb15164: bl              #0x136d1ac  ; ThrowStub
    // 0xb15168: brk             #0
    // 0xb1516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1516c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15170: b               #0xb140b8
    // 0xb15174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15178: b               #0xb1411c
    // 0xb1517c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1517c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15180: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15184: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15188: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15188: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1518c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1518c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15190: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15194: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15198: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1519c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1519c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151d0: SaveReg d0
    //     0xb151d0: str             q0, [SP, #-0x10]!
    // 0xb151d4: r0 = 76
    //     0xb151d4: movz            x0, #0x4c
    // 0xb151d8: r30 = DoubleToIntegerStub
    //     0xb151d8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xb151dc: LoadField: r30 = r30->field_7
    //     0xb151dc: ldur            lr, [lr, #7]
    // 0xb151e0: blr             lr
    // 0xb151e4: RestoreReg d0
    //     0xb151e4: ldr             q0, [SP], #0x10
    // 0xb151e8: b               #0xb1499c
    // 0xb151ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb151fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb151fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15200: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15204: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15208: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1520c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1520c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15210: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15214: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb15218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1521c: b               #0xb14ec8
    // 0xb15220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb15220: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ Parser(/* No info */) {
    // ** addr: 0xb17724, size: 0x98
    // 0xb17724: EnterFrame
    //     0xb17724: stp             fp, lr, [SP, #-0x10]!
    //     0xb17728: mov             fp, SP
    // 0xb1772c: AllocStack(0x20)
    //     0xb1772c: sub             SP, SP, #0x20
    // 0xb17730: SetupParameters(Parser this /* r1 => r1, fp-0x8 */)
    //     0xb17730: stur            x1, [fp, #-8]
    // 0xb17734: CheckStackOverflow
    //     0xb17734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb17738: cmp             SP, x16
    //     0xb1773c: b.ls            #0xb177b4
    // 0xb17740: r16 = <String, dynamic>
    //     0xb17740: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb17744: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb17748: stp             lr, x16, [SP]
    // 0xb1774c: r0 = Map._fromLiteral()
    //     0xb1774c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb17750: ldur            x1, [fp, #-8]
    // 0xb17754: stur            x0, [x1, #0xf]
    // 0xb17758: ldurb           w16, [x1, #-1]
    // 0xb1775c: ldurb           w17, [x0, #-1]
    // 0xb17760: and             x16, x17, x16, lsr #2
    // 0xb17764: tst             x16, HEAP, lsr #32
    // 0xb17768: b.eq            #0xb17770
    // 0xb1776c: r0 = WriteBarrierWrappers()
    //     0xb1776c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb17770: r0 = Lexer()
    //     0xb17770: bl              #0xb17abc  ; AllocateLexerStub -> Lexer (size=0x28)
    // 0xb17774: mov             x1, x0
    // 0xb17778: stur            x0, [fp, #-0x10]
    // 0xb1777c: r0 = Lexer()
    //     0xb1777c: bl              #0xb177bc  ; [package:math_expressions/math_expressions.dart] Lexer::Lexer
    // 0xb17780: ldur            x0, [fp, #-0x10]
    // 0xb17784: ldur            x1, [fp, #-8]
    // 0xb17788: stur            x0, [x1, #7]
    // 0xb1778c: ldurb           w16, [x1, #-1]
    // 0xb17790: ldurb           w17, [x0, #-1]
    // 0xb17794: and             x16, x17, x16, lsr #2
    // 0xb17798: tst             x16, HEAP, lsr #32
    // 0xb1779c: b.eq            #0xb177a4
    // 0xb177a0: r0 = WriteBarrierWrappers()
    //     0xb177a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb177a4: r0 = Null
    //     0xb177a4: mov             x0, NULL
    // 0xb177a8: LeaveFrame
    //     0xb177a8: mov             SP, fp
    //     0xb177ac: ldp             fp, lr, [SP], #0x10
    // 0xb177b0: ret
    //     0xb177b0: ret             
    // 0xb177b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb177b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb177b8: b               #0xb17740
  }
}

// class id: 1739, size: 0x8, field offset: 0x8
abstract class Expression extends Object {

  Expression *(Expression, Expression) {
    // ** addr: 0xb131dc, size: 0x88
    // 0xb131dc: EnterFrame
    //     0xb131dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb131e0: mov             fp, SP
    // 0xb131e4: CheckStackOverflow
    //     0xb131e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb131e8: cmp             SP, x16
    //     0xb131ec: b.ls            #0xb13244
    // 0xb131f0: ldr             x0, [fp, #0x10]
    // 0xb131f4: r2 = Null
    //     0xb131f4: mov             x2, NULL
    // 0xb131f8: r1 = Null
    //     0xb131f8: mov             x1, NULL
    // 0xb131fc: r4 = 60
    //     0xb131fc: movz            x4, #0x3c
    // 0xb13200: tbz             w0, #0, #0xb1320c
    // 0xb13204: r4 = LoadClassIdInstr(r0)
    //     0xb13204: ldur            x4, [x0, #-1]
    //     0xb13208: ubfx            x4, x4, #0xc, #0x14
    // 0xb1320c: sub             x4, x4, #0x6ce
    // 0xb13210: cmp             x4, #0x20
    // 0xb13214: b.ls            #0xb1322c
    // 0xb13218: r8 = Expression
    //     0xb13218: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf408] Type: Expression
    //     0xb1321c: ldr             x8, [x8, #0x408]
    // 0xb13220: r3 = Null
    //     0xb13220: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf410] Null
    //     0xb13224: ldr             x3, [x3, #0x410]
    // 0xb13228: r0 = Expression()
    //     0xb13228: bl              #0xb13c6c  ; IsType_Expression_Stub
    // 0xb1322c: ldr             x1, [fp, #0x18]
    // 0xb13230: ldr             x2, [fp, #0x10]
    // 0xb13234: r0 = *()
    //     0xb13234: bl              #0xb1324c  ; [package:math_expressions/math_expressions.dart] Expression::*
    // 0xb13238: LeaveFrame
    //     0xb13238: mov             SP, fp
    //     0xb1323c: ldp             fp, lr, [SP], #0x10
    // 0xb13240: ret
    //     0xb13240: ret             
    // 0xb13244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13248: b               #0xb131f0
  }
  Expression *(Expression, Expression) {
    // ** addr: 0xb1324c, size: 0x58
    // 0xb1324c: EnterFrame
    //     0xb1324c: stp             fp, lr, [SP, #-0x10]!
    //     0xb13250: mov             fp, SP
    // 0xb13254: AllocStack(0x10)
    //     0xb13254: sub             SP, SP, #0x10
    // 0xb13258: SetupParameters(Expression this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb13258: mov             x3, x2
    //     0xb1325c: stur            x2, [fp, #-0x10]
    //     0xb13260: mov             x2, x1
    //     0xb13264: stur            x1, [fp, #-8]
    // 0xb13268: CheckStackOverflow
    //     0xb13268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1326c: cmp             SP, x16
    //     0xb13270: b.ls            #0xb1329c
    // 0xb13274: r0 = Times()
    //     0xb13274: bl              #0xb134f0  ; AllocateTimesStub -> Times (size=0x18)
    // 0xb13278: mov             x1, x0
    // 0xb1327c: ldur            x2, [fp, #-8]
    // 0xb13280: ldur            x3, [fp, #-0x10]
    // 0xb13284: stur            x0, [fp, #-8]
    // 0xb13288: r0 = BinaryOperator()
    //     0xb13288: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb1328c: ldur            x0, [fp, #-8]
    // 0xb13290: LeaveFrame
    //     0xb13290: mov             SP, fp
    //     0xb13294: ldp             fp, lr, [SP], #0x10
    // 0xb13298: ret
    //     0xb13298: ret             
    // 0xb1329c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1329c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb132a0: b               #0xb13274
  }
  _ _toExpression(/* No info */) {
    // ** addr: 0xb133cc, size: 0x124
    // 0xb133cc: EnterFrame
    //     0xb133cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb133d0: mov             fp, SP
    // 0xb133d4: AllocStack(0x18)
    //     0xb133d4: sub             SP, SP, #0x18
    // 0xb133d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb133d8: mov             x0, x2
    //     0xb133dc: stur            x2, [fp, #-0x10]
    // 0xb133e0: CheckStackOverflow
    //     0xb133e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb133e4: cmp             SP, x16
    //     0xb133e8: b.ls            #0xb134e8
    // 0xb133ec: r1 = 60
    //     0xb133ec: movz            x1, #0x3c
    // 0xb133f0: tbz             w0, #0, #0xb133fc
    // 0xb133f4: r1 = LoadClassIdInstr(r0)
    //     0xb133f4: ldur            x1, [x0, #-1]
    //     0xb133f8: ubfx            x1, x1, #0xc, #0x14
    // 0xb133fc: sub             x16, x1, #0x6ce
    // 0xb13400: cmp             x16, #0x20
    // 0xb13404: b.hi            #0xb13414
    // 0xb13408: LeaveFrame
    //     0xb13408: mov             SP, fp
    //     0xb1340c: ldp             fp, lr, [SP], #0x10
    // 0xb13410: ret
    //     0xb13410: ret             
    // 0xb13414: sub             x16, x1, #0x3c
    // 0xb13418: cmp             x16, #2
    // 0xb1341c: b.hi            #0xb13468
    // 0xb13420: r1 = 60
    //     0xb13420: movz            x1, #0x3c
    // 0xb13424: tbz             w0, #0, #0xb13430
    // 0xb13428: r1 = LoadClassIdInstr(r0)
    //     0xb13428: ldur            x1, [x0, #-1]
    //     0xb1342c: ubfx            x1, x1, #0xc, #0x14
    // 0xb13430: str             x0, [SP]
    // 0xb13434: mov             x0, x1
    // 0xb13438: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb13438: sub             lr, x0, #0xffe
    //     0xb1343c: ldr             lr, [x21, lr, lsl #3]
    //     0xb13440: blr             lr
    // 0xb13444: stur            x0, [fp, #-8]
    // 0xb13448: r0 = Number()
    //     0xb13448: bl              #0xb13cd0  ; AllocateNumberStub -> Number (size=0x10)
    // 0xb1344c: mov             x1, x0
    // 0xb13450: ldur            x0, [fp, #-8]
    // 0xb13454: StoreField: r1->field_7 = r0
    //     0xb13454: stur            x0, [x1, #7]
    // 0xb13458: mov             x0, x1
    // 0xb1345c: LeaveFrame
    //     0xb1345c: mov             SP, fp
    //     0xb13460: ldp             fp, lr, [SP], #0x10
    // 0xb13464: ret
    //     0xb13464: ret             
    // 0xb13468: sub             x16, x1, #0x5e
    // 0xb1346c: cmp             x16, #1
    // 0xb13470: b.hi            #0xb13494
    // 0xb13474: r0 = Variable()
    //     0xb13474: bl              #0xb14010  ; AllocateVariableStub -> Variable (size=0x18)
    // 0xb13478: mov             x1, x0
    // 0xb1347c: ldur            x0, [fp, #-0x10]
    // 0xb13480: StoreField: r1->field_f = r0
    //     0xb13480: stur            x0, [x1, #0xf]
    // 0xb13484: mov             x0, x1
    // 0xb13488: LeaveFrame
    //     0xb13488: mov             SP, fp
    //     0xb1348c: ldp             fp, lr, [SP], #0x10
    // 0xb13490: ret
    //     0xb13490: ret             
    // 0xb13494: r1 = Null
    //     0xb13494: mov             x1, NULL
    // 0xb13498: r2 = 4
    //     0xb13498: movz            x2, #0x4
    // 0xb1349c: r0 = AllocateArray()
    //     0xb1349c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb134a0: mov             x1, x0
    // 0xb134a4: ldur            x0, [fp, #-0x10]
    // 0xb134a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb134a8: stur            x0, [x1, #0x17]
    // 0xb134ac: r16 = " is not a valid expression!"
    //     0xb134ac: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e150] " is not a valid expression!"
    //     0xb134b0: ldr             x16, [x16, #0x150]
    // 0xb134b4: StoreField: r1->field_1f = r16
    //     0xb134b4: stur            x16, [x1, #0x1f]
    // 0xb134b8: str             x1, [SP]
    // 0xb134bc: r0 = _interpolate()
    //     0xb134bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb134c0: stur            x0, [fp, #-8]
    // 0xb134c4: r0 = ArgumentError()
    //     0xb134c4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xb134c8: mov             x1, x0
    // 0xb134cc: ldur            x0, [fp, #-8]
    // 0xb134d0: StoreField: r1->field_27 = r0
    //     0xb134d0: stur            x0, [x1, #0x27]
    // 0xb134d4: r0 = false
    //     0xb134d4: add             x0, NULL, #0x30  ; false
    // 0xb134d8: StoreField: r1->field_f = r0
    //     0xb134d8: stur            x0, [x1, #0xf]
    // 0xb134dc: mov             x0, x1
    // 0xb134e0: r0 = Throw()
    //     0xb134e0: bl              #0x136d1ac  ; ThrowStub
    // 0xb134e4: brk             #0
    // 0xb134e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb134e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb134ec: b               #0xb133ec
  }
  Expression ^(Expression, Expression) {
    // ** addr: 0xb13564, size: 0x88
    // 0xb13564: EnterFrame
    //     0xb13564: stp             fp, lr, [SP, #-0x10]!
    //     0xb13568: mov             fp, SP
    // 0xb1356c: CheckStackOverflow
    //     0xb1356c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13570: cmp             SP, x16
    //     0xb13574: b.ls            #0xb135cc
    // 0xb13578: ldr             x0, [fp, #0x10]
    // 0xb1357c: r2 = Null
    //     0xb1357c: mov             x2, NULL
    // 0xb13580: r1 = Null
    //     0xb13580: mov             x1, NULL
    // 0xb13584: r4 = 60
    //     0xb13584: movz            x4, #0x3c
    // 0xb13588: tbz             w0, #0, #0xb13594
    // 0xb1358c: r4 = LoadClassIdInstr(r0)
    //     0xb1358c: ldur            x4, [x0, #-1]
    //     0xb13590: ubfx            x4, x4, #0xc, #0x14
    // 0xb13594: sub             x4, x4, #0x6ce
    // 0xb13598: cmp             x4, #0x20
    // 0xb1359c: b.ls            #0xb135b4
    // 0xb135a0: r8 = Expression
    //     0xb135a0: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf408] Type: Expression
    //     0xb135a4: ldr             x8, [x8, #0x408]
    // 0xb135a8: r3 = Null
    //     0xb135a8: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcfa10] Null
    //     0xb135ac: ldr             x3, [x3, #0xa10]
    // 0xb135b0: r0 = Expression()
    //     0xb135b0: bl              #0xb13c6c  ; IsType_Expression_Stub
    // 0xb135b4: ldr             x1, [fp, #0x18]
    // 0xb135b8: ldr             x2, [fp, #0x10]
    // 0xb135bc: r0 = ^()
    //     0xb135bc: bl              #0xb135d4  ; [package:math_expressions/math_expressions.dart] Expression::^
    // 0xb135c0: LeaveFrame
    //     0xb135c0: mov             SP, fp
    //     0xb135c4: ldp             fp, lr, [SP], #0x10
    // 0xb135c8: ret
    //     0xb135c8: ret             
    // 0xb135cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb135cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb135d0: b               #0xb13578
  }
  Expression ^(Expression, Expression) {
    // ** addr: 0xb135d4, size: 0x58
    // 0xb135d4: EnterFrame
    //     0xb135d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb135d8: mov             fp, SP
    // 0xb135dc: AllocStack(0x10)
    //     0xb135dc: sub             SP, SP, #0x10
    // 0xb135e0: SetupParameters(Expression this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb135e0: mov             x3, x2
    //     0xb135e4: stur            x2, [fp, #-0x10]
    //     0xb135e8: mov             x2, x1
    //     0xb135ec: stur            x1, [fp, #-8]
    // 0xb135f0: CheckStackOverflow
    //     0xb135f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb135f4: cmp             SP, x16
    //     0xb135f8: b.ls            #0xb13624
    // 0xb135fc: r0 = Power()
    //     0xb135fc: bl              #0xb1362c  ; AllocatePowerStub -> Power (size=0x18)
    // 0xb13600: mov             x1, x0
    // 0xb13604: ldur            x2, [fp, #-8]
    // 0xb13608: ldur            x3, [fp, #-0x10]
    // 0xb1360c: stur            x0, [fp, #-8]
    // 0xb13610: r0 = BinaryOperator()
    //     0xb13610: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb13614: ldur            x0, [fp, #-8]
    // 0xb13618: LeaveFrame
    //     0xb13618: mov             SP, fp
    //     0xb1361c: ldp             fp, lr, [SP], #0x10
    // 0xb13620: ret
    //     0xb13620: ret             
    // 0xb13624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13628: b               #0xb135fc
  }
  Expression /(Expression, Expression) {
    // ** addr: 0xb136a0, size: 0x88
    // 0xb136a0: EnterFrame
    //     0xb136a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb136a4: mov             fp, SP
    // 0xb136a8: CheckStackOverflow
    //     0xb136a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb136ac: cmp             SP, x16
    //     0xb136b0: b.ls            #0xb13708
    // 0xb136b4: ldr             x0, [fp, #0x10]
    // 0xb136b8: r2 = Null
    //     0xb136b8: mov             x2, NULL
    // 0xb136bc: r1 = Null
    //     0xb136bc: mov             x1, NULL
    // 0xb136c0: r4 = 60
    //     0xb136c0: movz            x4, #0x3c
    // 0xb136c4: tbz             w0, #0, #0xb136d0
    // 0xb136c8: r4 = LoadClassIdInstr(r0)
    //     0xb136c8: ldur            x4, [x0, #-1]
    //     0xb136cc: ubfx            x4, x4, #0xc, #0x14
    // 0xb136d0: sub             x4, x4, #0x6ce
    // 0xb136d4: cmp             x4, #0x20
    // 0xb136d8: b.ls            #0xb136f0
    // 0xb136dc: r8 = Expression
    //     0xb136dc: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf408] Type: Expression
    //     0xb136e0: ldr             x8, [x8, #0x408]
    // 0xb136e4: r3 = Null
    //     0xb136e4: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0c70] Null
    //     0xb136e8: ldr             x3, [x3, #0xc70]
    // 0xb136ec: r0 = Expression()
    //     0xb136ec: bl              #0xb13c6c  ; IsType_Expression_Stub
    // 0xb136f0: ldr             x1, [fp, #0x18]
    // 0xb136f4: ldr             x2, [fp, #0x10]
    // 0xb136f8: r0 = /()
    //     0xb136f8: bl              #0xb13710  ; [package:math_expressions/math_expressions.dart] Expression::/
    // 0xb136fc: LeaveFrame
    //     0xb136fc: mov             SP, fp
    //     0xb13700: ldp             fp, lr, [SP], #0x10
    // 0xb13704: ret
    //     0xb13704: ret             
    // 0xb13708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1370c: b               #0xb136b4
  }
  Expression /(Expression, Expression) {
    // ** addr: 0xb13710, size: 0x58
    // 0xb13710: EnterFrame
    //     0xb13710: stp             fp, lr, [SP, #-0x10]!
    //     0xb13714: mov             fp, SP
    // 0xb13718: AllocStack(0x10)
    //     0xb13718: sub             SP, SP, #0x10
    // 0xb1371c: SetupParameters(Expression this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb1371c: mov             x3, x2
    //     0xb13720: stur            x2, [fp, #-0x10]
    //     0xb13724: mov             x2, x1
    //     0xb13728: stur            x1, [fp, #-8]
    // 0xb1372c: CheckStackOverflow
    //     0xb1372c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13730: cmp             SP, x16
    //     0xb13734: b.ls            #0xb13760
    // 0xb13738: r0 = Divide()
    //     0xb13738: bl              #0xb13768  ; AllocateDivideStub -> Divide (size=0x18)
    // 0xb1373c: mov             x1, x0
    // 0xb13740: ldur            x2, [fp, #-8]
    // 0xb13744: ldur            x3, [fp, #-0x10]
    // 0xb13748: stur            x0, [fp, #-8]
    // 0xb1374c: r0 = BinaryOperator()
    //     0xb1374c: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb13750: ldur            x0, [fp, #-8]
    // 0xb13754: LeaveFrame
    //     0xb13754: mov             SP, fp
    //     0xb13758: ldp             fp, lr, [SP], #0x10
    // 0xb1375c: ret
    //     0xb1375c: ret             
    // 0xb13760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13764: b               #0xb13738
  }
  Expression -(Expression, Expression) {
    // ** addr: 0xb137dc, size: 0x9c
    // 0xb137dc: EnterFrame
    //     0xb137dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb137e0: mov             fp, SP
    // 0xb137e4: AllocStack(0x8)
    //     0xb137e4: sub             SP, SP, #8
    // 0xb137e8: CheckStackOverflow
    //     0xb137e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb137ec: cmp             SP, x16
    //     0xb137f0: b.ls            #0xb13858
    // 0xb137f4: ldr             x0, [fp, #0x10]
    // 0xb137f8: r2 = Null
    //     0xb137f8: mov             x2, NULL
    // 0xb137fc: r1 = Null
    //     0xb137fc: mov             x1, NULL
    // 0xb13800: r4 = 60
    //     0xb13800: movz            x4, #0x3c
    // 0xb13804: tbz             w0, #0, #0xb13810
    // 0xb13808: r4 = LoadClassIdInstr(r0)
    //     0xb13808: ldur            x4, [x0, #-1]
    //     0xb1380c: ubfx            x4, x4, #0xc, #0x14
    // 0xb13810: sub             x4, x4, #0x6ce
    // 0xb13814: cmp             x4, #0x20
    // 0xb13818: b.ls            #0xb13830
    // 0xb1381c: r8 = Expression
    //     0xb1381c: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf408] Type: Expression
    //     0xb13820: ldr             x8, [x8, #0x408]
    // 0xb13824: r3 = Null
    //     0xb13824: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf420] Null
    //     0xb13828: ldr             x3, [x3, #0x420]
    // 0xb1382c: r0 = Expression()
    //     0xb1382c: bl              #0xb13c6c  ; IsType_Expression_Stub
    // 0xb13830: r0 = Minus()
    //     0xb13830: bl              #0xb13860  ; AllocateMinusStub -> Minus (size=0x18)
    // 0xb13834: mov             x1, x0
    // 0xb13838: ldr             x2, [fp, #0x18]
    // 0xb1383c: ldr             x3, [fp, #0x10]
    // 0xb13840: stur            x0, [fp, #-8]
    // 0xb13844: r0 = BinaryOperator()
    //     0xb13844: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb13848: ldur            x0, [fp, #-8]
    // 0xb1384c: LeaveFrame
    //     0xb1384c: mov             SP, fp
    //     0xb13850: ldp             fp, lr, [SP], #0x10
    // 0xb13854: ret
    //     0xb13854: ret             
    // 0xb13858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1385c: b               #0xb137f4
  }
  Expression +(Expression, Expression) {
    // ** addr: 0xb138d4, size: 0x9c
    // 0xb138d4: EnterFrame
    //     0xb138d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb138d8: mov             fp, SP
    // 0xb138dc: AllocStack(0x8)
    //     0xb138dc: sub             SP, SP, #8
    // 0xb138e0: CheckStackOverflow
    //     0xb138e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb138e4: cmp             SP, x16
    //     0xb138e8: b.ls            #0xb13950
    // 0xb138ec: ldr             x0, [fp, #0x10]
    // 0xb138f0: r2 = Null
    //     0xb138f0: mov             x2, NULL
    // 0xb138f4: r1 = Null
    //     0xb138f4: mov             x1, NULL
    // 0xb138f8: r4 = 60
    //     0xb138f8: movz            x4, #0x3c
    // 0xb138fc: tbz             w0, #0, #0xb13908
    // 0xb13900: r4 = LoadClassIdInstr(r0)
    //     0xb13900: ldur            x4, [x0, #-1]
    //     0xb13904: ubfx            x4, x4, #0xc, #0x14
    // 0xb13908: sub             x4, x4, #0x6ce
    // 0xb1390c: cmp             x4, #0x20
    // 0xb13910: b.ls            #0xb13928
    // 0xb13914: r8 = Expression
    //     0xb13914: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf408] Type: Expression
    //     0xb13918: ldr             x8, [x8, #0x408]
    // 0xb1391c: r3 = Null
    //     0xb1391c: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf430] Null
    //     0xb13920: ldr             x3, [x3, #0x430]
    // 0xb13924: r0 = Expression()
    //     0xb13924: bl              #0xb13c6c  ; IsType_Expression_Stub
    // 0xb13928: r0 = Plus()
    //     0xb13928: bl              #0xb13958  ; AllocatePlusStub -> Plus (size=0x18)
    // 0xb1392c: mov             x1, x0
    // 0xb13930: ldr             x2, [fp, #0x18]
    // 0xb13934: ldr             x3, [fp, #0x10]
    // 0xb13938: stur            x0, [fp, #-8]
    // 0xb1393c: r0 = BinaryOperator()
    //     0xb1393c: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb13940: ldur            x0, [fp, #-8]
    // 0xb13944: LeaveFrame
    //     0xb13944: mov             SP, fp
    //     0xb13948: ldp             fp, lr, [SP], #0x10
    // 0xb1394c: ret
    //     0xb1394c: ret             
    // 0xb13950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13954: b               #0xb138ec
  }
  Expression unary-(Expression) {
    // ** addr: 0xb139cc, size: 0x48
    // 0xb139cc: EnterFrame
    //     0xb139cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb139d0: mov             fp, SP
    // 0xb139d4: CheckStackOverflow
    //     0xb139d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb139d8: cmp             SP, x16
    //     0xb139dc: b.ls            #0xb139f4
    // 0xb139e0: ldr             x1, [fp, #0x10]
    // 0xb139e4: r0 = unary-()
    //     0xb139e4: bl              #0xb139fc  ; [package:math_expressions/math_expressions.dart] Expression::unary-
    // 0xb139e8: LeaveFrame
    //     0xb139e8: mov             SP, fp
    //     0xb139ec: ldp             fp, lr, [SP], #0x10
    // 0xb139f0: ret
    //     0xb139f0: ret             
    // 0xb139f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb139f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb139f8: b               #0xb139e0
  }
  Expression unary-(Expression) {
    // ** addr: 0xb139fc, size: 0x4c
    // 0xb139fc: EnterFrame
    //     0xb139fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb13a00: mov             fp, SP
    // 0xb13a04: AllocStack(0x8)
    //     0xb13a04: sub             SP, SP, #8
    // 0xb13a08: SetupParameters(Expression this /* r1 => r2, fp-0x8 */)
    //     0xb13a08: mov             x2, x1
    //     0xb13a0c: stur            x1, [fp, #-8]
    // 0xb13a10: CheckStackOverflow
    //     0xb13a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13a14: cmp             SP, x16
    //     0xb13a18: b.ls            #0xb13a40
    // 0xb13a1c: r0 = UnaryMinus()
    //     0xb13a1c: bl              #0xb13ad4  ; AllocateUnaryMinusStub -> UnaryMinus (size=0x10)
    // 0xb13a20: mov             x1, x0
    // 0xb13a24: ldur            x2, [fp, #-8]
    // 0xb13a28: stur            x0, [fp, #-8]
    // 0xb13a2c: r0 = UnaryOperator()
    //     0xb13a2c: bl              #0xb13a48  ; [package:math_expressions/math_expressions.dart] UnaryOperator::UnaryOperator
    // 0xb13a30: ldur            x0, [fp, #-8]
    // 0xb13a34: LeaveFrame
    //     0xb13a34: mov             SP, fp
    //     0xb13a38: ldp             fp, lr, [SP], #0x10
    // 0xb13a3c: ret
    //     0xb13a3c: ret             
    // 0xb13a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13a44: b               #0xb13a1c
  }
  Expression %(Expression, Expression) {
    // ** addr: 0xb13b48, size: 0x88
    // 0xb13b48: EnterFrame
    //     0xb13b48: stp             fp, lr, [SP, #-0x10]!
    //     0xb13b4c: mov             fp, SP
    // 0xb13b50: CheckStackOverflow
    //     0xb13b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13b54: cmp             SP, x16
    //     0xb13b58: b.ls            #0xb13bb0
    // 0xb13b5c: ldr             x0, [fp, #0x10]
    // 0xb13b60: r2 = Null
    //     0xb13b60: mov             x2, NULL
    // 0xb13b64: r1 = Null
    //     0xb13b64: mov             x1, NULL
    // 0xb13b68: r4 = 60
    //     0xb13b68: movz            x4, #0x3c
    // 0xb13b6c: tbz             w0, #0, #0xb13b78
    // 0xb13b70: r4 = LoadClassIdInstr(r0)
    //     0xb13b70: ldur            x4, [x0, #-1]
    //     0xb13b74: ubfx            x4, x4, #0xc, #0x14
    // 0xb13b78: sub             x4, x4, #0x6ce
    // 0xb13b7c: cmp             x4, #0x20
    // 0xb13b80: b.ls            #0xb13b98
    // 0xb13b84: r8 = Expression
    //     0xb13b84: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf408] Type: Expression
    //     0xb13b88: ldr             x8, [x8, #0x408]
    // 0xb13b8c: r3 = Null
    //     0xb13b8c: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0c60] Null
    //     0xb13b90: ldr             x3, [x3, #0xc60]
    // 0xb13b94: r0 = Expression()
    //     0xb13b94: bl              #0xb13c6c  ; IsType_Expression_Stub
    // 0xb13b98: ldr             x1, [fp, #0x18]
    // 0xb13b9c: ldr             x2, [fp, #0x10]
    // 0xb13ba0: r0 = %()
    //     0xb13ba0: bl              #0xb13bb8  ; [package:math_expressions/math_expressions.dart] Expression::%
    // 0xb13ba4: LeaveFrame
    //     0xb13ba4: mov             SP, fp
    //     0xb13ba8: ldp             fp, lr, [SP], #0x10
    // 0xb13bac: ret
    //     0xb13bac: ret             
    // 0xb13bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13bb4: b               #0xb13b5c
  }
  Expression %(Expression, Expression) {
    // ** addr: 0xb13bb8, size: 0x58
    // 0xb13bb8: EnterFrame
    //     0xb13bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb13bbc: mov             fp, SP
    // 0xb13bc0: AllocStack(0x10)
    //     0xb13bc0: sub             SP, SP, #0x10
    // 0xb13bc4: SetupParameters(Expression this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb13bc4: mov             x3, x2
    //     0xb13bc8: stur            x2, [fp, #-0x10]
    //     0xb13bcc: mov             x2, x1
    //     0xb13bd0: stur            x1, [fp, #-8]
    // 0xb13bd4: CheckStackOverflow
    //     0xb13bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13bd8: cmp             SP, x16
    //     0xb13bdc: b.ls            #0xb13c08
    // 0xb13be0: r0 = Modulo()
    //     0xb13be0: bl              #0xb13c10  ; AllocateModuloStub -> Modulo (size=0x18)
    // 0xb13be4: mov             x1, x0
    // 0xb13be8: ldur            x2, [fp, #-8]
    // 0xb13bec: ldur            x3, [fp, #-0x10]
    // 0xb13bf0: stur            x0, [fp, #-8]
    // 0xb13bf4: r0 = BinaryOperator()
    //     0xb13bf4: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0xb13bf8: ldur            x0, [fp, #-8]
    // 0xb13bfc: LeaveFrame
    //     0xb13bfc: mov             SP, fp
    //     0xb13c00: ldp             fp, lr, [SP], #0x10
    // 0xb13c04: ret
    //     0xb13c04: ret             
    // 0xb13c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13c0c: b               #0xb13be0
  }
}

// class id: 1740, size: 0x18, field offset: 0x8
abstract class MathFunction extends Expression {

  MathFunction &(MathFunction, MathFunction) {
    // ** addr: 0xb13da4, size: 0x88
    // 0xb13da4: EnterFrame
    //     0xb13da4: stp             fp, lr, [SP, #-0x10]!
    //     0xb13da8: mov             fp, SP
    // 0xb13dac: CheckStackOverflow
    //     0xb13dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13db0: cmp             SP, x16
    //     0xb13db4: b.ls            #0xb13e0c
    // 0xb13db8: ldr             x0, [fp, #0x10]
    // 0xb13dbc: r2 = Null
    //     0xb13dbc: mov             x2, NULL
    // 0xb13dc0: r1 = Null
    //     0xb13dc0: mov             x1, NULL
    // 0xb13dc4: r4 = 60
    //     0xb13dc4: movz            x4, #0x3c
    // 0xb13dc8: tbz             w0, #0, #0xb13dd4
    // 0xb13dcc: r4 = LoadClassIdInstr(r0)
    //     0xb13dcc: ldur            x4, [x0, #-1]
    //     0xb13dd0: ubfx            x4, x4, #0xc, #0x14
    // 0xb13dd4: sub             x4, x4, #0x6ce
    // 0xb13dd8: cmp             x4, #0x11
    // 0xb13ddc: b.ls            #0xb13df4
    // 0xb13de0: r8 = MathFunction
    //     0xb13de0: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf720] Type: MathFunction
    //     0xb13de4: ldr             x8, [x8, #0x720]
    // 0xb13de8: r3 = Null
    //     0xb13de8: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf728] Null
    //     0xb13dec: ldr             x3, [x3, #0x728]
    // 0xb13df0: r0 = MathFunction()
    //     0xb13df0: bl              #0xb13fe0  ; IsType_MathFunction_Stub
    // 0xb13df4: ldr             x1, [fp, #0x18]
    // 0xb13df8: ldr             x2, [fp, #0x10]
    // 0xb13dfc: r0 = &()
    //     0xb13dfc: bl              #0xb13e14  ; [package:math_expressions/math_expressions.dart] MathFunction::&
    // 0xb13e00: LeaveFrame
    //     0xb13e00: mov             SP, fp
    //     0xb13e04: ldp             fp, lr, [SP], #0x10
    // 0xb13e08: ret
    //     0xb13e08: ret             
    // 0xb13e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13e10: b               #0xb13db8
  }
  MathFunction &(MathFunction, MathFunction) {
    // ** addr: 0xb13e14, size: 0x58
    // 0xb13e14: EnterFrame
    //     0xb13e14: stp             fp, lr, [SP, #-0x10]!
    //     0xb13e18: mov             fp, SP
    // 0xb13e1c: AllocStack(0x10)
    //     0xb13e1c: sub             SP, SP, #0x10
    // 0xb13e20: SetupParameters(MathFunction this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb13e20: mov             x3, x2
    //     0xb13e24: stur            x2, [fp, #-0x10]
    //     0xb13e28: mov             x2, x1
    //     0xb13e2c: stur            x1, [fp, #-8]
    // 0xb13e30: CheckStackOverflow
    //     0xb13e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13e34: cmp             SP, x16
    //     0xb13e38: b.ls            #0xb13e64
    // 0xb13e3c: r0 = CompositeFunction()
    //     0xb13e3c: bl              #0xb13fd4  ; AllocateCompositeFunctionStub -> CompositeFunction (size=0x28)
    // 0xb13e40: mov             x1, x0
    // 0xb13e44: ldur            x2, [fp, #-8]
    // 0xb13e48: ldur            x3, [fp, #-0x10]
    // 0xb13e4c: stur            x0, [fp, #-8]
    // 0xb13e50: r0 = CompositeFunction()
    //     0xb13e50: bl              #0xb13e6c  ; [package:math_expressions/math_expressions.dart] CompositeFunction::CompositeFunction
    // 0xb13e54: ldur            x0, [fp, #-8]
    // 0xb13e58: LeaveFrame
    //     0xb13e58: mov             SP, fp
    //     0xb13e5c: ldp             fp, lr, [SP], #0x10
    // 0xb13e60: ret
    //     0xb13e60: ret             
    // 0xb13e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13e68: b               #0xb13e3c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0ecd4, size: 0x78
    // 0xf0ecd4: EnterFrame
    //     0xf0ecd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ecd8: mov             fp, SP
    // 0xf0ecdc: AllocStack(0x10)
    //     0xf0ecdc: sub             SP, SP, #0x10
    // 0xf0ece0: CheckStackOverflow
    //     0xf0ece0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ece4: cmp             SP, x16
    //     0xf0ece8: b.ls            #0xf0ed44
    // 0xf0ecec: ldr             x0, [fp, #0x10]
    // 0xf0ecf0: LoadField: r3 = r0->field_7
    //     0xf0ecf0: ldur            x3, [x0, #7]
    // 0xf0ecf4: stur            x3, [fp, #-8]
    // 0xf0ecf8: r1 = Null
    //     0xf0ecf8: mov             x1, NULL
    // 0xf0ecfc: r2 = 8
    //     0xf0ecfc: movz            x2, #0x8
    // 0xf0ed00: r0 = AllocateArray()
    //     0xf0ed00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ed04: mov             x1, x0
    // 0xf0ed08: ldur            x0, [fp, #-8]
    // 0xf0ed0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0ed0c: stur            x0, [x1, #0x17]
    // 0xf0ed10: r16 = "("
    //     0xf0ed10: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf0ed14: ldr             x16, [x16, #0x5e0]
    // 0xf0ed18: StoreField: r1->field_1f = r16
    //     0xf0ed18: stur            x16, [x1, #0x1f]
    // 0xf0ed1c: ldr             x0, [fp, #0x10]
    // 0xf0ed20: LoadField: r2 = r0->field_f
    //     0xf0ed20: ldur            x2, [x0, #0xf]
    // 0xf0ed24: StoreField: r1->field_27 = r2
    //     0xf0ed24: stur            x2, [x1, #0x27]
    // 0xf0ed28: r16 = ")"
    //     0xf0ed28: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0ed2c: StoreField: r1->field_2f = r16
    //     0xf0ed2c: stur            x16, [x1, #0x2f]
    // 0xf0ed30: str             x1, [SP]
    // 0xf0ed34: r0 = _interpolate()
    //     0xf0ed34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ed38: LeaveFrame
    //     0xf0ed38: mov             SP, fp
    //     0xf0ed3c: ldp             fp, lr, [SP], #0x10
    // 0xf0ed40: ret
    //     0xf0ed40: ret             
    // 0xf0ed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ed44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ed48: b               #0xf0ecec
  }
  get _ domainDimension(/* No info */) {
    // ** addr: 0x133e754, size: 0x10
    // 0x133e754: LoadField: r2 = r1->field_f
    //     0x133e754: ldur            x2, [x1, #0xf]
    // 0x133e758: LoadField: r1 = r2->field_f
    //     0x133e758: ldur            x1, [x2, #0xf]
    // 0x133e75c: asr             x0, x1, #1
    // 0x133e760: ret
    //     0x133e760: ret             
  }
}

// class id: 1741, size: 0x18, field offset: 0x18
abstract class DefaultFunction extends MathFunction {

  _ DefaultFunction._any(/* No info */) {
    // ** addr: 0xb15774, size: 0x118
    // 0xb15774: EnterFrame
    //     0xb15774: stp             fp, lr, [SP, #-0x10]!
    //     0xb15778: mov             fp, SP
    // 0xb1577c: AllocStack(0x38)
    //     0xb1577c: sub             SP, SP, #0x38
    // 0xb15780: SetupParameters(DefaultFunction this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb15780: mov             x0, x2
    //     0xb15784: stur            x1, [fp, #-8]
    //     0xb15788: stur            x2, [fp, #-0x10]
    //     0xb1578c: stur            x3, [fp, #-0x18]
    // 0xb15790: CheckStackOverflow
    //     0xb15790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15794: cmp             SP, x16
    //     0xb15798: b.ls            #0xb15884
    // 0xb1579c: r1 = 1
    //     0xb1579c: movz            x1, #0x1
    // 0xb157a0: r0 = AllocateContext()
    //     0xb157a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb157a4: mov             x4, x0
    // 0xb157a8: ldur            x3, [fp, #-8]
    // 0xb157ac: stur            x4, [fp, #-0x20]
    // 0xb157b0: ArrayStore: r4[0] = r3  ; List_8
    //     0xb157b0: stur            x3, [x4, #0x17]
    // 0xb157b4: ldur            x0, [fp, #-0x10]
    // 0xb157b8: stur            x0, [x3, #7]
    // 0xb157bc: ldurb           w16, [x3, #-1]
    // 0xb157c0: ldurb           w17, [x0, #-1]
    // 0xb157c4: and             x16, x17, x16, lsr #2
    // 0xb157c8: tst             x16, HEAP, lsr #32
    // 0xb157cc: b.eq            #0xb157d4
    // 0xb157d0: r0 = WriteBarrierWrappers()
    //     0xb157d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb157d4: r1 = <Variable>
    //     0xb157d4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e138] TypeArguments: <Variable>
    //     0xb157d8: ldr             x1, [x1, #0x138]
    // 0xb157dc: r2 = 0
    //     0xb157dc: movz            x2, #0
    // 0xb157e0: r0 = _GrowableList()
    //     0xb157e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb157e4: ldur            x3, [fp, #-8]
    // 0xb157e8: stur            x0, [x3, #0xf]
    // 0xb157ec: ldurb           w16, [x3, #-1]
    // 0xb157f0: ldurb           w17, [x0, #-1]
    // 0xb157f4: and             x16, x17, x16, lsr #2
    // 0xb157f8: tst             x16, HEAP, lsr #32
    // 0xb157fc: b.eq            #0xb15804
    // 0xb15800: r0 = WriteBarrierWrappers()
    //     0xb15800: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb15804: ldur            x2, [fp, #-0x20]
    // 0xb15808: r1 = Function '<anonymous closure>':.
    //     0xb15808: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e140] AnonymousClosure: (0xb1588c), in [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._any (0xb15774)
    //     0xb1580c: ldr             x1, [x1, #0x140]
    // 0xb15810: r0 = AllocateClosure()
    //     0xb15810: bl              #0x136e268  ; AllocateClosureStub
    // 0xb15814: r16 = <Variable>
    //     0xb15814: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e138] TypeArguments: <Variable>
    //     0xb15818: ldr             x16, [x16, #0x138]
    // 0xb1581c: ldur            lr, [fp, #-0x18]
    // 0xb15820: stp             lr, x16, [SP, #8]
    // 0xb15824: str             x0, [SP]
    // 0xb15828: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb15828: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1582c: r0 = map()
    //     0xb1582c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb15830: r1 = LoadClassIdInstr(r0)
    //     0xb15830: ldur            x1, [x0, #-1]
    //     0xb15834: ubfx            x1, x1, #0xc, #0x14
    // 0xb15838: mov             x16, x0
    // 0xb1583c: mov             x0, x1
    // 0xb15840: mov             x1, x16
    // 0xb15844: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb15844: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb15848: mov             lr, x0
    // 0xb1584c: ldr             lr, [x21, lr, lsl #3]
    // 0xb15850: blr             lr
    // 0xb15854: ldur            x1, [fp, #-8]
    // 0xb15858: stur            x0, [x1, #0xf]
    // 0xb1585c: ldurb           w16, [x1, #-1]
    // 0xb15860: ldurb           w17, [x0, #-1]
    // 0xb15864: and             x16, x17, x16, lsr #2
    // 0xb15868: tst             x16, HEAP, lsr #32
    // 0xb1586c: b.eq            #0xb15874
    // 0xb15870: r0 = WriteBarrierWrappers()
    //     0xb15870: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb15874: r0 = Null
    //     0xb15874: mov             x0, NULL
    // 0xb15878: LeaveFrame
    //     0xb15878: mov             SP, fp
    //     0xb1587c: ldp             fp, lr, [SP], #0x10
    // 0xb15880: ret
    //     0xb15880: ret             
    // 0xb15884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15888: b               #0xb1579c
  }
  [closure] Variable <anonymous closure>(dynamic, Expression) {
    // ** addr: 0xb1588c, size: 0x40
    // 0xb1588c: EnterFrame
    //     0xb1588c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15890: mov             fp, SP
    // 0xb15894: ldr             x0, [fp, #0x18]
    // 0xb15898: LoadField: r1 = r0->field_27
    //     0xb15898: ldur            x1, [x0, #0x27]
    // 0xb1589c: CheckStackOverflow
    //     0xb1589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb158a0: cmp             SP, x16
    //     0xb158a4: b.ls            #0xb158c4
    // 0xb158a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb158a8: ldur            x0, [x1, #0x17]
    // 0xb158ac: mov             x1, x0
    // 0xb158b0: ldr             x2, [fp, #0x10]
    // 0xb158b4: r0 = _wrapIntoVariable()
    //     0xb158b4: bl              #0xb158cc  ; [package:math_expressions/math_expressions.dart] DefaultFunction::_wrapIntoVariable
    // 0xb158b8: LeaveFrame
    //     0xb158b8: mov             SP, fp
    //     0xb158bc: ldp             fp, lr, [SP], #0x10
    // 0xb158c0: ret
    //     0xb158c0: ret             
    // 0xb158c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb158c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb158c8: b               #0xb158a8
  }
  _ _wrapIntoVariable(/* No info */) {
    // ** addr: 0xb158cc, size: 0x58
    // 0xb158cc: EnterFrame
    //     0xb158cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb158d0: mov             fp, SP
    // 0xb158d4: AllocStack(0x8)
    //     0xb158d4: sub             SP, SP, #8
    // 0xb158d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb158d8: mov             x0, x2
    //     0xb158dc: stur            x2, [fp, #-8]
    // 0xb158e0: r1 = LoadClassIdInstr(r0)
    //     0xb158e0: ldur            x1, [x0, #-1]
    //     0xb158e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb158e8: sub             x16, x1, #0x6e2
    // 0xb158ec: cmp             x16, #1
    // 0xb158f0: b.hi            #0xb15900
    // 0xb158f4: LeaveFrame
    //     0xb158f4: mov             SP, fp
    //     0xb158f8: ldp             fp, lr, [SP], #0x10
    // 0xb158fc: ret
    //     0xb158fc: ret             
    // 0xb15900: r0 = BoundVariable()
    //     0xb15900: bl              #0xb15924  ; AllocateBoundVariableStub -> BoundVariable (size=0x18)
    // 0xb15904: r1 = "anon"
    //     0xb15904: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e148] "anon"
    //     0xb15908: ldr             x1, [x1, #0x148]
    // 0xb1590c: StoreField: r0->field_f = r1
    //     0xb1590c: stur            x1, [x0, #0xf]
    // 0xb15910: ldur            x1, [fp, #-8]
    // 0xb15914: StoreField: r0->field_7 = r1
    //     0xb15914: stur            x1, [x0, #7]
    // 0xb15918: LeaveFrame
    //     0xb15918: mov             SP, fp
    //     0xb1591c: ldp             fp, lr, [SP], #0x10
    // 0xb15920: ret
    //     0xb15920: ret             
  }
  _ DefaultFunction._binary(/* No info */) {
    // ** addr: 0xb15a34, size: 0x118
    // 0xb15a34: EnterFrame
    //     0xb15a34: stp             fp, lr, [SP, #-0x10]!
    //     0xb15a38: mov             fp, SP
    // 0xb15a3c: AllocStack(0x20)
    //     0xb15a3c: sub             SP, SP, #0x20
    // 0xb15a40: SetupParameters(DefaultFunction this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xb15a40: mov             x4, x3
    //     0xb15a44: stur            x3, [fp, #-0x10]
    //     0xb15a48: mov             x3, x5
    //     0xb15a4c: stur            x5, [fp, #-0x18]
    //     0xb15a50: mov             x5, x1
    //     0xb15a54: mov             x0, x2
    //     0xb15a58: stur            x1, [fp, #-8]
    // 0xb15a5c: CheckStackOverflow
    //     0xb15a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15a60: cmp             SP, x16
    //     0xb15a64: b.ls            #0xb15b44
    // 0xb15a68: stur            x0, [x5, #7]
    // 0xb15a6c: ldurb           w16, [x5, #-1]
    // 0xb15a70: ldurb           w17, [x0, #-1]
    // 0xb15a74: and             x16, x17, x16, lsr #2
    // 0xb15a78: tst             x16, HEAP, lsr #32
    // 0xb15a7c: b.eq            #0xb15a84
    // 0xb15a80: r0 = WriteBarrierWrappers()
    //     0xb15a80: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb15a84: r1 = <Variable>
    //     0xb15a84: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e138] TypeArguments: <Variable>
    //     0xb15a88: ldr             x1, [x1, #0x138]
    // 0xb15a8c: r2 = 0
    //     0xb15a8c: movz            x2, #0
    // 0xb15a90: r0 = _GrowableList()
    //     0xb15a90: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb15a94: ldur            x3, [fp, #-8]
    // 0xb15a98: stur            x0, [x3, #0xf]
    // 0xb15a9c: ldurb           w16, [x3, #-1]
    // 0xb15aa0: ldurb           w17, [x0, #-1]
    // 0xb15aa4: and             x16, x17, x16, lsr #2
    // 0xb15aa8: tst             x16, HEAP, lsr #32
    // 0xb15aac: b.eq            #0xb15ab4
    // 0xb15ab0: r0 = WriteBarrierWrappers()
    //     0xb15ab0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb15ab4: mov             x1, x3
    // 0xb15ab8: ldur            x2, [fp, #-0x10]
    // 0xb15abc: r0 = _wrapIntoVariable()
    //     0xb15abc: bl              #0xb158cc  ; [package:math_expressions/math_expressions.dart] DefaultFunction::_wrapIntoVariable
    // 0xb15ac0: ldur            x1, [fp, #-8]
    // 0xb15ac4: ldur            x2, [fp, #-0x18]
    // 0xb15ac8: stur            x0, [fp, #-0x10]
    // 0xb15acc: r0 = _wrapIntoVariable()
    //     0xb15acc: bl              #0xb158cc  ; [package:math_expressions/math_expressions.dart] DefaultFunction::_wrapIntoVariable
    // 0xb15ad0: r1 = Null
    //     0xb15ad0: mov             x1, NULL
    // 0xb15ad4: r2 = 4
    //     0xb15ad4: movz            x2, #0x4
    // 0xb15ad8: stur            x0, [fp, #-0x18]
    // 0xb15adc: r0 = AllocateArray()
    //     0xb15adc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb15ae0: mov             x2, x0
    // 0xb15ae4: ldur            x0, [fp, #-0x10]
    // 0xb15ae8: stur            x2, [fp, #-0x20]
    // 0xb15aec: ArrayStore: r2[0] = r0  ; List_8
    //     0xb15aec: stur            x0, [x2, #0x17]
    // 0xb15af0: ldur            x0, [fp, #-0x18]
    // 0xb15af4: StoreField: r2->field_1f = r0
    //     0xb15af4: stur            x0, [x2, #0x1f]
    // 0xb15af8: r1 = <Variable>
    //     0xb15af8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e138] TypeArguments: <Variable>
    //     0xb15afc: ldr             x1, [x1, #0x138]
    // 0xb15b00: r0 = AllocateGrowableArray()
    //     0xb15b00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb15b04: ldur            x1, [fp, #-0x20]
    // 0xb15b08: ArrayStore: r0[0] = r1  ; List_8
    //     0xb15b08: stur            x1, [x0, #0x17]
    // 0xb15b0c: r1 = 4
    //     0xb15b0c: movz            x1, #0x4
    // 0xb15b10: StoreField: r0->field_f = r1
    //     0xb15b10: stur            x1, [x0, #0xf]
    // 0xb15b14: ldur            x1, [fp, #-8]
    // 0xb15b18: stur            x0, [x1, #0xf]
    // 0xb15b1c: ldurb           w16, [x1, #-1]
    // 0xb15b20: ldurb           w17, [x0, #-1]
    // 0xb15b24: and             x16, x17, x16, lsr #2
    // 0xb15b28: tst             x16, HEAP, lsr #32
    // 0xb15b2c: b.eq            #0xb15b34
    // 0xb15b30: r0 = WriteBarrierWrappers()
    //     0xb15b30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb15b34: r0 = Null
    //     0xb15b34: mov             x0, NULL
    // 0xb15b38: LeaveFrame
    //     0xb15b38: mov             SP, fp
    //     0xb15b3c: ldp             fp, lr, [SP], #0x10
    // 0xb15b40: ret
    //     0xb15b40: ret             
    // 0xb15b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15b48: b               #0xb15a68
  }
  _ DefaultFunction._unary(/* No info */) {
    // ** addr: 0xb15b58, size: 0xf4
    // 0xb15b58: EnterFrame
    //     0xb15b58: stp             fp, lr, [SP, #-0x10]!
    //     0xb15b5c: mov             fp, SP
    // 0xb15b60: AllocStack(0x18)
    //     0xb15b60: sub             SP, SP, #0x18
    // 0xb15b64: SetupParameters(DefaultFunction this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb15b64: mov             x4, x1
    //     0xb15b68: mov             x0, x2
    //     0xb15b6c: stur            x1, [fp, #-8]
    //     0xb15b70: stur            x3, [fp, #-0x10]
    // 0xb15b74: CheckStackOverflow
    //     0xb15b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15b78: cmp             SP, x16
    //     0xb15b7c: b.ls            #0xb15c44
    // 0xb15b80: stur            x0, [x4, #7]
    // 0xb15b84: ldurb           w16, [x4, #-1]
    // 0xb15b88: ldurb           w17, [x0, #-1]
    // 0xb15b8c: and             x16, x17, x16, lsr #2
    // 0xb15b90: tst             x16, HEAP, lsr #32
    // 0xb15b94: b.eq            #0xb15b9c
    // 0xb15b98: r0 = WriteBarrierWrappers()
    //     0xb15b98: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb15b9c: r1 = <Variable>
    //     0xb15b9c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e138] TypeArguments: <Variable>
    //     0xb15ba0: ldr             x1, [x1, #0x138]
    // 0xb15ba4: r2 = 0
    //     0xb15ba4: movz            x2, #0
    // 0xb15ba8: r0 = _GrowableList()
    //     0xb15ba8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb15bac: ldur            x3, [fp, #-8]
    // 0xb15bb0: stur            x0, [x3, #0xf]
    // 0xb15bb4: ldurb           w16, [x3, #-1]
    // 0xb15bb8: ldurb           w17, [x0, #-1]
    // 0xb15bbc: and             x16, x17, x16, lsr #2
    // 0xb15bc0: tst             x16, HEAP, lsr #32
    // 0xb15bc4: b.eq            #0xb15bcc
    // 0xb15bc8: r0 = WriteBarrierWrappers()
    //     0xb15bc8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb15bcc: mov             x1, x3
    // 0xb15bd0: ldur            x2, [fp, #-0x10]
    // 0xb15bd4: r0 = _wrapIntoVariable()
    //     0xb15bd4: bl              #0xb158cc  ; [package:math_expressions/math_expressions.dart] DefaultFunction::_wrapIntoVariable
    // 0xb15bd8: r1 = Null
    //     0xb15bd8: mov             x1, NULL
    // 0xb15bdc: r2 = 2
    //     0xb15bdc: movz            x2, #0x2
    // 0xb15be0: stur            x0, [fp, #-0x10]
    // 0xb15be4: r0 = AllocateArray()
    //     0xb15be4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb15be8: mov             x2, x0
    // 0xb15bec: ldur            x0, [fp, #-0x10]
    // 0xb15bf0: stur            x2, [fp, #-0x18]
    // 0xb15bf4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb15bf4: stur            x0, [x2, #0x17]
    // 0xb15bf8: r1 = <Variable>
    //     0xb15bf8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e138] TypeArguments: <Variable>
    //     0xb15bfc: ldr             x1, [x1, #0x138]
    // 0xb15c00: r0 = AllocateGrowableArray()
    //     0xb15c00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb15c04: ldur            x1, [fp, #-0x18]
    // 0xb15c08: ArrayStore: r0[0] = r1  ; List_8
    //     0xb15c08: stur            x1, [x0, #0x17]
    // 0xb15c0c: r1 = 2
    //     0xb15c0c: movz            x1, #0x2
    // 0xb15c10: StoreField: r0->field_f = r1
    //     0xb15c10: stur            x1, [x0, #0xf]
    // 0xb15c14: ldur            x1, [fp, #-8]
    // 0xb15c18: stur            x0, [x1, #0xf]
    // 0xb15c1c: ldurb           w16, [x1, #-1]
    // 0xb15c20: ldurb           w17, [x0, #-1]
    // 0xb15c24: and             x16, x17, x16, lsr #2
    // 0xb15c28: tst             x16, HEAP, lsr #32
    // 0xb15c2c: b.eq            #0xb15c34
    // 0xb15c30: r0 = WriteBarrierWrappers()
    //     0xb15c30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb15c34: r0 = Null
    //     0xb15c34: mov             x0, NULL
    // 0xb15c38: LeaveFrame
    //     0xb15c38: mov             SP, fp
    //     0xb15c3c: ldp             fp, lr, [SP], #0x10
    // 0xb15c40: ret
    //     0xb15c40: ret             
    // 0xb15c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15c48: b               #0xb15b80
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0f000, size: 0xb8
    // 0xf0f000: EnterFrame
    //     0xf0f000: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f004: mov             fp, SP
    // 0xf0f008: AllocStack(0x18)
    //     0xf0f008: sub             SP, SP, #0x18
    // 0xf0f00c: CheckStackOverflow
    //     0xf0f00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f010: cmp             SP, x16
    //     0xf0f014: b.ls            #0xf0f0b0
    // 0xf0f018: ldr             x0, [fp, #0x10]
    // 0xf0f01c: LoadField: r3 = r0->field_7
    //     0xf0f01c: ldur            x3, [x0, #7]
    // 0xf0f020: stur            x3, [fp, #-8]
    // 0xf0f024: r1 = Null
    //     0xf0f024: mov             x1, NULL
    // 0xf0f028: r2 = 8
    //     0xf0f028: movz            x2, #0x8
    // 0xf0f02c: r0 = AllocateArray()
    //     0xf0f02c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f030: mov             x2, x0
    // 0xf0f034: ldur            x0, [fp, #-8]
    // 0xf0f038: stur            x2, [fp, #-0x10]
    // 0xf0f03c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf0f03c: stur            x0, [x2, #0x17]
    // 0xf0f040: r16 = "("
    //     0xf0f040: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf0f044: ldr             x16, [x16, #0x5e0]
    // 0xf0f048: StoreField: r2->field_1f = r16
    //     0xf0f048: stur            x16, [x2, #0x1f]
    // 0xf0f04c: ldr             x0, [fp, #0x10]
    // 0xf0f050: LoadField: r1 = r0->field_f
    //     0xf0f050: ldur            x1, [x0, #0xf]
    // 0xf0f054: r16 = ","
    //     0xf0f054: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf0f058: ldr             x16, [x16, #0x3f8]
    // 0xf0f05c: str             x16, [SP]
    // 0xf0f060: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf0f060: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf0f064: r0 = join()
    //     0xf0f064: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0xf0f068: ldur            x1, [fp, #-0x10]
    // 0xf0f06c: add             x25, x1, #0x27
    // 0xf0f070: str             x0, [x25]
    // 0xf0f074: tbz             w0, #0, #0xf0f090
    // 0xf0f078: ldurb           w16, [x1, #-1]
    // 0xf0f07c: ldurb           w17, [x0, #-1]
    // 0xf0f080: and             x16, x17, x16, lsr #2
    // 0xf0f084: tst             x16, HEAP, lsr #32
    // 0xf0f088: b.eq            #0xf0f090
    // 0xf0f08c: r0 = ArrayWriteBarrier()
    //     0xf0f08c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0f090: ldur            x0, [fp, #-0x10]
    // 0xf0f094: r16 = ")"
    //     0xf0f094: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0f098: StoreField: r0->field_2f = r16
    //     0xf0f098: stur            x16, [x0, #0x2f]
    // 0xf0f09c: str             x0, [SP]
    // 0xf0f0a0: r0 = _interpolate()
    //     0xf0f0a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f0a4: LeaveFrame
    //     0xf0f0a4: mov             SP, fp
    //     0xf0f0a8: ldp             fp, lr, [SP], #0x10
    // 0xf0f0ac: ret
    //     0xf0f0ac: ret             
    // 0xf0f0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f0b4: b               #0xf0f018
  }
}

// class id: 1742, size: 0x20, field offset: 0x18
class AlgorithmicFunction extends DefaultFunction {

  dynamic evaluate(AlgorithmicFunction, EvaluationType, ContextModel) {
    // ** addr: 0xb1528c, size: 0x50
    // 0xb1528c: EnterFrame
    //     0xb1528c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15290: mov             fp, SP
    // 0xb15294: CheckStackOverflow
    //     0xb15294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15298: cmp             SP, x16
    //     0xb1529c: b.ls            #0xb152bc
    // 0xb152a0: ldr             x1, [fp, #0x20]
    // 0xb152a4: ldr             x2, [fp, #0x18]
    // 0xb152a8: ldr             x3, [fp, #0x10]
    // 0xb152ac: r0 = evaluate()
    //     0xb152ac: bl              #0x12cf7c4  ; [package:math_expressions/math_expressions.dart] AlgorithmicFunction::evaluate
    // 0xb152b0: LeaveFrame
    //     0xb152b0: mov             SP, fp
    //     0xb152b4: ldp             fp, lr, [SP], #0x10
    // 0xb152b8: ret
    //     0xb152b8: ret             
    // 0xb152bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb152bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb152c0: b               #0xb152a0
  }
  dynamic evaluate(AlgorithmicFunction, EvaluationType, ContextModel) {
    // ** addr: 0x12cf7c4, size: 0x150
    // 0x12cf7c4: EnterFrame
    //     0x12cf7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12cf7c8: mov             fp, SP
    // 0x12cf7cc: AllocStack(0x30)
    //     0x12cf7cc: sub             SP, SP, #0x30
    // 0x12cf7d0: SetupParameters(AlgorithmicFunction this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12cf7d0: stur            x1, [fp, #-8]
    //     0x12cf7d4: stur            x2, [fp, #-0x10]
    //     0x12cf7d8: stur            x3, [fp, #-0x18]
    // 0x12cf7dc: CheckStackOverflow
    //     0x12cf7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cf7e0: cmp             SP, x16
    //     0x12cf7e4: b.ls            #0x12cf90c
    // 0x12cf7e8: r1 = 2
    //     0x12cf7e8: movz            x1, #0x2
    // 0x12cf7ec: r0 = AllocateContext()
    //     0x12cf7ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x12cf7f0: mov             x1, x0
    // 0x12cf7f4: ldur            x0, [fp, #-0x10]
    // 0x12cf7f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12cf7f8: stur            x0, [x1, #0x17]
    // 0x12cf7fc: ldur            x2, [fp, #-0x18]
    // 0x12cf800: StoreField: r1->field_1f = r2
    //     0x12cf800: stur            x2, [x1, #0x1f]
    // 0x12cf804: r16 = Instance_EvaluationType
    //     0x12cf804: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cf808: ldr             x16, [x16, #0xf68]
    // 0x12cf80c: cmp             x0, x16
    // 0x12cf810: b.ne            #0x12cf89c
    // 0x12cf814: ldur            x0, [fp, #-8]
    // 0x12cf818: LoadField: r3 = r0->field_f
    //     0x12cf818: ldur            x3, [x0, #0xf]
    // 0x12cf81c: mov             x2, x1
    // 0x12cf820: stur            x3, [fp, #-0x18]
    // 0x12cf824: r1 = Function '<anonymous closure>':.
    //     0x12cf824: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf7d0] AnonymousClosure: (0x12cf914), in [package:math_expressions/math_expressions.dart] AlgorithmicFunction::evaluate (0x12cf7c4)
    //     0x12cf828: ldr             x1, [x1, #0x7d0]
    // 0x12cf82c: r0 = AllocateClosure()
    //     0x12cf82c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12cf830: r16 = <double>
    //     0x12cf830: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12cf834: ldur            lr, [fp, #-0x18]
    // 0x12cf838: stp             lr, x16, [SP, #8]
    // 0x12cf83c: str             x0, [SP]
    // 0x12cf840: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12cf840: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12cf844: r0 = map()
    //     0x12cf844: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x12cf848: r1 = LoadClassIdInstr(r0)
    //     0x12cf848: ldur            x1, [x0, #-1]
    //     0x12cf84c: ubfx            x1, x1, #0xc, #0x14
    // 0x12cf850: mov             x16, x0
    // 0x12cf854: mov             x0, x1
    // 0x12cf858: mov             x1, x16
    // 0x12cf85c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12cf85c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12cf860: mov             lr, x0
    // 0x12cf864: ldr             lr, [x21, lr, lsl #3]
    // 0x12cf868: blr             lr
    // 0x12cf86c: ldur            x3, [fp, #-8]
    // 0x12cf870: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12cf870: ldur            x1, [x3, #0x17]
    // 0x12cf874: stp             x0, x1, [SP]
    // 0x12cf878: r4 = 0
    //     0x12cf878: movz            x4, #0
    // 0x12cf87c: ldr             x0, [SP, #8]
    // 0x12cf880: r16 = 2461257873860
    //     0x12cf880: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf7d8] IMM: 0x23d0e66b9c4
    //     0x12cf884: add             x16, x16, #0x7d8
    // 0x12cf888: ldp             lr, x5, [x16]
    // 0x12cf88c: blr             lr
    // 0x12cf890: LeaveFrame
    //     0x12cf890: mov             SP, fp
    //     0x12cf894: ldp             fp, lr, [SP], #0x10
    // 0x12cf898: ret
    //     0x12cf898: ret             
    // 0x12cf89c: ldur            x3, [fp, #-8]
    // 0x12cf8a0: r1 = Null
    //     0x12cf8a0: mov             x1, NULL
    // 0x12cf8a4: r2 = 10
    //     0x12cf8a4: movz            x2, #0xa
    // 0x12cf8a8: r0 = AllocateArray()
    //     0x12cf8a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cf8ac: r16 = "Can not evaluate "
    //     0x12cf8ac: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cf8b0: ldr             x16, [x16, #0x2a0]
    // 0x12cf8b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cf8b4: stur            x16, [x0, #0x17]
    // 0x12cf8b8: ldur            x1, [fp, #-8]
    // 0x12cf8bc: LoadField: r2 = r1->field_7
    //     0x12cf8bc: ldur            x2, [x1, #7]
    // 0x12cf8c0: StoreField: r0->field_1f = r2
    //     0x12cf8c0: stur            x2, [x0, #0x1f]
    // 0x12cf8c4: r16 = " on "
    //     0x12cf8c4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cf8c8: ldr             x16, [x16, #0x2a8]
    // 0x12cf8cc: StoreField: r0->field_27 = r16
    //     0x12cf8cc: stur            x16, [x0, #0x27]
    // 0x12cf8d0: ldur            x1, [fp, #-0x10]
    // 0x12cf8d4: StoreField: r0->field_2f = r1
    //     0x12cf8d4: stur            x1, [x0, #0x2f]
    // 0x12cf8d8: r16 = " yet."
    //     0x12cf8d8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cf8dc: ldr             x16, [x16, #0x2b0]
    // 0x12cf8e0: StoreField: r0->field_37 = r16
    //     0x12cf8e0: stur            x16, [x0, #0x37]
    // 0x12cf8e4: str             x0, [SP]
    // 0x12cf8e8: r0 = _interpolate()
    //     0x12cf8e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cf8ec: stur            x0, [fp, #-8]
    // 0x12cf8f0: r0 = UnimplementedError()
    //     0x12cf8f0: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cf8f4: mov             x1, x0
    // 0x12cf8f8: ldur            x0, [fp, #-8]
    // 0x12cf8fc: StoreField: r1->field_f = r0
    //     0x12cf8fc: stur            x0, [x1, #0xf]
    // 0x12cf900: mov             x0, x1
    // 0x12cf904: r0 = Throw()
    //     0x12cf904: bl              #0x136d1ac  ; ThrowStub
    // 0x12cf908: brk             #0
    // 0x12cf90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cf90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cf910: b               #0x12cf7e8
  }
  [closure] double <anonymous closure>(dynamic, Variable) {
    // ** addr: 0x12cf914, size: 0xc0
    // 0x12cf914: EnterFrame
    //     0x12cf914: stp             fp, lr, [SP, #-0x10]!
    //     0x12cf918: mov             fp, SP
    // 0x12cf91c: AllocStack(0x20)
    //     0x12cf91c: sub             SP, SP, #0x20
    // 0x12cf920: ldr             x0, [fp, #0x18]
    // 0x12cf924: LoadField: r3 = r0->field_27
    //     0x12cf924: ldur            x3, [x0, #0x27]
    // 0x12cf928: stur            x3, [fp, #-8]
    // 0x12cf92c: CheckStackOverflow
    //     0x12cf92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cf930: cmp             SP, x16
    //     0x12cf934: b.ls            #0x12cf9cc
    // 0x12cf938: ldr             x0, [fp, #0x10]
    // 0x12cf93c: LoadField: r1 = r0->field_7
    //     0x12cf93c: ldur            x1, [x0, #7]
    // 0x12cf940: cmp             x1, NULL
    // 0x12cf944: b.ne            #0x12cf958
    // 0x12cf948: LoadField: r1 = r3->field_1f
    //     0x12cf948: ldur            x1, [x3, #0x1f]
    // 0x12cf94c: LoadField: r2 = r0->field_f
    //     0x12cf94c: ldur            x2, [x0, #0xf]
    // 0x12cf950: r0 = getExpression()
    //     0x12cf950: bl              #0x12cca00  ; [package:math_expressions/math_expressions.dart] ContextModel::getExpression
    // 0x12cf954: mov             x1, x0
    // 0x12cf958: ldur            x0, [fp, #-8]
    // 0x12cf95c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12cf95c: ldur            x2, [x0, #0x17]
    // 0x12cf960: LoadField: r3 = r0->field_1f
    //     0x12cf960: ldur            x3, [x0, #0x1f]
    // 0x12cf964: stp             x2, x1, [SP, #8]
    // 0x12cf968: str             x3, [SP]
    // 0x12cf96c: r4 = 0
    //     0x12cf96c: movz            x4, #0
    // 0x12cf970: ldr             x0, [SP, #0x10]
    // 0x12cf974: r16 = 2461257873860
    //     0x12cf974: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf7e8] IMM: 0x23d0e66b9c4
    //     0x12cf978: add             x16, x16, #0x7e8
    // 0x12cf97c: ldp             lr, x5, [x16]
    // 0x12cf980: blr             lr
    // 0x12cf984: mov             x3, x0
    // 0x12cf988: r2 = Null
    //     0x12cf988: mov             x2, NULL
    // 0x12cf98c: r1 = Null
    //     0x12cf98c: mov             x1, NULL
    // 0x12cf990: stur            x3, [fp, #-8]
    // 0x12cf994: r4 = 60
    //     0x12cf994: movz            x4, #0x3c
    // 0x12cf998: tbz             w0, #0, #0x12cf9a4
    // 0x12cf99c: r4 = LoadClassIdInstr(r0)
    //     0x12cf99c: ldur            x4, [x0, #-1]
    //     0x12cf9a0: ubfx            x4, x4, #0xc, #0x14
    // 0x12cf9a4: cmp             x4, #0x3e
    // 0x12cf9a8: b.eq            #0x12cf9bc
    // 0x12cf9ac: r8 = double
    //     0x12cf9ac: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x12cf9b0: r3 = Null
    //     0x12cf9b0: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf7f8] Null
    //     0x12cf9b4: ldr             x3, [x3, #0x7f8]
    // 0x12cf9b8: r0 = double()
    //     0x12cf9b8: bl              #0x1376d18  ; IsType_double_Stub
    // 0x12cf9bc: ldur            x0, [fp, #-8]
    // 0x12cf9c0: LeaveFrame
    //     0x12cf9c0: mov             SP, fp
    //     0x12cf9c4: ldp             fp, lr, [SP], #0x10
    // 0x12cf9c8: ret
    //     0x12cf9c8: ret             
    // 0x12cf9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cf9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cf9d0: b               #0x12cf938
  }
}

// class id: 1743, size: 0x18, field offset: 0x18
class Factorial extends DefaultFunction {

  dynamic evaluate(Factorial, EvaluationType, ContextModel) {
    // ** addr: 0xb152dc, size: 0x50
    // 0xb152dc: EnterFrame
    //     0xb152dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb152e0: mov             fp, SP
    // 0xb152e4: CheckStackOverflow
    //     0xb152e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb152e8: cmp             SP, x16
    //     0xb152ec: b.ls            #0xb1530c
    // 0xb152f0: ldr             x1, [fp, #0x20]
    // 0xb152f4: ldr             x2, [fp, #0x18]
    // 0xb152f8: ldr             x3, [fp, #0x10]
    // 0xb152fc: r0 = evaluate()
    //     0xb152fc: bl              #0x12cf508  ; [package:math_expressions/math_expressions.dart] Factorial::evaluate
    // 0xb15300: LeaveFrame
    //     0xb15300: mov             SP, fp
    //     0xb15304: ldp             fp, lr, [SP], #0x10
    // 0xb15308: ret
    //     0xb15308: ret             
    // 0xb1530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1530c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15310: b               #0xb152f0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0ef78, size: 0x88
    // 0xf0ef78: EnterFrame
    //     0xf0ef78: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ef7c: mov             fp, SP
    // 0xf0ef80: AllocStack(0x10)
    //     0xf0ef80: sub             SP, SP, #0x10
    // 0xf0ef84: CheckStackOverflow
    //     0xf0ef84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ef88: cmp             SP, x16
    //     0xf0ef8c: b.ls            #0xf0eff4
    // 0xf0ef90: ldr             x0, [fp, #0x10]
    // 0xf0ef94: LoadField: r2 = r0->field_f
    //     0xf0ef94: ldur            x2, [x0, #0xf]
    // 0xf0ef98: LoadField: r0 = r2->field_f
    //     0xf0ef98: ldur            x0, [x2, #0xf]
    // 0xf0ef9c: asr             x1, x0, #1
    // 0xf0efa0: mov             x0, x1
    // 0xf0efa4: r1 = 0
    //     0xf0efa4: movz            x1, #0
    // 0xf0efa8: cmp             x1, x0
    // 0xf0efac: b.hs            #0xf0effc
    // 0xf0efb0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf0efb0: ldur            x0, [x2, #0x17]
    // 0xf0efb4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf0efb4: ldur            x3, [x0, #0x17]
    // 0xf0efb8: stur            x3, [fp, #-8]
    // 0xf0efbc: r1 = Null
    //     0xf0efbc: mov             x1, NULL
    // 0xf0efc0: r2 = 4
    //     0xf0efc0: movz            x2, #0x4
    // 0xf0efc4: r0 = AllocateArray()
    //     0xf0efc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0efc8: mov             x1, x0
    // 0xf0efcc: ldur            x0, [fp, #-8]
    // 0xf0efd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0efd0: stur            x0, [x1, #0x17]
    // 0xf0efd4: r16 = "!"
    //     0xf0efd4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0xf0efd8: ldr             x16, [x16, #0x6b0]
    // 0xf0efdc: StoreField: r1->field_1f = r16
    //     0xf0efdc: stur            x16, [x1, #0x1f]
    // 0xf0efe0: str             x1, [SP]
    // 0xf0efe4: r0 = _interpolate()
    //     0xf0efe4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0efe8: LeaveFrame
    //     0xf0efe8: mov             SP, fp
    //     0xf0efec: ldp             fp, lr, [SP], #0x10
    // 0xf0eff0: ret
    //     0xf0eff0: ret             
    // 0xf0eff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0eff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0eff8: b               #0xf0ef90
    // 0xf0effc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0effc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(Factorial, EvaluationType, ContextModel) {
    // ** addr: 0x12cf508, size: 0x2bc
    // 0x12cf508: EnterFrame
    //     0x12cf508: stp             fp, lr, [SP, #-0x10]!
    //     0x12cf50c: mov             fp, SP
    // 0x12cf510: AllocStack(0x48)
    //     0x12cf510: sub             SP, SP, #0x48
    // 0x12cf514: SetupParameters(Factorial this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12cf514: mov             x0, x1
    //     0x12cf518: stur            x1, [fp, #-8]
    //     0x12cf51c: stur            x2, [fp, #-0x10]
    //     0x12cf520: stur            x3, [fp, #-0x18]
    // 0x12cf524: CheckStackOverflow
    //     0x12cf524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cf528: cmp             SP, x16
    //     0x12cf52c: b.ls            #0x12cf7b4
    // 0x12cf530: mov             x1, x0
    // 0x12cf534: r0 = arg()
    //     0x12cf534: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12cf538: r1 = LoadClassIdInstr(r0)
    //     0x12cf538: ldur            x1, [x0, #-1]
    //     0x12cf53c: ubfx            x1, x1, #0xc, #0x14
    // 0x12cf540: mov             x16, x0
    // 0x12cf544: mov             x0, x1
    // 0x12cf548: mov             x1, x16
    // 0x12cf54c: ldur            x2, [fp, #-0x10]
    // 0x12cf550: ldur            x3, [fp, #-0x18]
    // 0x12cf554: mov             lr, x0
    // 0x12cf558: ldr             lr, [x21, lr, lsl #3]
    // 0x12cf55c: blr             lr
    // 0x12cf560: stur            x0, [fp, #-0x18]
    // 0x12cf564: stp             xzr, x0, [SP]
    // 0x12cf568: r4 = 0
    //     0x12cf568: movz            x4, #0
    // 0x12cf56c: ldr             x0, [SP, #8]
    // 0x12cf570: r16 = 2461257873860
    //     0x12cf570: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf688] IMM: 0x23d0e66b9c4
    //     0x12cf574: add             x16, x16, #0x688
    // 0x12cf578: ldp             lr, x5, [x16]
    // 0x12cf57c: blr             lr
    // 0x12cf580: tbz             w0, #4, #0x12cf6b8
    // 0x12cf584: ldur            x1, [fp, #-0x18]
    // 0x12cf588: r0 = 60
    //     0x12cf588: movz            x0, #0x3c
    // 0x12cf58c: tbz             w1, #0, #0x12cf598
    // 0x12cf590: r0 = LoadClassIdInstr(r1)
    //     0x12cf590: ldur            x0, [x1, #-1]
    //     0x12cf594: ubfx            x0, x0, #0xc, #0x14
    // 0x12cf598: r16 = inf
    //     0x12cf598: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x12cf59c: ldr             x16, [x16, #0xbb8]
    // 0x12cf5a0: stp             x16, x1, [SP]
    // 0x12cf5a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12cf5a4: movz            x17, #0x4c28
    //     0x12cf5a8: movk            x17, #0x1, lsl #16
    //     0x12cf5ac: add             lr, x0, x17
    //     0x12cf5b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12cf5b4: blr             lr
    // 0x12cf5b8: tbz             w0, #4, #0x12cf6f8
    // 0x12cf5bc: ldur            x0, [fp, #-0x10]
    // 0x12cf5c0: r16 = Instance_EvaluationType
    //     0x12cf5c0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cf5c4: ldr             x16, [x16, #0xf68]
    // 0x12cf5c8: cmp             x0, x16
    // 0x12cf5cc: b.ne            #0x12cf744
    // 0x12cf5d0: r1 = 1.000000
    //     0x12cf5d0: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x12cf5d4: r0 = 1
    //     0x12cf5d4: movz            x0, #0x1
    // 0x12cf5d8: stur            x1, [fp, #-0x20]
    // 0x12cf5dc: stur            x0, [fp, #-0x28]
    // 0x12cf5e0: CheckStackOverflow
    //     0x12cf5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cf5e4: cmp             SP, x16
    //     0x12cf5e8: b.ls            #0x12cf7bc
    // 0x12cf5ec: ldur            x16, [fp, #-0x18]
    // 0x12cf5f0: str             x16, [SP]
    // 0x12cf5f4: r4 = 0
    //     0x12cf5f4: movz            x4, #0
    // 0x12cf5f8: ldr             x0, [SP]
    // 0x12cf5fc: r16 = 2461257873860
    //     0x12cf5fc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf698] IMM: 0x23d0e66b9c4
    //     0x12cf600: add             x16, x16, #0x698
    // 0x12cf604: ldp             lr, x5, [x16]
    // 0x12cf608: blr             lr
    // 0x12cf60c: mov             x3, x0
    // 0x12cf610: r2 = Null
    //     0x12cf610: mov             x2, NULL
    // 0x12cf614: r1 = Null
    //     0x12cf614: mov             x1, NULL
    // 0x12cf618: stur            x3, [fp, #-0x30]
    // 0x12cf61c: tbz             w0, #0, #0x12cf644
    // 0x12cf620: r4 = LoadClassIdInstr(r0)
    //     0x12cf620: ldur            x4, [x0, #-1]
    //     0x12cf624: ubfx            x4, x4, #0xc, #0x14
    // 0x12cf628: sub             x4, x4, #0x3c
    // 0x12cf62c: cmp             x4, #2
    // 0x12cf630: b.ls            #0x12cf644
    // 0x12cf634: r8 = num
    //     0x12cf634: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cf638: r3 = Null
    //     0x12cf638: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf6a8] Null
    //     0x12cf63c: ldr             x3, [x3, #0x6a8]
    // 0x12cf640: r0 = num()
    //     0x12cf640: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cf644: ldur            x2, [fp, #-0x28]
    // 0x12cf648: adds            x0, x2, x2
    // 0x12cf64c: b.vc            #0x12cf658
    // 0x12cf650: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12cf650: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12cf654: StoreField: r0->field_7 = r2
    //     0x12cf654: stur            x2, [x0, #7]
    // 0x12cf658: stur            x0, [fp, #-0x38]
    // 0x12cf65c: ldur            x16, [fp, #-0x30]
    // 0x12cf660: stp             x16, x0, [SP]
    // 0x12cf664: r0 = <=()
    //     0x12cf664: bl              #0x136c6a8  ; [dart:core] _IntegerImplementation::<=
    // 0x12cf668: tbnz            w0, #4, #0x12cf6a8
    // 0x12cf66c: ldur            x0, [fp, #-0x28]
    // 0x12cf670: ldur            x16, [fp, #-0x20]
    // 0x12cf674: ldur            lr, [fp, #-0x38]
    // 0x12cf678: stp             lr, x16, [SP]
    // 0x12cf67c: r4 = 0
    //     0x12cf67c: movz            x4, #0
    // 0x12cf680: ldr             x0, [SP, #8]
    // 0x12cf684: r16 = 2461257873860
    //     0x12cf684: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf6b8] IMM: 0x23d0e66b9c4
    //     0x12cf688: add             x16, x16, #0x6b8
    // 0x12cf68c: ldp             lr, x5, [x16]
    // 0x12cf690: blr             lr
    // 0x12cf694: mov             x1, x0
    // 0x12cf698: ldur            x0, [fp, #-0x28]
    // 0x12cf69c: add             x2, x0, #1
    // 0x12cf6a0: mov             x0, x2
    // 0x12cf6a4: b               #0x12cf5d8
    // 0x12cf6a8: ldur            x0, [fp, #-0x20]
    // 0x12cf6ac: LeaveFrame
    //     0x12cf6ac: mov             SP, fp
    //     0x12cf6b0: ldp             fp, lr, [SP], #0x10
    // 0x12cf6b4: ret
    //     0x12cf6b4: ret             
    // 0x12cf6b8: ldur            x0, [fp, #-0x18]
    // 0x12cf6bc: r0 = ArgumentError()
    //     0x12cf6bc: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x12cf6c0: mov             x1, x0
    // 0x12cf6c4: r0 = "Factorial"
    //     0x12cf6c4: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf6c8] "Factorial"
    //     0x12cf6c8: ldr             x0, [x0, #0x6c8]
    // 0x12cf6cc: StoreField: r1->field_1f = r0
    //     0x12cf6cc: stur            x0, [x1, #0x1f]
    // 0x12cf6d0: r0 = "Negative values not supported."
    //     0x12cf6d0: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf6d0] "Negative values not supported."
    //     0x12cf6d4: ldr             x0, [x0, #0x6d0]
    // 0x12cf6d8: StoreField: r1->field_27 = r0
    //     0x12cf6d8: stur            x0, [x1, #0x27]
    // 0x12cf6dc: ldur            x2, [fp, #-0x18]
    // 0x12cf6e0: ArrayStore: r1[0] = r2  ; List_8
    //     0x12cf6e0: stur            x2, [x1, #0x17]
    // 0x12cf6e4: r3 = true
    //     0x12cf6e4: add             x3, NULL, #0x20  ; true
    // 0x12cf6e8: StoreField: r1->field_f = r3
    //     0x12cf6e8: stur            x3, [x1, #0xf]
    // 0x12cf6ec: mov             x0, x1
    // 0x12cf6f0: r0 = Throw()
    //     0x12cf6f0: bl              #0x136d1ac  ; ThrowStub
    // 0x12cf6f4: brk             #0
    // 0x12cf6f8: ldur            x2, [fp, #-0x18]
    // 0x12cf6fc: r3 = true
    //     0x12cf6fc: add             x3, NULL, #0x20  ; true
    // 0x12cf700: r0 = "Factorial"
    //     0x12cf700: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf6c8] "Factorial"
    //     0x12cf704: ldr             x0, [x0, #0x6c8]
    // 0x12cf708: r0 = ArgumentError()
    //     0x12cf708: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x12cf70c: mov             x1, x0
    // 0x12cf710: r0 = "Factorial"
    //     0x12cf710: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf6c8] "Factorial"
    //     0x12cf714: ldr             x0, [x0, #0x6c8]
    // 0x12cf718: StoreField: r1->field_1f = r0
    //     0x12cf718: stur            x0, [x1, #0x1f]
    // 0x12cf71c: r0 = "Infinity not supported."
    //     0x12cf71c: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf6d8] "Infinity not supported."
    //     0x12cf720: ldr             x0, [x0, #0x6d8]
    // 0x12cf724: StoreField: r1->field_27 = r0
    //     0x12cf724: stur            x0, [x1, #0x27]
    // 0x12cf728: ldur            x0, [fp, #-0x18]
    // 0x12cf72c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12cf72c: stur            x0, [x1, #0x17]
    // 0x12cf730: r0 = true
    //     0x12cf730: add             x0, NULL, #0x20  ; true
    // 0x12cf734: StoreField: r1->field_f = r0
    //     0x12cf734: stur            x0, [x1, #0xf]
    // 0x12cf738: mov             x0, x1
    // 0x12cf73c: r0 = Throw()
    //     0x12cf73c: bl              #0x136d1ac  ; ThrowStub
    // 0x12cf740: brk             #0
    // 0x12cf744: ldur            x3, [fp, #-8]
    // 0x12cf748: r1 = Null
    //     0x12cf748: mov             x1, NULL
    // 0x12cf74c: r2 = 10
    //     0x12cf74c: movz            x2, #0xa
    // 0x12cf750: r0 = AllocateArray()
    //     0x12cf750: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cf754: r16 = "Can not evaluate "
    //     0x12cf754: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cf758: ldr             x16, [x16, #0x2a0]
    // 0x12cf75c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cf75c: stur            x16, [x0, #0x17]
    // 0x12cf760: ldur            x1, [fp, #-8]
    // 0x12cf764: LoadField: r2 = r1->field_7
    //     0x12cf764: ldur            x2, [x1, #7]
    // 0x12cf768: StoreField: r0->field_1f = r2
    //     0x12cf768: stur            x2, [x0, #0x1f]
    // 0x12cf76c: r16 = " on "
    //     0x12cf76c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cf770: ldr             x16, [x16, #0x2a8]
    // 0x12cf774: StoreField: r0->field_27 = r16
    //     0x12cf774: stur            x16, [x0, #0x27]
    // 0x12cf778: ldur            x1, [fp, #-0x10]
    // 0x12cf77c: StoreField: r0->field_2f = r1
    //     0x12cf77c: stur            x1, [x0, #0x2f]
    // 0x12cf780: r16 = " yet."
    //     0x12cf780: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cf784: ldr             x16, [x16, #0x2b0]
    // 0x12cf788: StoreField: r0->field_37 = r16
    //     0x12cf788: stur            x16, [x0, #0x37]
    // 0x12cf78c: str             x0, [SP]
    // 0x12cf790: r0 = _interpolate()
    //     0x12cf790: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cf794: stur            x0, [fp, #-8]
    // 0x12cf798: r0 = UnimplementedError()
    //     0x12cf798: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cf79c: mov             x1, x0
    // 0x12cf7a0: ldur            x0, [fp, #-8]
    // 0x12cf7a4: StoreField: r1->field_f = r0
    //     0x12cf7a4: stur            x0, [x1, #0xf]
    // 0x12cf7a8: mov             x0, x1
    // 0x12cf7ac: r0 = Throw()
    //     0x12cf7ac: bl              #0x136d1ac  ; ThrowStub
    // 0x12cf7b0: brk             #0
    // 0x12cf7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cf7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cf7b8: b               #0x12cf530
    // 0x12cf7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cf7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cf7c0: b               #0x12cf5ec
  }
}

// class id: 1744, size: 0x18, field offset: 0x18
class Sgn extends DefaultFunction {

  dynamic evaluate(Sgn, EvaluationType, ContextModel) {
    // ** addr: 0xb1532c, size: 0x50
    // 0xb1532c: EnterFrame
    //     0xb1532c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15330: mov             fp, SP
    // 0xb15334: CheckStackOverflow
    //     0xb15334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15338: cmp             SP, x16
    //     0xb1533c: b.ls            #0xb1535c
    // 0xb15340: ldr             x1, [fp, #0x20]
    // 0xb15344: ldr             x2, [fp, #0x18]
    // 0xb15348: ldr             x3, [fp, #0x10]
    // 0xb1534c: r0 = evaluate()
    //     0xb1534c: bl              #0x12cf374  ; [package:math_expressions/math_expressions.dart] Sgn::evaluate
    // 0xb15350: LeaveFrame
    //     0xb15350: mov             SP, fp
    //     0xb15354: ldp             fp, lr, [SP], #0x10
    // 0xb15358: ret
    //     0xb15358: ret             
    // 0xb1535c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1535c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15360: b               #0xb15340
  }
  dynamic evaluate(Sgn, EvaluationType, ContextModel) {
    // ** addr: 0x12cf374, size: 0x194
    // 0x12cf374: EnterFrame
    //     0x12cf374: stp             fp, lr, [SP, #-0x10]!
    //     0x12cf378: mov             fp, SP
    // 0x12cf37c: AllocStack(0x28)
    //     0x12cf37c: sub             SP, SP, #0x28
    // 0x12cf380: SetupParameters(Sgn this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12cf380: mov             x0, x1
    //     0x12cf384: stur            x1, [fp, #-8]
    //     0x12cf388: stur            x2, [fp, #-0x10]
    //     0x12cf38c: stur            x3, [fp, #-0x18]
    // 0x12cf390: CheckStackOverflow
    //     0x12cf390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cf394: cmp             SP, x16
    //     0x12cf398: b.ls            #0x12cf500
    // 0x12cf39c: mov             x1, x0
    // 0x12cf3a0: r0 = arg()
    //     0x12cf3a0: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12cf3a4: r1 = LoadClassIdInstr(r0)
    //     0x12cf3a4: ldur            x1, [x0, #-1]
    //     0x12cf3a8: ubfx            x1, x1, #0xc, #0x14
    // 0x12cf3ac: mov             x16, x0
    // 0x12cf3b0: mov             x0, x1
    // 0x12cf3b4: mov             x1, x16
    // 0x12cf3b8: ldur            x2, [fp, #-0x10]
    // 0x12cf3bc: ldur            x3, [fp, #-0x18]
    // 0x12cf3c0: mov             lr, x0
    // 0x12cf3c4: ldr             lr, [x21, lr, lsl #3]
    // 0x12cf3c8: blr             lr
    // 0x12cf3cc: mov             x1, x0
    // 0x12cf3d0: ldur            x0, [fp, #-0x10]
    // 0x12cf3d4: stur            x1, [fp, #-0x18]
    // 0x12cf3d8: r16 = Instance_EvaluationType
    //     0x12cf3d8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cf3dc: ldr             x16, [x16, #0xf68]
    // 0x12cf3e0: cmp             x0, x16
    // 0x12cf3e4: b.ne            #0x12cf48c
    // 0x12cf3e8: stp             xzr, x1, [SP]
    // 0x12cf3ec: r4 = 0
    //     0x12cf3ec: movz            x4, #0
    // 0x12cf3f0: ldr             x0, [SP, #8]
    // 0x12cf3f4: r16 = 2461257873860
    //     0x12cf3f4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf5d8] IMM: 0x23d0e66b9c4
    //     0x12cf3f8: add             x16, x16, #0x5d8
    // 0x12cf3fc: ldp             lr, x5, [x16]
    // 0x12cf400: blr             lr
    // 0x12cf404: tbnz            w0, #4, #0x12cf418
    // 0x12cf408: r0 = -1.000000
    //     0x12cf408: ldr             x0, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x12cf40c: LeaveFrame
    //     0x12cf40c: mov             SP, fp
    //     0x12cf410: ldp             fp, lr, [SP], #0x10
    // 0x12cf414: ret
    //     0x12cf414: ret             
    // 0x12cf418: ldur            x1, [fp, #-0x18]
    // 0x12cf41c: r0 = 60
    //     0x12cf41c: movz            x0, #0x3c
    // 0x12cf420: tbz             w1, #0, #0x12cf42c
    // 0x12cf424: r0 = LoadClassIdInstr(r1)
    //     0x12cf424: ldur            x0, [x1, #-1]
    //     0x12cf428: ubfx            x0, x0, #0xc, #0x14
    // 0x12cf42c: stp             xzr, x1, [SP]
    // 0x12cf430: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12cf430: movz            x17, #0x4c28
    //     0x12cf434: movk            x17, #0x1, lsl #16
    //     0x12cf438: add             lr, x0, x17
    //     0x12cf43c: ldr             lr, [x21, lr, lsl #3]
    //     0x12cf440: blr             lr
    // 0x12cf444: tbnz            w0, #4, #0x12cf458
    // 0x12cf448: r0 = 0.000000
    //     0x12cf448: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x12cf44c: LeaveFrame
    //     0x12cf44c: mov             SP, fp
    //     0x12cf450: ldp             fp, lr, [SP], #0x10
    // 0x12cf454: ret
    //     0x12cf454: ret             
    // 0x12cf458: ldur            x16, [fp, #-0x18]
    // 0x12cf45c: stp             xzr, x16, [SP]
    // 0x12cf460: r4 = 0
    //     0x12cf460: movz            x4, #0
    // 0x12cf464: ldr             x0, [SP, #8]
    // 0x12cf468: r16 = 2461257873860
    //     0x12cf468: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf5e8] IMM: 0x23d0e66b9c4
    //     0x12cf46c: add             x16, x16, #0x5e8
    // 0x12cf470: ldp             lr, x5, [x16]
    // 0x12cf474: blr             lr
    // 0x12cf478: tbnz            w0, #4, #0x12cf48c
    // 0x12cf47c: r0 = 1.000000
    //     0x12cf47c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x12cf480: LeaveFrame
    //     0x12cf480: mov             SP, fp
    //     0x12cf484: ldp             fp, lr, [SP], #0x10
    // 0x12cf488: ret
    //     0x12cf488: ret             
    // 0x12cf48c: ldur            x3, [fp, #-8]
    // 0x12cf490: ldur            x0, [fp, #-0x10]
    // 0x12cf494: r1 = Null
    //     0x12cf494: mov             x1, NULL
    // 0x12cf498: r2 = 10
    //     0x12cf498: movz            x2, #0xa
    // 0x12cf49c: r0 = AllocateArray()
    //     0x12cf49c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cf4a0: r16 = "Can not evaluate "
    //     0x12cf4a0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cf4a4: ldr             x16, [x16, #0x2a0]
    // 0x12cf4a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cf4a8: stur            x16, [x0, #0x17]
    // 0x12cf4ac: ldur            x1, [fp, #-8]
    // 0x12cf4b0: LoadField: r2 = r1->field_7
    //     0x12cf4b0: ldur            x2, [x1, #7]
    // 0x12cf4b4: StoreField: r0->field_1f = r2
    //     0x12cf4b4: stur            x2, [x0, #0x1f]
    // 0x12cf4b8: r16 = " on "
    //     0x12cf4b8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cf4bc: ldr             x16, [x16, #0x2a8]
    // 0x12cf4c0: StoreField: r0->field_27 = r16
    //     0x12cf4c0: stur            x16, [x0, #0x27]
    // 0x12cf4c4: ldur            x1, [fp, #-0x10]
    // 0x12cf4c8: StoreField: r0->field_2f = r1
    //     0x12cf4c8: stur            x1, [x0, #0x2f]
    // 0x12cf4cc: r16 = " yet."
    //     0x12cf4cc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cf4d0: ldr             x16, [x16, #0x2b0]
    // 0x12cf4d4: StoreField: r0->field_37 = r16
    //     0x12cf4d4: stur            x16, [x0, #0x37]
    // 0x12cf4d8: str             x0, [SP]
    // 0x12cf4dc: r0 = _interpolate()
    //     0x12cf4dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cf4e0: stur            x0, [fp, #-8]
    // 0x12cf4e4: r0 = UnimplementedError()
    //     0x12cf4e4: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cf4e8: mov             x1, x0
    // 0x12cf4ec: ldur            x0, [fp, #-8]
    // 0x12cf4f0: StoreField: r1->field_f = r0
    //     0x12cf4f0: stur            x0, [x1, #0xf]
    // 0x12cf4f4: mov             x0, x1
    // 0x12cf4f8: r0 = Throw()
    //     0x12cf4f8: bl              #0x136d1ac  ; ThrowStub
    // 0x12cf4fc: brk             #0
    // 0x12cf500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cf500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cf504: b               #0x12cf39c
  }
}

// class id: 1745, size: 0x18, field offset: 0x18
class Floor extends DefaultFunction {

  dynamic evaluate(Floor, EvaluationType, ContextModel) {
    // ** addr: 0xb1537c, size: 0x50
    // 0xb1537c: EnterFrame
    //     0xb1537c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15380: mov             fp, SP
    // 0xb15384: CheckStackOverflow
    //     0xb15384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15388: cmp             SP, x16
    //     0xb1538c: b.ls            #0xb153ac
    // 0xb15390: ldr             x1, [fp, #0x20]
    // 0xb15394: ldr             x2, [fp, #0x18]
    // 0xb15398: ldr             x3, [fp, #0x10]
    // 0xb1539c: r0 = evaluate()
    //     0xb1539c: bl              #0x12cf250  ; [package:math_expressions/math_expressions.dart] Floor::evaluate
    // 0xb153a0: LeaveFrame
    //     0xb153a0: mov             SP, fp
    //     0xb153a4: ldp             fp, lr, [SP], #0x10
    // 0xb153a8: ret
    //     0xb153a8: ret             
    // 0xb153ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb153ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb153b0: b               #0xb15390
  }
  dynamic evaluate(Floor, EvaluationType, ContextModel) {
    // ** addr: 0x12cf250, size: 0x124
    // 0x12cf250: EnterFrame
    //     0x12cf250: stp             fp, lr, [SP, #-0x10]!
    //     0x12cf254: mov             fp, SP
    // 0x12cf258: AllocStack(0x28)
    //     0x12cf258: sub             SP, SP, #0x28
    // 0x12cf25c: SetupParameters(Floor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12cf25c: mov             x0, x1
    //     0x12cf260: stur            x1, [fp, #-8]
    //     0x12cf264: stur            x2, [fp, #-0x10]
    //     0x12cf268: stur            x3, [fp, #-0x18]
    // 0x12cf26c: CheckStackOverflow
    //     0x12cf26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cf270: cmp             SP, x16
    //     0x12cf274: b.ls            #0x12cf368
    // 0x12cf278: mov             x1, x0
    // 0x12cf27c: r0 = arg()
    //     0x12cf27c: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12cf280: r1 = LoadClassIdInstr(r0)
    //     0x12cf280: ldur            x1, [x0, #-1]
    //     0x12cf284: ubfx            x1, x1, #0xc, #0x14
    // 0x12cf288: mov             x16, x0
    // 0x12cf28c: mov             x0, x1
    // 0x12cf290: mov             x1, x16
    // 0x12cf294: ldur            x2, [fp, #-0x10]
    // 0x12cf298: ldur            x3, [fp, #-0x18]
    // 0x12cf29c: mov             lr, x0
    // 0x12cf2a0: ldr             lr, [x21, lr, lsl #3]
    // 0x12cf2a4: blr             lr
    // 0x12cf2a8: mov             x1, x0
    // 0x12cf2ac: ldur            x0, [fp, #-0x10]
    // 0x12cf2b0: r16 = Instance_EvaluationType
    //     0x12cf2b0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cf2b4: ldr             x16, [x16, #0xf68]
    // 0x12cf2b8: cmp             x0, x16
    // 0x12cf2bc: b.ne            #0x12cf2f8
    // 0x12cf2c0: str             x1, [SP]
    // 0x12cf2c4: r4 = 0
    //     0x12cf2c4: movz            x4, #0
    // 0x12cf2c8: ldr             x0, [SP]
    // 0x12cf2cc: r16 = 2461257873860
    //     0x12cf2cc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf658] IMM: 0x23d0e66b9c4
    //     0x12cf2d0: add             x16, x16, #0x658
    // 0x12cf2d4: ldp             lr, x5, [x16]
    // 0x12cf2d8: blr             lr
    // 0x12cf2dc: cmp             x0, NULL
    // 0x12cf2e0: b.eq            #0x12cf370
    // 0x12cf2e4: stp             x0, NULL, [SP]
    // 0x12cf2e8: r0 = _Double.fromInteger()
    //     0x12cf2e8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x12cf2ec: LeaveFrame
    //     0x12cf2ec: mov             SP, fp
    //     0x12cf2f0: ldp             fp, lr, [SP], #0x10
    // 0x12cf2f4: ret
    //     0x12cf2f4: ret             
    // 0x12cf2f8: ldur            x3, [fp, #-8]
    // 0x12cf2fc: r1 = Null
    //     0x12cf2fc: mov             x1, NULL
    // 0x12cf300: r2 = 10
    //     0x12cf300: movz            x2, #0xa
    // 0x12cf304: r0 = AllocateArray()
    //     0x12cf304: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cf308: r16 = "Can not evaluate "
    //     0x12cf308: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cf30c: ldr             x16, [x16, #0x2a0]
    // 0x12cf310: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cf310: stur            x16, [x0, #0x17]
    // 0x12cf314: ldur            x1, [fp, #-8]
    // 0x12cf318: LoadField: r2 = r1->field_7
    //     0x12cf318: ldur            x2, [x1, #7]
    // 0x12cf31c: StoreField: r0->field_1f = r2
    //     0x12cf31c: stur            x2, [x0, #0x1f]
    // 0x12cf320: r16 = " on "
    //     0x12cf320: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cf324: ldr             x16, [x16, #0x2a8]
    // 0x12cf328: StoreField: r0->field_27 = r16
    //     0x12cf328: stur            x16, [x0, #0x27]
    // 0x12cf32c: ldur            x1, [fp, #-0x10]
    // 0x12cf330: StoreField: r0->field_2f = r1
    //     0x12cf330: stur            x1, [x0, #0x2f]
    // 0x12cf334: r16 = " yet."
    //     0x12cf334: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cf338: ldr             x16, [x16, #0x2b0]
    // 0x12cf33c: StoreField: r0->field_37 = r16
    //     0x12cf33c: stur            x16, [x0, #0x37]
    // 0x12cf340: str             x0, [SP]
    // 0x12cf344: r0 = _interpolate()
    //     0x12cf344: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cf348: stur            x0, [fp, #-8]
    // 0x12cf34c: r0 = UnimplementedError()
    //     0x12cf34c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cf350: mov             x1, x0
    // 0x12cf354: ldur            x0, [fp, #-8]
    // 0x12cf358: StoreField: r1->field_f = r0
    //     0x12cf358: stur            x0, [x1, #0xf]
    // 0x12cf35c: mov             x0, x1
    // 0x12cf360: r0 = Throw()
    //     0x12cf360: bl              #0x136d1ac  ; ThrowStub
    // 0x12cf364: brk             #0
    // 0x12cf368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cf368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cf36c: b               #0x12cf278
    // 0x12cf370: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12cf370: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1746, size: 0x18, field offset: 0x18
class Ceil extends DefaultFunction {

  dynamic evaluate(Ceil, EvaluationType, ContextModel) {
    // ** addr: 0xb153cc, size: 0x50
    // 0xb153cc: EnterFrame
    //     0xb153cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb153d0: mov             fp, SP
    // 0xb153d4: CheckStackOverflow
    //     0xb153d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb153d8: cmp             SP, x16
    //     0xb153dc: b.ls            #0xb153fc
    // 0xb153e0: ldr             x1, [fp, #0x20]
    // 0xb153e4: ldr             x2, [fp, #0x18]
    // 0xb153e8: ldr             x3, [fp, #0x10]
    // 0xb153ec: r0 = evaluate()
    //     0xb153ec: bl              #0x12cf12c  ; [package:math_expressions/math_expressions.dart] Ceil::evaluate
    // 0xb153f0: LeaveFrame
    //     0xb153f0: mov             SP, fp
    //     0xb153f4: ldp             fp, lr, [SP], #0x10
    // 0xb153f8: ret
    //     0xb153f8: ret             
    // 0xb153fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb153fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15400: b               #0xb153e0
  }
  dynamic evaluate(Ceil, EvaluationType, ContextModel) {
    // ** addr: 0x12cf12c, size: 0x124
    // 0x12cf12c: EnterFrame
    //     0x12cf12c: stp             fp, lr, [SP, #-0x10]!
    //     0x12cf130: mov             fp, SP
    // 0x12cf134: AllocStack(0x28)
    //     0x12cf134: sub             SP, SP, #0x28
    // 0x12cf138: SetupParameters(Ceil this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12cf138: mov             x0, x1
    //     0x12cf13c: stur            x1, [fp, #-8]
    //     0x12cf140: stur            x2, [fp, #-0x10]
    //     0x12cf144: stur            x3, [fp, #-0x18]
    // 0x12cf148: CheckStackOverflow
    //     0x12cf148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cf14c: cmp             SP, x16
    //     0x12cf150: b.ls            #0x12cf244
    // 0x12cf154: mov             x1, x0
    // 0x12cf158: r0 = arg()
    //     0x12cf158: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12cf15c: r1 = LoadClassIdInstr(r0)
    //     0x12cf15c: ldur            x1, [x0, #-1]
    //     0x12cf160: ubfx            x1, x1, #0xc, #0x14
    // 0x12cf164: mov             x16, x0
    // 0x12cf168: mov             x0, x1
    // 0x12cf16c: mov             x1, x16
    // 0x12cf170: ldur            x2, [fp, #-0x10]
    // 0x12cf174: ldur            x3, [fp, #-0x18]
    // 0x12cf178: mov             lr, x0
    // 0x12cf17c: ldr             lr, [x21, lr, lsl #3]
    // 0x12cf180: blr             lr
    // 0x12cf184: mov             x1, x0
    // 0x12cf188: ldur            x0, [fp, #-0x10]
    // 0x12cf18c: r16 = Instance_EvaluationType
    //     0x12cf18c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cf190: ldr             x16, [x16, #0xf68]
    // 0x12cf194: cmp             x0, x16
    // 0x12cf198: b.ne            #0x12cf1d4
    // 0x12cf19c: str             x1, [SP]
    // 0x12cf1a0: r4 = 0
    //     0x12cf1a0: movz            x4, #0
    // 0x12cf1a4: ldr             x0, [SP]
    // 0x12cf1a8: r16 = 2461257873860
    //     0x12cf1a8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf5c0] IMM: 0x23d0e66b9c4
    //     0x12cf1ac: add             x16, x16, #0x5c0
    // 0x12cf1b0: ldp             lr, x5, [x16]
    // 0x12cf1b4: blr             lr
    // 0x12cf1b8: cmp             x0, NULL
    // 0x12cf1bc: b.eq            #0x12cf24c
    // 0x12cf1c0: stp             x0, NULL, [SP]
    // 0x12cf1c4: r0 = _Double.fromInteger()
    //     0x12cf1c4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x12cf1c8: LeaveFrame
    //     0x12cf1c8: mov             SP, fp
    //     0x12cf1cc: ldp             fp, lr, [SP], #0x10
    // 0x12cf1d0: ret
    //     0x12cf1d0: ret             
    // 0x12cf1d4: ldur            x3, [fp, #-8]
    // 0x12cf1d8: r1 = Null
    //     0x12cf1d8: mov             x1, NULL
    // 0x12cf1dc: r2 = 10
    //     0x12cf1dc: movz            x2, #0xa
    // 0x12cf1e0: r0 = AllocateArray()
    //     0x12cf1e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cf1e4: r16 = "Can not evaluate "
    //     0x12cf1e4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cf1e8: ldr             x16, [x16, #0x2a0]
    // 0x12cf1ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cf1ec: stur            x16, [x0, #0x17]
    // 0x12cf1f0: ldur            x1, [fp, #-8]
    // 0x12cf1f4: LoadField: r2 = r1->field_7
    //     0x12cf1f4: ldur            x2, [x1, #7]
    // 0x12cf1f8: StoreField: r0->field_1f = r2
    //     0x12cf1f8: stur            x2, [x0, #0x1f]
    // 0x12cf1fc: r16 = " on "
    //     0x12cf1fc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cf200: ldr             x16, [x16, #0x2a8]
    // 0x12cf204: StoreField: r0->field_27 = r16
    //     0x12cf204: stur            x16, [x0, #0x27]
    // 0x12cf208: ldur            x1, [fp, #-0x10]
    // 0x12cf20c: StoreField: r0->field_2f = r1
    //     0x12cf20c: stur            x1, [x0, #0x2f]
    // 0x12cf210: r16 = " yet."
    //     0x12cf210: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cf214: ldr             x16, [x16, #0x2b0]
    // 0x12cf218: StoreField: r0->field_37 = r16
    //     0x12cf218: stur            x16, [x0, #0x37]
    // 0x12cf21c: str             x0, [SP]
    // 0x12cf220: r0 = _interpolate()
    //     0x12cf220: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cf224: stur            x0, [fp, #-8]
    // 0x12cf228: r0 = UnimplementedError()
    //     0x12cf228: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cf22c: mov             x1, x0
    // 0x12cf230: ldur            x0, [fp, #-8]
    // 0x12cf234: StoreField: r1->field_f = r0
    //     0x12cf234: stur            x0, [x1, #0xf]
    // 0x12cf238: mov             x0, x1
    // 0x12cf23c: r0 = Throw()
    //     0x12cf23c: bl              #0x136d1ac  ; ThrowStub
    // 0x12cf240: brk             #0
    // 0x12cf244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cf244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cf248: b               #0x12cf154
    // 0x12cf24c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12cf24c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1747, size: 0x18, field offset: 0x18
class Abs extends DefaultFunction {

  dynamic evaluate(Abs, EvaluationType, ContextModel) {
    // ** addr: 0xb1541c, size: 0x50
    // 0xb1541c: EnterFrame
    //     0xb1541c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15420: mov             fp, SP
    // 0xb15424: CheckStackOverflow
    //     0xb15424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15428: cmp             SP, x16
    //     0xb1542c: b.ls            #0xb1544c
    // 0xb15430: ldr             x1, [fp, #0x20]
    // 0xb15434: ldr             x2, [fp, #0x18]
    // 0xb15438: ldr             x3, [fp, #0x10]
    // 0xb1543c: r0 = evaluate()
    //     0xb1543c: bl              #0x12cf01c  ; [package:math_expressions/math_expressions.dart] Abs::evaluate
    // 0xb15440: LeaveFrame
    //     0xb15440: mov             SP, fp
    //     0xb15444: ldp             fp, lr, [SP], #0x10
    // 0xb15448: ret
    //     0xb15448: ret             
    // 0xb1544c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1544c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15450: b               #0xb15430
  }
  dynamic evaluate(Abs, EvaluationType, ContextModel) {
    // ** addr: 0x12cf01c, size: 0x110
    // 0x12cf01c: EnterFrame
    //     0x12cf01c: stp             fp, lr, [SP, #-0x10]!
    //     0x12cf020: mov             fp, SP
    // 0x12cf024: AllocStack(0x20)
    //     0x12cf024: sub             SP, SP, #0x20
    // 0x12cf028: SetupParameters(Abs this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12cf028: mov             x0, x1
    //     0x12cf02c: stur            x1, [fp, #-8]
    //     0x12cf030: stur            x2, [fp, #-0x10]
    //     0x12cf034: stur            x3, [fp, #-0x18]
    // 0x12cf038: CheckStackOverflow
    //     0x12cf038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cf03c: cmp             SP, x16
    //     0x12cf040: b.ls            #0x12cf124
    // 0x12cf044: mov             x1, x0
    // 0x12cf048: r0 = arg()
    //     0x12cf048: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12cf04c: r1 = LoadClassIdInstr(r0)
    //     0x12cf04c: ldur            x1, [x0, #-1]
    //     0x12cf050: ubfx            x1, x1, #0xc, #0x14
    // 0x12cf054: mov             x16, x0
    // 0x12cf058: mov             x0, x1
    // 0x12cf05c: mov             x1, x16
    // 0x12cf060: ldur            x2, [fp, #-0x10]
    // 0x12cf064: ldur            x3, [fp, #-0x18]
    // 0x12cf068: mov             lr, x0
    // 0x12cf06c: ldr             lr, [x21, lr, lsl #3]
    // 0x12cf070: blr             lr
    // 0x12cf074: mov             x1, x0
    // 0x12cf078: ldur            x0, [fp, #-0x10]
    // 0x12cf07c: r16 = Instance_EvaluationType
    //     0x12cf07c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cf080: ldr             x16, [x16, #0xf68]
    // 0x12cf084: cmp             x0, x16
    // 0x12cf088: b.ne            #0x12cf0b4
    // 0x12cf08c: str             x1, [SP]
    // 0x12cf090: r4 = 0
    //     0x12cf090: movz            x4, #0
    // 0x12cf094: ldr             x0, [SP]
    // 0x12cf098: r16 = 2461257873860
    //     0x12cf098: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf668] IMM: 0x23d0e66b9c4
    //     0x12cf09c: add             x16, x16, #0x668
    // 0x12cf0a0: ldp             lr, x5, [x16]
    // 0x12cf0a4: blr             lr
    // 0x12cf0a8: LeaveFrame
    //     0x12cf0a8: mov             SP, fp
    //     0x12cf0ac: ldp             fp, lr, [SP], #0x10
    // 0x12cf0b0: ret
    //     0x12cf0b0: ret             
    // 0x12cf0b4: ldur            x3, [fp, #-8]
    // 0x12cf0b8: r1 = Null
    //     0x12cf0b8: mov             x1, NULL
    // 0x12cf0bc: r2 = 10
    //     0x12cf0bc: movz            x2, #0xa
    // 0x12cf0c0: r0 = AllocateArray()
    //     0x12cf0c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cf0c4: r16 = "Can not evaluate "
    //     0x12cf0c4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cf0c8: ldr             x16, [x16, #0x2a0]
    // 0x12cf0cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cf0cc: stur            x16, [x0, #0x17]
    // 0x12cf0d0: ldur            x1, [fp, #-8]
    // 0x12cf0d4: LoadField: r2 = r1->field_7
    //     0x12cf0d4: ldur            x2, [x1, #7]
    // 0x12cf0d8: StoreField: r0->field_1f = r2
    //     0x12cf0d8: stur            x2, [x0, #0x1f]
    // 0x12cf0dc: r16 = " on "
    //     0x12cf0dc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cf0e0: ldr             x16, [x16, #0x2a8]
    // 0x12cf0e4: StoreField: r0->field_27 = r16
    //     0x12cf0e4: stur            x16, [x0, #0x27]
    // 0x12cf0e8: ldur            x1, [fp, #-0x10]
    // 0x12cf0ec: StoreField: r0->field_2f = r1
    //     0x12cf0ec: stur            x1, [x0, #0x2f]
    // 0x12cf0f0: r16 = " yet."
    //     0x12cf0f0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cf0f4: ldr             x16, [x16, #0x2b0]
    // 0x12cf0f8: StoreField: r0->field_37 = r16
    //     0x12cf0f8: stur            x16, [x0, #0x37]
    // 0x12cf0fc: str             x0, [SP]
    // 0x12cf100: r0 = _interpolate()
    //     0x12cf100: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cf104: stur            x0, [fp, #-8]
    // 0x12cf108: r0 = UnimplementedError()
    //     0x12cf108: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cf10c: mov             x1, x0
    // 0x12cf110: ldur            x0, [fp, #-8]
    // 0x12cf114: StoreField: r1->field_f = r0
    //     0x12cf114: stur            x0, [x1, #0xf]
    // 0x12cf118: mov             x0, x1
    // 0x12cf11c: r0 = Throw()
    //     0x12cf11c: bl              #0x136d1ac  ; ThrowStub
    // 0x12cf120: brk             #0
    // 0x12cf124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cf124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cf128: b               #0x12cf044
  }
}

// class id: 1748, size: 0x18, field offset: 0x18
class Atan extends DefaultFunction {

  dynamic evaluate(Atan, EvaluationType, ContextModel) {
    // ** addr: 0xb1546c, size: 0x50
    // 0xb1546c: EnterFrame
    //     0xb1546c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15470: mov             fp, SP
    // 0xb15474: CheckStackOverflow
    //     0xb15474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15478: cmp             SP, x16
    //     0xb1547c: b.ls            #0xb1549c
    // 0xb15480: ldr             x1, [fp, #0x20]
    // 0xb15484: ldr             x2, [fp, #0x18]
    // 0xb15488: ldr             x3, [fp, #0x10]
    // 0xb1548c: r0 = evaluate()
    //     0xb1548c: bl              #0x12cee54  ; [package:math_expressions/math_expressions.dart] Atan::evaluate
    // 0xb15490: LeaveFrame
    //     0xb15490: mov             SP, fp
    //     0xb15494: ldp             fp, lr, [SP], #0x10
    // 0xb15498: ret
    //     0xb15498: ret             
    // 0xb1549c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1549c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb154a0: b               #0xb15480
  }
  dynamic evaluate(Atan, EvaluationType, ContextModel) {
    // ** addr: 0x12cee54, size: 0x1c8
    // 0x12cee54: EnterFrame
    //     0x12cee54: stp             fp, lr, [SP, #-0x10]!
    //     0x12cee58: mov             fp, SP
    // 0x12cee5c: AllocStack(0x20)
    //     0x12cee5c: sub             SP, SP, #0x20
    // 0x12cee60: SetupParameters(Atan this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12cee60: mov             x0, x1
    //     0x12cee64: stur            x1, [fp, #-8]
    //     0x12cee68: stur            x2, [fp, #-0x10]
    //     0x12cee6c: stur            x3, [fp, #-0x18]
    // 0x12cee70: CheckStackOverflow
    //     0x12cee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cee74: cmp             SP, x16
    //     0x12cee78: b.ls            #0x12cf004
    // 0x12cee7c: mov             x1, x0
    // 0x12cee80: r0 = arg()
    //     0x12cee80: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12cee84: r1 = LoadClassIdInstr(r0)
    //     0x12cee84: ldur            x1, [x0, #-1]
    //     0x12cee88: ubfx            x1, x1, #0xc, #0x14
    // 0x12cee8c: mov             x16, x0
    // 0x12cee90: mov             x0, x1
    // 0x12cee94: mov             x1, x16
    // 0x12cee98: ldur            x2, [fp, #-0x10]
    // 0x12cee9c: ldur            x3, [fp, #-0x18]
    // 0x12ceea0: mov             lr, x0
    // 0x12ceea4: ldr             lr, [x21, lr, lsl #3]
    // 0x12ceea8: blr             lr
    // 0x12ceeac: mov             x3, x0
    // 0x12ceeb0: ldur            x0, [fp, #-0x10]
    // 0x12ceeb4: stur            x3, [fp, #-0x18]
    // 0x12ceeb8: r16 = Instance_EvaluationType
    //     0x12ceeb8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12ceebc: ldr             x16, [x16, #0xf68]
    // 0x12ceec0: cmp             x0, x16
    // 0x12ceec4: b.ne            #0x12cef94
    // 0x12ceec8: mov             x0, x3
    // 0x12ceecc: r2 = Null
    //     0x12ceecc: mov             x2, NULL
    // 0x12ceed0: r1 = Null
    //     0x12ceed0: mov             x1, NULL
    // 0x12ceed4: tbz             w0, #0, #0x12ceefc
    // 0x12ceed8: r4 = LoadClassIdInstr(r0)
    //     0x12ceed8: ldur            x4, [x0, #-1]
    //     0x12ceedc: ubfx            x4, x4, #0xc, #0x14
    // 0x12ceee0: sub             x4, x4, #0x3c
    // 0x12ceee4: cmp             x4, #2
    // 0x12ceee8: b.ls            #0x12ceefc
    // 0x12ceeec: r8 = num
    //     0x12ceeec: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12ceef0: r3 = Null
    //     0x12ceef0: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf600] Null
    //     0x12ceef4: ldr             x3, [x3, #0x600]
    // 0x12ceef8: r0 = num()
    //     0x12ceef8: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12ceefc: ldur            x0, [fp, #-0x18]
    // 0x12cef00: r1 = 60
    //     0x12cef00: movz            x1, #0x3c
    // 0x12cef04: tbz             w0, #0, #0x12cef10
    // 0x12cef08: r1 = LoadClassIdInstr(r0)
    //     0x12cef08: ldur            x1, [x0, #-1]
    //     0x12cef0c: ubfx            x1, x1, #0xc, #0x14
    // 0x12cef10: str             x0, [SP]
    // 0x12cef14: mov             x0, x1
    // 0x12cef18: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cef18: sub             lr, x0, #0xffe
    //     0x12cef1c: ldr             lr, [x21, lr, lsl #3]
    //     0x12cef20: blr             lr
    // 0x12cef24: LoadField: d0 = r0->field_7
    //     0x12cef24: ldur            d0, [x0, #7]
    // 0x12cef28: stp             fp, lr, [SP, #-0x10]!
    // 0x12cef2c: mov             fp, SP
    // 0x12cef30: CallRuntime_LibcAtan(double) -> double
    //     0x12cef30: and             SP, SP, #0xfffffffffffffff0
    //     0x12cef34: mov             sp, SP
    //     0x12cef38: ldr             x16, [THR, #0x780]  ; THR::LibcAtan
    //     0x12cef3c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cef40: blr             x16
    //     0x12cef44: movz            x16, #0x8
    //     0x12cef48: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cef4c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cef50: sub             sp, x16, #1, lsl #12
    //     0x12cef54: mov             SP, fp
    //     0x12cef58: ldp             fp, lr, [SP], #0x10
    // 0x12cef5c: r0 = inline_Allocate_Double()
    //     0x12cef5c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cef60: add             x0, x0, #0x10
    //     0x12cef64: cmp             x1, x0
    //     0x12cef68: b.ls            #0x12cf00c
    //     0x12cef6c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cef70: sub             x0, x0, #0xf
    //     0x12cef74: movz            x1, #0xe15c
    //     0x12cef78: movk            x1, #0x3, lsl #16
    //     0x12cef7c: stur            x1, [x0, #-1]
    // 0x12cef80: dmb             ish
    // 0x12cef84: StoreField: r0->field_7 = d0
    //     0x12cef84: stur            d0, [x0, #7]
    // 0x12cef88: LeaveFrame
    //     0x12cef88: mov             SP, fp
    //     0x12cef8c: ldp             fp, lr, [SP], #0x10
    // 0x12cef90: ret
    //     0x12cef90: ret             
    // 0x12cef94: ldur            x3, [fp, #-8]
    // 0x12cef98: r1 = Null
    //     0x12cef98: mov             x1, NULL
    // 0x12cef9c: r2 = 10
    //     0x12cef9c: movz            x2, #0xa
    // 0x12cefa0: r0 = AllocateArray()
    //     0x12cefa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cefa4: r16 = "Can not evaluate "
    //     0x12cefa4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cefa8: ldr             x16, [x16, #0x2a0]
    // 0x12cefac: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cefac: stur            x16, [x0, #0x17]
    // 0x12cefb0: ldur            x1, [fp, #-8]
    // 0x12cefb4: LoadField: r2 = r1->field_7
    //     0x12cefb4: ldur            x2, [x1, #7]
    // 0x12cefb8: StoreField: r0->field_1f = r2
    //     0x12cefb8: stur            x2, [x0, #0x1f]
    // 0x12cefbc: r16 = " on "
    //     0x12cefbc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cefc0: ldr             x16, [x16, #0x2a8]
    // 0x12cefc4: StoreField: r0->field_27 = r16
    //     0x12cefc4: stur            x16, [x0, #0x27]
    // 0x12cefc8: ldur            x1, [fp, #-0x10]
    // 0x12cefcc: StoreField: r0->field_2f = r1
    //     0x12cefcc: stur            x1, [x0, #0x2f]
    // 0x12cefd0: r16 = " yet."
    //     0x12cefd0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cefd4: ldr             x16, [x16, #0x2b0]
    // 0x12cefd8: StoreField: r0->field_37 = r16
    //     0x12cefd8: stur            x16, [x0, #0x37]
    // 0x12cefdc: str             x0, [SP]
    // 0x12cefe0: r0 = _interpolate()
    //     0x12cefe0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cefe4: stur            x0, [fp, #-8]
    // 0x12cefe8: r0 = UnimplementedError()
    //     0x12cefe8: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cefec: mov             x1, x0
    // 0x12ceff0: ldur            x0, [fp, #-8]
    // 0x12ceff4: StoreField: r1->field_f = r0
    //     0x12ceff4: stur            x0, [x1, #0xf]
    // 0x12ceff8: mov             x0, x1
    // 0x12ceffc: r0 = Throw()
    //     0x12ceffc: bl              #0x136d1ac  ; ThrowStub
    // 0x12cf000: brk             #0
    // 0x12cf004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cf004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cf008: b               #0x12cee7c
    // 0x12cf00c: SaveReg d0
    //     0x12cf00c: str             q0, [SP, #-0x10]!
    // 0x12cf010: r0 = AllocateDouble()
    //     0x12cf010: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cf014: RestoreReg d0
    //     0x12cf014: ldr             q0, [SP], #0x10
    // 0x12cf018: b               #0x12cef84
  }
}

// class id: 1749, size: 0x18, field offset: 0x18
class Acos extends DefaultFunction {

  dynamic evaluate(Acos, EvaluationType, ContextModel) {
    // ** addr: 0xb154bc, size: 0x50
    // 0xb154bc: EnterFrame
    //     0xb154bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb154c0: mov             fp, SP
    // 0xb154c4: CheckStackOverflow
    //     0xb154c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb154c8: cmp             SP, x16
    //     0xb154cc: b.ls            #0xb154ec
    // 0xb154d0: ldr             x1, [fp, #0x20]
    // 0xb154d4: ldr             x2, [fp, #0x18]
    // 0xb154d8: ldr             x3, [fp, #0x10]
    // 0xb154dc: r0 = evaluate()
    //     0xb154dc: bl              #0x12cec8c  ; [package:math_expressions/math_expressions.dart] Acos::evaluate
    // 0xb154e0: LeaveFrame
    //     0xb154e0: mov             SP, fp
    //     0xb154e4: ldp             fp, lr, [SP], #0x10
    // 0xb154e8: ret
    //     0xb154e8: ret             
    // 0xb154ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb154ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb154f0: b               #0xb154d0
  }
  dynamic evaluate(Acos, EvaluationType, ContextModel) {
    // ** addr: 0x12cec8c, size: 0x1c8
    // 0x12cec8c: EnterFrame
    //     0x12cec8c: stp             fp, lr, [SP, #-0x10]!
    //     0x12cec90: mov             fp, SP
    // 0x12cec94: AllocStack(0x20)
    //     0x12cec94: sub             SP, SP, #0x20
    // 0x12cec98: SetupParameters(Acos this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12cec98: mov             x0, x1
    //     0x12cec9c: stur            x1, [fp, #-8]
    //     0x12ceca0: stur            x2, [fp, #-0x10]
    //     0x12ceca4: stur            x3, [fp, #-0x18]
    // 0x12ceca8: CheckStackOverflow
    //     0x12ceca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cecac: cmp             SP, x16
    //     0x12cecb0: b.ls            #0x12cee3c
    // 0x12cecb4: mov             x1, x0
    // 0x12cecb8: r0 = arg()
    //     0x12cecb8: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12cecbc: r1 = LoadClassIdInstr(r0)
    //     0x12cecbc: ldur            x1, [x0, #-1]
    //     0x12cecc0: ubfx            x1, x1, #0xc, #0x14
    // 0x12cecc4: mov             x16, x0
    // 0x12cecc8: mov             x0, x1
    // 0x12ceccc: mov             x1, x16
    // 0x12cecd0: ldur            x2, [fp, #-0x10]
    // 0x12cecd4: ldur            x3, [fp, #-0x18]
    // 0x12cecd8: mov             lr, x0
    // 0x12cecdc: ldr             lr, [x21, lr, lsl #3]
    // 0x12cece0: blr             lr
    // 0x12cece4: mov             x3, x0
    // 0x12cece8: ldur            x0, [fp, #-0x10]
    // 0x12cecec: stur            x3, [fp, #-0x18]
    // 0x12cecf0: r16 = Instance_EvaluationType
    //     0x12cecf0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cecf4: ldr             x16, [x16, #0xf68]
    // 0x12cecf8: cmp             x0, x16
    // 0x12cecfc: b.ne            #0x12cedcc
    // 0x12ced00: mov             x0, x3
    // 0x12ced04: r2 = Null
    //     0x12ced04: mov             x2, NULL
    // 0x12ced08: r1 = Null
    //     0x12ced08: mov             x1, NULL
    // 0x12ced0c: tbz             w0, #0, #0x12ced34
    // 0x12ced10: r4 = LoadClassIdInstr(r0)
    //     0x12ced10: ldur            x4, [x0, #-1]
    //     0x12ced14: ubfx            x4, x4, #0xc, #0x14
    // 0x12ced18: sub             x4, x4, #0x3c
    // 0x12ced1c: cmp             x4, #2
    // 0x12ced20: b.ls            #0x12ced34
    // 0x12ced24: r8 = num
    //     0x12ced24: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12ced28: r3 = Null
    //     0x12ced28: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf808] Null
    //     0x12ced2c: ldr             x3, [x3, #0x808]
    // 0x12ced30: r0 = num()
    //     0x12ced30: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12ced34: ldur            x0, [fp, #-0x18]
    // 0x12ced38: r1 = 60
    //     0x12ced38: movz            x1, #0x3c
    // 0x12ced3c: tbz             w0, #0, #0x12ced48
    // 0x12ced40: r1 = LoadClassIdInstr(r0)
    //     0x12ced40: ldur            x1, [x0, #-1]
    //     0x12ced44: ubfx            x1, x1, #0xc, #0x14
    // 0x12ced48: str             x0, [SP]
    // 0x12ced4c: mov             x0, x1
    // 0x12ced50: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12ced50: sub             lr, x0, #0xffe
    //     0x12ced54: ldr             lr, [x21, lr, lsl #3]
    //     0x12ced58: blr             lr
    // 0x12ced5c: LoadField: d0 = r0->field_7
    //     0x12ced5c: ldur            d0, [x0, #7]
    // 0x12ced60: stp             fp, lr, [SP, #-0x10]!
    // 0x12ced64: mov             fp, SP
    // 0x12ced68: CallRuntime_LibcAcos(double) -> double
    //     0x12ced68: and             SP, SP, #0xfffffffffffffff0
    //     0x12ced6c: mov             sp, SP
    //     0x12ced70: ldr             x16, [THR, #0x770]  ; THR::LibcAcos
    //     0x12ced74: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ced78: blr             x16
    //     0x12ced7c: movz            x16, #0x8
    //     0x12ced80: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ced84: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12ced88: sub             sp, x16, #1, lsl #12
    //     0x12ced8c: mov             SP, fp
    //     0x12ced90: ldp             fp, lr, [SP], #0x10
    // 0x12ced94: r0 = inline_Allocate_Double()
    //     0x12ced94: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12ced98: add             x0, x0, #0x10
    //     0x12ced9c: cmp             x1, x0
    //     0x12ceda0: b.ls            #0x12cee44
    //     0x12ceda4: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ceda8: sub             x0, x0, #0xf
    //     0x12cedac: movz            x1, #0xe15c
    //     0x12cedb0: movk            x1, #0x3, lsl #16
    //     0x12cedb4: stur            x1, [x0, #-1]
    // 0x12cedb8: dmb             ish
    // 0x12cedbc: StoreField: r0->field_7 = d0
    //     0x12cedbc: stur            d0, [x0, #7]
    // 0x12cedc0: LeaveFrame
    //     0x12cedc0: mov             SP, fp
    //     0x12cedc4: ldp             fp, lr, [SP], #0x10
    // 0x12cedc8: ret
    //     0x12cedc8: ret             
    // 0x12cedcc: ldur            x3, [fp, #-8]
    // 0x12cedd0: r1 = Null
    //     0x12cedd0: mov             x1, NULL
    // 0x12cedd4: r2 = 10
    //     0x12cedd4: movz            x2, #0xa
    // 0x12cedd8: r0 = AllocateArray()
    //     0x12cedd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ceddc: r16 = "Can not evaluate "
    //     0x12ceddc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cede0: ldr             x16, [x16, #0x2a0]
    // 0x12cede4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cede4: stur            x16, [x0, #0x17]
    // 0x12cede8: ldur            x1, [fp, #-8]
    // 0x12cedec: LoadField: r2 = r1->field_7
    //     0x12cedec: ldur            x2, [x1, #7]
    // 0x12cedf0: StoreField: r0->field_1f = r2
    //     0x12cedf0: stur            x2, [x0, #0x1f]
    // 0x12cedf4: r16 = " on "
    //     0x12cedf4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cedf8: ldr             x16, [x16, #0x2a8]
    // 0x12cedfc: StoreField: r0->field_27 = r16
    //     0x12cedfc: stur            x16, [x0, #0x27]
    // 0x12cee00: ldur            x1, [fp, #-0x10]
    // 0x12cee04: StoreField: r0->field_2f = r1
    //     0x12cee04: stur            x1, [x0, #0x2f]
    // 0x12cee08: r16 = " yet."
    //     0x12cee08: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cee0c: ldr             x16, [x16, #0x2b0]
    // 0x12cee10: StoreField: r0->field_37 = r16
    //     0x12cee10: stur            x16, [x0, #0x37]
    // 0x12cee14: str             x0, [SP]
    // 0x12cee18: r0 = _interpolate()
    //     0x12cee18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cee1c: stur            x0, [fp, #-8]
    // 0x12cee20: r0 = UnimplementedError()
    //     0x12cee20: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cee24: mov             x1, x0
    // 0x12cee28: ldur            x0, [fp, #-8]
    // 0x12cee2c: StoreField: r1->field_f = r0
    //     0x12cee2c: stur            x0, [x1, #0xf]
    // 0x12cee30: mov             x0, x1
    // 0x12cee34: r0 = Throw()
    //     0x12cee34: bl              #0x136d1ac  ; ThrowStub
    // 0x12cee38: brk             #0
    // 0x12cee3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cee3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cee40: b               #0x12cecb4
    // 0x12cee44: SaveReg d0
    //     0x12cee44: str             q0, [SP, #-0x10]!
    // 0x12cee48: r0 = AllocateDouble()
    //     0x12cee48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cee4c: RestoreReg d0
    //     0x12cee4c: ldr             q0, [SP], #0x10
    // 0x12cee50: b               #0x12cedbc
  }
}

// class id: 1750, size: 0x18, field offset: 0x18
class Asin extends DefaultFunction {

  dynamic evaluate(Asin, EvaluationType, ContextModel) {
    // ** addr: 0xb1550c, size: 0x50
    // 0xb1550c: EnterFrame
    //     0xb1550c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15510: mov             fp, SP
    // 0xb15514: CheckStackOverflow
    //     0xb15514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15518: cmp             SP, x16
    //     0xb1551c: b.ls            #0xb1553c
    // 0xb15520: ldr             x1, [fp, #0x20]
    // 0xb15524: ldr             x2, [fp, #0x18]
    // 0xb15528: ldr             x3, [fp, #0x10]
    // 0xb1552c: r0 = evaluate()
    //     0xb1552c: bl              #0x12ceac4  ; [package:math_expressions/math_expressions.dart] Asin::evaluate
    // 0xb15530: LeaveFrame
    //     0xb15530: mov             SP, fp
    //     0xb15534: ldp             fp, lr, [SP], #0x10
    // 0xb15538: ret
    //     0xb15538: ret             
    // 0xb1553c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1553c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15540: b               #0xb15520
  }
  dynamic evaluate(Asin, EvaluationType, ContextModel) {
    // ** addr: 0x12ceac4, size: 0x1c8
    // 0x12ceac4: EnterFrame
    //     0x12ceac4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ceac8: mov             fp, SP
    // 0x12ceacc: AllocStack(0x20)
    //     0x12ceacc: sub             SP, SP, #0x20
    // 0x12cead0: SetupParameters(Asin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12cead0: mov             x0, x1
    //     0x12cead4: stur            x1, [fp, #-8]
    //     0x12cead8: stur            x2, [fp, #-0x10]
    //     0x12ceadc: stur            x3, [fp, #-0x18]
    // 0x12ceae0: CheckStackOverflow
    //     0x12ceae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ceae4: cmp             SP, x16
    //     0x12ceae8: b.ls            #0x12cec74
    // 0x12ceaec: mov             x1, x0
    // 0x12ceaf0: r0 = arg()
    //     0x12ceaf0: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12ceaf4: r1 = LoadClassIdInstr(r0)
    //     0x12ceaf4: ldur            x1, [x0, #-1]
    //     0x12ceaf8: ubfx            x1, x1, #0xc, #0x14
    // 0x12ceafc: mov             x16, x0
    // 0x12ceb00: mov             x0, x1
    // 0x12ceb04: mov             x1, x16
    // 0x12ceb08: ldur            x2, [fp, #-0x10]
    // 0x12ceb0c: ldur            x3, [fp, #-0x18]
    // 0x12ceb10: mov             lr, x0
    // 0x12ceb14: ldr             lr, [x21, lr, lsl #3]
    // 0x12ceb18: blr             lr
    // 0x12ceb1c: mov             x3, x0
    // 0x12ceb20: ldur            x0, [fp, #-0x10]
    // 0x12ceb24: stur            x3, [fp, #-0x18]
    // 0x12ceb28: r16 = Instance_EvaluationType
    //     0x12ceb28: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12ceb2c: ldr             x16, [x16, #0xf68]
    // 0x12ceb30: cmp             x0, x16
    // 0x12ceb34: b.ne            #0x12cec04
    // 0x12ceb38: mov             x0, x3
    // 0x12ceb3c: r2 = Null
    //     0x12ceb3c: mov             x2, NULL
    // 0x12ceb40: r1 = Null
    //     0x12ceb40: mov             x1, NULL
    // 0x12ceb44: tbz             w0, #0, #0x12ceb6c
    // 0x12ceb48: r4 = LoadClassIdInstr(r0)
    //     0x12ceb48: ldur            x4, [x0, #-1]
    //     0x12ceb4c: ubfx            x4, x4, #0xc, #0x14
    // 0x12ceb50: sub             x4, x4, #0x3c
    // 0x12ceb54: cmp             x4, #2
    // 0x12ceb58: b.ls            #0x12ceb6c
    // 0x12ceb5c: r8 = num
    //     0x12ceb5c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12ceb60: r3 = Null
    //     0x12ceb60: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf678] Null
    //     0x12ceb64: ldr             x3, [x3, #0x678]
    // 0x12ceb68: r0 = num()
    //     0x12ceb68: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12ceb6c: ldur            x0, [fp, #-0x18]
    // 0x12ceb70: r1 = 60
    //     0x12ceb70: movz            x1, #0x3c
    // 0x12ceb74: tbz             w0, #0, #0x12ceb80
    // 0x12ceb78: r1 = LoadClassIdInstr(r0)
    //     0x12ceb78: ldur            x1, [x0, #-1]
    //     0x12ceb7c: ubfx            x1, x1, #0xc, #0x14
    // 0x12ceb80: str             x0, [SP]
    // 0x12ceb84: mov             x0, x1
    // 0x12ceb88: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12ceb88: sub             lr, x0, #0xffe
    //     0x12ceb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ceb90: blr             lr
    // 0x12ceb94: LoadField: d0 = r0->field_7
    //     0x12ceb94: ldur            d0, [x0, #7]
    // 0x12ceb98: stp             fp, lr, [SP, #-0x10]!
    // 0x12ceb9c: mov             fp, SP
    // 0x12ceba0: CallRuntime_LibcAsin(double) -> double
    //     0x12ceba0: and             SP, SP, #0xfffffffffffffff0
    //     0x12ceba4: mov             sp, SP
    //     0x12ceba8: ldr             x16, [THR, #0x778]  ; THR::LibcAsin
    //     0x12cebac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cebb0: blr             x16
    //     0x12cebb4: movz            x16, #0x8
    //     0x12cebb8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cebbc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cebc0: sub             sp, x16, #1, lsl #12
    //     0x12cebc4: mov             SP, fp
    //     0x12cebc8: ldp             fp, lr, [SP], #0x10
    // 0x12cebcc: r0 = inline_Allocate_Double()
    //     0x12cebcc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cebd0: add             x0, x0, #0x10
    //     0x12cebd4: cmp             x1, x0
    //     0x12cebd8: b.ls            #0x12cec7c
    //     0x12cebdc: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cebe0: sub             x0, x0, #0xf
    //     0x12cebe4: movz            x1, #0xe15c
    //     0x12cebe8: movk            x1, #0x3, lsl #16
    //     0x12cebec: stur            x1, [x0, #-1]
    // 0x12cebf0: dmb             ish
    // 0x12cebf4: StoreField: r0->field_7 = d0
    //     0x12cebf4: stur            d0, [x0, #7]
    // 0x12cebf8: LeaveFrame
    //     0x12cebf8: mov             SP, fp
    //     0x12cebfc: ldp             fp, lr, [SP], #0x10
    // 0x12cec00: ret
    //     0x12cec00: ret             
    // 0x12cec04: ldur            x3, [fp, #-8]
    // 0x12cec08: r1 = Null
    //     0x12cec08: mov             x1, NULL
    // 0x12cec0c: r2 = 10
    //     0x12cec0c: movz            x2, #0xa
    // 0x12cec10: r0 = AllocateArray()
    //     0x12cec10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cec14: r16 = "Can not evaluate "
    //     0x12cec14: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cec18: ldr             x16, [x16, #0x2a0]
    // 0x12cec1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cec1c: stur            x16, [x0, #0x17]
    // 0x12cec20: ldur            x1, [fp, #-8]
    // 0x12cec24: LoadField: r2 = r1->field_7
    //     0x12cec24: ldur            x2, [x1, #7]
    // 0x12cec28: StoreField: r0->field_1f = r2
    //     0x12cec28: stur            x2, [x0, #0x1f]
    // 0x12cec2c: r16 = " on "
    //     0x12cec2c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cec30: ldr             x16, [x16, #0x2a8]
    // 0x12cec34: StoreField: r0->field_27 = r16
    //     0x12cec34: stur            x16, [x0, #0x27]
    // 0x12cec38: ldur            x1, [fp, #-0x10]
    // 0x12cec3c: StoreField: r0->field_2f = r1
    //     0x12cec3c: stur            x1, [x0, #0x2f]
    // 0x12cec40: r16 = " yet."
    //     0x12cec40: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cec44: ldr             x16, [x16, #0x2b0]
    // 0x12cec48: StoreField: r0->field_37 = r16
    //     0x12cec48: stur            x16, [x0, #0x37]
    // 0x12cec4c: str             x0, [SP]
    // 0x12cec50: r0 = _interpolate()
    //     0x12cec50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cec54: stur            x0, [fp, #-8]
    // 0x12cec58: r0 = UnimplementedError()
    //     0x12cec58: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cec5c: mov             x1, x0
    // 0x12cec60: ldur            x0, [fp, #-8]
    // 0x12cec64: StoreField: r1->field_f = r0
    //     0x12cec64: stur            x0, [x1, #0xf]
    // 0x12cec68: mov             x0, x1
    // 0x12cec6c: r0 = Throw()
    //     0x12cec6c: bl              #0x136d1ac  ; ThrowStub
    // 0x12cec70: brk             #0
    // 0x12cec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cec74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cec78: b               #0x12ceaec
    // 0x12cec7c: SaveReg d0
    //     0x12cec7c: str             q0, [SP, #-0x10]!
    // 0x12cec80: r0 = AllocateDouble()
    //     0x12cec80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cec84: RestoreReg d0
    //     0x12cec84: ldr             q0, [SP], #0x10
    // 0x12cec88: b               #0x12cebf4
  }
}

// class id: 1751, size: 0x18, field offset: 0x18
class Tan extends DefaultFunction {

  dynamic evaluate(Tan, EvaluationType, ContextModel) {
    // ** addr: 0xb1555c, size: 0x50
    // 0xb1555c: EnterFrame
    //     0xb1555c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15560: mov             fp, SP
    // 0xb15564: CheckStackOverflow
    //     0xb15564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15568: cmp             SP, x16
    //     0xb1556c: b.ls            #0xb1558c
    // 0xb15570: ldr             x1, [fp, #0x20]
    // 0xb15574: ldr             x2, [fp, #0x18]
    // 0xb15578: ldr             x3, [fp, #0x10]
    // 0xb1557c: r0 = evaluate()
    //     0xb1557c: bl              #0x12ce878  ; [package:math_expressions/math_expressions.dart] Tan::evaluate
    // 0xb15580: LeaveFrame
    //     0xb15580: mov             SP, fp
    //     0xb15584: ldp             fp, lr, [SP], #0x10
    // 0xb15588: ret
    //     0xb15588: ret             
    // 0xb1558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1558c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15590: b               #0xb15570
  }
  dynamic evaluate(Tan, EvaluationType, ContextModel) {
    // ** addr: 0x12ce878, size: 0x24c
    // 0x12ce878: EnterFrame
    //     0x12ce878: stp             fp, lr, [SP, #-0x10]!
    //     0x12ce87c: mov             fp, SP
    // 0x12ce880: AllocStack(0x28)
    //     0x12ce880: sub             SP, SP, #0x28
    // 0x12ce884: SetupParameters(Tan this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12ce884: mov             x0, x1
    //     0x12ce888: stur            x1, [fp, #-8]
    //     0x12ce88c: stur            x2, [fp, #-0x10]
    //     0x12ce890: stur            x3, [fp, #-0x18]
    // 0x12ce894: CheckStackOverflow
    //     0x12ce894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ce898: cmp             SP, x16
    //     0x12ce89c: b.ls            #0x12ceaac
    // 0x12ce8a0: mov             x1, x0
    // 0x12ce8a4: r0 = arg()
    //     0x12ce8a4: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12ce8a8: r1 = LoadClassIdInstr(r0)
    //     0x12ce8a8: ldur            x1, [x0, #-1]
    //     0x12ce8ac: ubfx            x1, x1, #0xc, #0x14
    // 0x12ce8b0: mov             x16, x0
    // 0x12ce8b4: mov             x0, x1
    // 0x12ce8b8: mov             x1, x16
    // 0x12ce8bc: ldur            x2, [fp, #-0x10]
    // 0x12ce8c0: ldur            x3, [fp, #-0x18]
    // 0x12ce8c4: mov             lr, x0
    // 0x12ce8c8: ldr             lr, [x21, lr, lsl #3]
    // 0x12ce8cc: blr             lr
    // 0x12ce8d0: mov             x1, x0
    // 0x12ce8d4: ldur            x0, [fp, #-0x10]
    // 0x12ce8d8: stur            x1, [fp, #-0x18]
    // 0x12ce8dc: r16 = Instance_EvaluationType
    //     0x12ce8dc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12ce8e0: ldr             x16, [x16, #0xf68]
    // 0x12ce8e4: cmp             x0, x16
    // 0x12ce8e8: b.ne            #0x12cea3c
    // 0x12ce8ec: r16 = 3.141593
    //     0x12ce8ec: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf258] 3.141592653589793
    //     0x12ce8f0: ldr             x16, [x16, #0x258]
    // 0x12ce8f4: stp             x16, x1, [SP]
    // 0x12ce8f8: r4 = 0
    //     0x12ce8f8: movz            x4, #0
    // 0x12ce8fc: ldr             x0, [SP, #8]
    // 0x12ce900: r16 = 2461257873860
    //     0x12ce900: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf6e0] IMM: 0x23d0e66b9c4
    //     0x12ce904: add             x16, x16, #0x6e0
    // 0x12ce908: ldp             lr, x5, [x16]
    // 0x12ce90c: blr             lr
    // 0x12ce910: str             x0, [SP]
    // 0x12ce914: r4 = 0
    //     0x12ce914: movz            x4, #0
    // 0x12ce918: ldr             x0, [SP]
    // 0x12ce91c: r16 = 2461257873860
    //     0x12ce91c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf6f0] IMM: 0x23d0e66b9c4
    //     0x12ce920: add             x16, x16, #0x6f0
    // 0x12ce924: ldp             lr, x5, [x16]
    // 0x12ce928: blr             lr
    // 0x12ce92c: r16 = 2
    //     0x12ce92c: movz            x16, #0x2
    // 0x12ce930: stp             x16, x0, [SP]
    // 0x12ce934: r4 = 0
    //     0x12ce934: movz            x4, #0
    // 0x12ce938: ldr             x0, [SP, #8]
    // 0x12ce93c: r16 = 2461257873860
    //     0x12ce93c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf700] IMM: 0x23d0e66b9c4
    //     0x12ce940: add             x16, x16, #0x700
    // 0x12ce944: ldp             lr, x5, [x16]
    // 0x12ce948: blr             lr
    // 0x12ce94c: LoadField: d0 = r0->field_7
    //     0x12ce94c: ldur            d0, [x0, #7]
    // 0x12ce950: d1 = 0.000000
    //     0x12ce950: eor             v1.16b, v1.16b, v1.16b
    // 0x12ce954: fcmp            d0, d1
    // 0x12ce958: b.ne            #0x12ce96c
    // 0x12ce95c: r0 = 0.000000
    //     0x12ce95c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x12ce960: LeaveFrame
    //     0x12ce960: mov             SP, fp
    //     0x12ce964: ldp             fp, lr, [SP], #0x10
    // 0x12ce968: ret
    //     0x12ce968: ret             
    // 0x12ce96c: ldur            x3, [fp, #-0x18]
    // 0x12ce970: mov             x0, x3
    // 0x12ce974: r2 = Null
    //     0x12ce974: mov             x2, NULL
    // 0x12ce978: r1 = Null
    //     0x12ce978: mov             x1, NULL
    // 0x12ce97c: tbz             w0, #0, #0x12ce9a4
    // 0x12ce980: r4 = LoadClassIdInstr(r0)
    //     0x12ce980: ldur            x4, [x0, #-1]
    //     0x12ce984: ubfx            x4, x4, #0xc, #0x14
    // 0x12ce988: sub             x4, x4, #0x3c
    // 0x12ce98c: cmp             x4, #2
    // 0x12ce990: b.ls            #0x12ce9a4
    // 0x12ce994: r8 = num
    //     0x12ce994: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12ce998: r3 = Null
    //     0x12ce998: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf710] Null
    //     0x12ce99c: ldr             x3, [x3, #0x710]
    // 0x12ce9a0: r0 = num()
    //     0x12ce9a0: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12ce9a4: ldur            x0, [fp, #-0x18]
    // 0x12ce9a8: r1 = 60
    //     0x12ce9a8: movz            x1, #0x3c
    // 0x12ce9ac: tbz             w0, #0, #0x12ce9b8
    // 0x12ce9b0: r1 = LoadClassIdInstr(r0)
    //     0x12ce9b0: ldur            x1, [x0, #-1]
    //     0x12ce9b4: ubfx            x1, x1, #0xc, #0x14
    // 0x12ce9b8: str             x0, [SP]
    // 0x12ce9bc: mov             x0, x1
    // 0x12ce9c0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12ce9c0: sub             lr, x0, #0xffe
    //     0x12ce9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ce9c8: blr             lr
    // 0x12ce9cc: LoadField: d0 = r0->field_7
    //     0x12ce9cc: ldur            d0, [x0, #7]
    // 0x12ce9d0: stp             fp, lr, [SP, #-0x10]!
    // 0x12ce9d4: mov             fp, SP
    // 0x12ce9d8: CallRuntime_LibcTan(double) -> double
    //     0x12ce9d8: and             SP, SP, #0xfffffffffffffff0
    //     0x12ce9dc: mov             sp, SP
    //     0x12ce9e0: ldr             x16, [THR, #0x768]  ; THR::LibcTan
    //     0x12ce9e4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ce9e8: blr             x16
    //     0x12ce9ec: movz            x16, #0x8
    //     0x12ce9f0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ce9f4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12ce9f8: sub             sp, x16, #1, lsl #12
    //     0x12ce9fc: mov             SP, fp
    //     0x12cea00: ldp             fp, lr, [SP], #0x10
    // 0x12cea04: r0 = inline_Allocate_Double()
    //     0x12cea04: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cea08: add             x0, x0, #0x10
    //     0x12cea0c: cmp             x1, x0
    //     0x12cea10: b.ls            #0x12ceab4
    //     0x12cea14: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cea18: sub             x0, x0, #0xf
    //     0x12cea1c: movz            x1, #0xe15c
    //     0x12cea20: movk            x1, #0x3, lsl #16
    //     0x12cea24: stur            x1, [x0, #-1]
    // 0x12cea28: dmb             ish
    // 0x12cea2c: StoreField: r0->field_7 = d0
    //     0x12cea2c: stur            d0, [x0, #7]
    // 0x12cea30: LeaveFrame
    //     0x12cea30: mov             SP, fp
    //     0x12cea34: ldp             fp, lr, [SP], #0x10
    // 0x12cea38: ret
    //     0x12cea38: ret             
    // 0x12cea3c: ldur            x3, [fp, #-8]
    // 0x12cea40: r1 = Null
    //     0x12cea40: mov             x1, NULL
    // 0x12cea44: r2 = 10
    //     0x12cea44: movz            x2, #0xa
    // 0x12cea48: r0 = AllocateArray()
    //     0x12cea48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cea4c: r16 = "Can not evaluate "
    //     0x12cea4c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cea50: ldr             x16, [x16, #0x2a0]
    // 0x12cea54: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cea54: stur            x16, [x0, #0x17]
    // 0x12cea58: ldur            x1, [fp, #-8]
    // 0x12cea5c: LoadField: r2 = r1->field_7
    //     0x12cea5c: ldur            x2, [x1, #7]
    // 0x12cea60: StoreField: r0->field_1f = r2
    //     0x12cea60: stur            x2, [x0, #0x1f]
    // 0x12cea64: r16 = " on "
    //     0x12cea64: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cea68: ldr             x16, [x16, #0x2a8]
    // 0x12cea6c: StoreField: r0->field_27 = r16
    //     0x12cea6c: stur            x16, [x0, #0x27]
    // 0x12cea70: ldur            x1, [fp, #-0x10]
    // 0x12cea74: StoreField: r0->field_2f = r1
    //     0x12cea74: stur            x1, [x0, #0x2f]
    // 0x12cea78: r16 = " yet."
    //     0x12cea78: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cea7c: ldr             x16, [x16, #0x2b0]
    // 0x12cea80: StoreField: r0->field_37 = r16
    //     0x12cea80: stur            x16, [x0, #0x37]
    // 0x12cea84: str             x0, [SP]
    // 0x12cea88: r0 = _interpolate()
    //     0x12cea88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cea8c: stur            x0, [fp, #-8]
    // 0x12cea90: r0 = UnimplementedError()
    //     0x12cea90: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cea94: mov             x1, x0
    // 0x12cea98: ldur            x0, [fp, #-8]
    // 0x12cea9c: StoreField: r1->field_f = r0
    //     0x12cea9c: stur            x0, [x1, #0xf]
    // 0x12ceaa0: mov             x0, x1
    // 0x12ceaa4: r0 = Throw()
    //     0x12ceaa4: bl              #0x136d1ac  ; ThrowStub
    // 0x12ceaa8: brk             #0
    // 0x12ceaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ceaac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ceab0: b               #0x12ce8a0
    // 0x12ceab4: SaveReg d0
    //     0x12ceab4: str             q0, [SP, #-0x10]!
    // 0x12ceab8: r0 = AllocateDouble()
    //     0x12ceab8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ceabc: RestoreReg d0
    //     0x12ceabc: ldr             q0, [SP], #0x10
    // 0x12ceac0: b               #0x12cea2c
  }
}

// class id: 1752, size: 0x18, field offset: 0x18
class Cos extends DefaultFunction {

  dynamic evaluate(Cos, EvaluationType, ContextModel) {
    // ** addr: 0xb155ac, size: 0x50
    // 0xb155ac: EnterFrame
    //     0xb155ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb155b0: mov             fp, SP
    // 0xb155b4: CheckStackOverflow
    //     0xb155b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb155b8: cmp             SP, x16
    //     0xb155bc: b.ls            #0xb155dc
    // 0xb155c0: ldr             x1, [fp, #0x20]
    // 0xb155c4: ldr             x2, [fp, #0x18]
    // 0xb155c8: ldr             x3, [fp, #0x10]
    // 0xb155cc: r0 = evaluate()
    //     0xb155cc: bl              #0x12ce608  ; [package:math_expressions/math_expressions.dart] Cos::evaluate
    // 0xb155d0: LeaveFrame
    //     0xb155d0: mov             SP, fp
    //     0xb155d4: ldp             fp, lr, [SP], #0x10
    // 0xb155d8: ret
    //     0xb155d8: ret             
    // 0xb155dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb155dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb155e0: b               #0xb155c0
  }
  dynamic evaluate(Cos, EvaluationType, ContextModel) {
    // ** addr: 0x12ce608, size: 0x270
    // 0x12ce608: EnterFrame
    //     0x12ce608: stp             fp, lr, [SP, #-0x10]!
    //     0x12ce60c: mov             fp, SP
    // 0x12ce610: AllocStack(0x28)
    //     0x12ce610: sub             SP, SP, #0x28
    // 0x12ce614: SetupParameters(Cos this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12ce614: mov             x0, x1
    //     0x12ce618: stur            x1, [fp, #-8]
    //     0x12ce61c: stur            x2, [fp, #-0x10]
    //     0x12ce620: stur            x3, [fp, #-0x18]
    // 0x12ce624: CheckStackOverflow
    //     0x12ce624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ce628: cmp             SP, x16
    //     0x12ce62c: b.ls            #0x12ce860
    // 0x12ce630: mov             x1, x0
    // 0x12ce634: r0 = arg()
    //     0x12ce634: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12ce638: r1 = LoadClassIdInstr(r0)
    //     0x12ce638: ldur            x1, [x0, #-1]
    //     0x12ce63c: ubfx            x1, x1, #0xc, #0x14
    // 0x12ce640: mov             x16, x0
    // 0x12ce644: mov             x0, x1
    // 0x12ce648: mov             x1, x16
    // 0x12ce64c: ldur            x2, [fp, #-0x10]
    // 0x12ce650: ldur            x3, [fp, #-0x18]
    // 0x12ce654: mov             lr, x0
    // 0x12ce658: ldr             lr, [x21, lr, lsl #3]
    // 0x12ce65c: blr             lr
    // 0x12ce660: mov             x1, x0
    // 0x12ce664: ldur            x0, [fp, #-0x10]
    // 0x12ce668: stur            x1, [fp, #-0x18]
    // 0x12ce66c: r16 = Instance_EvaluationType
    //     0x12ce66c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12ce670: ldr             x16, [x16, #0xf68]
    // 0x12ce674: cmp             x0, x16
    // 0x12ce678: b.ne            #0x12ce7f0
    // 0x12ce67c: r16 = 1.570796
    //     0x12ce67c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf240] 1.5707963267948966
    //     0x12ce680: ldr             x16, [x16, #0x240]
    // 0x12ce684: stp             x16, x1, [SP]
    // 0x12ce688: r4 = 0
    //     0x12ce688: movz            x4, #0
    // 0x12ce68c: ldr             x0, [SP, #8]
    // 0x12ce690: r16 = 2461257873860
    //     0x12ce690: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf248] IMM: 0x23d0e66b9c4
    //     0x12ce694: add             x16, x16, #0x248
    // 0x12ce698: ldp             lr, x5, [x16]
    // 0x12ce69c: blr             lr
    // 0x12ce6a0: r16 = 3.141593
    //     0x12ce6a0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf258] 3.141592653589793
    //     0x12ce6a4: ldr             x16, [x16, #0x258]
    // 0x12ce6a8: stp             x16, x0, [SP]
    // 0x12ce6ac: r4 = 0
    //     0x12ce6ac: movz            x4, #0
    // 0x12ce6b0: ldr             x0, [SP, #8]
    // 0x12ce6b4: r16 = 2461257873860
    //     0x12ce6b4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf260] IMM: 0x23d0e66b9c4
    //     0x12ce6b8: add             x16, x16, #0x260
    // 0x12ce6bc: ldp             lr, x5, [x16]
    // 0x12ce6c0: blr             lr
    // 0x12ce6c4: str             x0, [SP]
    // 0x12ce6c8: r4 = 0
    //     0x12ce6c8: movz            x4, #0
    // 0x12ce6cc: ldr             x0, [SP]
    // 0x12ce6d0: r16 = 2461257873860
    //     0x12ce6d0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf270] IMM: 0x23d0e66b9c4
    //     0x12ce6d4: add             x16, x16, #0x270
    // 0x12ce6d8: ldp             lr, x5, [x16]
    // 0x12ce6dc: blr             lr
    // 0x12ce6e0: r16 = 2
    //     0x12ce6e0: movz            x16, #0x2
    // 0x12ce6e4: stp             x16, x0, [SP]
    // 0x12ce6e8: r4 = 0
    //     0x12ce6e8: movz            x4, #0
    // 0x12ce6ec: ldr             x0, [SP, #8]
    // 0x12ce6f0: r16 = 2461257873860
    //     0x12ce6f0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf280] IMM: 0x23d0e66b9c4
    //     0x12ce6f4: add             x16, x16, #0x280
    // 0x12ce6f8: ldp             lr, x5, [x16]
    // 0x12ce6fc: blr             lr
    // 0x12ce700: LoadField: d0 = r0->field_7
    //     0x12ce700: ldur            d0, [x0, #7]
    // 0x12ce704: d1 = 0.000000
    //     0x12ce704: eor             v1.16b, v1.16b, v1.16b
    // 0x12ce708: fcmp            d0, d1
    // 0x12ce70c: b.ne            #0x12ce720
    // 0x12ce710: r0 = 0.000000
    //     0x12ce710: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x12ce714: LeaveFrame
    //     0x12ce714: mov             SP, fp
    //     0x12ce718: ldp             fp, lr, [SP], #0x10
    // 0x12ce71c: ret
    //     0x12ce71c: ret             
    // 0x12ce720: ldur            x3, [fp, #-0x18]
    // 0x12ce724: mov             x0, x3
    // 0x12ce728: r2 = Null
    //     0x12ce728: mov             x2, NULL
    // 0x12ce72c: r1 = Null
    //     0x12ce72c: mov             x1, NULL
    // 0x12ce730: tbz             w0, #0, #0x12ce758
    // 0x12ce734: r4 = LoadClassIdInstr(r0)
    //     0x12ce734: ldur            x4, [x0, #-1]
    //     0x12ce738: ubfx            x4, x4, #0xc, #0x14
    // 0x12ce73c: sub             x4, x4, #0x3c
    // 0x12ce740: cmp             x4, #2
    // 0x12ce744: b.ls            #0x12ce758
    // 0x12ce748: r8 = num
    //     0x12ce748: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12ce74c: r3 = Null
    //     0x12ce74c: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf290] Null
    //     0x12ce750: ldr             x3, [x3, #0x290]
    // 0x12ce754: r0 = num()
    //     0x12ce754: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12ce758: ldur            x0, [fp, #-0x18]
    // 0x12ce75c: r1 = 60
    //     0x12ce75c: movz            x1, #0x3c
    // 0x12ce760: tbz             w0, #0, #0x12ce76c
    // 0x12ce764: r1 = LoadClassIdInstr(r0)
    //     0x12ce764: ldur            x1, [x0, #-1]
    //     0x12ce768: ubfx            x1, x1, #0xc, #0x14
    // 0x12ce76c: str             x0, [SP]
    // 0x12ce770: mov             x0, x1
    // 0x12ce774: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12ce774: sub             lr, x0, #0xffe
    //     0x12ce778: ldr             lr, [x21, lr, lsl #3]
    //     0x12ce77c: blr             lr
    // 0x12ce780: LoadField: d0 = r0->field_7
    //     0x12ce780: ldur            d0, [x0, #7]
    // 0x12ce784: stp             fp, lr, [SP, #-0x10]!
    // 0x12ce788: mov             fp, SP
    // 0x12ce78c: CallRuntime_LibcCos(double) -> double
    //     0x12ce78c: and             SP, SP, #0xfffffffffffffff0
    //     0x12ce790: mov             sp, SP
    //     0x12ce794: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x12ce798: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ce79c: blr             x16
    //     0x12ce7a0: movz            x16, #0x8
    //     0x12ce7a4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ce7a8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12ce7ac: sub             sp, x16, #1, lsl #12
    //     0x12ce7b0: mov             SP, fp
    //     0x12ce7b4: ldp             fp, lr, [SP], #0x10
    // 0x12ce7b8: r0 = inline_Allocate_Double()
    //     0x12ce7b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12ce7bc: add             x0, x0, #0x10
    //     0x12ce7c0: cmp             x1, x0
    //     0x12ce7c4: b.ls            #0x12ce868
    //     0x12ce7c8: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ce7cc: sub             x0, x0, #0xf
    //     0x12ce7d0: movz            x1, #0xe15c
    //     0x12ce7d4: movk            x1, #0x3, lsl #16
    //     0x12ce7d8: stur            x1, [x0, #-1]
    // 0x12ce7dc: dmb             ish
    // 0x12ce7e0: StoreField: r0->field_7 = d0
    //     0x12ce7e0: stur            d0, [x0, #7]
    // 0x12ce7e4: LeaveFrame
    //     0x12ce7e4: mov             SP, fp
    //     0x12ce7e8: ldp             fp, lr, [SP], #0x10
    // 0x12ce7ec: ret
    //     0x12ce7ec: ret             
    // 0x12ce7f0: ldur            x3, [fp, #-8]
    // 0x12ce7f4: r1 = Null
    //     0x12ce7f4: mov             x1, NULL
    // 0x12ce7f8: r2 = 10
    //     0x12ce7f8: movz            x2, #0xa
    // 0x12ce7fc: r0 = AllocateArray()
    //     0x12ce7fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ce800: r16 = "Can not evaluate "
    //     0x12ce800: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12ce804: ldr             x16, [x16, #0x2a0]
    // 0x12ce808: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ce808: stur            x16, [x0, #0x17]
    // 0x12ce80c: ldur            x1, [fp, #-8]
    // 0x12ce810: LoadField: r2 = r1->field_7
    //     0x12ce810: ldur            x2, [x1, #7]
    // 0x12ce814: StoreField: r0->field_1f = r2
    //     0x12ce814: stur            x2, [x0, #0x1f]
    // 0x12ce818: r16 = " on "
    //     0x12ce818: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12ce81c: ldr             x16, [x16, #0x2a8]
    // 0x12ce820: StoreField: r0->field_27 = r16
    //     0x12ce820: stur            x16, [x0, #0x27]
    // 0x12ce824: ldur            x1, [fp, #-0x10]
    // 0x12ce828: StoreField: r0->field_2f = r1
    //     0x12ce828: stur            x1, [x0, #0x2f]
    // 0x12ce82c: r16 = " yet."
    //     0x12ce82c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12ce830: ldr             x16, [x16, #0x2b0]
    // 0x12ce834: StoreField: r0->field_37 = r16
    //     0x12ce834: stur            x16, [x0, #0x37]
    // 0x12ce838: str             x0, [SP]
    // 0x12ce83c: r0 = _interpolate()
    //     0x12ce83c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12ce840: stur            x0, [fp, #-8]
    // 0x12ce844: r0 = UnimplementedError()
    //     0x12ce844: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12ce848: mov             x1, x0
    // 0x12ce84c: ldur            x0, [fp, #-8]
    // 0x12ce850: StoreField: r1->field_f = r0
    //     0x12ce850: stur            x0, [x1, #0xf]
    // 0x12ce854: mov             x0, x1
    // 0x12ce858: r0 = Throw()
    //     0x12ce858: bl              #0x136d1ac  ; ThrowStub
    // 0x12ce85c: brk             #0
    // 0x12ce860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ce860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ce864: b               #0x12ce630
    // 0x12ce868: SaveReg d0
    //     0x12ce868: str             q0, [SP, #-0x10]!
    // 0x12ce86c: r0 = AllocateDouble()
    //     0x12ce86c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ce870: RestoreReg d0
    //     0x12ce870: ldr             q0, [SP], #0x10
    // 0x12ce874: b               #0x12ce7e0
  }
}

// class id: 1753, size: 0x18, field offset: 0x18
class Sin extends DefaultFunction {

  dynamic evaluate(Sin, EvaluationType, ContextModel) {
    // ** addr: 0xb155fc, size: 0x50
    // 0xb155fc: EnterFrame
    //     0xb155fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb15600: mov             fp, SP
    // 0xb15604: CheckStackOverflow
    //     0xb15604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15608: cmp             SP, x16
    //     0xb1560c: b.ls            #0xb1562c
    // 0xb15610: ldr             x1, [fp, #0x20]
    // 0xb15614: ldr             x2, [fp, #0x18]
    // 0xb15618: ldr             x3, [fp, #0x10]
    // 0xb1561c: r0 = evaluate()
    //     0xb1561c: bl              #0x12ce3bc  ; [package:math_expressions/math_expressions.dart] Sin::evaluate
    // 0xb15620: LeaveFrame
    //     0xb15620: mov             SP, fp
    //     0xb15624: ldp             fp, lr, [SP], #0x10
    // 0xb15628: ret
    //     0xb15628: ret             
    // 0xb1562c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1562c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15630: b               #0xb15610
  }
  get _ arg(/* No info */) {
    // ** addr: 0xf0ee94, size: 0x30
    // 0xf0ee94: LoadField: r2 = r1->field_f
    //     0xf0ee94: ldur            x2, [x1, #0xf]
    // 0xf0ee98: LoadField: r3 = r2->field_f
    //     0xf0ee98: ldur            x3, [x2, #0xf]
    // 0xf0ee9c: asr             x0, x3, #1
    // 0xf0eea0: r1 = 0
    //     0xf0eea0: movz            x1, #0
    // 0xf0eea4: cmp             x1, x0
    // 0xf0eea8: b.hs            #0xf0eeb8
    // 0xf0eeac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf0eeac: ldur            x1, [x2, #0x17]
    // 0xf0eeb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf0eeb0: ldur            x0, [x1, #0x17]
    // 0xf0eeb4: ret
    //     0xf0eeb4: ret             
    // 0xf0eeb8: EnterFrame
    //     0xf0eeb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0eebc: mov             fp, SP
    // 0xf0eec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0eec0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(Sin, EvaluationType, ContextModel) {
    // ** addr: 0x12ce3bc, size: 0x24c
    // 0x12ce3bc: EnterFrame
    //     0x12ce3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12ce3c0: mov             fp, SP
    // 0x12ce3c4: AllocStack(0x28)
    //     0x12ce3c4: sub             SP, SP, #0x28
    // 0x12ce3c8: SetupParameters(Sin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12ce3c8: mov             x0, x1
    //     0x12ce3cc: stur            x1, [fp, #-8]
    //     0x12ce3d0: stur            x2, [fp, #-0x10]
    //     0x12ce3d4: stur            x3, [fp, #-0x18]
    // 0x12ce3d8: CheckStackOverflow
    //     0x12ce3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ce3dc: cmp             SP, x16
    //     0x12ce3e0: b.ls            #0x12ce5f0
    // 0x12ce3e4: mov             x1, x0
    // 0x12ce3e8: r0 = arg()
    //     0x12ce3e8: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12ce3ec: r1 = LoadClassIdInstr(r0)
    //     0x12ce3ec: ldur            x1, [x0, #-1]
    //     0x12ce3f0: ubfx            x1, x1, #0xc, #0x14
    // 0x12ce3f4: mov             x16, x0
    // 0x12ce3f8: mov             x0, x1
    // 0x12ce3fc: mov             x1, x16
    // 0x12ce400: ldur            x2, [fp, #-0x10]
    // 0x12ce404: ldur            x3, [fp, #-0x18]
    // 0x12ce408: mov             lr, x0
    // 0x12ce40c: ldr             lr, [x21, lr, lsl #3]
    // 0x12ce410: blr             lr
    // 0x12ce414: mov             x1, x0
    // 0x12ce418: ldur            x0, [fp, #-0x10]
    // 0x12ce41c: stur            x1, [fp, #-0x18]
    // 0x12ce420: r16 = Instance_EvaluationType
    //     0x12ce420: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12ce424: ldr             x16, [x16, #0xf68]
    // 0x12ce428: cmp             x0, x16
    // 0x12ce42c: b.ne            #0x12ce580
    // 0x12ce430: r16 = 3.141593
    //     0x12ce430: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf258] 3.141592653589793
    //     0x12ce434: ldr             x16, [x16, #0x258]
    // 0x12ce438: stp             x16, x1, [SP]
    // 0x12ce43c: r4 = 0
    //     0x12ce43c: movz            x4, #0
    // 0x12ce440: ldr             x0, [SP, #8]
    // 0x12ce444: r16 = 2461257873860
    //     0x12ce444: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf618] IMM: 0x23d0e66b9c4
    //     0x12ce448: add             x16, x16, #0x618
    // 0x12ce44c: ldp             lr, x5, [x16]
    // 0x12ce450: blr             lr
    // 0x12ce454: str             x0, [SP]
    // 0x12ce458: r4 = 0
    //     0x12ce458: movz            x4, #0
    // 0x12ce45c: ldr             x0, [SP]
    // 0x12ce460: r16 = 2461257873860
    //     0x12ce460: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf628] IMM: 0x23d0e66b9c4
    //     0x12ce464: add             x16, x16, #0x628
    // 0x12ce468: ldp             lr, x5, [x16]
    // 0x12ce46c: blr             lr
    // 0x12ce470: r16 = 2
    //     0x12ce470: movz            x16, #0x2
    // 0x12ce474: stp             x16, x0, [SP]
    // 0x12ce478: r4 = 0
    //     0x12ce478: movz            x4, #0
    // 0x12ce47c: ldr             x0, [SP, #8]
    // 0x12ce480: r16 = 2461257873860
    //     0x12ce480: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf638] IMM: 0x23d0e66b9c4
    //     0x12ce484: add             x16, x16, #0x638
    // 0x12ce488: ldp             lr, x5, [x16]
    // 0x12ce48c: blr             lr
    // 0x12ce490: LoadField: d0 = r0->field_7
    //     0x12ce490: ldur            d0, [x0, #7]
    // 0x12ce494: d1 = 0.000000
    //     0x12ce494: eor             v1.16b, v1.16b, v1.16b
    // 0x12ce498: fcmp            d0, d1
    // 0x12ce49c: b.ne            #0x12ce4b0
    // 0x12ce4a0: r0 = 0.000000
    //     0x12ce4a0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x12ce4a4: LeaveFrame
    //     0x12ce4a4: mov             SP, fp
    //     0x12ce4a8: ldp             fp, lr, [SP], #0x10
    // 0x12ce4ac: ret
    //     0x12ce4ac: ret             
    // 0x12ce4b0: ldur            x3, [fp, #-0x18]
    // 0x12ce4b4: mov             x0, x3
    // 0x12ce4b8: r2 = Null
    //     0x12ce4b8: mov             x2, NULL
    // 0x12ce4bc: r1 = Null
    //     0x12ce4bc: mov             x1, NULL
    // 0x12ce4c0: tbz             w0, #0, #0x12ce4e8
    // 0x12ce4c4: r4 = LoadClassIdInstr(r0)
    //     0x12ce4c4: ldur            x4, [x0, #-1]
    //     0x12ce4c8: ubfx            x4, x4, #0xc, #0x14
    // 0x12ce4cc: sub             x4, x4, #0x3c
    // 0x12ce4d0: cmp             x4, #2
    // 0x12ce4d4: b.ls            #0x12ce4e8
    // 0x12ce4d8: r8 = num
    //     0x12ce4d8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12ce4dc: r3 = Null
    //     0x12ce4dc: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf648] Null
    //     0x12ce4e0: ldr             x3, [x3, #0x648]
    // 0x12ce4e4: r0 = num()
    //     0x12ce4e4: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12ce4e8: ldur            x0, [fp, #-0x18]
    // 0x12ce4ec: r1 = 60
    //     0x12ce4ec: movz            x1, #0x3c
    // 0x12ce4f0: tbz             w0, #0, #0x12ce4fc
    // 0x12ce4f4: r1 = LoadClassIdInstr(r0)
    //     0x12ce4f4: ldur            x1, [x0, #-1]
    //     0x12ce4f8: ubfx            x1, x1, #0xc, #0x14
    // 0x12ce4fc: str             x0, [SP]
    // 0x12ce500: mov             x0, x1
    // 0x12ce504: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12ce504: sub             lr, x0, #0xffe
    //     0x12ce508: ldr             lr, [x21, lr, lsl #3]
    //     0x12ce50c: blr             lr
    // 0x12ce510: LoadField: d0 = r0->field_7
    //     0x12ce510: ldur            d0, [x0, #7]
    // 0x12ce514: stp             fp, lr, [SP, #-0x10]!
    // 0x12ce518: mov             fp, SP
    // 0x12ce51c: CallRuntime_LibcSin(double) -> double
    //     0x12ce51c: and             SP, SP, #0xfffffffffffffff0
    //     0x12ce520: mov             sp, SP
    //     0x12ce524: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x12ce528: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ce52c: blr             x16
    //     0x12ce530: movz            x16, #0x8
    //     0x12ce534: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ce538: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12ce53c: sub             sp, x16, #1, lsl #12
    //     0x12ce540: mov             SP, fp
    //     0x12ce544: ldp             fp, lr, [SP], #0x10
    // 0x12ce548: r0 = inline_Allocate_Double()
    //     0x12ce548: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12ce54c: add             x0, x0, #0x10
    //     0x12ce550: cmp             x1, x0
    //     0x12ce554: b.ls            #0x12ce5f8
    //     0x12ce558: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ce55c: sub             x0, x0, #0xf
    //     0x12ce560: movz            x1, #0xe15c
    //     0x12ce564: movk            x1, #0x3, lsl #16
    //     0x12ce568: stur            x1, [x0, #-1]
    // 0x12ce56c: dmb             ish
    // 0x12ce570: StoreField: r0->field_7 = d0
    //     0x12ce570: stur            d0, [x0, #7]
    // 0x12ce574: LeaveFrame
    //     0x12ce574: mov             SP, fp
    //     0x12ce578: ldp             fp, lr, [SP], #0x10
    // 0x12ce57c: ret
    //     0x12ce57c: ret             
    // 0x12ce580: ldur            x3, [fp, #-8]
    // 0x12ce584: r1 = Null
    //     0x12ce584: mov             x1, NULL
    // 0x12ce588: r2 = 10
    //     0x12ce588: movz            x2, #0xa
    // 0x12ce58c: r0 = AllocateArray()
    //     0x12ce58c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ce590: r16 = "Can not evaluate "
    //     0x12ce590: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12ce594: ldr             x16, [x16, #0x2a0]
    // 0x12ce598: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ce598: stur            x16, [x0, #0x17]
    // 0x12ce59c: ldur            x1, [fp, #-8]
    // 0x12ce5a0: LoadField: r2 = r1->field_7
    //     0x12ce5a0: ldur            x2, [x1, #7]
    // 0x12ce5a4: StoreField: r0->field_1f = r2
    //     0x12ce5a4: stur            x2, [x0, #0x1f]
    // 0x12ce5a8: r16 = " on "
    //     0x12ce5a8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12ce5ac: ldr             x16, [x16, #0x2a8]
    // 0x12ce5b0: StoreField: r0->field_27 = r16
    //     0x12ce5b0: stur            x16, [x0, #0x27]
    // 0x12ce5b4: ldur            x1, [fp, #-0x10]
    // 0x12ce5b8: StoreField: r0->field_2f = r1
    //     0x12ce5b8: stur            x1, [x0, #0x2f]
    // 0x12ce5bc: r16 = " yet."
    //     0x12ce5bc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12ce5c0: ldr             x16, [x16, #0x2b0]
    // 0x12ce5c4: StoreField: r0->field_37 = r16
    //     0x12ce5c4: stur            x16, [x0, #0x37]
    // 0x12ce5c8: str             x0, [SP]
    // 0x12ce5cc: r0 = _interpolate()
    //     0x12ce5cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12ce5d0: stur            x0, [fp, #-8]
    // 0x12ce5d4: r0 = UnimplementedError()
    //     0x12ce5d4: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12ce5d8: mov             x1, x0
    // 0x12ce5dc: ldur            x0, [fp, #-8]
    // 0x12ce5e0: StoreField: r1->field_f = r0
    //     0x12ce5e0: stur            x0, [x1, #0xf]
    // 0x12ce5e4: mov             x0, x1
    // 0x12ce5e8: r0 = Throw()
    //     0x12ce5e8: bl              #0x136d1ac  ; ThrowStub
    // 0x12ce5ec: brk             #0
    // 0x12ce5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ce5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ce5f4: b               #0x12ce3e4
    // 0x12ce5f8: SaveReg d0
    //     0x12ce5f8: str             q0, [SP, #-0x10]!
    // 0x12ce5fc: r0 = AllocateDouble()
    //     0x12ce5fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ce600: RestoreReg d0
    //     0x12ce600: ldr             q0, [SP], #0x10
    // 0x12ce604: b               #0x12ce570
  }
}

// class id: 1754, size: 0x20, field offset: 0x18
class Root extends DefaultFunction {

  late final int n; // offset: 0x18

  dynamic evaluate(Root, EvaluationType, ContextModel) {
    // ** addr: 0xb1523c, size: 0x50
    // 0xb1523c: EnterFrame
    //     0xb1523c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15240: mov             fp, SP
    // 0xb15244: CheckStackOverflow
    //     0xb15244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15248: cmp             SP, x16
    //     0xb1524c: b.ls            #0xb1526c
    // 0xb15250: ldr             x1, [fp, #0x20]
    // 0xb15254: ldr             x2, [fp, #0x18]
    // 0xb15258: ldr             x3, [fp, #0x10]
    // 0xb1525c: r0 = evaluate()
    //     0xb1525c: bl              #0x12ce264  ; [package:math_expressions/math_expressions.dart] Root::evaluate
    // 0xb15260: LeaveFrame
    //     0xb15260: mov             SP, fp
    //     0xb15264: ldp             fp, lr, [SP], #0x10
    // 0xb15268: ret
    //     0xb15268: ret             
    // 0xb1526c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1526c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15270: b               #0xb15250
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0eec4, size: 0xb4
    // 0xf0eec4: EnterFrame
    //     0xf0eec4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0eec8: mov             fp, SP
    // 0xf0eecc: AllocStack(0x8)
    //     0xf0eecc: sub             SP, SP, #8
    // 0xf0eed0: CheckStackOverflow
    //     0xf0eed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0eed4: cmp             SP, x16
    //     0xf0eed8: b.ls            #0xf0ef60
    // 0xf0eedc: r1 = Null
    //     0xf0eedc: mov             x1, NULL
    // 0xf0eee0: r2 = 10
    //     0xf0eee0: movz            x2, #0xa
    // 0xf0eee4: r0 = AllocateArray()
    //     0xf0eee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0eee8: mov             x2, x0
    // 0xf0eeec: r16 = "nrt("
    //     0xf0eeec: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf3a8] "nrt("
    //     0xf0eef0: ldr             x16, [x16, #0x3a8]
    // 0xf0eef4: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0eef4: stur            x16, [x2, #0x17]
    // 0xf0eef8: ldr             x0, [fp, #0x10]
    // 0xf0eefc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf0eefc: ldur            x1, [x0, #0x17]
    // 0xf0ef00: r16 = Sentinel
    //     0xf0ef00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0ef04: cmp             x1, x16
    // 0xf0ef08: b.eq            #0xf0ef68
    // 0xf0ef0c: StoreField: r2->field_1f = r1
    //     0xf0ef0c: stur            x1, [x2, #0x1f]
    // 0xf0ef10: r16 = ","
    //     0xf0ef10: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf0ef14: ldr             x16, [x16, #0x3f8]
    // 0xf0ef18: StoreField: r2->field_27 = r16
    //     0xf0ef18: stur            x16, [x2, #0x27]
    // 0xf0ef1c: LoadField: r3 = r0->field_f
    //     0xf0ef1c: ldur            x3, [x0, #0xf]
    // 0xf0ef20: LoadField: r0 = r3->field_f
    //     0xf0ef20: ldur            x0, [x3, #0xf]
    // 0xf0ef24: asr             x1, x0, #1
    // 0xf0ef28: mov             x0, x1
    // 0xf0ef2c: r1 = 0
    //     0xf0ef2c: movz            x1, #0
    // 0xf0ef30: cmp             x1, x0
    // 0xf0ef34: b.hs            #0xf0ef74
    // 0xf0ef38: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf0ef38: ldur            x0, [x3, #0x17]
    // 0xf0ef3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf0ef3c: ldur            x1, [x0, #0x17]
    // 0xf0ef40: StoreField: r2->field_2f = r1
    //     0xf0ef40: stur            x1, [x2, #0x2f]
    // 0xf0ef44: r16 = ")"
    //     0xf0ef44: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0ef48: StoreField: r2->field_37 = r16
    //     0xf0ef48: stur            x16, [x2, #0x37]
    // 0xf0ef4c: str             x2, [SP]
    // 0xf0ef50: r0 = _interpolate()
    //     0xf0ef50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ef54: LeaveFrame
    //     0xf0ef54: mov             SP, fp
    //     0xf0ef58: ldp             fp, lr, [SP], #0x10
    // 0xf0ef5c: ret
    //     0xf0ef5c: ret             
    // 0xf0ef60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ef60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ef64: b               #0xf0eedc
    // 0xf0ef68: r9 = n
    //     0xf0ef68: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf3b0] Field <Root.n>: late final (offset: 0x18)
    //     0xf0ef6c: ldr             x9, [x9, #0x3b0]
    // 0xf0ef70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0ef70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0ef74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0ef74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(Root, EvaluationType, ContextModel) {
    // ** addr: 0x12ce264, size: 0x48
    // 0x12ce264: EnterFrame
    //     0x12ce264: stp             fp, lr, [SP, #-0x10]!
    //     0x12ce268: mov             fp, SP
    // 0x12ce26c: AllocStack(0x10)
    //     0x12ce26c: sub             SP, SP, #0x10
    // 0x12ce270: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x12ce270: stur            x2, [fp, #-8]
    //     0x12ce274: stur            x3, [fp, #-0x10]
    // 0x12ce278: CheckStackOverflow
    //     0x12ce278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ce27c: cmp             SP, x16
    //     0x12ce280: b.ls            #0x12ce2a4
    // 0x12ce284: r0 = asPower()
    //     0x12ce284: bl              #0x12ce2ac  ; [package:math_expressions/math_expressions.dart] Root::asPower
    // 0x12ce288: mov             x1, x0
    // 0x12ce28c: ldur            x2, [fp, #-8]
    // 0x12ce290: ldur            x3, [fp, #-0x10]
    // 0x12ce294: r0 = evaluate()
    //     0x12ce294: bl              #0x12cb03c  ; [package:math_expressions/math_expressions.dart] Power::evaluate
    // 0x12ce298: LeaveFrame
    //     0x12ce298: mov             SP, fp
    //     0x12ce29c: ldp             fp, lr, [SP], #0x10
    // 0x12ce2a0: ret
    //     0x12ce2a0: ret             
    // 0x12ce2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ce2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ce2a8: b               #0x12ce284
  }
  _ asPower(/* No info */) {
    // ** addr: 0x12ce2ac, size: 0x110
    // 0x12ce2ac: EnterFrame
    //     0x12ce2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12ce2b0: mov             fp, SP
    // 0x12ce2b4: AllocStack(0x30)
    //     0x12ce2b4: sub             SP, SP, #0x30
    // 0x12ce2b8: SetupParameters(Root this /* r1 => r2, fp-0x10 */)
    //     0x12ce2b8: mov             x2, x1
    //     0x12ce2bc: stur            x1, [fp, #-0x10]
    // 0x12ce2c0: CheckStackOverflow
    //     0x12ce2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ce2c4: cmp             SP, x16
    //     0x12ce2c8: b.ls            #0x12ce3a4
    // 0x12ce2cc: LoadField: r3 = r2->field_f
    //     0x12ce2cc: ldur            x3, [x2, #0xf]
    // 0x12ce2d0: LoadField: r0 = r3->field_f
    //     0x12ce2d0: ldur            x0, [x3, #0xf]
    // 0x12ce2d4: asr             x1, x0, #1
    // 0x12ce2d8: mov             x0, x1
    // 0x12ce2dc: r1 = 0
    //     0x12ce2dc: movz            x1, #0
    // 0x12ce2e0: cmp             x1, x0
    // 0x12ce2e4: b.hs            #0x12ce3ac
    // 0x12ce2e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12ce2e8: ldur            x0, [x3, #0x17]
    // 0x12ce2ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ce2ec: ldur            x1, [x0, #0x17]
    // 0x12ce2f0: stur            x1, [fp, #-8]
    // 0x12ce2f4: r16 = 2
    //     0x12ce2f4: movz            x16, #0x2
    // 0x12ce2f8: stp             x16, NULL, [SP]
    // 0x12ce2fc: r0 = _Double.fromInteger()
    //     0x12ce2fc: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x12ce300: stur            x0, [fp, #-0x18]
    // 0x12ce304: r0 = Number()
    //     0x12ce304: bl              #0xb13cd0  ; AllocateNumberStub -> Number (size=0x10)
    // 0x12ce308: mov             x1, x0
    // 0x12ce30c: ldur            x0, [fp, #-0x18]
    // 0x12ce310: stur            x1, [fp, #-0x20]
    // 0x12ce314: StoreField: r1->field_7 = r0
    //     0x12ce314: stur            x0, [x1, #7]
    // 0x12ce318: ldur            x0, [fp, #-0x10]
    // 0x12ce31c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12ce31c: ldur            x2, [x0, #0x17]
    // 0x12ce320: r16 = Sentinel
    //     0x12ce320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ce324: cmp             x2, x16
    // 0x12ce328: b.eq            #0x12ce3b0
    // 0x12ce32c: r0 = 60
    //     0x12ce32c: movz            x0, #0x3c
    // 0x12ce330: tbz             w2, #0, #0x12ce33c
    // 0x12ce334: r0 = LoadClassIdInstr(r2)
    //     0x12ce334: ldur            x0, [x2, #-1]
    //     0x12ce338: ubfx            x0, x0, #0xc, #0x14
    // 0x12ce33c: str             x2, [SP]
    // 0x12ce340: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12ce340: sub             lr, x0, #0xffe
    //     0x12ce344: ldr             lr, [x21, lr, lsl #3]
    //     0x12ce348: blr             lr
    // 0x12ce34c: stur            x0, [fp, #-0x10]
    // 0x12ce350: r0 = Number()
    //     0x12ce350: bl              #0xb13cd0  ; AllocateNumberStub -> Number (size=0x10)
    // 0x12ce354: mov             x1, x0
    // 0x12ce358: ldur            x0, [fp, #-0x10]
    // 0x12ce35c: stur            x1, [fp, #-0x18]
    // 0x12ce360: StoreField: r1->field_7 = r0
    //     0x12ce360: stur            x0, [x1, #7]
    // 0x12ce364: r0 = Divide()
    //     0x12ce364: bl              #0xb13768  ; AllocateDivideStub -> Divide (size=0x18)
    // 0x12ce368: mov             x1, x0
    // 0x12ce36c: ldur            x2, [fp, #-0x20]
    // 0x12ce370: ldur            x3, [fp, #-0x18]
    // 0x12ce374: stur            x0, [fp, #-0x10]
    // 0x12ce378: r0 = BinaryOperator()
    //     0x12ce378: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0x12ce37c: r0 = Power()
    //     0x12ce37c: bl              #0xb1362c  ; AllocatePowerStub -> Power (size=0x18)
    // 0x12ce380: mov             x1, x0
    // 0x12ce384: ldur            x2, [fp, #-8]
    // 0x12ce388: ldur            x3, [fp, #-0x10]
    // 0x12ce38c: stur            x0, [fp, #-8]
    // 0x12ce390: r0 = BinaryOperator()
    //     0x12ce390: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0x12ce394: ldur            x0, [fp, #-8]
    // 0x12ce398: LeaveFrame
    //     0x12ce398: mov             SP, fp
    //     0x12ce39c: ldp             fp, lr, [SP], #0x10
    // 0x12ce3a0: ret
    //     0x12ce3a0: ret             
    // 0x12ce3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ce3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ce3a8: b               #0x12ce2cc
    // 0x12ce3ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ce3ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ce3b0: r9 = n
    //     0x12ce3b0: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf3b0] Field <Root.n>: late final (offset: 0x18)
    //     0x12ce3b4: ldr             x9, [x9, #0x3b0]
    // 0x12ce3b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12ce3b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1755, size: 0x20, field offset: 0x20
class Sqrt extends Root {

  dynamic evaluate(Sqrt, EvaluationType, ContextModel) {
    // ** addr: 0xb1564c, size: 0x50
    // 0xb1564c: EnterFrame
    //     0xb1564c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15650: mov             fp, SP
    // 0xb15654: CheckStackOverflow
    //     0xb15654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15658: cmp             SP, x16
    //     0xb1565c: b.ls            #0xb1567c
    // 0xb15660: ldr             x1, [fp, #0x20]
    // 0xb15664: ldr             x2, [fp, #0x18]
    // 0xb15668: ldr             x3, [fp, #0x10]
    // 0xb1566c: r0 = evaluate()
    //     0xb1566c: bl              #0x12cdee0  ; [package:math_expressions/math_expressions.dart] Sqrt::evaluate
    // 0xb15670: LeaveFrame
    //     0xb15670: mov             SP, fp
    //     0xb15674: ldp             fp, lr, [SP], #0x10
    // 0xb15678: ret
    //     0xb15678: ret             
    // 0xb1567c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1567c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15680: b               #0xb15660
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0ee08, size: 0x8c
    // 0xf0ee08: EnterFrame
    //     0xf0ee08: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ee0c: mov             fp, SP
    // 0xf0ee10: AllocStack(0x10)
    //     0xf0ee10: sub             SP, SP, #0x10
    // 0xf0ee14: CheckStackOverflow
    //     0xf0ee14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ee18: cmp             SP, x16
    //     0xf0ee1c: b.ls            #0xf0ee8c
    // 0xf0ee20: r1 = Null
    //     0xf0ee20: mov             x1, NULL
    // 0xf0ee24: r2 = 6
    //     0xf0ee24: movz            x2, #0x6
    // 0xf0ee28: r0 = AllocateArray()
    //     0xf0ee28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ee2c: stur            x0, [fp, #-8]
    // 0xf0ee30: r16 = "sqrt("
    //     0xf0ee30: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b8] "sqrt("
    //     0xf0ee34: ldr             x16, [x16, #0x2b8]
    // 0xf0ee38: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0ee38: stur            x16, [x0, #0x17]
    // 0xf0ee3c: ldr             x1, [fp, #0x10]
    // 0xf0ee40: r0 = arg()
    //     0xf0ee40: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0xf0ee44: ldur            x1, [fp, #-8]
    // 0xf0ee48: add             x25, x1, #0x1f
    // 0xf0ee4c: str             x0, [x25]
    // 0xf0ee50: tbz             w0, #0, #0xf0ee6c
    // 0xf0ee54: ldurb           w16, [x1, #-1]
    // 0xf0ee58: ldurb           w17, [x0, #-1]
    // 0xf0ee5c: and             x16, x17, x16, lsr #2
    // 0xf0ee60: tst             x16, HEAP, lsr #32
    // 0xf0ee64: b.eq            #0xf0ee6c
    // 0xf0ee68: r0 = ArrayWriteBarrier()
    //     0xf0ee68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0ee6c: ldur            x0, [fp, #-8]
    // 0xf0ee70: r16 = ")"
    //     0xf0ee70: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0ee74: StoreField: r0->field_27 = r16
    //     0xf0ee74: stur            x16, [x0, #0x27]
    // 0xf0ee78: str             x0, [SP]
    // 0xf0ee7c: r0 = _interpolate()
    //     0xf0ee7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ee80: LeaveFrame
    //     0xf0ee80: mov             SP, fp
    //     0xf0ee84: ldp             fp, lr, [SP], #0x10
    // 0xf0ee88: ret
    //     0xf0ee88: ret             
    // 0xf0ee8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ee8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ee90: b               #0xf0ee20
  }
  dynamic evaluate(Sqrt, EvaluationType, ContextModel) {
    // ** addr: 0x12cdee0, size: 0x384
    // 0x12cdee0: EnterFrame
    //     0x12cdee0: stp             fp, lr, [SP, #-0x10]!
    //     0x12cdee4: mov             fp, SP
    // 0x12cdee8: AllocStack(0x38)
    //     0x12cdee8: sub             SP, SP, #0x38
    // 0x12cdeec: SetupParameters(Sqrt this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x12cdeec: mov             x5, x1
    //     0x12cdef0: mov             x4, x2
    //     0x12cdef4: stur            x1, [fp, #-8]
    //     0x12cdef8: stur            x2, [fp, #-0x10]
    // 0x12cdefc: CheckStackOverflow
    //     0x12cdefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cdf00: cmp             SP, x16
    //     0x12cdf04: b.ls            #0x12ce220
    // 0x12cdf08: LoadField: r2 = r5->field_f
    //     0x12cdf08: ldur            x2, [x5, #0xf]
    // 0x12cdf0c: LoadField: r0 = r2->field_f
    //     0x12cdf0c: ldur            x0, [x2, #0xf]
    // 0x12cdf10: asr             x1, x0, #1
    // 0x12cdf14: mov             x0, x1
    // 0x12cdf18: r1 = 0
    //     0x12cdf18: movz            x1, #0
    // 0x12cdf1c: cmp             x1, x0
    // 0x12cdf20: b.hs            #0x12ce228
    // 0x12cdf24: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12cdf24: ldur            x0, [x2, #0x17]
    // 0x12cdf28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12cdf28: ldur            x1, [x0, #0x17]
    // 0x12cdf2c: r0 = LoadClassIdInstr(r1)
    //     0x12cdf2c: ldur            x0, [x1, #-1]
    //     0x12cdf30: ubfx            x0, x0, #0xc, #0x14
    // 0x12cdf34: mov             x2, x4
    // 0x12cdf38: mov             lr, x0
    // 0x12cdf3c: ldr             lr, [x21, lr, lsl #3]
    // 0x12cdf40: blr             lr
    // 0x12cdf44: mov             x3, x0
    // 0x12cdf48: ldur            x0, [fp, #-0x10]
    // 0x12cdf4c: stur            x3, [fp, #-0x18]
    // 0x12cdf50: r16 = Instance_EvaluationType
    //     0x12cdf50: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cdf54: ldr             x16, [x16, #0xf68]
    // 0x12cdf58: cmp             x0, x16
    // 0x12cdf5c: b.ne            #0x12cdff8
    // 0x12cdf60: mov             x0, x3
    // 0x12cdf64: r2 = Null
    //     0x12cdf64: mov             x2, NULL
    // 0x12cdf68: r1 = Null
    //     0x12cdf68: mov             x1, NULL
    // 0x12cdf6c: tbz             w0, #0, #0x12cdf94
    // 0x12cdf70: r4 = LoadClassIdInstr(r0)
    //     0x12cdf70: ldur            x4, [x0, #-1]
    //     0x12cdf74: ubfx            x4, x4, #0xc, #0x14
    // 0x12cdf78: sub             x4, x4, #0x3c
    // 0x12cdf7c: cmp             x4, #2
    // 0x12cdf80: b.ls            #0x12cdf94
    // 0x12cdf84: r8 = num
    //     0x12cdf84: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cdf88: r3 = Null
    //     0x12cdf88: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf2c0] Null
    //     0x12cdf8c: ldr             x3, [x3, #0x2c0]
    // 0x12cdf90: r0 = num()
    //     0x12cdf90: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cdf94: ldur            x1, [fp, #-0x18]
    // 0x12cdf98: r0 = 60
    //     0x12cdf98: movz            x0, #0x3c
    // 0x12cdf9c: tbz             w1, #0, #0x12cdfa8
    // 0x12cdfa0: r0 = LoadClassIdInstr(r1)
    //     0x12cdfa0: ldur            x0, [x1, #-1]
    //     0x12cdfa4: ubfx            x0, x0, #0xc, #0x14
    // 0x12cdfa8: str             x1, [SP]
    // 0x12cdfac: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cdfac: sub             lr, x0, #0xffe
    //     0x12cdfb0: ldr             lr, [x21, lr, lsl #3]
    //     0x12cdfb4: blr             lr
    // 0x12cdfb8: LoadField: d0 = r0->field_7
    //     0x12cdfb8: ldur            d0, [x0, #7]
    // 0x12cdfbc: fsqrt           d1, d0
    // 0x12cdfc0: r0 = inline_Allocate_Double()
    //     0x12cdfc0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cdfc4: add             x0, x0, #0x10
    //     0x12cdfc8: cmp             x1, x0
    //     0x12cdfcc: b.ls            #0x12ce22c
    //     0x12cdfd0: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cdfd4: sub             x0, x0, #0xf
    //     0x12cdfd8: movz            x1, #0xe15c
    //     0x12cdfdc: movk            x1, #0x3, lsl #16
    //     0x12cdfe0: stur            x1, [x0, #-1]
    // 0x12cdfe4: dmb             ish
    // 0x12cdfe8: StoreField: r0->field_7 = d1
    //     0x12cdfe8: stur            d1, [x0, #7]
    // 0x12cdfec: LeaveFrame
    //     0x12cdfec: mov             SP, fp
    //     0x12cdff0: ldp             fp, lr, [SP], #0x10
    // 0x12cdff4: ret
    //     0x12cdff4: ret             
    // 0x12cdff8: mov             x1, x3
    // 0x12cdffc: r16 = Instance_EvaluationType
    //     0x12cdffc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2d0] Obj!EvaluationType@1450bdb1
    //     0x12ce000: ldr             x16, [x16, #0x2d0]
    // 0x12ce004: cmp             x0, x16
    // 0x12ce008: b.ne            #0x12ce1b0
    // 0x12ce00c: str             x1, [SP]
    // 0x12ce010: r4 = 0
    //     0x12ce010: movz            x4, #0
    // 0x12ce014: ldr             x0, [SP]
    // 0x12ce018: r16 = 2461257873860
    //     0x12ce018: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2d8] IMM: 0x23d0e66b9c4
    //     0x12ce01c: add             x16, x16, #0x2d8
    // 0x12ce020: ldp             lr, x5, [x16]
    // 0x12ce024: blr             lr
    // 0x12ce028: mov             x3, x0
    // 0x12ce02c: r2 = Null
    //     0x12ce02c: mov             x2, NULL
    // 0x12ce030: r1 = Null
    //     0x12ce030: mov             x1, NULL
    // 0x12ce034: stur            x3, [fp, #-0x20]
    // 0x12ce038: tbz             w0, #0, #0x12ce060
    // 0x12ce03c: r4 = LoadClassIdInstr(r0)
    //     0x12ce03c: ldur            x4, [x0, #-1]
    //     0x12ce040: ubfx            x4, x4, #0xc, #0x14
    // 0x12ce044: sub             x4, x4, #0x3c
    // 0x12ce048: cmp             x4, #2
    // 0x12ce04c: b.ls            #0x12ce060
    // 0x12ce050: r8 = num
    //     0x12ce050: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12ce054: r3 = Null
    //     0x12ce054: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf2e8] Null
    //     0x12ce058: ldr             x3, [x3, #0x2e8]
    // 0x12ce05c: r0 = num()
    //     0x12ce05c: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12ce060: ldur            x0, [fp, #-0x20]
    // 0x12ce064: r1 = 60
    //     0x12ce064: movz            x1, #0x3c
    // 0x12ce068: tbz             w0, #0, #0x12ce074
    // 0x12ce06c: r1 = LoadClassIdInstr(r0)
    //     0x12ce06c: ldur            x1, [x0, #-1]
    //     0x12ce070: ubfx            x1, x1, #0xc, #0x14
    // 0x12ce074: str             x0, [SP]
    // 0x12ce078: mov             x0, x1
    // 0x12ce07c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12ce07c: sub             lr, x0, #0xffe
    //     0x12ce080: ldr             lr, [x21, lr, lsl #3]
    //     0x12ce084: blr             lr
    // 0x12ce088: LoadField: d0 = r0->field_7
    //     0x12ce088: ldur            d0, [x0, #7]
    // 0x12ce08c: fsqrt           d1, d0
    // 0x12ce090: stur            d1, [fp, #-0x28]
    // 0x12ce094: ldur            x16, [fp, #-0x18]
    // 0x12ce098: str             x16, [SP]
    // 0x12ce09c: r4 = 0
    //     0x12ce09c: movz            x4, #0
    // 0x12ce0a0: ldr             x0, [SP]
    // 0x12ce0a4: r16 = 2461257873860
    //     0x12ce0a4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2f8] IMM: 0x23d0e66b9c4
    //     0x12ce0a8: add             x16, x16, #0x2f8
    // 0x12ce0ac: ldp             lr, x5, [x16]
    // 0x12ce0b0: blr             lr
    // 0x12ce0b4: mov             x3, x0
    // 0x12ce0b8: r2 = Null
    //     0x12ce0b8: mov             x2, NULL
    // 0x12ce0bc: r1 = Null
    //     0x12ce0bc: mov             x1, NULL
    // 0x12ce0c0: stur            x3, [fp, #-0x18]
    // 0x12ce0c4: tbz             w0, #0, #0x12ce0ec
    // 0x12ce0c8: r4 = LoadClassIdInstr(r0)
    //     0x12ce0c8: ldur            x4, [x0, #-1]
    //     0x12ce0cc: ubfx            x4, x4, #0xc, #0x14
    // 0x12ce0d0: sub             x4, x4, #0x3c
    // 0x12ce0d4: cmp             x4, #2
    // 0x12ce0d8: b.ls            #0x12ce0ec
    // 0x12ce0dc: r8 = num
    //     0x12ce0dc: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12ce0e0: r3 = Null
    //     0x12ce0e0: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf308] Null
    //     0x12ce0e4: ldr             x3, [x3, #0x308]
    // 0x12ce0e8: r0 = num()
    //     0x12ce0e8: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12ce0ec: ldur            x0, [fp, #-0x18]
    // 0x12ce0f0: r1 = 60
    //     0x12ce0f0: movz            x1, #0x3c
    // 0x12ce0f4: tbz             w0, #0, #0x12ce100
    // 0x12ce0f8: r1 = LoadClassIdInstr(r0)
    //     0x12ce0f8: ldur            x1, [x0, #-1]
    //     0x12ce0fc: ubfx            x1, x1, #0xc, #0x14
    // 0x12ce100: str             x0, [SP]
    // 0x12ce104: mov             x0, x1
    // 0x12ce108: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12ce108: sub             lr, x0, #0xffe
    //     0x12ce10c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ce110: blr             lr
    // 0x12ce114: LoadField: d0 = r0->field_7
    //     0x12ce114: ldur            d0, [x0, #7]
    // 0x12ce118: fsqrt           d1, d0
    // 0x12ce11c: ldur            d0, [fp, #-0x28]
    // 0x12ce120: stur            d1, [fp, #-0x30]
    // 0x12ce124: r0 = inline_Allocate_Double()
    //     0x12ce124: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12ce128: add             x0, x0, #0x10
    //     0x12ce12c: cmp             x1, x0
    //     0x12ce130: b.ls            #0x12ce23c
    //     0x12ce134: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ce138: sub             x0, x0, #0xf
    //     0x12ce13c: movz            x1, #0xe15c
    //     0x12ce140: movk            x1, #0x3, lsl #16
    //     0x12ce144: stur            x1, [x0, #-1]
    // 0x12ce148: dmb             ish
    // 0x12ce14c: StoreField: r0->field_7 = d0
    //     0x12ce14c: stur            d0, [x0, #7]
    // 0x12ce150: stur            x0, [fp, #-0x18]
    // 0x12ce154: r0 = Interval()
    //     0x12ce154: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x12ce158: mov             x1, x0
    // 0x12ce15c: ldur            x0, [fp, #-0x18]
    // 0x12ce160: StoreField: r1->field_7 = r0
    //     0x12ce160: stur            x0, [x1, #7]
    // 0x12ce164: ldur            d0, [fp, #-0x30]
    // 0x12ce168: r0 = inline_Allocate_Double()
    //     0x12ce168: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12ce16c: add             x0, x0, #0x10
    //     0x12ce170: cmp             x2, x0
    //     0x12ce174: b.ls            #0x12ce24c
    //     0x12ce178: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ce17c: sub             x0, x0, #0xf
    //     0x12ce180: movz            x2, #0xe15c
    //     0x12ce184: movk            x2, #0x3, lsl #16
    //     0x12ce188: stur            x2, [x0, #-1]
    // 0x12ce18c: dmb             ish
    // 0x12ce190: StoreField: r0->field_7 = d0
    //     0x12ce190: stur            d0, [x0, #7]
    // 0x12ce194: StoreField: r1->field_f = r0
    //     0x12ce194: stur            x0, [x1, #0xf]
    // 0x12ce198: r0 = false
    //     0x12ce198: add             x0, NULL, #0x30  ; false
    // 0x12ce19c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ce19c: stur            x0, [x1, #0x17]
    // 0x12ce1a0: mov             x0, x1
    // 0x12ce1a4: LeaveFrame
    //     0x12ce1a4: mov             SP, fp
    //     0x12ce1a8: ldp             fp, lr, [SP], #0x10
    // 0x12ce1ac: ret
    //     0x12ce1ac: ret             
    // 0x12ce1b0: ldur            x3, [fp, #-8]
    // 0x12ce1b4: r1 = Null
    //     0x12ce1b4: mov             x1, NULL
    // 0x12ce1b8: r2 = 10
    //     0x12ce1b8: movz            x2, #0xa
    // 0x12ce1bc: r0 = AllocateArray()
    //     0x12ce1bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ce1c0: r16 = "Can not evaluate "
    //     0x12ce1c0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12ce1c4: ldr             x16, [x16, #0x2a0]
    // 0x12ce1c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ce1c8: stur            x16, [x0, #0x17]
    // 0x12ce1cc: ldur            x1, [fp, #-8]
    // 0x12ce1d0: LoadField: r2 = r1->field_7
    //     0x12ce1d0: ldur            x2, [x1, #7]
    // 0x12ce1d4: StoreField: r0->field_1f = r2
    //     0x12ce1d4: stur            x2, [x0, #0x1f]
    // 0x12ce1d8: r16 = " on "
    //     0x12ce1d8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12ce1dc: ldr             x16, [x16, #0x2a8]
    // 0x12ce1e0: StoreField: r0->field_27 = r16
    //     0x12ce1e0: stur            x16, [x0, #0x27]
    // 0x12ce1e4: ldur            x1, [fp, #-0x10]
    // 0x12ce1e8: StoreField: r0->field_2f = r1
    //     0x12ce1e8: stur            x1, [x0, #0x2f]
    // 0x12ce1ec: r16 = " yet."
    //     0x12ce1ec: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12ce1f0: ldr             x16, [x16, #0x2b0]
    // 0x12ce1f4: StoreField: r0->field_37 = r16
    //     0x12ce1f4: stur            x16, [x0, #0x37]
    // 0x12ce1f8: str             x0, [SP]
    // 0x12ce1fc: r0 = _interpolate()
    //     0x12ce1fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12ce200: stur            x0, [fp, #-8]
    // 0x12ce204: r0 = UnimplementedError()
    //     0x12ce204: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12ce208: mov             x1, x0
    // 0x12ce20c: ldur            x0, [fp, #-8]
    // 0x12ce210: StoreField: r1->field_f = r0
    //     0x12ce210: stur            x0, [x1, #0xf]
    // 0x12ce214: mov             x0, x1
    // 0x12ce218: r0 = Throw()
    //     0x12ce218: bl              #0x136d1ac  ; ThrowStub
    // 0x12ce21c: brk             #0
    // 0x12ce220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ce220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ce224: b               #0x12cdf08
    // 0x12ce228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ce228: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ce22c: SaveReg d1
    //     0x12ce22c: str             q1, [SP, #-0x10]!
    // 0x12ce230: r0 = AllocateDouble()
    //     0x12ce230: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ce234: RestoreReg d1
    //     0x12ce234: ldr             q1, [SP], #0x10
    // 0x12ce238: b               #0x12cdfe8
    // 0x12ce23c: stp             q0, q1, [SP, #-0x20]!
    // 0x12ce240: r0 = AllocateDouble()
    //     0x12ce240: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ce244: ldp             q0, q1, [SP], #0x20
    // 0x12ce248: b               #0x12ce14c
    // 0x12ce24c: SaveReg d0
    //     0x12ce24c: str             q0, [SP, #-0x10]!
    // 0x12ce250: SaveReg r1
    //     0x12ce250: str             x1, [SP, #-8]!
    // 0x12ce254: r0 = AllocateDouble()
    //     0x12ce254: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ce258: RestoreReg r1
    //     0x12ce258: ldr             x1, [SP], #8
    // 0x12ce25c: RestoreReg d0
    //     0x12ce25c: ldr             q0, [SP], #0x10
    // 0x12ce260: b               #0x12ce190
  }
}

// class id: 1756, size: 0x18, field offset: 0x18
class Log extends DefaultFunction {

  dynamic evaluate(Log, EvaluationType, ContextModel) {
    // ** addr: 0xb1569c, size: 0x50
    // 0xb1569c: EnterFrame
    //     0xb1569c: stp             fp, lr, [SP, #-0x10]!
    //     0xb156a0: mov             fp, SP
    // 0xb156a4: CheckStackOverflow
    //     0xb156a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb156a8: cmp             SP, x16
    //     0xb156ac: b.ls            #0xb156cc
    // 0xb156b0: ldr             x1, [fp, #0x20]
    // 0xb156b4: ldr             x2, [fp, #0x18]
    // 0xb156b8: ldr             x3, [fp, #0x10]
    // 0xb156bc: r0 = evaluate()
    //     0xb156bc: bl              #0x12cdcf0  ; [package:math_expressions/math_expressions.dart] Log::evaluate
    // 0xb156c0: LeaveFrame
    //     0xb156c0: mov             SP, fp
    //     0xb156c4: ldp             fp, lr, [SP], #0x10
    // 0xb156c8: ret
    //     0xb156c8: ret             
    // 0xb156cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb156cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb156d0: b               #0xb156b0
  }
  get _ arg(/* No info */) {
    // ** addr: 0xf0edd8, size: 0x30
    // 0xf0edd8: LoadField: r2 = r1->field_f
    //     0xf0edd8: ldur            x2, [x1, #0xf]
    // 0xf0eddc: LoadField: r3 = r2->field_f
    //     0xf0eddc: ldur            x3, [x2, #0xf]
    // 0xf0ede0: asr             x0, x3, #1
    // 0xf0ede4: r1 = 1
    //     0xf0ede4: movz            x1, #0x1
    // 0xf0ede8: cmp             x1, x0
    // 0xf0edec: b.hs            #0xf0edfc
    // 0xf0edf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf0edf0: ldur            x1, [x2, #0x17]
    // 0xf0edf4: LoadField: r0 = r1->field_1f
    //     0xf0edf4: ldur            x0, [x1, #0x1f]
    // 0xf0edf8: ret
    //     0xf0edf8: ret             
    // 0xf0edfc: EnterFrame
    //     0xf0edfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ee00: mov             fp, SP
    // 0xf0ee04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0ee04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(Log, EvaluationType, ContextModel) {
    // ** addr: 0x12cdcf0, size: 0x108
    // 0x12cdcf0: EnterFrame
    //     0x12cdcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x12cdcf4: mov             fp, SP
    // 0x12cdcf8: AllocStack(0x20)
    //     0x12cdcf8: sub             SP, SP, #0x20
    // 0x12cdcfc: SetupParameters(Log this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x12cdcfc: mov             x0, x1
    //     0x12cdd00: stur            x2, [fp, #-8]
    //     0x12cdd04: stur            x3, [fp, #-0x10]
    //     0x12cdd08: stur            x1, [fp, #-0x18]
    // 0x12cdd0c: CheckStackOverflow
    //     0x12cdd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cdd10: cmp             SP, x16
    //     0x12cdd14: b.ls            #0x12cddf0
    // 0x12cdd18: r16 = Instance_EvaluationType
    //     0x12cdd18: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cdd1c: ldr             x16, [x16, #0xf68]
    // 0x12cdd20: cmp             x2, x16
    // 0x12cdd24: b.ne            #0x12cdd4c
    // 0x12cdd28: mov             x1, x0
    // 0x12cdd2c: r0 = asNaturalLogarithm()
    //     0x12cdd2c: bl              #0x12cddf8  ; [package:math_expressions/math_expressions.dart] Log::asNaturalLogarithm
    // 0x12cdd30: mov             x1, x0
    // 0x12cdd34: ldur            x2, [fp, #-8]
    // 0x12cdd38: ldur            x3, [fp, #-0x10]
    // 0x12cdd3c: r0 = evaluate()
    //     0x12cdd3c: bl              #0x12cad84  ; [package:math_expressions/math_expressions.dart] Divide::evaluate
    // 0x12cdd40: LeaveFrame
    //     0x12cdd40: mov             SP, fp
    //     0x12cdd44: ldp             fp, lr, [SP], #0x10
    // 0x12cdd48: ret
    //     0x12cdd48: ret             
    // 0x12cdd4c: r16 = Instance_EvaluationType
    //     0x12cdd4c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2d0] Obj!EvaluationType@1450bdb1
    //     0x12cdd50: ldr             x16, [x16, #0x2d0]
    // 0x12cdd54: cmp             x2, x16
    // 0x12cdd58: b.ne            #0x12cdd80
    // 0x12cdd5c: mov             x1, x0
    // 0x12cdd60: r0 = asNaturalLogarithm()
    //     0x12cdd60: bl              #0x12cddf8  ; [package:math_expressions/math_expressions.dart] Log::asNaturalLogarithm
    // 0x12cdd64: mov             x1, x0
    // 0x12cdd68: ldur            x2, [fp, #-8]
    // 0x12cdd6c: ldur            x3, [fp, #-0x10]
    // 0x12cdd70: r0 = evaluate()
    //     0x12cdd70: bl              #0x12cad84  ; [package:math_expressions/math_expressions.dart] Divide::evaluate
    // 0x12cdd74: LeaveFrame
    //     0x12cdd74: mov             SP, fp
    //     0x12cdd78: ldp             fp, lr, [SP], #0x10
    // 0x12cdd7c: ret
    //     0x12cdd7c: ret             
    // 0x12cdd80: mov             x3, x2
    // 0x12cdd84: r1 = Null
    //     0x12cdd84: mov             x1, NULL
    // 0x12cdd88: r2 = 10
    //     0x12cdd88: movz            x2, #0xa
    // 0x12cdd8c: r0 = AllocateArray()
    //     0x12cdd8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cdd90: r16 = "Can not evaluate "
    //     0x12cdd90: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cdd94: ldr             x16, [x16, #0x2a0]
    // 0x12cdd98: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cdd98: stur            x16, [x0, #0x17]
    // 0x12cdd9c: ldur            x1, [fp, #-0x18]
    // 0x12cdda0: LoadField: r2 = r1->field_7
    //     0x12cdda0: ldur            x2, [x1, #7]
    // 0x12cdda4: StoreField: r0->field_1f = r2
    //     0x12cdda4: stur            x2, [x0, #0x1f]
    // 0x12cdda8: r16 = " on "
    //     0x12cdda8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cddac: ldr             x16, [x16, #0x2a8]
    // 0x12cddb0: StoreField: r0->field_27 = r16
    //     0x12cddb0: stur            x16, [x0, #0x27]
    // 0x12cddb4: ldur            x1, [fp, #-8]
    // 0x12cddb8: StoreField: r0->field_2f = r1
    //     0x12cddb8: stur            x1, [x0, #0x2f]
    // 0x12cddbc: r16 = " yet."
    //     0x12cddbc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cddc0: ldr             x16, [x16, #0x2b0]
    // 0x12cddc4: StoreField: r0->field_37 = r16
    //     0x12cddc4: stur            x16, [x0, #0x37]
    // 0x12cddc8: str             x0, [SP]
    // 0x12cddcc: r0 = _interpolate()
    //     0x12cddcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cddd0: stur            x0, [fp, #-8]
    // 0x12cddd4: r0 = UnimplementedError()
    //     0x12cddd4: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cddd8: mov             x1, x0
    // 0x12cdddc: ldur            x0, [fp, #-8]
    // 0x12cdde0: StoreField: r1->field_f = r0
    //     0x12cdde0: stur            x0, [x1, #0xf]
    // 0x12cdde4: mov             x0, x1
    // 0x12cdde8: r0 = Throw()
    //     0x12cdde8: bl              #0x136d1ac  ; ThrowStub
    // 0x12cddec: brk             #0
    // 0x12cddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cddf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cddf4: b               #0x12cdd18
  }
  _ asNaturalLogarithm(/* No info */) {
    // ** addr: 0x12cddf8, size: 0xe8
    // 0x12cddf8: EnterFrame
    //     0x12cddf8: stp             fp, lr, [SP, #-0x10]!
    //     0x12cddfc: mov             fp, SP
    // 0x12cde00: AllocStack(0x18)
    //     0x12cde00: sub             SP, SP, #0x18
    // 0x12cde04: SetupParameters(Log this /* r1 => r2, fp-0x10 */)
    //     0x12cde04: mov             x2, x1
    //     0x12cde08: stur            x1, [fp, #-0x10]
    // 0x12cde0c: CheckStackOverflow
    //     0x12cde0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cde10: cmp             SP, x16
    //     0x12cde14: b.ls            #0x12cded4
    // 0x12cde18: LoadField: r3 = r2->field_f
    //     0x12cde18: ldur            x3, [x2, #0xf]
    // 0x12cde1c: LoadField: r0 = r3->field_f
    //     0x12cde1c: ldur            x0, [x3, #0xf]
    // 0x12cde20: asr             x1, x0, #1
    // 0x12cde24: mov             x0, x1
    // 0x12cde28: r1 = 1
    //     0x12cde28: movz            x1, #0x1
    // 0x12cde2c: cmp             x1, x0
    // 0x12cde30: b.hs            #0x12cdedc
    // 0x12cde34: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12cde34: ldur            x0, [x3, #0x17]
    // 0x12cde38: LoadField: r5 = r0->field_1f
    //     0x12cde38: ldur            x5, [x0, #0x1f]
    // 0x12cde3c: stur            x5, [fp, #-8]
    // 0x12cde40: r0 = Number()
    //     0x12cde40: bl              #0xb13cd0  ; AllocateNumberStub -> Number (size=0x10)
    // 0x12cde44: mov             x1, x0
    // 0x12cde48: r0 = 2.718282
    //     0x12cde48: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e008] 2.718281828459045
    //     0x12cde4c: ldr             x0, [x0, #8]
    // 0x12cde50: stur            x1, [fp, #-0x18]
    // 0x12cde54: StoreField: r1->field_7 = r0
    //     0x12cde54: stur            x0, [x1, #7]
    // 0x12cde58: r0 = Ln()
    //     0x12cde58: bl              #0xb15a28  ; AllocateLnStub -> Ln (size=0x18)
    // 0x12cde5c: mov             x1, x0
    // 0x12cde60: ldur            x3, [fp, #-0x18]
    // 0x12cde64: ldur            x5, [fp, #-8]
    // 0x12cde68: r2 = "ln"
    //     0x12cde68: add             x2, PP, #0x21, lsl #12  ; [pp+0x21468] "ln"
    //     0x12cde6c: ldr             x2, [x2, #0x468]
    // 0x12cde70: stur            x0, [fp, #-8]
    // 0x12cde74: r0 = DefaultFunction._binary()
    //     0x12cde74: bl              #0xb15a34  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._binary
    // 0x12cde78: ldur            x1, [fp, #-0x10]
    // 0x12cde7c: r0 = arg()
    //     0x12cde7c: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12cde80: stur            x0, [fp, #-0x10]
    // 0x12cde84: r0 = Number()
    //     0x12cde84: bl              #0xb13cd0  ; AllocateNumberStub -> Number (size=0x10)
    // 0x12cde88: mov             x1, x0
    // 0x12cde8c: r0 = 2.718282
    //     0x12cde8c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e008] 2.718281828459045
    //     0x12cde90: ldr             x0, [x0, #8]
    // 0x12cde94: stur            x1, [fp, #-0x18]
    // 0x12cde98: StoreField: r1->field_7 = r0
    //     0x12cde98: stur            x0, [x1, #7]
    // 0x12cde9c: r0 = Ln()
    //     0x12cde9c: bl              #0xb15a28  ; AllocateLnStub -> Ln (size=0x18)
    // 0x12cdea0: mov             x1, x0
    // 0x12cdea4: ldur            x3, [fp, #-0x18]
    // 0x12cdea8: ldur            x5, [fp, #-0x10]
    // 0x12cdeac: r2 = "ln"
    //     0x12cdeac: add             x2, PP, #0x21, lsl #12  ; [pp+0x21468] "ln"
    //     0x12cdeb0: ldr             x2, [x2, #0x468]
    // 0x12cdeb4: stur            x0, [fp, #-0x10]
    // 0x12cdeb8: r0 = DefaultFunction._binary()
    //     0x12cdeb8: bl              #0xb15a34  ; [package:math_expressions/math_expressions.dart] DefaultFunction::DefaultFunction._binary
    // 0x12cdebc: ldur            x1, [fp, #-8]
    // 0x12cdec0: ldur            x2, [fp, #-0x10]
    // 0x12cdec4: r0 = /()
    //     0x12cdec4: bl              #0xb13710  ; [package:math_expressions/math_expressions.dart] Expression::/
    // 0x12cdec8: LeaveFrame
    //     0x12cdec8: mov             SP, fp
    //     0x12cdecc: ldp             fp, lr, [SP], #0x10
    // 0x12cded0: ret
    //     0x12cded0: ret             
    // 0x12cded4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cded4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cded8: b               #0x12cde18
    // 0x12cdedc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cdedc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1757, size: 0x18, field offset: 0x18
class Ln extends Log {

  dynamic evaluate(Ln, EvaluationType, ContextModel) {
    // ** addr: 0xb156ec, size: 0x50
    // 0xb156ec: EnterFrame
    //     0xb156ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb156f0: mov             fp, SP
    // 0xb156f4: CheckStackOverflow
    //     0xb156f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb156f8: cmp             SP, x16
    //     0xb156fc: b.ls            #0xb1571c
    // 0xb15700: ldr             x1, [fp, #0x20]
    // 0xb15704: ldr             x2, [fp, #0x18]
    // 0xb15708: ldr             x3, [fp, #0x10]
    // 0xb1570c: r0 = evaluate()
    //     0xb1570c: bl              #0x12cd8d8  ; [package:math_expressions/math_expressions.dart] Ln::evaluate
    // 0xb15710: LeaveFrame
    //     0xb15710: mov             SP, fp
    //     0xb15714: ldp             fp, lr, [SP], #0x10
    // 0xb15718: ret
    //     0xb15718: ret             
    // 0xb1571c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1571c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15720: b               #0xb15700
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0ed4c, size: 0x8c
    // 0xf0ed4c: EnterFrame
    //     0xf0ed4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ed50: mov             fp, SP
    // 0xf0ed54: AllocStack(0x10)
    //     0xf0ed54: sub             SP, SP, #0x10
    // 0xf0ed58: CheckStackOverflow
    //     0xf0ed58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ed5c: cmp             SP, x16
    //     0xf0ed60: b.ls            #0xf0edd0
    // 0xf0ed64: r1 = Null
    //     0xf0ed64: mov             x1, NULL
    // 0xf0ed68: r2 = 6
    //     0xf0ed68: movz            x2, #0x6
    // 0xf0ed6c: r0 = AllocateArray()
    //     0xf0ed6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ed70: stur            x0, [fp, #-8]
    // 0xf0ed74: r16 = "ln("
    //     0xf0ed74: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf338] "ln("
    //     0xf0ed78: ldr             x16, [x16, #0x338]
    // 0xf0ed7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0ed7c: stur            x16, [x0, #0x17]
    // 0xf0ed80: ldr             x1, [fp, #0x10]
    // 0xf0ed84: r0 = arg()
    //     0xf0ed84: bl              #0xf0edd8  ; [package:math_expressions/math_expressions.dart] Log::arg
    // 0xf0ed88: ldur            x1, [fp, #-8]
    // 0xf0ed8c: add             x25, x1, #0x1f
    // 0xf0ed90: str             x0, [x25]
    // 0xf0ed94: tbz             w0, #0, #0xf0edb0
    // 0xf0ed98: ldurb           w16, [x1, #-1]
    // 0xf0ed9c: ldurb           w17, [x0, #-1]
    // 0xf0eda0: and             x16, x17, x16, lsr #2
    // 0xf0eda4: tst             x16, HEAP, lsr #32
    // 0xf0eda8: b.eq            #0xf0edb0
    // 0xf0edac: r0 = ArrayWriteBarrier()
    //     0xf0edac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0edb0: ldur            x0, [fp, #-8]
    // 0xf0edb4: r16 = ")"
    //     0xf0edb4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0edb8: StoreField: r0->field_27 = r16
    //     0xf0edb8: stur            x16, [x0, #0x27]
    // 0xf0edbc: str             x0, [SP]
    // 0xf0edc0: r0 = _interpolate()
    //     0xf0edc0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0edc4: LeaveFrame
    //     0xf0edc4: mov             SP, fp
    //     0xf0edc8: ldp             fp, lr, [SP], #0x10
    // 0xf0edcc: ret
    //     0xf0edcc: ret             
    // 0xf0edd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0edd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0edd4: b               #0xf0ed64
  }
  dynamic evaluate(Ln, EvaluationType, ContextModel) {
    // ** addr: 0x12cd8d8, size: 0x418
    // 0x12cd8d8: EnterFrame
    //     0x12cd8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12cd8dc: mov             fp, SP
    // 0x12cd8e0: AllocStack(0x38)
    //     0x12cd8e0: sub             SP, SP, #0x38
    // 0x12cd8e4: SetupParameters(Ln this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x12cd8e4: mov             x5, x1
    //     0x12cd8e8: mov             x4, x2
    //     0x12cd8ec: stur            x1, [fp, #-8]
    //     0x12cd8f0: stur            x2, [fp, #-0x10]
    // 0x12cd8f4: CheckStackOverflow
    //     0x12cd8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cd8f8: cmp             SP, x16
    //     0x12cd8fc: b.ls            #0x12cdcac
    // 0x12cd900: LoadField: r2 = r5->field_f
    //     0x12cd900: ldur            x2, [x5, #0xf]
    // 0x12cd904: LoadField: r0 = r2->field_f
    //     0x12cd904: ldur            x0, [x2, #0xf]
    // 0x12cd908: asr             x1, x0, #1
    // 0x12cd90c: mov             x0, x1
    // 0x12cd910: r1 = 1
    //     0x12cd910: movz            x1, #0x1
    // 0x12cd914: cmp             x1, x0
    // 0x12cd918: b.hs            #0x12cdcb4
    // 0x12cd91c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12cd91c: ldur            x0, [x2, #0x17]
    // 0x12cd920: LoadField: r1 = r0->field_1f
    //     0x12cd920: ldur            x1, [x0, #0x1f]
    // 0x12cd924: r0 = LoadClassIdInstr(r1)
    //     0x12cd924: ldur            x0, [x1, #-1]
    //     0x12cd928: ubfx            x0, x0, #0xc, #0x14
    // 0x12cd92c: mov             x2, x4
    // 0x12cd930: mov             lr, x0
    // 0x12cd934: ldr             lr, [x21, lr, lsl #3]
    // 0x12cd938: blr             lr
    // 0x12cd93c: mov             x3, x0
    // 0x12cd940: ldur            x0, [fp, #-0x10]
    // 0x12cd944: stur            x3, [fp, #-0x18]
    // 0x12cd948: r16 = Instance_EvaluationType
    //     0x12cd948: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cd94c: ldr             x16, [x16, #0xf68]
    // 0x12cd950: cmp             x0, x16
    // 0x12cd954: b.ne            #0x12cda20
    // 0x12cd958: mov             x0, x3
    // 0x12cd95c: r2 = Null
    //     0x12cd95c: mov             x2, NULL
    // 0x12cd960: r1 = Null
    //     0x12cd960: mov             x1, NULL
    // 0x12cd964: tbz             w0, #0, #0x12cd98c
    // 0x12cd968: r4 = LoadClassIdInstr(r0)
    //     0x12cd968: ldur            x4, [x0, #-1]
    //     0x12cd96c: ubfx            x4, x4, #0xc, #0x14
    // 0x12cd970: sub             x4, x4, #0x3c
    // 0x12cd974: cmp             x4, #2
    // 0x12cd978: b.ls            #0x12cd98c
    // 0x12cd97c: r8 = num
    //     0x12cd97c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cd980: r3 = Null
    //     0x12cd980: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf340] Null
    //     0x12cd984: ldr             x3, [x3, #0x340]
    // 0x12cd988: r0 = num()
    //     0x12cd988: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cd98c: ldur            x1, [fp, #-0x18]
    // 0x12cd990: r0 = 60
    //     0x12cd990: movz            x0, #0x3c
    // 0x12cd994: tbz             w1, #0, #0x12cd9a0
    // 0x12cd998: r0 = LoadClassIdInstr(r1)
    //     0x12cd998: ldur            x0, [x1, #-1]
    //     0x12cd99c: ubfx            x0, x0, #0xc, #0x14
    // 0x12cd9a0: str             x1, [SP]
    // 0x12cd9a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cd9a4: sub             lr, x0, #0xffe
    //     0x12cd9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12cd9ac: blr             lr
    // 0x12cd9b0: LoadField: d0 = r0->field_7
    //     0x12cd9b0: ldur            d0, [x0, #7]
    // 0x12cd9b4: stp             fp, lr, [SP, #-0x10]!
    // 0x12cd9b8: mov             fp, SP
    // 0x12cd9bc: CallRuntime_LibcLog(double) -> double
    //     0x12cd9bc: and             SP, SP, #0xfffffffffffffff0
    //     0x12cd9c0: mov             sp, SP
    //     0x12cd9c4: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x12cd9c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cd9cc: blr             x16
    //     0x12cd9d0: movz            x16, #0x8
    //     0x12cd9d4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cd9d8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cd9dc: sub             sp, x16, #1, lsl #12
    //     0x12cd9e0: mov             SP, fp
    //     0x12cd9e4: ldp             fp, lr, [SP], #0x10
    // 0x12cd9e8: r0 = inline_Allocate_Double()
    //     0x12cd9e8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cd9ec: add             x0, x0, #0x10
    //     0x12cd9f0: cmp             x1, x0
    //     0x12cd9f4: b.ls            #0x12cdcb8
    //     0x12cd9f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cd9fc: sub             x0, x0, #0xf
    //     0x12cda00: movz            x1, #0xe15c
    //     0x12cda04: movk            x1, #0x3, lsl #16
    //     0x12cda08: stur            x1, [x0, #-1]
    // 0x12cda0c: dmb             ish
    // 0x12cda10: StoreField: r0->field_7 = d0
    //     0x12cda10: stur            d0, [x0, #7]
    // 0x12cda14: LeaveFrame
    //     0x12cda14: mov             SP, fp
    //     0x12cda18: ldp             fp, lr, [SP], #0x10
    // 0x12cda1c: ret
    //     0x12cda1c: ret             
    // 0x12cda20: mov             x1, x3
    // 0x12cda24: r16 = Instance_EvaluationType
    //     0x12cda24: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2d0] Obj!EvaluationType@1450bdb1
    //     0x12cda28: ldr             x16, [x16, #0x2d0]
    // 0x12cda2c: cmp             x0, x16
    // 0x12cda30: b.ne            #0x12cdc3c
    // 0x12cda34: str             x1, [SP]
    // 0x12cda38: r4 = 0
    //     0x12cda38: movz            x4, #0
    // 0x12cda3c: ldr             x0, [SP]
    // 0x12cda40: r16 = 2461257873860
    //     0x12cda40: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf350] IMM: 0x23d0e66b9c4
    //     0x12cda44: add             x16, x16, #0x350
    // 0x12cda48: ldp             lr, x5, [x16]
    // 0x12cda4c: blr             lr
    // 0x12cda50: mov             x3, x0
    // 0x12cda54: r2 = Null
    //     0x12cda54: mov             x2, NULL
    // 0x12cda58: r1 = Null
    //     0x12cda58: mov             x1, NULL
    // 0x12cda5c: stur            x3, [fp, #-0x20]
    // 0x12cda60: tbz             w0, #0, #0x12cda88
    // 0x12cda64: r4 = LoadClassIdInstr(r0)
    //     0x12cda64: ldur            x4, [x0, #-1]
    //     0x12cda68: ubfx            x4, x4, #0xc, #0x14
    // 0x12cda6c: sub             x4, x4, #0x3c
    // 0x12cda70: cmp             x4, #2
    // 0x12cda74: b.ls            #0x12cda88
    // 0x12cda78: r8 = num
    //     0x12cda78: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cda7c: r3 = Null
    //     0x12cda7c: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf360] Null
    //     0x12cda80: ldr             x3, [x3, #0x360]
    // 0x12cda84: r0 = num()
    //     0x12cda84: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cda88: ldur            x0, [fp, #-0x20]
    // 0x12cda8c: r1 = 60
    //     0x12cda8c: movz            x1, #0x3c
    // 0x12cda90: tbz             w0, #0, #0x12cda9c
    // 0x12cda94: r1 = LoadClassIdInstr(r0)
    //     0x12cda94: ldur            x1, [x0, #-1]
    //     0x12cda98: ubfx            x1, x1, #0xc, #0x14
    // 0x12cda9c: str             x0, [SP]
    // 0x12cdaa0: mov             x0, x1
    // 0x12cdaa4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cdaa4: sub             lr, x0, #0xffe
    //     0x12cdaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x12cdaac: blr             lr
    // 0x12cdab0: LoadField: d0 = r0->field_7
    //     0x12cdab0: ldur            d0, [x0, #7]
    // 0x12cdab4: stp             fp, lr, [SP, #-0x10]!
    // 0x12cdab8: mov             fp, SP
    // 0x12cdabc: CallRuntime_LibcLog(double) -> double
    //     0x12cdabc: and             SP, SP, #0xfffffffffffffff0
    //     0x12cdac0: mov             sp, SP
    //     0x12cdac4: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x12cdac8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cdacc: blr             x16
    //     0x12cdad0: movz            x16, #0x8
    //     0x12cdad4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cdad8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cdadc: sub             sp, x16, #1, lsl #12
    //     0x12cdae0: mov             SP, fp
    //     0x12cdae4: ldp             fp, lr, [SP], #0x10
    // 0x12cdae8: stur            d0, [fp, #-0x28]
    // 0x12cdaec: ldur            x16, [fp, #-0x18]
    // 0x12cdaf0: str             x16, [SP]
    // 0x12cdaf4: r4 = 0
    //     0x12cdaf4: movz            x4, #0
    // 0x12cdaf8: ldr             x0, [SP]
    // 0x12cdafc: r16 = 2461257873860
    //     0x12cdafc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf370] IMM: 0x23d0e66b9c4
    //     0x12cdb00: add             x16, x16, #0x370
    // 0x12cdb04: ldp             lr, x5, [x16]
    // 0x12cdb08: blr             lr
    // 0x12cdb0c: mov             x3, x0
    // 0x12cdb10: r2 = Null
    //     0x12cdb10: mov             x2, NULL
    // 0x12cdb14: r1 = Null
    //     0x12cdb14: mov             x1, NULL
    // 0x12cdb18: stur            x3, [fp, #-0x18]
    // 0x12cdb1c: tbz             w0, #0, #0x12cdb44
    // 0x12cdb20: r4 = LoadClassIdInstr(r0)
    //     0x12cdb20: ldur            x4, [x0, #-1]
    //     0x12cdb24: ubfx            x4, x4, #0xc, #0x14
    // 0x12cdb28: sub             x4, x4, #0x3c
    // 0x12cdb2c: cmp             x4, #2
    // 0x12cdb30: b.ls            #0x12cdb44
    // 0x12cdb34: r8 = num
    //     0x12cdb34: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cdb38: r3 = Null
    //     0x12cdb38: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf380] Null
    //     0x12cdb3c: ldr             x3, [x3, #0x380]
    // 0x12cdb40: r0 = num()
    //     0x12cdb40: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cdb44: ldur            x0, [fp, #-0x18]
    // 0x12cdb48: r1 = 60
    //     0x12cdb48: movz            x1, #0x3c
    // 0x12cdb4c: tbz             w0, #0, #0x12cdb58
    // 0x12cdb50: r1 = LoadClassIdInstr(r0)
    //     0x12cdb50: ldur            x1, [x0, #-1]
    //     0x12cdb54: ubfx            x1, x1, #0xc, #0x14
    // 0x12cdb58: str             x0, [SP]
    // 0x12cdb5c: mov             x0, x1
    // 0x12cdb60: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cdb60: sub             lr, x0, #0xffe
    //     0x12cdb64: ldr             lr, [x21, lr, lsl #3]
    //     0x12cdb68: blr             lr
    // 0x12cdb6c: LoadField: d0 = r0->field_7
    //     0x12cdb6c: ldur            d0, [x0, #7]
    // 0x12cdb70: stp             fp, lr, [SP, #-0x10]!
    // 0x12cdb74: mov             fp, SP
    // 0x12cdb78: CallRuntime_LibcLog(double) -> double
    //     0x12cdb78: and             SP, SP, #0xfffffffffffffff0
    //     0x12cdb7c: mov             sp, SP
    //     0x12cdb80: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x12cdb84: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cdb88: blr             x16
    //     0x12cdb8c: movz            x16, #0x8
    //     0x12cdb90: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cdb94: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cdb98: sub             sp, x16, #1, lsl #12
    //     0x12cdb9c: mov             SP, fp
    //     0x12cdba0: ldp             fp, lr, [SP], #0x10
    // 0x12cdba4: mov             v1.16b, v0.16b
    // 0x12cdba8: ldur            d0, [fp, #-0x28]
    // 0x12cdbac: stur            d1, [fp, #-0x30]
    // 0x12cdbb0: r0 = inline_Allocate_Double()
    //     0x12cdbb0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cdbb4: add             x0, x0, #0x10
    //     0x12cdbb8: cmp             x1, x0
    //     0x12cdbbc: b.ls            #0x12cdcc8
    //     0x12cdbc0: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cdbc4: sub             x0, x0, #0xf
    //     0x12cdbc8: movz            x1, #0xe15c
    //     0x12cdbcc: movk            x1, #0x3, lsl #16
    //     0x12cdbd0: stur            x1, [x0, #-1]
    // 0x12cdbd4: dmb             ish
    // 0x12cdbd8: StoreField: r0->field_7 = d0
    //     0x12cdbd8: stur            d0, [x0, #7]
    // 0x12cdbdc: stur            x0, [fp, #-0x18]
    // 0x12cdbe0: r0 = Interval()
    //     0x12cdbe0: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x12cdbe4: mov             x1, x0
    // 0x12cdbe8: ldur            x0, [fp, #-0x18]
    // 0x12cdbec: StoreField: r1->field_7 = r0
    //     0x12cdbec: stur            x0, [x1, #7]
    // 0x12cdbf0: ldur            d0, [fp, #-0x30]
    // 0x12cdbf4: r0 = inline_Allocate_Double()
    //     0x12cdbf4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12cdbf8: add             x0, x0, #0x10
    //     0x12cdbfc: cmp             x2, x0
    //     0x12cdc00: b.ls            #0x12cdcd8
    //     0x12cdc04: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cdc08: sub             x0, x0, #0xf
    //     0x12cdc0c: movz            x2, #0xe15c
    //     0x12cdc10: movk            x2, #0x3, lsl #16
    //     0x12cdc14: stur            x2, [x0, #-1]
    // 0x12cdc18: dmb             ish
    // 0x12cdc1c: StoreField: r0->field_7 = d0
    //     0x12cdc1c: stur            d0, [x0, #7]
    // 0x12cdc20: StoreField: r1->field_f = r0
    //     0x12cdc20: stur            x0, [x1, #0xf]
    // 0x12cdc24: r0 = false
    //     0x12cdc24: add             x0, NULL, #0x30  ; false
    // 0x12cdc28: ArrayStore: r1[0] = r0  ; List_8
    //     0x12cdc28: stur            x0, [x1, #0x17]
    // 0x12cdc2c: mov             x0, x1
    // 0x12cdc30: LeaveFrame
    //     0x12cdc30: mov             SP, fp
    //     0x12cdc34: ldp             fp, lr, [SP], #0x10
    // 0x12cdc38: ret
    //     0x12cdc38: ret             
    // 0x12cdc3c: ldur            x3, [fp, #-8]
    // 0x12cdc40: r1 = Null
    //     0x12cdc40: mov             x1, NULL
    // 0x12cdc44: r2 = 10
    //     0x12cdc44: movz            x2, #0xa
    // 0x12cdc48: r0 = AllocateArray()
    //     0x12cdc48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cdc4c: r16 = "Can not evaluate "
    //     0x12cdc4c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cdc50: ldr             x16, [x16, #0x2a0]
    // 0x12cdc54: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cdc54: stur            x16, [x0, #0x17]
    // 0x12cdc58: ldur            x1, [fp, #-8]
    // 0x12cdc5c: LoadField: r2 = r1->field_7
    //     0x12cdc5c: ldur            x2, [x1, #7]
    // 0x12cdc60: StoreField: r0->field_1f = r2
    //     0x12cdc60: stur            x2, [x0, #0x1f]
    // 0x12cdc64: r16 = " on "
    //     0x12cdc64: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cdc68: ldr             x16, [x16, #0x2a8]
    // 0x12cdc6c: StoreField: r0->field_27 = r16
    //     0x12cdc6c: stur            x16, [x0, #0x27]
    // 0x12cdc70: ldur            x1, [fp, #-0x10]
    // 0x12cdc74: StoreField: r0->field_2f = r1
    //     0x12cdc74: stur            x1, [x0, #0x2f]
    // 0x12cdc78: r16 = " yet."
    //     0x12cdc78: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cdc7c: ldr             x16, [x16, #0x2b0]
    // 0x12cdc80: StoreField: r0->field_37 = r16
    //     0x12cdc80: stur            x16, [x0, #0x37]
    // 0x12cdc84: str             x0, [SP]
    // 0x12cdc88: r0 = _interpolate()
    //     0x12cdc88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cdc8c: stur            x0, [fp, #-8]
    // 0x12cdc90: r0 = UnimplementedError()
    //     0x12cdc90: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cdc94: mov             x1, x0
    // 0x12cdc98: ldur            x0, [fp, #-8]
    // 0x12cdc9c: StoreField: r1->field_f = r0
    //     0x12cdc9c: stur            x0, [x1, #0xf]
    // 0x12cdca0: mov             x0, x1
    // 0x12cdca4: r0 = Throw()
    //     0x12cdca4: bl              #0x136d1ac  ; ThrowStub
    // 0x12cdca8: brk             #0
    // 0x12cdcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cdcac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cdcb0: b               #0x12cd900
    // 0x12cdcb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cdcb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12cdcb8: SaveReg d0
    //     0x12cdcb8: str             q0, [SP, #-0x10]!
    // 0x12cdcbc: r0 = AllocateDouble()
    //     0x12cdcbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cdcc0: RestoreReg d0
    //     0x12cdcc0: ldr             q0, [SP], #0x10
    // 0x12cdcc4: b               #0x12cda10
    // 0x12cdcc8: stp             q0, q1, [SP, #-0x20]!
    // 0x12cdccc: r0 = AllocateDouble()
    //     0x12cdccc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cdcd0: ldp             q0, q1, [SP], #0x20
    // 0x12cdcd4: b               #0x12cdbd8
    // 0x12cdcd8: SaveReg d0
    //     0x12cdcd8: str             q0, [SP, #-0x10]!
    // 0x12cdcdc: SaveReg r1
    //     0x12cdcdc: str             x1, [SP, #-8]!
    // 0x12cdce0: r0 = AllocateDouble()
    //     0x12cdce0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cdce4: RestoreReg r1
    //     0x12cdce4: ldr             x1, [SP], #8
    // 0x12cdce8: RestoreReg d0
    //     0x12cdce8: ldr             q0, [SP], #0x10
    // 0x12cdcec: b               #0x12cdc1c
  }
}

// class id: 1758, size: 0x18, field offset: 0x18
class Exponential extends DefaultFunction {

  dynamic evaluate(Exponential, EvaluationType, ContextModel) {
    // ** addr: 0xb1573c, size: 0x50
    // 0xb1573c: EnterFrame
    //     0xb1573c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15740: mov             fp, SP
    // 0xb15744: CheckStackOverflow
    //     0xb15744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15748: cmp             SP, x16
    //     0xb1574c: b.ls            #0xb1576c
    // 0xb15750: ldr             x1, [fp, #0x20]
    // 0xb15754: ldr             x2, [fp, #0x18]
    // 0xb15758: ldr             x3, [fp, #0x10]
    // 0xb1575c: r0 = evaluate()
    //     0xb1575c: bl              #0x12cd4d0  ; [package:math_expressions/math_expressions.dart] Exponential::evaluate
    // 0xb15760: LeaveFrame
    //     0xb15760: mov             SP, fp
    //     0xb15764: ldp             fp, lr, [SP], #0x10
    // 0xb15768: ret
    //     0xb15768: ret             
    // 0xb1576c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1576c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15770: b               #0xb15750
  }
  dynamic evaluate(Exponential, EvaluationType, ContextModel) {
    // ** addr: 0x12cd4d0, size: 0x408
    // 0x12cd4d0: EnterFrame
    //     0x12cd4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12cd4d4: mov             fp, SP
    // 0x12cd4d8: AllocStack(0x38)
    //     0x12cd4d8: sub             SP, SP, #0x38
    // 0x12cd4dc: SetupParameters(Exponential this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12cd4dc: mov             x0, x1
    //     0x12cd4e0: stur            x1, [fp, #-8]
    //     0x12cd4e4: stur            x2, [fp, #-0x10]
    //     0x12cd4e8: stur            x3, [fp, #-0x18]
    // 0x12cd4ec: CheckStackOverflow
    //     0x12cd4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cd4f0: cmp             SP, x16
    //     0x12cd4f4: b.ls            #0x12cd898
    // 0x12cd4f8: mov             x1, x0
    // 0x12cd4fc: r0 = arg()
    //     0x12cd4fc: bl              #0xf0ee94  ; [package:math_expressions/math_expressions.dart] Sin::arg
    // 0x12cd500: r1 = LoadClassIdInstr(r0)
    //     0x12cd500: ldur            x1, [x0, #-1]
    //     0x12cd504: ubfx            x1, x1, #0xc, #0x14
    // 0x12cd508: mov             x16, x0
    // 0x12cd50c: mov             x0, x1
    // 0x12cd510: mov             x1, x16
    // 0x12cd514: ldur            x2, [fp, #-0x10]
    // 0x12cd518: ldur            x3, [fp, #-0x18]
    // 0x12cd51c: mov             lr, x0
    // 0x12cd520: ldr             lr, [x21, lr, lsl #3]
    // 0x12cd524: blr             lr
    // 0x12cd528: mov             x3, x0
    // 0x12cd52c: ldur            x0, [fp, #-0x10]
    // 0x12cd530: stur            x3, [fp, #-0x18]
    // 0x12cd534: r16 = Instance_EvaluationType
    //     0x12cd534: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cd538: ldr             x16, [x16, #0xf68]
    // 0x12cd53c: cmp             x0, x16
    // 0x12cd540: b.ne            #0x12cd60c
    // 0x12cd544: mov             x0, x3
    // 0x12cd548: r2 = Null
    //     0x12cd548: mov             x2, NULL
    // 0x12cd54c: r1 = Null
    //     0x12cd54c: mov             x1, NULL
    // 0x12cd550: tbz             w0, #0, #0x12cd578
    // 0x12cd554: r4 = LoadClassIdInstr(r0)
    //     0x12cd554: ldur            x4, [x0, #-1]
    //     0x12cd558: ubfx            x4, x4, #0xc, #0x14
    // 0x12cd55c: sub             x4, x4, #0x3c
    // 0x12cd560: cmp             x4, #2
    // 0x12cd564: b.ls            #0x12cd578
    // 0x12cd568: r8 = num
    //     0x12cd568: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cd56c: r3 = Null
    //     0x12cd56c: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf548] Null
    //     0x12cd570: ldr             x3, [x3, #0x548]
    // 0x12cd574: r0 = num()
    //     0x12cd574: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cd578: ldur            x1, [fp, #-0x18]
    // 0x12cd57c: r0 = 60
    //     0x12cd57c: movz            x0, #0x3c
    // 0x12cd580: tbz             w1, #0, #0x12cd58c
    // 0x12cd584: r0 = LoadClassIdInstr(r1)
    //     0x12cd584: ldur            x0, [x1, #-1]
    //     0x12cd588: ubfx            x0, x0, #0xc, #0x14
    // 0x12cd58c: str             x1, [SP]
    // 0x12cd590: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cd590: sub             lr, x0, #0xffe
    //     0x12cd594: ldr             lr, [x21, lr, lsl #3]
    //     0x12cd598: blr             lr
    // 0x12cd59c: LoadField: d0 = r0->field_7
    //     0x12cd59c: ldur            d0, [x0, #7]
    // 0x12cd5a0: stp             fp, lr, [SP, #-0x10]!
    // 0x12cd5a4: mov             fp, SP
    // 0x12cd5a8: CallRuntime_LibcExp(double) -> double
    //     0x12cd5a8: and             SP, SP, #0xfffffffffffffff0
    //     0x12cd5ac: mov             sp, SP
    //     0x12cd5b0: ldr             x16, [THR, #0x790]  ; THR::LibcExp
    //     0x12cd5b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cd5b8: blr             x16
    //     0x12cd5bc: movz            x16, #0x8
    //     0x12cd5c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cd5c4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cd5c8: sub             sp, x16, #1, lsl #12
    //     0x12cd5cc: mov             SP, fp
    //     0x12cd5d0: ldp             fp, lr, [SP], #0x10
    // 0x12cd5d4: r0 = inline_Allocate_Double()
    //     0x12cd5d4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cd5d8: add             x0, x0, #0x10
    //     0x12cd5dc: cmp             x1, x0
    //     0x12cd5e0: b.ls            #0x12cd8a0
    //     0x12cd5e4: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cd5e8: sub             x0, x0, #0xf
    //     0x12cd5ec: movz            x1, #0xe15c
    //     0x12cd5f0: movk            x1, #0x3, lsl #16
    //     0x12cd5f4: stur            x1, [x0, #-1]
    // 0x12cd5f8: dmb             ish
    // 0x12cd5fc: StoreField: r0->field_7 = d0
    //     0x12cd5fc: stur            d0, [x0, #7]
    // 0x12cd600: LeaveFrame
    //     0x12cd600: mov             SP, fp
    //     0x12cd604: ldp             fp, lr, [SP], #0x10
    // 0x12cd608: ret
    //     0x12cd608: ret             
    // 0x12cd60c: mov             x1, x3
    // 0x12cd610: r16 = Instance_EvaluationType
    //     0x12cd610: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2d0] Obj!EvaluationType@1450bdb1
    //     0x12cd614: ldr             x16, [x16, #0x2d0]
    // 0x12cd618: cmp             x0, x16
    // 0x12cd61c: b.ne            #0x12cd828
    // 0x12cd620: str             x1, [SP]
    // 0x12cd624: r4 = 0
    //     0x12cd624: movz            x4, #0
    // 0x12cd628: ldr             x0, [SP]
    // 0x12cd62c: r16 = 2461257873860
    //     0x12cd62c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf558] IMM: 0x23d0e66b9c4
    //     0x12cd630: add             x16, x16, #0x558
    // 0x12cd634: ldp             lr, x5, [x16]
    // 0x12cd638: blr             lr
    // 0x12cd63c: mov             x3, x0
    // 0x12cd640: r2 = Null
    //     0x12cd640: mov             x2, NULL
    // 0x12cd644: r1 = Null
    //     0x12cd644: mov             x1, NULL
    // 0x12cd648: stur            x3, [fp, #-0x20]
    // 0x12cd64c: tbz             w0, #0, #0x12cd674
    // 0x12cd650: r4 = LoadClassIdInstr(r0)
    //     0x12cd650: ldur            x4, [x0, #-1]
    //     0x12cd654: ubfx            x4, x4, #0xc, #0x14
    // 0x12cd658: sub             x4, x4, #0x3c
    // 0x12cd65c: cmp             x4, #2
    // 0x12cd660: b.ls            #0x12cd674
    // 0x12cd664: r8 = num
    //     0x12cd664: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cd668: r3 = Null
    //     0x12cd668: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf568] Null
    //     0x12cd66c: ldr             x3, [x3, #0x568]
    // 0x12cd670: r0 = num()
    //     0x12cd670: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cd674: ldur            x0, [fp, #-0x20]
    // 0x12cd678: r1 = 60
    //     0x12cd678: movz            x1, #0x3c
    // 0x12cd67c: tbz             w0, #0, #0x12cd688
    // 0x12cd680: r1 = LoadClassIdInstr(r0)
    //     0x12cd680: ldur            x1, [x0, #-1]
    //     0x12cd684: ubfx            x1, x1, #0xc, #0x14
    // 0x12cd688: str             x0, [SP]
    // 0x12cd68c: mov             x0, x1
    // 0x12cd690: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cd690: sub             lr, x0, #0xffe
    //     0x12cd694: ldr             lr, [x21, lr, lsl #3]
    //     0x12cd698: blr             lr
    // 0x12cd69c: LoadField: d0 = r0->field_7
    //     0x12cd69c: ldur            d0, [x0, #7]
    // 0x12cd6a0: stp             fp, lr, [SP, #-0x10]!
    // 0x12cd6a4: mov             fp, SP
    // 0x12cd6a8: CallRuntime_LibcExp(double) -> double
    //     0x12cd6a8: and             SP, SP, #0xfffffffffffffff0
    //     0x12cd6ac: mov             sp, SP
    //     0x12cd6b0: ldr             x16, [THR, #0x790]  ; THR::LibcExp
    //     0x12cd6b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cd6b8: blr             x16
    //     0x12cd6bc: movz            x16, #0x8
    //     0x12cd6c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cd6c4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cd6c8: sub             sp, x16, #1, lsl #12
    //     0x12cd6cc: mov             SP, fp
    //     0x12cd6d0: ldp             fp, lr, [SP], #0x10
    // 0x12cd6d4: stur            d0, [fp, #-0x28]
    // 0x12cd6d8: ldur            x16, [fp, #-0x18]
    // 0x12cd6dc: str             x16, [SP]
    // 0x12cd6e0: r4 = 0
    //     0x12cd6e0: movz            x4, #0
    // 0x12cd6e4: ldr             x0, [SP]
    // 0x12cd6e8: r16 = 2461257873860
    //     0x12cd6e8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf578] IMM: 0x23d0e66b9c4
    //     0x12cd6ec: add             x16, x16, #0x578
    // 0x12cd6f0: ldp             lr, x5, [x16]
    // 0x12cd6f4: blr             lr
    // 0x12cd6f8: mov             x3, x0
    // 0x12cd6fc: r2 = Null
    //     0x12cd6fc: mov             x2, NULL
    // 0x12cd700: r1 = Null
    //     0x12cd700: mov             x1, NULL
    // 0x12cd704: stur            x3, [fp, #-0x18]
    // 0x12cd708: tbz             w0, #0, #0x12cd730
    // 0x12cd70c: r4 = LoadClassIdInstr(r0)
    //     0x12cd70c: ldur            x4, [x0, #-1]
    //     0x12cd710: ubfx            x4, x4, #0xc, #0x14
    // 0x12cd714: sub             x4, x4, #0x3c
    // 0x12cd718: cmp             x4, #2
    // 0x12cd71c: b.ls            #0x12cd730
    // 0x12cd720: r8 = num
    //     0x12cd720: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cd724: r3 = Null
    //     0x12cd724: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf588] Null
    //     0x12cd728: ldr             x3, [x3, #0x588]
    // 0x12cd72c: r0 = num()
    //     0x12cd72c: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cd730: ldur            x0, [fp, #-0x18]
    // 0x12cd734: r1 = 60
    //     0x12cd734: movz            x1, #0x3c
    // 0x12cd738: tbz             w0, #0, #0x12cd744
    // 0x12cd73c: r1 = LoadClassIdInstr(r0)
    //     0x12cd73c: ldur            x1, [x0, #-1]
    //     0x12cd740: ubfx            x1, x1, #0xc, #0x14
    // 0x12cd744: str             x0, [SP]
    // 0x12cd748: mov             x0, x1
    // 0x12cd74c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cd74c: sub             lr, x0, #0xffe
    //     0x12cd750: ldr             lr, [x21, lr, lsl #3]
    //     0x12cd754: blr             lr
    // 0x12cd758: LoadField: d0 = r0->field_7
    //     0x12cd758: ldur            d0, [x0, #7]
    // 0x12cd75c: stp             fp, lr, [SP, #-0x10]!
    // 0x12cd760: mov             fp, SP
    // 0x12cd764: CallRuntime_LibcExp(double) -> double
    //     0x12cd764: and             SP, SP, #0xfffffffffffffff0
    //     0x12cd768: mov             sp, SP
    //     0x12cd76c: ldr             x16, [THR, #0x790]  ; THR::LibcExp
    //     0x12cd770: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cd774: blr             x16
    //     0x12cd778: movz            x16, #0x8
    //     0x12cd77c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cd780: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cd784: sub             sp, x16, #1, lsl #12
    //     0x12cd788: mov             SP, fp
    //     0x12cd78c: ldp             fp, lr, [SP], #0x10
    // 0x12cd790: mov             v1.16b, v0.16b
    // 0x12cd794: ldur            d0, [fp, #-0x28]
    // 0x12cd798: stur            d1, [fp, #-0x30]
    // 0x12cd79c: r0 = inline_Allocate_Double()
    //     0x12cd79c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cd7a0: add             x0, x0, #0x10
    //     0x12cd7a4: cmp             x1, x0
    //     0x12cd7a8: b.ls            #0x12cd8b0
    //     0x12cd7ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cd7b0: sub             x0, x0, #0xf
    //     0x12cd7b4: movz            x1, #0xe15c
    //     0x12cd7b8: movk            x1, #0x3, lsl #16
    //     0x12cd7bc: stur            x1, [x0, #-1]
    // 0x12cd7c0: dmb             ish
    // 0x12cd7c4: StoreField: r0->field_7 = d0
    //     0x12cd7c4: stur            d0, [x0, #7]
    // 0x12cd7c8: stur            x0, [fp, #-0x18]
    // 0x12cd7cc: r0 = Interval()
    //     0x12cd7cc: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x12cd7d0: mov             x1, x0
    // 0x12cd7d4: ldur            x0, [fp, #-0x18]
    // 0x12cd7d8: StoreField: r1->field_7 = r0
    //     0x12cd7d8: stur            x0, [x1, #7]
    // 0x12cd7dc: ldur            d0, [fp, #-0x30]
    // 0x12cd7e0: r0 = inline_Allocate_Double()
    //     0x12cd7e0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12cd7e4: add             x0, x0, #0x10
    //     0x12cd7e8: cmp             x2, x0
    //     0x12cd7ec: b.ls            #0x12cd8c0
    //     0x12cd7f0: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cd7f4: sub             x0, x0, #0xf
    //     0x12cd7f8: movz            x2, #0xe15c
    //     0x12cd7fc: movk            x2, #0x3, lsl #16
    //     0x12cd800: stur            x2, [x0, #-1]
    // 0x12cd804: dmb             ish
    // 0x12cd808: StoreField: r0->field_7 = d0
    //     0x12cd808: stur            d0, [x0, #7]
    // 0x12cd80c: StoreField: r1->field_f = r0
    //     0x12cd80c: stur            x0, [x1, #0xf]
    // 0x12cd810: r0 = false
    //     0x12cd810: add             x0, NULL, #0x30  ; false
    // 0x12cd814: ArrayStore: r1[0] = r0  ; List_8
    //     0x12cd814: stur            x0, [x1, #0x17]
    // 0x12cd818: mov             x0, x1
    // 0x12cd81c: LeaveFrame
    //     0x12cd81c: mov             SP, fp
    //     0x12cd820: ldp             fp, lr, [SP], #0x10
    // 0x12cd824: ret
    //     0x12cd824: ret             
    // 0x12cd828: ldur            x3, [fp, #-8]
    // 0x12cd82c: r1 = Null
    //     0x12cd82c: mov             x1, NULL
    // 0x12cd830: r2 = 10
    //     0x12cd830: movz            x2, #0xa
    // 0x12cd834: r0 = AllocateArray()
    //     0x12cd834: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cd838: r16 = "Can not evaluate "
    //     0x12cd838: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a0] "Can not evaluate "
    //     0x12cd83c: ldr             x16, [x16, #0x2a0]
    // 0x12cd840: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cd840: stur            x16, [x0, #0x17]
    // 0x12cd844: ldur            x1, [fp, #-8]
    // 0x12cd848: LoadField: r2 = r1->field_7
    //     0x12cd848: ldur            x2, [x1, #7]
    // 0x12cd84c: StoreField: r0->field_1f = r2
    //     0x12cd84c: stur            x2, [x0, #0x1f]
    // 0x12cd850: r16 = " on "
    //     0x12cd850: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2a8] " on "
    //     0x12cd854: ldr             x16, [x16, #0x2a8]
    // 0x12cd858: StoreField: r0->field_27 = r16
    //     0x12cd858: stur            x16, [x0, #0x27]
    // 0x12cd85c: ldur            x1, [fp, #-0x10]
    // 0x12cd860: StoreField: r0->field_2f = r1
    //     0x12cd860: stur            x1, [x0, #0x2f]
    // 0x12cd864: r16 = " yet."
    //     0x12cd864: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2b0] " yet."
    //     0x12cd868: ldr             x16, [x16, #0x2b0]
    // 0x12cd86c: StoreField: r0->field_37 = r16
    //     0x12cd86c: stur            x16, [x0, #0x37]
    // 0x12cd870: str             x0, [SP]
    // 0x12cd874: r0 = _interpolate()
    //     0x12cd874: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cd878: stur            x0, [fp, #-8]
    // 0x12cd87c: r0 = UnimplementedError()
    //     0x12cd87c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cd880: mov             x1, x0
    // 0x12cd884: ldur            x0, [fp, #-8]
    // 0x12cd888: StoreField: r1->field_f = r0
    //     0x12cd888: stur            x0, [x1, #0xf]
    // 0x12cd88c: mov             x0, x1
    // 0x12cd890: r0 = Throw()
    //     0x12cd890: bl              #0x136d1ac  ; ThrowStub
    // 0x12cd894: brk             #0
    // 0x12cd898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cd898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cd89c: b               #0x12cd4f8
    // 0x12cd8a0: SaveReg d0
    //     0x12cd8a0: str             q0, [SP, #-0x10]!
    // 0x12cd8a4: r0 = AllocateDouble()
    //     0x12cd8a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cd8a8: RestoreReg d0
    //     0x12cd8a8: ldr             q0, [SP], #0x10
    // 0x12cd8ac: b               #0x12cd5fc
    // 0x12cd8b0: stp             q0, q1, [SP, #-0x20]!
    // 0x12cd8b4: r0 = AllocateDouble()
    //     0x12cd8b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cd8b8: ldp             q0, q1, [SP], #0x20
    // 0x12cd8bc: b               #0x12cd7c4
    // 0x12cd8c0: SaveReg d0
    //     0x12cd8c0: str             q0, [SP, #-0x10]!
    // 0x12cd8c4: SaveReg r1
    //     0x12cd8c4: str             x1, [SP, #-8]!
    // 0x12cd8c8: r0 = AllocateDouble()
    //     0x12cd8c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cd8cc: RestoreReg r1
    //     0x12cd8cc: ldr             x1, [SP], #8
    // 0x12cd8d0: RestoreReg d0
    //     0x12cd8d0: ldr             q0, [SP], #0x10
    // 0x12cd8d4: b               #0x12cd808
  }
}

// class id: 1759, size: 0x28, field offset: 0x18
class CompositeFunction extends MathFunction {

  _ CompositeFunction(/* No info */) {
    // ** addr: 0xb13e6c, size: 0x118
    // 0xb13e6c: EnterFrame
    //     0xb13e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb13e70: mov             fp, SP
    // 0xb13e74: AllocStack(0x20)
    //     0xb13e74: sub             SP, SP, #0x20
    // 0xb13e78: SetupParameters(CompositeFunction this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb13e78: mov             x5, x1
    //     0xb13e7c: mov             x4, x2
    //     0xb13e80: stur            x1, [fp, #-8]
    //     0xb13e84: stur            x2, [fp, #-0x10]
    //     0xb13e88: stur            x3, [fp, #-0x18]
    // 0xb13e8c: CheckStackOverflow
    //     0xb13e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13e90: cmp             SP, x16
    //     0xb13e94: b.ls            #0xb13f7c
    // 0xb13e98: mov             x0, x4
    // 0xb13e9c: stur            x0, [x5, #0x17]
    // 0xb13ea0: ldurb           w16, [x5, #-1]
    // 0xb13ea4: ldurb           w17, [x0, #-1]
    // 0xb13ea8: and             x16, x17, x16, lsr #2
    // 0xb13eac: tst             x16, HEAP, lsr #32
    // 0xb13eb0: b.eq            #0xb13eb8
    // 0xb13eb4: r0 = WriteBarrierWrappers()
    //     0xb13eb4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb13eb8: mov             x0, x3
    // 0xb13ebc: stur            x0, [x5, #0x1f]
    // 0xb13ec0: ldurb           w16, [x5, #-1]
    // 0xb13ec4: ldurb           w17, [x0, #-1]
    // 0xb13ec8: and             x16, x17, x16, lsr #2
    // 0xb13ecc: tst             x16, HEAP, lsr #32
    // 0xb13ed0: b.eq            #0xb13ed8
    // 0xb13ed4: r0 = WriteBarrierWrappers()
    //     0xb13ed4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb13ed8: r1 = Null
    //     0xb13ed8: mov             x1, NULL
    // 0xb13edc: r2 = 10
    //     0xb13edc: movz            x2, #0xa
    // 0xb13ee0: r0 = AllocateArray()
    //     0xb13ee0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb13ee4: r16 = "comp("
    //     0xb13ee4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf738] "comp("
    //     0xb13ee8: ldr             x16, [x16, #0x738]
    // 0xb13eec: ArrayStore: r0[0] = r16  ; List_8
    //     0xb13eec: stur            x16, [x0, #0x17]
    // 0xb13ef0: ldur            x1, [fp, #-0x10]
    // 0xb13ef4: LoadField: r2 = r1->field_7
    //     0xb13ef4: ldur            x2, [x1, #7]
    // 0xb13ef8: StoreField: r0->field_1f = r2
    //     0xb13ef8: stur            x2, [x0, #0x1f]
    // 0xb13efc: r16 = ","
    //     0xb13efc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xb13f00: ldr             x16, [x16, #0x3f8]
    // 0xb13f04: StoreField: r0->field_27 = r16
    //     0xb13f04: stur            x16, [x0, #0x27]
    // 0xb13f08: ldur            x2, [fp, #-0x18]
    // 0xb13f0c: LoadField: r3 = r2->field_7
    //     0xb13f0c: ldur            x3, [x2, #7]
    // 0xb13f10: StoreField: r0->field_2f = r3
    //     0xb13f10: stur            x3, [x0, #0x2f]
    // 0xb13f14: r16 = ")"
    //     0xb13f14: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xb13f18: StoreField: r0->field_37 = r16
    //     0xb13f18: stur            x16, [x0, #0x37]
    // 0xb13f1c: str             x0, [SP]
    // 0xb13f20: r0 = _interpolate()
    //     0xb13f20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb13f24: ldur            x1, [fp, #-0x10]
    // 0xb13f28: LoadField: r2 = r1->field_f
    //     0xb13f28: ldur            x2, [x1, #0xf]
    // 0xb13f2c: ldur            x1, [fp, #-8]
    // 0xb13f30: stur            x0, [x1, #7]
    // 0xb13f34: ldurb           w16, [x1, #-1]
    // 0xb13f38: ldurb           w17, [x0, #-1]
    // 0xb13f3c: and             x16, x17, x16, lsr #2
    // 0xb13f40: tst             x16, HEAP, lsr #32
    // 0xb13f44: b.eq            #0xb13f4c
    // 0xb13f48: r0 = WriteBarrierWrappers()
    //     0xb13f48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb13f4c: mov             x0, x2
    // 0xb13f50: stur            x0, [x1, #0xf]
    // 0xb13f54: ldurb           w16, [x1, #-1]
    // 0xb13f58: ldurb           w17, [x0, #-1]
    // 0xb13f5c: and             x16, x17, x16, lsr #2
    // 0xb13f60: tst             x16, HEAP, lsr #32
    // 0xb13f64: b.eq            #0xb13f6c
    // 0xb13f68: r0 = WriteBarrierWrappers()
    //     0xb13f68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb13f6c: r0 = Null
    //     0xb13f6c: mov             x0, NULL
    // 0xb13f70: LeaveFrame
    //     0xb13f70: mov             SP, fp
    //     0xb13f74: ldp             fp, lr, [SP], #0x10
    // 0xb13f78: ret
    //     0xb13f78: ret             
    // 0xb13f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13f80: b               #0xb13e98
  }
  dynamic evaluate(CompositeFunction, EvaluationType, ContextModel) {
    // ** addr: 0xb13f9c, size: 0x50
    // 0xb13f9c: EnterFrame
    //     0xb13f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb13fa0: mov             fp, SP
    // 0xb13fa4: CheckStackOverflow
    //     0xb13fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13fa8: cmp             SP, x16
    //     0xb13fac: b.ls            #0xb13fcc
    // 0xb13fb0: ldr             x1, [fp, #0x20]
    // 0xb13fb4: ldr             x2, [fp, #0x18]
    // 0xb13fb8: ldr             x3, [fp, #0x10]
    // 0xb13fbc: r0 = evaluate()
    //     0xb13fbc: bl              #0x12cccd0  ; [package:math_expressions/math_expressions.dart] CompositeFunction::evaluate
    // 0xb13fc0: LeaveFrame
    //     0xb13fc0: mov             SP, fp
    //     0xb13fc4: ldp             fp, lr, [SP], #0x10
    // 0xb13fc8: ret
    //     0xb13fc8: ret             
    // 0xb13fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13fd0: b               #0xb13fb0
  }
  dynamic evaluate(CompositeFunction, EvaluationType, ContextModel) {
    // ** addr: 0x12cccd0, size: 0x690
    // 0x12cccd0: EnterFrame
    //     0x12cccd0: stp             fp, lr, [SP, #-0x10]!
    //     0x12cccd4: mov             fp, SP
    // 0x12cccd8: AllocStack(0x38)
    //     0x12cccd8: sub             SP, SP, #0x38
    // 0x12cccdc: SetupParameters(CompositeFunction this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x12cccdc: mov             x0, x3
    //     0x12ccce0: stur            x3, [fp, #-0x18]
    //     0x12ccce4: mov             x3, x1
    //     0x12ccce8: stur            x1, [fp, #-8]
    //     0x12cccec: stur            x2, [fp, #-0x10]
    // 0x12cccf0: CheckStackOverflow
    //     0x12cccf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cccf4: cmp             SP, x16
    //     0x12cccf8: b.ls            #0x12cd330
    // 0x12cccfc: mov             x1, x0
    // 0x12ccd00: r0 = createChildScope()
    //     0x12ccd00: bl              #0x12cd3ac  ; [package:math_expressions/math_expressions.dart] ContextModel::createChildScope
    // 0x12ccd04: mov             x3, x0
    // 0x12ccd08: ldur            x2, [fp, #-8]
    // 0x12ccd0c: stur            x3, [fp, #-0x20]
    // 0x12ccd10: LoadField: r1 = r2->field_1f
    //     0x12ccd10: ldur            x1, [x2, #0x1f]
    // 0x12ccd14: r0 = LoadClassIdInstr(r1)
    //     0x12ccd14: ldur            x0, [x1, #-1]
    //     0x12ccd18: ubfx            x0, x0, #0xc, #0x14
    // 0x12ccd1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12ccd1c: sub             lr, x0, #1, lsl #12
    //     0x12ccd20: ldr             lr, [x21, lr, lsl #3]
    //     0x12ccd24: blr             lr
    // 0x12ccd28: cmp             x0, #1
    // 0x12ccd2c: b.ne            #0x12ccdd4
    // 0x12ccd30: ldur            x4, [fp, #-8]
    // 0x12ccd34: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x12ccd34: ldur            x1, [x4, #0x17]
    // 0x12ccd38: r0 = LoadClassIdInstr(r1)
    //     0x12ccd38: ldur            x0, [x1, #-1]
    //     0x12ccd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ccd40: ldur            x3, [fp, #-0x18]
    // 0x12ccd44: r2 = Instance_EvaluationType
    //     0x12ccd44: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12ccd48: ldr             x2, [x2, #0xf68]
    // 0x12ccd4c: mov             lr, x0
    // 0x12ccd50: ldr             lr, [x21, lr, lsl #3]
    // 0x12ccd54: blr             lr
    // 0x12ccd58: mov             x2, x0
    // 0x12ccd5c: ldur            x3, [fp, #-8]
    // 0x12ccd60: LoadField: r0 = r3->field_1f
    //     0x12ccd60: ldur            x0, [x3, #0x1f]
    // 0x12ccd64: LoadField: r4 = r0->field_f
    //     0x12ccd64: ldur            x4, [x0, #0xf]
    // 0x12ccd68: LoadField: r0 = r4->field_f
    //     0x12ccd68: ldur            x0, [x4, #0xf]
    // 0x12ccd6c: asr             x1, x0, #1
    // 0x12ccd70: mov             x0, x1
    // 0x12ccd74: r1 = 0
    //     0x12ccd74: movz            x1, #0
    // 0x12ccd78: cmp             x1, x0
    // 0x12ccd7c: b.hs            #0x12cd338
    // 0x12ccd80: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12ccd80: ldur            x0, [x4, #0x17]
    // 0x12ccd84: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x12ccd84: ldur            x4, [x0, #0x17]
    // 0x12ccd88: mov             x1, x3
    // 0x12ccd8c: stur            x4, [fp, #-0x28]
    // 0x12ccd90: r0 = _toExpression()
    //     0x12ccd90: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0x12ccd94: ldur            x1, [fp, #-0x20]
    // 0x12ccd98: ldur            x2, [fp, #-0x28]
    // 0x12ccd9c: mov             x3, x0
    // 0x12ccda0: r0 = bindVariable()
    //     0x12ccda0: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0x12ccda4: ldur            x2, [fp, #-8]
    // 0x12ccda8: LoadField: r1 = r2->field_1f
    //     0x12ccda8: ldur            x1, [x2, #0x1f]
    // 0x12ccdac: r0 = LoadClassIdInstr(r1)
    //     0x12ccdac: ldur            x0, [x1, #-1]
    //     0x12ccdb0: ubfx            x0, x0, #0xc, #0x14
    // 0x12ccdb4: ldur            x2, [fp, #-0x10]
    // 0x12ccdb8: ldur            x3, [fp, #-0x20]
    // 0x12ccdbc: mov             lr, x0
    // 0x12ccdc0: ldr             lr, [x21, lr, lsl #3]
    // 0x12ccdc4: blr             lr
    // 0x12ccdc8: LeaveFrame
    //     0x12ccdc8: mov             SP, fp
    //     0x12ccdcc: ldp             fp, lr, [SP], #0x10
    // 0x12ccdd0: ret
    //     0x12ccdd0: ret             
    // 0x12ccdd4: ldur            x2, [fp, #-8]
    // 0x12ccdd8: LoadField: r1 = r2->field_1f
    //     0x12ccdd8: ldur            x1, [x2, #0x1f]
    // 0x12ccddc: r0 = LoadClassIdInstr(r1)
    //     0x12ccddc: ldur            x0, [x1, #-1]
    //     0x12ccde0: ubfx            x0, x0, #0xc, #0x14
    // 0x12ccde4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12ccde4: sub             lr, x0, #1, lsl #12
    //     0x12ccde8: ldr             lr, [x21, lr, lsl #3]
    //     0x12ccdec: blr             lr
    // 0x12ccdf0: cmp             x0, #2
    // 0x12ccdf4: b.ne            #0x12ccf2c
    // 0x12ccdf8: ldur            x4, [fp, #-8]
    // 0x12ccdfc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x12ccdfc: ldur            x1, [x4, #0x17]
    // 0x12cce00: r0 = LoadClassIdInstr(r1)
    //     0x12cce00: ldur            x0, [x1, #-1]
    //     0x12cce04: ubfx            x0, x0, #0xc, #0x14
    // 0x12cce08: ldur            x3, [fp, #-0x18]
    // 0x12cce0c: r2 = Instance_EvaluationType
    //     0x12cce0c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf3d0] Obj!EvaluationType@1450bd91
    //     0x12cce10: ldr             x2, [x2, #0x3d0]
    // 0x12cce14: mov             lr, x0
    // 0x12cce18: ldr             lr, [x21, lr, lsl #3]
    // 0x12cce1c: blr             lr
    // 0x12cce20: mov             x3, x0
    // 0x12cce24: ldur            x2, [fp, #-8]
    // 0x12cce28: stur            x3, [fp, #-0x30]
    // 0x12cce2c: LoadField: r0 = r2->field_1f
    //     0x12cce2c: ldur            x0, [x2, #0x1f]
    // 0x12cce30: LoadField: r4 = r0->field_f
    //     0x12cce30: ldur            x4, [x0, #0xf]
    // 0x12cce34: LoadField: r0 = r4->field_f
    //     0x12cce34: ldur            x0, [x4, #0xf]
    // 0x12cce38: asr             x1, x0, #1
    // 0x12cce3c: mov             x0, x1
    // 0x12cce40: r1 = 0
    //     0x12cce40: movz            x1, #0
    // 0x12cce44: cmp             x1, x0
    // 0x12cce48: b.hs            #0x12cd33c
    // 0x12cce4c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12cce4c: ldur            x0, [x4, #0x17]
    // 0x12cce50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12cce50: ldur            x1, [x0, #0x17]
    // 0x12cce54: stur            x1, [fp, #-0x28]
    // 0x12cce58: str             x3, [SP]
    // 0x12cce5c: r4 = 0
    //     0x12cce5c: movz            x4, #0
    // 0x12cce60: ldr             x0, [SP]
    // 0x12cce64: r16 = 2461257873860
    //     0x12cce64: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0d08] IMM: 0x23d0e66b9c4
    //     0x12cce68: add             x16, x16, #0xd08
    // 0x12cce6c: ldp             lr, x5, [x16]
    // 0x12cce70: blr             lr
    // 0x12cce74: ldur            x1, [fp, #-8]
    // 0x12cce78: mov             x2, x0
    // 0x12cce7c: r0 = _toExpression()
    //     0x12cce7c: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0x12cce80: ldur            x1, [fp, #-0x20]
    // 0x12cce84: ldur            x2, [fp, #-0x28]
    // 0x12cce88: mov             x3, x0
    // 0x12cce8c: r0 = bindVariable()
    //     0x12cce8c: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0x12cce90: ldur            x2, [fp, #-8]
    // 0x12cce94: LoadField: r0 = r2->field_1f
    //     0x12cce94: ldur            x0, [x2, #0x1f]
    // 0x12cce98: LoadField: r3 = r0->field_f
    //     0x12cce98: ldur            x3, [x0, #0xf]
    // 0x12cce9c: LoadField: r0 = r3->field_f
    //     0x12cce9c: ldur            x0, [x3, #0xf]
    // 0x12ccea0: asr             x1, x0, #1
    // 0x12ccea4: mov             x0, x1
    // 0x12ccea8: r1 = 1
    //     0x12ccea8: movz            x1, #0x1
    // 0x12cceac: cmp             x1, x0
    // 0x12cceb0: b.hs            #0x12cd340
    // 0x12cceb4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12cceb4: ldur            x0, [x3, #0x17]
    // 0x12cceb8: LoadField: r1 = r0->field_1f
    //     0x12cceb8: ldur            x1, [x0, #0x1f]
    // 0x12ccebc: stur            x1, [fp, #-0x28]
    // 0x12ccec0: ldur            x16, [fp, #-0x30]
    // 0x12ccec4: str             x16, [SP]
    // 0x12ccec8: r4 = 0
    //     0x12ccec8: movz            x4, #0
    // 0x12ccecc: ldr             x0, [SP]
    // 0x12cced0: r16 = 2461257873860
    //     0x12cced0: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0d18] IMM: 0x23d0e66b9c4
    //     0x12cced4: add             x16, x16, #0xd18
    // 0x12cced8: ldp             lr, x5, [x16]
    // 0x12ccedc: blr             lr
    // 0x12ccee0: ldur            x1, [fp, #-8]
    // 0x12ccee4: mov             x2, x0
    // 0x12ccee8: r0 = _toExpression()
    //     0x12ccee8: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0x12cceec: ldur            x1, [fp, #-0x20]
    // 0x12ccef0: ldur            x2, [fp, #-0x28]
    // 0x12ccef4: mov             x3, x0
    // 0x12ccef8: r0 = bindVariable()
    //     0x12ccef8: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0x12ccefc: ldur            x2, [fp, #-8]
    // 0x12ccf00: LoadField: r1 = r2->field_1f
    //     0x12ccf00: ldur            x1, [x2, #0x1f]
    // 0x12ccf04: r0 = LoadClassIdInstr(r1)
    //     0x12ccf04: ldur            x0, [x1, #-1]
    //     0x12ccf08: ubfx            x0, x0, #0xc, #0x14
    // 0x12ccf0c: ldur            x2, [fp, #-0x10]
    // 0x12ccf10: ldur            x3, [fp, #-0x20]
    // 0x12ccf14: mov             lr, x0
    // 0x12ccf18: ldr             lr, [x21, lr, lsl #3]
    // 0x12ccf1c: blr             lr
    // 0x12ccf20: LeaveFrame
    //     0x12ccf20: mov             SP, fp
    //     0x12ccf24: ldp             fp, lr, [SP], #0x10
    // 0x12ccf28: ret
    //     0x12ccf28: ret             
    // 0x12ccf2c: ldur            x2, [fp, #-8]
    // 0x12ccf30: LoadField: r1 = r2->field_1f
    //     0x12ccf30: ldur            x1, [x2, #0x1f]
    // 0x12ccf34: r0 = LoadClassIdInstr(r1)
    //     0x12ccf34: ldur            x0, [x1, #-1]
    //     0x12ccf38: ubfx            x0, x0, #0xc, #0x14
    // 0x12ccf3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12ccf3c: sub             lr, x0, #1, lsl #12
    //     0x12ccf40: ldr             lr, [x21, lr, lsl #3]
    //     0x12ccf44: blr             lr
    // 0x12ccf48: cmp             x0, #3
    // 0x12ccf4c: b.ne            #0x12cd0f0
    // 0x12ccf50: ldur            x4, [fp, #-8]
    // 0x12ccf54: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x12ccf54: ldur            x1, [x4, #0x17]
    // 0x12ccf58: r0 = LoadClassIdInstr(r1)
    //     0x12ccf58: ldur            x0, [x1, #-1]
    //     0x12ccf5c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ccf60: ldur            x3, [fp, #-0x18]
    // 0x12ccf64: r2 = Instance_EvaluationType
    //     0x12ccf64: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf3d0] Obj!EvaluationType@1450bd91
    //     0x12ccf68: ldr             x2, [x2, #0x3d0]
    // 0x12ccf6c: mov             lr, x0
    // 0x12ccf70: ldr             lr, [x21, lr, lsl #3]
    // 0x12ccf74: blr             lr
    // 0x12ccf78: mov             x3, x0
    // 0x12ccf7c: ldur            x2, [fp, #-8]
    // 0x12ccf80: stur            x3, [fp, #-0x30]
    // 0x12ccf84: LoadField: r0 = r2->field_1f
    //     0x12ccf84: ldur            x0, [x2, #0x1f]
    // 0x12ccf88: LoadField: r4 = r0->field_f
    //     0x12ccf88: ldur            x4, [x0, #0xf]
    // 0x12ccf8c: LoadField: r0 = r4->field_f
    //     0x12ccf8c: ldur            x0, [x4, #0xf]
    // 0x12ccf90: asr             x1, x0, #1
    // 0x12ccf94: mov             x0, x1
    // 0x12ccf98: r1 = 0
    //     0x12ccf98: movz            x1, #0
    // 0x12ccf9c: cmp             x1, x0
    // 0x12ccfa0: b.hs            #0x12cd344
    // 0x12ccfa4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12ccfa4: ldur            x0, [x4, #0x17]
    // 0x12ccfa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ccfa8: ldur            x1, [x0, #0x17]
    // 0x12ccfac: stur            x1, [fp, #-0x28]
    // 0x12ccfb0: str             x3, [SP]
    // 0x12ccfb4: r4 = 0
    //     0x12ccfb4: movz            x4, #0
    // 0x12ccfb8: ldr             x0, [SP]
    // 0x12ccfbc: r16 = 2461257873860
    //     0x12ccfbc: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0d28] IMM: 0x23d0e66b9c4
    //     0x12ccfc0: add             x16, x16, #0xd28
    // 0x12ccfc4: ldp             lr, x5, [x16]
    // 0x12ccfc8: blr             lr
    // 0x12ccfcc: ldur            x1, [fp, #-8]
    // 0x12ccfd0: mov             x2, x0
    // 0x12ccfd4: r0 = _toExpression()
    //     0x12ccfd4: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0x12ccfd8: ldur            x1, [fp, #-0x20]
    // 0x12ccfdc: ldur            x2, [fp, #-0x28]
    // 0x12ccfe0: mov             x3, x0
    // 0x12ccfe4: r0 = bindVariable()
    //     0x12ccfe4: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0x12ccfe8: ldur            x2, [fp, #-8]
    // 0x12ccfec: LoadField: r0 = r2->field_1f
    //     0x12ccfec: ldur            x0, [x2, #0x1f]
    // 0x12ccff0: LoadField: r3 = r0->field_f
    //     0x12ccff0: ldur            x3, [x0, #0xf]
    // 0x12ccff4: LoadField: r0 = r3->field_f
    //     0x12ccff4: ldur            x0, [x3, #0xf]
    // 0x12ccff8: asr             x1, x0, #1
    // 0x12ccffc: mov             x0, x1
    // 0x12cd000: r1 = 1
    //     0x12cd000: movz            x1, #0x1
    // 0x12cd004: cmp             x1, x0
    // 0x12cd008: b.hs            #0x12cd348
    // 0x12cd00c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12cd00c: ldur            x0, [x3, #0x17]
    // 0x12cd010: LoadField: r1 = r0->field_1f
    //     0x12cd010: ldur            x1, [x0, #0x1f]
    // 0x12cd014: stur            x1, [fp, #-0x28]
    // 0x12cd018: ldur            x16, [fp, #-0x30]
    // 0x12cd01c: str             x16, [SP]
    // 0x12cd020: r4 = 0
    //     0x12cd020: movz            x4, #0
    // 0x12cd024: ldr             x0, [SP]
    // 0x12cd028: r16 = 2461257873860
    //     0x12cd028: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0d38] IMM: 0x23d0e66b9c4
    //     0x12cd02c: add             x16, x16, #0xd38
    // 0x12cd030: ldp             lr, x5, [x16]
    // 0x12cd034: blr             lr
    // 0x12cd038: ldur            x1, [fp, #-8]
    // 0x12cd03c: mov             x2, x0
    // 0x12cd040: r0 = _toExpression()
    //     0x12cd040: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0x12cd044: ldur            x1, [fp, #-0x20]
    // 0x12cd048: ldur            x2, [fp, #-0x28]
    // 0x12cd04c: mov             x3, x0
    // 0x12cd050: r0 = bindVariable()
    //     0x12cd050: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0x12cd054: ldur            x2, [fp, #-8]
    // 0x12cd058: LoadField: r0 = r2->field_1f
    //     0x12cd058: ldur            x0, [x2, #0x1f]
    // 0x12cd05c: LoadField: r3 = r0->field_f
    //     0x12cd05c: ldur            x3, [x0, #0xf]
    // 0x12cd060: LoadField: r0 = r3->field_f
    //     0x12cd060: ldur            x0, [x3, #0xf]
    // 0x12cd064: asr             x1, x0, #1
    // 0x12cd068: mov             x0, x1
    // 0x12cd06c: r1 = 2
    //     0x12cd06c: movz            x1, #0x2
    // 0x12cd070: cmp             x1, x0
    // 0x12cd074: b.hs            #0x12cd34c
    // 0x12cd078: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12cd078: ldur            x0, [x3, #0x17]
    // 0x12cd07c: LoadField: r1 = r0->field_27
    //     0x12cd07c: ldur            x1, [x0, #0x27]
    // 0x12cd080: stur            x1, [fp, #-0x28]
    // 0x12cd084: ldur            x16, [fp, #-0x30]
    // 0x12cd088: str             x16, [SP]
    // 0x12cd08c: r4 = 0
    //     0x12cd08c: movz            x4, #0
    // 0x12cd090: ldr             x0, [SP]
    // 0x12cd094: r16 = 2461257873860
    //     0x12cd094: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0d48] IMM: 0x23d0e66b9c4
    //     0x12cd098: add             x16, x16, #0xd48
    // 0x12cd09c: ldp             lr, x5, [x16]
    // 0x12cd0a0: blr             lr
    // 0x12cd0a4: ldur            x1, [fp, #-8]
    // 0x12cd0a8: mov             x2, x0
    // 0x12cd0ac: r0 = _toExpression()
    //     0x12cd0ac: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0x12cd0b0: ldur            x1, [fp, #-0x20]
    // 0x12cd0b4: ldur            x2, [fp, #-0x28]
    // 0x12cd0b8: mov             x3, x0
    // 0x12cd0bc: r0 = bindVariable()
    //     0x12cd0bc: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0x12cd0c0: ldur            x0, [fp, #-8]
    // 0x12cd0c4: LoadField: r1 = r0->field_1f
    //     0x12cd0c4: ldur            x1, [x0, #0x1f]
    // 0x12cd0c8: r0 = LoadClassIdInstr(r1)
    //     0x12cd0c8: ldur            x0, [x1, #-1]
    //     0x12cd0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x12cd0d0: ldur            x2, [fp, #-0x10]
    // 0x12cd0d4: ldur            x3, [fp, #-0x20]
    // 0x12cd0d8: mov             lr, x0
    // 0x12cd0dc: ldr             lr, [x21, lr, lsl #3]
    // 0x12cd0e0: blr             lr
    // 0x12cd0e4: LeaveFrame
    //     0x12cd0e4: mov             SP, fp
    //     0x12cd0e8: ldp             fp, lr, [SP], #0x10
    // 0x12cd0ec: ret
    //     0x12cd0ec: ret             
    // 0x12cd0f0: ldur            x0, [fp, #-8]
    // 0x12cd0f4: mov             x1, x0
    // 0x12cd0f8: r0 = gDomainDimension()
    //     0x12cd0f8: bl              #0x12cd360  ; [package:math_expressions/math_expressions.dart] CompositeFunction::gDomainDimension
    // 0x12cd0fc: cmp             x0, #4
    // 0x12cd100: b.ne            #0x12cd310
    // 0x12cd104: ldur            x4, [fp, #-8]
    // 0x12cd108: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x12cd108: ldur            x1, [x4, #0x17]
    // 0x12cd10c: r0 = LoadClassIdInstr(r1)
    //     0x12cd10c: ldur            x0, [x1, #-1]
    //     0x12cd110: ubfx            x0, x0, #0xc, #0x14
    // 0x12cd114: ldur            x3, [fp, #-0x18]
    // 0x12cd118: r2 = Instance_EvaluationType
    //     0x12cd118: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf3d0] Obj!EvaluationType@1450bd91
    //     0x12cd11c: ldr             x2, [x2, #0x3d0]
    // 0x12cd120: mov             lr, x0
    // 0x12cd124: ldr             lr, [x21, lr, lsl #3]
    // 0x12cd128: blr             lr
    // 0x12cd12c: mov             x3, x0
    // 0x12cd130: ldur            x2, [fp, #-8]
    // 0x12cd134: stur            x3, [fp, #-0x28]
    // 0x12cd138: LoadField: r0 = r2->field_1f
    //     0x12cd138: ldur            x0, [x2, #0x1f]
    // 0x12cd13c: LoadField: r4 = r0->field_f
    //     0x12cd13c: ldur            x4, [x0, #0xf]
    // 0x12cd140: LoadField: r0 = r4->field_f
    //     0x12cd140: ldur            x0, [x4, #0xf]
    // 0x12cd144: asr             x1, x0, #1
    // 0x12cd148: mov             x0, x1
    // 0x12cd14c: r1 = 0
    //     0x12cd14c: movz            x1, #0
    // 0x12cd150: cmp             x1, x0
    // 0x12cd154: b.hs            #0x12cd350
    // 0x12cd158: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12cd158: ldur            x0, [x4, #0x17]
    // 0x12cd15c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12cd15c: ldur            x1, [x0, #0x17]
    // 0x12cd160: stur            x1, [fp, #-0x18]
    // 0x12cd164: str             x3, [SP]
    // 0x12cd168: r4 = 0
    //     0x12cd168: movz            x4, #0
    // 0x12cd16c: ldr             x0, [SP]
    // 0x12cd170: r16 = 2461257873860
    //     0x12cd170: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0d58] IMM: 0x23d0e66b9c4
    //     0x12cd174: add             x16, x16, #0xd58
    // 0x12cd178: ldp             lr, x5, [x16]
    // 0x12cd17c: blr             lr
    // 0x12cd180: ldur            x1, [fp, #-8]
    // 0x12cd184: mov             x2, x0
    // 0x12cd188: r0 = _toExpression()
    //     0x12cd188: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0x12cd18c: ldur            x1, [fp, #-0x20]
    // 0x12cd190: ldur            x2, [fp, #-0x18]
    // 0x12cd194: mov             x3, x0
    // 0x12cd198: r0 = bindVariable()
    //     0x12cd198: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0x12cd19c: ldur            x2, [fp, #-8]
    // 0x12cd1a0: LoadField: r0 = r2->field_1f
    //     0x12cd1a0: ldur            x0, [x2, #0x1f]
    // 0x12cd1a4: LoadField: r3 = r0->field_f
    //     0x12cd1a4: ldur            x3, [x0, #0xf]
    // 0x12cd1a8: LoadField: r0 = r3->field_f
    //     0x12cd1a8: ldur            x0, [x3, #0xf]
    // 0x12cd1ac: asr             x1, x0, #1
    // 0x12cd1b0: mov             x0, x1
    // 0x12cd1b4: r1 = 1
    //     0x12cd1b4: movz            x1, #0x1
    // 0x12cd1b8: cmp             x1, x0
    // 0x12cd1bc: b.hs            #0x12cd354
    // 0x12cd1c0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12cd1c0: ldur            x0, [x3, #0x17]
    // 0x12cd1c4: LoadField: r1 = r0->field_1f
    //     0x12cd1c4: ldur            x1, [x0, #0x1f]
    // 0x12cd1c8: stur            x1, [fp, #-0x18]
    // 0x12cd1cc: ldur            x16, [fp, #-0x28]
    // 0x12cd1d0: str             x16, [SP]
    // 0x12cd1d4: r4 = 0
    //     0x12cd1d4: movz            x4, #0
    // 0x12cd1d8: ldr             x0, [SP]
    // 0x12cd1dc: r16 = 2461257873860
    //     0x12cd1dc: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0d68] IMM: 0x23d0e66b9c4
    //     0x12cd1e0: add             x16, x16, #0xd68
    // 0x12cd1e4: ldp             lr, x5, [x16]
    // 0x12cd1e8: blr             lr
    // 0x12cd1ec: ldur            x1, [fp, #-8]
    // 0x12cd1f0: mov             x2, x0
    // 0x12cd1f4: r0 = _toExpression()
    //     0x12cd1f4: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0x12cd1f8: ldur            x1, [fp, #-0x20]
    // 0x12cd1fc: ldur            x2, [fp, #-0x18]
    // 0x12cd200: mov             x3, x0
    // 0x12cd204: r0 = bindVariable()
    //     0x12cd204: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0x12cd208: ldur            x2, [fp, #-8]
    // 0x12cd20c: LoadField: r0 = r2->field_1f
    //     0x12cd20c: ldur            x0, [x2, #0x1f]
    // 0x12cd210: LoadField: r3 = r0->field_f
    //     0x12cd210: ldur            x3, [x0, #0xf]
    // 0x12cd214: LoadField: r0 = r3->field_f
    //     0x12cd214: ldur            x0, [x3, #0xf]
    // 0x12cd218: asr             x1, x0, #1
    // 0x12cd21c: mov             x0, x1
    // 0x12cd220: r1 = 2
    //     0x12cd220: movz            x1, #0x2
    // 0x12cd224: cmp             x1, x0
    // 0x12cd228: b.hs            #0x12cd358
    // 0x12cd22c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12cd22c: ldur            x0, [x3, #0x17]
    // 0x12cd230: LoadField: r1 = r0->field_27
    //     0x12cd230: ldur            x1, [x0, #0x27]
    // 0x12cd234: stur            x1, [fp, #-0x18]
    // 0x12cd238: ldur            x16, [fp, #-0x28]
    // 0x12cd23c: str             x16, [SP]
    // 0x12cd240: r4 = 0
    //     0x12cd240: movz            x4, #0
    // 0x12cd244: ldr             x0, [SP]
    // 0x12cd248: r16 = 2461257873860
    //     0x12cd248: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0d78] IMM: 0x23d0e66b9c4
    //     0x12cd24c: add             x16, x16, #0xd78
    // 0x12cd250: ldp             lr, x5, [x16]
    // 0x12cd254: blr             lr
    // 0x12cd258: ldur            x1, [fp, #-8]
    // 0x12cd25c: mov             x2, x0
    // 0x12cd260: r0 = _toExpression()
    //     0x12cd260: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0x12cd264: ldur            x1, [fp, #-0x20]
    // 0x12cd268: ldur            x2, [fp, #-0x18]
    // 0x12cd26c: mov             x3, x0
    // 0x12cd270: r0 = bindVariable()
    //     0x12cd270: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0x12cd274: ldur            x2, [fp, #-8]
    // 0x12cd278: LoadField: r0 = r2->field_1f
    //     0x12cd278: ldur            x0, [x2, #0x1f]
    // 0x12cd27c: LoadField: r3 = r0->field_f
    //     0x12cd27c: ldur            x3, [x0, #0xf]
    // 0x12cd280: LoadField: r0 = r3->field_f
    //     0x12cd280: ldur            x0, [x3, #0xf]
    // 0x12cd284: asr             x1, x0, #1
    // 0x12cd288: mov             x0, x1
    // 0x12cd28c: r1 = 3
    //     0x12cd28c: movz            x1, #0x3
    // 0x12cd290: cmp             x1, x0
    // 0x12cd294: b.hs            #0x12cd35c
    // 0x12cd298: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12cd298: ldur            x0, [x3, #0x17]
    // 0x12cd29c: LoadField: r1 = r0->field_2f
    //     0x12cd29c: ldur            x1, [x0, #0x2f]
    // 0x12cd2a0: stur            x1, [fp, #-0x18]
    // 0x12cd2a4: ldur            x16, [fp, #-0x28]
    // 0x12cd2a8: str             x16, [SP]
    // 0x12cd2ac: r4 = 0
    //     0x12cd2ac: movz            x4, #0
    // 0x12cd2b0: ldr             x0, [SP]
    // 0x12cd2b4: r16 = 2461257873860
    //     0x12cd2b4: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0d88] IMM: 0x23d0e66b9c4
    //     0x12cd2b8: add             x16, x16, #0xd88
    // 0x12cd2bc: ldp             lr, x5, [x16]
    // 0x12cd2c0: blr             lr
    // 0x12cd2c4: ldur            x1, [fp, #-8]
    // 0x12cd2c8: mov             x2, x0
    // 0x12cd2cc: r0 = _toExpression()
    //     0x12cd2cc: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0x12cd2d0: ldur            x1, [fp, #-0x20]
    // 0x12cd2d4: ldur            x2, [fp, #-0x18]
    // 0x12cd2d8: mov             x3, x0
    // 0x12cd2dc: r0 = bindVariable()
    //     0x12cd2dc: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0x12cd2e0: ldur            x0, [fp, #-8]
    // 0x12cd2e4: LoadField: r1 = r0->field_1f
    //     0x12cd2e4: ldur            x1, [x0, #0x1f]
    // 0x12cd2e8: r0 = LoadClassIdInstr(r1)
    //     0x12cd2e8: ldur            x0, [x1, #-1]
    //     0x12cd2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12cd2f0: ldur            x2, [fp, #-0x10]
    // 0x12cd2f4: ldur            x3, [fp, #-0x20]
    // 0x12cd2f8: mov             lr, x0
    // 0x12cd2fc: ldr             lr, [x21, lr, lsl #3]
    // 0x12cd300: blr             lr
    // 0x12cd304: LeaveFrame
    //     0x12cd304: mov             SP, fp
    //     0x12cd308: ldp             fp, lr, [SP], #0x10
    // 0x12cd30c: ret
    //     0x12cd30c: ret             
    // 0x12cd310: r0 = UnimplementedError()
    //     0x12cd310: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cd314: mov             x1, x0
    // 0x12cd318: r0 = "Vectors > 4 not supported yet."
    //     0x12cd318: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0d98] "Vectors > 4 not supported yet."
    //     0x12cd31c: ldr             x0, [x0, #0xd98]
    // 0x12cd320: StoreField: r1->field_f = r0
    //     0x12cd320: stur            x0, [x1, #0xf]
    // 0x12cd324: mov             x0, x1
    // 0x12cd328: r0 = Throw()
    //     0x12cd328: bl              #0x136d1ac  ; ThrowStub
    // 0x12cd32c: brk             #0
    // 0x12cd330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cd330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cd334: b               #0x12cccfc
    // 0x12cd338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cd338: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12cd33c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cd33c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12cd340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cd340: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12cd344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cd344: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12cd348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cd348: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12cd34c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cd34c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12cd350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cd350: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12cd354: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cd354: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12cd358: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cd358: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12cd35c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12cd35c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ gDomainDimension(/* No info */) {
    // ** addr: 0x12cd360, size: 0x4c
    // 0x12cd360: EnterFrame
    //     0x12cd360: stp             fp, lr, [SP, #-0x10]!
    //     0x12cd364: mov             fp, SP
    // 0x12cd368: CheckStackOverflow
    //     0x12cd368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cd36c: cmp             SP, x16
    //     0x12cd370: b.ls            #0x12cd3a4
    // 0x12cd374: LoadField: r0 = r1->field_1f
    //     0x12cd374: ldur            x0, [x1, #0x1f]
    // 0x12cd378: r1 = LoadClassIdInstr(r0)
    //     0x12cd378: ldur            x1, [x0, #-1]
    //     0x12cd37c: ubfx            x1, x1, #0xc, #0x14
    // 0x12cd380: mov             x16, x0
    // 0x12cd384: mov             x0, x1
    // 0x12cd388: mov             x1, x16
    // 0x12cd38c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12cd38c: sub             lr, x0, #1, lsl #12
    //     0x12cd390: ldr             lr, [x21, lr, lsl #3]
    //     0x12cd394: blr             lr
    // 0x12cd398: LeaveFrame
    //     0x12cd398: mov             SP, fp
    //     0x12cd39c: ldp             fp, lr, [SP], #0x10
    // 0x12cd3a0: ret
    //     0x12cd3a0: ret             
    // 0x12cd3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cd3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cd3a8: b               #0x12cd374
  }
  get _ domainDimension(/* No info */) {
    // ** addr: 0x133e708, size: 0x4c
    // 0x133e708: EnterFrame
    //     0x133e708: stp             fp, lr, [SP, #-0x10]!
    //     0x133e70c: mov             fp, SP
    // 0x133e710: CheckStackOverflow
    //     0x133e710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e714: cmp             SP, x16
    //     0x133e718: b.ls            #0x133e74c
    // 0x133e71c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x133e71c: ldur            x0, [x1, #0x17]
    // 0x133e720: r1 = LoadClassIdInstr(r0)
    //     0x133e720: ldur            x1, [x0, #-1]
    //     0x133e724: ubfx            x1, x1, #0xc, #0x14
    // 0x133e728: mov             x16, x0
    // 0x133e72c: mov             x0, x1
    // 0x133e730: mov             x1, x16
    // 0x133e734: r0 = GDT[cid_x0 + -0x1000]()
    //     0x133e734: sub             lr, x0, #1, lsl #12
    //     0x133e738: ldr             lr, [x21, lr, lsl #3]
    //     0x133e73c: blr             lr
    // 0x133e740: LeaveFrame
    //     0x133e740: mov             SP, fp
    //     0x133e744: ldp             fp, lr, [SP], #0x10
    // 0x133e748: ret
    //     0x133e748: ret             
    // 0x133e74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e750: b               #0x133e71c
  }
}

// class id: 1760, size: 0x10, field offset: 0x8
abstract class Literal extends Expression {

  _ toString(/* No info */) {
    // ** addr: 0xf0eb54, size: 0x5c
    // 0xf0eb54: EnterFrame
    //     0xf0eb54: stp             fp, lr, [SP, #-0x10]!
    //     0xf0eb58: mov             fp, SP
    // 0xf0eb5c: AllocStack(0x8)
    //     0xf0eb5c: sub             SP, SP, #8
    // 0xf0eb60: CheckStackOverflow
    //     0xf0eb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0eb64: cmp             SP, x16
    //     0xf0eb68: b.ls            #0xf0eba8
    // 0xf0eb6c: ldr             x0, [fp, #0x10]
    // 0xf0eb70: LoadField: r1 = r0->field_7
    //     0xf0eb70: ldur            x1, [x0, #7]
    // 0xf0eb74: r0 = 60
    //     0xf0eb74: movz            x0, #0x3c
    // 0xf0eb78: tbz             w1, #0, #0xf0eb84
    // 0xf0eb7c: r0 = LoadClassIdInstr(r1)
    //     0xf0eb7c: ldur            x0, [x1, #-1]
    //     0xf0eb80: ubfx            x0, x0, #0xc, #0x14
    // 0xf0eb84: str             x1, [SP]
    // 0xf0eb88: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0eb88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0eb8c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0eb8c: movz            x17, #0xfbc9
    //     0xf0eb90: add             lr, x0, x17
    //     0xf0eb94: ldr             lr, [x21, lr, lsl #3]
    //     0xf0eb98: blr             lr
    // 0xf0eb9c: LeaveFrame
    //     0xf0eb9c: mov             SP, fp
    //     0xf0eba0: ldp             fp, lr, [SP], #0x10
    // 0xf0eba4: ret
    //     0xf0eba4: ret             
    // 0xf0eba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0eba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ebac: b               #0xf0eb6c
  }
}

// class id: 1761, size: 0x20, field offset: 0x10
class IntervalLiteral extends Literal {

  _ toString(/* No info */) {
    // ** addr: 0xf0ec14, size: 0x70
    // 0xf0ec14: EnterFrame
    //     0xf0ec14: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ec18: mov             fp, SP
    // 0xf0ec1c: AllocStack(0x8)
    //     0xf0ec1c: sub             SP, SP, #8
    // 0xf0ec20: CheckStackOverflow
    //     0xf0ec20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ec24: cmp             SP, x16
    //     0xf0ec28: b.ls            #0xf0ec7c
    // 0xf0ec2c: r1 = Null
    //     0xf0ec2c: mov             x1, NULL
    // 0xf0ec30: r2 = 10
    //     0xf0ec30: movz            x2, #0xa
    // 0xf0ec34: r0 = AllocateArray()
    //     0xf0ec34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ec38: r16 = "I["
    //     0xf0ec38: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0da0] "I["
    //     0xf0ec3c: ldr             x16, [x16, #0xda0]
    // 0xf0ec40: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0ec40: stur            x16, [x0, #0x17]
    // 0xf0ec44: ldr             x1, [fp, #0x10]
    // 0xf0ec48: LoadField: r2 = r1->field_f
    //     0xf0ec48: ldur            x2, [x1, #0xf]
    // 0xf0ec4c: StoreField: r0->field_1f = r2
    //     0xf0ec4c: stur            x2, [x0, #0x1f]
    // 0xf0ec50: r16 = ", "
    //     0xf0ec50: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf0ec54: StoreField: r0->field_27 = r16
    //     0xf0ec54: stur            x16, [x0, #0x27]
    // 0xf0ec58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0ec58: ldur            x2, [x1, #0x17]
    // 0xf0ec5c: StoreField: r0->field_2f = r2
    //     0xf0ec5c: stur            x2, [x0, #0x2f]
    // 0xf0ec60: r16 = "]"
    //     0xf0ec60: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf0ec64: StoreField: r0->field_37 = r16
    //     0xf0ec64: stur            x16, [x0, #0x37]
    // 0xf0ec68: str             x0, [SP]
    // 0xf0ec6c: r0 = _interpolate()
    //     0xf0ec6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ec70: LeaveFrame
    //     0xf0ec70: mov             SP, fp
    //     0xf0ec74: ldp             fp, lr, [SP], #0x10
    // 0xf0ec78: ret
    //     0xf0ec78: ret             
    // 0xf0ec7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ec7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ec80: b               #0xf0ec2c
  }
  dynamic evaluate(IntervalLiteral, EvaluationType, ContextModel) {
    // ** addr: 0xf0ec9c, size: 0x50
    // 0xf0ec9c: EnterFrame
    //     0xf0ec9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0eca0: mov             fp, SP
    // 0xf0eca4: CheckStackOverflow
    //     0xf0eca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0eca8: cmp             SP, x16
    //     0xf0ecac: b.ls            #0xf0eccc
    // 0xf0ecb0: ldr             x1, [fp, #0x20]
    // 0xf0ecb4: ldr             x2, [fp, #0x18]
    // 0xf0ecb8: ldr             x3, [fp, #0x10]
    // 0xf0ecbc: r0 = evaluate()
    //     0xf0ecbc: bl              #0x12ccb00  ; [package:math_expressions/math_expressions.dart] IntervalLiteral::evaluate
    // 0xf0ecc0: LeaveFrame
    //     0xf0ecc0: mov             SP, fp
    //     0xf0ecc4: ldp             fp, lr, [SP], #0x10
    // 0xf0ecc8: ret
    //     0xf0ecc8: ret             
    // 0xf0eccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0eccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ecd0: b               #0xf0ecb0
  }
  dynamic evaluate(IntervalLiteral, EvaluationType, ContextModel) {
    // ** addr: 0x12ccb00, size: 0x1d0
    // 0x12ccb00: EnterFrame
    //     0x12ccb00: stp             fp, lr, [SP, #-0x10]!
    //     0x12ccb04: mov             fp, SP
    // 0x12ccb08: AllocStack(0x30)
    //     0x12ccb08: sub             SP, SP, #0x30
    // 0x12ccb0c: SetupParameters(IntervalLiteral this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x12ccb0c: mov             x5, x1
    //     0x12ccb10: mov             x4, x2
    //     0x12ccb14: mov             x0, x3
    //     0x12ccb18: stur            x1, [fp, #-8]
    //     0x12ccb1c: stur            x2, [fp, #-0x10]
    //     0x12ccb20: stur            x3, [fp, #-0x18]
    // 0x12ccb24: CheckStackOverflow
    //     0x12ccb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ccb28: cmp             SP, x16
    //     0x12ccb2c: b.ls            #0x12cccc8
    // 0x12ccb30: LoadField: r1 = r5->field_f
    //     0x12ccb30: ldur            x1, [x5, #0xf]
    // 0x12ccb34: mov             x3, x0
    // 0x12ccb38: r2 = Instance_EvaluationType
    //     0x12ccb38: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12ccb3c: ldr             x2, [x2, #0xf68]
    // 0x12ccb40: r0 = evaluate()
    //     0x12ccb40: bl              #0x12cc824  ; [package:math_expressions/math_expressions.dart] Number::evaluate
    // 0x12ccb44: mov             x3, x0
    // 0x12ccb48: r2 = Null
    //     0x12ccb48: mov             x2, NULL
    // 0x12ccb4c: r1 = Null
    //     0x12ccb4c: mov             x1, NULL
    // 0x12ccb50: stur            x3, [fp, #-0x20]
    // 0x12ccb54: tbz             w0, #0, #0x12ccb7c
    // 0x12ccb58: r4 = LoadClassIdInstr(r0)
    //     0x12ccb58: ldur            x4, [x0, #-1]
    //     0x12ccb5c: ubfx            x4, x4, #0xc, #0x14
    // 0x12ccb60: sub             x4, x4, #0x3c
    // 0x12ccb64: cmp             x4, #2
    // 0x12ccb68: b.ls            #0x12ccb7c
    // 0x12ccb6c: r8 = num
    //     0x12ccb6c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12ccb70: r3 = Null
    //     0x12ccb70: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf750] Null
    //     0x12ccb74: ldr             x3, [x3, #0x750]
    // 0x12ccb78: r0 = num()
    //     0x12ccb78: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12ccb7c: ldur            x0, [fp, #-8]
    // 0x12ccb80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ccb80: ldur            x1, [x0, #0x17]
    // 0x12ccb84: ldur            x3, [fp, #-0x18]
    // 0x12ccb88: r2 = Instance_EvaluationType
    //     0x12ccb88: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12ccb8c: ldr             x2, [x2, #0xf68]
    // 0x12ccb90: r0 = evaluate()
    //     0x12ccb90: bl              #0x12cc824  ; [package:math_expressions/math_expressions.dart] Number::evaluate
    // 0x12ccb94: mov             x3, x0
    // 0x12ccb98: r2 = Null
    //     0x12ccb98: mov             x2, NULL
    // 0x12ccb9c: r1 = Null
    //     0x12ccb9c: mov             x1, NULL
    // 0x12ccba0: stur            x3, [fp, #-0x18]
    // 0x12ccba4: tbz             w0, #0, #0x12ccbcc
    // 0x12ccba8: r4 = LoadClassIdInstr(r0)
    //     0x12ccba8: ldur            x4, [x0, #-1]
    //     0x12ccbac: ubfx            x4, x4, #0xc, #0x14
    // 0x12ccbb0: sub             x4, x4, #0x3c
    // 0x12ccbb4: cmp             x4, #2
    // 0x12ccbb8: b.ls            #0x12ccbcc
    // 0x12ccbbc: r8 = num
    //     0x12ccbbc: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12ccbc0: r3 = Null
    //     0x12ccbc0: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf760] Null
    //     0x12ccbc4: ldr             x3, [x3, #0x760]
    // 0x12ccbc8: r0 = num()
    //     0x12ccbc8: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12ccbcc: ldur            x1, [fp, #-0x10]
    // 0x12ccbd0: r16 = Instance_EvaluationType
    //     0x12ccbd0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2d0] Obj!EvaluationType@1450bdb1
    //     0x12ccbd4: ldr             x16, [x16, #0x2d0]
    // 0x12ccbd8: cmp             x1, x16
    // 0x12ccbdc: b.ne            #0x12ccc10
    // 0x12ccbe0: ldur            x1, [fp, #-0x20]
    // 0x12ccbe4: ldur            x0, [fp, #-0x18]
    // 0x12ccbe8: r0 = Interval()
    //     0x12ccbe8: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x12ccbec: ldur            x2, [fp, #-0x20]
    // 0x12ccbf0: StoreField: r0->field_7 = r2
    //     0x12ccbf0: stur            x2, [x0, #7]
    // 0x12ccbf4: ldur            x3, [fp, #-0x18]
    // 0x12ccbf8: StoreField: r0->field_f = r3
    //     0x12ccbf8: stur            x3, [x0, #0xf]
    // 0x12ccbfc: r1 = false
    //     0x12ccbfc: add             x1, NULL, #0x30  ; false
    // 0x12ccc00: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ccc00: stur            x1, [x0, #0x17]
    // 0x12ccc04: LeaveFrame
    //     0x12ccc04: mov             SP, fp
    //     0x12ccc08: ldp             fp, lr, [SP], #0x10
    // 0x12ccc0c: ret
    //     0x12ccc0c: ret             
    // 0x12ccc10: ldur            x2, [fp, #-0x20]
    // 0x12ccc14: ldur            x3, [fp, #-0x18]
    // 0x12ccc18: r16 = Instance_EvaluationType
    //     0x12ccc18: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12ccc1c: ldr             x16, [x16, #0xf68]
    // 0x12ccc20: cmp             x1, x16
    // 0x12ccc24: b.ne            #0x12ccc64
    // 0x12ccc28: r0 = 60
    //     0x12ccc28: movz            x0, #0x3c
    // 0x12ccc2c: tbz             w2, #0, #0x12ccc38
    // 0x12ccc30: r0 = LoadClassIdInstr(r2)
    //     0x12ccc30: ldur            x0, [x2, #-1]
    //     0x12ccc34: ubfx            x0, x0, #0xc, #0x14
    // 0x12ccc38: stp             x3, x2, [SP]
    // 0x12ccc3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12ccc3c: movz            x17, #0x4c28
    //     0x12ccc40: movk            x17, #0x1, lsl #16
    //     0x12ccc44: add             lr, x0, x17
    //     0x12ccc48: ldr             lr, [x21, lr, lsl #3]
    //     0x12ccc4c: blr             lr
    // 0x12ccc50: tbnz            w0, #4, #0x12ccc64
    // 0x12ccc54: ldur            x0, [fp, #-0x20]
    // 0x12ccc58: LeaveFrame
    //     0x12ccc58: mov             SP, fp
    //     0x12ccc5c: ldp             fp, lr, [SP], #0x10
    // 0x12ccc60: ret
    //     0x12ccc60: ret             
    // 0x12ccc64: ldur            x3, [fp, #-8]
    // 0x12ccc68: ldur            x0, [fp, #-0x10]
    // 0x12ccc6c: r1 = Null
    //     0x12ccc6c: mov             x1, NULL
    // 0x12ccc70: r2 = 8
    //     0x12ccc70: movz            x2, #0x8
    // 0x12ccc74: r0 = AllocateArray()
    //     0x12ccc74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ccc78: r16 = "Interval "
    //     0x12ccc78: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf770] "Interval "
    //     0x12ccc7c: ldr             x16, [x16, #0x770]
    // 0x12ccc80: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ccc80: stur            x16, [x0, #0x17]
    // 0x12ccc84: ldur            x1, [fp, #-8]
    // 0x12ccc88: StoreField: r0->field_1f = r1
    //     0x12ccc88: stur            x1, [x0, #0x1f]
    // 0x12ccc8c: r16 = " can not be interpreted as: "
    //     0x12ccc8c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf748] " can not be interpreted as: "
    //     0x12ccc90: ldr             x16, [x16, #0x748]
    // 0x12ccc94: StoreField: r0->field_27 = r16
    //     0x12ccc94: stur            x16, [x0, #0x27]
    // 0x12ccc98: ldur            x1, [fp, #-0x10]
    // 0x12ccc9c: StoreField: r0->field_2f = r1
    //     0x12ccc9c: stur            x1, [x0, #0x2f]
    // 0x12ccca0: str             x0, [SP]
    // 0x12ccca4: r0 = _interpolate()
    //     0x12ccca4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12ccca8: stur            x0, [fp, #-8]
    // 0x12cccac: r0 = UnsupportedError()
    //     0x12cccac: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x12cccb0: mov             x1, x0
    // 0x12cccb4: ldur            x0, [fp, #-8]
    // 0x12cccb8: StoreField: r1->field_f = r0
    //     0x12cccb8: stur            x0, [x1, #0xf]
    // 0x12cccbc: mov             x0, x1
    // 0x12cccc0: r0 = Throw()
    //     0x12cccc0: bl              #0x136d1ac  ; ThrowStub
    // 0x12cccc4: brk             #0
    // 0x12cccc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cccc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ccccc: b               #0x12ccb30
  }
}

// class id: 1762, size: 0x18, field offset: 0x10
class Variable extends Literal {

  dynamic evaluate(Variable, EvaluationType, ContextModel) {
    // ** addr: 0xb14034, size: 0x50
    // 0xb14034: EnterFrame
    //     0xb14034: stp             fp, lr, [SP, #-0x10]!
    //     0xb14038: mov             fp, SP
    // 0xb1403c: CheckStackOverflow
    //     0xb1403c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14040: cmp             SP, x16
    //     0xb14044: b.ls            #0xb14064
    // 0xb14048: ldr             x1, [fp, #0x20]
    // 0xb1404c: ldr             x2, [fp, #0x18]
    // 0xb14050: ldr             x3, [fp, #0x10]
    // 0xb14054: r0 = evaluate()
    //     0xb14054: bl              #0x12cc990  ; [package:math_expressions/math_expressions.dart] Variable::evaluate
    // 0xb14058: LeaveFrame
    //     0xb14058: mov             SP, fp
    //     0xb1405c: ldp             fp, lr, [SP], #0x10
    // 0xb14060: ret
    //     0xb14060: ret             
    // 0xb14064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14068: b               #0xb14048
  }
  dynamic evaluate(Variable, EvaluationType, ContextModel) {
    // ** addr: 0x12cc990, size: 0x70
    // 0x12cc990: EnterFrame
    //     0x12cc990: stp             fp, lr, [SP, #-0x10]!
    //     0x12cc994: mov             fp, SP
    // 0x12cc998: AllocStack(0x10)
    //     0x12cc998: sub             SP, SP, #0x10
    // 0x12cc99c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x12cc99c: mov             x0, x3
    //     0x12cc9a0: stur            x3, [fp, #-0x10]
    //     0x12cc9a4: mov             x3, x2
    //     0x12cc9a8: stur            x2, [fp, #-8]
    // 0x12cc9ac: CheckStackOverflow
    //     0x12cc9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cc9b0: cmp             SP, x16
    //     0x12cc9b4: b.ls            #0x12cc9f8
    // 0x12cc9b8: LoadField: r2 = r1->field_f
    //     0x12cc9b8: ldur            x2, [x1, #0xf]
    // 0x12cc9bc: mov             x1, x0
    // 0x12cc9c0: r0 = getExpression()
    //     0x12cc9c0: bl              #0x12cca00  ; [package:math_expressions/math_expressions.dart] ContextModel::getExpression
    // 0x12cc9c4: r1 = LoadClassIdInstr(r0)
    //     0x12cc9c4: ldur            x1, [x0, #-1]
    //     0x12cc9c8: ubfx            x1, x1, #0xc, #0x14
    // 0x12cc9cc: mov             x16, x0
    // 0x12cc9d0: mov             x0, x1
    // 0x12cc9d4: mov             x1, x16
    // 0x12cc9d8: ldur            x2, [fp, #-8]
    // 0x12cc9dc: ldur            x3, [fp, #-0x10]
    // 0x12cc9e0: mov             lr, x0
    // 0x12cc9e4: ldr             lr, [x21, lr, lsl #3]
    // 0x12cc9e8: blr             lr
    // 0x12cc9ec: LeaveFrame
    //     0x12cc9ec: mov             SP, fp
    //     0x12cc9f0: ldp             fp, lr, [SP], #0x10
    // 0x12cc9f4: ret
    //     0x12cc9f4: ret             
    // 0x12cc9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc9fc: b               #0x12cc9b8
  }
}

// class id: 1763, size: 0x18, field offset: 0x18
class BoundVariable extends Variable {

  dynamic evaluate(BoundVariable, EvaluationType, ContextModel) {
    // ** addr: 0xb15948, size: 0x50
    // 0xb15948: EnterFrame
    //     0xb15948: stp             fp, lr, [SP, #-0x10]!
    //     0xb1594c: mov             fp, SP
    // 0xb15950: CheckStackOverflow
    //     0xb15950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15954: cmp             SP, x16
    //     0xb15958: b.ls            #0xb15978
    // 0xb1595c: ldr             x1, [fp, #0x20]
    // 0xb15960: ldr             x2, [fp, #0x18]
    // 0xb15964: ldr             x3, [fp, #0x10]
    // 0xb15968: r0 = evaluate()
    //     0xb15968: bl              #0x12cc940  ; [package:math_expressions/math_expressions.dart] BoundVariable::evaluate
    // 0xb1596c: LeaveFrame
    //     0xb1596c: mov             SP, fp
    //     0xb15970: ldp             fp, lr, [SP], #0x10
    // 0xb15974: ret
    //     0xb15974: ret             
    // 0xb15978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1597c: b               #0xb1595c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0ebb0, size: 0x64
    // 0xf0ebb0: EnterFrame
    //     0xf0ebb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ebb4: mov             fp, SP
    // 0xf0ebb8: AllocStack(0x8)
    //     0xf0ebb8: sub             SP, SP, #8
    // 0xf0ebbc: CheckStackOverflow
    //     0xf0ebbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ebc0: cmp             SP, x16
    //     0xf0ebc4: b.ls            #0xf0ec0c
    // 0xf0ebc8: r1 = Null
    //     0xf0ebc8: mov             x1, NULL
    // 0xf0ebcc: r2 = 6
    //     0xf0ebcc: movz            x2, #0x6
    // 0xf0ebd0: r0 = AllocateArray()
    //     0xf0ebd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ebd4: r16 = "{"
    //     0xf0ebd4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0xf0ebd8: ldr             x16, [x16, #0xc48]
    // 0xf0ebdc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0ebdc: stur            x16, [x0, #0x17]
    // 0xf0ebe0: ldr             x1, [fp, #0x10]
    // 0xf0ebe4: LoadField: r2 = r1->field_7
    //     0xf0ebe4: ldur            x2, [x1, #7]
    // 0xf0ebe8: StoreField: r0->field_1f = r2
    //     0xf0ebe8: stur            x2, [x0, #0x1f]
    // 0xf0ebec: r16 = "}"
    //     0xf0ebec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf0ebf0: ldr             x16, [x16, #0xc58]
    // 0xf0ebf4: StoreField: r0->field_27 = r16
    //     0xf0ebf4: stur            x16, [x0, #0x27]
    // 0xf0ebf8: str             x0, [SP]
    // 0xf0ebfc: r0 = _interpolate()
    //     0xf0ebfc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ec00: LeaveFrame
    //     0xf0ec00: mov             SP, fp
    //     0xf0ec04: ldp             fp, lr, [SP], #0x10
    // 0xf0ec08: ret
    //     0xf0ec08: ret             
    // 0xf0ec0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ec0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ec10: b               #0xf0ebc8
  }
  dynamic evaluate(BoundVariable, EvaluationType, ContextModel) {
    // ** addr: 0x12cc940, size: 0x50
    // 0x12cc940: EnterFrame
    //     0x12cc940: stp             fp, lr, [SP, #-0x10]!
    //     0x12cc944: mov             fp, SP
    // 0x12cc948: AllocStack(0x18)
    //     0x12cc948: sub             SP, SP, #0x18
    // 0x12cc94c: CheckStackOverflow
    //     0x12cc94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cc950: cmp             SP, x16
    //     0x12cc954: b.ls            #0x12cc988
    // 0x12cc958: LoadField: r0 = r1->field_7
    //     0x12cc958: ldur            x0, [x1, #7]
    // 0x12cc95c: stp             x2, x0, [SP, #8]
    // 0x12cc960: str             x3, [SP]
    // 0x12cc964: r4 = 0
    //     0x12cc964: movz            x4, #0
    // 0x12cc968: ldr             x0, [SP, #0x10]
    // 0x12cc96c: r16 = 2461257873860
    //     0x12cc96c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf3b8] IMM: 0x23d0e66b9c4
    //     0x12cc970: add             x16, x16, #0x3b8
    // 0x12cc974: ldp             lr, x5, [x16]
    // 0x12cc978: blr             lr
    // 0x12cc97c: LeaveFrame
    //     0x12cc97c: mov             SP, fp
    //     0x12cc980: ldp             fp, lr, [SP], #0x10
    // 0x12cc984: ret
    //     0x12cc984: ret             
    // 0x12cc988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc98c: b               #0x12cc958
  }
}

// class id: 1764, size: 0x10, field offset: 0x10
class Number extends Literal {

  dynamic evaluate(Number, EvaluationType, ContextModel) {
    // ** addr: 0xb1318c, size: 0x50
    // 0xb1318c: EnterFrame
    //     0xb1318c: stp             fp, lr, [SP, #-0x10]!
    //     0xb13190: mov             fp, SP
    // 0xb13194: CheckStackOverflow
    //     0xb13194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13198: cmp             SP, x16
    //     0xb1319c: b.ls            #0xb131bc
    // 0xb131a0: ldr             x1, [fp, #0x20]
    // 0xb131a4: ldr             x2, [fp, #0x18]
    // 0xb131a8: ldr             x3, [fp, #0x10]
    // 0xb131ac: r0 = evaluate()
    //     0xb131ac: bl              #0x12cc824  ; [package:math_expressions/math_expressions.dart] Number::evaluate
    // 0xb131b0: LeaveFrame
    //     0xb131b0: mov             SP, fp
    //     0xb131b4: ldp             fp, lr, [SP], #0x10
    // 0xb131b8: ret
    //     0xb131b8: ret             
    // 0xb131bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb131bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb131c0: b               #0xb131a0
  }
  dynamic evaluate(Number, EvaluationType, ContextModel) {
    // ** addr: 0x12cc824, size: 0x110
    // 0x12cc824: EnterFrame
    //     0x12cc824: stp             fp, lr, [SP, #-0x10]!
    //     0x12cc828: mov             fp, SP
    // 0x12cc82c: AllocStack(0x20)
    //     0x12cc82c: sub             SP, SP, #0x20
    // 0x12cc830: SetupParameters(Number this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12cc830: stur            x1, [fp, #-8]
    //     0x12cc834: stur            x2, [fp, #-0x10]
    //     0x12cc838: stur            x3, [fp, #-0x18]
    // 0x12cc83c: CheckStackOverflow
    //     0x12cc83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cc840: cmp             SP, x16
    //     0x12cc844: b.ls            #0x12cc92c
    // 0x12cc848: r16 = Instance_EvaluationType
    //     0x12cc848: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cc84c: ldr             x16, [x16, #0xf68]
    // 0x12cc850: cmp             x2, x16
    // 0x12cc854: b.ne            #0x12cc868
    // 0x12cc858: LoadField: r0 = r1->field_7
    //     0x12cc858: ldur            x0, [x1, #7]
    // 0x12cc85c: LeaveFrame
    //     0x12cc85c: mov             SP, fp
    //     0x12cc860: ldp             fp, lr, [SP], #0x10
    // 0x12cc864: ret
    //     0x12cc864: ret             
    // 0x12cc868: r16 = Instance_EvaluationType
    //     0x12cc868: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2d0] Obj!EvaluationType@1450bdb1
    //     0x12cc86c: ldr             x16, [x16, #0x2d0]
    // 0x12cc870: cmp             x2, x16
    // 0x12cc874: b.ne            #0x12cc8a4
    // 0x12cc878: r0 = IntervalLiteral()
    //     0x12cc878: bl              #0x12cc934  ; AllocateIntervalLiteralStub -> IntervalLiteral (size=0x20)
    // 0x12cc87c: mov             x1, x0
    // 0x12cc880: ldur            x0, [fp, #-8]
    // 0x12cc884: StoreField: r1->field_f = r0
    //     0x12cc884: stur            x0, [x1, #0xf]
    // 0x12cc888: ArrayStore: r1[0] = r0  ; List_8
    //     0x12cc888: stur            x0, [x1, #0x17]
    // 0x12cc88c: ldur            x2, [fp, #-0x10]
    // 0x12cc890: ldur            x3, [fp, #-0x18]
    // 0x12cc894: r0 = evaluate()
    //     0x12cc894: bl              #0x12ccb00  ; [package:math_expressions/math_expressions.dart] IntervalLiteral::evaluate
    // 0x12cc898: LeaveFrame
    //     0x12cc898: mov             SP, fp
    //     0x12cc89c: ldp             fp, lr, [SP], #0x10
    // 0x12cc8a0: ret
    //     0x12cc8a0: ret             
    // 0x12cc8a4: mov             x0, x1
    // 0x12cc8a8: mov             x3, x2
    // 0x12cc8ac: r16 = Instance_EvaluationType
    //     0x12cc8ac: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf3d0] Obj!EvaluationType@1450bd91
    //     0x12cc8b0: ldr             x16, [x16, #0x3d0]
    // 0x12cc8b4: cmp             x3, x16
    // 0x12cc8b8: b.ne            #0x12cc8d0
    // 0x12cc8bc: LoadField: r1 = r0->field_7
    //     0x12cc8bc: ldur            x1, [x0, #7]
    // 0x12cc8c0: mov             x0, x1
    // 0x12cc8c4: LeaveFrame
    //     0x12cc8c4: mov             SP, fp
    //     0x12cc8c8: ldp             fp, lr, [SP], #0x10
    // 0x12cc8cc: ret
    //     0x12cc8cc: ret             
    // 0x12cc8d0: r1 = Null
    //     0x12cc8d0: mov             x1, NULL
    // 0x12cc8d4: r2 = 8
    //     0x12cc8d4: movz            x2, #0x8
    // 0x12cc8d8: r0 = AllocateArray()
    //     0x12cc8d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cc8dc: r16 = "Number "
    //     0x12cc8dc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf740] "Number "
    //     0x12cc8e0: ldr             x16, [x16, #0x740]
    // 0x12cc8e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cc8e4: stur            x16, [x0, #0x17]
    // 0x12cc8e8: ldur            x1, [fp, #-8]
    // 0x12cc8ec: StoreField: r0->field_1f = r1
    //     0x12cc8ec: stur            x1, [x0, #0x1f]
    // 0x12cc8f0: r16 = " can not be interpreted as: "
    //     0x12cc8f0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf748] " can not be interpreted as: "
    //     0x12cc8f4: ldr             x16, [x16, #0x748]
    // 0x12cc8f8: StoreField: r0->field_27 = r16
    //     0x12cc8f8: stur            x16, [x0, #0x27]
    // 0x12cc8fc: ldur            x1, [fp, #-0x10]
    // 0x12cc900: StoreField: r0->field_2f = r1
    //     0x12cc900: stur            x1, [x0, #0x2f]
    // 0x12cc904: str             x0, [SP]
    // 0x12cc908: r0 = _interpolate()
    //     0x12cc908: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cc90c: stur            x0, [fp, #-8]
    // 0x12cc910: r0 = UnsupportedError()
    //     0x12cc910: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x12cc914: mov             x1, x0
    // 0x12cc918: ldur            x0, [fp, #-8]
    // 0x12cc91c: StoreField: r1->field_f = r0
    //     0x12cc91c: stur            x0, [x1, #0xf]
    // 0x12cc920: mov             x0, x1
    // 0x12cc924: r0 = Throw()
    //     0x12cc924: bl              #0x136d1ac  ; ThrowStub
    // 0x12cc928: brk             #0
    // 0x12cc92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc930: b               #0x12cc848
  }
}

// class id: 1765, size: 0x10, field offset: 0x8
abstract class UnaryOperator extends Expression {

  late final Expression exp; // offset: 0x8

  _ UnaryOperator(/* No info */) {
    // ** addr: 0xb13a48, size: 0x8c
    // 0xb13a48: EnterFrame
    //     0xb13a48: stp             fp, lr, [SP, #-0x10]!
    //     0xb13a4c: mov             fp, SP
    // 0xb13a50: AllocStack(0x10)
    //     0xb13a50: sub             SP, SP, #0x10
    // 0xb13a54: r0 = Sentinel
    //     0xb13a54: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb13a58: mov             x3, x1
    // 0xb13a5c: stur            x1, [fp, #-8]
    // 0xb13a60: CheckStackOverflow
    //     0xb13a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13a64: cmp             SP, x16
    //     0xb13a68: b.ls            #0xb13acc
    // 0xb13a6c: StoreField: r3->field_7 = r0
    //     0xb13a6c: stur            x0, [x3, #7]
    // 0xb13a70: mov             x1, x3
    // 0xb13a74: r0 = _toExpression()
    //     0xb13a74: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0xb13a78: ldur            x1, [fp, #-8]
    // 0xb13a7c: LoadField: r2 = r1->field_7
    //     0xb13a7c: ldur            x2, [x1, #7]
    // 0xb13a80: r16 = Sentinel
    //     0xb13a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb13a84: cmp             x2, x16
    // 0xb13a88: b.ne            #0xb13ab8
    // 0xb13a8c: stur            x0, [x1, #7]
    // 0xb13a90: ldurb           w16, [x1, #-1]
    // 0xb13a94: ldurb           w17, [x0, #-1]
    // 0xb13a98: and             x16, x17, x16, lsr #2
    // 0xb13a9c: tst             x16, HEAP, lsr #32
    // 0xb13aa0: b.eq            #0xb13aa8
    // 0xb13aa4: r0 = WriteBarrierWrappers()
    //     0xb13aa4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb13aa8: r0 = Null
    //     0xb13aa8: mov             x0, NULL
    // 0xb13aac: LeaveFrame
    //     0xb13aac: mov             SP, fp
    //     0xb13ab0: ldp             fp, lr, [SP], #0x10
    // 0xb13ab4: ret
    //     0xb13ab4: ret             
    // 0xb13ab8: r16 = "exp"
    //     0xb13ab8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20218] "exp"
    //     0xb13abc: ldr             x16, [x16, #0x218]
    // 0xb13ac0: str             x16, [SP]
    // 0xb13ac4: r0 = _throwFieldAlreadyInitialized()
    //     0xb13ac4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb13ac8: brk             #0
    // 0xb13acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13ad0: b               #0xb13a6c
  }
}

// class id: 1766, size: 0x10, field offset: 0x10
class UnaryPlus extends UnaryOperator {

  dynamic evaluate(UnaryPlus, EvaluationType, ContextModel) {
    // ** addr: 0xb15c7c, size: 0x50
    // 0xb15c7c: EnterFrame
    //     0xb15c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb15c80: mov             fp, SP
    // 0xb15c84: CheckStackOverflow
    //     0xb15c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15c88: cmp             SP, x16
    //     0xb15c8c: b.ls            #0xb15cac
    // 0xb15c90: ldr             x1, [fp, #0x20]
    // 0xb15c94: ldr             x2, [fp, #0x18]
    // 0xb15c98: ldr             x3, [fp, #0x10]
    // 0xb15c9c: r0 = evaluate()
    //     0xb15c9c: bl              #0x12cc7c0  ; [package:math_expressions/math_expressions.dart] UnaryPlus::evaluate
    // 0xb15ca0: LeaveFrame
    //     0xb15ca0: mov             SP, fp
    //     0xb15ca4: ldp             fp, lr, [SP], #0x10
    // 0xb15ca8: ret
    //     0xb15ca8: ret             
    // 0xb15cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15cb0: b               #0xb15c90
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0eadc, size: 0x78
    // 0xf0eadc: EnterFrame
    //     0xf0eadc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0eae0: mov             fp, SP
    // 0xf0eae4: AllocStack(0x8)
    //     0xf0eae4: sub             SP, SP, #8
    // 0xf0eae8: CheckStackOverflow
    //     0xf0eae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0eaec: cmp             SP, x16
    //     0xf0eaf0: b.ls            #0xf0eb40
    // 0xf0eaf4: r1 = Null
    //     0xf0eaf4: mov             x1, NULL
    // 0xf0eaf8: r2 = 6
    //     0xf0eaf8: movz            x2, #0x6
    // 0xf0eafc: r0 = AllocateArray()
    //     0xf0eafc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0eb00: r16 = "(+"
    //     0xf0eb00: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf540] "(+"
    //     0xf0eb04: ldr             x16, [x16, #0x540]
    // 0xf0eb08: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0eb08: stur            x16, [x0, #0x17]
    // 0xf0eb0c: ldr             x1, [fp, #0x10]
    // 0xf0eb10: LoadField: r2 = r1->field_7
    //     0xf0eb10: ldur            x2, [x1, #7]
    // 0xf0eb14: r16 = Sentinel
    //     0xf0eb14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0eb18: cmp             x2, x16
    // 0xf0eb1c: b.eq            #0xf0eb48
    // 0xf0eb20: StoreField: r0->field_1f = r2
    //     0xf0eb20: stur            x2, [x0, #0x1f]
    // 0xf0eb24: r16 = ")"
    //     0xf0eb24: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0eb28: StoreField: r0->field_27 = r16
    //     0xf0eb28: stur            x16, [x0, #0x27]
    // 0xf0eb2c: str             x0, [SP]
    // 0xf0eb30: r0 = _interpolate()
    //     0xf0eb30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0eb34: LeaveFrame
    //     0xf0eb34: mov             SP, fp
    //     0xf0eb38: ldp             fp, lr, [SP], #0x10
    // 0xf0eb3c: ret
    //     0xf0eb3c: ret             
    // 0xf0eb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0eb40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0eb44: b               #0xf0eaf4
    // 0xf0eb48: r9 = exp
    //     0xf0eb48: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf538] Field <UnaryOperator.exp>: late final (offset: 0x8)
    //     0xf0eb4c: ldr             x9, [x9, #0x538]
    // 0xf0eb50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0eb50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(UnaryPlus, EvaluationType, ContextModel) {
    // ** addr: 0x12cc7c0, size: 0x64
    // 0x12cc7c0: EnterFrame
    //     0x12cc7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12cc7c4: mov             fp, SP
    // 0x12cc7c8: CheckStackOverflow
    //     0x12cc7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cc7cc: cmp             SP, x16
    //     0x12cc7d0: b.ls            #0x12cc810
    // 0x12cc7d4: LoadField: r0 = r1->field_7
    //     0x12cc7d4: ldur            x0, [x1, #7]
    // 0x12cc7d8: r16 = Sentinel
    //     0x12cc7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cc7dc: cmp             x0, x16
    // 0x12cc7e0: b.eq            #0x12cc818
    // 0x12cc7e4: r1 = LoadClassIdInstr(r0)
    //     0x12cc7e4: ldur            x1, [x0, #-1]
    //     0x12cc7e8: ubfx            x1, x1, #0xc, #0x14
    // 0x12cc7ec: mov             x16, x0
    // 0x12cc7f0: mov             x0, x1
    // 0x12cc7f4: mov             x1, x16
    // 0x12cc7f8: mov             lr, x0
    // 0x12cc7fc: ldr             lr, [x21, lr, lsl #3]
    // 0x12cc800: blr             lr
    // 0x12cc804: LeaveFrame
    //     0x12cc804: mov             SP, fp
    //     0x12cc808: ldp             fp, lr, [SP], #0x10
    // 0x12cc80c: ret
    //     0x12cc80c: ret             
    // 0x12cc810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc814: b               #0x12cc7d4
    // 0x12cc818: r9 = exp
    //     0x12cc818: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf538] Field <UnaryOperator.exp>: late final (offset: 0x8)
    //     0x12cc81c: ldr             x9, [x9, #0x538]
    // 0x12cc820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cc820: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1767, size: 0x10, field offset: 0x10
class UnaryMinus extends UnaryOperator {

  dynamic evaluate(UnaryMinus, EvaluationType, ContextModel) {
    // ** addr: 0xb13af8, size: 0x50
    // 0xb13af8: EnterFrame
    //     0xb13af8: stp             fp, lr, [SP, #-0x10]!
    //     0xb13afc: mov             fp, SP
    // 0xb13b00: CheckStackOverflow
    //     0xb13b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13b04: cmp             SP, x16
    //     0xb13b08: b.ls            #0xb13b28
    // 0xb13b0c: ldr             x1, [fp, #0x20]
    // 0xb13b10: ldr             x2, [fp, #0x18]
    // 0xb13b14: ldr             x3, [fp, #0x10]
    // 0xb13b18: r0 = evaluate()
    //     0xb13b18: bl              #0x12cc73c  ; [package:math_expressions/math_expressions.dart] UnaryMinus::evaluate
    // 0xb13b1c: LeaveFrame
    //     0xb13b1c: mov             SP, fp
    //     0xb13b20: ldp             fp, lr, [SP], #0x10
    // 0xb13b24: ret
    //     0xb13b24: ret             
    // 0xb13b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13b2c: b               #0xb13b0c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0ea64, size: 0x78
    // 0xf0ea64: EnterFrame
    //     0xf0ea64: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ea68: mov             fp, SP
    // 0xf0ea6c: AllocStack(0x8)
    //     0xf0ea6c: sub             SP, SP, #8
    // 0xf0ea70: CheckStackOverflow
    //     0xf0ea70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ea74: cmp             SP, x16
    //     0xf0ea78: b.ls            #0xf0eac8
    // 0xf0ea7c: r1 = Null
    //     0xf0ea7c: mov             x1, NULL
    // 0xf0ea80: r2 = 6
    //     0xf0ea80: movz            x2, #0x6
    // 0xf0ea84: r0 = AllocateArray()
    //     0xf0ea84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ea88: r16 = "(-"
    //     0xf0ea88: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf5a8] "(-"
    //     0xf0ea8c: ldr             x16, [x16, #0x5a8]
    // 0xf0ea90: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0ea90: stur            x16, [x0, #0x17]
    // 0xf0ea94: ldr             x1, [fp, #0x10]
    // 0xf0ea98: LoadField: r2 = r1->field_7
    //     0xf0ea98: ldur            x2, [x1, #7]
    // 0xf0ea9c: r16 = Sentinel
    //     0xf0ea9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0eaa0: cmp             x2, x16
    // 0xf0eaa4: b.eq            #0xf0ead0
    // 0xf0eaa8: StoreField: r0->field_1f = r2
    //     0xf0eaa8: stur            x2, [x0, #0x1f]
    // 0xf0eaac: r16 = ")"
    //     0xf0eaac: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0eab0: StoreField: r0->field_27 = r16
    //     0xf0eab0: stur            x16, [x0, #0x27]
    // 0xf0eab4: str             x0, [SP]
    // 0xf0eab8: r0 = _interpolate()
    //     0xf0eab8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0eabc: LeaveFrame
    //     0xf0eabc: mov             SP, fp
    //     0xf0eac0: ldp             fp, lr, [SP], #0x10
    // 0xf0eac4: ret
    //     0xf0eac4: ret             
    // 0xf0eac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0eac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0eacc: b               #0xf0ea7c
    // 0xf0ead0: r9 = exp
    //     0xf0ead0: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf538] Field <UnaryOperator.exp>: late final (offset: 0x8)
    //     0xf0ead4: ldr             x9, [x9, #0x538]
    // 0xf0ead8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0ead8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(UnaryMinus, EvaluationType, ContextModel) {
    // ** addr: 0x12cc73c, size: 0x84
    // 0x12cc73c: EnterFrame
    //     0x12cc73c: stp             fp, lr, [SP, #-0x10]!
    //     0x12cc740: mov             fp, SP
    // 0x12cc744: AllocStack(0x8)
    //     0x12cc744: sub             SP, SP, #8
    // 0x12cc748: CheckStackOverflow
    //     0x12cc748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cc74c: cmp             SP, x16
    //     0x12cc750: b.ls            #0x12cc7ac
    // 0x12cc754: LoadField: r0 = r1->field_7
    //     0x12cc754: ldur            x0, [x1, #7]
    // 0x12cc758: r16 = Sentinel
    //     0x12cc758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cc75c: cmp             x0, x16
    // 0x12cc760: b.eq            #0x12cc7b4
    // 0x12cc764: r1 = LoadClassIdInstr(r0)
    //     0x12cc764: ldur            x1, [x0, #-1]
    //     0x12cc768: ubfx            x1, x1, #0xc, #0x14
    // 0x12cc76c: mov             x16, x0
    // 0x12cc770: mov             x0, x1
    // 0x12cc774: mov             x1, x16
    // 0x12cc778: mov             lr, x0
    // 0x12cc77c: ldr             lr, [x21, lr, lsl #3]
    // 0x12cc780: blr             lr
    // 0x12cc784: str             x0, [SP]
    // 0x12cc788: r4 = 0
    //     0x12cc788: movz            x4, #0
    // 0x12cc78c: ldr             x0, [SP]
    // 0x12cc790: r16 = 2461257873860
    //     0x12cc790: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf5b0] IMM: 0x23d0e66b9c4
    //     0x12cc794: add             x16, x16, #0x5b0
    // 0x12cc798: ldp             lr, x5, [x16]
    // 0x12cc79c: blr             lr
    // 0x12cc7a0: LeaveFrame
    //     0x12cc7a0: mov             SP, fp
    //     0x12cc7a4: ldp             fp, lr, [SP], #0x10
    // 0x12cc7a8: ret
    //     0x12cc7a8: ret             
    // 0x12cc7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc7b0: b               #0x12cc754
    // 0x12cc7b4: r9 = exp
    //     0x12cc7b4: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf538] Field <UnaryOperator.exp>: late final (offset: 0x8)
    //     0x12cc7b8: ldr             x9, [x9, #0x538]
    // 0x12cc7bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cc7bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1768, size: 0x18, field offset: 0x8
abstract class BinaryOperator extends Expression {

  late final Expression first; // offset: 0x8
  late final Expression second; // offset: 0x10

  _ BinaryOperator(/* No info */) {
    // ** addr: 0xb132a4, size: 0xe4
    // 0xb132a4: EnterFrame
    //     0xb132a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb132a8: mov             fp, SP
    // 0xb132ac: AllocStack(0x18)
    //     0xb132ac: sub             SP, SP, #0x18
    // 0xb132b0: r0 = Sentinel
    //     0xb132b0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb132b4: mov             x4, x1
    // 0xb132b8: stur            x1, [fp, #-8]
    // 0xb132bc: stur            x3, [fp, #-0x10]
    // 0xb132c0: CheckStackOverflow
    //     0xb132c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb132c4: cmp             SP, x16
    //     0xb132c8: b.ls            #0xb13380
    // 0xb132cc: StoreField: r4->field_7 = r0
    //     0xb132cc: stur            x0, [x4, #7]
    // 0xb132d0: StoreField: r4->field_f = r0
    //     0xb132d0: stur            x0, [x4, #0xf]
    // 0xb132d4: mov             x1, x4
    // 0xb132d8: r0 = _toExpression()
    //     0xb132d8: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0xb132dc: ldur            x3, [fp, #-8]
    // 0xb132e0: LoadField: r1 = r3->field_7
    //     0xb132e0: ldur            x1, [x3, #7]
    // 0xb132e4: r16 = Sentinel
    //     0xb132e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb132e8: cmp             x1, x16
    // 0xb132ec: b.ne            #0xb1336c
    // 0xb132f0: stur            x0, [x3, #7]
    // 0xb132f4: ldurb           w16, [x3, #-1]
    // 0xb132f8: ldurb           w17, [x0, #-1]
    // 0xb132fc: and             x16, x17, x16, lsr #2
    // 0xb13300: tst             x16, HEAP, lsr #32
    // 0xb13304: b.eq            #0xb1330c
    // 0xb13308: r0 = WriteBarrierWrappers()
    //     0xb13308: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb1330c: mov             x1, x3
    // 0xb13310: ldur            x2, [fp, #-0x10]
    // 0xb13314: r0 = _toExpression()
    //     0xb13314: bl              #0xb133cc  ; [package:math_expressions/math_expressions.dart] Expression::_toExpression
    // 0xb13318: ldur            x1, [fp, #-8]
    // 0xb1331c: LoadField: r2 = r1->field_f
    //     0xb1331c: ldur            x2, [x1, #0xf]
    // 0xb13320: r16 = Sentinel
    //     0xb13320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb13324: cmp             x2, x16
    // 0xb13328: b.ne            #0xb13358
    // 0xb1332c: stur            x0, [x1, #0xf]
    // 0xb13330: ldurb           w16, [x1, #-1]
    // 0xb13334: ldurb           w17, [x0, #-1]
    // 0xb13338: and             x16, x17, x16, lsr #2
    // 0xb1333c: tst             x16, HEAP, lsr #32
    // 0xb13340: b.eq            #0xb13348
    // 0xb13344: r0 = WriteBarrierWrappers()
    //     0xb13344: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb13348: r0 = Null
    //     0xb13348: mov             x0, NULL
    // 0xb1334c: LeaveFrame
    //     0xb1334c: mov             SP, fp
    //     0xb13350: ldp             fp, lr, [SP], #0x10
    // 0xb13354: ret
    //     0xb13354: ret             
    // 0xb13358: r16 = "second"
    //     0xb13358: add             x16, PP, #0x13, lsl #12  ; [pp+0x130c8] "second"
    //     0xb1335c: ldr             x16, [x16, #0xc8]
    // 0xb13360: str             x16, [SP]
    // 0xb13364: r0 = _throwFieldAlreadyInitialized()
    //     0xb13364: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb13368: brk             #0
    // 0xb1336c: r16 = "first"
    //     0xb1336c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df88] "first"
    //     0xb13370: ldr             x16, [x16, #0xf88]
    // 0xb13374: str             x16, [SP]
    // 0xb13378: r0 = _throwFieldAlreadyInitialized()
    //     0xb13378: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb1337c: brk             #0
    // 0xb13380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13384: b               #0xb132cc
  }
  const Expression dyn:get:first(BinaryOperator) {
    // ** addr: 0xb133a0, size: 0x44
    // 0xb133a0: ldr             x1, [SP]
    // 0xb133a4: LoadField: r0 = r1->field_7
    //     0xb133a4: ldur            x0, [x1, #7]
    // 0xb133a8: r16 = Sentinel
    //     0xb133a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb133ac: cmp             x0, x16
    // 0xb133b0: b.eq            #0xb133b8
    // 0xb133b4: ret
    //     0xb133b4: ret             
    // 0xb133b8: EnterFrame
    //     0xb133b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb133bc: mov             fp, SP
    // 0xb133c0: r9 = first
    //     0xb133c0: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0xb133c4: ldr             x9, [x9, #0x318]
    // 0xb133c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb133c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1769, size: 0x18, field offset: 0x18
class Power extends BinaryOperator {

  dynamic evaluate(Power, EvaluationType, ContextModel) {
    // ** addr: 0xb13650, size: 0x50
    // 0xb13650: EnterFrame
    //     0xb13650: stp             fp, lr, [SP, #-0x10]!
    //     0xb13654: mov             fp, SP
    // 0xb13658: CheckStackOverflow
    //     0xb13658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1365c: cmp             SP, x16
    //     0xb13660: b.ls            #0xb13680
    // 0xb13664: ldr             x1, [fp, #0x20]
    // 0xb13668: ldr             x2, [fp, #0x18]
    // 0xb1366c: ldr             x3, [fp, #0x10]
    // 0xb13670: r0 = evaluate()
    //     0xb13670: bl              #0x12cb03c  ; [package:math_expressions/math_expressions.dart] Power::evaluate
    // 0xb13674: LeaveFrame
    //     0xb13674: mov             SP, fp
    //     0xb13678: ldp             fp, lr, [SP], #0x10
    // 0xb1367c: ret
    //     0xb1367c: ret             
    // 0xb13680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13684: b               #0xb13664
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0e9c0, size: 0xa4
    // 0xf0e9c0: EnterFrame
    //     0xf0e9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e9c4: mov             fp, SP
    // 0xf0e9c8: AllocStack(0x8)
    //     0xf0e9c8: sub             SP, SP, #8
    // 0xf0e9cc: CheckStackOverflow
    //     0xf0e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e9d0: cmp             SP, x16
    //     0xf0e9d4: b.ls            #0xf0ea44
    // 0xf0e9d8: r1 = Null
    //     0xf0e9d8: mov             x1, NULL
    // 0xf0e9dc: r2 = 10
    //     0xf0e9dc: movz            x2, #0xa
    // 0xf0e9e0: r0 = AllocateArray()
    //     0xf0e9e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e9e4: r16 = "("
    //     0xf0e9e4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf0e9e8: ldr             x16, [x16, #0x5e0]
    // 0xf0e9ec: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0e9ec: stur            x16, [x0, #0x17]
    // 0xf0e9f0: ldr             x1, [fp, #0x10]
    // 0xf0e9f4: LoadField: r2 = r1->field_7
    //     0xf0e9f4: ldur            x2, [x1, #7]
    // 0xf0e9f8: r16 = Sentinel
    //     0xf0e9f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e9fc: cmp             x2, x16
    // 0xf0ea00: b.eq            #0xf0ea4c
    // 0xf0ea04: StoreField: r0->field_1f = r2
    //     0xf0ea04: stur            x2, [x0, #0x1f]
    // 0xf0ea08: r16 = "^"
    //     0xf0ea08: add             x16, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0xf0ea0c: ldr             x16, [x16, #0x360]
    // 0xf0ea10: StoreField: r0->field_27 = r16
    //     0xf0ea10: stur            x16, [x0, #0x27]
    // 0xf0ea14: LoadField: r2 = r1->field_f
    //     0xf0ea14: ldur            x2, [x1, #0xf]
    // 0xf0ea18: r16 = Sentinel
    //     0xf0ea18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0ea1c: cmp             x2, x16
    // 0xf0ea20: b.eq            #0xf0ea58
    // 0xf0ea24: StoreField: r0->field_2f = r2
    //     0xf0ea24: stur            x2, [x0, #0x2f]
    // 0xf0ea28: r16 = ")"
    //     0xf0ea28: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0ea2c: StoreField: r0->field_37 = r16
    //     0xf0ea2c: stur            x16, [x0, #0x37]
    // 0xf0ea30: str             x0, [SP]
    // 0xf0ea34: r0 = _interpolate()
    //     0xf0ea34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ea38: LeaveFrame
    //     0xf0ea38: mov             SP, fp
    //     0xf0ea3c: ldp             fp, lr, [SP], #0x10
    // 0xf0ea40: ret
    //     0xf0ea40: ret             
    // 0xf0ea44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ea44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ea48: b               #0xf0e9d8
    // 0xf0ea4c: r9 = first
    //     0xf0ea4c: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0xf0ea50: ldr             x9, [x9, #0x318]
    // 0xf0ea54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0ea54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0ea58: r9 = second
    //     0xf0ea58: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0xf0ea5c: ldr             x9, [x9, #0x320]
    // 0xf0ea60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0ea60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(Power, EvaluationType, ContextModel) {
    // ** addr: 0x12cb03c, size: 0x1700
    // 0x12cb03c: EnterFrame
    //     0x12cb03c: stp             fp, lr, [SP, #-0x10]!
    //     0x12cb040: mov             fp, SP
    // 0x12cb044: AllocStack(0x48)
    //     0x12cb044: sub             SP, SP, #0x48
    // 0x12cb048: SetupParameters(Power this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */)
    //     0x12cb048: mov             x6, x1
    //     0x12cb04c: mov             x5, x2
    //     0x12cb050: mov             x4, x3
    //     0x12cb054: stur            x1, [fp, #-8]
    //     0x12cb058: stur            x2, [fp, #-0x10]
    //     0x12cb05c: stur            x3, [fp, #-0x18]
    // 0x12cb060: CheckStackOverflow
    //     0x12cb060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cb064: cmp             SP, x16
    //     0x12cb068: b.ls            #0x12cc610
    // 0x12cb06c: LoadField: r1 = r6->field_7
    //     0x12cb06c: ldur            x1, [x6, #7]
    // 0x12cb070: r16 = Sentinel
    //     0x12cb070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cb074: cmp             x1, x16
    // 0x12cb078: b.eq            #0x12cc618
    // 0x12cb07c: r0 = LoadClassIdInstr(r1)
    //     0x12cb07c: ldur            x0, [x1, #-1]
    //     0x12cb080: ubfx            x0, x0, #0xc, #0x14
    // 0x12cb084: mov             x2, x5
    // 0x12cb088: mov             x3, x4
    // 0x12cb08c: mov             lr, x0
    // 0x12cb090: ldr             lr, [x21, lr, lsl #3]
    // 0x12cb094: blr             lr
    // 0x12cb098: mov             x3, x0
    // 0x12cb09c: r2 = Null
    //     0x12cb09c: mov             x2, NULL
    // 0x12cb0a0: r1 = Null
    //     0x12cb0a0: mov             x1, NULL
    // 0x12cb0a4: stur            x3, [fp, #-0x20]
    // 0x12cb0a8: tbz             w0, #0, #0x12cb0d0
    // 0x12cb0ac: r4 = LoadClassIdInstr(r0)
    //     0x12cb0ac: ldur            x4, [x0, #-1]
    //     0x12cb0b0: ubfx            x4, x4, #0xc, #0x14
    // 0x12cb0b4: sub             x4, x4, #0x3c
    // 0x12cb0b8: cmp             x4, #2
    // 0x12cb0bc: b.ls            #0x12cb0d0
    // 0x12cb0c0: r8 = num
    //     0x12cb0c0: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cb0c4: r3 = Null
    //     0x12cb0c4: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf440] Null
    //     0x12cb0c8: ldr             x3, [x3, #0x440]
    // 0x12cb0cc: r0 = num()
    //     0x12cb0cc: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cb0d0: ldur            x2, [fp, #-0x10]
    // 0x12cb0d4: r16 = Instance_EvaluationType
    //     0x12cb0d4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cb0d8: ldr             x16, [x16, #0xf68]
    // 0x12cb0dc: cmp             x2, x16
    // 0x12cb0e0: b.ne            #0x12cb634
    // 0x12cb0e4: ldur            x1, [fp, #-0x20]
    // 0x12cb0e8: r0 = 60
    //     0x12cb0e8: movz            x0, #0x3c
    // 0x12cb0ec: tbz             w1, #0, #0x12cb0f8
    // 0x12cb0f0: r0 = LoadClassIdInstr(r1)
    //     0x12cb0f0: ldur            x0, [x1, #-1]
    //     0x12cb0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12cb0f8: str             x1, [SP]
    // 0x12cb0fc: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x12cb0fc: sub             lr, x0, #0xfcc
    //     0x12cb100: ldr             lr, [x21, lr, lsl #3]
    //     0x12cb104: blr             lr
    // 0x12cb108: tbnz            w0, #4, #0x12cb290
    // 0x12cb10c: ldur            x1, [fp, #-8]
    // 0x12cb110: LoadField: r3 = r1->field_f
    //     0x12cb110: ldur            x3, [x1, #0xf]
    // 0x12cb114: r16 = Sentinel
    //     0x12cb114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cb118: cmp             x3, x16
    // 0x12cb11c: b.eq            #0x12cc624
    // 0x12cb120: stur            x3, [fp, #-0x28]
    // 0x12cb124: r0 = LoadClassIdInstr(r3)
    //     0x12cb124: ldur            x0, [x3, #-1]
    //     0x12cb128: ubfx            x0, x0, #0xc, #0x14
    // 0x12cb12c: cmp             x0, #0x6eb
    // 0x12cb130: b.ne            #0x12cb294
    // 0x12cb134: mov             x0, x3
    // 0x12cb138: r2 = Null
    //     0x12cb138: mov             x2, NULL
    // 0x12cb13c: r1 = Null
    //     0x12cb13c: mov             x1, NULL
    // 0x12cb140: r4 = LoadClassIdInstr(r0)
    //     0x12cb140: ldur            x4, [x0, #-1]
    //     0x12cb144: ubfx            x4, x4, #0xc, #0x14
    // 0x12cb148: cmp             x4, #0x6eb
    // 0x12cb14c: b.eq            #0x12cb164
    // 0x12cb150: r8 = Divide
    //     0x12cb150: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf450] Type: Divide
    //     0x12cb154: ldr             x8, [x8, #0x450]
    // 0x12cb158: r3 = Null
    //     0x12cb158: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf458] Null
    //     0x12cb15c: ldr             x3, [x3, #0x458]
    // 0x12cb160: r0 = DefaultTypeTest()
    //     0x12cb160: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12cb164: ldur            x0, [fp, #-0x28]
    // 0x12cb168: LoadField: r3 = r0->field_7
    //     0x12cb168: ldur            x3, [x0, #7]
    // 0x12cb16c: r16 = Sentinel
    //     0x12cb16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cb170: cmp             x3, x16
    // 0x12cb174: b.eq            #0x12cc630
    // 0x12cb178: stur            x3, [fp, #-0x38]
    // 0x12cb17c: LoadField: r1 = r0->field_f
    //     0x12cb17c: ldur            x1, [x0, #0xf]
    // 0x12cb180: r16 = Sentinel
    //     0x12cb180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cb184: cmp             x1, x16
    // 0x12cb188: b.eq            #0x12cc63c
    // 0x12cb18c: stur            x1, [fp, #-0x30]
    // 0x12cb190: r0 = Power()
    //     0x12cb190: bl              #0xb1362c  ; AllocatePowerStub -> Power (size=0x18)
    // 0x12cb194: mov             x1, x0
    // 0x12cb198: ldur            x2, [fp, #-0x20]
    // 0x12cb19c: ldur            x3, [fp, #-0x38]
    // 0x12cb1a0: stur            x0, [fp, #-0x28]
    // 0x12cb1a4: r0 = BinaryOperator()
    //     0x12cb1a4: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0x12cb1a8: ldur            x1, [fp, #-0x28]
    // 0x12cb1ac: ldur            x2, [fp, #-0x10]
    // 0x12cb1b0: ldur            x3, [fp, #-0x18]
    // 0x12cb1b4: r0 = evaluate()
    //     0x12cb1b4: bl              #0x12cb03c  ; [package:math_expressions/math_expressions.dart] Power::evaluate
    // 0x12cb1b8: mov             x3, x0
    // 0x12cb1bc: r2 = Null
    //     0x12cb1bc: mov             x2, NULL
    // 0x12cb1c0: r1 = Null
    //     0x12cb1c0: mov             x1, NULL
    // 0x12cb1c4: stur            x3, [fp, #-0x28]
    // 0x12cb1c8: r4 = 60
    //     0x12cb1c8: movz            x4, #0x3c
    // 0x12cb1cc: tbz             w0, #0, #0x12cb1d8
    // 0x12cb1d0: r4 = LoadClassIdInstr(r0)
    //     0x12cb1d0: ldur            x4, [x0, #-1]
    //     0x12cb1d4: ubfx            x4, x4, #0xc, #0x14
    // 0x12cb1d8: cmp             x4, #0x3e
    // 0x12cb1dc: b.eq            #0x12cb1f0
    // 0x12cb1e0: r8 = double
    //     0x12cb1e0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x12cb1e4: r3 = Null
    //     0x12cb1e4: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf468] Null
    //     0x12cb1e8: ldr             x3, [x3, #0x468]
    // 0x12cb1ec: r0 = double()
    //     0x12cb1ec: bl              #0x1376d18  ; IsType_double_Stub
    // 0x12cb1f0: ldur            x1, [fp, #-0x30]
    // 0x12cb1f4: r0 = LoadClassIdInstr(r1)
    //     0x12cb1f4: ldur            x0, [x1, #-1]
    //     0x12cb1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x12cb1fc: ldur            x2, [fp, #-0x10]
    // 0x12cb200: ldur            x3, [fp, #-0x18]
    // 0x12cb204: mov             lr, x0
    // 0x12cb208: ldr             lr, [x21, lr, lsl #3]
    // 0x12cb20c: blr             lr
    // 0x12cb210: mov             x3, x0
    // 0x12cb214: r2 = Null
    //     0x12cb214: mov             x2, NULL
    // 0x12cb218: r1 = Null
    //     0x12cb218: mov             x1, NULL
    // 0x12cb21c: stur            x3, [fp, #-0x30]
    // 0x12cb220: tbz             w0, #0, #0x12cb248
    // 0x12cb224: r4 = LoadClassIdInstr(r0)
    //     0x12cb224: ldur            x4, [x0, #-1]
    //     0x12cb228: ubfx            x4, x4, #0xc, #0x14
    // 0x12cb22c: sub             x4, x4, #0x3c
    // 0x12cb230: cmp             x4, #2
    // 0x12cb234: b.ls            #0x12cb248
    // 0x12cb238: r8 = num
    //     0x12cb238: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cb23c: r3 = Null
    //     0x12cb23c: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf478] Null
    //     0x12cb240: ldr             x3, [x3, #0x478]
    // 0x12cb244: r0 = num()
    //     0x12cb244: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cb248: r16 = 2
    //     0x12cb248: movz            x16, #0x2
    // 0x12cb24c: ldur            lr, [fp, #-0x30]
    // 0x12cb250: stp             lr, x16, [SP]
    // 0x12cb254: r0 = /()
    //     0x12cb254: bl              #0x136c828  ; [dart:core] _IntegerImplementation::/
    // 0x12cb258: stur            x0, [fp, #-0x30]
    // 0x12cb25c: r0 = Power()
    //     0x12cb25c: bl              #0xb1362c  ; AllocatePowerStub -> Power (size=0x18)
    // 0x12cb260: mov             x1, x0
    // 0x12cb264: ldur            x2, [fp, #-0x28]
    // 0x12cb268: ldur            x3, [fp, #-0x30]
    // 0x12cb26c: stur            x0, [fp, #-0x28]
    // 0x12cb270: r0 = BinaryOperator()
    //     0x12cb270: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0x12cb274: ldur            x1, [fp, #-0x28]
    // 0x12cb278: ldur            x2, [fp, #-0x10]
    // 0x12cb27c: ldur            x3, [fp, #-0x18]
    // 0x12cb280: r0 = evaluate()
    //     0x12cb280: bl              #0x12cb03c  ; [package:math_expressions/math_expressions.dart] Power::evaluate
    // 0x12cb284: LeaveFrame
    //     0x12cb284: mov             SP, fp
    //     0x12cb288: ldp             fp, lr, [SP], #0x10
    // 0x12cb28c: ret
    //     0x12cb28c: ret             
    // 0x12cb290: ldur            x1, [fp, #-8]
    // 0x12cb294: ldur            x2, [fp, #-0x20]
    // 0x12cb298: r0 = 60
    //     0x12cb298: movz            x0, #0x3c
    // 0x12cb29c: tbz             w2, #0, #0x12cb2a8
    // 0x12cb2a0: r0 = LoadClassIdInstr(r2)
    //     0x12cb2a0: ldur            x0, [x2, #-1]
    //     0x12cb2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12cb2a8: str             x2, [SP]
    // 0x12cb2ac: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x12cb2ac: sub             lr, x0, #0xfcc
    //     0x12cb2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12cb2b4: blr             lr
    // 0x12cb2b8: tbnz            w0, #4, #0x12cb3a8
    // 0x12cb2bc: ldur            x4, [fp, #-8]
    // 0x12cb2c0: LoadField: r3 = r4->field_f
    //     0x12cb2c0: ldur            x3, [x4, #0xf]
    // 0x12cb2c4: r16 = Sentinel
    //     0x12cb2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cb2c8: cmp             x3, x16
    // 0x12cb2cc: b.eq            #0x12cc648
    // 0x12cb2d0: stur            x3, [fp, #-0x28]
    // 0x12cb2d4: r0 = LoadClassIdInstr(r3)
    //     0x12cb2d4: ldur            x0, [x3, #-1]
    //     0x12cb2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x12cb2dc: cmp             x0, #0x6e7
    // 0x12cb2e0: b.ne            #0x12cb3ac
    // 0x12cb2e4: mov             x0, x3
    // 0x12cb2e8: r2 = Null
    //     0x12cb2e8: mov             x2, NULL
    // 0x12cb2ec: r1 = Null
    //     0x12cb2ec: mov             x1, NULL
    // 0x12cb2f0: r4 = LoadClassIdInstr(r0)
    //     0x12cb2f0: ldur            x4, [x0, #-1]
    //     0x12cb2f4: ubfx            x4, x4, #0xc, #0x14
    // 0x12cb2f8: cmp             x4, #0x6e7
    // 0x12cb2fc: b.eq            #0x12cb314
    // 0x12cb300: r8 = UnaryMinus
    //     0x12cb300: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf488] Type: UnaryMinus
    //     0x12cb304: ldr             x8, [x8, #0x488]
    // 0x12cb308: r3 = Null
    //     0x12cb308: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf490] Null
    //     0x12cb30c: ldr             x3, [x3, #0x490]
    // 0x12cb310: r0 = DefaultTypeTest()
    //     0x12cb310: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12cb314: ldur            x0, [fp, #-0x28]
    // 0x12cb318: LoadField: r3 = r0->field_7
    //     0x12cb318: ldur            x3, [x0, #7]
    // 0x12cb31c: r16 = Sentinel
    //     0x12cb31c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cb320: cmp             x3, x16
    // 0x12cb324: b.eq            #0x12cc654
    // 0x12cb328: stur            x3, [fp, #-0x30]
    // 0x12cb32c: r0 = Power()
    //     0x12cb32c: bl              #0xb1362c  ; AllocatePowerStub -> Power (size=0x18)
    // 0x12cb330: mov             x1, x0
    // 0x12cb334: ldur            x2, [fp, #-0x20]
    // 0x12cb338: ldur            x3, [fp, #-0x30]
    // 0x12cb33c: stur            x0, [fp, #-0x28]
    // 0x12cb340: r0 = BinaryOperator()
    //     0x12cb340: bl              #0xb132a4  ; [package:math_expressions/math_expressions.dart] BinaryOperator::BinaryOperator
    // 0x12cb344: ldur            x1, [fp, #-0x28]
    // 0x12cb348: ldur            x2, [fp, #-0x10]
    // 0x12cb34c: ldur            x3, [fp, #-0x18]
    // 0x12cb350: r0 = evaluate()
    //     0x12cb350: bl              #0x12cb03c  ; [package:math_expressions/math_expressions.dart] Power::evaluate
    // 0x12cb354: mov             x3, x0
    // 0x12cb358: r2 = Null
    //     0x12cb358: mov             x2, NULL
    // 0x12cb35c: r1 = Null
    //     0x12cb35c: mov             x1, NULL
    // 0x12cb360: stur            x3, [fp, #-0x28]
    // 0x12cb364: tbz             w0, #0, #0x12cb38c
    // 0x12cb368: r4 = LoadClassIdInstr(r0)
    //     0x12cb368: ldur            x4, [x0, #-1]
    //     0x12cb36c: ubfx            x4, x4, #0xc, #0x14
    // 0x12cb370: sub             x4, x4, #0x3c
    // 0x12cb374: cmp             x4, #2
    // 0x12cb378: b.ls            #0x12cb38c
    // 0x12cb37c: r8 = num
    //     0x12cb37c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cb380: r3 = Null
    //     0x12cb380: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf4a0] Null
    //     0x12cb384: ldr             x3, [x3, #0x4a0]
    // 0x12cb388: r0 = num()
    //     0x12cb388: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cb38c: r16 = 2
    //     0x12cb38c: movz            x16, #0x2
    // 0x12cb390: ldur            lr, [fp, #-0x28]
    // 0x12cb394: stp             lr, x16, [SP]
    // 0x12cb398: r0 = /()
    //     0x12cb398: bl              #0x136c828  ; [dart:core] _IntegerImplementation::/
    // 0x12cb39c: LeaveFrame
    //     0x12cb39c: mov             SP, fp
    //     0x12cb3a0: ldp             fp, lr, [SP], #0x10
    // 0x12cb3a4: ret
    //     0x12cb3a4: ret             
    // 0x12cb3a8: ldur            x4, [fp, #-8]
    // 0x12cb3ac: ldur            x5, [fp, #-0x20]
    // 0x12cb3b0: LoadField: r1 = r4->field_f
    //     0x12cb3b0: ldur            x1, [x4, #0xf]
    // 0x12cb3b4: r16 = Sentinel
    //     0x12cb3b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cb3b8: cmp             x1, x16
    // 0x12cb3bc: b.eq            #0x12cc660
    // 0x12cb3c0: r0 = LoadClassIdInstr(r1)
    //     0x12cb3c0: ldur            x0, [x1, #-1]
    //     0x12cb3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x12cb3c8: ldur            x2, [fp, #-0x10]
    // 0x12cb3cc: ldur            x3, [fp, #-0x18]
    // 0x12cb3d0: mov             lr, x0
    // 0x12cb3d4: ldr             lr, [x21, lr, lsl #3]
    // 0x12cb3d8: blr             lr
    // 0x12cb3dc: mov             x3, x0
    // 0x12cb3e0: r2 = Null
    //     0x12cb3e0: mov             x2, NULL
    // 0x12cb3e4: r1 = Null
    //     0x12cb3e4: mov             x1, NULL
    // 0x12cb3e8: stur            x3, [fp, #-0x28]
    // 0x12cb3ec: tbz             w0, #0, #0x12cb414
    // 0x12cb3f0: r4 = LoadClassIdInstr(r0)
    //     0x12cb3f0: ldur            x4, [x0, #-1]
    //     0x12cb3f4: ubfx            x4, x4, #0xc, #0x14
    // 0x12cb3f8: sub             x4, x4, #0x3c
    // 0x12cb3fc: cmp             x4, #2
    // 0x12cb400: b.ls            #0x12cb414
    // 0x12cb404: r8 = num
    //     0x12cb404: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cb408: r3 = Null
    //     0x12cb408: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf4b0] Null
    //     0x12cb40c: ldr             x3, [x3, #0x4b0]
    // 0x12cb410: r0 = num()
    //     0x12cb410: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cb414: ldur            x0, [fp, #-0x20]
    // 0x12cb418: r1 = 60
    //     0x12cb418: movz            x1, #0x3c
    // 0x12cb41c: tbz             w0, #0, #0x12cb428
    // 0x12cb420: r1 = LoadClassIdInstr(r0)
    //     0x12cb420: ldur            x1, [x0, #-1]
    //     0x12cb424: ubfx            x1, x1, #0xc, #0x14
    // 0x12cb428: sub             x16, x1, #0x3c
    // 0x12cb42c: cmp             x16, #1
    // 0x12cb430: b.hi            #0x12cb4c0
    // 0x12cb434: ldur            x1, [fp, #-0x28]
    // 0x12cb438: r2 = 60
    //     0x12cb438: movz            x2, #0x3c
    // 0x12cb43c: tbz             w1, #0, #0x12cb448
    // 0x12cb440: r2 = LoadClassIdInstr(r1)
    //     0x12cb440: ldur            x2, [x1, #-1]
    //     0x12cb444: ubfx            x2, x2, #0xc, #0x14
    // 0x12cb448: sub             x16, x2, #0x3c
    // 0x12cb44c: cmp             x16, #1
    // 0x12cb450: b.hi            #0x12cb4c4
    // 0x12cb454: asr             x2, x1, #1
    // 0x12cb458: tbz             w1, #0, #0x12cb460
    // 0x12cb45c: LoadField: r2 = r1->field_7
    //     0x12cb45c: ldur            x2, [x1, #7]
    // 0x12cb460: tbnz            x2, #0x3f, #0x12cb4c4
    // 0x12cb464: asr             x1, x0, #1
    // 0x12cb468: tbz             w0, #0, #0x12cb470
    // 0x12cb46c: LoadField: r1 = r0->field_7
    //     0x12cb46c: ldur            x1, [x0, #7]
    // 0x12cb470: mov             x0, x2
    // 0x12cb474: r2 = 1
    //     0x12cb474: movz            x2, #0x1
    // 0x12cb478: CheckStackOverflow
    //     0x12cb478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cb47c: cmp             SP, x16
    //     0x12cb480: b.ls            #0x12cc66c
    // 0x12cb484: cbz             x0, #0x12cb4ac
    // 0x12cb488: tbz             w0, #0, #0x12cb494
    // 0x12cb48c: mul             x3, x2, x1
    // 0x12cb490: mov             x2, x3
    // 0x12cb494: asr             x3, x0, #1
    // 0x12cb498: cbz             x3, #0x12cb4a4
    // 0x12cb49c: mul             x4, x1, x1
    // 0x12cb4a0: mov             x1, x4
    // 0x12cb4a4: mov             x0, x3
    // 0x12cb4a8: b               #0x12cb478
    // 0x12cb4ac: adds            x0, x2, x2
    // 0x12cb4b0: b.vc            #0x12cb4bc
    // 0x12cb4b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12cb4b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12cb4b8: StoreField: r0->field_7 = r2
    //     0x12cb4b8: stur            x2, [x0, #7]
    // 0x12cb4bc: b               #0x12cb628
    // 0x12cb4c0: ldur            x1, [fp, #-0x28]
    // 0x12cb4c4: r2 = 60
    //     0x12cb4c4: movz            x2, #0x3c
    // 0x12cb4c8: tbz             w0, #0, #0x12cb4d4
    // 0x12cb4cc: r2 = LoadClassIdInstr(r0)
    //     0x12cb4cc: ldur            x2, [x0, #-1]
    //     0x12cb4d0: ubfx            x2, x2, #0xc, #0x14
    // 0x12cb4d4: str             x0, [SP]
    // 0x12cb4d8: mov             x0, x2
    // 0x12cb4dc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cb4dc: sub             lr, x0, #0xffe
    //     0x12cb4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12cb4e4: blr             lr
    // 0x12cb4e8: mov             x1, x0
    // 0x12cb4ec: ldur            x0, [fp, #-0x28]
    // 0x12cb4f0: stur            x1, [fp, #-0x20]
    // 0x12cb4f4: r2 = 60
    //     0x12cb4f4: movz            x2, #0x3c
    // 0x12cb4f8: tbz             w0, #0, #0x12cb504
    // 0x12cb4fc: r2 = LoadClassIdInstr(r0)
    //     0x12cb4fc: ldur            x2, [x0, #-1]
    //     0x12cb500: ubfx            x2, x2, #0xc, #0x14
    // 0x12cb504: str             x0, [SP]
    // 0x12cb508: mov             x0, x2
    // 0x12cb50c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cb50c: sub             lr, x0, #0xffe
    //     0x12cb510: ldr             lr, [x21, lr, lsl #3]
    //     0x12cb514: blr             lr
    // 0x12cb518: mov             x1, x0
    // 0x12cb51c: ldur            x0, [fp, #-0x20]
    // 0x12cb520: LoadField: d0 = r0->field_7
    //     0x12cb520: ldur            d0, [x0, #7]
    // 0x12cb524: LoadField: d1 = r1->field_7
    //     0x12cb524: ldur            d1, [x1, #7]
    // 0x12cb528: d30 = 0.000000
    //     0x12cb528: fmov            d30, d0
    // 0x12cb52c: d0 = 1.000000
    //     0x12cb52c: fmov            d0, #1.00000000
    // 0x12cb530: fcmp            d1, #0.0
    // 0x12cb534: b.vs            #0x12cb578
    // 0x12cb538: b.eq            #0x12cb5fc
    // 0x12cb53c: fcmp            d1, d0
    // 0x12cb540: b.eq            #0x12cb568
    // 0x12cb544: d31 = 2.000000
    //     0x12cb544: fmov            d31, #2.00000000
    // 0x12cb548: fcmp            d1, d31
    // 0x12cb54c: b.eq            #0x12cb570
    // 0x12cb550: d31 = 3.000000
    //     0x12cb550: fmov            d31, #3.00000000
    // 0x12cb554: fcmp            d1, d31
    // 0x12cb558: b.ne            #0x12cb578
    // 0x12cb55c: fmul            d0, d30, d30
    // 0x12cb560: fmul            d0, d0, d30
    // 0x12cb564: b               #0x12cb5fc
    // 0x12cb568: d0 = 0.000000
    //     0x12cb568: fmov            d0, d30
    // 0x12cb56c: b               #0x12cb5fc
    // 0x12cb570: fmul            d0, d30, d30
    // 0x12cb574: b               #0x12cb5fc
    // 0x12cb578: fcmp            d30, d0
    // 0x12cb57c: b.vs            #0x12cb58c
    // 0x12cb580: b.eq            #0x12cb5fc
    // 0x12cb584: fcmp            d30, d1
    // 0x12cb588: b.vc            #0x12cb594
    // 0x12cb58c: d0 = nan
    //     0x12cb58c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12cb590: b               #0x12cb5fc
    // 0x12cb594: d0 = -inf
    //     0x12cb594: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12cb598: fcmp            d30, d0
    // 0x12cb59c: b.eq            #0x12cb5c4
    // 0x12cb5a0: d0 = 0.500000
    //     0x12cb5a0: fmov            d0, #0.50000000
    // 0x12cb5a4: fcmp            d1, d0
    // 0x12cb5a8: b.ne            #0x12cb5c4
    // 0x12cb5ac: fcmp            d30, #0.0
    // 0x12cb5b0: b.eq            #0x12cb5bc
    // 0x12cb5b4: fsqrt           d0, d30
    // 0x12cb5b8: b               #0x12cb5fc
    // 0x12cb5bc: d0 = 0.000000
    //     0x12cb5bc: eor             v0.16b, v0.16b, v0.16b
    // 0x12cb5c0: b               #0x12cb5fc
    // 0x12cb5c4: d0 = 0.000000
    //     0x12cb5c4: fmov            d0, d30
    // 0x12cb5c8: stp             fp, lr, [SP, #-0x10]!
    // 0x12cb5cc: mov             fp, SP
    // 0x12cb5d0: CallRuntime_LibcPow(double, double) -> double
    //     0x12cb5d0: and             SP, SP, #0xfffffffffffffff0
    //     0x12cb5d4: mov             sp, SP
    //     0x12cb5d8: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12cb5dc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cb5e0: blr             x16
    //     0x12cb5e4: movz            x16, #0x8
    //     0x12cb5e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cb5ec: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cb5f0: sub             sp, x16, #1, lsl #12
    //     0x12cb5f4: mov             SP, fp
    //     0x12cb5f8: ldp             fp, lr, [SP], #0x10
    // 0x12cb5fc: r0 = inline_Allocate_Double()
    //     0x12cb5fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cb600: add             x0, x0, #0x10
    //     0x12cb604: cmp             x1, x0
    //     0x12cb608: b.ls            #0x12cc674
    //     0x12cb60c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cb610: sub             x0, x0, #0xf
    //     0x12cb614: movz            x1, #0xe15c
    //     0x12cb618: movk            x1, #0x3, lsl #16
    //     0x12cb61c: stur            x1, [x0, #-1]
    // 0x12cb620: dmb             ish
    // 0x12cb624: StoreField: r0->field_7 = d0
    //     0x12cb624: stur            d0, [x0, #7]
    // 0x12cb628: LeaveFrame
    //     0x12cb628: mov             SP, fp
    //     0x12cb62c: ldp             fp, lr, [SP], #0x10
    // 0x12cb630: ret
    //     0x12cb630: ret             
    // 0x12cb634: ldur            x4, [fp, #-8]
    // 0x12cb638: mov             x0, x2
    // 0x12cb63c: r16 = Instance_EvaluationType
    //     0x12cb63c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf2d0] Obj!EvaluationType@1450bdb1
    //     0x12cb640: ldr             x16, [x16, #0x2d0]
    // 0x12cb644: cmp             x0, x16
    // 0x12cb648: b.ne            #0x12cc5bc
    // 0x12cb64c: LoadField: r1 = r4->field_7
    //     0x12cb64c: ldur            x1, [x4, #7]
    // 0x12cb650: r2 = LoadClassIdInstr(r1)
    //     0x12cb650: ldur            x2, [x1, #-1]
    //     0x12cb654: ubfx            x2, x2, #0xc, #0x14
    // 0x12cb658: mov             x16, x0
    // 0x12cb65c: mov             x0, x2
    // 0x12cb660: mov             x2, x16
    // 0x12cb664: ldur            x3, [fp, #-0x18]
    // 0x12cb668: mov             lr, x0
    // 0x12cb66c: ldr             lr, [x21, lr, lsl #3]
    // 0x12cb670: blr             lr
    // 0x12cb674: mov             x3, x0
    // 0x12cb678: r2 = Null
    //     0x12cb678: mov             x2, NULL
    // 0x12cb67c: r1 = Null
    //     0x12cb67c: mov             x1, NULL
    // 0x12cb680: stur            x3, [fp, #-0x20]
    // 0x12cb684: r4 = 60
    //     0x12cb684: movz            x4, #0x3c
    // 0x12cb688: tbz             w0, #0, #0x12cb694
    // 0x12cb68c: r4 = LoadClassIdInstr(r0)
    //     0x12cb68c: ldur            x4, [x0, #-1]
    //     0x12cb690: ubfx            x4, x4, #0xc, #0x14
    // 0x12cb694: cmp             x4, #0x6ef
    // 0x12cb698: b.eq            #0x12cb6b0
    // 0x12cb69c: r8 = Interval
    //     0x12cb69c: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf4c0] Type: Interval
    //     0x12cb6a0: ldr             x8, [x8, #0x4c0]
    // 0x12cb6a4: r3 = Null
    //     0x12cb6a4: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf4c8] Null
    //     0x12cb6a8: ldr             x3, [x3, #0x4c8]
    // 0x12cb6ac: r0 = DefaultTypeTest()
    //     0x12cb6ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12cb6b0: ldur            x0, [fp, #-8]
    // 0x12cb6b4: LoadField: r1 = r0->field_f
    //     0x12cb6b4: ldur            x1, [x0, #0xf]
    // 0x12cb6b8: r16 = Sentinel
    //     0x12cb6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cb6bc: cmp             x1, x16
    // 0x12cb6c0: b.eq            #0x12cc684
    // 0x12cb6c4: r0 = LoadClassIdInstr(r1)
    //     0x12cb6c4: ldur            x0, [x1, #-1]
    //     0x12cb6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12cb6cc: ldur            x3, [fp, #-0x18]
    // 0x12cb6d0: r2 = Instance_EvaluationType
    //     0x12cb6d0: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12cb6d4: ldr             x2, [x2, #0xf68]
    // 0x12cb6d8: mov             lr, x0
    // 0x12cb6dc: ldr             lr, [x21, lr, lsl #3]
    // 0x12cb6e0: blr             lr
    // 0x12cb6e4: r1 = 60
    //     0x12cb6e4: movz            x1, #0x3c
    // 0x12cb6e8: tbz             w0, #0, #0x12cb6f4
    // 0x12cb6ec: r1 = LoadClassIdInstr(r0)
    //     0x12cb6ec: ldur            x1, [x0, #-1]
    //     0x12cb6f0: ubfx            x1, x1, #0xc, #0x14
    // 0x12cb6f4: cmp             x1, #0x3e
    // 0x12cb6f8: b.ne            #0x12cb71c
    // 0x12cb6fc: LoadField: d0 = r0->field_7
    //     0x12cb6fc: ldur            d0, [x0, #7]
    // 0x12cb700: fcmp            d0, d0
    // 0x12cb704: b.vs            #0x12cc690
    // 0x12cb708: fcvtzs          x0, d0
    // 0x12cb70c: r17 = -4611686018427387904
    //     0x12cb70c: orr             x17, xzr, #0xc000000000000000
    // 0x12cb710: cmp             x0, x17
    // 0x12cb714: b.mi            #0x12cc690
    // 0x12cb718: lsl             x0, x0, #1
    // 0x12cb71c: stur            x0, [fp, #-8]
    // 0x12cb720: str             x0, [SP]
    // 0x12cb724: r4 = 0
    //     0x12cb724: movz            x4, #0
    // 0x12cb728: ldr             x0, [SP]
    // 0x12cb72c: r16 = 2461257873860
    //     0x12cb72c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf4d8] IMM: 0x23d0e66b9c4
    //     0x12cb730: add             x16, x16, #0x4d8
    // 0x12cb734: ldp             lr, x5, [x16]
    // 0x12cb738: blr             lr
    // 0x12cb73c: tbnz            w0, #4, #0x12cbbbc
    // 0x12cb740: ldur            x3, [fp, #-0x20]
    // 0x12cb744: LoadField: r4 = r3->field_7
    //     0x12cb744: ldur            x4, [x3, #7]
    // 0x12cb748: ldur            x0, [fp, #-8]
    // 0x12cb74c: stur            x4, [fp, #-0x18]
    // 0x12cb750: r2 = Null
    //     0x12cb750: mov             x2, NULL
    // 0x12cb754: r1 = Null
    //     0x12cb754: mov             x1, NULL
    // 0x12cb758: tbz             w0, #0, #0x12cb780
    // 0x12cb75c: r4 = LoadClassIdInstr(r0)
    //     0x12cb75c: ldur            x4, [x0, #-1]
    //     0x12cb760: ubfx            x4, x4, #0xc, #0x14
    // 0x12cb764: sub             x4, x4, #0x3c
    // 0x12cb768: cmp             x4, #2
    // 0x12cb76c: b.ls            #0x12cb780
    // 0x12cb770: r8 = num
    //     0x12cb770: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cb774: r3 = Null
    //     0x12cb774: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf4e8] Null
    //     0x12cb778: ldr             x3, [x3, #0x4e8]
    // 0x12cb77c: r0 = num()
    //     0x12cb77c: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cb780: ldur            x0, [fp, #-0x18]
    // 0x12cb784: r1 = 60
    //     0x12cb784: movz            x1, #0x3c
    // 0x12cb788: tbz             w0, #0, #0x12cb794
    // 0x12cb78c: r1 = LoadClassIdInstr(r0)
    //     0x12cb78c: ldur            x1, [x0, #-1]
    //     0x12cb790: ubfx            x1, x1, #0xc, #0x14
    // 0x12cb794: sub             x16, x1, #0x3c
    // 0x12cb798: cmp             x16, #1
    // 0x12cb79c: b.hi            #0x12cb834
    // 0x12cb7a0: ldur            x2, [fp, #-8]
    // 0x12cb7a4: r1 = 60
    //     0x12cb7a4: movz            x1, #0x3c
    // 0x12cb7a8: tbz             w2, #0, #0x12cb7b4
    // 0x12cb7ac: r1 = LoadClassIdInstr(r2)
    //     0x12cb7ac: ldur            x1, [x2, #-1]
    //     0x12cb7b0: ubfx            x1, x1, #0xc, #0x14
    // 0x12cb7b4: sub             x16, x1, #0x3c
    // 0x12cb7b8: cmp             x16, #1
    // 0x12cb7bc: b.hi            #0x12cb838
    // 0x12cb7c0: asr             x1, x2, #1
    // 0x12cb7c4: tbz             w2, #0, #0x12cb7cc
    // 0x12cb7c8: LoadField: r1 = r2->field_7
    //     0x12cb7c8: ldur            x1, [x2, #7]
    // 0x12cb7cc: tbnz            x1, #0x3f, #0x12cb838
    // 0x12cb7d0: asr             x3, x0, #1
    // 0x12cb7d4: tbz             w0, #0, #0x12cb7dc
    // 0x12cb7d8: LoadField: r3 = r0->field_7
    //     0x12cb7d8: ldur            x3, [x0, #7]
    // 0x12cb7dc: mov             x0, x1
    // 0x12cb7e0: mov             x1, x3
    // 0x12cb7e4: r3 = 1
    //     0x12cb7e4: movz            x3, #0x1
    // 0x12cb7e8: CheckStackOverflow
    //     0x12cb7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cb7ec: cmp             SP, x16
    //     0x12cb7f0: b.ls            #0x12cc6ac
    // 0x12cb7f4: cbz             x0, #0x12cb81c
    // 0x12cb7f8: tbz             w0, #0, #0x12cb804
    // 0x12cb7fc: mul             x4, x3, x1
    // 0x12cb800: mov             x3, x4
    // 0x12cb804: asr             x4, x0, #1
    // 0x12cb808: cbz             x4, #0x12cb814
    // 0x12cb80c: mul             x5, x1, x1
    // 0x12cb810: mov             x1, x5
    // 0x12cb814: mov             x0, x4
    // 0x12cb818: b               #0x12cb7e8
    // 0x12cb81c: adds            x0, x3, x3
    // 0x12cb820: b.vc            #0x12cb82c
    // 0x12cb824: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12cb824: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12cb828: StoreField: r0->field_7 = r3
    //     0x12cb828: stur            x3, [x0, #7]
    // 0x12cb82c: mov             x2, x0
    // 0x12cb830: b               #0x12cb99c
    // 0x12cb834: ldur            x2, [fp, #-8]
    // 0x12cb838: r1 = 60
    //     0x12cb838: movz            x1, #0x3c
    // 0x12cb83c: tbz             w0, #0, #0x12cb848
    // 0x12cb840: r1 = LoadClassIdInstr(r0)
    //     0x12cb840: ldur            x1, [x0, #-1]
    //     0x12cb844: ubfx            x1, x1, #0xc, #0x14
    // 0x12cb848: str             x0, [SP]
    // 0x12cb84c: mov             x0, x1
    // 0x12cb850: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cb850: sub             lr, x0, #0xffe
    //     0x12cb854: ldr             lr, [x21, lr, lsl #3]
    //     0x12cb858: blr             lr
    // 0x12cb85c: mov             x2, x0
    // 0x12cb860: ldur            x1, [fp, #-8]
    // 0x12cb864: stur            x2, [fp, #-0x18]
    // 0x12cb868: r0 = 60
    //     0x12cb868: movz            x0, #0x3c
    // 0x12cb86c: tbz             w1, #0, #0x12cb878
    // 0x12cb870: r0 = LoadClassIdInstr(r1)
    //     0x12cb870: ldur            x0, [x1, #-1]
    //     0x12cb874: ubfx            x0, x0, #0xc, #0x14
    // 0x12cb878: str             x1, [SP]
    // 0x12cb87c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cb87c: sub             lr, x0, #0xffe
    //     0x12cb880: ldr             lr, [x21, lr, lsl #3]
    //     0x12cb884: blr             lr
    // 0x12cb888: mov             x1, x0
    // 0x12cb88c: ldur            x0, [fp, #-0x18]
    // 0x12cb890: LoadField: d0 = r0->field_7
    //     0x12cb890: ldur            d0, [x0, #7]
    // 0x12cb894: LoadField: d1 = r1->field_7
    //     0x12cb894: ldur            d1, [x1, #7]
    // 0x12cb898: d30 = 0.000000
    //     0x12cb898: fmov            d30, d0
    // 0x12cb89c: d0 = 1.000000
    //     0x12cb89c: fmov            d0, #1.00000000
    // 0x12cb8a0: fcmp            d1, #0.0
    // 0x12cb8a4: b.vs            #0x12cb8e8
    // 0x12cb8a8: b.eq            #0x12cb96c
    // 0x12cb8ac: fcmp            d1, d0
    // 0x12cb8b0: b.eq            #0x12cb8d8
    // 0x12cb8b4: d31 = 2.000000
    //     0x12cb8b4: fmov            d31, #2.00000000
    // 0x12cb8b8: fcmp            d1, d31
    // 0x12cb8bc: b.eq            #0x12cb8e0
    // 0x12cb8c0: d31 = 3.000000
    //     0x12cb8c0: fmov            d31, #3.00000000
    // 0x12cb8c4: fcmp            d1, d31
    // 0x12cb8c8: b.ne            #0x12cb8e8
    // 0x12cb8cc: fmul            d0, d30, d30
    // 0x12cb8d0: fmul            d0, d0, d30
    // 0x12cb8d4: b               #0x12cb96c
    // 0x12cb8d8: d0 = 0.000000
    //     0x12cb8d8: fmov            d0, d30
    // 0x12cb8dc: b               #0x12cb96c
    // 0x12cb8e0: fmul            d0, d30, d30
    // 0x12cb8e4: b               #0x12cb96c
    // 0x12cb8e8: fcmp            d30, d0
    // 0x12cb8ec: b.vs            #0x12cb8fc
    // 0x12cb8f0: b.eq            #0x12cb96c
    // 0x12cb8f4: fcmp            d30, d1
    // 0x12cb8f8: b.vc            #0x12cb904
    // 0x12cb8fc: d0 = nan
    //     0x12cb8fc: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12cb900: b               #0x12cb96c
    // 0x12cb904: d0 = -inf
    //     0x12cb904: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12cb908: fcmp            d30, d0
    // 0x12cb90c: b.eq            #0x12cb934
    // 0x12cb910: d0 = 0.500000
    //     0x12cb910: fmov            d0, #0.50000000
    // 0x12cb914: fcmp            d1, d0
    // 0x12cb918: b.ne            #0x12cb934
    // 0x12cb91c: fcmp            d30, #0.0
    // 0x12cb920: b.eq            #0x12cb92c
    // 0x12cb924: fsqrt           d0, d30
    // 0x12cb928: b               #0x12cb96c
    // 0x12cb92c: d0 = 0.000000
    //     0x12cb92c: eor             v0.16b, v0.16b, v0.16b
    // 0x12cb930: b               #0x12cb96c
    // 0x12cb934: d0 = 0.000000
    //     0x12cb934: fmov            d0, d30
    // 0x12cb938: stp             fp, lr, [SP, #-0x10]!
    // 0x12cb93c: mov             fp, SP
    // 0x12cb940: CallRuntime_LibcPow(double, double) -> double
    //     0x12cb940: and             SP, SP, #0xfffffffffffffff0
    //     0x12cb944: mov             sp, SP
    //     0x12cb948: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12cb94c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cb950: blr             x16
    //     0x12cb954: movz            x16, #0x8
    //     0x12cb958: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cb95c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cb960: sub             sp, x16, #1, lsl #12
    //     0x12cb964: mov             SP, fp
    //     0x12cb968: ldp             fp, lr, [SP], #0x10
    // 0x12cb96c: r0 = inline_Allocate_Double()
    //     0x12cb96c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cb970: add             x0, x0, #0x10
    //     0x12cb974: cmp             x1, x0
    //     0x12cb978: b.ls            #0x12cc6b4
    //     0x12cb97c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cb980: sub             x0, x0, #0xf
    //     0x12cb984: movz            x1, #0xe15c
    //     0x12cb988: movk            x1, #0x3, lsl #16
    //     0x12cb98c: stur            x1, [x0, #-1]
    // 0x12cb990: dmb             ish
    // 0x12cb994: StoreField: r0->field_7 = d0
    //     0x12cb994: stur            d0, [x0, #7]
    // 0x12cb998: mov             x2, x0
    // 0x12cb99c: ldur            x1, [fp, #-0x20]
    // 0x12cb9a0: stur            x2, [fp, #-0x18]
    // 0x12cb9a4: LoadField: r0 = r1->field_f
    //     0x12cb9a4: ldur            x0, [x1, #0xf]
    // 0x12cb9a8: r1 = 60
    //     0x12cb9a8: movz            x1, #0x3c
    // 0x12cb9ac: tbz             w0, #0, #0x12cb9b8
    // 0x12cb9b0: r1 = LoadClassIdInstr(r0)
    //     0x12cb9b0: ldur            x1, [x0, #-1]
    //     0x12cb9b4: ubfx            x1, x1, #0xc, #0x14
    // 0x12cb9b8: sub             x16, x1, #0x3c
    // 0x12cb9bc: cmp             x16, #1
    // 0x12cb9c0: b.hi            #0x12cba50
    // 0x12cb9c4: ldur            x1, [fp, #-8]
    // 0x12cb9c8: r3 = 60
    //     0x12cb9c8: movz            x3, #0x3c
    // 0x12cb9cc: tbz             w1, #0, #0x12cb9d8
    // 0x12cb9d0: r3 = LoadClassIdInstr(r1)
    //     0x12cb9d0: ldur            x3, [x1, #-1]
    //     0x12cb9d4: ubfx            x3, x3, #0xc, #0x14
    // 0x12cb9d8: sub             x16, x3, #0x3c
    // 0x12cb9dc: cmp             x16, #1
    // 0x12cb9e0: b.hi            #0x12cba54
    // 0x12cb9e4: asr             x3, x1, #1
    // 0x12cb9e8: tbz             w1, #0, #0x12cb9f0
    // 0x12cb9ec: LoadField: r3 = r1->field_7
    //     0x12cb9ec: ldur            x3, [x1, #7]
    // 0x12cb9f0: tbnz            x3, #0x3f, #0x12cba54
    // 0x12cb9f4: asr             x1, x0, #1
    // 0x12cb9f8: tbz             w0, #0, #0x12cba00
    // 0x12cb9fc: LoadField: r1 = r0->field_7
    //     0x12cb9fc: ldur            x1, [x0, #7]
    // 0x12cba00: mov             x0, x3
    // 0x12cba04: r3 = 1
    //     0x12cba04: movz            x3, #0x1
    // 0x12cba08: CheckStackOverflow
    //     0x12cba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cba0c: cmp             SP, x16
    //     0x12cba10: b.ls            #0x12cc6c4
    // 0x12cba14: cbz             x0, #0x12cba3c
    // 0x12cba18: tbz             w0, #0, #0x12cba24
    // 0x12cba1c: mul             x4, x3, x1
    // 0x12cba20: mov             x3, x4
    // 0x12cba24: asr             x4, x0, #1
    // 0x12cba28: cbz             x4, #0x12cba34
    // 0x12cba2c: mul             x5, x1, x1
    // 0x12cba30: mov             x1, x5
    // 0x12cba34: mov             x0, x4
    // 0x12cba38: b               #0x12cba08
    // 0x12cba3c: adds            x0, x3, x3
    // 0x12cba40: b.vc            #0x12cba4c
    // 0x12cba44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12cba44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12cba48: StoreField: r0->field_7 = r3
    //     0x12cba48: stur            x3, [x0, #7]
    // 0x12cba4c: b               #0x12cbbb4
    // 0x12cba50: ldur            x1, [fp, #-8]
    // 0x12cba54: r3 = 60
    //     0x12cba54: movz            x3, #0x3c
    // 0x12cba58: tbz             w0, #0, #0x12cba64
    // 0x12cba5c: r3 = LoadClassIdInstr(r0)
    //     0x12cba5c: ldur            x3, [x0, #-1]
    //     0x12cba60: ubfx            x3, x3, #0xc, #0x14
    // 0x12cba64: str             x0, [SP]
    // 0x12cba68: mov             x0, x3
    // 0x12cba6c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cba6c: sub             lr, x0, #0xffe
    //     0x12cba70: ldr             lr, [x21, lr, lsl #3]
    //     0x12cba74: blr             lr
    // 0x12cba78: mov             x1, x0
    // 0x12cba7c: ldur            x2, [fp, #-8]
    // 0x12cba80: stur            x1, [fp, #-0x28]
    // 0x12cba84: r0 = 60
    //     0x12cba84: movz            x0, #0x3c
    // 0x12cba88: tbz             w2, #0, #0x12cba94
    // 0x12cba8c: r0 = LoadClassIdInstr(r2)
    //     0x12cba8c: ldur            x0, [x2, #-1]
    //     0x12cba90: ubfx            x0, x0, #0xc, #0x14
    // 0x12cba94: str             x2, [SP]
    // 0x12cba98: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cba98: sub             lr, x0, #0xffe
    //     0x12cba9c: ldr             lr, [x21, lr, lsl #3]
    //     0x12cbaa0: blr             lr
    // 0x12cbaa4: mov             x1, x0
    // 0x12cbaa8: ldur            x0, [fp, #-0x28]
    // 0x12cbaac: LoadField: d0 = r0->field_7
    //     0x12cbaac: ldur            d0, [x0, #7]
    // 0x12cbab0: LoadField: d1 = r1->field_7
    //     0x12cbab0: ldur            d1, [x1, #7]
    // 0x12cbab4: d30 = 0.000000
    //     0x12cbab4: fmov            d30, d0
    // 0x12cbab8: d0 = 1.000000
    //     0x12cbab8: fmov            d0, #1.00000000
    // 0x12cbabc: fcmp            d1, #0.0
    // 0x12cbac0: b.vs            #0x12cbb04
    // 0x12cbac4: b.eq            #0x12cbb88
    // 0x12cbac8: fcmp            d1, d0
    // 0x12cbacc: b.eq            #0x12cbaf4
    // 0x12cbad0: d31 = 2.000000
    //     0x12cbad0: fmov            d31, #2.00000000
    // 0x12cbad4: fcmp            d1, d31
    // 0x12cbad8: b.eq            #0x12cbafc
    // 0x12cbadc: d31 = 3.000000
    //     0x12cbadc: fmov            d31, #3.00000000
    // 0x12cbae0: fcmp            d1, d31
    // 0x12cbae4: b.ne            #0x12cbb04
    // 0x12cbae8: fmul            d0, d30, d30
    // 0x12cbaec: fmul            d0, d0, d30
    // 0x12cbaf0: b               #0x12cbb88
    // 0x12cbaf4: d0 = 0.000000
    //     0x12cbaf4: fmov            d0, d30
    // 0x12cbaf8: b               #0x12cbb88
    // 0x12cbafc: fmul            d0, d30, d30
    // 0x12cbb00: b               #0x12cbb88
    // 0x12cbb04: fcmp            d30, d0
    // 0x12cbb08: b.vs            #0x12cbb18
    // 0x12cbb0c: b.eq            #0x12cbb88
    // 0x12cbb10: fcmp            d30, d1
    // 0x12cbb14: b.vc            #0x12cbb20
    // 0x12cbb18: d0 = nan
    //     0x12cbb18: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12cbb1c: b               #0x12cbb88
    // 0x12cbb20: d0 = -inf
    //     0x12cbb20: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12cbb24: fcmp            d30, d0
    // 0x12cbb28: b.eq            #0x12cbb50
    // 0x12cbb2c: d0 = 0.500000
    //     0x12cbb2c: fmov            d0, #0.50000000
    // 0x12cbb30: fcmp            d1, d0
    // 0x12cbb34: b.ne            #0x12cbb50
    // 0x12cbb38: fcmp            d30, #0.0
    // 0x12cbb3c: b.eq            #0x12cbb48
    // 0x12cbb40: fsqrt           d0, d30
    // 0x12cbb44: b               #0x12cbb88
    // 0x12cbb48: d0 = 0.000000
    //     0x12cbb48: eor             v0.16b, v0.16b, v0.16b
    // 0x12cbb4c: b               #0x12cbb88
    // 0x12cbb50: d0 = 0.000000
    //     0x12cbb50: fmov            d0, d30
    // 0x12cbb54: stp             fp, lr, [SP, #-0x10]!
    // 0x12cbb58: mov             fp, SP
    // 0x12cbb5c: CallRuntime_LibcPow(double, double) -> double
    //     0x12cbb5c: and             SP, SP, #0xfffffffffffffff0
    //     0x12cbb60: mov             sp, SP
    //     0x12cbb64: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12cbb68: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cbb6c: blr             x16
    //     0x12cbb70: movz            x16, #0x8
    //     0x12cbb74: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cbb78: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cbb7c: sub             sp, x16, #1, lsl #12
    //     0x12cbb80: mov             SP, fp
    //     0x12cbb84: ldp             fp, lr, [SP], #0x10
    // 0x12cbb88: r0 = inline_Allocate_Double()
    //     0x12cbb88: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cbb8c: add             x0, x0, #0x10
    //     0x12cbb90: cmp             x1, x0
    //     0x12cbb94: b.ls            #0x12cc6cc
    //     0x12cbb98: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cbb9c: sub             x0, x0, #0xf
    //     0x12cbba0: movz            x1, #0xe15c
    //     0x12cbba4: movk            x1, #0x3, lsl #16
    //     0x12cbba8: stur            x1, [x0, #-1]
    // 0x12cbbac: dmb             ish
    // 0x12cbbb0: StoreField: r0->field_7 = d0
    //     0x12cbbb0: stur            d0, [x0, #7]
    // 0x12cbbb4: ldur            x1, [fp, #-0x18]
    // 0x12cbbb8: b               #0x12cc584
    // 0x12cbbbc: ldur            x1, [fp, #-0x20]
    // 0x12cbbc0: ldur            x2, [fp, #-8]
    // 0x12cbbc4: LoadField: r0 = r1->field_7
    //     0x12cbbc4: ldur            x0, [x1, #7]
    // 0x12cbbc8: r3 = 60
    //     0x12cbbc8: movz            x3, #0x3c
    // 0x12cbbcc: tbz             w0, #0, #0x12cbbd8
    // 0x12cbbd0: r3 = LoadClassIdInstr(r0)
    //     0x12cbbd0: ldur            x3, [x0, #-1]
    //     0x12cbbd4: ubfx            x3, x3, #0xc, #0x14
    // 0x12cbbd8: stp             xzr, x0, [SP]
    // 0x12cbbdc: mov             x0, x3
    // 0x12cbbe0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x12cbbe0: sub             lr, x0, #0xfc9
    //     0x12cbbe4: ldr             lr, [x21, lr, lsl #3]
    //     0x12cbbe8: blr             lr
    // 0x12cbbec: tbnz            w0, #4, #0x12cbdac
    // 0x12cbbf0: ldur            x3, [fp, #-0x20]
    // 0x12cbbf4: LoadField: r4 = r3->field_7
    //     0x12cbbf4: ldur            x4, [x3, #7]
    // 0x12cbbf8: ldur            x0, [fp, #-8]
    // 0x12cbbfc: stur            x4, [fp, #-0x18]
    // 0x12cbc00: r2 = Null
    //     0x12cbc00: mov             x2, NULL
    // 0x12cbc04: r1 = Null
    //     0x12cbc04: mov             x1, NULL
    // 0x12cbc08: tbz             w0, #0, #0x12cbc30
    // 0x12cbc0c: r4 = LoadClassIdInstr(r0)
    //     0x12cbc0c: ldur            x4, [x0, #-1]
    //     0x12cbc10: ubfx            x4, x4, #0xc, #0x14
    // 0x12cbc14: sub             x4, x4, #0x3c
    // 0x12cbc18: cmp             x4, #2
    // 0x12cbc1c: b.ls            #0x12cbc30
    // 0x12cbc20: r8 = num
    //     0x12cbc20: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cbc24: r3 = Null
    //     0x12cbc24: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf4f8] Null
    //     0x12cbc28: ldr             x3, [x3, #0x4f8]
    // 0x12cbc2c: r0 = num()
    //     0x12cbc2c: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cbc30: ldur            x0, [fp, #-0x18]
    // 0x12cbc34: r1 = 60
    //     0x12cbc34: movz            x1, #0x3c
    // 0x12cbc38: tbz             w0, #0, #0x12cbc44
    // 0x12cbc3c: r1 = LoadClassIdInstr(r0)
    //     0x12cbc3c: ldur            x1, [x0, #-1]
    //     0x12cbc40: ubfx            x1, x1, #0xc, #0x14
    // 0x12cbc44: sub             x16, x1, #0x3c
    // 0x12cbc48: cmp             x16, #1
    // 0x12cbc4c: b.hi            #0x12cbca0
    // 0x12cbc50: ldur            x1, [fp, #-8]
    // 0x12cbc54: r2 = 60
    //     0x12cbc54: movz            x2, #0x3c
    // 0x12cbc58: tbz             w1, #0, #0x12cbc64
    // 0x12cbc5c: r2 = LoadClassIdInstr(r1)
    //     0x12cbc5c: ldur            x2, [x1, #-1]
    //     0x12cbc60: ubfx            x2, x2, #0xc, #0x14
    // 0x12cbc64: sub             x16, x2, #0x3c
    // 0x12cbc68: cmp             x16, #1
    // 0x12cbc6c: b.hi            #0x12cbca4
    // 0x12cbc70: asr             x2, x1, #1
    // 0x12cbc74: tbz             w1, #0, #0x12cbc7c
    // 0x12cbc78: LoadField: r2 = r1->field_7
    //     0x12cbc78: ldur            x2, [x1, #7]
    // 0x12cbc7c: tbnz            x2, #0x3f, #0x12cbca4
    // 0x12cbc80: mov             x0, x2
    // 0x12cbc84: CheckStackOverflow
    //     0x12cbc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cbc88: cmp             SP, x16
    //     0x12cbc8c: b.ls            #0x12cc6dc
    // 0x12cbc90: cbz             x0, #0x12cbcec
    // 0x12cbc94: asr             x2, x0, #1
    // 0x12cbc98: mov             x0, x2
    // 0x12cbc9c: b               #0x12cbc84
    // 0x12cbca0: ldur            x1, [fp, #-8]
    // 0x12cbca4: r2 = 60
    //     0x12cbca4: movz            x2, #0x3c
    // 0x12cbca8: tbz             w0, #0, #0x12cbcb4
    // 0x12cbcac: r2 = LoadClassIdInstr(r0)
    //     0x12cbcac: ldur            x2, [x0, #-1]
    //     0x12cbcb0: ubfx            x2, x2, #0xc, #0x14
    // 0x12cbcb4: str             x0, [SP]
    // 0x12cbcb8: mov             x0, x2
    // 0x12cbcbc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cbcbc: sub             lr, x0, #0xffe
    //     0x12cbcc0: ldr             lr, [x21, lr, lsl #3]
    //     0x12cbcc4: blr             lr
    // 0x12cbcc8: ldur            x1, [fp, #-8]
    // 0x12cbccc: r0 = 60
    //     0x12cbccc: movz            x0, #0x3c
    // 0x12cbcd0: tbz             w1, #0, #0x12cbcdc
    // 0x12cbcd4: r0 = LoadClassIdInstr(r1)
    //     0x12cbcd4: ldur            x0, [x1, #-1]
    //     0x12cbcd8: ubfx            x0, x0, #0xc, #0x14
    // 0x12cbcdc: str             x1, [SP]
    // 0x12cbce0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cbce0: sub             lr, x0, #0xffe
    //     0x12cbce4: ldr             lr, [x21, lr, lsl #3]
    //     0x12cbce8: blr             lr
    // 0x12cbcec: ldur            x1, [fp, #-0x20]
    // 0x12cbcf0: LoadField: r0 = r1->field_f
    //     0x12cbcf0: ldur            x0, [x1, #0xf]
    // 0x12cbcf4: r2 = 60
    //     0x12cbcf4: movz            x2, #0x3c
    // 0x12cbcf8: tbz             w0, #0, #0x12cbd04
    // 0x12cbcfc: r2 = LoadClassIdInstr(r0)
    //     0x12cbcfc: ldur            x2, [x0, #-1]
    //     0x12cbd00: ubfx            x2, x2, #0xc, #0x14
    // 0x12cbd04: sub             x16, x2, #0x3c
    // 0x12cbd08: cmp             x16, #1
    // 0x12cbd0c: b.hi            #0x12cbd60
    // 0x12cbd10: ldur            x2, [fp, #-8]
    // 0x12cbd14: r3 = 60
    //     0x12cbd14: movz            x3, #0x3c
    // 0x12cbd18: tbz             w2, #0, #0x12cbd24
    // 0x12cbd1c: r3 = LoadClassIdInstr(r2)
    //     0x12cbd1c: ldur            x3, [x2, #-1]
    //     0x12cbd20: ubfx            x3, x3, #0xc, #0x14
    // 0x12cbd24: sub             x16, x3, #0x3c
    // 0x12cbd28: cmp             x16, #1
    // 0x12cbd2c: b.hi            #0x12cbd64
    // 0x12cbd30: asr             x3, x2, #1
    // 0x12cbd34: tbz             w2, #0, #0x12cbd3c
    // 0x12cbd38: LoadField: r3 = r2->field_7
    //     0x12cbd38: ldur            x3, [x2, #7]
    // 0x12cbd3c: tbnz            x3, #0x3f, #0x12cbd64
    // 0x12cbd40: mov             x0, x3
    // 0x12cbd44: CheckStackOverflow
    //     0x12cbd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cbd48: cmp             SP, x16
    //     0x12cbd4c: b.ls            #0x12cc6e4
    // 0x12cbd50: cbz             x0, #0x12cbdac
    // 0x12cbd54: asr             x3, x0, #1
    // 0x12cbd58: mov             x0, x3
    // 0x12cbd5c: b               #0x12cbd44
    // 0x12cbd60: ldur            x2, [fp, #-8]
    // 0x12cbd64: r3 = 60
    //     0x12cbd64: movz            x3, #0x3c
    // 0x12cbd68: tbz             w0, #0, #0x12cbd74
    // 0x12cbd6c: r3 = LoadClassIdInstr(r0)
    //     0x12cbd6c: ldur            x3, [x0, #-1]
    //     0x12cbd70: ubfx            x3, x3, #0xc, #0x14
    // 0x12cbd74: str             x0, [SP]
    // 0x12cbd78: mov             x0, x3
    // 0x12cbd7c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cbd7c: sub             lr, x0, #0xffe
    //     0x12cbd80: ldr             lr, [x21, lr, lsl #3]
    //     0x12cbd84: blr             lr
    // 0x12cbd88: ldur            x1, [fp, #-8]
    // 0x12cbd8c: r0 = 60
    //     0x12cbd8c: movz            x0, #0x3c
    // 0x12cbd90: tbz             w1, #0, #0x12cbd9c
    // 0x12cbd94: r0 = LoadClassIdInstr(r1)
    //     0x12cbd94: ldur            x0, [x1, #-1]
    //     0x12cbd98: ubfx            x0, x0, #0xc, #0x14
    // 0x12cbd9c: str             x1, [SP]
    // 0x12cbda0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cbda0: sub             lr, x0, #0xffe
    //     0x12cbda4: ldr             lr, [x21, lr, lsl #3]
    //     0x12cbda8: blr             lr
    // 0x12cbdac: ldur            x1, [fp, #-0x20]
    // 0x12cbdb0: LoadField: r0 = r1->field_7
    //     0x12cbdb0: ldur            x0, [x1, #7]
    // 0x12cbdb4: r2 = 60
    //     0x12cbdb4: movz            x2, #0x3c
    // 0x12cbdb8: tbz             w0, #0, #0x12cbdc4
    // 0x12cbdbc: r2 = LoadClassIdInstr(r0)
    //     0x12cbdbc: ldur            x2, [x0, #-1]
    //     0x12cbdc0: ubfx            x2, x2, #0xc, #0x14
    // 0x12cbdc4: stp             xzr, x0, [SP]
    // 0x12cbdc8: mov             x0, x2
    // 0x12cbdcc: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x12cbdcc: sub             lr, x0, #0xfc9
    //     0x12cbdd0: ldr             lr, [x21, lr, lsl #3]
    //     0x12cbdd4: blr             lr
    // 0x12cbdd8: tbnz            w0, #4, #0x12cbf98
    // 0x12cbddc: ldur            x3, [fp, #-0x20]
    // 0x12cbde0: LoadField: r4 = r3->field_f
    //     0x12cbde0: ldur            x4, [x3, #0xf]
    // 0x12cbde4: ldur            x0, [fp, #-8]
    // 0x12cbde8: stur            x4, [fp, #-0x18]
    // 0x12cbdec: r2 = Null
    //     0x12cbdec: mov             x2, NULL
    // 0x12cbdf0: r1 = Null
    //     0x12cbdf0: mov             x1, NULL
    // 0x12cbdf4: tbz             w0, #0, #0x12cbe1c
    // 0x12cbdf8: r4 = LoadClassIdInstr(r0)
    //     0x12cbdf8: ldur            x4, [x0, #-1]
    //     0x12cbdfc: ubfx            x4, x4, #0xc, #0x14
    // 0x12cbe00: sub             x4, x4, #0x3c
    // 0x12cbe04: cmp             x4, #2
    // 0x12cbe08: b.ls            #0x12cbe1c
    // 0x12cbe0c: r8 = num
    //     0x12cbe0c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cbe10: r3 = Null
    //     0x12cbe10: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf508] Null
    //     0x12cbe14: ldr             x3, [x3, #0x508]
    // 0x12cbe18: r0 = num()
    //     0x12cbe18: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cbe1c: ldur            x0, [fp, #-0x18]
    // 0x12cbe20: r1 = 60
    //     0x12cbe20: movz            x1, #0x3c
    // 0x12cbe24: tbz             w0, #0, #0x12cbe30
    // 0x12cbe28: r1 = LoadClassIdInstr(r0)
    //     0x12cbe28: ldur            x1, [x0, #-1]
    //     0x12cbe2c: ubfx            x1, x1, #0xc, #0x14
    // 0x12cbe30: sub             x16, x1, #0x3c
    // 0x12cbe34: cmp             x16, #1
    // 0x12cbe38: b.hi            #0x12cbe8c
    // 0x12cbe3c: ldur            x1, [fp, #-8]
    // 0x12cbe40: r2 = 60
    //     0x12cbe40: movz            x2, #0x3c
    // 0x12cbe44: tbz             w1, #0, #0x12cbe50
    // 0x12cbe48: r2 = LoadClassIdInstr(r1)
    //     0x12cbe48: ldur            x2, [x1, #-1]
    //     0x12cbe4c: ubfx            x2, x2, #0xc, #0x14
    // 0x12cbe50: sub             x16, x2, #0x3c
    // 0x12cbe54: cmp             x16, #1
    // 0x12cbe58: b.hi            #0x12cbe90
    // 0x12cbe5c: asr             x2, x1, #1
    // 0x12cbe60: tbz             w1, #0, #0x12cbe68
    // 0x12cbe64: LoadField: r2 = r1->field_7
    //     0x12cbe64: ldur            x2, [x1, #7]
    // 0x12cbe68: tbnz            x2, #0x3f, #0x12cbe90
    // 0x12cbe6c: mov             x0, x2
    // 0x12cbe70: CheckStackOverflow
    //     0x12cbe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cbe74: cmp             SP, x16
    //     0x12cbe78: b.ls            #0x12cc6ec
    // 0x12cbe7c: cbz             x0, #0x12cbed8
    // 0x12cbe80: asr             x2, x0, #1
    // 0x12cbe84: mov             x0, x2
    // 0x12cbe88: b               #0x12cbe70
    // 0x12cbe8c: ldur            x1, [fp, #-8]
    // 0x12cbe90: r2 = 60
    //     0x12cbe90: movz            x2, #0x3c
    // 0x12cbe94: tbz             w0, #0, #0x12cbea0
    // 0x12cbe98: r2 = LoadClassIdInstr(r0)
    //     0x12cbe98: ldur            x2, [x0, #-1]
    //     0x12cbe9c: ubfx            x2, x2, #0xc, #0x14
    // 0x12cbea0: str             x0, [SP]
    // 0x12cbea4: mov             x0, x2
    // 0x12cbea8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cbea8: sub             lr, x0, #0xffe
    //     0x12cbeac: ldr             lr, [x21, lr, lsl #3]
    //     0x12cbeb0: blr             lr
    // 0x12cbeb4: ldur            x1, [fp, #-8]
    // 0x12cbeb8: r0 = 60
    //     0x12cbeb8: movz            x0, #0x3c
    // 0x12cbebc: tbz             w1, #0, #0x12cbec8
    // 0x12cbec0: r0 = LoadClassIdInstr(r1)
    //     0x12cbec0: ldur            x0, [x1, #-1]
    //     0x12cbec4: ubfx            x0, x0, #0xc, #0x14
    // 0x12cbec8: str             x1, [SP]
    // 0x12cbecc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cbecc: sub             lr, x0, #0xffe
    //     0x12cbed0: ldr             lr, [x21, lr, lsl #3]
    //     0x12cbed4: blr             lr
    // 0x12cbed8: ldur            x1, [fp, #-0x20]
    // 0x12cbedc: LoadField: r0 = r1->field_7
    //     0x12cbedc: ldur            x0, [x1, #7]
    // 0x12cbee0: r2 = 60
    //     0x12cbee0: movz            x2, #0x3c
    // 0x12cbee4: tbz             w0, #0, #0x12cbef0
    // 0x12cbee8: r2 = LoadClassIdInstr(r0)
    //     0x12cbee8: ldur            x2, [x0, #-1]
    //     0x12cbeec: ubfx            x2, x2, #0xc, #0x14
    // 0x12cbef0: sub             x16, x2, #0x3c
    // 0x12cbef4: cmp             x16, #1
    // 0x12cbef8: b.hi            #0x12cbf4c
    // 0x12cbefc: ldur            x2, [fp, #-8]
    // 0x12cbf00: r3 = 60
    //     0x12cbf00: movz            x3, #0x3c
    // 0x12cbf04: tbz             w2, #0, #0x12cbf10
    // 0x12cbf08: r3 = LoadClassIdInstr(r2)
    //     0x12cbf08: ldur            x3, [x2, #-1]
    //     0x12cbf0c: ubfx            x3, x3, #0xc, #0x14
    // 0x12cbf10: sub             x16, x3, #0x3c
    // 0x12cbf14: cmp             x16, #1
    // 0x12cbf18: b.hi            #0x12cbf50
    // 0x12cbf1c: asr             x3, x2, #1
    // 0x12cbf20: tbz             w2, #0, #0x12cbf28
    // 0x12cbf24: LoadField: r3 = r2->field_7
    //     0x12cbf24: ldur            x3, [x2, #7]
    // 0x12cbf28: tbnz            x3, #0x3f, #0x12cbf50
    // 0x12cbf2c: mov             x0, x3
    // 0x12cbf30: CheckStackOverflow
    //     0x12cbf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cbf34: cmp             SP, x16
    //     0x12cbf38: b.ls            #0x12cc6f4
    // 0x12cbf3c: cbz             x0, #0x12cbf98
    // 0x12cbf40: asr             x3, x0, #1
    // 0x12cbf44: mov             x0, x3
    // 0x12cbf48: b               #0x12cbf30
    // 0x12cbf4c: ldur            x2, [fp, #-8]
    // 0x12cbf50: r3 = 60
    //     0x12cbf50: movz            x3, #0x3c
    // 0x12cbf54: tbz             w0, #0, #0x12cbf60
    // 0x12cbf58: r3 = LoadClassIdInstr(r0)
    //     0x12cbf58: ldur            x3, [x0, #-1]
    //     0x12cbf5c: ubfx            x3, x3, #0xc, #0x14
    // 0x12cbf60: str             x0, [SP]
    // 0x12cbf64: mov             x0, x3
    // 0x12cbf68: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cbf68: sub             lr, x0, #0xffe
    //     0x12cbf6c: ldr             lr, [x21, lr, lsl #3]
    //     0x12cbf70: blr             lr
    // 0x12cbf74: ldur            x1, [fp, #-8]
    // 0x12cbf78: r0 = 60
    //     0x12cbf78: movz            x0, #0x3c
    // 0x12cbf7c: tbz             w1, #0, #0x12cbf88
    // 0x12cbf80: r0 = LoadClassIdInstr(r1)
    //     0x12cbf80: ldur            x0, [x1, #-1]
    //     0x12cbf84: ubfx            x0, x0, #0xc, #0x14
    // 0x12cbf88: str             x1, [SP]
    // 0x12cbf8c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cbf8c: sub             lr, x0, #0xffe
    //     0x12cbf90: ldr             lr, [x21, lr, lsl #3]
    //     0x12cbf94: blr             lr
    // 0x12cbf98: ldur            x3, [fp, #-0x20]
    // 0x12cbf9c: LoadField: r4 = r3->field_7
    //     0x12cbf9c: ldur            x4, [x3, #7]
    // 0x12cbfa0: ldur            x0, [fp, #-8]
    // 0x12cbfa4: stur            x4, [fp, #-0x18]
    // 0x12cbfa8: r2 = Null
    //     0x12cbfa8: mov             x2, NULL
    // 0x12cbfac: r1 = Null
    //     0x12cbfac: mov             x1, NULL
    // 0x12cbfb0: tbz             w0, #0, #0x12cbfd8
    // 0x12cbfb4: r4 = LoadClassIdInstr(r0)
    //     0x12cbfb4: ldur            x4, [x0, #-1]
    //     0x12cbfb8: ubfx            x4, x4, #0xc, #0x14
    // 0x12cbfbc: sub             x4, x4, #0x3c
    // 0x12cbfc0: cmp             x4, #2
    // 0x12cbfc4: b.ls            #0x12cbfd8
    // 0x12cbfc8: r8 = num
    //     0x12cbfc8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x12cbfcc: r3 = Null
    //     0x12cbfcc: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf518] Null
    //     0x12cbfd0: ldr             x3, [x3, #0x518]
    // 0x12cbfd4: r0 = num()
    //     0x12cbfd4: bl              #0x13781cc  ; IsType_num_Stub
    // 0x12cbfd8: ldur            x0, [fp, #-0x18]
    // 0x12cbfdc: r1 = 60
    //     0x12cbfdc: movz            x1, #0x3c
    // 0x12cbfe0: tbz             w0, #0, #0x12cbfec
    // 0x12cbfe4: r1 = LoadClassIdInstr(r0)
    //     0x12cbfe4: ldur            x1, [x0, #-1]
    //     0x12cbfe8: ubfx            x1, x1, #0xc, #0x14
    // 0x12cbfec: sub             x16, x1, #0x3c
    // 0x12cbff0: cmp             x16, #1
    // 0x12cbff4: b.hi            #0x12cc08c
    // 0x12cbff8: ldur            x2, [fp, #-8]
    // 0x12cbffc: r1 = 60
    //     0x12cbffc: movz            x1, #0x3c
    // 0x12cc000: tbz             w2, #0, #0x12cc00c
    // 0x12cc004: r1 = LoadClassIdInstr(r2)
    //     0x12cc004: ldur            x1, [x2, #-1]
    //     0x12cc008: ubfx            x1, x1, #0xc, #0x14
    // 0x12cc00c: sub             x16, x1, #0x3c
    // 0x12cc010: cmp             x16, #1
    // 0x12cc014: b.hi            #0x12cc090
    // 0x12cc018: asr             x1, x2, #1
    // 0x12cc01c: tbz             w2, #0, #0x12cc024
    // 0x12cc020: LoadField: r1 = r2->field_7
    //     0x12cc020: ldur            x1, [x2, #7]
    // 0x12cc024: tbnz            x1, #0x3f, #0x12cc090
    // 0x12cc028: asr             x3, x0, #1
    // 0x12cc02c: tbz             w0, #0, #0x12cc034
    // 0x12cc030: LoadField: r3 = r0->field_7
    //     0x12cc030: ldur            x3, [x0, #7]
    // 0x12cc034: mov             x0, x1
    // 0x12cc038: mov             x1, x3
    // 0x12cc03c: r3 = 1
    //     0x12cc03c: movz            x3, #0x1
    // 0x12cc040: CheckStackOverflow
    //     0x12cc040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cc044: cmp             SP, x16
    //     0x12cc048: b.ls            #0x12cc6fc
    // 0x12cc04c: cbz             x0, #0x12cc074
    // 0x12cc050: tbz             w0, #0, #0x12cc05c
    // 0x12cc054: mul             x4, x3, x1
    // 0x12cc058: mov             x3, x4
    // 0x12cc05c: asr             x4, x0, #1
    // 0x12cc060: cbz             x4, #0x12cc06c
    // 0x12cc064: mul             x5, x1, x1
    // 0x12cc068: mov             x1, x5
    // 0x12cc06c: mov             x0, x4
    // 0x12cc070: b               #0x12cc040
    // 0x12cc074: adds            x0, x3, x3
    // 0x12cc078: b.vc            #0x12cc084
    // 0x12cc07c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12cc07c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12cc080: StoreField: r0->field_7 = r3
    //     0x12cc080: stur            x3, [x0, #7]
    // 0x12cc084: mov             x2, x0
    // 0x12cc088: b               #0x12cc1f4
    // 0x12cc08c: ldur            x2, [fp, #-8]
    // 0x12cc090: r1 = 60
    //     0x12cc090: movz            x1, #0x3c
    // 0x12cc094: tbz             w0, #0, #0x12cc0a0
    // 0x12cc098: r1 = LoadClassIdInstr(r0)
    //     0x12cc098: ldur            x1, [x0, #-1]
    //     0x12cc09c: ubfx            x1, x1, #0xc, #0x14
    // 0x12cc0a0: str             x0, [SP]
    // 0x12cc0a4: mov             x0, x1
    // 0x12cc0a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cc0a8: sub             lr, x0, #0xffe
    //     0x12cc0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12cc0b0: blr             lr
    // 0x12cc0b4: mov             x2, x0
    // 0x12cc0b8: ldur            x1, [fp, #-8]
    // 0x12cc0bc: stur            x2, [fp, #-0x18]
    // 0x12cc0c0: r0 = 60
    //     0x12cc0c0: movz            x0, #0x3c
    // 0x12cc0c4: tbz             w1, #0, #0x12cc0d0
    // 0x12cc0c8: r0 = LoadClassIdInstr(r1)
    //     0x12cc0c8: ldur            x0, [x1, #-1]
    //     0x12cc0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc0d0: str             x1, [SP]
    // 0x12cc0d4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cc0d4: sub             lr, x0, #0xffe
    //     0x12cc0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12cc0dc: blr             lr
    // 0x12cc0e0: mov             x1, x0
    // 0x12cc0e4: ldur            x0, [fp, #-0x18]
    // 0x12cc0e8: LoadField: d0 = r0->field_7
    //     0x12cc0e8: ldur            d0, [x0, #7]
    // 0x12cc0ec: LoadField: d1 = r1->field_7
    //     0x12cc0ec: ldur            d1, [x1, #7]
    // 0x12cc0f0: d30 = 0.000000
    //     0x12cc0f0: fmov            d30, d0
    // 0x12cc0f4: d0 = 1.000000
    //     0x12cc0f4: fmov            d0, #1.00000000
    // 0x12cc0f8: fcmp            d1, #0.0
    // 0x12cc0fc: b.vs            #0x12cc140
    // 0x12cc100: b.eq            #0x12cc1c4
    // 0x12cc104: fcmp            d1, d0
    // 0x12cc108: b.eq            #0x12cc130
    // 0x12cc10c: d31 = 2.000000
    //     0x12cc10c: fmov            d31, #2.00000000
    // 0x12cc110: fcmp            d1, d31
    // 0x12cc114: b.eq            #0x12cc138
    // 0x12cc118: d31 = 3.000000
    //     0x12cc118: fmov            d31, #3.00000000
    // 0x12cc11c: fcmp            d1, d31
    // 0x12cc120: b.ne            #0x12cc140
    // 0x12cc124: fmul            d0, d30, d30
    // 0x12cc128: fmul            d0, d0, d30
    // 0x12cc12c: b               #0x12cc1c4
    // 0x12cc130: d0 = 0.000000
    //     0x12cc130: fmov            d0, d30
    // 0x12cc134: b               #0x12cc1c4
    // 0x12cc138: fmul            d0, d30, d30
    // 0x12cc13c: b               #0x12cc1c4
    // 0x12cc140: fcmp            d30, d0
    // 0x12cc144: b.vs            #0x12cc154
    // 0x12cc148: b.eq            #0x12cc1c4
    // 0x12cc14c: fcmp            d30, d1
    // 0x12cc150: b.vc            #0x12cc15c
    // 0x12cc154: d0 = nan
    //     0x12cc154: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12cc158: b               #0x12cc1c4
    // 0x12cc15c: d0 = -inf
    //     0x12cc15c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12cc160: fcmp            d30, d0
    // 0x12cc164: b.eq            #0x12cc18c
    // 0x12cc168: d0 = 0.500000
    //     0x12cc168: fmov            d0, #0.50000000
    // 0x12cc16c: fcmp            d1, d0
    // 0x12cc170: b.ne            #0x12cc18c
    // 0x12cc174: fcmp            d30, #0.0
    // 0x12cc178: b.eq            #0x12cc184
    // 0x12cc17c: fsqrt           d0, d30
    // 0x12cc180: b               #0x12cc1c4
    // 0x12cc184: d0 = 0.000000
    //     0x12cc184: eor             v0.16b, v0.16b, v0.16b
    // 0x12cc188: b               #0x12cc1c4
    // 0x12cc18c: d0 = 0.000000
    //     0x12cc18c: fmov            d0, d30
    // 0x12cc190: stp             fp, lr, [SP, #-0x10]!
    // 0x12cc194: mov             fp, SP
    // 0x12cc198: CallRuntime_LibcPow(double, double) -> double
    //     0x12cc198: and             SP, SP, #0xfffffffffffffff0
    //     0x12cc19c: mov             sp, SP
    //     0x12cc1a0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12cc1a4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cc1a8: blr             x16
    //     0x12cc1ac: movz            x16, #0x8
    //     0x12cc1b0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cc1b4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cc1b8: sub             sp, x16, #1, lsl #12
    //     0x12cc1bc: mov             SP, fp
    //     0x12cc1c0: ldp             fp, lr, [SP], #0x10
    // 0x12cc1c4: r0 = inline_Allocate_Double()
    //     0x12cc1c4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cc1c8: add             x0, x0, #0x10
    //     0x12cc1cc: cmp             x1, x0
    //     0x12cc1d0: b.ls            #0x12cc704
    //     0x12cc1d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cc1d8: sub             x0, x0, #0xf
    //     0x12cc1dc: movz            x1, #0xe15c
    //     0x12cc1e0: movk            x1, #0x3, lsl #16
    //     0x12cc1e4: stur            x1, [x0, #-1]
    // 0x12cc1e8: dmb             ish
    // 0x12cc1ec: StoreField: r0->field_7 = d0
    //     0x12cc1ec: stur            d0, [x0, #7]
    // 0x12cc1f0: mov             x2, x0
    // 0x12cc1f4: ldur            x0, [fp, #-0x20]
    // 0x12cc1f8: stur            x2, [fp, #-0x18]
    // 0x12cc1fc: LoadField: r1 = r0->field_7
    //     0x12cc1fc: ldur            x1, [x0, #7]
    // 0x12cc200: r0 = 60
    //     0x12cc200: movz            x0, #0x3c
    // 0x12cc204: tbz             w1, #0, #0x12cc210
    // 0x12cc208: r0 = LoadClassIdInstr(r1)
    //     0x12cc208: ldur            x0, [x1, #-1]
    //     0x12cc20c: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc210: sub             x16, x0, #0x3c
    // 0x12cc214: cmp             x16, #1
    // 0x12cc218: b.hi            #0x12cc2b0
    // 0x12cc21c: ldur            x3, [fp, #-8]
    // 0x12cc220: r0 = 60
    //     0x12cc220: movz            x0, #0x3c
    // 0x12cc224: tbz             w3, #0, #0x12cc230
    // 0x12cc228: r0 = LoadClassIdInstr(r3)
    //     0x12cc228: ldur            x0, [x3, #-1]
    //     0x12cc22c: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc230: sub             x16, x0, #0x3c
    // 0x12cc234: cmp             x16, #1
    // 0x12cc238: b.hi            #0x12cc2b4
    // 0x12cc23c: asr             x0, x3, #1
    // 0x12cc240: tbz             w3, #0, #0x12cc248
    // 0x12cc244: LoadField: r0 = r3->field_7
    //     0x12cc244: ldur            x0, [x3, #7]
    // 0x12cc248: tbnz            x0, #0x3f, #0x12cc2b4
    // 0x12cc24c: asr             x3, x1, #1
    // 0x12cc250: tbz             w1, #0, #0x12cc258
    // 0x12cc254: LoadField: r3 = r1->field_7
    //     0x12cc254: ldur            x3, [x1, #7]
    // 0x12cc258: mov             x1, x3
    // 0x12cc25c: r3 = 1
    //     0x12cc25c: movz            x3, #0x1
    // 0x12cc260: CheckStackOverflow
    //     0x12cc260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cc264: cmp             SP, x16
    //     0x12cc268: b.ls            #0x12cc714
    // 0x12cc26c: cbz             x0, #0x12cc294
    // 0x12cc270: tbz             w0, #0, #0x12cc27c
    // 0x12cc274: mul             x4, x3, x1
    // 0x12cc278: mov             x3, x4
    // 0x12cc27c: asr             x4, x0, #1
    // 0x12cc280: cbz             x4, #0x12cc28c
    // 0x12cc284: mul             x5, x1, x1
    // 0x12cc288: mov             x1, x5
    // 0x12cc28c: mov             x0, x4
    // 0x12cc290: b               #0x12cc260
    // 0x12cc294: adds            x0, x3, x3
    // 0x12cc298: b.vc            #0x12cc2a4
    // 0x12cc29c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12cc29c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12cc2a0: StoreField: r0->field_7 = r3
    //     0x12cc2a0: stur            x3, [x0, #7]
    // 0x12cc2a4: mov             x1, x2
    // 0x12cc2a8: mov             x2, x0
    // 0x12cc2ac: b               #0x12cc41c
    // 0x12cc2b0: ldur            x3, [fp, #-8]
    // 0x12cc2b4: r0 = 60
    //     0x12cc2b4: movz            x0, #0x3c
    // 0x12cc2b8: tbz             w1, #0, #0x12cc2c4
    // 0x12cc2bc: r0 = LoadClassIdInstr(r1)
    //     0x12cc2bc: ldur            x0, [x1, #-1]
    //     0x12cc2c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc2c4: str             x1, [SP]
    // 0x12cc2c8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cc2c8: sub             lr, x0, #0xffe
    //     0x12cc2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12cc2d0: blr             lr
    // 0x12cc2d4: mov             x1, x0
    // 0x12cc2d8: ldur            x0, [fp, #-8]
    // 0x12cc2dc: stur            x1, [fp, #-0x20]
    // 0x12cc2e0: r2 = 60
    //     0x12cc2e0: movz            x2, #0x3c
    // 0x12cc2e4: tbz             w0, #0, #0x12cc2f0
    // 0x12cc2e8: r2 = LoadClassIdInstr(r0)
    //     0x12cc2e8: ldur            x2, [x0, #-1]
    //     0x12cc2ec: ubfx            x2, x2, #0xc, #0x14
    // 0x12cc2f0: str             x0, [SP]
    // 0x12cc2f4: mov             x0, x2
    // 0x12cc2f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12cc2f8: sub             lr, x0, #0xffe
    //     0x12cc2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x12cc300: blr             lr
    // 0x12cc304: mov             x1, x0
    // 0x12cc308: ldur            x0, [fp, #-0x20]
    // 0x12cc30c: LoadField: d0 = r0->field_7
    //     0x12cc30c: ldur            d0, [x0, #7]
    // 0x12cc310: LoadField: d1 = r1->field_7
    //     0x12cc310: ldur            d1, [x1, #7]
    // 0x12cc314: d30 = 0.000000
    //     0x12cc314: fmov            d30, d0
    // 0x12cc318: d0 = 1.000000
    //     0x12cc318: fmov            d0, #1.00000000
    // 0x12cc31c: fcmp            d1, #0.0
    // 0x12cc320: b.vs            #0x12cc364
    // 0x12cc324: b.eq            #0x12cc3e8
    // 0x12cc328: fcmp            d1, d0
    // 0x12cc32c: b.eq            #0x12cc354
    // 0x12cc330: d31 = 2.000000
    //     0x12cc330: fmov            d31, #2.00000000
    // 0x12cc334: fcmp            d1, d31
    // 0x12cc338: b.eq            #0x12cc35c
    // 0x12cc33c: d31 = 3.000000
    //     0x12cc33c: fmov            d31, #3.00000000
    // 0x12cc340: fcmp            d1, d31
    // 0x12cc344: b.ne            #0x12cc364
    // 0x12cc348: fmul            d0, d30, d30
    // 0x12cc34c: fmul            d0, d0, d30
    // 0x12cc350: b               #0x12cc3e8
    // 0x12cc354: d0 = 0.000000
    //     0x12cc354: fmov            d0, d30
    // 0x12cc358: b               #0x12cc3e8
    // 0x12cc35c: fmul            d0, d30, d30
    // 0x12cc360: b               #0x12cc3e8
    // 0x12cc364: fcmp            d30, d0
    // 0x12cc368: b.vs            #0x12cc378
    // 0x12cc36c: b.eq            #0x12cc3e8
    // 0x12cc370: fcmp            d30, d1
    // 0x12cc374: b.vc            #0x12cc380
    // 0x12cc378: d0 = nan
    //     0x12cc378: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12cc37c: b               #0x12cc3e8
    // 0x12cc380: d0 = -inf
    //     0x12cc380: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12cc384: fcmp            d30, d0
    // 0x12cc388: b.eq            #0x12cc3b0
    // 0x12cc38c: d0 = 0.500000
    //     0x12cc38c: fmov            d0, #0.50000000
    // 0x12cc390: fcmp            d1, d0
    // 0x12cc394: b.ne            #0x12cc3b0
    // 0x12cc398: fcmp            d30, #0.0
    // 0x12cc39c: b.eq            #0x12cc3a8
    // 0x12cc3a0: fsqrt           d0, d30
    // 0x12cc3a4: b               #0x12cc3e8
    // 0x12cc3a8: d0 = 0.000000
    //     0x12cc3a8: eor             v0.16b, v0.16b, v0.16b
    // 0x12cc3ac: b               #0x12cc3e8
    // 0x12cc3b0: d0 = 0.000000
    //     0x12cc3b0: fmov            d0, d30
    // 0x12cc3b4: stp             fp, lr, [SP, #-0x10]!
    // 0x12cc3b8: mov             fp, SP
    // 0x12cc3bc: CallRuntime_LibcPow(double, double) -> double
    //     0x12cc3bc: and             SP, SP, #0xfffffffffffffff0
    //     0x12cc3c0: mov             sp, SP
    //     0x12cc3c4: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12cc3c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cc3cc: blr             x16
    //     0x12cc3d0: movz            x16, #0x8
    //     0x12cc3d4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12cc3d8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12cc3dc: sub             sp, x16, #1, lsl #12
    //     0x12cc3e0: mov             SP, fp
    //     0x12cc3e4: ldp             fp, lr, [SP], #0x10
    // 0x12cc3e8: r0 = inline_Allocate_Double()
    //     0x12cc3e8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cc3ec: add             x0, x0, #0x10
    //     0x12cc3f0: cmp             x1, x0
    //     0x12cc3f4: b.ls            #0x12cc71c
    //     0x12cc3f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cc3fc: sub             x0, x0, #0xf
    //     0x12cc400: movz            x1, #0xe15c
    //     0x12cc404: movk            x1, #0x3, lsl #16
    //     0x12cc408: stur            x1, [x0, #-1]
    // 0x12cc40c: dmb             ish
    // 0x12cc410: StoreField: r0->field_7 = d0
    //     0x12cc410: stur            d0, [x0, #7]
    // 0x12cc414: mov             x2, x0
    // 0x12cc418: ldur            x1, [fp, #-0x18]
    // 0x12cc41c: stur            x2, [fp, #-8]
    // 0x12cc420: r0 = 60
    //     0x12cc420: movz            x0, #0x3c
    // 0x12cc424: tbz             w1, #0, #0x12cc430
    // 0x12cc428: r0 = LoadClassIdInstr(r1)
    //     0x12cc428: ldur            x0, [x1, #-1]
    //     0x12cc42c: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc430: stp             x2, x1, [SP]
    // 0x12cc434: r0 = GDT[cid_x0 + -0xfac]()
    //     0x12cc434: sub             lr, x0, #0xfac
    //     0x12cc438: ldr             lr, [x21, lr, lsl #3]
    //     0x12cc43c: blr             lr
    // 0x12cc440: tbnz            w0, #4, #0x12cc44c
    // 0x12cc444: ldur            x0, [fp, #-0x18]
    // 0x12cc448: b               #0x12cc580
    // 0x12cc44c: ldur            x1, [fp, #-0x18]
    // 0x12cc450: r0 = 60
    //     0x12cc450: movz            x0, #0x3c
    // 0x12cc454: tbz             w1, #0, #0x12cc460
    // 0x12cc458: r0 = LoadClassIdInstr(r1)
    //     0x12cc458: ldur            x0, [x1, #-1]
    //     0x12cc45c: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc460: ldur            x16, [fp, #-8]
    // 0x12cc464: stp             x16, x1, [SP]
    // 0x12cc468: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x12cc468: sub             lr, x0, #0xfa9
    //     0x12cc46c: ldr             lr, [x21, lr, lsl #3]
    //     0x12cc470: blr             lr
    // 0x12cc474: tbnz            w0, #4, #0x12cc480
    // 0x12cc478: ldur            x0, [fp, #-8]
    // 0x12cc47c: b               #0x12cc580
    // 0x12cc480: ldur            x1, [fp, #-8]
    // 0x12cc484: r0 = 60
    //     0x12cc484: movz            x0, #0x3c
    // 0x12cc488: tbz             w1, #0, #0x12cc494
    // 0x12cc48c: r0 = LoadClassIdInstr(r1)
    //     0x12cc48c: ldur            x0, [x1, #-1]
    //     0x12cc490: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc494: cmp             x0, #0x3e
    // 0x12cc498: b.ne            #0x12cc51c
    // 0x12cc49c: ldur            x2, [fp, #-0x18]
    // 0x12cc4a0: r0 = 60
    //     0x12cc4a0: movz            x0, #0x3c
    // 0x12cc4a4: tbz             w2, #0, #0x12cc4b0
    // 0x12cc4a8: r0 = LoadClassIdInstr(r2)
    //     0x12cc4a8: ldur            x0, [x2, #-1]
    //     0x12cc4ac: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc4b0: cmp             x0, #0x3e
    // 0x12cc4b4: b.ne            #0x12cc500
    // 0x12cc4b8: d0 = 0.000000
    //     0x12cc4b8: eor             v0.16b, v0.16b, v0.16b
    // 0x12cc4bc: LoadField: d1 = r2->field_7
    //     0x12cc4bc: ldur            d1, [x2, #7]
    // 0x12cc4c0: fcmp            d1, d0
    // 0x12cc4c4: b.ne            #0x12cc500
    // 0x12cc4c8: LoadField: d0 = r1->field_7
    //     0x12cc4c8: ldur            d0, [x1, #7]
    // 0x12cc4cc: fadd            d2, d1, d0
    // 0x12cc4d0: r0 = inline_Allocate_Double()
    //     0x12cc4d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12cc4d4: add             x0, x0, #0x10
    //     0x12cc4d8: cmp             x1, x0
    //     0x12cc4dc: b.ls            #0x12cc72c
    //     0x12cc4e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x12cc4e4: sub             x0, x0, #0xf
    //     0x12cc4e8: movz            x1, #0xe15c
    //     0x12cc4ec: movk            x1, #0x3, lsl #16
    //     0x12cc4f0: stur            x1, [x0, #-1]
    // 0x12cc4f4: dmb             ish
    // 0x12cc4f8: StoreField: r0->field_7 = d2
    //     0x12cc4f8: stur            d2, [x0, #7]
    // 0x12cc4fc: b               #0x12cc580
    // 0x12cc500: LoadField: d0 = r1->field_7
    //     0x12cc500: ldur            d0, [x1, #7]
    // 0x12cc504: fcmp            d0, d0
    // 0x12cc508: b.vc            #0x12cc514
    // 0x12cc50c: mov             x0, x1
    // 0x12cc510: b               #0x12cc580
    // 0x12cc514: mov             x0, x2
    // 0x12cc518: b               #0x12cc580
    // 0x12cc51c: ldur            x2, [fp, #-0x18]
    // 0x12cc520: r0 = 60
    //     0x12cc520: movz            x0, #0x3c
    // 0x12cc524: tbz             w1, #0, #0x12cc530
    // 0x12cc528: r0 = LoadClassIdInstr(r1)
    //     0x12cc528: ldur            x0, [x1, #-1]
    //     0x12cc52c: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc530: stp             xzr, x1, [SP]
    // 0x12cc534: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12cc534: movz            x17, #0x4c28
    //     0x12cc538: movk            x17, #0x1, lsl #16
    //     0x12cc53c: add             lr, x0, x17
    //     0x12cc540: ldr             lr, [x21, lr, lsl #3]
    //     0x12cc544: blr             lr
    // 0x12cc548: tbnz            w0, #4, #0x12cc57c
    // 0x12cc54c: ldur            x1, [fp, #-0x18]
    // 0x12cc550: r0 = 60
    //     0x12cc550: movz            x0, #0x3c
    // 0x12cc554: tbz             w1, #0, #0x12cc560
    // 0x12cc558: r0 = LoadClassIdInstr(r1)
    //     0x12cc558: ldur            x0, [x1, #-1]
    //     0x12cc55c: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc560: str             x1, [SP]
    // 0x12cc564: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x12cc564: sub             lr, x0, #0xfcc
    //     0x12cc568: ldr             lr, [x21, lr, lsl #3]
    //     0x12cc56c: blr             lr
    // 0x12cc570: tbnz            w0, #4, #0x12cc57c
    // 0x12cc574: ldur            x0, [fp, #-8]
    // 0x12cc578: b               #0x12cc580
    // 0x12cc57c: ldur            x0, [fp, #-0x18]
    // 0x12cc580: r1 = 0
    //     0x12cc580: movz            x1, #0
    // 0x12cc584: stur            x1, [fp, #-8]
    // 0x12cc588: stur            x0, [fp, #-0x18]
    // 0x12cc58c: r0 = Interval()
    //     0x12cc58c: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x12cc590: mov             x1, x0
    // 0x12cc594: ldur            x0, [fp, #-8]
    // 0x12cc598: StoreField: r1->field_7 = r0
    //     0x12cc598: stur            x0, [x1, #7]
    // 0x12cc59c: ldur            x0, [fp, #-0x18]
    // 0x12cc5a0: StoreField: r1->field_f = r0
    //     0x12cc5a0: stur            x0, [x1, #0xf]
    // 0x12cc5a4: r0 = false
    //     0x12cc5a4: add             x0, NULL, #0x30  ; false
    // 0x12cc5a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12cc5a8: stur            x0, [x1, #0x17]
    // 0x12cc5ac: mov             x0, x1
    // 0x12cc5b0: LeaveFrame
    //     0x12cc5b0: mov             SP, fp
    //     0x12cc5b4: ldp             fp, lr, [SP], #0x10
    // 0x12cc5b8: ret
    //     0x12cc5b8: ret             
    // 0x12cc5bc: r1 = Null
    //     0x12cc5bc: mov             x1, NULL
    // 0x12cc5c0: r2 = 6
    //     0x12cc5c0: movz            x2, #0x6
    // 0x12cc5c4: r0 = AllocateArray()
    //     0x12cc5c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cc5c8: r16 = "Evaluate Power with type "
    //     0x12cc5c8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf528] "Evaluate Power with type "
    //     0x12cc5cc: ldr             x16, [x16, #0x528]
    // 0x12cc5d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cc5d0: stur            x16, [x0, #0x17]
    // 0x12cc5d4: ldur            x1, [fp, #-0x10]
    // 0x12cc5d8: StoreField: r0->field_1f = r1
    //     0x12cc5d8: stur            x1, [x0, #0x1f]
    // 0x12cc5dc: r16 = " not supported yet."
    //     0x12cc5dc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf530] " not supported yet."
    //     0x12cc5e0: ldr             x16, [x16, #0x530]
    // 0x12cc5e4: StoreField: r0->field_27 = r16
    //     0x12cc5e4: stur            x16, [x0, #0x27]
    // 0x12cc5e8: str             x0, [SP]
    // 0x12cc5ec: r0 = _interpolate()
    //     0x12cc5ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12cc5f0: stur            x0, [fp, #-8]
    // 0x12cc5f4: r0 = UnimplementedError()
    //     0x12cc5f4: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cc5f8: mov             x1, x0
    // 0x12cc5fc: ldur            x0, [fp, #-8]
    // 0x12cc600: StoreField: r1->field_f = r0
    //     0x12cc600: stur            x0, [x1, #0xf]
    // 0x12cc604: mov             x0, x1
    // 0x12cc608: r0 = Throw()
    //     0x12cc608: bl              #0x136d1ac  ; ThrowStub
    // 0x12cc60c: brk             #0
    // 0x12cc610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc614: b               #0x12cb06c
    // 0x12cc618: r9 = first
    //     0x12cc618: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0x12cc61c: ldr             x9, [x9, #0x318]
    // 0x12cc620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cc620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cc624: r9 = second
    //     0x12cc624: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0x12cc628: ldr             x9, [x9, #0x320]
    // 0x12cc62c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cc62c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cc630: r9 = first
    //     0x12cc630: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0x12cc634: ldr             x9, [x9, #0x318]
    // 0x12cc638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cc638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cc63c: r9 = second
    //     0x12cc63c: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0x12cc640: ldr             x9, [x9, #0x320]
    // 0x12cc644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cc644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cc648: r9 = second
    //     0x12cc648: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0x12cc64c: ldr             x9, [x9, #0x320]
    // 0x12cc650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cc650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cc654: r9 = exp
    //     0x12cc654: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf538] Field <UnaryOperator.exp>: late final (offset: 0x8)
    //     0x12cc658: ldr             x9, [x9, #0x538]
    // 0x12cc65c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cc65c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cc660: r9 = second
    //     0x12cc660: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0x12cc664: ldr             x9, [x9, #0x320]
    // 0x12cc668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cc668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cc66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc670: b               #0x12cb484
    // 0x12cc674: SaveReg d0
    //     0x12cc674: str             q0, [SP, #-0x10]!
    // 0x12cc678: r0 = AllocateDouble()
    //     0x12cc678: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cc67c: RestoreReg d0
    //     0x12cc67c: ldr             q0, [SP], #0x10
    // 0x12cc680: b               #0x12cb624
    // 0x12cc684: r9 = second
    //     0x12cc684: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0x12cc688: ldr             x9, [x9, #0x320]
    // 0x12cc68c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cc68c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cc690: SaveReg d0
    //     0x12cc690: str             q0, [SP, #-0x10]!
    // 0x12cc694: r0 = 76
    //     0x12cc694: movz            x0, #0x4c
    // 0x12cc698: r30 = DoubleToIntegerStub
    //     0x12cc698: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x12cc69c: LoadField: r30 = r30->field_7
    //     0x12cc69c: ldur            lr, [lr, #7]
    // 0x12cc6a0: blr             lr
    // 0x12cc6a4: RestoreReg d0
    //     0x12cc6a4: ldr             q0, [SP], #0x10
    // 0x12cc6a8: b               #0x12cb71c
    // 0x12cc6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc6b0: b               #0x12cb7f4
    // 0x12cc6b4: SaveReg d0
    //     0x12cc6b4: str             q0, [SP, #-0x10]!
    // 0x12cc6b8: r0 = AllocateDouble()
    //     0x12cc6b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cc6bc: RestoreReg d0
    //     0x12cc6bc: ldr             q0, [SP], #0x10
    // 0x12cc6c0: b               #0x12cb994
    // 0x12cc6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc6c8: b               #0x12cba14
    // 0x12cc6cc: SaveReg d0
    //     0x12cc6cc: str             q0, [SP, #-0x10]!
    // 0x12cc6d0: r0 = AllocateDouble()
    //     0x12cc6d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cc6d4: RestoreReg d0
    //     0x12cc6d4: ldr             q0, [SP], #0x10
    // 0x12cc6d8: b               #0x12cbbb0
    // 0x12cc6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc6e0: b               #0x12cbc90
    // 0x12cc6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc6e8: b               #0x12cbd50
    // 0x12cc6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc6f0: b               #0x12cbe7c
    // 0x12cc6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc6f8: b               #0x12cbf3c
    // 0x12cc6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc700: b               #0x12cc04c
    // 0x12cc704: SaveReg d0
    //     0x12cc704: str             q0, [SP, #-0x10]!
    // 0x12cc708: r0 = AllocateDouble()
    //     0x12cc708: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cc70c: RestoreReg d0
    //     0x12cc70c: ldr             q0, [SP], #0x10
    // 0x12cc710: b               #0x12cc1ec
    // 0x12cc714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cc714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cc718: b               #0x12cc26c
    // 0x12cc71c: SaveReg d0
    //     0x12cc71c: str             q0, [SP, #-0x10]!
    // 0x12cc720: r0 = AllocateDouble()
    //     0x12cc720: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cc724: RestoreReg d0
    //     0x12cc724: ldr             q0, [SP], #0x10
    // 0x12cc728: b               #0x12cc410
    // 0x12cc72c: SaveReg d2
    //     0x12cc72c: str             q2, [SP, #-0x10]!
    // 0x12cc730: r0 = AllocateDouble()
    //     0x12cc730: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12cc734: RestoreReg d2
    //     0x12cc734: ldr             q2, [SP], #0x10
    // 0x12cc738: b               #0x12cc4f8
  }
}

// class id: 1770, size: 0x18, field offset: 0x18
class Modulo extends BinaryOperator {

  dynamic evaluate(Modulo, EvaluationType, ContextModel) {
    // ** addr: 0xb13c34, size: 0x50
    // 0xb13c34: EnterFrame
    //     0xb13c34: stp             fp, lr, [SP, #-0x10]!
    //     0xb13c38: mov             fp, SP
    // 0xb13c3c: CheckStackOverflow
    //     0xb13c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13c40: cmp             SP, x16
    //     0xb13c44: b.ls            #0xb13c64
    // 0xb13c48: ldr             x1, [fp, #0x20]
    // 0xb13c4c: ldr             x2, [fp, #0x18]
    // 0xb13c50: ldr             x3, [fp, #0x10]
    // 0xb13c54: r0 = evaluate()
    //     0xb13c54: bl              #0x12caef0  ; [package:math_expressions/math_expressions.dart] Modulo::evaluate
    // 0xb13c58: LeaveFrame
    //     0xb13c58: mov             SP, fp
    //     0xb13c5c: ldp             fp, lr, [SP], #0x10
    // 0xb13c60: ret
    //     0xb13c60: ret             
    // 0xb13c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13c68: b               #0xb13c48
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0e91c, size: 0xa4
    // 0xf0e91c: EnterFrame
    //     0xf0e91c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e920: mov             fp, SP
    // 0xf0e924: AllocStack(0x8)
    //     0xf0e924: sub             SP, SP, #8
    // 0xf0e928: CheckStackOverflow
    //     0xf0e928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e92c: cmp             SP, x16
    //     0xf0e930: b.ls            #0xf0e9a0
    // 0xf0e934: r1 = Null
    //     0xf0e934: mov             x1, NULL
    // 0xf0e938: r2 = 10
    //     0xf0e938: movz            x2, #0xa
    // 0xf0e93c: r0 = AllocateArray()
    //     0xf0e93c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e940: r16 = "("
    //     0xf0e940: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf0e944: ldr             x16, [x16, #0x5e0]
    // 0xf0e948: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0e948: stur            x16, [x0, #0x17]
    // 0xf0e94c: ldr             x1, [fp, #0x10]
    // 0xf0e950: LoadField: r2 = r1->field_7
    //     0xf0e950: ldur            x2, [x1, #7]
    // 0xf0e954: r16 = Sentinel
    //     0xf0e954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e958: cmp             x2, x16
    // 0xf0e95c: b.eq            #0xf0e9a8
    // 0xf0e960: StoreField: r0->field_1f = r2
    //     0xf0e960: stur            x2, [x0, #0x1f]
    // 0xf0e964: r16 = " % "
    //     0xf0e964: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf778] " % "
    //     0xf0e968: ldr             x16, [x16, #0x778]
    // 0xf0e96c: StoreField: r0->field_27 = r16
    //     0xf0e96c: stur            x16, [x0, #0x27]
    // 0xf0e970: LoadField: r2 = r1->field_f
    //     0xf0e970: ldur            x2, [x1, #0xf]
    // 0xf0e974: r16 = Sentinel
    //     0xf0e974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e978: cmp             x2, x16
    // 0xf0e97c: b.eq            #0xf0e9b4
    // 0xf0e980: StoreField: r0->field_2f = r2
    //     0xf0e980: stur            x2, [x0, #0x2f]
    // 0xf0e984: r16 = ")"
    //     0xf0e984: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0e988: StoreField: r0->field_37 = r16
    //     0xf0e988: stur            x16, [x0, #0x37]
    // 0xf0e98c: str             x0, [SP]
    // 0xf0e990: r0 = _interpolate()
    //     0xf0e990: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0e994: LeaveFrame
    //     0xf0e994: mov             SP, fp
    //     0xf0e998: ldp             fp, lr, [SP], #0x10
    // 0xf0e99c: ret
    //     0xf0e99c: ret             
    // 0xf0e9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e9a4: b               #0xf0e934
    // 0xf0e9a8: r9 = first
    //     0xf0e9a8: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0xf0e9ac: ldr             x9, [x9, #0x318]
    // 0xf0e9b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e9b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0e9b4: r9 = second
    //     0xf0e9b4: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0xf0e9b8: ldr             x9, [x9, #0x320]
    // 0xf0e9bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e9bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(Modulo, EvaluationType, ContextModel) {
    // ** addr: 0x12caef0, size: 0x14c
    // 0x12caef0: EnterFrame
    //     0x12caef0: stp             fp, lr, [SP, #-0x10]!
    //     0x12caef4: mov             fp, SP
    // 0x12caef8: AllocStack(0x30)
    //     0x12caef8: sub             SP, SP, #0x30
    // 0x12caefc: SetupParameters(Modulo this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */)
    //     0x12caefc: mov             x6, x1
    //     0x12caf00: mov             x5, x2
    //     0x12caf04: mov             x4, x3
    //     0x12caf08: stur            x1, [fp, #-8]
    //     0x12caf0c: stur            x2, [fp, #-0x10]
    //     0x12caf10: stur            x3, [fp, #-0x18]
    // 0x12caf14: CheckStackOverflow
    //     0x12caf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12caf18: cmp             SP, x16
    //     0x12caf1c: b.ls            #0x12cb01c
    // 0x12caf20: LoadField: r1 = r6->field_7
    //     0x12caf20: ldur            x1, [x6, #7]
    // 0x12caf24: r16 = Sentinel
    //     0x12caf24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12caf28: cmp             x1, x16
    // 0x12caf2c: b.eq            #0x12cb024
    // 0x12caf30: r0 = LoadClassIdInstr(r1)
    //     0x12caf30: ldur            x0, [x1, #-1]
    //     0x12caf34: ubfx            x0, x0, #0xc, #0x14
    // 0x12caf38: mov             x2, x5
    // 0x12caf3c: mov             x3, x4
    // 0x12caf40: mov             lr, x0
    // 0x12caf44: ldr             lr, [x21, lr, lsl #3]
    // 0x12caf48: blr             lr
    // 0x12caf4c: mov             x4, x0
    // 0x12caf50: ldur            x0, [fp, #-8]
    // 0x12caf54: stur            x4, [fp, #-0x20]
    // 0x12caf58: LoadField: r1 = r0->field_f
    //     0x12caf58: ldur            x1, [x0, #0xf]
    // 0x12caf5c: r16 = Sentinel
    //     0x12caf5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12caf60: cmp             x1, x16
    // 0x12caf64: b.eq            #0x12cb030
    // 0x12caf68: r0 = LoadClassIdInstr(r1)
    //     0x12caf68: ldur            x0, [x1, #-1]
    //     0x12caf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x12caf70: ldur            x2, [fp, #-0x10]
    // 0x12caf74: ldur            x3, [fp, #-0x18]
    // 0x12caf78: mov             lr, x0
    // 0x12caf7c: ldr             lr, [x21, lr, lsl #3]
    // 0x12caf80: blr             lr
    // 0x12caf84: mov             x1, x0
    // 0x12caf88: ldur            x0, [fp, #-0x10]
    // 0x12caf8c: r16 = Instance_EvaluationType
    //     0x12caf8c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0x12caf90: ldr             x16, [x16, #0xf68]
    // 0x12caf94: cmp             x0, x16
    // 0x12caf98: b.ne            #0x12cafc8
    // 0x12caf9c: ldur            x16, [fp, #-0x20]
    // 0x12cafa0: stp             x1, x16, [SP]
    // 0x12cafa4: r4 = 0
    //     0x12cafa4: movz            x4, #0
    // 0x12cafa8: ldr             x0, [SP, #8]
    // 0x12cafac: r16 = 2461257873860
    //     0x12cafac: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf780] IMM: 0x23d0e66b9c4
    //     0x12cafb0: add             x16, x16, #0x780
    // 0x12cafb4: ldp             lr, x5, [x16]
    // 0x12cafb8: blr             lr
    // 0x12cafbc: LeaveFrame
    //     0x12cafbc: mov             SP, fp
    //     0x12cafc0: ldp             fp, lr, [SP], #0x10
    // 0x12cafc4: ret
    //     0x12cafc4: ret             
    // 0x12cafc8: r1 = Null
    //     0x12cafc8: mov             x1, NULL
    // 0x12cafcc: r2 = 6
    //     0x12cafcc: movz            x2, #0x6
    // 0x12cafd0: r0 = AllocateArray()
    //     0x12cafd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12cafd4: r16 = "Evaluate Modulo with type "
    //     0x12cafd4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf790] "Evaluate Modulo with type "
    //     0x12cafd8: ldr             x16, [x16, #0x790]
    // 0x12cafdc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12cafdc: stur            x16, [x0, #0x17]
    // 0x12cafe0: ldur            x1, [fp, #-0x10]
    // 0x12cafe4: StoreField: r0->field_1f = r1
    //     0x12cafe4: stur            x1, [x0, #0x1f]
    // 0x12cafe8: r16 = " not supported yet."
    //     0x12cafe8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf530] " not supported yet."
    //     0x12cafec: ldr             x16, [x16, #0x530]
    // 0x12caff0: StoreField: r0->field_27 = r16
    //     0x12caff0: stur            x16, [x0, #0x27]
    // 0x12caff4: str             x0, [SP]
    // 0x12caff8: r0 = _interpolate()
    //     0x12caff8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12caffc: stur            x0, [fp, #-8]
    // 0x12cb000: r0 = UnimplementedError()
    //     0x12cb000: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x12cb004: mov             x1, x0
    // 0x12cb008: ldur            x0, [fp, #-8]
    // 0x12cb00c: StoreField: r1->field_f = r0
    //     0x12cb00c: stur            x0, [x1, #0xf]
    // 0x12cb010: mov             x0, x1
    // 0x12cb014: r0 = Throw()
    //     0x12cb014: bl              #0x136d1ac  ; ThrowStub
    // 0x12cb018: brk             #0
    // 0x12cb01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cb01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cb020: b               #0x12caf20
    // 0x12cb024: r9 = first
    //     0x12cb024: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0x12cb028: ldr             x9, [x9, #0x318]
    // 0x12cb02c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cb02c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cb030: r9 = second
    //     0x12cb030: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0x12cb034: ldr             x9, [x9, #0x320]
    // 0x12cb038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cb038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1771, size: 0x18, field offset: 0x18
class Divide extends BinaryOperator {

  dynamic evaluate(Divide, EvaluationType, ContextModel) {
    // ** addr: 0xb1378c, size: 0x50
    // 0xb1378c: EnterFrame
    //     0xb1378c: stp             fp, lr, [SP, #-0x10]!
    //     0xb13790: mov             fp, SP
    // 0xb13794: CheckStackOverflow
    //     0xb13794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13798: cmp             SP, x16
    //     0xb1379c: b.ls            #0xb137bc
    // 0xb137a0: ldr             x1, [fp, #0x20]
    // 0xb137a4: ldr             x2, [fp, #0x18]
    // 0xb137a8: ldr             x3, [fp, #0x10]
    // 0xb137ac: r0 = evaluate()
    //     0xb137ac: bl              #0x12cad84  ; [package:math_expressions/math_expressions.dart] Divide::evaluate
    // 0xb137b0: LeaveFrame
    //     0xb137b0: mov             SP, fp
    //     0xb137b4: ldp             fp, lr, [SP], #0x10
    // 0xb137b8: ret
    //     0xb137b8: ret             
    // 0xb137bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb137bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb137c0: b               #0xb137a0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0e878, size: 0xa4
    // 0xf0e878: EnterFrame
    //     0xf0e878: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e87c: mov             fp, SP
    // 0xf0e880: AllocStack(0x8)
    //     0xf0e880: sub             SP, SP, #8
    // 0xf0e884: CheckStackOverflow
    //     0xf0e884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e888: cmp             SP, x16
    //     0xf0e88c: b.ls            #0xf0e8fc
    // 0xf0e890: r1 = Null
    //     0xf0e890: mov             x1, NULL
    // 0xf0e894: r2 = 10
    //     0xf0e894: movz            x2, #0xa
    // 0xf0e898: r0 = AllocateArray()
    //     0xf0e898: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e89c: r16 = "("
    //     0xf0e89c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf0e8a0: ldr             x16, [x16, #0x5e0]
    // 0xf0e8a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0e8a4: stur            x16, [x0, #0x17]
    // 0xf0e8a8: ldr             x1, [fp, #0x10]
    // 0xf0e8ac: LoadField: r2 = r1->field_7
    //     0xf0e8ac: ldur            x2, [x1, #7]
    // 0xf0e8b0: r16 = Sentinel
    //     0xf0e8b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e8b4: cmp             x2, x16
    // 0xf0e8b8: b.eq            #0xf0e904
    // 0xf0e8bc: StoreField: r0->field_1f = r2
    //     0xf0e8bc: stur            x2, [x0, #0x1f]
    // 0xf0e8c0: r16 = " / "
    //     0xf0e8c0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf798] " / "
    //     0xf0e8c4: ldr             x16, [x16, #0x798]
    // 0xf0e8c8: StoreField: r0->field_27 = r16
    //     0xf0e8c8: stur            x16, [x0, #0x27]
    // 0xf0e8cc: LoadField: r2 = r1->field_f
    //     0xf0e8cc: ldur            x2, [x1, #0xf]
    // 0xf0e8d0: r16 = Sentinel
    //     0xf0e8d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e8d4: cmp             x2, x16
    // 0xf0e8d8: b.eq            #0xf0e910
    // 0xf0e8dc: StoreField: r0->field_2f = r2
    //     0xf0e8dc: stur            x2, [x0, #0x2f]
    // 0xf0e8e0: r16 = ")"
    //     0xf0e8e0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0e8e4: StoreField: r0->field_37 = r16
    //     0xf0e8e4: stur            x16, [x0, #0x37]
    // 0xf0e8e8: str             x0, [SP]
    // 0xf0e8ec: r0 = _interpolate()
    //     0xf0e8ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0e8f0: LeaveFrame
    //     0xf0e8f0: mov             SP, fp
    //     0xf0e8f4: ldp             fp, lr, [SP], #0x10
    // 0xf0e8f8: ret
    //     0xf0e8f8: ret             
    // 0xf0e8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e900: b               #0xf0e890
    // 0xf0e904: r9 = first
    //     0xf0e904: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0xf0e908: ldr             x9, [x9, #0x318]
    // 0xf0e90c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e90c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0e910: r9 = second
    //     0xf0e910: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0xf0e914: ldr             x9, [x9, #0x320]
    // 0xf0e918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(Divide, EvaluationType, ContextModel) {
    // ** addr: 0x12cad84, size: 0x16c
    // 0x12cad84: EnterFrame
    //     0x12cad84: stp             fp, lr, [SP, #-0x10]!
    //     0x12cad88: mov             fp, SP
    // 0x12cad8c: AllocStack(0x30)
    //     0x12cad8c: sub             SP, SP, #0x30
    // 0x12cad90: SetupParameters(Divide this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */)
    //     0x12cad90: mov             x6, x1
    //     0x12cad94: mov             x5, x2
    //     0x12cad98: mov             x4, x3
    //     0x12cad9c: stur            x1, [fp, #-8]
    //     0x12cada0: stur            x2, [fp, #-0x10]
    //     0x12cada4: stur            x3, [fp, #-0x18]
    // 0x12cada8: CheckStackOverflow
    //     0x12cada8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cadac: cmp             SP, x16
    //     0x12cadb0: b.ls            #0x12caed0
    // 0x12cadb4: LoadField: r1 = r6->field_7
    //     0x12cadb4: ldur            x1, [x6, #7]
    // 0x12cadb8: r16 = Sentinel
    //     0x12cadb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cadbc: cmp             x1, x16
    // 0x12cadc0: b.eq            #0x12caed8
    // 0x12cadc4: r0 = LoadClassIdInstr(r1)
    //     0x12cadc4: ldur            x0, [x1, #-1]
    //     0x12cadc8: ubfx            x0, x0, #0xc, #0x14
    // 0x12cadcc: mov             x2, x5
    // 0x12cadd0: mov             x3, x4
    // 0x12cadd4: mov             lr, x0
    // 0x12cadd8: ldr             lr, [x21, lr, lsl #3]
    // 0x12caddc: blr             lr
    // 0x12cade0: mov             x4, x0
    // 0x12cade4: ldur            x0, [fp, #-8]
    // 0x12cade8: stur            x4, [fp, #-0x20]
    // 0x12cadec: LoadField: r1 = r0->field_f
    //     0x12cadec: ldur            x1, [x0, #0xf]
    // 0x12cadf0: r16 = Sentinel
    //     0x12cadf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cadf4: cmp             x1, x16
    // 0x12cadf8: b.eq            #0x12caee4
    // 0x12cadfc: r0 = LoadClassIdInstr(r1)
    //     0x12cadfc: ldur            x0, [x1, #-1]
    //     0x12cae00: ubfx            x0, x0, #0xc, #0x14
    // 0x12cae04: ldur            x2, [fp, #-0x10]
    // 0x12cae08: ldur            x3, [fp, #-0x18]
    // 0x12cae0c: mov             lr, x0
    // 0x12cae10: ldr             lr, [x21, lr, lsl #3]
    // 0x12cae14: blr             lr
    // 0x12cae18: mov             x1, x0
    // 0x12cae1c: ldur            x0, [fp, #-0x10]
    // 0x12cae20: stur            x1, [fp, #-8]
    // 0x12cae24: r16 = Instance_EvaluationType
    //     0x12cae24: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf3d0] Obj!EvaluationType@1450bd91
    //     0x12cae28: ldr             x16, [x16, #0x3d0]
    // 0x12cae2c: cmp             x0, x16
    // 0x12cae30: b.ne            #0x12caea0
    // 0x12cae34: r0 = 60
    //     0x12cae34: movz            x0, #0x3c
    // 0x12cae38: tbz             w1, #0, #0x12cae44
    // 0x12cae3c: r0 = LoadClassIdInstr(r1)
    //     0x12cae3c: ldur            x0, [x1, #-1]
    //     0x12cae40: ubfx            x0, x0, #0xc, #0x14
    // 0x12cae44: cmp             x0, #0x3e
    // 0x12cae48: b.eq            #0x12caea0
    // 0x12cae4c: ldur            x16, [fp, #-0x20]
    // 0x12cae50: str             x16, [SP]
    // 0x12cae54: r4 = 0
    //     0x12cae54: movz            x4, #0
    // 0x12cae58: ldr             x0, [SP]
    // 0x12cae5c: r16 = 2461257873860
    //     0x12cae5c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf7a0] IMM: 0x23d0e66b9c4
    //     0x12cae60: add             x16, x16, #0x7a0
    // 0x12cae64: ldp             lr, x5, [x16]
    // 0x12cae68: blr             lr
    // 0x12cae6c: stur            x0, [fp, #-0x10]
    // 0x12cae70: ldur            x16, [fp, #-8]
    // 0x12cae74: stp             x16, x0, [SP]
    // 0x12cae78: r4 = 0
    //     0x12cae78: movz            x4, #0
    // 0x12cae7c: ldr             x0, [SP, #8]
    // 0x12cae80: r16 = 2461257873860
    //     0x12cae80: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf7b0] IMM: 0x23d0e66b9c4
    //     0x12cae84: add             x16, x16, #0x7b0
    // 0x12cae88: ldp             lr, x5, [x16]
    // 0x12cae8c: blr             lr
    // 0x12cae90: ldur            x0, [fp, #-0x10]
    // 0x12cae94: LeaveFrame
    //     0x12cae94: mov             SP, fp
    //     0x12cae98: ldp             fp, lr, [SP], #0x10
    // 0x12cae9c: ret
    //     0x12cae9c: ret             
    // 0x12caea0: ldur            x16, [fp, #-0x20]
    // 0x12caea4: ldur            lr, [fp, #-8]
    // 0x12caea8: stp             lr, x16, [SP]
    // 0x12caeac: r4 = 0
    //     0x12caeac: movz            x4, #0
    // 0x12caeb0: ldr             x0, [SP, #8]
    // 0x12caeb4: r16 = 2461257873860
    //     0x12caeb4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf7c0] IMM: 0x23d0e66b9c4
    //     0x12caeb8: add             x16, x16, #0x7c0
    // 0x12caebc: ldp             lr, x5, [x16]
    // 0x12caec0: blr             lr
    // 0x12caec4: LeaveFrame
    //     0x12caec4: mov             SP, fp
    //     0x12caec8: ldp             fp, lr, [SP], #0x10
    // 0x12caecc: ret
    //     0x12caecc: ret             
    // 0x12caed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12caed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12caed4: b               #0x12cadb4
    // 0x12caed8: r9 = first
    //     0x12caed8: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0x12caedc: ldr             x9, [x9, #0x318]
    // 0x12caee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12caee0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12caee4: r9 = second
    //     0x12caee4: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0x12caee8: ldr             x9, [x9, #0x320]
    // 0x12caeec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12caeec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1772, size: 0x18, field offset: 0x18
class Times extends BinaryOperator {

  dynamic evaluate(Times, EvaluationType, ContextModel) {
    // ** addr: 0xb13514, size: 0x50
    // 0xb13514: EnterFrame
    //     0xb13514: stp             fp, lr, [SP, #-0x10]!
    //     0xb13518: mov             fp, SP
    // 0xb1351c: CheckStackOverflow
    //     0xb1351c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13520: cmp             SP, x16
    //     0xb13524: b.ls            #0xb13544
    // 0xb13528: ldr             x1, [fp, #0x20]
    // 0xb1352c: ldr             x2, [fp, #0x18]
    // 0xb13530: ldr             x3, [fp, #0x10]
    // 0xb13534: r0 = evaluate()
    //     0xb13534: bl              #0x12cac18  ; [package:math_expressions/math_expressions.dart] Times::evaluate
    // 0xb13538: LeaveFrame
    //     0xb13538: mov             SP, fp
    //     0xb1353c: ldp             fp, lr, [SP], #0x10
    // 0xb13540: ret
    //     0xb13540: ret             
    // 0xb13544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13548: b               #0xb13528
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0e7d4, size: 0xa4
    // 0xf0e7d4: EnterFrame
    //     0xf0e7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e7d8: mov             fp, SP
    // 0xf0e7dc: AllocStack(0x8)
    //     0xf0e7dc: sub             SP, SP, #8
    // 0xf0e7e0: CheckStackOverflow
    //     0xf0e7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e7e4: cmp             SP, x16
    //     0xf0e7e8: b.ls            #0xf0e858
    // 0xf0e7ec: r1 = Null
    //     0xf0e7ec: mov             x1, NULL
    // 0xf0e7f0: r2 = 10
    //     0xf0e7f0: movz            x2, #0xa
    // 0xf0e7f4: r0 = AllocateArray()
    //     0xf0e7f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e7f8: r16 = "("
    //     0xf0e7f8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf0e7fc: ldr             x16, [x16, #0x5e0]
    // 0xf0e800: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0e800: stur            x16, [x0, #0x17]
    // 0xf0e804: ldr             x1, [fp, #0x10]
    // 0xf0e808: LoadField: r2 = r1->field_7
    //     0xf0e808: ldur            x2, [x1, #7]
    // 0xf0e80c: r16 = Sentinel
    //     0xf0e80c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e810: cmp             x2, x16
    // 0xf0e814: b.eq            #0xf0e860
    // 0xf0e818: StoreField: r0->field_1f = r2
    //     0xf0e818: stur            x2, [x0, #0x1f]
    // 0xf0e81c: r16 = " * "
    //     0xf0e81c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf3c8] " * "
    //     0xf0e820: ldr             x16, [x16, #0x3c8]
    // 0xf0e824: StoreField: r0->field_27 = r16
    //     0xf0e824: stur            x16, [x0, #0x27]
    // 0xf0e828: LoadField: r2 = r1->field_f
    //     0xf0e828: ldur            x2, [x1, #0xf]
    // 0xf0e82c: r16 = Sentinel
    //     0xf0e82c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e830: cmp             x2, x16
    // 0xf0e834: b.eq            #0xf0e86c
    // 0xf0e838: StoreField: r0->field_2f = r2
    //     0xf0e838: stur            x2, [x0, #0x2f]
    // 0xf0e83c: r16 = ")"
    //     0xf0e83c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0e840: StoreField: r0->field_37 = r16
    //     0xf0e840: stur            x16, [x0, #0x37]
    // 0xf0e844: str             x0, [SP]
    // 0xf0e848: r0 = _interpolate()
    //     0xf0e848: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0e84c: LeaveFrame
    //     0xf0e84c: mov             SP, fp
    //     0xf0e850: ldp             fp, lr, [SP], #0x10
    // 0xf0e854: ret
    //     0xf0e854: ret             
    // 0xf0e858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e85c: b               #0xf0e7ec
    // 0xf0e860: r9 = first
    //     0xf0e860: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0xf0e864: ldr             x9, [x9, #0x318]
    // 0xf0e868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0e86c: r9 = second
    //     0xf0e86c: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0xf0e870: ldr             x9, [x9, #0x320]
    // 0xf0e874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(Times, EvaluationType, ContextModel) {
    // ** addr: 0x12cac18, size: 0x16c
    // 0x12cac18: EnterFrame
    //     0x12cac18: stp             fp, lr, [SP, #-0x10]!
    //     0x12cac1c: mov             fp, SP
    // 0x12cac20: AllocStack(0x30)
    //     0x12cac20: sub             SP, SP, #0x30
    // 0x12cac24: SetupParameters(Times this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */)
    //     0x12cac24: mov             x6, x1
    //     0x12cac28: mov             x5, x2
    //     0x12cac2c: mov             x4, x3
    //     0x12cac30: stur            x1, [fp, #-8]
    //     0x12cac34: stur            x2, [fp, #-0x10]
    //     0x12cac38: stur            x3, [fp, #-0x18]
    // 0x12cac3c: CheckStackOverflow
    //     0x12cac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cac40: cmp             SP, x16
    //     0x12cac44: b.ls            #0x12cad64
    // 0x12cac48: LoadField: r1 = r6->field_7
    //     0x12cac48: ldur            x1, [x6, #7]
    // 0x12cac4c: r16 = Sentinel
    //     0x12cac4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cac50: cmp             x1, x16
    // 0x12cac54: b.eq            #0x12cad6c
    // 0x12cac58: r0 = LoadClassIdInstr(r1)
    //     0x12cac58: ldur            x0, [x1, #-1]
    //     0x12cac5c: ubfx            x0, x0, #0xc, #0x14
    // 0x12cac60: mov             x2, x5
    // 0x12cac64: mov             x3, x4
    // 0x12cac68: mov             lr, x0
    // 0x12cac6c: ldr             lr, [x21, lr, lsl #3]
    // 0x12cac70: blr             lr
    // 0x12cac74: mov             x4, x0
    // 0x12cac78: ldur            x0, [fp, #-8]
    // 0x12cac7c: stur            x4, [fp, #-0x20]
    // 0x12cac80: LoadField: r1 = r0->field_f
    //     0x12cac80: ldur            x1, [x0, #0xf]
    // 0x12cac84: r16 = Sentinel
    //     0x12cac84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cac88: cmp             x1, x16
    // 0x12cac8c: b.eq            #0x12cad78
    // 0x12cac90: r0 = LoadClassIdInstr(r1)
    //     0x12cac90: ldur            x0, [x1, #-1]
    //     0x12cac94: ubfx            x0, x0, #0xc, #0x14
    // 0x12cac98: ldur            x2, [fp, #-0x10]
    // 0x12cac9c: ldur            x3, [fp, #-0x18]
    // 0x12caca0: mov             lr, x0
    // 0x12caca4: ldr             lr, [x21, lr, lsl #3]
    // 0x12caca8: blr             lr
    // 0x12cacac: mov             x1, x0
    // 0x12cacb0: ldur            x0, [fp, #-0x10]
    // 0x12cacb4: stur            x1, [fp, #-8]
    // 0x12cacb8: r16 = Instance_EvaluationType
    //     0x12cacb8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf3d0] Obj!EvaluationType@1450bd91
    //     0x12cacbc: ldr             x16, [x16, #0x3d0]
    // 0x12cacc0: cmp             x0, x16
    // 0x12cacc4: b.ne            #0x12cad34
    // 0x12cacc8: r0 = 60
    //     0x12cacc8: movz            x0, #0x3c
    // 0x12caccc: tbz             w1, #0, #0x12cacd8
    // 0x12cacd0: r0 = LoadClassIdInstr(r1)
    //     0x12cacd0: ldur            x0, [x1, #-1]
    //     0x12cacd4: ubfx            x0, x0, #0xc, #0x14
    // 0x12cacd8: cmp             x0, #0x3e
    // 0x12cacdc: b.eq            #0x12cad34
    // 0x12cace0: ldur            x16, [fp, #-0x20]
    // 0x12cace4: str             x16, [SP]
    // 0x12cace8: r4 = 0
    //     0x12cace8: movz            x4, #0
    // 0x12cacec: ldr             x0, [SP]
    // 0x12cacf0: r16 = 2461257873860
    //     0x12cacf0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf3d8] IMM: 0x23d0e66b9c4
    //     0x12cacf4: add             x16, x16, #0x3d8
    // 0x12cacf8: ldp             lr, x5, [x16]
    // 0x12cacfc: blr             lr
    // 0x12cad00: stur            x0, [fp, #-0x10]
    // 0x12cad04: ldur            x16, [fp, #-8]
    // 0x12cad08: stp             x16, x0, [SP]
    // 0x12cad0c: r4 = 0
    //     0x12cad0c: movz            x4, #0
    // 0x12cad10: ldr             x0, [SP, #8]
    // 0x12cad14: r16 = 2461257873860
    //     0x12cad14: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf3e8] IMM: 0x23d0e66b9c4
    //     0x12cad18: add             x16, x16, #0x3e8
    // 0x12cad1c: ldp             lr, x5, [x16]
    // 0x12cad20: blr             lr
    // 0x12cad24: ldur            x0, [fp, #-0x10]
    // 0x12cad28: LeaveFrame
    //     0x12cad28: mov             SP, fp
    //     0x12cad2c: ldp             fp, lr, [SP], #0x10
    // 0x12cad30: ret
    //     0x12cad30: ret             
    // 0x12cad34: ldur            x16, [fp, #-0x20]
    // 0x12cad38: ldur            lr, [fp, #-8]
    // 0x12cad3c: stp             lr, x16, [SP]
    // 0x12cad40: r4 = 0
    //     0x12cad40: movz            x4, #0
    // 0x12cad44: ldr             x0, [SP, #8]
    // 0x12cad48: r16 = 2461257873860
    //     0x12cad48: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf3f8] IMM: 0x23d0e66b9c4
    //     0x12cad4c: add             x16, x16, #0x3f8
    // 0x12cad50: ldp             lr, x5, [x16]
    // 0x12cad54: blr             lr
    // 0x12cad58: LeaveFrame
    //     0x12cad58: mov             SP, fp
    //     0x12cad5c: ldp             fp, lr, [SP], #0x10
    // 0x12cad60: ret
    //     0x12cad60: ret             
    // 0x12cad64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cad64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cad68: b               #0x12cac48
    // 0x12cad6c: r9 = first
    //     0x12cad6c: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0x12cad70: ldr             x9, [x9, #0x318]
    // 0x12cad74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cad74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cad78: r9 = second
    //     0x12cad78: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0x12cad7c: ldr             x9, [x9, #0x320]
    // 0x12cad80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cad80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1773, size: 0x18, field offset: 0x18
class Minus extends BinaryOperator {

  dynamic evaluate(Minus, EvaluationType, ContextModel) {
    // ** addr: 0xb13884, size: 0x50
    // 0xb13884: EnterFrame
    //     0xb13884: stp             fp, lr, [SP, #-0x10]!
    //     0xb13888: mov             fp, SP
    // 0xb1388c: CheckStackOverflow
    //     0xb1388c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13890: cmp             SP, x16
    //     0xb13894: b.ls            #0xb138b4
    // 0xb13898: ldr             x1, [fp, #0x20]
    // 0xb1389c: ldr             x2, [fp, #0x18]
    // 0xb138a0: ldr             x3, [fp, #0x10]
    // 0xb138a4: r0 = evaluate()
    //     0xb138a4: bl              #0x12cab38  ; [package:math_expressions/math_expressions.dart] Minus::evaluate
    // 0xb138a8: LeaveFrame
    //     0xb138a8: mov             SP, fp
    //     0xb138ac: ldp             fp, lr, [SP], #0x10
    // 0xb138b0: ret
    //     0xb138b0: ret             
    // 0xb138b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb138b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb138b8: b               #0xb13898
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0e730, size: 0xa4
    // 0xf0e730: EnterFrame
    //     0xf0e730: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e734: mov             fp, SP
    // 0xf0e738: AllocStack(0x8)
    //     0xf0e738: sub             SP, SP, #8
    // 0xf0e73c: CheckStackOverflow
    //     0xf0e73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e740: cmp             SP, x16
    //     0xf0e744: b.ls            #0xf0e7b4
    // 0xf0e748: r1 = Null
    //     0xf0e748: mov             x1, NULL
    // 0xf0e74c: r2 = 10
    //     0xf0e74c: movz            x2, #0xa
    // 0xf0e750: r0 = AllocateArray()
    //     0xf0e750: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e754: r16 = "("
    //     0xf0e754: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf0e758: ldr             x16, [x16, #0x5e0]
    // 0xf0e75c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0e75c: stur            x16, [x0, #0x17]
    // 0xf0e760: ldr             x1, [fp, #0x10]
    // 0xf0e764: LoadField: r2 = r1->field_7
    //     0xf0e764: ldur            x2, [x1, #7]
    // 0xf0e768: r16 = Sentinel
    //     0xf0e768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e76c: cmp             x2, x16
    // 0xf0e770: b.eq            #0xf0e7bc
    // 0xf0e774: StoreField: r0->field_1f = r2
    //     0xf0e774: stur            x2, [x0, #0x1f]
    // 0xf0e778: r16 = " - "
    //     0xf0e778: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0xf0e77c: ldr             x16, [x16, #0x398]
    // 0xf0e780: StoreField: r0->field_27 = r16
    //     0xf0e780: stur            x16, [x0, #0x27]
    // 0xf0e784: LoadField: r2 = r1->field_f
    //     0xf0e784: ldur            x2, [x1, #0xf]
    // 0xf0e788: r16 = Sentinel
    //     0xf0e788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e78c: cmp             x2, x16
    // 0xf0e790: b.eq            #0xf0e7c8
    // 0xf0e794: StoreField: r0->field_2f = r2
    //     0xf0e794: stur            x2, [x0, #0x2f]
    // 0xf0e798: r16 = ")"
    //     0xf0e798: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0e79c: StoreField: r0->field_37 = r16
    //     0xf0e79c: stur            x16, [x0, #0x37]
    // 0xf0e7a0: str             x0, [SP]
    // 0xf0e7a4: r0 = _interpolate()
    //     0xf0e7a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0e7a8: LeaveFrame
    //     0xf0e7a8: mov             SP, fp
    //     0xf0e7ac: ldp             fp, lr, [SP], #0x10
    // 0xf0e7b0: ret
    //     0xf0e7b0: ret             
    // 0xf0e7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e7b8: b               #0xf0e748
    // 0xf0e7bc: r9 = first
    //     0xf0e7bc: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0xf0e7c0: ldr             x9, [x9, #0x318]
    // 0xf0e7c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e7c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0e7c8: r9 = second
    //     0xf0e7c8: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0xf0e7cc: ldr             x9, [x9, #0x320]
    // 0xf0e7d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e7d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(Minus, EvaluationType, ContextModel) {
    // ** addr: 0x12cab38, size: 0xe0
    // 0x12cab38: EnterFrame
    //     0x12cab38: stp             fp, lr, [SP, #-0x10]!
    //     0x12cab3c: mov             fp, SP
    // 0x12cab40: AllocStack(0x30)
    //     0x12cab40: sub             SP, SP, #0x30
    // 0x12cab44: SetupParameters(Minus this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */)
    //     0x12cab44: mov             x6, x1
    //     0x12cab48: mov             x5, x2
    //     0x12cab4c: mov             x4, x3
    //     0x12cab50: stur            x1, [fp, #-8]
    //     0x12cab54: stur            x2, [fp, #-0x10]
    //     0x12cab58: stur            x3, [fp, #-0x18]
    // 0x12cab5c: CheckStackOverflow
    //     0x12cab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cab60: cmp             SP, x16
    //     0x12cab64: b.ls            #0x12cabf8
    // 0x12cab68: LoadField: r1 = r6->field_7
    //     0x12cab68: ldur            x1, [x6, #7]
    // 0x12cab6c: r16 = Sentinel
    //     0x12cab6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cab70: cmp             x1, x16
    // 0x12cab74: b.eq            #0x12cac00
    // 0x12cab78: r0 = LoadClassIdInstr(r1)
    //     0x12cab78: ldur            x0, [x1, #-1]
    //     0x12cab7c: ubfx            x0, x0, #0xc, #0x14
    // 0x12cab80: mov             x2, x5
    // 0x12cab84: mov             x3, x4
    // 0x12cab88: mov             lr, x0
    // 0x12cab8c: ldr             lr, [x21, lr, lsl #3]
    // 0x12cab90: blr             lr
    // 0x12cab94: mov             x4, x0
    // 0x12cab98: ldur            x0, [fp, #-8]
    // 0x12cab9c: stur            x4, [fp, #-0x20]
    // 0x12caba0: LoadField: r1 = r0->field_f
    //     0x12caba0: ldur            x1, [x0, #0xf]
    // 0x12caba4: r16 = Sentinel
    //     0x12caba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12caba8: cmp             x1, x16
    // 0x12cabac: b.eq            #0x12cac0c
    // 0x12cabb0: r0 = LoadClassIdInstr(r1)
    //     0x12cabb0: ldur            x0, [x1, #-1]
    //     0x12cabb4: ubfx            x0, x0, #0xc, #0x14
    // 0x12cabb8: ldur            x2, [fp, #-0x10]
    // 0x12cabbc: ldur            x3, [fp, #-0x18]
    // 0x12cabc0: mov             lr, x0
    // 0x12cabc4: ldr             lr, [x21, lr, lsl #3]
    // 0x12cabc8: blr             lr
    // 0x12cabcc: ldur            x16, [fp, #-0x20]
    // 0x12cabd0: stp             x0, x16, [SP]
    // 0x12cabd4: r4 = 0
    //     0x12cabd4: movz            x4, #0
    // 0x12cabd8: ldr             x0, [SP, #8]
    // 0x12cabdc: r16 = 2461257873860
    //     0x12cabdc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf328] IMM: 0x23d0e66b9c4
    //     0x12cabe0: add             x16, x16, #0x328
    // 0x12cabe4: ldp             lr, x5, [x16]
    // 0x12cabe8: blr             lr
    // 0x12cabec: LeaveFrame
    //     0x12cabec: mov             SP, fp
    //     0x12cabf0: ldp             fp, lr, [SP], #0x10
    // 0x12cabf4: ret
    //     0x12cabf4: ret             
    // 0x12cabf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cabf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cabfc: b               #0x12cab68
    // 0x12cac00: r9 = first
    //     0x12cac00: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0x12cac04: ldr             x9, [x9, #0x318]
    // 0x12cac08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cac08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cac0c: r9 = second
    //     0x12cac0c: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0x12cac10: ldr             x9, [x9, #0x320]
    // 0x12cac14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cac14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1774, size: 0x18, field offset: 0x18
class Plus extends BinaryOperator {

  dynamic evaluate(Plus, EvaluationType, ContextModel) {
    // ** addr: 0xb1397c, size: 0x50
    // 0xb1397c: EnterFrame
    //     0xb1397c: stp             fp, lr, [SP, #-0x10]!
    //     0xb13980: mov             fp, SP
    // 0xb13984: CheckStackOverflow
    //     0xb13984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13988: cmp             SP, x16
    //     0xb1398c: b.ls            #0xb139ac
    // 0xb13990: ldr             x1, [fp, #0x20]
    // 0xb13994: ldr             x2, [fp, #0x18]
    // 0xb13998: ldr             x3, [fp, #0x10]
    // 0xb1399c: r0 = evaluate()
    //     0xb1399c: bl              #0x12caa58  ; [package:math_expressions/math_expressions.dart] Plus::evaluate
    // 0xb139a0: LeaveFrame
    //     0xb139a0: mov             SP, fp
    //     0xb139a4: ldp             fp, lr, [SP], #0x10
    // 0xb139a8: ret
    //     0xb139a8: ret             
    // 0xb139ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb139ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb139b0: b               #0xb13990
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0e68c, size: 0xa4
    // 0xf0e68c: EnterFrame
    //     0xf0e68c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e690: mov             fp, SP
    // 0xf0e694: AllocStack(0x8)
    //     0xf0e694: sub             SP, SP, #8
    // 0xf0e698: CheckStackOverflow
    //     0xf0e698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e69c: cmp             SP, x16
    //     0xf0e6a0: b.ls            #0xf0e710
    // 0xf0e6a4: r1 = Null
    //     0xf0e6a4: mov             x1, NULL
    // 0xf0e6a8: r2 = 10
    //     0xf0e6a8: movz            x2, #0xa
    // 0xf0e6ac: r0 = AllocateArray()
    //     0xf0e6ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e6b0: r16 = "("
    //     0xf0e6b0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf0e6b4: ldr             x16, [x16, #0x5e0]
    // 0xf0e6b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0e6b8: stur            x16, [x0, #0x17]
    // 0xf0e6bc: ldr             x1, [fp, #0x10]
    // 0xf0e6c0: LoadField: r2 = r1->field_7
    //     0xf0e6c0: ldur            x2, [x1, #7]
    // 0xf0e6c4: r16 = Sentinel
    //     0xf0e6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e6c8: cmp             x2, x16
    // 0xf0e6cc: b.eq            #0xf0e718
    // 0xf0e6d0: StoreField: r0->field_1f = r2
    //     0xf0e6d0: stur            x2, [x0, #0x1f]
    // 0xf0e6d4: r16 = " + "
    //     0xf0e6d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0xf0e6d8: ldr             x16, [x16, #0x6c0]
    // 0xf0e6dc: StoreField: r0->field_27 = r16
    //     0xf0e6dc: stur            x16, [x0, #0x27]
    // 0xf0e6e0: LoadField: r2 = r1->field_f
    //     0xf0e6e0: ldur            x2, [x1, #0xf]
    // 0xf0e6e4: r16 = Sentinel
    //     0xf0e6e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e6e8: cmp             x2, x16
    // 0xf0e6ec: b.eq            #0xf0e724
    // 0xf0e6f0: StoreField: r0->field_2f = r2
    //     0xf0e6f0: stur            x2, [x0, #0x2f]
    // 0xf0e6f4: r16 = ")"
    //     0xf0e6f4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0e6f8: StoreField: r0->field_37 = r16
    //     0xf0e6f8: stur            x16, [x0, #0x37]
    // 0xf0e6fc: str             x0, [SP]
    // 0xf0e700: r0 = _interpolate()
    //     0xf0e700: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0e704: LeaveFrame
    //     0xf0e704: mov             SP, fp
    //     0xf0e708: ldp             fp, lr, [SP], #0x10
    // 0xf0e70c: ret
    //     0xf0e70c: ret             
    // 0xf0e710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e714: b               #0xf0e6a4
    // 0xf0e718: r9 = first
    //     0xf0e718: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0xf0e71c: ldr             x9, [x9, #0x318]
    // 0xf0e720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e720: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0e724: r9 = second
    //     0xf0e724: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0xf0e728: ldr             x9, [x9, #0x320]
    // 0xf0e72c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e72c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic evaluate(Plus, EvaluationType, ContextModel) {
    // ** addr: 0x12caa58, size: 0xe0
    // 0x12caa58: EnterFrame
    //     0x12caa58: stp             fp, lr, [SP, #-0x10]!
    //     0x12caa5c: mov             fp, SP
    // 0x12caa60: AllocStack(0x30)
    //     0x12caa60: sub             SP, SP, #0x30
    // 0x12caa64: SetupParameters(Plus this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */)
    //     0x12caa64: mov             x6, x1
    //     0x12caa68: mov             x5, x2
    //     0x12caa6c: mov             x4, x3
    //     0x12caa70: stur            x1, [fp, #-8]
    //     0x12caa74: stur            x2, [fp, #-0x10]
    //     0x12caa78: stur            x3, [fp, #-0x18]
    // 0x12caa7c: CheckStackOverflow
    //     0x12caa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12caa80: cmp             SP, x16
    //     0x12caa84: b.ls            #0x12cab18
    // 0x12caa88: LoadField: r1 = r6->field_7
    //     0x12caa88: ldur            x1, [x6, #7]
    // 0x12caa8c: r16 = Sentinel
    //     0x12caa8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12caa90: cmp             x1, x16
    // 0x12caa94: b.eq            #0x12cab20
    // 0x12caa98: r0 = LoadClassIdInstr(r1)
    //     0x12caa98: ldur            x0, [x1, #-1]
    //     0x12caa9c: ubfx            x0, x0, #0xc, #0x14
    // 0x12caaa0: mov             x2, x5
    // 0x12caaa4: mov             x3, x4
    // 0x12caaa8: mov             lr, x0
    // 0x12caaac: ldr             lr, [x21, lr, lsl #3]
    // 0x12caab0: blr             lr
    // 0x12caab4: mov             x4, x0
    // 0x12caab8: ldur            x0, [fp, #-8]
    // 0x12caabc: stur            x4, [fp, #-0x20]
    // 0x12caac0: LoadField: r1 = r0->field_f
    //     0x12caac0: ldur            x1, [x0, #0xf]
    // 0x12caac4: r16 = Sentinel
    //     0x12caac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12caac8: cmp             x1, x16
    // 0x12caacc: b.eq            #0x12cab2c
    // 0x12caad0: r0 = LoadClassIdInstr(r1)
    //     0x12caad0: ldur            x0, [x1, #-1]
    //     0x12caad4: ubfx            x0, x0, #0xc, #0x14
    // 0x12caad8: ldur            x2, [fp, #-0x10]
    // 0x12caadc: ldur            x3, [fp, #-0x18]
    // 0x12caae0: mov             lr, x0
    // 0x12caae4: ldr             lr, [x21, lr, lsl #3]
    // 0x12caae8: blr             lr
    // 0x12caaec: ldur            x16, [fp, #-0x20]
    // 0x12caaf0: stp             x0, x16, [SP]
    // 0x12caaf4: r4 = 0
    //     0x12caaf4: movz            x4, #0
    // 0x12caaf8: ldr             x0, [SP, #8]
    // 0x12caafc: r16 = 2461257873860
    //     0x12caafc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf598] IMM: 0x23d0e66b9c4
    //     0x12cab00: add             x16, x16, #0x598
    // 0x12cab04: ldp             lr, x5, [x16]
    // 0x12cab08: blr             lr
    // 0x12cab0c: LeaveFrame
    //     0x12cab0c: mov             SP, fp
    //     0x12cab10: ldp             fp, lr, [SP], #0x10
    // 0x12cab14: ret
    //     0x12cab14: ret             
    // 0x12cab18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cab18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cab1c: b               #0x12caa88
    // 0x12cab20: r9 = first
    //     0x12cab20: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf318] Field <BinaryOperator.first>: late final (offset: 0x8)
    //     0x12cab24: ldr             x9, [x9, #0x318]
    // 0x12cab28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cab28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12cab2c: r9 = second
    //     0x12cab2c: add             x9, PP, #0xaf, lsl #12  ; [pp+0xaf320] Field <BinaryOperator.second>: late final (offset: 0x10)
    //     0x12cab30: ldr             x9, [x9, #0x320]
    // 0x12cab34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12cab34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1775, size: 0x20, field offset: 0x8
class Interval extends Object
    implements Comparable<X0> {

  static late final Interval _emptyInterval; // offset: 0x38e0

  dynamic length(dynamic) {
    // ** addr: 0x24bacc, size: 0x3c
    // 0x24bacc: EnterFrame
    //     0x24bacc: stp             fp, lr, [SP, #-0x10]!
    //     0x24bad0: mov             fp, SP
    // 0x24bad4: ldr             x2, [fp, #0x10]
    // 0x24bad8: r1 = Function 'length':.
    //     0x24bad8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c90] AnonymousClosure: (0x24baf0), in [package:math_expressions/math_expressions.dart] Interval::length (0x24bb24)
    //     0x24badc: ldr             x1, [x1, #0xc90]
    // 0x24bae0: r0 = AllocateClosure()
    //     0x24bae0: bl              #0x136e268  ; AllocateClosureStub
    // 0x24bae4: LeaveFrame
    //     0x24bae4: mov             SP, fp
    //     0x24bae8: ldp             fp, lr, [SP], #0x10
    // 0x24baec: ret
    //     0x24baec: ret             
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x249c48, size: 0xb0
    // 0x249c48: EnterFrame
    //     0x249c48: stp             fp, lr, [SP, #-0x10]!
    //     0x249c4c: mov             fp, SP
    // 0x249c50: AllocStack(0x10)
    //     0x249c50: sub             SP, SP, #0x10
    // 0x249c54: SetupParameters(Interval this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x249c54: mov             x4, x1
    //     0x249c58: mov             x3, x2
    //     0x249c5c: stur            x1, [fp, #-8]
    //     0x249c60: stur            x2, [fp, #-0x10]
    // 0x249c64: CheckStackOverflow
    //     0x249c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249c68: cmp             SP, x16
    //     0x249c6c: b.ls            #0x249cf0
    // 0x249c70: mov             x0, x3
    // 0x249c74: r2 = Null
    //     0x249c74: mov             x2, NULL
    // 0x249c78: r1 = Null
    //     0x249c78: mov             x1, NULL
    // 0x249c7c: r4 = 60
    //     0x249c7c: movz            x4, #0x3c
    // 0x249c80: tbz             w0, #0, #0x249c8c
    // 0x249c84: r4 = LoadClassIdInstr(r0)
    //     0x249c84: ldur            x4, [x0, #-1]
    //     0x249c88: ubfx            x4, x4, #0xc, #0x14
    // 0x249c8c: cmp             x4, #0x6ef
    // 0x249c90: b.eq            #0x249ca8
    // 0x249c94: r8 = Interval
    //     0x249c94: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf4c0] Type: Interval
    //     0x249c98: ldr             x8, [x8, #0x4c0]
    // 0x249c9c: r3 = Null
    //     0x249c9c: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0c80] Null
    //     0x249ca0: ldr             x3, [x3, #0xc80]
    // 0x249ca4: r0 = DefaultTypeTest()
    //     0x249ca4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x249ca8: ldur            x1, [fp, #-8]
    // 0x249cac: ldur            x2, [fp, #-0x10]
    // 0x249cb0: r0 = <()
    //     0x249cb0: bl              #0x24bc18  ; [package:math_expressions/math_expressions.dart] Interval::<
    // 0x249cb4: tbnz            w0, #4, #0x249cc8
    // 0x249cb8: r0 = -1
    //     0x249cb8: movn            x0, #0
    // 0x249cbc: LeaveFrame
    //     0x249cbc: mov             SP, fp
    //     0x249cc0: ldp             fp, lr, [SP], #0x10
    // 0x249cc4: ret
    //     0x249cc4: ret             
    // 0x249cc8: ldur            x1, [fp, #-8]
    // 0x249ccc: ldur            x2, [fp, #-0x10]
    // 0x249cd0: r0 = >()
    //     0x249cd0: bl              #0x24bb7c  ; [package:math_expressions/math_expressions.dart] Interval::>
    // 0x249cd4: tst             x0, #0x10
    // 0x249cd8: cset            x1, eq
    // 0x249cdc: lsl             x1, x1, #1
    // 0x249ce0: asr             x0, x1, #1
    // 0x249ce4: LeaveFrame
    //     0x249ce4: mov             SP, fp
    //     0x249ce8: ldp             fp, lr, [SP], #0x10
    // 0x249cec: ret
    //     0x249cec: ret             
    // 0x249cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249cf4: b               #0x249c70
  }
  Interval /(Interval, Interval) {
    // ** addr: 0x249d10, size: 0x84
    // 0x249d10: EnterFrame
    //     0x249d10: stp             fp, lr, [SP, #-0x10]!
    //     0x249d14: mov             fp, SP
    // 0x249d18: CheckStackOverflow
    //     0x249d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249d1c: cmp             SP, x16
    //     0x249d20: b.ls            #0x249d74
    // 0x249d24: ldr             x0, [fp, #0x10]
    // 0x249d28: r2 = Null
    //     0x249d28: mov             x2, NULL
    // 0x249d2c: r1 = Null
    //     0x249d2c: mov             x1, NULL
    // 0x249d30: r4 = 60
    //     0x249d30: movz            x4, #0x3c
    // 0x249d34: tbz             w0, #0, #0x249d40
    // 0x249d38: r4 = LoadClassIdInstr(r0)
    //     0x249d38: ldur            x4, [x0, #-1]
    //     0x249d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x249d40: cmp             x4, #0x6ef
    // 0x249d44: b.eq            #0x249d5c
    // 0x249d48: r8 = Interval
    //     0x249d48: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf4c0] Type: Interval
    //     0x249d4c: ldr             x8, [x8, #0x4c0]
    // 0x249d50: r3 = Null
    //     0x249d50: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0cb8] Null
    //     0x249d54: ldr             x3, [x3, #0xcb8]
    // 0x249d58: r0 = DefaultTypeTest()
    //     0x249d58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x249d5c: ldr             x1, [fp, #0x18]
    // 0x249d60: ldr             x2, [fp, #0x10]
    // 0x249d64: r0 = /()
    //     0x249d64: bl              #0x249d7c  ; [package:math_expressions/math_expressions.dart] Interval::/
    // 0x249d68: LeaveFrame
    //     0x249d68: mov             SP, fp
    //     0x249d6c: ldp             fp, lr, [SP], #0x10
    // 0x249d70: ret
    //     0x249d70: ret             
    // 0x249d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249d78: b               #0x249d24
  }
  Interval /(Interval, Interval) {
    // ** addr: 0x249d7c, size: 0x6c0
    // 0x249d7c: EnterFrame
    //     0x249d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x249d80: mov             fp, SP
    // 0x249d84: AllocStack(0x28)
    //     0x249d84: sub             SP, SP, #0x28
    // 0x249d88: SetupParameters(Interval this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x249d88: mov             x0, x2
    //     0x249d8c: stur            x2, [fp, #-0x10]
    //     0x249d90: mov             x2, x1
    //     0x249d94: stur            x1, [fp, #-8]
    // 0x249d98: CheckStackOverflow
    //     0x249d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249d9c: cmp             SP, x16
    //     0x249da0: b.ls            #0x24a434
    // 0x249da4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x249da4: ldur            x1, [x2, #0x17]
    // 0x249da8: tbz             w1, #4, #0x249db4
    // 0x249dac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x249dac: ldur            x1, [x0, #0x17]
    // 0x249db0: tbnz            w1, #4, #0x249de0
    // 0x249db4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x249db8: ldr             x0, [x0, #0x38e0]
    // 0x249dbc: r16 = Sentinel
    //     0x249dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x249dc0: cmp             x0, x16
    // 0x249dc4: b.ne            #0x249dd4
    // 0x249dc8: r2 = _emptyInterval
    //     0x249dc8: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0cc8] Field <Interval._emptyInterval@4583504371>: static late final (offset: 0x38e0)
    //     0x249dcc: ldr             x2, [x2, #0xcc8]
    // 0x249dd0: r0 = InitLateFinalStaticField()
    //     0x249dd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x249dd4: LeaveFrame
    //     0x249dd4: mov             SP, fp
    //     0x249dd8: ldp             fp, lr, [SP], #0x10
    // 0x249ddc: ret
    //     0x249ddc: ret             
    // 0x249de0: mov             x1, x0
    // 0x249de4: r0 = containsZero()
    //     0x249de4: bl              #0x24b230  ; [package:math_expressions/math_expressions.dart] Interval::containsZero
    // 0x249de8: tbnz            w0, #4, #0x24a384
    // 0x249dec: ldur            x1, [fp, #-8]
    // 0x249df0: r0 = isPositive()
    //     0x249df0: bl              #0x24b1dc  ; [package:math_expressions/math_expressions.dart] Interval::isPositive
    // 0x249df4: tbz             w0, #4, #0x24a090
    // 0x249df8: ldur            x1, [fp, #-0x10]
    // 0x249dfc: LoadField: r0 = r1->field_7
    //     0x249dfc: ldur            x0, [x1, #7]
    // 0x249e00: r2 = 60
    //     0x249e00: movz            x2, #0x3c
    // 0x249e04: tbz             w0, #0, #0x249e10
    // 0x249e08: r2 = LoadClassIdInstr(r0)
    //     0x249e08: ldur            x2, [x0, #-1]
    //     0x249e0c: ubfx            x2, x2, #0xc, #0x14
    // 0x249e10: stp             xzr, x0, [SP]
    // 0x249e14: mov             x0, x2
    // 0x249e18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x249e18: movz            x17, #0x4c28
    //     0x249e1c: movk            x17, #0x1, lsl #16
    //     0x249e20: add             lr, x0, x17
    //     0x249e24: ldr             lr, [x21, lr, lsl #3]
    //     0x249e28: blr             lr
    // 0x249e2c: tbnz            w0, #4, #0x249e94
    // 0x249e30: ldur            x1, [fp, #-0x10]
    // 0x249e34: LoadField: r0 = r1->field_f
    //     0x249e34: ldur            x0, [x1, #0xf]
    // 0x249e38: r2 = 60
    //     0x249e38: movz            x2, #0x3c
    // 0x249e3c: tbz             w0, #0, #0x249e48
    // 0x249e40: r2 = LoadClassIdInstr(r0)
    //     0x249e40: ldur            x2, [x0, #-1]
    //     0x249e44: ubfx            x2, x2, #0xc, #0x14
    // 0x249e48: stp             xzr, x0, [SP]
    // 0x249e4c: mov             x0, x2
    // 0x249e50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x249e50: movz            x17, #0x4c28
    //     0x249e54: movk            x17, #0x1, lsl #16
    //     0x249e58: add             lr, x0, x17
    //     0x249e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x249e60: blr             lr
    // 0x249e64: tbnz            w0, #4, #0x249e94
    // 0x249e68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x249e6c: ldr             x0, [x0, #0x38e0]
    // 0x249e70: r16 = Sentinel
    //     0x249e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x249e74: cmp             x0, x16
    // 0x249e78: b.ne            #0x249e88
    // 0x249e7c: r2 = _emptyInterval
    //     0x249e7c: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0cc8] Field <Interval._emptyInterval@4583504371>: static late final (offset: 0x38e0)
    //     0x249e80: ldr             x2, [x2, #0xcc8]
    // 0x249e84: r0 = InitLateFinalStaticField()
    //     0x249e84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x249e88: LeaveFrame
    //     0x249e88: mov             SP, fp
    //     0x249e8c: ldp             fp, lr, [SP], #0x10
    // 0x249e90: ret
    //     0x249e90: ret             
    // 0x249e94: ldur            x1, [fp, #-0x10]
    // 0x249e98: LoadField: r0 = r1->field_7
    //     0x249e98: ldur            x0, [x1, #7]
    // 0x249e9c: LoadField: r2 = r1->field_f
    //     0x249e9c: ldur            x2, [x1, #0xf]
    // 0x249ea0: r3 = 60
    //     0x249ea0: movz            x3, #0x3c
    // 0x249ea4: tbz             w0, #0, #0x249eb0
    // 0x249ea8: r3 = LoadClassIdInstr(r0)
    //     0x249ea8: ldur            x3, [x0, #-1]
    //     0x249eac: ubfx            x3, x3, #0xc, #0x14
    // 0x249eb0: stp             x2, x0, [SP]
    // 0x249eb4: mov             x0, x3
    // 0x249eb8: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x249eb8: sub             lr, x0, #0xfa9
    //     0x249ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x249ec0: blr             lr
    // 0x249ec4: tbnz            w0, #4, #0x249f84
    // 0x249ec8: ldur            x1, [fp, #-0x10]
    // 0x249ecc: LoadField: r0 = r1->field_f
    //     0x249ecc: ldur            x0, [x1, #0xf]
    // 0x249ed0: r2 = 60
    //     0x249ed0: movz            x2, #0x3c
    // 0x249ed4: tbz             w0, #0, #0x249ee0
    // 0x249ed8: r2 = LoadClassIdInstr(r0)
    //     0x249ed8: ldur            x2, [x0, #-1]
    //     0x249edc: ubfx            x2, x2, #0xc, #0x14
    // 0x249ee0: stp             xzr, x0, [SP]
    // 0x249ee4: mov             x0, x2
    // 0x249ee8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x249ee8: movz            x17, #0x4c28
    //     0x249eec: movk            x17, #0x1, lsl #16
    //     0x249ef0: add             lr, x0, x17
    //     0x249ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x249ef8: blr             lr
    // 0x249efc: tbnz            w0, #4, #0x249f6c
    // 0x249f00: ldur            x2, [fp, #-8]
    // 0x249f04: ldur            x1, [fp, #-0x10]
    // 0x249f08: LoadField: r0 = r2->field_f
    //     0x249f08: ldur            x0, [x2, #0xf]
    // 0x249f0c: LoadField: r2 = r1->field_7
    //     0x249f0c: ldur            x2, [x1, #7]
    // 0x249f10: r1 = 60
    //     0x249f10: movz            x1, #0x3c
    // 0x249f14: tbz             w0, #0, #0x249f20
    // 0x249f18: r1 = LoadClassIdInstr(r0)
    //     0x249f18: ldur            x1, [x0, #-1]
    //     0x249f1c: ubfx            x1, x1, #0xc, #0x14
    // 0x249f20: stp             x2, x0, [SP]
    // 0x249f24: mov             x0, x1
    // 0x249f28: r0 = GDT[cid_x0 + -0xff8]()
    //     0x249f28: sub             lr, x0, #0xff8
    //     0x249f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x249f30: blr             lr
    // 0x249f34: stur            x0, [fp, #-0x18]
    // 0x249f38: r0 = Interval()
    //     0x249f38: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x249f3c: mov             x1, x0
    // 0x249f40: ldur            x0, [fp, #-0x18]
    // 0x249f44: StoreField: r1->field_7 = r0
    //     0x249f44: stur            x0, [x1, #7]
    // 0x249f48: r3 = inf
    //     0x249f48: add             x3, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x249f4c: ldr             x3, [x3, #0xbb8]
    // 0x249f50: StoreField: r1->field_f = r3
    //     0x249f50: stur            x3, [x1, #0xf]
    // 0x249f54: r4 = false
    //     0x249f54: add             x4, NULL, #0x30  ; false
    // 0x249f58: ArrayStore: r1[0] = r4  ; List_8
    //     0x249f58: stur            x4, [x1, #0x17]
    // 0x249f5c: mov             x0, x1
    // 0x249f60: LeaveFrame
    //     0x249f60: mov             SP, fp
    //     0x249f64: ldp             fp, lr, [SP], #0x10
    // 0x249f68: ret
    //     0x249f68: ret             
    // 0x249f6c: ldur            x2, [fp, #-8]
    // 0x249f70: ldur            x1, [fp, #-0x10]
    // 0x249f74: r3 = inf
    //     0x249f74: add             x3, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x249f78: ldr             x3, [x3, #0xbb8]
    // 0x249f7c: r4 = false
    //     0x249f7c: add             x4, NULL, #0x30  ; false
    // 0x249f80: b               #0x249f98
    // 0x249f84: ldur            x2, [fp, #-8]
    // 0x249f88: ldur            x1, [fp, #-0x10]
    // 0x249f8c: r3 = inf
    //     0x249f8c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x249f90: ldr             x3, [x3, #0xbb8]
    // 0x249f94: r4 = false
    //     0x249f94: add             x4, NULL, #0x30  ; false
    // 0x249f98: LoadField: r0 = r1->field_7
    //     0x249f98: ldur            x0, [x1, #7]
    // 0x249f9c: LoadField: r5 = r1->field_f
    //     0x249f9c: ldur            x5, [x1, #0xf]
    // 0x249fa0: r6 = 60
    //     0x249fa0: movz            x6, #0x3c
    // 0x249fa4: tbz             w0, #0, #0x249fb0
    // 0x249fa8: r6 = LoadClassIdInstr(r0)
    //     0x249fa8: ldur            x6, [x0, #-1]
    //     0x249fac: ubfx            x6, x6, #0xc, #0x14
    // 0x249fb0: stp             x5, x0, [SP]
    // 0x249fb4: mov             x0, x6
    // 0x249fb8: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x249fb8: sub             lr, x0, #0xfa9
    //     0x249fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x249fc0: blr             lr
    // 0x249fc4: tbnz            w0, #4, #0x24a078
    // 0x249fc8: ldur            x1, [fp, #-0x10]
    // 0x249fcc: LoadField: r0 = r1->field_7
    //     0x249fcc: ldur            x0, [x1, #7]
    // 0x249fd0: r2 = 60
    //     0x249fd0: movz            x2, #0x3c
    // 0x249fd4: tbz             w0, #0, #0x249fe0
    // 0x249fd8: r2 = LoadClassIdInstr(r0)
    //     0x249fd8: ldur            x2, [x0, #-1]
    //     0x249fdc: ubfx            x2, x2, #0xc, #0x14
    // 0x249fe0: stp             xzr, x0, [SP]
    // 0x249fe4: mov             x0, x2
    // 0x249fe8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x249fe8: movz            x17, #0x4c28
    //     0x249fec: movk            x17, #0x1, lsl #16
    //     0x249ff0: add             lr, x0, x17
    //     0x249ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x249ff8: blr             lr
    // 0x249ffc: tbnz            w0, #4, #0x24a060
    // 0x24a000: ldur            x2, [fp, #-8]
    // 0x24a004: ldur            x0, [fp, #-0x10]
    // 0x24a008: LoadField: r1 = r2->field_f
    //     0x24a008: ldur            x1, [x2, #0xf]
    // 0x24a00c: LoadField: r2 = r0->field_f
    //     0x24a00c: ldur            x2, [x0, #0xf]
    // 0x24a010: r0 = 60
    //     0x24a010: movz            x0, #0x3c
    // 0x24a014: tbz             w1, #0, #0x24a020
    // 0x24a018: r0 = LoadClassIdInstr(r1)
    //     0x24a018: ldur            x0, [x1, #-1]
    //     0x24a01c: ubfx            x0, x0, #0xc, #0x14
    // 0x24a020: stp             x2, x1, [SP]
    // 0x24a024: r0 = GDT[cid_x0 + -0xff8]()
    //     0x24a024: sub             lr, x0, #0xff8
    //     0x24a028: ldr             lr, [x21, lr, lsl #3]
    //     0x24a02c: blr             lr
    // 0x24a030: stur            x0, [fp, #-0x18]
    // 0x24a034: r0 = Interval()
    //     0x24a034: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x24a038: r3 = -inf
    //     0x24a038: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d4d8] -inf
    //     0x24a03c: ldr             x3, [x3, #0x4d8]
    // 0x24a040: StoreField: r0->field_7 = r3
    //     0x24a040: stur            x3, [x0, #7]
    // 0x24a044: ldur            x1, [fp, #-0x18]
    // 0x24a048: StoreField: r0->field_f = r1
    //     0x24a048: stur            x1, [x0, #0xf]
    // 0x24a04c: r4 = false
    //     0x24a04c: add             x4, NULL, #0x30  ; false
    // 0x24a050: ArrayStore: r0[0] = r4  ; List_8
    //     0x24a050: stur            x4, [x0, #0x17]
    // 0x24a054: LeaveFrame
    //     0x24a054: mov             SP, fp
    //     0x24a058: ldp             fp, lr, [SP], #0x10
    // 0x24a05c: ret
    //     0x24a05c: ret             
    // 0x24a060: ldur            x2, [fp, #-8]
    // 0x24a064: ldur            x0, [fp, #-0x10]
    // 0x24a068: r3 = -inf
    //     0x24a068: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d4d8] -inf
    //     0x24a06c: ldr             x3, [x3, #0x4d8]
    // 0x24a070: r4 = false
    //     0x24a070: add             x4, NULL, #0x30  ; false
    // 0x24a074: b               #0x24a0a4
    // 0x24a078: ldur            x2, [fp, #-8]
    // 0x24a07c: ldur            x0, [fp, #-0x10]
    // 0x24a080: r3 = -inf
    //     0x24a080: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d4d8] -inf
    //     0x24a084: ldr             x3, [x3, #0x4d8]
    // 0x24a088: r4 = false
    //     0x24a088: add             x4, NULL, #0x30  ; false
    // 0x24a08c: b               #0x24a0a4
    // 0x24a090: ldur            x2, [fp, #-8]
    // 0x24a094: ldur            x0, [fp, #-0x10]
    // 0x24a098: r3 = -inf
    //     0x24a098: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d4d8] -inf
    //     0x24a09c: ldr             x3, [x3, #0x4d8]
    // 0x24a0a0: r4 = false
    //     0x24a0a0: add             x4, NULL, #0x30  ; false
    // 0x24a0a4: mov             x1, x2
    // 0x24a0a8: r0 = containsZero()
    //     0x24a0a8: bl              #0x24b230  ; [package:math_expressions/math_expressions.dart] Interval::containsZero
    // 0x24a0ac: tbnz            w0, #4, #0x24a0e0
    // 0x24a0b0: r0 = Interval()
    //     0x24a0b0: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x24a0b4: r1 = -inf
    //     0x24a0b4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d4d8] -inf
    //     0x24a0b8: ldr             x1, [x1, #0x4d8]
    // 0x24a0bc: StoreField: r0->field_7 = r1
    //     0x24a0bc: stur            x1, [x0, #7]
    // 0x24a0c0: r2 = inf
    //     0x24a0c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x24a0c4: ldr             x2, [x2, #0xbb8]
    // 0x24a0c8: StoreField: r0->field_f = r2
    //     0x24a0c8: stur            x2, [x0, #0xf]
    // 0x24a0cc: r3 = false
    //     0x24a0cc: add             x3, NULL, #0x30  ; false
    // 0x24a0d0: ArrayStore: r0[0] = r3  ; List_8
    //     0x24a0d0: stur            x3, [x0, #0x17]
    // 0x24a0d4: LeaveFrame
    //     0x24a0d4: mov             SP, fp
    //     0x24a0d8: ldp             fp, lr, [SP], #0x10
    // 0x24a0dc: ret
    //     0x24a0dc: ret             
    // 0x24a0e0: ldur            x4, [fp, #-8]
    // 0x24a0e4: r2 = inf
    //     0x24a0e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x24a0e8: ldr             x2, [x2, #0xbb8]
    // 0x24a0ec: r1 = -inf
    //     0x24a0ec: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d4d8] -inf
    //     0x24a0f0: ldr             x1, [x1, #0x4d8]
    // 0x24a0f4: r3 = false
    //     0x24a0f4: add             x3, NULL, #0x30  ; false
    // 0x24a0f8: LoadField: r0 = r4->field_f
    //     0x24a0f8: ldur            x0, [x4, #0xf]
    // 0x24a0fc: r5 = 60
    //     0x24a0fc: movz            x5, #0x3c
    // 0x24a100: tbz             w0, #0, #0x24a10c
    // 0x24a104: r5 = LoadClassIdInstr(r0)
    //     0x24a104: ldur            x5, [x0, #-1]
    //     0x24a108: ubfx            x5, x5, #0xc, #0x14
    // 0x24a10c: stp             xzr, x0, [SP]
    // 0x24a110: mov             x0, x5
    // 0x24a114: r0 = GDT[cid_x0 + -0xfac]()
    //     0x24a114: sub             lr, x0, #0xfac
    //     0x24a118: ldr             lr, [x21, lr, lsl #3]
    //     0x24a11c: blr             lr
    // 0x24a120: tbnz            w0, #4, #0x24a408
    // 0x24a124: ldur            x1, [fp, #-0x10]
    // 0x24a128: LoadField: r0 = r1->field_7
    //     0x24a128: ldur            x0, [x1, #7]
    // 0x24a12c: r2 = 60
    //     0x24a12c: movz            x2, #0x3c
    // 0x24a130: tbz             w0, #0, #0x24a13c
    // 0x24a134: r2 = LoadClassIdInstr(r0)
    //     0x24a134: ldur            x2, [x0, #-1]
    //     0x24a138: ubfx            x2, x2, #0xc, #0x14
    // 0x24a13c: stp             xzr, x0, [SP]
    // 0x24a140: mov             x0, x2
    // 0x24a144: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x24a144: movz            x17, #0x4c28
    //     0x24a148: movk            x17, #0x1, lsl #16
    //     0x24a14c: add             lr, x0, x17
    //     0x24a150: ldr             lr, [x21, lr, lsl #3]
    //     0x24a154: blr             lr
    // 0x24a158: tbnz            w0, #4, #0x24a1c0
    // 0x24a15c: ldur            x1, [fp, #-0x10]
    // 0x24a160: LoadField: r0 = r1->field_f
    //     0x24a160: ldur            x0, [x1, #0xf]
    // 0x24a164: r2 = 60
    //     0x24a164: movz            x2, #0x3c
    // 0x24a168: tbz             w0, #0, #0x24a174
    // 0x24a16c: r2 = LoadClassIdInstr(r0)
    //     0x24a16c: ldur            x2, [x0, #-1]
    //     0x24a170: ubfx            x2, x2, #0xc, #0x14
    // 0x24a174: stp             xzr, x0, [SP]
    // 0x24a178: mov             x0, x2
    // 0x24a17c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x24a17c: movz            x17, #0x4c28
    //     0x24a180: movk            x17, #0x1, lsl #16
    //     0x24a184: add             lr, x0, x17
    //     0x24a188: ldr             lr, [x21, lr, lsl #3]
    //     0x24a18c: blr             lr
    // 0x24a190: tbnz            w0, #4, #0x24a1c0
    // 0x24a194: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x24a198: ldr             x0, [x0, #0x38e0]
    // 0x24a19c: r16 = Sentinel
    //     0x24a19c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x24a1a0: cmp             x0, x16
    // 0x24a1a4: b.ne            #0x24a1b4
    // 0x24a1a8: r2 = _emptyInterval
    //     0x24a1a8: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0cc8] Field <Interval._emptyInterval@4583504371>: static late final (offset: 0x38e0)
    //     0x24a1ac: ldr             x2, [x2, #0xcc8]
    // 0x24a1b0: r0 = InitLateFinalStaticField()
    //     0x24a1b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x24a1b4: LeaveFrame
    //     0x24a1b4: mov             SP, fp
    //     0x24a1b8: ldp             fp, lr, [SP], #0x10
    // 0x24a1bc: ret
    //     0x24a1bc: ret             
    // 0x24a1c0: ldur            x1, [fp, #-0x10]
    // 0x24a1c4: LoadField: r0 = r1->field_7
    //     0x24a1c4: ldur            x0, [x1, #7]
    // 0x24a1c8: LoadField: r2 = r1->field_f
    //     0x24a1c8: ldur            x2, [x1, #0xf]
    // 0x24a1cc: r3 = 60
    //     0x24a1cc: movz            x3, #0x3c
    // 0x24a1d0: tbz             w0, #0, #0x24a1dc
    // 0x24a1d4: r3 = LoadClassIdInstr(r0)
    //     0x24a1d4: ldur            x3, [x0, #-1]
    //     0x24a1d8: ubfx            x3, x3, #0xc, #0x14
    // 0x24a1dc: stp             x2, x0, [SP]
    // 0x24a1e0: mov             x0, x3
    // 0x24a1e4: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x24a1e4: sub             lr, x0, #0xfa9
    //     0x24a1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x24a1ec: blr             lr
    // 0x24a1f0: tbnz            w0, #4, #0x24a2a8
    // 0x24a1f4: ldur            x1, [fp, #-0x10]
    // 0x24a1f8: LoadField: r0 = r1->field_f
    //     0x24a1f8: ldur            x0, [x1, #0xf]
    // 0x24a1fc: r2 = 60
    //     0x24a1fc: movz            x2, #0x3c
    // 0x24a200: tbz             w0, #0, #0x24a20c
    // 0x24a204: r2 = LoadClassIdInstr(r0)
    //     0x24a204: ldur            x2, [x0, #-1]
    //     0x24a208: ubfx            x2, x2, #0xc, #0x14
    // 0x24a20c: stp             xzr, x0, [SP]
    // 0x24a210: mov             x0, x2
    // 0x24a214: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x24a214: movz            x17, #0x4c28
    //     0x24a218: movk            x17, #0x1, lsl #16
    //     0x24a21c: add             lr, x0, x17
    //     0x24a220: ldr             lr, [x21, lr, lsl #3]
    //     0x24a224: blr             lr
    // 0x24a228: tbnz            w0, #4, #0x24a298
    // 0x24a22c: ldur            x2, [fp, #-8]
    // 0x24a230: ldur            x1, [fp, #-0x10]
    // 0x24a234: LoadField: r0 = r2->field_7
    //     0x24a234: ldur            x0, [x2, #7]
    // 0x24a238: LoadField: r2 = r1->field_7
    //     0x24a238: ldur            x2, [x1, #7]
    // 0x24a23c: r1 = 60
    //     0x24a23c: movz            x1, #0x3c
    // 0x24a240: tbz             w0, #0, #0x24a24c
    // 0x24a244: r1 = LoadClassIdInstr(r0)
    //     0x24a244: ldur            x1, [x0, #-1]
    //     0x24a248: ubfx            x1, x1, #0xc, #0x14
    // 0x24a24c: stp             x2, x0, [SP]
    // 0x24a250: mov             x0, x1
    // 0x24a254: r0 = GDT[cid_x0 + -0xff8]()
    //     0x24a254: sub             lr, x0, #0xff8
    //     0x24a258: ldr             lr, [x21, lr, lsl #3]
    //     0x24a25c: blr             lr
    // 0x24a260: stur            x0, [fp, #-0x18]
    // 0x24a264: r0 = Interval()
    //     0x24a264: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x24a268: mov             x1, x0
    // 0x24a26c: r0 = -inf
    //     0x24a26c: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d4d8] -inf
    //     0x24a270: ldr             x0, [x0, #0x4d8]
    // 0x24a274: StoreField: r1->field_7 = r0
    //     0x24a274: stur            x0, [x1, #7]
    // 0x24a278: ldur            x0, [fp, #-0x18]
    // 0x24a27c: StoreField: r1->field_f = r0
    //     0x24a27c: stur            x0, [x1, #0xf]
    // 0x24a280: r3 = false
    //     0x24a280: add             x3, NULL, #0x30  ; false
    // 0x24a284: ArrayStore: r1[0] = r3  ; List_8
    //     0x24a284: stur            x3, [x1, #0x17]
    // 0x24a288: mov             x0, x1
    // 0x24a28c: LeaveFrame
    //     0x24a28c: mov             SP, fp
    //     0x24a290: ldp             fp, lr, [SP], #0x10
    // 0x24a294: ret
    //     0x24a294: ret             
    // 0x24a298: ldur            x2, [fp, #-8]
    // 0x24a29c: ldur            x1, [fp, #-0x10]
    // 0x24a2a0: r3 = false
    //     0x24a2a0: add             x3, NULL, #0x30  ; false
    // 0x24a2a4: b               #0x24a2b4
    // 0x24a2a8: ldur            x2, [fp, #-8]
    // 0x24a2ac: ldur            x1, [fp, #-0x10]
    // 0x24a2b0: r3 = false
    //     0x24a2b0: add             x3, NULL, #0x30  ; false
    // 0x24a2b4: LoadField: r0 = r1->field_7
    //     0x24a2b4: ldur            x0, [x1, #7]
    // 0x24a2b8: LoadField: r4 = r1->field_f
    //     0x24a2b8: ldur            x4, [x1, #0xf]
    // 0x24a2bc: r5 = 60
    //     0x24a2bc: movz            x5, #0x3c
    // 0x24a2c0: tbz             w0, #0, #0x24a2cc
    // 0x24a2c4: r5 = LoadClassIdInstr(r0)
    //     0x24a2c4: ldur            x5, [x0, #-1]
    //     0x24a2c8: ubfx            x5, x5, #0xc, #0x14
    // 0x24a2cc: stp             x4, x0, [SP]
    // 0x24a2d0: mov             x0, x5
    // 0x24a2d4: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x24a2d4: sub             lr, x0, #0xfa9
    //     0x24a2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x24a2dc: blr             lr
    // 0x24a2e0: tbnz            w0, #4, #0x24a400
    // 0x24a2e4: ldur            x1, [fp, #-0x10]
    // 0x24a2e8: LoadField: r0 = r1->field_7
    //     0x24a2e8: ldur            x0, [x1, #7]
    // 0x24a2ec: r2 = 60
    //     0x24a2ec: movz            x2, #0x3c
    // 0x24a2f0: tbz             w0, #0, #0x24a2fc
    // 0x24a2f4: r2 = LoadClassIdInstr(r0)
    //     0x24a2f4: ldur            x2, [x0, #-1]
    //     0x24a2f8: ubfx            x2, x2, #0xc, #0x14
    // 0x24a2fc: stp             xzr, x0, [SP]
    // 0x24a300: mov             x0, x2
    // 0x24a304: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x24a304: movz            x17, #0x4c28
    //     0x24a308: movk            x17, #0x1, lsl #16
    //     0x24a30c: add             lr, x0, x17
    //     0x24a310: ldr             lr, [x21, lr, lsl #3]
    //     0x24a314: blr             lr
    // 0x24a318: tbnz            w0, #4, #0x24a3f8
    // 0x24a31c: ldur            x1, [fp, #-8]
    // 0x24a320: ldur            x0, [fp, #-0x10]
    // 0x24a324: LoadField: r2 = r1->field_7
    //     0x24a324: ldur            x2, [x1, #7]
    // 0x24a328: LoadField: r1 = r0->field_f
    //     0x24a328: ldur            x1, [x0, #0xf]
    // 0x24a32c: r0 = 60
    //     0x24a32c: movz            x0, #0x3c
    // 0x24a330: tbz             w2, #0, #0x24a33c
    // 0x24a334: r0 = LoadClassIdInstr(r2)
    //     0x24a334: ldur            x0, [x2, #-1]
    //     0x24a338: ubfx            x0, x0, #0xc, #0x14
    // 0x24a33c: stp             x1, x2, [SP]
    // 0x24a340: r0 = GDT[cid_x0 + -0xff8]()
    //     0x24a340: sub             lr, x0, #0xff8
    //     0x24a344: ldr             lr, [x21, lr, lsl #3]
    //     0x24a348: blr             lr
    // 0x24a34c: stur            x0, [fp, #-0x18]
    // 0x24a350: r0 = Interval()
    //     0x24a350: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x24a354: mov             x1, x0
    // 0x24a358: ldur            x0, [fp, #-0x18]
    // 0x24a35c: StoreField: r1->field_7 = r0
    //     0x24a35c: stur            x0, [x1, #7]
    // 0x24a360: r0 = inf
    //     0x24a360: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x24a364: ldr             x0, [x0, #0xbb8]
    // 0x24a368: StoreField: r1->field_f = r0
    //     0x24a368: stur            x0, [x1, #0xf]
    // 0x24a36c: r2 = false
    //     0x24a36c: add             x2, NULL, #0x30  ; false
    // 0x24a370: ArrayStore: r1[0] = r2  ; List_8
    //     0x24a370: stur            x2, [x1, #0x17]
    // 0x24a374: mov             x0, x1
    // 0x24a378: LeaveFrame
    //     0x24a378: mov             SP, fp
    //     0x24a37c: ldp             fp, lr, [SP], #0x10
    // 0x24a380: ret
    //     0x24a380: ret             
    // 0x24a384: ldur            x1, [fp, #-8]
    // 0x24a388: ldur            x0, [fp, #-0x10]
    // 0x24a38c: r2 = false
    //     0x24a38c: add             x2, NULL, #0x30  ; false
    // 0x24a390: LoadField: r3 = r0->field_f
    //     0x24a390: ldur            x3, [x0, #0xf]
    // 0x24a394: r16 = 1.000000
    //     0x24a394: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x24a398: stp             x3, x16, [SP]
    // 0x24a39c: r0 = /()
    //     0x24a39c: bl              #0x136c724  ; [dart:core] _Double::/
    // 0x24a3a0: mov             x1, x0
    // 0x24a3a4: ldur            x0, [fp, #-0x10]
    // 0x24a3a8: stur            x1, [fp, #-0x18]
    // 0x24a3ac: LoadField: r2 = r0->field_7
    //     0x24a3ac: ldur            x2, [x0, #7]
    // 0x24a3b0: r16 = 1.000000
    //     0x24a3b0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x24a3b4: stp             x2, x16, [SP]
    // 0x24a3b8: r0 = /()
    //     0x24a3b8: bl              #0x136c724  ; [dart:core] _Double::/
    // 0x24a3bc: stur            x0, [fp, #-0x10]
    // 0x24a3c0: r0 = Interval()
    //     0x24a3c0: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x24a3c4: mov             x1, x0
    // 0x24a3c8: ldur            x0, [fp, #-0x18]
    // 0x24a3cc: StoreField: r1->field_7 = r0
    //     0x24a3cc: stur            x0, [x1, #7]
    // 0x24a3d0: ldur            x0, [fp, #-0x10]
    // 0x24a3d4: StoreField: r1->field_f = r0
    //     0x24a3d4: stur            x0, [x1, #0xf]
    // 0x24a3d8: r0 = false
    //     0x24a3d8: add             x0, NULL, #0x30  ; false
    // 0x24a3dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x24a3dc: stur            x0, [x1, #0x17]
    // 0x24a3e0: mov             x2, x1
    // 0x24a3e4: ldur            x1, [fp, #-8]
    // 0x24a3e8: r0 = *()
    //     0x24a3e8: bl              #0x24a43c  ; [package:math_expressions/math_expressions.dart] Interval::*
    // 0x24a3ec: LeaveFrame
    //     0x24a3ec: mov             SP, fp
    //     0x24a3f0: ldp             fp, lr, [SP], #0x10
    // 0x24a3f4: ret
    //     0x24a3f4: ret             
    // 0x24a3f8: r0 = false
    //     0x24a3f8: add             x0, NULL, #0x30  ; false
    // 0x24a3fc: b               #0x24a40c
    // 0x24a400: r0 = false
    //     0x24a400: add             x0, NULL, #0x30  ; false
    // 0x24a404: b               #0x24a40c
    // 0x24a408: r0 = false
    //     0x24a408: add             x0, NULL, #0x30  ; false
    // 0x24a40c: r0 = ArgumentError()
    //     0x24a40c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x24a410: mov             x1, x0
    // 0x24a414: r0 = "Can not divide by 0"
    //     0x24a414: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0cd0] "Can not divide by 0"
    //     0x24a418: ldr             x0, [x0, #0xcd0]
    // 0x24a41c: StoreField: r1->field_27 = r0
    //     0x24a41c: stur            x0, [x1, #0x27]
    // 0x24a420: r0 = false
    //     0x24a420: add             x0, NULL, #0x30  ; false
    // 0x24a424: StoreField: r1->field_f = r0
    //     0x24a424: stur            x0, [x1, #0xf]
    // 0x24a428: mov             x0, x1
    // 0x24a42c: r0 = Throw()
    //     0x24a42c: bl              #0x136d1ac  ; ThrowStub
    // 0x24a430: brk             #0
    // 0x24a434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24a434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24a438: b               #0x249da4
  }
  Interval *(Interval, Interval) {
    // ** addr: 0x24a43c, size: 0xb54
    // 0x24a43c: EnterFrame
    //     0x24a43c: stp             fp, lr, [SP, #-0x10]!
    //     0x24a440: mov             fp, SP
    // 0x24a444: AllocStack(0x40)
    //     0x24a444: sub             SP, SP, #0x40
    // 0x24a448: SetupParameters(Interval this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x24a448: stur            x1, [fp, #-8]
    //     0x24a44c: stur            x2, [fp, #-0x10]
    // 0x24a450: CheckStackOverflow
    //     0x24a450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24a454: cmp             SP, x16
    //     0x24a458: b.ls            #0x24af28
    // 0x24a45c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24a45c: ldur            x0, [x1, #0x17]
    // 0x24a460: tbz             w0, #4, #0x24a46c
    // 0x24a464: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x24a464: ldur            x0, [x2, #0x17]
    // 0x24a468: tbnz            w0, #4, #0x24a498
    // 0x24a46c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x24a470: ldr             x0, [x0, #0x38e0]
    // 0x24a474: r16 = Sentinel
    //     0x24a474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x24a478: cmp             x0, x16
    // 0x24a47c: b.ne            #0x24a48c
    // 0x24a480: r2 = _emptyInterval
    //     0x24a480: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0cc8] Field <Interval._emptyInterval@4583504371>: static late final (offset: 0x38e0)
    //     0x24a484: ldr             x2, [x2, #0xcc8]
    // 0x24a488: r0 = InitLateFinalStaticField()
    //     0x24a488: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x24a48c: LeaveFrame
    //     0x24a48c: mov             SP, fp
    //     0x24a490: ldp             fp, lr, [SP], #0x10
    // 0x24a494: ret
    //     0x24a494: ret             
    // 0x24a498: LoadField: r0 = r1->field_7
    //     0x24a498: ldur            x0, [x1, #7]
    // 0x24a49c: LoadField: r3 = r2->field_7
    //     0x24a49c: ldur            x3, [x2, #7]
    // 0x24a4a0: r4 = 60
    //     0x24a4a0: movz            x4, #0x3c
    // 0x24a4a4: tbz             w0, #0, #0x24a4b0
    // 0x24a4a8: r4 = LoadClassIdInstr(r0)
    //     0x24a4a8: ldur            x4, [x0, #-1]
    //     0x24a4ac: ubfx            x4, x4, #0xc, #0x14
    // 0x24a4b0: stp             x3, x0, [SP]
    // 0x24a4b4: mov             x0, x4
    // 0x24a4b8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x24a4b8: sub             lr, x0, #0xffb
    //     0x24a4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x24a4c0: blr             lr
    // 0x24a4c4: mov             x2, x0
    // 0x24a4c8: ldur            x1, [fp, #-8]
    // 0x24a4cc: stur            x2, [fp, #-0x18]
    // 0x24a4d0: LoadField: r0 = r1->field_7
    //     0x24a4d0: ldur            x0, [x1, #7]
    // 0x24a4d4: ldur            x3, [fp, #-0x10]
    // 0x24a4d8: LoadField: r4 = r3->field_f
    //     0x24a4d8: ldur            x4, [x3, #0xf]
    // 0x24a4dc: r5 = 60
    //     0x24a4dc: movz            x5, #0x3c
    // 0x24a4e0: tbz             w0, #0, #0x24a4ec
    // 0x24a4e4: r5 = LoadClassIdInstr(r0)
    //     0x24a4e4: ldur            x5, [x0, #-1]
    //     0x24a4e8: ubfx            x5, x5, #0xc, #0x14
    // 0x24a4ec: stp             x4, x0, [SP]
    // 0x24a4f0: mov             x0, x5
    // 0x24a4f4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x24a4f4: sub             lr, x0, #0xffb
    //     0x24a4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x24a4fc: blr             lr
    // 0x24a500: mov             x2, x0
    // 0x24a504: ldur            x1, [fp, #-8]
    // 0x24a508: stur            x2, [fp, #-0x20]
    // 0x24a50c: LoadField: r0 = r1->field_f
    //     0x24a50c: ldur            x0, [x1, #0xf]
    // 0x24a510: ldur            x3, [fp, #-0x10]
    // 0x24a514: LoadField: r4 = r3->field_7
    //     0x24a514: ldur            x4, [x3, #7]
    // 0x24a518: r5 = 60
    //     0x24a518: movz            x5, #0x3c
    // 0x24a51c: tbz             w0, #0, #0x24a528
    // 0x24a520: r5 = LoadClassIdInstr(r0)
    //     0x24a520: ldur            x5, [x0, #-1]
    //     0x24a524: ubfx            x5, x5, #0xc, #0x14
    // 0x24a528: stp             x4, x0, [SP]
    // 0x24a52c: mov             x0, x5
    // 0x24a530: r0 = GDT[cid_x0 + -0xffb]()
    //     0x24a530: sub             lr, x0, #0xffb
    //     0x24a534: ldr             lr, [x21, lr, lsl #3]
    //     0x24a538: blr             lr
    // 0x24a53c: mov             x2, x0
    // 0x24a540: ldur            x1, [fp, #-8]
    // 0x24a544: stur            x2, [fp, #-0x28]
    // 0x24a548: LoadField: r0 = r1->field_f
    //     0x24a548: ldur            x0, [x1, #0xf]
    // 0x24a54c: ldur            x3, [fp, #-0x10]
    // 0x24a550: LoadField: r4 = r3->field_f
    //     0x24a550: ldur            x4, [x3, #0xf]
    // 0x24a554: r5 = 60
    //     0x24a554: movz            x5, #0x3c
    // 0x24a558: tbz             w0, #0, #0x24a564
    // 0x24a55c: r5 = LoadClassIdInstr(r0)
    //     0x24a55c: ldur            x5, [x0, #-1]
    //     0x24a560: ubfx            x5, x5, #0xc, #0x14
    // 0x24a564: stp             x4, x0, [SP]
    // 0x24a568: mov             x0, x5
    // 0x24a56c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x24a56c: sub             lr, x0, #0xffb
    //     0x24a570: ldr             lr, [x21, lr, lsl #3]
    //     0x24a574: blr             lr
    // 0x24a578: mov             x2, x0
    // 0x24a57c: ldur            x1, [fp, #-0x18]
    // 0x24a580: stur            x2, [fp, #-0x30]
    // 0x24a584: r0 = 60
    //     0x24a584: movz            x0, #0x3c
    // 0x24a588: tbz             w1, #0, #0x24a594
    // 0x24a58c: r0 = LoadClassIdInstr(r1)
    //     0x24a58c: ldur            x0, [x1, #-1]
    //     0x24a590: ubfx            x0, x0, #0xc, #0x14
    // 0x24a594: ldur            x16, [fp, #-0x20]
    // 0x24a598: stp             x16, x1, [SP]
    // 0x24a59c: r0 = GDT[cid_x0 + -0xfac]()
    //     0x24a59c: sub             lr, x0, #0xfac
    //     0x24a5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x24a5a4: blr             lr
    // 0x24a5a8: tbnz            w0, #4, #0x24a5b4
    // 0x24a5ac: ldur            x2, [fp, #-0x20]
    // 0x24a5b0: b               #0x24a6ec
    // 0x24a5b4: ldur            x1, [fp, #-0x18]
    // 0x24a5b8: r0 = 60
    //     0x24a5b8: movz            x0, #0x3c
    // 0x24a5bc: tbz             w1, #0, #0x24a5c8
    // 0x24a5c0: r0 = LoadClassIdInstr(r1)
    //     0x24a5c0: ldur            x0, [x1, #-1]
    //     0x24a5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x24a5c8: ldur            x16, [fp, #-0x20]
    // 0x24a5cc: stp             x16, x1, [SP]
    // 0x24a5d0: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x24a5d0: sub             lr, x0, #0xfa9
    //     0x24a5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x24a5d8: blr             lr
    // 0x24a5dc: tbnz            w0, #4, #0x24a5e8
    // 0x24a5e0: ldur            x2, [fp, #-0x18]
    // 0x24a5e4: b               #0x24a6ec
    // 0x24a5e8: ldur            x1, [fp, #-0x20]
    // 0x24a5ec: r0 = 60
    //     0x24a5ec: movz            x0, #0x3c
    // 0x24a5f0: tbz             w1, #0, #0x24a5fc
    // 0x24a5f4: r0 = LoadClassIdInstr(r1)
    //     0x24a5f4: ldur            x0, [x1, #-1]
    //     0x24a5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x24a5fc: cmp             x0, #0x3e
    // 0x24a600: b.ne            #0x24a6e8
    // 0x24a604: ldur            x2, [fp, #-0x18]
    // 0x24a608: r0 = 60
    //     0x24a608: movz            x0, #0x3c
    // 0x24a60c: tbz             w2, #0, #0x24a618
    // 0x24a610: r0 = LoadClassIdInstr(r2)
    //     0x24a610: ldur            x0, [x2, #-1]
    //     0x24a614: ubfx            x0, x0, #0xc, #0x14
    // 0x24a618: cmp             x0, #0x3e
    // 0x24a61c: b.ne            #0x24a674
    // 0x24a620: d0 = 0.000000
    //     0x24a620: eor             v0.16b, v0.16b, v0.16b
    // 0x24a624: LoadField: d1 = r2->field_7
    //     0x24a624: ldur            d1, [x2, #7]
    // 0x24a628: fcmp            d1, d0
    // 0x24a62c: b.ne            #0x24a678
    // 0x24a630: LoadField: d2 = r1->field_7
    //     0x24a630: ldur            d2, [x1, #7]
    // 0x24a634: fadd            d3, d1, d2
    // 0x24a638: fmul            d4, d3, d1
    // 0x24a63c: fmul            d1, d4, d2
    // 0x24a640: r0 = inline_Allocate_Double()
    //     0x24a640: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x24a644: add             x0, x0, #0x10
    //     0x24a648: cmp             x1, x0
    //     0x24a64c: b.ls            #0x24af30
    //     0x24a650: str             x0, [THR, #0x58]  ; THR::top
    //     0x24a654: sub             x0, x0, #0xf
    //     0x24a658: movz            x1, #0xe15c
    //     0x24a65c: movk            x1, #0x3, lsl #16
    //     0x24a660: stur            x1, [x0, #-1]
    // 0x24a664: dmb             ish
    // 0x24a668: StoreField: r0->field_7 = d1
    //     0x24a668: stur            d1, [x0, #7]
    // 0x24a66c: mov             x2, x0
    // 0x24a670: b               #0x24a6ec
    // 0x24a674: d0 = 0.000000
    //     0x24a674: eor             v0.16b, v0.16b, v0.16b
    // 0x24a678: r0 = 60
    //     0x24a678: movz            x0, #0x3c
    // 0x24a67c: tbz             w2, #0, #0x24a688
    // 0x24a680: r0 = LoadClassIdInstr(r2)
    //     0x24a680: ldur            x0, [x2, #-1]
    //     0x24a684: ubfx            x0, x0, #0xc, #0x14
    // 0x24a688: stp             xzr, x2, [SP]
    // 0x24a68c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x24a68c: movz            x17, #0x4c28
    //     0x24a690: movk            x17, #0x1, lsl #16
    //     0x24a694: add             lr, x0, x17
    //     0x24a698: ldr             lr, [x21, lr, lsl #3]
    //     0x24a69c: blr             lr
    // 0x24a6a0: tbnz            w0, #4, #0x24a6c8
    // 0x24a6a4: ldur            x0, [fp, #-0x20]
    // 0x24a6a8: LoadField: d0 = r0->field_7
    //     0x24a6a8: ldur            d0, [x0, #7]
    // 0x24a6ac: fcmp            d0, #0.0
    // 0x24a6b0: b.vs            #0x24a6cc
    // 0x24a6b4: b.ne            #0x24a6c0
    // 0x24a6b8: r1 = 0.000000
    //     0x24a6b8: fmov            x1, d0
    // 0x24a6bc: cmp             x1, #0
    // 0x24a6c0: b.ge            #0x24a6cc
    // 0x24a6c4: b               #0x24a6d8
    // 0x24a6c8: ldur            x0, [fp, #-0x20]
    // 0x24a6cc: LoadField: d0 = r0->field_7
    //     0x24a6cc: ldur            d0, [x0, #7]
    // 0x24a6d0: fcmp            d0, d0
    // 0x24a6d4: b.vc            #0x24a6e0
    // 0x24a6d8: mov             x2, x0
    // 0x24a6dc: b               #0x24a6ec
    // 0x24a6e0: ldur            x2, [fp, #-0x18]
    // 0x24a6e4: b               #0x24a6ec
    // 0x24a6e8: ldur            x2, [fp, #-0x18]
    // 0x24a6ec: ldur            x1, [fp, #-0x28]
    // 0x24a6f0: stur            x2, [fp, #-0x18]
    // 0x24a6f4: r0 = 60
    //     0x24a6f4: movz            x0, #0x3c
    // 0x24a6f8: tbz             w1, #0, #0x24a704
    // 0x24a6fc: r0 = LoadClassIdInstr(r1)
    //     0x24a6fc: ldur            x0, [x1, #-1]
    //     0x24a700: ubfx            x0, x0, #0xc, #0x14
    // 0x24a704: ldur            x16, [fp, #-0x30]
    // 0x24a708: stp             x16, x1, [SP]
    // 0x24a70c: r0 = GDT[cid_x0 + -0xfac]()
    //     0x24a70c: sub             lr, x0, #0xfac
    //     0x24a710: ldr             lr, [x21, lr, lsl #3]
    //     0x24a714: blr             lr
    // 0x24a718: tbnz            w0, #4, #0x24a724
    // 0x24a71c: ldur            x2, [fp, #-0x30]
    // 0x24a720: b               #0x24a85c
    // 0x24a724: ldur            x1, [fp, #-0x28]
    // 0x24a728: r0 = 60
    //     0x24a728: movz            x0, #0x3c
    // 0x24a72c: tbz             w1, #0, #0x24a738
    // 0x24a730: r0 = LoadClassIdInstr(r1)
    //     0x24a730: ldur            x0, [x1, #-1]
    //     0x24a734: ubfx            x0, x0, #0xc, #0x14
    // 0x24a738: ldur            x16, [fp, #-0x30]
    // 0x24a73c: stp             x16, x1, [SP]
    // 0x24a740: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x24a740: sub             lr, x0, #0xfa9
    //     0x24a744: ldr             lr, [x21, lr, lsl #3]
    //     0x24a748: blr             lr
    // 0x24a74c: tbnz            w0, #4, #0x24a758
    // 0x24a750: ldur            x2, [fp, #-0x28]
    // 0x24a754: b               #0x24a85c
    // 0x24a758: ldur            x1, [fp, #-0x30]
    // 0x24a75c: r0 = 60
    //     0x24a75c: movz            x0, #0x3c
    // 0x24a760: tbz             w1, #0, #0x24a76c
    // 0x24a764: r0 = LoadClassIdInstr(r1)
    //     0x24a764: ldur            x0, [x1, #-1]
    //     0x24a768: ubfx            x0, x0, #0xc, #0x14
    // 0x24a76c: cmp             x0, #0x3e
    // 0x24a770: b.ne            #0x24a858
    // 0x24a774: ldur            x2, [fp, #-0x28]
    // 0x24a778: r0 = 60
    //     0x24a778: movz            x0, #0x3c
    // 0x24a77c: tbz             w2, #0, #0x24a788
    // 0x24a780: r0 = LoadClassIdInstr(r2)
    //     0x24a780: ldur            x0, [x2, #-1]
    //     0x24a784: ubfx            x0, x0, #0xc, #0x14
    // 0x24a788: cmp             x0, #0x3e
    // 0x24a78c: b.ne            #0x24a7e4
    // 0x24a790: d0 = 0.000000
    //     0x24a790: eor             v0.16b, v0.16b, v0.16b
    // 0x24a794: LoadField: d1 = r2->field_7
    //     0x24a794: ldur            d1, [x2, #7]
    // 0x24a798: fcmp            d1, d0
    // 0x24a79c: b.ne            #0x24a7e8
    // 0x24a7a0: LoadField: d2 = r1->field_7
    //     0x24a7a0: ldur            d2, [x1, #7]
    // 0x24a7a4: fadd            d3, d1, d2
    // 0x24a7a8: fmul            d4, d3, d1
    // 0x24a7ac: fmul            d1, d4, d2
    // 0x24a7b0: r0 = inline_Allocate_Double()
    //     0x24a7b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x24a7b4: add             x0, x0, #0x10
    //     0x24a7b8: cmp             x1, x0
    //     0x24a7bc: b.ls            #0x24af40
    //     0x24a7c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x24a7c4: sub             x0, x0, #0xf
    //     0x24a7c8: movz            x1, #0xe15c
    //     0x24a7cc: movk            x1, #0x3, lsl #16
    //     0x24a7d0: stur            x1, [x0, #-1]
    // 0x24a7d4: dmb             ish
    // 0x24a7d8: StoreField: r0->field_7 = d1
    //     0x24a7d8: stur            d1, [x0, #7]
    // 0x24a7dc: mov             x2, x0
    // 0x24a7e0: b               #0x24a85c
    // 0x24a7e4: d0 = 0.000000
    //     0x24a7e4: eor             v0.16b, v0.16b, v0.16b
    // 0x24a7e8: r0 = 60
    //     0x24a7e8: movz            x0, #0x3c
    // 0x24a7ec: tbz             w2, #0, #0x24a7f8
    // 0x24a7f0: r0 = LoadClassIdInstr(r2)
    //     0x24a7f0: ldur            x0, [x2, #-1]
    //     0x24a7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x24a7f8: stp             xzr, x2, [SP]
    // 0x24a7fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x24a7fc: movz            x17, #0x4c28
    //     0x24a800: movk            x17, #0x1, lsl #16
    //     0x24a804: add             lr, x0, x17
    //     0x24a808: ldr             lr, [x21, lr, lsl #3]
    //     0x24a80c: blr             lr
    // 0x24a810: tbnz            w0, #4, #0x24a838
    // 0x24a814: ldur            x0, [fp, #-0x30]
    // 0x24a818: LoadField: d0 = r0->field_7
    //     0x24a818: ldur            d0, [x0, #7]
    // 0x24a81c: fcmp            d0, #0.0
    // 0x24a820: b.vs            #0x24a83c
    // 0x24a824: b.ne            #0x24a830
    // 0x24a828: r1 = 0.000000
    //     0x24a828: fmov            x1, d0
    // 0x24a82c: cmp             x1, #0
    // 0x24a830: b.ge            #0x24a83c
    // 0x24a834: b               #0x24a848
    // 0x24a838: ldur            x0, [fp, #-0x30]
    // 0x24a83c: LoadField: d0 = r0->field_7
    //     0x24a83c: ldur            d0, [x0, #7]
    // 0x24a840: fcmp            d0, d0
    // 0x24a844: b.vc            #0x24a850
    // 0x24a848: mov             x2, x0
    // 0x24a84c: b               #0x24a85c
    // 0x24a850: ldur            x2, [fp, #-0x28]
    // 0x24a854: b               #0x24a85c
    // 0x24a858: ldur            x2, [fp, #-0x28]
    // 0x24a85c: ldur            x1, [fp, #-0x18]
    // 0x24a860: stur            x2, [fp, #-0x20]
    // 0x24a864: r0 = 60
    //     0x24a864: movz            x0, #0x3c
    // 0x24a868: tbz             w1, #0, #0x24a874
    // 0x24a86c: r0 = LoadClassIdInstr(r1)
    //     0x24a86c: ldur            x0, [x1, #-1]
    //     0x24a870: ubfx            x0, x0, #0xc, #0x14
    // 0x24a874: stp             x2, x1, [SP]
    // 0x24a878: r0 = GDT[cid_x0 + -0xfac]()
    //     0x24a878: sub             lr, x0, #0xfac
    //     0x24a87c: ldr             lr, [x21, lr, lsl #3]
    //     0x24a880: blr             lr
    // 0x24a884: tbnz            w0, #4, #0x24a890
    // 0x24a888: ldur            x3, [fp, #-0x20]
    // 0x24a88c: b               #0x24a9c8
    // 0x24a890: ldur            x1, [fp, #-0x18]
    // 0x24a894: r0 = 60
    //     0x24a894: movz            x0, #0x3c
    // 0x24a898: tbz             w1, #0, #0x24a8a4
    // 0x24a89c: r0 = LoadClassIdInstr(r1)
    //     0x24a89c: ldur            x0, [x1, #-1]
    //     0x24a8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x24a8a4: ldur            x16, [fp, #-0x20]
    // 0x24a8a8: stp             x16, x1, [SP]
    // 0x24a8ac: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x24a8ac: sub             lr, x0, #0xfa9
    //     0x24a8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x24a8b4: blr             lr
    // 0x24a8b8: tbnz            w0, #4, #0x24a8c4
    // 0x24a8bc: ldur            x3, [fp, #-0x18]
    // 0x24a8c0: b               #0x24a9c8
    // 0x24a8c4: ldur            x1, [fp, #-0x20]
    // 0x24a8c8: r0 = 60
    //     0x24a8c8: movz            x0, #0x3c
    // 0x24a8cc: tbz             w1, #0, #0x24a8d8
    // 0x24a8d0: r0 = LoadClassIdInstr(r1)
    //     0x24a8d0: ldur            x0, [x1, #-1]
    //     0x24a8d4: ubfx            x0, x0, #0xc, #0x14
    // 0x24a8d8: cmp             x0, #0x3e
    // 0x24a8dc: b.ne            #0x24a9c4
    // 0x24a8e0: ldur            x2, [fp, #-0x18]
    // 0x24a8e4: r0 = 60
    //     0x24a8e4: movz            x0, #0x3c
    // 0x24a8e8: tbz             w2, #0, #0x24a8f4
    // 0x24a8ec: r0 = LoadClassIdInstr(r2)
    //     0x24a8ec: ldur            x0, [x2, #-1]
    //     0x24a8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x24a8f4: cmp             x0, #0x3e
    // 0x24a8f8: b.ne            #0x24a950
    // 0x24a8fc: d0 = 0.000000
    //     0x24a8fc: eor             v0.16b, v0.16b, v0.16b
    // 0x24a900: LoadField: d1 = r2->field_7
    //     0x24a900: ldur            d1, [x2, #7]
    // 0x24a904: fcmp            d1, d0
    // 0x24a908: b.ne            #0x24a954
    // 0x24a90c: LoadField: d2 = r1->field_7
    //     0x24a90c: ldur            d2, [x1, #7]
    // 0x24a910: fadd            d3, d1, d2
    // 0x24a914: fmul            d4, d3, d1
    // 0x24a918: fmul            d1, d4, d2
    // 0x24a91c: r0 = inline_Allocate_Double()
    //     0x24a91c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x24a920: add             x0, x0, #0x10
    //     0x24a924: cmp             x1, x0
    //     0x24a928: b.ls            #0x24af50
    //     0x24a92c: str             x0, [THR, #0x58]  ; THR::top
    //     0x24a930: sub             x0, x0, #0xf
    //     0x24a934: movz            x1, #0xe15c
    //     0x24a938: movk            x1, #0x3, lsl #16
    //     0x24a93c: stur            x1, [x0, #-1]
    // 0x24a940: dmb             ish
    // 0x24a944: StoreField: r0->field_7 = d1
    //     0x24a944: stur            d1, [x0, #7]
    // 0x24a948: mov             x3, x0
    // 0x24a94c: b               #0x24a9c8
    // 0x24a950: d0 = 0.000000
    //     0x24a950: eor             v0.16b, v0.16b, v0.16b
    // 0x24a954: r0 = 60
    //     0x24a954: movz            x0, #0x3c
    // 0x24a958: tbz             w2, #0, #0x24a964
    // 0x24a95c: r0 = LoadClassIdInstr(r2)
    //     0x24a95c: ldur            x0, [x2, #-1]
    //     0x24a960: ubfx            x0, x0, #0xc, #0x14
    // 0x24a964: stp             xzr, x2, [SP]
    // 0x24a968: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x24a968: movz            x17, #0x4c28
    //     0x24a96c: movk            x17, #0x1, lsl #16
    //     0x24a970: add             lr, x0, x17
    //     0x24a974: ldr             lr, [x21, lr, lsl #3]
    //     0x24a978: blr             lr
    // 0x24a97c: tbnz            w0, #4, #0x24a9a4
    // 0x24a980: ldur            x0, [fp, #-0x20]
    // 0x24a984: LoadField: d0 = r0->field_7
    //     0x24a984: ldur            d0, [x0, #7]
    // 0x24a988: fcmp            d0, #0.0
    // 0x24a98c: b.vs            #0x24a9a8
    // 0x24a990: b.ne            #0x24a99c
    // 0x24a994: r1 = 0.000000
    //     0x24a994: fmov            x1, d0
    // 0x24a998: cmp             x1, #0
    // 0x24a99c: b.ge            #0x24a9a8
    // 0x24a9a0: b               #0x24a9b4
    // 0x24a9a4: ldur            x0, [fp, #-0x20]
    // 0x24a9a8: LoadField: d0 = r0->field_7
    //     0x24a9a8: ldur            d0, [x0, #7]
    // 0x24a9ac: fcmp            d0, d0
    // 0x24a9b0: b.vc            #0x24a9bc
    // 0x24a9b4: mov             x3, x0
    // 0x24a9b8: b               #0x24a9c8
    // 0x24a9bc: ldur            x3, [fp, #-0x18]
    // 0x24a9c0: b               #0x24a9c8
    // 0x24a9c4: ldur            x3, [fp, #-0x18]
    // 0x24a9c8: ldur            x1, [fp, #-8]
    // 0x24a9cc: ldur            x2, [fp, #-0x10]
    // 0x24a9d0: stur            x3, [fp, #-0x18]
    // 0x24a9d4: LoadField: r0 = r1->field_7
    //     0x24a9d4: ldur            x0, [x1, #7]
    // 0x24a9d8: LoadField: r4 = r2->field_7
    //     0x24a9d8: ldur            x4, [x2, #7]
    // 0x24a9dc: r5 = 60
    //     0x24a9dc: movz            x5, #0x3c
    // 0x24a9e0: tbz             w0, #0, #0x24a9ec
    // 0x24a9e4: r5 = LoadClassIdInstr(r0)
    //     0x24a9e4: ldur            x5, [x0, #-1]
    //     0x24a9e8: ubfx            x5, x5, #0xc, #0x14
    // 0x24a9ec: stp             x4, x0, [SP]
    // 0x24a9f0: mov             x0, x5
    // 0x24a9f4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x24a9f4: sub             lr, x0, #0xffb
    //     0x24a9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x24a9fc: blr             lr
    // 0x24aa00: mov             x2, x0
    // 0x24aa04: ldur            x1, [fp, #-8]
    // 0x24aa08: stur            x2, [fp, #-0x20]
    // 0x24aa0c: LoadField: r0 = r1->field_7
    //     0x24aa0c: ldur            x0, [x1, #7]
    // 0x24aa10: ldur            x3, [fp, #-0x10]
    // 0x24aa14: LoadField: r4 = r3->field_f
    //     0x24aa14: ldur            x4, [x3, #0xf]
    // 0x24aa18: r5 = 60
    //     0x24aa18: movz            x5, #0x3c
    // 0x24aa1c: tbz             w0, #0, #0x24aa28
    // 0x24aa20: r5 = LoadClassIdInstr(r0)
    //     0x24aa20: ldur            x5, [x0, #-1]
    //     0x24aa24: ubfx            x5, x5, #0xc, #0x14
    // 0x24aa28: stp             x4, x0, [SP]
    // 0x24aa2c: mov             x0, x5
    // 0x24aa30: r0 = GDT[cid_x0 + -0xffb]()
    //     0x24aa30: sub             lr, x0, #0xffb
    //     0x24aa34: ldr             lr, [x21, lr, lsl #3]
    //     0x24aa38: blr             lr
    // 0x24aa3c: mov             x2, x0
    // 0x24aa40: ldur            x1, [fp, #-8]
    // 0x24aa44: stur            x2, [fp, #-0x28]
    // 0x24aa48: LoadField: r0 = r1->field_f
    //     0x24aa48: ldur            x0, [x1, #0xf]
    // 0x24aa4c: ldur            x3, [fp, #-0x10]
    // 0x24aa50: LoadField: r4 = r3->field_7
    //     0x24aa50: ldur            x4, [x3, #7]
    // 0x24aa54: r5 = 60
    //     0x24aa54: movz            x5, #0x3c
    // 0x24aa58: tbz             w0, #0, #0x24aa64
    // 0x24aa5c: r5 = LoadClassIdInstr(r0)
    //     0x24aa5c: ldur            x5, [x0, #-1]
    //     0x24aa60: ubfx            x5, x5, #0xc, #0x14
    // 0x24aa64: stp             x4, x0, [SP]
    // 0x24aa68: mov             x0, x5
    // 0x24aa6c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x24aa6c: sub             lr, x0, #0xffb
    //     0x24aa70: ldr             lr, [x21, lr, lsl #3]
    //     0x24aa74: blr             lr
    // 0x24aa78: mov             x1, x0
    // 0x24aa7c: ldur            x0, [fp, #-8]
    // 0x24aa80: stur            x1, [fp, #-0x30]
    // 0x24aa84: LoadField: r2 = r0->field_f
    //     0x24aa84: ldur            x2, [x0, #0xf]
    // 0x24aa88: ldur            x0, [fp, #-0x10]
    // 0x24aa8c: LoadField: r3 = r0->field_f
    //     0x24aa8c: ldur            x3, [x0, #0xf]
    // 0x24aa90: r0 = 60
    //     0x24aa90: movz            x0, #0x3c
    // 0x24aa94: tbz             w2, #0, #0x24aaa0
    // 0x24aa98: r0 = LoadClassIdInstr(r2)
    //     0x24aa98: ldur            x0, [x2, #-1]
    //     0x24aa9c: ubfx            x0, x0, #0xc, #0x14
    // 0x24aaa0: stp             x3, x2, [SP]
    // 0x24aaa4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x24aaa4: sub             lr, x0, #0xffb
    //     0x24aaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x24aaac: blr             lr
    // 0x24aab0: mov             x2, x0
    // 0x24aab4: ldur            x1, [fp, #-0x20]
    // 0x24aab8: stur            x2, [fp, #-8]
    // 0x24aabc: r0 = 60
    //     0x24aabc: movz            x0, #0x3c
    // 0x24aac0: tbz             w1, #0, #0x24aacc
    // 0x24aac4: r0 = LoadClassIdInstr(r1)
    //     0x24aac4: ldur            x0, [x1, #-1]
    //     0x24aac8: ubfx            x0, x0, #0xc, #0x14
    // 0x24aacc: ldur            x16, [fp, #-0x28]
    // 0x24aad0: stp             x16, x1, [SP]
    // 0x24aad4: r0 = GDT[cid_x0 + -0xfac]()
    //     0x24aad4: sub             lr, x0, #0xfac
    //     0x24aad8: ldr             lr, [x21, lr, lsl #3]
    //     0x24aadc: blr             lr
    // 0x24aae0: tbnz            w0, #4, #0x24aaec
    // 0x24aae4: ldur            x2, [fp, #-0x20]
    // 0x24aae8: b               #0x24ac24
    // 0x24aaec: ldur            x1, [fp, #-0x20]
    // 0x24aaf0: r0 = 60
    //     0x24aaf0: movz            x0, #0x3c
    // 0x24aaf4: tbz             w1, #0, #0x24ab00
    // 0x24aaf8: r0 = LoadClassIdInstr(r1)
    //     0x24aaf8: ldur            x0, [x1, #-1]
    //     0x24aafc: ubfx            x0, x0, #0xc, #0x14
    // 0x24ab00: ldur            x16, [fp, #-0x28]
    // 0x24ab04: stp             x16, x1, [SP]
    // 0x24ab08: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x24ab08: sub             lr, x0, #0xfa9
    //     0x24ab0c: ldr             lr, [x21, lr, lsl #3]
    //     0x24ab10: blr             lr
    // 0x24ab14: tbnz            w0, #4, #0x24ab20
    // 0x24ab18: ldur            x2, [fp, #-0x28]
    // 0x24ab1c: b               #0x24ac24
    // 0x24ab20: ldur            x1, [fp, #-0x28]
    // 0x24ab24: r0 = 60
    //     0x24ab24: movz            x0, #0x3c
    // 0x24ab28: tbz             w1, #0, #0x24ab34
    // 0x24ab2c: r0 = LoadClassIdInstr(r1)
    //     0x24ab2c: ldur            x0, [x1, #-1]
    //     0x24ab30: ubfx            x0, x0, #0xc, #0x14
    // 0x24ab34: cmp             x0, #0x3e
    // 0x24ab38: b.ne            #0x24abbc
    // 0x24ab3c: ldur            x2, [fp, #-0x20]
    // 0x24ab40: r0 = 60
    //     0x24ab40: movz            x0, #0x3c
    // 0x24ab44: tbz             w2, #0, #0x24ab50
    // 0x24ab48: r0 = LoadClassIdInstr(r2)
    //     0x24ab48: ldur            x0, [x2, #-1]
    //     0x24ab4c: ubfx            x0, x0, #0xc, #0x14
    // 0x24ab50: cmp             x0, #0x3e
    // 0x24ab54: b.ne            #0x24aba4
    // 0x24ab58: d0 = 0.000000
    //     0x24ab58: eor             v0.16b, v0.16b, v0.16b
    // 0x24ab5c: LoadField: d1 = r2->field_7
    //     0x24ab5c: ldur            d1, [x2, #7]
    // 0x24ab60: fcmp            d1, d0
    // 0x24ab64: b.ne            #0x24aba8
    // 0x24ab68: LoadField: d2 = r1->field_7
    //     0x24ab68: ldur            d2, [x1, #7]
    // 0x24ab6c: fadd            d3, d1, d2
    // 0x24ab70: r0 = inline_Allocate_Double()
    //     0x24ab70: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x24ab74: add             x0, x0, #0x10
    //     0x24ab78: cmp             x1, x0
    //     0x24ab7c: b.ls            #0x24af60
    //     0x24ab80: str             x0, [THR, #0x58]  ; THR::top
    //     0x24ab84: sub             x0, x0, #0xf
    //     0x24ab88: movz            x1, #0xe15c
    //     0x24ab8c: movk            x1, #0x3, lsl #16
    //     0x24ab90: stur            x1, [x0, #-1]
    // 0x24ab94: dmb             ish
    // 0x24ab98: StoreField: r0->field_7 = d3
    //     0x24ab98: stur            d3, [x0, #7]
    // 0x24ab9c: mov             x2, x0
    // 0x24aba0: b               #0x24ac24
    // 0x24aba4: d0 = 0.000000
    //     0x24aba4: eor             v0.16b, v0.16b, v0.16b
    // 0x24aba8: LoadField: d1 = r1->field_7
    //     0x24aba8: ldur            d1, [x1, #7]
    // 0x24abac: fcmp            d1, d1
    // 0x24abb0: b.vc            #0x24ac24
    // 0x24abb4: mov             x2, x1
    // 0x24abb8: b               #0x24ac24
    // 0x24abbc: ldur            x2, [fp, #-0x20]
    // 0x24abc0: d0 = 0.000000
    //     0x24abc0: eor             v0.16b, v0.16b, v0.16b
    // 0x24abc4: r0 = 60
    //     0x24abc4: movz            x0, #0x3c
    // 0x24abc8: tbz             w1, #0, #0x24abd4
    // 0x24abcc: r0 = LoadClassIdInstr(r1)
    //     0x24abcc: ldur            x0, [x1, #-1]
    //     0x24abd0: ubfx            x0, x0, #0xc, #0x14
    // 0x24abd4: stp             xzr, x1, [SP]
    // 0x24abd8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x24abd8: movz            x17, #0x4c28
    //     0x24abdc: movk            x17, #0x1, lsl #16
    //     0x24abe0: add             lr, x0, x17
    //     0x24abe4: ldr             lr, [x21, lr, lsl #3]
    //     0x24abe8: blr             lr
    // 0x24abec: tbnz            w0, #4, #0x24ac20
    // 0x24abf0: ldur            x1, [fp, #-0x20]
    // 0x24abf4: r0 = 60
    //     0x24abf4: movz            x0, #0x3c
    // 0x24abf8: tbz             w1, #0, #0x24ac04
    // 0x24abfc: r0 = LoadClassIdInstr(r1)
    //     0x24abfc: ldur            x0, [x1, #-1]
    //     0x24ac00: ubfx            x0, x0, #0xc, #0x14
    // 0x24ac04: str             x1, [SP]
    // 0x24ac08: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x24ac08: sub             lr, x0, #0xfcc
    //     0x24ac0c: ldr             lr, [x21, lr, lsl #3]
    //     0x24ac10: blr             lr
    // 0x24ac14: tbnz            w0, #4, #0x24ac20
    // 0x24ac18: ldur            x2, [fp, #-0x28]
    // 0x24ac1c: b               #0x24ac24
    // 0x24ac20: ldur            x2, [fp, #-0x20]
    // 0x24ac24: ldur            x1, [fp, #-0x30]
    // 0x24ac28: stur            x2, [fp, #-0x10]
    // 0x24ac2c: r0 = 60
    //     0x24ac2c: movz            x0, #0x3c
    // 0x24ac30: tbz             w1, #0, #0x24ac3c
    // 0x24ac34: r0 = LoadClassIdInstr(r1)
    //     0x24ac34: ldur            x0, [x1, #-1]
    //     0x24ac38: ubfx            x0, x0, #0xc, #0x14
    // 0x24ac3c: ldur            x16, [fp, #-8]
    // 0x24ac40: stp             x16, x1, [SP]
    // 0x24ac44: r0 = GDT[cid_x0 + -0xfac]()
    //     0x24ac44: sub             lr, x0, #0xfac
    //     0x24ac48: ldr             lr, [x21, lr, lsl #3]
    //     0x24ac4c: blr             lr
    // 0x24ac50: tbnz            w0, #4, #0x24ac5c
    // 0x24ac54: ldur            x2, [fp, #-0x30]
    // 0x24ac58: b               #0x24ad94
    // 0x24ac5c: ldur            x1, [fp, #-0x30]
    // 0x24ac60: r0 = 60
    //     0x24ac60: movz            x0, #0x3c
    // 0x24ac64: tbz             w1, #0, #0x24ac70
    // 0x24ac68: r0 = LoadClassIdInstr(r1)
    //     0x24ac68: ldur            x0, [x1, #-1]
    //     0x24ac6c: ubfx            x0, x0, #0xc, #0x14
    // 0x24ac70: ldur            x16, [fp, #-8]
    // 0x24ac74: stp             x16, x1, [SP]
    // 0x24ac78: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x24ac78: sub             lr, x0, #0xfa9
    //     0x24ac7c: ldr             lr, [x21, lr, lsl #3]
    //     0x24ac80: blr             lr
    // 0x24ac84: tbnz            w0, #4, #0x24ac90
    // 0x24ac88: ldur            x2, [fp, #-8]
    // 0x24ac8c: b               #0x24ad94
    // 0x24ac90: ldur            x1, [fp, #-8]
    // 0x24ac94: r0 = 60
    //     0x24ac94: movz            x0, #0x3c
    // 0x24ac98: tbz             w1, #0, #0x24aca4
    // 0x24ac9c: r0 = LoadClassIdInstr(r1)
    //     0x24ac9c: ldur            x0, [x1, #-1]
    //     0x24aca0: ubfx            x0, x0, #0xc, #0x14
    // 0x24aca4: cmp             x0, #0x3e
    // 0x24aca8: b.ne            #0x24ad2c
    // 0x24acac: ldur            x2, [fp, #-0x30]
    // 0x24acb0: r0 = 60
    //     0x24acb0: movz            x0, #0x3c
    // 0x24acb4: tbz             w2, #0, #0x24acc0
    // 0x24acb8: r0 = LoadClassIdInstr(r2)
    //     0x24acb8: ldur            x0, [x2, #-1]
    //     0x24acbc: ubfx            x0, x0, #0xc, #0x14
    // 0x24acc0: cmp             x0, #0x3e
    // 0x24acc4: b.ne            #0x24ad14
    // 0x24acc8: d0 = 0.000000
    //     0x24acc8: eor             v0.16b, v0.16b, v0.16b
    // 0x24accc: LoadField: d1 = r2->field_7
    //     0x24accc: ldur            d1, [x2, #7]
    // 0x24acd0: fcmp            d1, d0
    // 0x24acd4: b.ne            #0x24ad18
    // 0x24acd8: LoadField: d2 = r1->field_7
    //     0x24acd8: ldur            d2, [x1, #7]
    // 0x24acdc: fadd            d3, d1, d2
    // 0x24ace0: r0 = inline_Allocate_Double()
    //     0x24ace0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x24ace4: add             x0, x0, #0x10
    //     0x24ace8: cmp             x1, x0
    //     0x24acec: b.ls            #0x24af70
    //     0x24acf0: str             x0, [THR, #0x58]  ; THR::top
    //     0x24acf4: sub             x0, x0, #0xf
    //     0x24acf8: movz            x1, #0xe15c
    //     0x24acfc: movk            x1, #0x3, lsl #16
    //     0x24ad00: stur            x1, [x0, #-1]
    // 0x24ad04: dmb             ish
    // 0x24ad08: StoreField: r0->field_7 = d3
    //     0x24ad08: stur            d3, [x0, #7]
    // 0x24ad0c: mov             x2, x0
    // 0x24ad10: b               #0x24ad94
    // 0x24ad14: d0 = 0.000000
    //     0x24ad14: eor             v0.16b, v0.16b, v0.16b
    // 0x24ad18: LoadField: d1 = r1->field_7
    //     0x24ad18: ldur            d1, [x1, #7]
    // 0x24ad1c: fcmp            d1, d1
    // 0x24ad20: b.vc            #0x24ad94
    // 0x24ad24: mov             x2, x1
    // 0x24ad28: b               #0x24ad94
    // 0x24ad2c: ldur            x2, [fp, #-0x30]
    // 0x24ad30: d0 = 0.000000
    //     0x24ad30: eor             v0.16b, v0.16b, v0.16b
    // 0x24ad34: r0 = 60
    //     0x24ad34: movz            x0, #0x3c
    // 0x24ad38: tbz             w1, #0, #0x24ad44
    // 0x24ad3c: r0 = LoadClassIdInstr(r1)
    //     0x24ad3c: ldur            x0, [x1, #-1]
    //     0x24ad40: ubfx            x0, x0, #0xc, #0x14
    // 0x24ad44: stp             xzr, x1, [SP]
    // 0x24ad48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x24ad48: movz            x17, #0x4c28
    //     0x24ad4c: movk            x17, #0x1, lsl #16
    //     0x24ad50: add             lr, x0, x17
    //     0x24ad54: ldr             lr, [x21, lr, lsl #3]
    //     0x24ad58: blr             lr
    // 0x24ad5c: tbnz            w0, #4, #0x24ad90
    // 0x24ad60: ldur            x1, [fp, #-0x30]
    // 0x24ad64: r0 = 60
    //     0x24ad64: movz            x0, #0x3c
    // 0x24ad68: tbz             w1, #0, #0x24ad74
    // 0x24ad6c: r0 = LoadClassIdInstr(r1)
    //     0x24ad6c: ldur            x0, [x1, #-1]
    //     0x24ad70: ubfx            x0, x0, #0xc, #0x14
    // 0x24ad74: str             x1, [SP]
    // 0x24ad78: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x24ad78: sub             lr, x0, #0xfcc
    //     0x24ad7c: ldr             lr, [x21, lr, lsl #3]
    //     0x24ad80: blr             lr
    // 0x24ad84: tbnz            w0, #4, #0x24ad90
    // 0x24ad88: ldur            x2, [fp, #-8]
    // 0x24ad8c: b               #0x24ad94
    // 0x24ad90: ldur            x2, [fp, #-0x30]
    // 0x24ad94: ldur            x1, [fp, #-0x10]
    // 0x24ad98: stur            x2, [fp, #-8]
    // 0x24ad9c: r0 = 60
    //     0x24ad9c: movz            x0, #0x3c
    // 0x24ada0: tbz             w1, #0, #0x24adac
    // 0x24ada4: r0 = LoadClassIdInstr(r1)
    //     0x24ada4: ldur            x0, [x1, #-1]
    //     0x24ada8: ubfx            x0, x0, #0xc, #0x14
    // 0x24adac: stp             x2, x1, [SP]
    // 0x24adb0: r0 = GDT[cid_x0 + -0xfac]()
    //     0x24adb0: sub             lr, x0, #0xfac
    //     0x24adb4: ldr             lr, [x21, lr, lsl #3]
    //     0x24adb8: blr             lr
    // 0x24adbc: tbnz            w0, #4, #0x24adc8
    // 0x24adc0: ldur            x1, [fp, #-0x10]
    // 0x24adc4: b               #0x24aef8
    // 0x24adc8: ldur            x1, [fp, #-0x10]
    // 0x24adcc: r0 = 60
    //     0x24adcc: movz            x0, #0x3c
    // 0x24add0: tbz             w1, #0, #0x24addc
    // 0x24add4: r0 = LoadClassIdInstr(r1)
    //     0x24add4: ldur            x0, [x1, #-1]
    //     0x24add8: ubfx            x0, x0, #0xc, #0x14
    // 0x24addc: ldur            x16, [fp, #-8]
    // 0x24ade0: stp             x16, x1, [SP]
    // 0x24ade4: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x24ade4: sub             lr, x0, #0xfa9
    //     0x24ade8: ldr             lr, [x21, lr, lsl #3]
    //     0x24adec: blr             lr
    // 0x24adf0: tbnz            w0, #4, #0x24adfc
    // 0x24adf4: ldur            x1, [fp, #-8]
    // 0x24adf8: b               #0x24aef8
    // 0x24adfc: ldur            x1, [fp, #-8]
    // 0x24ae00: r0 = 60
    //     0x24ae00: movz            x0, #0x3c
    // 0x24ae04: tbz             w1, #0, #0x24ae10
    // 0x24ae08: r0 = LoadClassIdInstr(r1)
    //     0x24ae08: ldur            x0, [x1, #-1]
    //     0x24ae0c: ubfx            x0, x0, #0xc, #0x14
    // 0x24ae10: cmp             x0, #0x3e
    // 0x24ae14: b.ne            #0x24ae94
    // 0x24ae18: ldur            x2, [fp, #-0x10]
    // 0x24ae1c: r0 = 60
    //     0x24ae1c: movz            x0, #0x3c
    // 0x24ae20: tbz             w2, #0, #0x24ae2c
    // 0x24ae24: r0 = LoadClassIdInstr(r2)
    //     0x24ae24: ldur            x0, [x2, #-1]
    //     0x24ae28: ubfx            x0, x0, #0xc, #0x14
    // 0x24ae2c: cmp             x0, #0x3e
    // 0x24ae30: b.ne            #0x24ae80
    // 0x24ae34: d0 = 0.000000
    //     0x24ae34: eor             v0.16b, v0.16b, v0.16b
    // 0x24ae38: LoadField: d1 = r2->field_7
    //     0x24ae38: ldur            d1, [x2, #7]
    // 0x24ae3c: fcmp            d1, d0
    // 0x24ae40: b.ne            #0x24ae80
    // 0x24ae44: LoadField: d0 = r1->field_7
    //     0x24ae44: ldur            d0, [x1, #7]
    // 0x24ae48: fadd            d2, d1, d0
    // 0x24ae4c: r0 = inline_Allocate_Double()
    //     0x24ae4c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x24ae50: add             x0, x0, #0x10
    //     0x24ae54: cmp             x1, x0
    //     0x24ae58: b.ls            #0x24af80
    //     0x24ae5c: str             x0, [THR, #0x58]  ; THR::top
    //     0x24ae60: sub             x0, x0, #0xf
    //     0x24ae64: movz            x1, #0xe15c
    //     0x24ae68: movk            x1, #0x3, lsl #16
    //     0x24ae6c: stur            x1, [x0, #-1]
    // 0x24ae70: dmb             ish
    // 0x24ae74: StoreField: r0->field_7 = d2
    //     0x24ae74: stur            d2, [x0, #7]
    // 0x24ae78: mov             x1, x0
    // 0x24ae7c: b               #0x24aef8
    // 0x24ae80: LoadField: d0 = r1->field_7
    //     0x24ae80: ldur            d0, [x1, #7]
    // 0x24ae84: fcmp            d0, d0
    // 0x24ae88: b.vs            #0x24aef8
    // 0x24ae8c: mov             x1, x2
    // 0x24ae90: b               #0x24aef8
    // 0x24ae94: ldur            x2, [fp, #-0x10]
    // 0x24ae98: r0 = 60
    //     0x24ae98: movz            x0, #0x3c
    // 0x24ae9c: tbz             w1, #0, #0x24aea8
    // 0x24aea0: r0 = LoadClassIdInstr(r1)
    //     0x24aea0: ldur            x0, [x1, #-1]
    //     0x24aea4: ubfx            x0, x0, #0xc, #0x14
    // 0x24aea8: stp             xzr, x1, [SP]
    // 0x24aeac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x24aeac: movz            x17, #0x4c28
    //     0x24aeb0: movk            x17, #0x1, lsl #16
    //     0x24aeb4: add             lr, x0, x17
    //     0x24aeb8: ldr             lr, [x21, lr, lsl #3]
    //     0x24aebc: blr             lr
    // 0x24aec0: tbnz            w0, #4, #0x24aef4
    // 0x24aec4: ldur            x1, [fp, #-0x10]
    // 0x24aec8: r0 = 60
    //     0x24aec8: movz            x0, #0x3c
    // 0x24aecc: tbz             w1, #0, #0x24aed8
    // 0x24aed0: r0 = LoadClassIdInstr(r1)
    //     0x24aed0: ldur            x0, [x1, #-1]
    //     0x24aed4: ubfx            x0, x0, #0xc, #0x14
    // 0x24aed8: str             x1, [SP]
    // 0x24aedc: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x24aedc: sub             lr, x0, #0xfcc
    //     0x24aee0: ldr             lr, [x21, lr, lsl #3]
    //     0x24aee4: blr             lr
    // 0x24aee8: tbnz            w0, #4, #0x24aef4
    // 0x24aeec: ldur            x1, [fp, #-8]
    // 0x24aef0: b               #0x24aef8
    // 0x24aef4: ldur            x1, [fp, #-0x10]
    // 0x24aef8: ldur            x0, [fp, #-0x18]
    // 0x24aefc: stur            x1, [fp, #-8]
    // 0x24af00: r0 = Interval()
    //     0x24af00: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x24af04: ldur            x1, [fp, #-0x18]
    // 0x24af08: StoreField: r0->field_7 = r1
    //     0x24af08: stur            x1, [x0, #7]
    // 0x24af0c: ldur            x1, [fp, #-8]
    // 0x24af10: StoreField: r0->field_f = r1
    //     0x24af10: stur            x1, [x0, #0xf]
    // 0x24af14: r1 = false
    //     0x24af14: add             x1, NULL, #0x30  ; false
    // 0x24af18: ArrayStore: r0[0] = r1  ; List_8
    //     0x24af18: stur            x1, [x0, #0x17]
    // 0x24af1c: LeaveFrame
    //     0x24af1c: mov             SP, fp
    //     0x24af20: ldp             fp, lr, [SP], #0x10
    // 0x24af24: ret
    //     0x24af24: ret             
    // 0x24af28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24af28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24af2c: b               #0x24a45c
    // 0x24af30: stp             q0, q1, [SP, #-0x20]!
    // 0x24af34: r0 = AllocateDouble()
    //     0x24af34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x24af38: ldp             q0, q1, [SP], #0x20
    // 0x24af3c: b               #0x24a668
    // 0x24af40: stp             q0, q1, [SP, #-0x20]!
    // 0x24af44: r0 = AllocateDouble()
    //     0x24af44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x24af48: ldp             q0, q1, [SP], #0x20
    // 0x24af4c: b               #0x24a7d8
    // 0x24af50: stp             q0, q1, [SP, #-0x20]!
    // 0x24af54: r0 = AllocateDouble()
    //     0x24af54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x24af58: ldp             q0, q1, [SP], #0x20
    // 0x24af5c: b               #0x24a944
    // 0x24af60: stp             q0, q3, [SP, #-0x20]!
    // 0x24af64: r0 = AllocateDouble()
    //     0x24af64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x24af68: ldp             q0, q3, [SP], #0x20
    // 0x24af6c: b               #0x24ab98
    // 0x24af70: stp             q0, q3, [SP, #-0x20]!
    // 0x24af74: r0 = AllocateDouble()
    //     0x24af74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x24af78: ldp             q0, q3, [SP], #0x20
    // 0x24af7c: b               #0x24ad08
    // 0x24af80: SaveReg d2
    //     0x24af80: str             q2, [SP, #-0x10]!
    // 0x24af84: r0 = AllocateDouble()
    //     0x24af84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x24af88: RestoreReg d2
    //     0x24af88: ldr             q2, [SP], #0x10
    // 0x24af8c: b               #0x24ae74
  }
  _ isPositive(/* No info */) {
    // ** addr: 0x24b1dc, size: 0x54
    // 0x24b1dc: EnterFrame
    //     0x24b1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x24b1e0: mov             fp, SP
    // 0x24b1e4: AllocStack(0x10)
    //     0x24b1e4: sub             SP, SP, #0x10
    // 0x24b1e8: CheckStackOverflow
    //     0x24b1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b1ec: cmp             SP, x16
    //     0x24b1f0: b.ls            #0x24b228
    // 0x24b1f4: LoadField: r0 = r1->field_7
    //     0x24b1f4: ldur            x0, [x1, #7]
    // 0x24b1f8: r1 = 60
    //     0x24b1f8: movz            x1, #0x3c
    // 0x24b1fc: tbz             w0, #0, #0x24b208
    // 0x24b200: r1 = LoadClassIdInstr(r0)
    //     0x24b200: ldur            x1, [x0, #-1]
    //     0x24b204: ubfx            x1, x1, #0xc, #0x14
    // 0x24b208: stp             xzr, x0, [SP]
    // 0x24b20c: mov             x0, x1
    // 0x24b210: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x24b210: sub             lr, x0, #0xfc9
    //     0x24b214: ldr             lr, [x21, lr, lsl #3]
    //     0x24b218: blr             lr
    // 0x24b21c: LeaveFrame
    //     0x24b21c: mov             SP, fp
    //     0x24b220: ldp             fp, lr, [SP], #0x10
    // 0x24b224: ret
    //     0x24b224: ret             
    // 0x24b228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b22c: b               #0x24b1f4
  }
  _ containsZero(/* No info */) {
    // ** addr: 0x24b230, size: 0x74
    // 0x24b230: EnterFrame
    //     0x24b230: stp             fp, lr, [SP, #-0x10]!
    //     0x24b234: mov             fp, SP
    // 0x24b238: AllocStack(0x18)
    //     0x24b238: sub             SP, SP, #0x18
    // 0x24b23c: SetupParameters(Interval this /* r1 => r1, fp-0x8 */)
    //     0x24b23c: stur            x1, [fp, #-8]
    // 0x24b240: CheckStackOverflow
    //     0x24b240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b244: cmp             SP, x16
    //     0x24b248: b.ls            #0x24b29c
    // 0x24b24c: LoadField: r0 = r1->field_7
    //     0x24b24c: ldur            x0, [x1, #7]
    // 0x24b250: r2 = 60
    //     0x24b250: movz            x2, #0x3c
    // 0x24b254: tbz             w0, #0, #0x24b260
    // 0x24b258: r2 = LoadClassIdInstr(r0)
    //     0x24b258: ldur            x2, [x0, #-1]
    //     0x24b25c: ubfx            x2, x2, #0xc, #0x14
    // 0x24b260: stp             xzr, x0, [SP]
    // 0x24b264: mov             x0, x2
    // 0x24b268: r0 = GDT[cid_x0 + -0xff5]()
    //     0x24b268: sub             lr, x0, #0xff5
    //     0x24b26c: ldr             lr, [x21, lr, lsl #3]
    //     0x24b270: blr             lr
    // 0x24b274: tbnz            w0, #4, #0x24b28c
    // 0x24b278: ldur            x0, [fp, #-8]
    // 0x24b27c: LoadField: r1 = r0->field_f
    //     0x24b27c: ldur            x1, [x0, #0xf]
    // 0x24b280: stp             x1, xzr, [SP]
    // 0x24b284: r0 = <=()
    //     0x24b284: bl              #0x136c6a8  ; [dart:core] _IntegerImplementation::<=
    // 0x24b288: b               #0x24b290
    // 0x24b28c: r0 = false
    //     0x24b28c: add             x0, NULL, #0x30  ; false
    // 0x24b290: LeaveFrame
    //     0x24b290: mov             SP, fp
    //     0x24b294: ldp             fp, lr, [SP], #0x10
    // 0x24b298: ret
    //     0x24b298: ret             
    // 0x24b29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b2a0: b               #0x24b24c
  }
  static Interval _emptyInterval() {
    // ** addr: 0x24b2a4, size: 0x30
    // 0x24b2a4: EnterFrame
    //     0x24b2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x24b2a8: mov             fp, SP
    // 0x24b2ac: r0 = Interval()
    //     0x24b2ac: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x24b2b0: r1 = -nan(ind)
    //     0x24b2b0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1ba78] -nan
    //     0x24b2b4: ldr             x1, [x1, #0xa78]
    // 0x24b2b8: StoreField: r0->field_7 = r1
    //     0x24b2b8: stur            x1, [x0, #7]
    // 0x24b2bc: StoreField: r0->field_f = r1
    //     0x24b2bc: stur            x1, [x0, #0xf]
    // 0x24b2c0: r1 = true
    //     0x24b2c0: add             x1, NULL, #0x20  ; true
    // 0x24b2c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x24b2c4: stur            x1, [x0, #0x17]
    // 0x24b2c8: LeaveFrame
    //     0x24b2c8: mov             SP, fp
    //     0x24b2cc: ldp             fp, lr, [SP], #0x10
    // 0x24b2d0: ret
    //     0x24b2d0: ret             
  }
  bool >=(Interval, Interval) {
    // ** addr: 0x24b2ec, size: 0x84
    // 0x24b2ec: EnterFrame
    //     0x24b2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x24b2f0: mov             fp, SP
    // 0x24b2f4: CheckStackOverflow
    //     0x24b2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b2f8: cmp             SP, x16
    //     0x24b2fc: b.ls            #0x24b350
    // 0x24b300: ldr             x0, [fp, #0x10]
    // 0x24b304: r2 = Null
    //     0x24b304: mov             x2, NULL
    // 0x24b308: r1 = Null
    //     0x24b308: mov             x1, NULL
    // 0x24b30c: r4 = 60
    //     0x24b30c: movz            x4, #0x3c
    // 0x24b310: tbz             w0, #0, #0x24b31c
    // 0x24b314: r4 = LoadClassIdInstr(r0)
    //     0x24b314: ldur            x4, [x0, #-1]
    //     0x24b318: ubfx            x4, x4, #0xc, #0x14
    // 0x24b31c: cmp             x4, #0x6ef
    // 0x24b320: b.eq            #0x24b338
    // 0x24b324: r8 = Interval
    //     0x24b324: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf4c0] Type: Interval
    //     0x24b328: ldr             x8, [x8, #0x4c0]
    // 0x24b32c: r3 = Null
    //     0x24b32c: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcfa20] Null
    //     0x24b330: ldr             x3, [x3, #0xa20]
    // 0x24b334: r0 = DefaultTypeTest()
    //     0x24b334: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x24b338: ldr             x1, [fp, #0x18]
    // 0x24b33c: ldr             x2, [fp, #0x10]
    // 0x24b340: r0 = >=()
    //     0x24b340: bl              #0x24b358  ; [package:math_expressions/math_expressions.dart] Interval::>=
    // 0x24b344: LeaveFrame
    //     0x24b344: mov             SP, fp
    //     0x24b348: ldp             fp, lr, [SP], #0x10
    // 0x24b34c: ret
    //     0x24b34c: ret             
    // 0x24b350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b354: b               #0x24b300
  }
  bool >=(Interval, Interval) {
    // ** addr: 0x24b358, size: 0x9c
    // 0x24b358: EnterFrame
    //     0x24b358: stp             fp, lr, [SP, #-0x10]!
    //     0x24b35c: mov             fp, SP
    // 0x24b360: AllocStack(0x20)
    //     0x24b360: sub             SP, SP, #0x20
    // 0x24b364: SetupParameters(Interval this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x24b364: stur            x1, [fp, #-8]
    //     0x24b368: stur            x2, [fp, #-0x10]
    // 0x24b36c: CheckStackOverflow
    //     0x24b36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b370: cmp             SP, x16
    //     0x24b374: b.ls            #0x24b3ec
    // 0x24b378: LoadField: r0 = r1->field_7
    //     0x24b378: ldur            x0, [x1, #7]
    // 0x24b37c: LoadField: r3 = r2->field_7
    //     0x24b37c: ldur            x3, [x2, #7]
    // 0x24b380: r4 = 60
    //     0x24b380: movz            x4, #0x3c
    // 0x24b384: tbz             w0, #0, #0x24b390
    // 0x24b388: r4 = LoadClassIdInstr(r0)
    //     0x24b388: ldur            x4, [x0, #-1]
    //     0x24b38c: ubfx            x4, x4, #0xc, #0x14
    // 0x24b390: stp             x3, x0, [SP]
    // 0x24b394: mov             x0, x4
    // 0x24b398: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x24b398: sub             lr, x0, #0xfc9
    //     0x24b39c: ldr             lr, [x21, lr, lsl #3]
    //     0x24b3a0: blr             lr
    // 0x24b3a4: tbnz            w0, #4, #0x24b3dc
    // 0x24b3a8: ldur            x1, [fp, #-8]
    // 0x24b3ac: ldur            x0, [fp, #-0x10]
    // 0x24b3b0: LoadField: r2 = r1->field_f
    //     0x24b3b0: ldur            x2, [x1, #0xf]
    // 0x24b3b4: LoadField: r1 = r0->field_f
    //     0x24b3b4: ldur            x1, [x0, #0xf]
    // 0x24b3b8: r0 = 60
    //     0x24b3b8: movz            x0, #0x3c
    // 0x24b3bc: tbz             w2, #0, #0x24b3c8
    // 0x24b3c0: r0 = LoadClassIdInstr(r2)
    //     0x24b3c0: ldur            x0, [x2, #-1]
    //     0x24b3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x24b3c8: stp             x1, x2, [SP]
    // 0x24b3cc: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x24b3cc: sub             lr, x0, #0xfc9
    //     0x24b3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x24b3d4: blr             lr
    // 0x24b3d8: b               #0x24b3e0
    // 0x24b3dc: r0 = false
    //     0x24b3dc: add             x0, NULL, #0x30  ; false
    // 0x24b3e0: LeaveFrame
    //     0x24b3e0: mov             SP, fp
    //     0x24b3e4: ldp             fp, lr, [SP], #0x10
    // 0x24b3e8: ret
    //     0x24b3e8: ret             
    // 0x24b3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b3f0: b               #0x24b378
  }
  bool >(Interval, Interval) {
    // ** addr: 0x24b40c, size: 0x84
    // 0x24b40c: EnterFrame
    //     0x24b40c: stp             fp, lr, [SP, #-0x10]!
    //     0x24b410: mov             fp, SP
    // 0x24b414: CheckStackOverflow
    //     0x24b414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b418: cmp             SP, x16
    //     0x24b41c: b.ls            #0x24b470
    // 0x24b420: ldr             x0, [fp, #0x10]
    // 0x24b424: r2 = Null
    //     0x24b424: mov             x2, NULL
    // 0x24b428: r1 = Null
    //     0x24b428: mov             x1, NULL
    // 0x24b42c: r4 = 60
    //     0x24b42c: movz            x4, #0x3c
    // 0x24b430: tbz             w0, #0, #0x24b43c
    // 0x24b434: r4 = LoadClassIdInstr(r0)
    //     0x24b434: ldur            x4, [x0, #-1]
    //     0x24b438: ubfx            x4, x4, #0xc, #0x14
    // 0x24b43c: cmp             x4, #0x6ef
    // 0x24b440: b.eq            #0x24b458
    // 0x24b444: r8 = Interval
    //     0x24b444: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf4c0] Type: Interval
    //     0x24b448: ldr             x8, [x8, #0x4c0]
    // 0x24b44c: r3 = Null
    //     0x24b44c: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0c98] Null
    //     0x24b450: ldr             x3, [x3, #0xc98]
    // 0x24b454: r0 = DefaultTypeTest()
    //     0x24b454: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x24b458: ldr             x1, [fp, #0x18]
    // 0x24b45c: ldr             x2, [fp, #0x10]
    // 0x24b460: r0 = >()
    //     0x24b460: bl              #0x24bb7c  ; [package:math_expressions/math_expressions.dart] Interval::>
    // 0x24b464: LeaveFrame
    //     0x24b464: mov             SP, fp
    //     0x24b468: ldp             fp, lr, [SP], #0x10
    // 0x24b46c: ret
    //     0x24b46c: ret             
    // 0x24b470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b474: b               #0x24b420
  }
  bool <=(Interval, Interval) {
    // ** addr: 0x24b490, size: 0x84
    // 0x24b490: EnterFrame
    //     0x24b490: stp             fp, lr, [SP, #-0x10]!
    //     0x24b494: mov             fp, SP
    // 0x24b498: CheckStackOverflow
    //     0x24b498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b49c: cmp             SP, x16
    //     0x24b4a0: b.ls            #0x24b4f4
    // 0x24b4a4: ldr             x0, [fp, #0x10]
    // 0x24b4a8: r2 = Null
    //     0x24b4a8: mov             x2, NULL
    // 0x24b4ac: r1 = Null
    //     0x24b4ac: mov             x1, NULL
    // 0x24b4b0: r4 = 60
    //     0x24b4b0: movz            x4, #0x3c
    // 0x24b4b4: tbz             w0, #0, #0x24b4c0
    // 0x24b4b8: r4 = LoadClassIdInstr(r0)
    //     0x24b4b8: ldur            x4, [x0, #-1]
    //     0x24b4bc: ubfx            x4, x4, #0xc, #0x14
    // 0x24b4c0: cmp             x4, #0x6ef
    // 0x24b4c4: b.eq            #0x24b4dc
    // 0x24b4c8: r8 = Interval
    //     0x24b4c8: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf4c0] Type: Interval
    //     0x24b4cc: ldr             x8, [x8, #0x4c0]
    // 0x24b4d0: r3 = Null
    //     0x24b4d0: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcfa30] Null
    //     0x24b4d4: ldr             x3, [x3, #0xa30]
    // 0x24b4d8: r0 = DefaultTypeTest()
    //     0x24b4d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x24b4dc: ldr             x1, [fp, #0x18]
    // 0x24b4e0: ldr             x2, [fp, #0x10]
    // 0x24b4e4: r0 = <=()
    //     0x24b4e4: bl              #0x24b4fc  ; [package:math_expressions/math_expressions.dart] Interval::<=
    // 0x24b4e8: LeaveFrame
    //     0x24b4e8: mov             SP, fp
    //     0x24b4ec: ldp             fp, lr, [SP], #0x10
    // 0x24b4f0: ret
    //     0x24b4f0: ret             
    // 0x24b4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b4f8: b               #0x24b4a4
  }
  bool <=(Interval, Interval) {
    // ** addr: 0x24b4fc, size: 0x9c
    // 0x24b4fc: EnterFrame
    //     0x24b4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x24b500: mov             fp, SP
    // 0x24b504: AllocStack(0x20)
    //     0x24b504: sub             SP, SP, #0x20
    // 0x24b508: SetupParameters(Interval this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x24b508: stur            x1, [fp, #-8]
    //     0x24b50c: stur            x2, [fp, #-0x10]
    // 0x24b510: CheckStackOverflow
    //     0x24b510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b514: cmp             SP, x16
    //     0x24b518: b.ls            #0x24b590
    // 0x24b51c: LoadField: r0 = r1->field_7
    //     0x24b51c: ldur            x0, [x1, #7]
    // 0x24b520: LoadField: r3 = r2->field_7
    //     0x24b520: ldur            x3, [x2, #7]
    // 0x24b524: r4 = 60
    //     0x24b524: movz            x4, #0x3c
    // 0x24b528: tbz             w0, #0, #0x24b534
    // 0x24b52c: r4 = LoadClassIdInstr(r0)
    //     0x24b52c: ldur            x4, [x0, #-1]
    //     0x24b530: ubfx            x4, x4, #0xc, #0x14
    // 0x24b534: stp             x3, x0, [SP]
    // 0x24b538: mov             x0, x4
    // 0x24b53c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x24b53c: sub             lr, x0, #0xff5
    //     0x24b540: ldr             lr, [x21, lr, lsl #3]
    //     0x24b544: blr             lr
    // 0x24b548: tbnz            w0, #4, #0x24b580
    // 0x24b54c: ldur            x1, [fp, #-8]
    // 0x24b550: ldur            x0, [fp, #-0x10]
    // 0x24b554: LoadField: r2 = r1->field_f
    //     0x24b554: ldur            x2, [x1, #0xf]
    // 0x24b558: LoadField: r1 = r0->field_f
    //     0x24b558: ldur            x1, [x0, #0xf]
    // 0x24b55c: r0 = 60
    //     0x24b55c: movz            x0, #0x3c
    // 0x24b560: tbz             w2, #0, #0x24b56c
    // 0x24b564: r0 = LoadClassIdInstr(r2)
    //     0x24b564: ldur            x0, [x2, #-1]
    //     0x24b568: ubfx            x0, x0, #0xc, #0x14
    // 0x24b56c: stp             x1, x2, [SP]
    // 0x24b570: r0 = GDT[cid_x0 + -0xff5]()
    //     0x24b570: sub             lr, x0, #0xff5
    //     0x24b574: ldr             lr, [x21, lr, lsl #3]
    //     0x24b578: blr             lr
    // 0x24b57c: b               #0x24b584
    // 0x24b580: r0 = false
    //     0x24b580: add             x0, NULL, #0x30  ; false
    // 0x24b584: LeaveFrame
    //     0x24b584: mov             SP, fp
    //     0x24b588: ldp             fp, lr, [SP], #0x10
    // 0x24b58c: ret
    //     0x24b58c: ret             
    // 0x24b590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b594: b               #0x24b51c
  }
  Interval -(Interval, Interval) {
    // ** addr: 0x24b5b0, size: 0x84
    // 0x24b5b0: EnterFrame
    //     0x24b5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x24b5b4: mov             fp, SP
    // 0x24b5b8: CheckStackOverflow
    //     0x24b5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b5bc: cmp             SP, x16
    //     0x24b5c0: b.ls            #0x24b614
    // 0x24b5c4: ldr             x0, [fp, #0x10]
    // 0x24b5c8: r2 = Null
    //     0x24b5c8: mov             x2, NULL
    // 0x24b5cc: r1 = Null
    //     0x24b5cc: mov             x1, NULL
    // 0x24b5d0: r4 = 60
    //     0x24b5d0: movz            x4, #0x3c
    // 0x24b5d4: tbz             w0, #0, #0x24b5e0
    // 0x24b5d8: r4 = LoadClassIdInstr(r0)
    //     0x24b5d8: ldur            x4, [x0, #-1]
    //     0x24b5dc: ubfx            x4, x4, #0xc, #0x14
    // 0x24b5e0: cmp             x4, #0x6ef
    // 0x24b5e4: b.eq            #0x24b5fc
    // 0x24b5e8: r8 = Interval
    //     0x24b5e8: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf4c0] Type: Interval
    //     0x24b5ec: ldr             x8, [x8, #0x4c0]
    // 0x24b5f0: r3 = Null
    //     0x24b5f0: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0ce8] Null
    //     0x24b5f4: ldr             x3, [x3, #0xce8]
    // 0x24b5f8: r0 = DefaultTypeTest()
    //     0x24b5f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x24b5fc: ldr             x1, [fp, #0x18]
    // 0x24b600: ldr             x2, [fp, #0x10]
    // 0x24b604: r0 = -()
    //     0x24b604: bl              #0x24b61c  ; [package:math_expressions/math_expressions.dart] Interval::-
    // 0x24b608: LeaveFrame
    //     0x24b608: mov             SP, fp
    //     0x24b60c: ldp             fp, lr, [SP], #0x10
    // 0x24b610: ret
    //     0x24b610: ret             
    // 0x24b614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b618: b               #0x24b5c4
  }
  Interval -(Interval, Interval) {
    // ** addr: 0x24b61c, size: 0xf4
    // 0x24b61c: EnterFrame
    //     0x24b61c: stp             fp, lr, [SP, #-0x10]!
    //     0x24b620: mov             fp, SP
    // 0x24b624: AllocStack(0x28)
    //     0x24b624: sub             SP, SP, #0x28
    // 0x24b628: SetupParameters(Interval this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x24b628: stur            x1, [fp, #-8]
    //     0x24b62c: stur            x2, [fp, #-0x10]
    // 0x24b630: CheckStackOverflow
    //     0x24b630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b634: cmp             SP, x16
    //     0x24b638: b.ls            #0x24b708
    // 0x24b63c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24b63c: ldur            x0, [x1, #0x17]
    // 0x24b640: tbz             w0, #4, #0x24b64c
    // 0x24b644: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x24b644: ldur            x0, [x2, #0x17]
    // 0x24b648: tbnz            w0, #4, #0x24b678
    // 0x24b64c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x24b650: ldr             x0, [x0, #0x38e0]
    // 0x24b654: r16 = Sentinel
    //     0x24b654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x24b658: cmp             x0, x16
    // 0x24b65c: b.ne            #0x24b66c
    // 0x24b660: r2 = _emptyInterval
    //     0x24b660: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0cc8] Field <Interval._emptyInterval@4583504371>: static late final (offset: 0x38e0)
    //     0x24b664: ldr             x2, [x2, #0xcc8]
    // 0x24b668: r0 = InitLateFinalStaticField()
    //     0x24b668: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x24b66c: LeaveFrame
    //     0x24b66c: mov             SP, fp
    //     0x24b670: ldp             fp, lr, [SP], #0x10
    // 0x24b674: ret
    //     0x24b674: ret             
    // 0x24b678: LoadField: r0 = r1->field_7
    //     0x24b678: ldur            x0, [x1, #7]
    // 0x24b67c: LoadField: r3 = r2->field_f
    //     0x24b67c: ldur            x3, [x2, #0xf]
    // 0x24b680: r4 = 60
    //     0x24b680: movz            x4, #0x3c
    // 0x24b684: tbz             w0, #0, #0x24b690
    // 0x24b688: r4 = LoadClassIdInstr(r0)
    //     0x24b688: ldur            x4, [x0, #-1]
    //     0x24b68c: ubfx            x4, x4, #0xc, #0x14
    // 0x24b690: stp             x3, x0, [SP]
    // 0x24b694: mov             x0, x4
    // 0x24b698: r0 = GDT[cid_x0 + -0xfef]()
    //     0x24b698: sub             lr, x0, #0xfef
    //     0x24b69c: ldr             lr, [x21, lr, lsl #3]
    //     0x24b6a0: blr             lr
    // 0x24b6a4: mov             x1, x0
    // 0x24b6a8: ldur            x0, [fp, #-8]
    // 0x24b6ac: stur            x1, [fp, #-0x18]
    // 0x24b6b0: LoadField: r2 = r0->field_f
    //     0x24b6b0: ldur            x2, [x0, #0xf]
    // 0x24b6b4: ldur            x0, [fp, #-0x10]
    // 0x24b6b8: LoadField: r3 = r0->field_7
    //     0x24b6b8: ldur            x3, [x0, #7]
    // 0x24b6bc: r0 = 60
    //     0x24b6bc: movz            x0, #0x3c
    // 0x24b6c0: tbz             w2, #0, #0x24b6cc
    // 0x24b6c4: r0 = LoadClassIdInstr(r2)
    //     0x24b6c4: ldur            x0, [x2, #-1]
    //     0x24b6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x24b6cc: stp             x3, x2, [SP]
    // 0x24b6d0: r0 = GDT[cid_x0 + -0xfef]()
    //     0x24b6d0: sub             lr, x0, #0xfef
    //     0x24b6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x24b6d8: blr             lr
    // 0x24b6dc: stur            x0, [fp, #-8]
    // 0x24b6e0: r0 = Interval()
    //     0x24b6e0: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x24b6e4: ldur            x1, [fp, #-0x18]
    // 0x24b6e8: StoreField: r0->field_7 = r1
    //     0x24b6e8: stur            x1, [x0, #7]
    // 0x24b6ec: ldur            x1, [fp, #-8]
    // 0x24b6f0: StoreField: r0->field_f = r1
    //     0x24b6f0: stur            x1, [x0, #0xf]
    // 0x24b6f4: r1 = false
    //     0x24b6f4: add             x1, NULL, #0x30  ; false
    // 0x24b6f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x24b6f8: stur            x1, [x0, #0x17]
    // 0x24b6fc: LeaveFrame
    //     0x24b6fc: mov             SP, fp
    //     0x24b700: ldp             fp, lr, [SP], #0x10
    // 0x24b704: ret
    //     0x24b704: ret             
    // 0x24b708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b70c: b               #0x24b63c
  }
  bool <(Interval, Interval) {
    // ** addr: 0x24b728, size: 0x84
    // 0x24b728: EnterFrame
    //     0x24b728: stp             fp, lr, [SP, #-0x10]!
    //     0x24b72c: mov             fp, SP
    // 0x24b730: CheckStackOverflow
    //     0x24b730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b734: cmp             SP, x16
    //     0x24b738: b.ls            #0x24b78c
    // 0x24b73c: ldr             x0, [fp, #0x10]
    // 0x24b740: r2 = Null
    //     0x24b740: mov             x2, NULL
    // 0x24b744: r1 = Null
    //     0x24b744: mov             x1, NULL
    // 0x24b748: r4 = 60
    //     0x24b748: movz            x4, #0x3c
    // 0x24b74c: tbz             w0, #0, #0x24b758
    // 0x24b750: r4 = LoadClassIdInstr(r0)
    //     0x24b750: ldur            x4, [x0, #-1]
    //     0x24b754: ubfx            x4, x4, #0xc, #0x14
    // 0x24b758: cmp             x4, #0x6ef
    // 0x24b75c: b.eq            #0x24b774
    // 0x24b760: r8 = Interval
    //     0x24b760: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf4c0] Type: Interval
    //     0x24b764: ldr             x8, [x8, #0x4c0]
    // 0x24b768: r3 = Null
    //     0x24b768: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0ca8] Null
    //     0x24b76c: ldr             x3, [x3, #0xca8]
    // 0x24b770: r0 = DefaultTypeTest()
    //     0x24b770: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x24b774: ldr             x1, [fp, #0x18]
    // 0x24b778: ldr             x2, [fp, #0x10]
    // 0x24b77c: r0 = <()
    //     0x24b77c: bl              #0x24bc18  ; [package:math_expressions/math_expressions.dart] Interval::<
    // 0x24b780: LeaveFrame
    //     0x24b780: mov             SP, fp
    //     0x24b784: ldp             fp, lr, [SP], #0x10
    // 0x24b788: ret
    //     0x24b788: ret             
    // 0x24b78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b790: b               #0x24b73c
  }
  Interval *(Interval, Interval) {
    // ** addr: 0x24b7ac, size: 0x84
    // 0x24b7ac: EnterFrame
    //     0x24b7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x24b7b0: mov             fp, SP
    // 0x24b7b4: CheckStackOverflow
    //     0x24b7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b7b8: cmp             SP, x16
    //     0x24b7bc: b.ls            #0x24b810
    // 0x24b7c0: ldr             x0, [fp, #0x10]
    // 0x24b7c4: r2 = Null
    //     0x24b7c4: mov             x2, NULL
    // 0x24b7c8: r1 = Null
    //     0x24b7c8: mov             x1, NULL
    // 0x24b7cc: r4 = 60
    //     0x24b7cc: movz            x4, #0x3c
    // 0x24b7d0: tbz             w0, #0, #0x24b7dc
    // 0x24b7d4: r4 = LoadClassIdInstr(r0)
    //     0x24b7d4: ldur            x4, [x0, #-1]
    //     0x24b7d8: ubfx            x4, x4, #0xc, #0x14
    // 0x24b7dc: cmp             x4, #0x6ef
    // 0x24b7e0: b.eq            #0x24b7f8
    // 0x24b7e4: r8 = Interval
    //     0x24b7e4: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf4c0] Type: Interval
    //     0x24b7e8: ldr             x8, [x8, #0x4c0]
    // 0x24b7ec: r3 = Null
    //     0x24b7ec: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0cd8] Null
    //     0x24b7f0: ldr             x3, [x3, #0xcd8]
    // 0x24b7f4: r0 = DefaultTypeTest()
    //     0x24b7f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x24b7f8: ldr             x1, [fp, #0x18]
    // 0x24b7fc: ldr             x2, [fp, #0x10]
    // 0x24b800: r0 = *()
    //     0x24b800: bl              #0x24a43c  ; [package:math_expressions/math_expressions.dart] Interval::*
    // 0x24b804: LeaveFrame
    //     0x24b804: mov             SP, fp
    //     0x24b808: ldp             fp, lr, [SP], #0x10
    // 0x24b80c: ret
    //     0x24b80c: ret             
    // 0x24b810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b814: b               #0x24b7c0
  }
  Interval unary-(Interval) {
    // ** addr: 0x24b830, size: 0x48
    // 0x24b830: EnterFrame
    //     0x24b830: stp             fp, lr, [SP, #-0x10]!
    //     0x24b834: mov             fp, SP
    // 0x24b838: CheckStackOverflow
    //     0x24b838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b83c: cmp             SP, x16
    //     0x24b840: b.ls            #0x24b858
    // 0x24b844: ldr             x1, [fp, #0x10]
    // 0x24b848: r0 = unary-()
    //     0x24b848: bl              #0x24b860  ; [package:math_expressions/math_expressions.dart] Interval::unary-
    // 0x24b84c: LeaveFrame
    //     0x24b84c: mov             SP, fp
    //     0x24b850: ldp             fp, lr, [SP], #0x10
    // 0x24b854: ret
    //     0x24b854: ret             
    // 0x24b858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b85c: b               #0x24b844
  }
  Interval unary-(Interval) {
    // ** addr: 0x24b860, size: 0xdc
    // 0x24b860: EnterFrame
    //     0x24b860: stp             fp, lr, [SP, #-0x10]!
    //     0x24b864: mov             fp, SP
    // 0x24b868: AllocStack(0x18)
    //     0x24b868: sub             SP, SP, #0x18
    // 0x24b86c: SetupParameters(Interval this /* r1 => r1, fp-0x8 */)
    //     0x24b86c: stur            x1, [fp, #-8]
    // 0x24b870: CheckStackOverflow
    //     0x24b870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b874: cmp             SP, x16
    //     0x24b878: b.ls            #0x24b934
    // 0x24b87c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24b87c: ldur            x0, [x1, #0x17]
    // 0x24b880: tbnz            w0, #4, #0x24b8b0
    // 0x24b884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x24b888: ldr             x0, [x0, #0x38e0]
    // 0x24b88c: r16 = Sentinel
    //     0x24b88c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x24b890: cmp             x0, x16
    // 0x24b894: b.ne            #0x24b8a4
    // 0x24b898: r2 = _emptyInterval
    //     0x24b898: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0cc8] Field <Interval._emptyInterval@4583504371>: static late final (offset: 0x38e0)
    //     0x24b89c: ldr             x2, [x2, #0xcc8]
    // 0x24b8a0: r0 = InitLateFinalStaticField()
    //     0x24b8a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x24b8a4: LeaveFrame
    //     0x24b8a4: mov             SP, fp
    //     0x24b8a8: ldp             fp, lr, [SP], #0x10
    // 0x24b8ac: ret
    //     0x24b8ac: ret             
    // 0x24b8b0: LoadField: r0 = r1->field_f
    //     0x24b8b0: ldur            x0, [x1, #0xf]
    // 0x24b8b4: r2 = 60
    //     0x24b8b4: movz            x2, #0x3c
    // 0x24b8b8: tbz             w0, #0, #0x24b8c4
    // 0x24b8bc: r2 = LoadClassIdInstr(r0)
    //     0x24b8bc: ldur            x2, [x0, #-1]
    //     0x24b8c0: ubfx            x2, x2, #0xc, #0x14
    // 0x24b8c4: str             x0, [SP]
    // 0x24b8c8: mov             x0, x2
    // 0x24b8cc: r0 = GDT[cid_x0 + -0xf9f]()
    //     0x24b8cc: sub             lr, x0, #0xf9f
    //     0x24b8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x24b8d4: blr             lr
    // 0x24b8d8: mov             x1, x0
    // 0x24b8dc: ldur            x0, [fp, #-8]
    // 0x24b8e0: stur            x1, [fp, #-0x10]
    // 0x24b8e4: LoadField: r2 = r0->field_7
    //     0x24b8e4: ldur            x2, [x0, #7]
    // 0x24b8e8: r0 = 60
    //     0x24b8e8: movz            x0, #0x3c
    // 0x24b8ec: tbz             w2, #0, #0x24b8f8
    // 0x24b8f0: r0 = LoadClassIdInstr(r2)
    //     0x24b8f0: ldur            x0, [x2, #-1]
    //     0x24b8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x24b8f8: str             x2, [SP]
    // 0x24b8fc: r0 = GDT[cid_x0 + -0xf9f]()
    //     0x24b8fc: sub             lr, x0, #0xf9f
    //     0x24b900: ldr             lr, [x21, lr, lsl #3]
    //     0x24b904: blr             lr
    // 0x24b908: stur            x0, [fp, #-8]
    // 0x24b90c: r0 = Interval()
    //     0x24b90c: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x24b910: ldur            x1, [fp, #-0x10]
    // 0x24b914: StoreField: r0->field_7 = r1
    //     0x24b914: stur            x1, [x0, #7]
    // 0x24b918: ldur            x1, [fp, #-8]
    // 0x24b91c: StoreField: r0->field_f = r1
    //     0x24b91c: stur            x1, [x0, #0xf]
    // 0x24b920: r1 = false
    //     0x24b920: add             x1, NULL, #0x30  ; false
    // 0x24b924: ArrayStore: r0[0] = r1  ; List_8
    //     0x24b924: stur            x1, [x0, #0x17]
    // 0x24b928: LeaveFrame
    //     0x24b928: mov             SP, fp
    //     0x24b92c: ldp             fp, lr, [SP], #0x10
    // 0x24b930: ret
    //     0x24b930: ret             
    // 0x24b934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b938: b               #0x24b87c
  }
  Interval +(Interval, Interval) {
    // ** addr: 0x24b954, size: 0x84
    // 0x24b954: EnterFrame
    //     0x24b954: stp             fp, lr, [SP, #-0x10]!
    //     0x24b958: mov             fp, SP
    // 0x24b95c: CheckStackOverflow
    //     0x24b95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b960: cmp             SP, x16
    //     0x24b964: b.ls            #0x24b9b8
    // 0x24b968: ldr             x0, [fp, #0x10]
    // 0x24b96c: r2 = Null
    //     0x24b96c: mov             x2, NULL
    // 0x24b970: r1 = Null
    //     0x24b970: mov             x1, NULL
    // 0x24b974: r4 = 60
    //     0x24b974: movz            x4, #0x3c
    // 0x24b978: tbz             w0, #0, #0x24b984
    // 0x24b97c: r4 = LoadClassIdInstr(r0)
    //     0x24b97c: ldur            x4, [x0, #-1]
    //     0x24b980: ubfx            x4, x4, #0xc, #0x14
    // 0x24b984: cmp             x4, #0x6ef
    // 0x24b988: b.eq            #0x24b9a0
    // 0x24b98c: r8 = Interval
    //     0x24b98c: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf4c0] Type: Interval
    //     0x24b990: ldr             x8, [x8, #0x4c0]
    // 0x24b994: r3 = Null
    //     0x24b994: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0cf8] Null
    //     0x24b998: ldr             x3, [x3, #0xcf8]
    // 0x24b99c: r0 = DefaultTypeTest()
    //     0x24b99c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x24b9a0: ldr             x1, [fp, #0x18]
    // 0x24b9a4: ldr             x2, [fp, #0x10]
    // 0x24b9a8: r0 = +()
    //     0x24b9a8: bl              #0x24b9c0  ; [package:math_expressions/math_expressions.dart] Interval::+
    // 0x24b9ac: LeaveFrame
    //     0x24b9ac: mov             SP, fp
    //     0x24b9b0: ldp             fp, lr, [SP], #0x10
    // 0x24b9b4: ret
    //     0x24b9b4: ret             
    // 0x24b9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24b9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24b9bc: b               #0x24b968
  }
  Interval +(Interval, Interval) {
    // ** addr: 0x24b9c0, size: 0xf4
    // 0x24b9c0: EnterFrame
    //     0x24b9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x24b9c4: mov             fp, SP
    // 0x24b9c8: AllocStack(0x28)
    //     0x24b9c8: sub             SP, SP, #0x28
    // 0x24b9cc: SetupParameters(Interval this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x24b9cc: stur            x1, [fp, #-8]
    //     0x24b9d0: stur            x2, [fp, #-0x10]
    // 0x24b9d4: CheckStackOverflow
    //     0x24b9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24b9d8: cmp             SP, x16
    //     0x24b9dc: b.ls            #0x24baac
    // 0x24b9e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24b9e0: ldur            x0, [x1, #0x17]
    // 0x24b9e4: tbz             w0, #4, #0x24b9f0
    // 0x24b9e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x24b9e8: ldur            x0, [x2, #0x17]
    // 0x24b9ec: tbnz            w0, #4, #0x24ba1c
    // 0x24b9f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x24b9f4: ldr             x0, [x0, #0x38e0]
    // 0x24b9f8: r16 = Sentinel
    //     0x24b9f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x24b9fc: cmp             x0, x16
    // 0x24ba00: b.ne            #0x24ba10
    // 0x24ba04: r2 = _emptyInterval
    //     0x24ba04: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0cc8] Field <Interval._emptyInterval@4583504371>: static late final (offset: 0x38e0)
    //     0x24ba08: ldr             x2, [x2, #0xcc8]
    // 0x24ba0c: r0 = InitLateFinalStaticField()
    //     0x24ba0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x24ba10: LeaveFrame
    //     0x24ba10: mov             SP, fp
    //     0x24ba14: ldp             fp, lr, [SP], #0x10
    // 0x24ba18: ret
    //     0x24ba18: ret             
    // 0x24ba1c: LoadField: r0 = r1->field_7
    //     0x24ba1c: ldur            x0, [x1, #7]
    // 0x24ba20: LoadField: r3 = r2->field_7
    //     0x24ba20: ldur            x3, [x2, #7]
    // 0x24ba24: r4 = 60
    //     0x24ba24: movz            x4, #0x3c
    // 0x24ba28: tbz             w0, #0, #0x24ba34
    // 0x24ba2c: r4 = LoadClassIdInstr(r0)
    //     0x24ba2c: ldur            x4, [x0, #-1]
    //     0x24ba30: ubfx            x4, x4, #0xc, #0x14
    // 0x24ba34: stp             x3, x0, [SP]
    // 0x24ba38: mov             x0, x4
    // 0x24ba3c: r0 = GDT[cid_x0 + -0xff2]()
    //     0x24ba3c: sub             lr, x0, #0xff2
    //     0x24ba40: ldr             lr, [x21, lr, lsl #3]
    //     0x24ba44: blr             lr
    // 0x24ba48: mov             x1, x0
    // 0x24ba4c: ldur            x0, [fp, #-8]
    // 0x24ba50: stur            x1, [fp, #-0x18]
    // 0x24ba54: LoadField: r2 = r0->field_f
    //     0x24ba54: ldur            x2, [x0, #0xf]
    // 0x24ba58: ldur            x0, [fp, #-0x10]
    // 0x24ba5c: LoadField: r3 = r0->field_f
    //     0x24ba5c: ldur            x3, [x0, #0xf]
    // 0x24ba60: r0 = 60
    //     0x24ba60: movz            x0, #0x3c
    // 0x24ba64: tbz             w2, #0, #0x24ba70
    // 0x24ba68: r0 = LoadClassIdInstr(r2)
    //     0x24ba68: ldur            x0, [x2, #-1]
    //     0x24ba6c: ubfx            x0, x0, #0xc, #0x14
    // 0x24ba70: stp             x3, x2, [SP]
    // 0x24ba74: r0 = GDT[cid_x0 + -0xff2]()
    //     0x24ba74: sub             lr, x0, #0xff2
    //     0x24ba78: ldr             lr, [x21, lr, lsl #3]
    //     0x24ba7c: blr             lr
    // 0x24ba80: stur            x0, [fp, #-8]
    // 0x24ba84: r0 = Interval()
    //     0x24ba84: bl              #0x24b1d0  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x24ba88: ldur            x1, [fp, #-0x18]
    // 0x24ba8c: StoreField: r0->field_7 = r1
    //     0x24ba8c: stur            x1, [x0, #7]
    // 0x24ba90: ldur            x1, [fp, #-8]
    // 0x24ba94: StoreField: r0->field_f = r1
    //     0x24ba94: stur            x1, [x0, #0xf]
    // 0x24ba98: r1 = false
    //     0x24ba98: add             x1, NULL, #0x30  ; false
    // 0x24ba9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x24ba9c: stur            x1, [x0, #0x17]
    // 0x24baa0: LeaveFrame
    //     0x24baa0: mov             SP, fp
    //     0x24baa4: ldp             fp, lr, [SP], #0x10
    // 0x24baa8: ret
    //     0x24baa8: ret             
    // 0x24baac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24baac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bab0: b               #0x24b9e0
  }
  [closure] num length(dynamic) {
    // ** addr: 0x24baf0, size: 0x34
    // 0x24baf0: EnterFrame
    //     0x24baf0: stp             fp, lr, [SP, #-0x10]!
    //     0x24baf4: mov             fp, SP
    // 0x24baf8: ldr             x0, [fp, #0x10]
    // 0x24bafc: LoadField: r1 = r0->field_27
    //     0x24bafc: ldur            x1, [x0, #0x27]
    // 0x24bb00: CheckStackOverflow
    //     0x24bb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bb04: cmp             SP, x16
    //     0x24bb08: b.ls            #0x24bb1c
    // 0x24bb0c: r0 = length()
    //     0x24bb0c: bl              #0x24bb24  ; [package:math_expressions/math_expressions.dart] Interval::length
    // 0x24bb10: LeaveFrame
    //     0x24bb10: mov             SP, fp
    //     0x24bb14: ldp             fp, lr, [SP], #0x10
    // 0x24bb18: ret
    //     0x24bb18: ret             
    // 0x24bb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bb20: b               #0x24bb0c
  }
  num length(Interval) {
    // ** addr: 0x24bb24, size: 0x58
    // 0x24bb24: EnterFrame
    //     0x24bb24: stp             fp, lr, [SP, #-0x10]!
    //     0x24bb28: mov             fp, SP
    // 0x24bb2c: AllocStack(0x10)
    //     0x24bb2c: sub             SP, SP, #0x10
    // 0x24bb30: CheckStackOverflow
    //     0x24bb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bb34: cmp             SP, x16
    //     0x24bb38: b.ls            #0x24bb74
    // 0x24bb3c: LoadField: r0 = r1->field_f
    //     0x24bb3c: ldur            x0, [x1, #0xf]
    // 0x24bb40: LoadField: r2 = r1->field_7
    //     0x24bb40: ldur            x2, [x1, #7]
    // 0x24bb44: r1 = 60
    //     0x24bb44: movz            x1, #0x3c
    // 0x24bb48: tbz             w0, #0, #0x24bb54
    // 0x24bb4c: r1 = LoadClassIdInstr(r0)
    //     0x24bb4c: ldur            x1, [x0, #-1]
    //     0x24bb50: ubfx            x1, x1, #0xc, #0x14
    // 0x24bb54: stp             x2, x0, [SP]
    // 0x24bb58: mov             x0, x1
    // 0x24bb5c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x24bb5c: sub             lr, x0, #0xfef
    //     0x24bb60: ldr             lr, [x21, lr, lsl #3]
    //     0x24bb64: blr             lr
    // 0x24bb68: LeaveFrame
    //     0x24bb68: mov             SP, fp
    //     0x24bb6c: ldp             fp, lr, [SP], #0x10
    // 0x24bb70: ret
    //     0x24bb70: ret             
    // 0x24bb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bb78: b               #0x24bb3c
  }
  bool >(Interval, Interval) {
    // ** addr: 0x24bb7c, size: 0x9c
    // 0x24bb7c: EnterFrame
    //     0x24bb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x24bb80: mov             fp, SP
    // 0x24bb84: AllocStack(0x20)
    //     0x24bb84: sub             SP, SP, #0x20
    // 0x24bb88: SetupParameters(Interval this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x24bb88: stur            x1, [fp, #-8]
    //     0x24bb8c: stur            x2, [fp, #-0x10]
    // 0x24bb90: CheckStackOverflow
    //     0x24bb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bb94: cmp             SP, x16
    //     0x24bb98: b.ls            #0x24bc10
    // 0x24bb9c: LoadField: r0 = r1->field_7
    //     0x24bb9c: ldur            x0, [x1, #7]
    // 0x24bba0: LoadField: r3 = r2->field_7
    //     0x24bba0: ldur            x3, [x2, #7]
    // 0x24bba4: r4 = 60
    //     0x24bba4: movz            x4, #0x3c
    // 0x24bba8: tbz             w0, #0, #0x24bbb4
    // 0x24bbac: r4 = LoadClassIdInstr(r0)
    //     0x24bbac: ldur            x4, [x0, #-1]
    //     0x24bbb0: ubfx            x4, x4, #0xc, #0x14
    // 0x24bbb4: stp             x3, x0, [SP]
    // 0x24bbb8: mov             x0, x4
    // 0x24bbbc: r0 = GDT[cid_x0 + -0xfac]()
    //     0x24bbbc: sub             lr, x0, #0xfac
    //     0x24bbc0: ldr             lr, [x21, lr, lsl #3]
    //     0x24bbc4: blr             lr
    // 0x24bbc8: tbnz            w0, #4, #0x24bc00
    // 0x24bbcc: ldur            x1, [fp, #-8]
    // 0x24bbd0: ldur            x0, [fp, #-0x10]
    // 0x24bbd4: LoadField: r2 = r1->field_f
    //     0x24bbd4: ldur            x2, [x1, #0xf]
    // 0x24bbd8: LoadField: r1 = r0->field_f
    //     0x24bbd8: ldur            x1, [x0, #0xf]
    // 0x24bbdc: r0 = 60
    //     0x24bbdc: movz            x0, #0x3c
    // 0x24bbe0: tbz             w2, #0, #0x24bbec
    // 0x24bbe4: r0 = LoadClassIdInstr(r2)
    //     0x24bbe4: ldur            x0, [x2, #-1]
    //     0x24bbe8: ubfx            x0, x0, #0xc, #0x14
    // 0x24bbec: stp             x1, x2, [SP]
    // 0x24bbf0: r0 = GDT[cid_x0 + -0xfac]()
    //     0x24bbf0: sub             lr, x0, #0xfac
    //     0x24bbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x24bbf8: blr             lr
    // 0x24bbfc: b               #0x24bc04
    // 0x24bc00: r0 = false
    //     0x24bc00: add             x0, NULL, #0x30  ; false
    // 0x24bc04: LeaveFrame
    //     0x24bc04: mov             SP, fp
    //     0x24bc08: ldp             fp, lr, [SP], #0x10
    // 0x24bc0c: ret
    //     0x24bc0c: ret             
    // 0x24bc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bc10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bc14: b               #0x24bb9c
  }
  bool <(Interval, Interval) {
    // ** addr: 0x24bc18, size: 0x9c
    // 0x24bc18: EnterFrame
    //     0x24bc18: stp             fp, lr, [SP, #-0x10]!
    //     0x24bc1c: mov             fp, SP
    // 0x24bc20: AllocStack(0x20)
    //     0x24bc20: sub             SP, SP, #0x20
    // 0x24bc24: SetupParameters(Interval this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x24bc24: stur            x1, [fp, #-8]
    //     0x24bc28: stur            x2, [fp, #-0x10]
    // 0x24bc2c: CheckStackOverflow
    //     0x24bc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bc30: cmp             SP, x16
    //     0x24bc34: b.ls            #0x24bcac
    // 0x24bc38: LoadField: r0 = r1->field_7
    //     0x24bc38: ldur            x0, [x1, #7]
    // 0x24bc3c: LoadField: r3 = r2->field_7
    //     0x24bc3c: ldur            x3, [x2, #7]
    // 0x24bc40: r4 = 60
    //     0x24bc40: movz            x4, #0x3c
    // 0x24bc44: tbz             w0, #0, #0x24bc50
    // 0x24bc48: r4 = LoadClassIdInstr(r0)
    //     0x24bc48: ldur            x4, [x0, #-1]
    //     0x24bc4c: ubfx            x4, x4, #0xc, #0x14
    // 0x24bc50: stp             x3, x0, [SP]
    // 0x24bc54: mov             x0, x4
    // 0x24bc58: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x24bc58: sub             lr, x0, #0xfa9
    //     0x24bc5c: ldr             lr, [x21, lr, lsl #3]
    //     0x24bc60: blr             lr
    // 0x24bc64: tbnz            w0, #4, #0x24bc9c
    // 0x24bc68: ldur            x1, [fp, #-8]
    // 0x24bc6c: ldur            x0, [fp, #-0x10]
    // 0x24bc70: LoadField: r2 = r1->field_f
    //     0x24bc70: ldur            x2, [x1, #0xf]
    // 0x24bc74: LoadField: r1 = r0->field_f
    //     0x24bc74: ldur            x1, [x0, #0xf]
    // 0x24bc78: r0 = 60
    //     0x24bc78: movz            x0, #0x3c
    // 0x24bc7c: tbz             w2, #0, #0x24bc88
    // 0x24bc80: r0 = LoadClassIdInstr(r2)
    //     0x24bc80: ldur            x0, [x2, #-1]
    //     0x24bc84: ubfx            x0, x0, #0xc, #0x14
    // 0x24bc88: stp             x1, x2, [SP]
    // 0x24bc8c: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x24bc8c: sub             lr, x0, #0xfa9
    //     0x24bc90: ldr             lr, [x21, lr, lsl #3]
    //     0x24bc94: blr             lr
    // 0x24bc98: b               #0x24bca0
    // 0x24bc9c: r0 = false
    //     0x24bc9c: add             x0, NULL, #0x30  ; false
    // 0x24bca0: LeaveFrame
    //     0x24bca0: mov             SP, fp
    //     0x24bca4: ldp             fp, lr, [SP], #0x10
    // 0x24bca8: ret
    //     0x24bca8: ret             
    // 0x24bcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bcac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bcb0: b               #0x24bc38
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe85d08, size: 0xd0
    // 0xe85d08: EnterFrame
    //     0xe85d08: stp             fp, lr, [SP, #-0x10]!
    //     0xe85d0c: mov             fp, SP
    // 0xe85d10: AllocStack(0x10)
    //     0xe85d10: sub             SP, SP, #0x10
    // 0xe85d14: CheckStackOverflow
    //     0xe85d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85d18: cmp             SP, x16
    //     0xe85d1c: b.ls            #0xe85dd0
    // 0xe85d20: ldr             x1, [fp, #0x10]
    // 0xe85d24: LoadField: r0 = r1->field_7
    //     0xe85d24: ldur            x0, [x1, #7]
    // 0xe85d28: r2 = 60
    //     0xe85d28: movz            x2, #0x3c
    // 0xe85d2c: tbz             w0, #0, #0xe85d38
    // 0xe85d30: r2 = LoadClassIdInstr(r0)
    //     0xe85d30: ldur            x2, [x0, #-1]
    //     0xe85d34: ubfx            x2, x2, #0xc, #0x14
    // 0xe85d38: str             x0, [SP]
    // 0xe85d3c: mov             x0, x2
    // 0xe85d40: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85d40: movz            x17, #0x9c87
    //     0xe85d44: movk            x17, #0x1, lsl #16
    //     0xe85d48: add             lr, x0, x17
    //     0xe85d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xe85d50: blr             lr
    // 0xe85d54: asr             x1, x0, #1
    // 0xe85d58: tbz             w0, #0, #0xe85d60
    // 0xe85d5c: LoadField: r1 = r0->field_7
    //     0xe85d5c: ldur            x1, [x0, #7]
    // 0xe85d60: add             x0, x1, #0x275
    // 0xe85d64: r16 = 37
    //     0xe85d64: movz            x16, #0x25
    // 0xe85d68: mul             x1, x0, x16
    // 0xe85d6c: ldr             x0, [fp, #0x10]
    // 0xe85d70: stur            x1, [fp, #-8]
    // 0xe85d74: LoadField: r2 = r0->field_f
    //     0xe85d74: ldur            x2, [x0, #0xf]
    // 0xe85d78: r0 = 60
    //     0xe85d78: movz            x0, #0x3c
    // 0xe85d7c: tbz             w2, #0, #0xe85d88
    // 0xe85d80: r0 = LoadClassIdInstr(r2)
    //     0xe85d80: ldur            x0, [x2, #-1]
    //     0xe85d84: ubfx            x0, x0, #0xc, #0x14
    // 0xe85d88: str             x2, [SP]
    // 0xe85d8c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85d8c: movz            x17, #0x9c87
    //     0xe85d90: movk            x17, #0x1, lsl #16
    //     0xe85d94: add             lr, x0, x17
    //     0xe85d98: ldr             lr, [x21, lr, lsl #3]
    //     0xe85d9c: blr             lr
    // 0xe85da0: asr             x2, x0, #1
    // 0xe85da4: tbz             w0, #0, #0xe85dac
    // 0xe85da8: LoadField: r2 = r0->field_7
    //     0xe85da8: ldur            x2, [x0, #7]
    // 0xe85dac: ldur            x3, [fp, #-8]
    // 0xe85db0: add             x4, x3, x2
    // 0xe85db4: adds            x0, x4, x4
    // 0xe85db8: b.vc            #0xe85dc4
    // 0xe85dbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe85dbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85dc0: StoreField: r0->field_7 = r4
    //     0xe85dc0: stur            x4, [x0, #7]
    // 0xe85dc4: LeaveFrame
    //     0xe85dc4: mov             SP, fp
    //     0xe85dc8: ldp             fp, lr, [SP], #0x10
    // 0xe85dcc: ret
    //     0xe85dcc: ret             
    // 0xe85dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85dd4: b               #0xe85d20
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8fa0, size: 0xdc
    // 0xed8fa0: EnterFrame
    //     0xed8fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xed8fa4: mov             fp, SP
    // 0xed8fa8: AllocStack(0x10)
    //     0xed8fa8: sub             SP, SP, #0x10
    // 0xed8fac: CheckStackOverflow
    //     0xed8fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8fb0: cmp             SP, x16
    //     0xed8fb4: b.ls            #0xed9074
    // 0xed8fb8: ldr             x1, [fp, #0x10]
    // 0xed8fbc: cmp             x1, NULL
    // 0xed8fc0: b.ne            #0xed8fd4
    // 0xed8fc4: r0 = false
    //     0xed8fc4: add             x0, NULL, #0x30  ; false
    // 0xed8fc8: LeaveFrame
    //     0xed8fc8: mov             SP, fp
    //     0xed8fcc: ldp             fp, lr, [SP], #0x10
    // 0xed8fd0: ret
    //     0xed8fd0: ret             
    // 0xed8fd4: r0 = 60
    //     0xed8fd4: movz            x0, #0x3c
    // 0xed8fd8: tbz             w1, #0, #0xed8fe4
    // 0xed8fdc: r0 = LoadClassIdInstr(r1)
    //     0xed8fdc: ldur            x0, [x1, #-1]
    //     0xed8fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xed8fe4: cmp             x0, #0x6ef
    // 0xed8fe8: b.ne            #0xed9064
    // 0xed8fec: ldr             x2, [fp, #0x18]
    // 0xed8ff0: LoadField: r0 = r2->field_7
    //     0xed8ff0: ldur            x0, [x2, #7]
    // 0xed8ff4: LoadField: r3 = r1->field_7
    //     0xed8ff4: ldur            x3, [x1, #7]
    // 0xed8ff8: r4 = 60
    //     0xed8ff8: movz            x4, #0x3c
    // 0xed8ffc: tbz             w0, #0, #0xed9008
    // 0xed9000: r4 = LoadClassIdInstr(r0)
    //     0xed9000: ldur            x4, [x0, #-1]
    //     0xed9004: ubfx            x4, x4, #0xc, #0x14
    // 0xed9008: stp             x3, x0, [SP]
    // 0xed900c: mov             x0, x4
    // 0xed9010: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed9010: movz            x17, #0x4c28
    //     0xed9014: movk            x17, #0x1, lsl #16
    //     0xed9018: add             lr, x0, x17
    //     0xed901c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9020: blr             lr
    // 0xed9024: tbnz            w0, #4, #0xed9064
    // 0xed9028: ldr             x1, [fp, #0x18]
    // 0xed902c: ldr             x0, [fp, #0x10]
    // 0xed9030: LoadField: r2 = r1->field_f
    //     0xed9030: ldur            x2, [x1, #0xf]
    // 0xed9034: LoadField: r1 = r0->field_f
    //     0xed9034: ldur            x1, [x0, #0xf]
    // 0xed9038: r0 = 60
    //     0xed9038: movz            x0, #0x3c
    // 0xed903c: tbz             w2, #0, #0xed9048
    // 0xed9040: r0 = LoadClassIdInstr(r2)
    //     0xed9040: ldur            x0, [x2, #-1]
    //     0xed9044: ubfx            x0, x0, #0xc, #0x14
    // 0xed9048: stp             x1, x2, [SP]
    // 0xed904c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed904c: movz            x17, #0x4c28
    //     0xed9050: movk            x17, #0x1, lsl #16
    //     0xed9054: add             lr, x0, x17
    //     0xed9058: ldr             lr, [x21, lr, lsl #3]
    //     0xed905c: blr             lr
    // 0xed9060: b               #0xed9068
    // 0xed9064: r0 = false
    //     0xed9064: add             x0, NULL, #0x30  ; false
    // 0xed9068: LeaveFrame
    //     0xed9068: mov             SP, fp
    //     0xed906c: ldp             fp, lr, [SP], #0x10
    // 0xed9070: ret
    //     0xed9070: ret             
    // 0xed9074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9078: b               #0xed8fb8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0e61c, size: 0x70
    // 0xf0e61c: EnterFrame
    //     0xf0e61c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e620: mov             fp, SP
    // 0xf0e624: AllocStack(0x8)
    //     0xf0e624: sub             SP, SP, #8
    // 0xf0e628: CheckStackOverflow
    //     0xf0e628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e62c: cmp             SP, x16
    //     0xf0e630: b.ls            #0xf0e684
    // 0xf0e634: r1 = Null
    //     0xf0e634: mov             x1, NULL
    // 0xf0e638: r2 = 10
    //     0xf0e638: movz            x2, #0xa
    // 0xf0e63c: r0 = AllocateArray()
    //     0xf0e63c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e640: r16 = "["
    //     0xf0e640: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf0e644: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0e644: stur            x16, [x0, #0x17]
    // 0xf0e648: ldr             x1, [fp, #0x10]
    // 0xf0e64c: LoadField: r2 = r1->field_7
    //     0xf0e64c: ldur            x2, [x1, #7]
    // 0xf0e650: StoreField: r0->field_1f = r2
    //     0xf0e650: stur            x2, [x0, #0x1f]
    // 0xf0e654: r16 = ","
    //     0xf0e654: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf0e658: ldr             x16, [x16, #0x3f8]
    // 0xf0e65c: StoreField: r0->field_27 = r16
    //     0xf0e65c: stur            x16, [x0, #0x27]
    // 0xf0e660: LoadField: r2 = r1->field_f
    //     0xf0e660: ldur            x2, [x1, #0xf]
    // 0xf0e664: StoreField: r0->field_2f = r2
    //     0xf0e664: stur            x2, [x0, #0x2f]
    // 0xf0e668: r16 = "]"
    //     0xf0e668: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf0e66c: StoreField: r0->field_37 = r16
    //     0xf0e66c: stur            x16, [x0, #0x37]
    // 0xf0e670: str             x0, [SP]
    // 0xf0e674: r0 = _interpolate()
    //     0xf0e674: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0e678: LeaveFrame
    //     0xf0e678: mov             SP, fp
    //     0xf0e67c: ldp             fp, lr, [SP], #0x10
    // 0xf0e680: ret
    //     0xf0e680: ret             
    // 0xf0e684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e688: b               #0xf0e634
  }
}

// class id: 19894, size: 0x18, field offset: 0x18
enum EvaluationType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91c80, size: 0x60
    // 0xf91c80: EnterFrame
    //     0xf91c80: stp             fp, lr, [SP, #-0x10]!
    //     0xf91c84: mov             fp, SP
    // 0xf91c88: AllocStack(0x10)
    //     0xf91c88: sub             SP, SP, #0x10
    // 0xf91c8c: SetupParameters(EvaluationType this /* r1 => r0, fp-0x8 */)
    //     0xf91c8c: mov             x0, x1
    //     0xf91c90: stur            x1, [fp, #-8]
    // 0xf91c94: CheckStackOverflow
    //     0xf91c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91c98: cmp             SP, x16
    //     0xf91c9c: b.ls            #0xf91cd8
    // 0xf91ca0: r1 = Null
    //     0xf91ca0: mov             x1, NULL
    // 0xf91ca4: r2 = 4
    //     0xf91ca4: movz            x2, #0x4
    // 0xf91ca8: r0 = AllocateArray()
    //     0xf91ca8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91cac: r16 = "EvaluationType."
    //     0xf91cac: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf5f8] "EvaluationType."
    //     0xf91cb0: ldr             x16, [x16, #0x5f8]
    // 0xf91cb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91cb4: stur            x16, [x0, #0x17]
    // 0xf91cb8: ldur            x1, [fp, #-8]
    // 0xf91cbc: LoadField: r2 = r1->field_f
    //     0xf91cbc: ldur            x2, [x1, #0xf]
    // 0xf91cc0: StoreField: r0->field_1f = r2
    //     0xf91cc0: stur            x2, [x0, #0x1f]
    // 0xf91cc4: str             x0, [SP]
    // 0xf91cc8: r0 = _interpolate()
    //     0xf91cc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91ccc: LeaveFrame
    //     0xf91ccc: mov             SP, fp
    //     0xf91cd0: ldp             fp, lr, [SP], #0x10
    // 0xf91cd4: ret
    //     0xf91cd4: ret             
    // 0xf91cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91cdc: b               #0xf91ca0
  }
}
