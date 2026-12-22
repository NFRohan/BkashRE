// lib: , url: package:template_expressions/src/expressions/functions/number_functions.dart

// class id: 1056545, size: 0x8
class :: {
}

// class id: 427, size: 0x8, field offset: 0x8
abstract class NumberFunctions extends Object {

  static late final Map<String, (dynamic, dynamic) => NumberFormat> functions; // offset: 0x5c48

  static Map<String, (dynamic, dynamic) => NumberFormat> functions() {
    // ** addr: 0x13269c8, size: 0x74
    // 0x13269c8: EnterFrame
    //     0x13269c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13269cc: mov             fp, SP
    // 0x13269d0: AllocStack(0x18)
    //     0x13269d0: sub             SP, SP, #0x18
    // 0x13269d4: CheckStackOverflow
    //     0x13269d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13269d8: cmp             SP, x16
    //     0x13269dc: b.ls            #0x1326a34
    // 0x13269e0: r1 = Null
    //     0x13269e0: mov             x1, NULL
    // 0x13269e4: r2 = 4
    //     0x13269e4: movz            x2, #0x4
    // 0x13269e8: r0 = AllocateArray()
    //     0x13269e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13269ec: stur            x0, [fp, #-8]
    // 0x13269f0: r16 = "NumberFormat"
    //     0x13269f0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe708] "NumberFormat"
    //     0x13269f4: ldr             x16, [x16, #0x708]
    // 0x13269f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13269f8: stur            x16, [x0, #0x17]
    // 0x13269fc: r1 = Function '<anonymous closure>': static.
    //     0x13269fc: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe710] AnonymousClosure: static (0x1326a3c), in [package:template_expressions/src/expressions/functions/number_functions.dart] NumberFunctions::functions (0x13269c8)
    //     0x1326a00: ldr             x1, [x1, #0x710]
    // 0x1326a04: r2 = Null
    //     0x1326a04: mov             x2, NULL
    // 0x1326a08: r0 = AllocateClosure()
    //     0x1326a08: bl              #0x136e268  ; AllocateClosureStub
    // 0x1326a0c: mov             x1, x0
    // 0x1326a10: ldur            x0, [fp, #-8]
    // 0x1326a14: StoreField: r0->field_1f = r1
    //     0x1326a14: stur            x1, [x0, #0x1f]
    // 0x1326a18: r16 = <String, (dynamic this, dynamic) => NumberFormat>
    //     0x1326a18: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe718] TypeArguments: <String, (dynamic this, dynamic) => NumberFormat>
    //     0x1326a1c: ldr             x16, [x16, #0x718]
    // 0x1326a20: stp             x0, x16, [SP]
    // 0x1326a24: r0 = Map._fromLiteral()
    //     0x1326a24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1326a28: LeaveFrame
    //     0x1326a28: mov             SP, fp
    //     0x1326a2c: ldp             fp, lr, [SP], #0x10
    // 0x1326a30: ret
    //     0x1326a30: ret             
    // 0x1326a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326a38: b               #0x13269e0
  }
  [closure] static NumberFormat <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1326a3c, size: 0x98
    // 0x1326a3c: EnterFrame
    //     0x1326a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1326a40: mov             fp, SP
    // 0x1326a44: CheckStackOverflow
    //     0x1326a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326a48: cmp             SP, x16
    //     0x1326a4c: b.ls            #0x1326acc
    // 0x1326a50: ldr             x0, [fp, #0x10]
    // 0x1326a54: r2 = Null
    //     0x1326a54: mov             x2, NULL
    // 0x1326a58: r1 = Null
    //     0x1326a58: mov             x1, NULL
    // 0x1326a5c: r4 = 60
    //     0x1326a5c: movz            x4, #0x3c
    // 0x1326a60: tbz             w0, #0, #0x1326a6c
    // 0x1326a64: r4 = LoadClassIdInstr(r0)
    //     0x1326a64: ldur            x4, [x0, #-1]
    //     0x1326a68: ubfx            x4, x4, #0xc, #0x14
    // 0x1326a6c: sub             x4, x4, #0x5e
    // 0x1326a70: cmp             x4, #1
    // 0x1326a74: b.ls            #0x1326a88
    // 0x1326a78: r8 = String?
    //     0x1326a78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1326a7c: r3 = Null
    //     0x1326a7c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe720] Null
    //     0x1326a80: ldr             x3, [x3, #0x720]
    // 0x1326a84: r0 = String?()
    //     0x1326a84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1326a88: r1 = 1
    //     0x1326a88: movz            x1, #0x1
    // 0x1326a8c: r0 = AllocateContext()
    //     0x1326a8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1326a90: mov             x1, x0
    // 0x1326a94: ldr             x0, [fp, #0x10]
    // 0x1326a98: ArrayStore: r1[0] = r0  ; List_8
    //     0x1326a98: stur            x0, [x1, #0x17]
    // 0x1326a9c: mov             x2, x1
    // 0x1326aa0: r1 = Function '<anonymous closure>': static.
    //     0x1326aa0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6938] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1326aa4: ldr             x1, [x1, #0x938]
    // 0x1326aa8: r0 = AllocateClosure()
    //     0x1326aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1326aac: mov             x3, x0
    // 0x1326ab0: r1 = Null
    //     0x1326ab0: mov             x1, NULL
    // 0x1326ab4: r2 = Null
    //     0x1326ab4: mov             x2, NULL
    // 0x1326ab8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1326ab8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1326abc: r0 = NumberFormat._forPattern()
    //     0x1326abc: bl              #0x2a8528  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._forPattern
    // 0x1326ac0: LeaveFrame
    //     0x1326ac0: mov             SP, fp
    //     0x1326ac4: ldp             fp, lr, [SP], #0x10
    // 0x1326ac8: ret
    //     0x1326ac8: ret             
    // 0x1326acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326ad0: b               #0x1326a50
  }
}
