// lib: , url: package:json_dynamic_widget/src/components/processors/arg_processor.dart

// class id: 1054459, size: 0x8
class :: {
}

// class id: 2181, size: 0x8, field offset: 0x8
abstract class ArgProcessors extends Object {

  static late final List<ArgProcessor> defaults; // offset: 0x3e50

  static List<ArgProcessor> defaults() {
    // ** addr: 0x86210c, size: 0xe0
    // 0x86210c: EnterFrame
    //     0x86210c: stp             fp, lr, [SP, #-0x10]!
    //     0x862110: mov             fp, SP
    // 0x862114: AllocStack(0x48)
    //     0x862114: sub             SP, SP, #0x48
    // 0x862118: CheckStackOverflow
    //     0x862118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86211c: cmp             SP, x16
    //     0x862120: b.ls            #0x8621e4
    // 0x862124: r0 = MapArgProcessor()
    //     0x862124: bl              #0x8622e4  ; AllocateMapArgProcessorStub -> MapArgProcessor (size=0x10)
    // 0x862128: mov             x1, x0
    // 0x86212c: stur            x0, [fp, #-8]
    // 0x862130: r0 = MapArgProcessor()
    //     0x862130: bl              #0x862204  ; [package:json_dynamic_widget/src/components/processors/map_arg_processor.dart] MapArgProcessor::MapArgProcessor
    // 0x862134: r16 = "^\\${\\s*(.*\?)\\s*}$"
    //     0x862134: add             x16, PP, #0xac, lsl #12  ; [pp+0xacb20] "^\\${\\s*(.*\?)\\s*}$"
    //     0x862138: ldr             x16, [x16, #0xb20]
    // 0x86213c: stp             x16, NULL, [SP, #0x20]
    // 0x862140: r16 = false
    //     0x862140: add             x16, NULL, #0x30  ; false
    // 0x862144: r30 = true
    //     0x862144: add             lr, NULL, #0x20  ; true
    // 0x862148: stp             lr, x16, [SP, #0x10]
    // 0x86214c: r16 = false
    //     0x86214c: add             x16, NULL, #0x30  ; false
    // 0x862150: r30 = false
    //     0x862150: add             lr, NULL, #0x30  ; false
    // 0x862154: stp             lr, x16, [SP]
    // 0x862158: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x862158: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x86215c: r0 = _RegExp()
    //     0x86215c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x862160: stur            x0, [fp, #-0x10]
    // 0x862164: r0 = ExpressionArgProcessor()
    //     0x862164: bl              #0x8621f8  ; AllocateExpressionArgProcessorStub -> ExpressionArgProcessor (size=0x10)
    // 0x862168: mov             x3, x0
    // 0x86216c: ldur            x0, [fp, #-0x10]
    // 0x862170: stur            x3, [fp, #-0x18]
    // 0x862174: StoreField: r3->field_7 = r0
    //     0x862174: stur            x0, [x3, #7]
    // 0x862178: r1 = Null
    //     0x862178: mov             x1, NULL
    // 0x86217c: r2 = 8
    //     0x86217c: movz            x2, #0x8
    // 0x862180: r0 = AllocateArray()
    //     0x862180: bl              #0x136ef84  ; AllocateArrayStub
    // 0x862184: mov             x1, x0
    // 0x862188: ldur            x0, [fp, #-8]
    // 0x86218c: stur            x1, [fp, #-0x10]
    // 0x862190: ArrayStore: r1[0] = r0  ; List_8
    //     0x862190: stur            x0, [x1, #0x17]
    // 0x862194: r0 = IterableArgProcessor()
    //     0x862194: bl              #0x8621ec  ; AllocateIterableArgProcessorStub -> IterableArgProcessor (size=0x8)
    // 0x862198: mov             x1, x0
    // 0x86219c: ldur            x0, [fp, #-0x10]
    // 0x8621a0: StoreField: r0->field_1f = r1
    //     0x8621a0: stur            x1, [x0, #0x1f]
    // 0x8621a4: ldur            x1, [fp, #-0x18]
    // 0x8621a8: StoreField: r0->field_27 = r1
    //     0x8621a8: stur            x1, [x0, #0x27]
    // 0x8621ac: r0 = RawArgProcessor()
    //     0x8621ac: bl              #0x8474cc  ; AllocateRawArgProcessorStub -> RawArgProcessor (size=0x8)
    // 0x8621b0: mov             x1, x0
    // 0x8621b4: ldur            x0, [fp, #-0x10]
    // 0x8621b8: StoreField: r0->field_2f = r1
    //     0x8621b8: stur            x1, [x0, #0x2f]
    // 0x8621bc: r1 = <ArgProcessor>
    //     0x8621bc: add             x1, PP, #0xac, lsl #12  ; [pp+0xacb28] TypeArguments: <ArgProcessor>
    //     0x8621c0: ldr             x1, [x1, #0xb28]
    // 0x8621c4: r0 = AllocateGrowableArray()
    //     0x8621c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8621c8: ldur            x1, [fp, #-0x10]
    // 0x8621cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8621cc: stur            x1, [x0, #0x17]
    // 0x8621d0: r1 = 8
    //     0x8621d0: movz            x1, #0x8
    // 0x8621d4: StoreField: r0->field_f = r1
    //     0x8621d4: stur            x1, [x0, #0xf]
    // 0x8621d8: LeaveFrame
    //     0x8621d8: mov             SP, fp
    //     0x8621dc: ldp             fp, lr, [SP], #0x10
    // 0x8621e0: ret
    //     0x8621e0: ret             
    // 0x8621e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8621e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8621e8: b               #0x862124
  }
}

// class id: 2182, size: 0x8, field offset: 0x8
abstract class ArgProcessor extends Object {
}
