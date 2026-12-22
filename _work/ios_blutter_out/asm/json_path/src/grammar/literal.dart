// lib: , url: package:json_path/src/grammar/literal.dart

// class id: 1054497, size: 0x8
class :: {

  static late final Parser<Expression<Maybe<dynamic>>> literal; // offset: 0x52f8

  static Parser<Expression<Maybe<dynamic>>> literal() {
    // ** addr: 0x1a9154, size: 0x1e8
    // 0x1a9154: EnterFrame
    //     0x1a9154: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9158: mov             fp, SP
    // 0x1a915c: AllocStack(0x48)
    //     0x1a915c: sub             SP, SP, #0x48
    // 0x1a9160: CheckStackOverflow
    //     0x1a9160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a9164: cmp             SP, x16
    //     0x1a9168: b.ls            #0x1a9334
    // 0x1a916c: r1 = "null"
    //     0x1a916c: ldr             x1, [PP, #0x1200]  ; [pp+0x1200] "null"
    // 0x1a9170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a9170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a9174: r0 = string()
    //     0x1a9174: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a9178: r1 = Function '<anonymous closure>': static.
    //     0x1a9178: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cad8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x1a917c: ldr             x1, [x1, #0xad8]
    // 0x1a9180: r2 = Null
    //     0x1a9180: mov             x2, NULL
    // 0x1a9184: stur            x0, [fp, #-8]
    // 0x1a9188: r0 = AllocateClosure()
    //     0x1a9188: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a918c: r16 = <String, Null?>
    //     0x1a918c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cae0] TypeArguments: <String, Null?>
    //     0x1a9190: ldr             x16, [x16, #0xae0]
    // 0x1a9194: ldur            lr, [fp, #-8]
    // 0x1a9198: stp             lr, x16, [SP, #8]
    // 0x1a919c: str             x0, [SP]
    // 0x1a91a0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a91a0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a91a4: r0 = MapParserExtension.map()
    //     0x1a91a4: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a91a8: r1 = "false"
    //     0x1a91a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x1a91ac: ldr             x1, [x1, #0x560]
    // 0x1a91b0: stur            x0, [fp, #-8]
    // 0x1a91b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a91b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a91b8: r0 = string()
    //     0x1a91b8: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a91bc: r1 = Function '<anonymous closure>': static.
    //     0x1a91bc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cae8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x1a91c0: ldr             x1, [x1, #0xae8]
    // 0x1a91c4: r2 = Null
    //     0x1a91c4: mov             x2, NULL
    // 0x1a91c8: stur            x0, [fp, #-0x10]
    // 0x1a91cc: r0 = AllocateClosure()
    //     0x1a91cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a91d0: r16 = <String, bool>
    //     0x1a91d0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x1a91d4: ldr             x16, [x16, #0xdf0]
    // 0x1a91d8: ldur            lr, [fp, #-0x10]
    // 0x1a91dc: stp             lr, x16, [SP, #8]
    // 0x1a91e0: str             x0, [SP]
    // 0x1a91e4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a91e4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a91e8: r0 = MapParserExtension.map()
    //     0x1a91e8: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a91ec: r1 = "true"
    //     0x1a91ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x1a91f0: ldr             x1, [x1, #0x558]
    // 0x1a91f4: stur            x0, [fp, #-0x10]
    // 0x1a91f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a91f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a91fc: r0 = string()
    //     0x1a91fc: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a9200: r1 = Function '<anonymous closure>': static.
    //     0x1a9200: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2caf0] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x1a9204: ldr             x1, [x1, #0xaf0]
    // 0x1a9208: r2 = Null
    //     0x1a9208: mov             x2, NULL
    // 0x1a920c: stur            x0, [fp, #-0x18]
    // 0x1a9210: r0 = AllocateClosure()
    //     0x1a9210: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a9214: r16 = <String, bool>
    //     0x1a9214: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x1a9218: ldr             x16, [x16, #0xdf0]
    // 0x1a921c: ldur            lr, [fp, #-0x18]
    // 0x1a9220: stp             lr, x16, [SP, #8]
    // 0x1a9224: str             x0, [SP]
    // 0x1a9228: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a9228: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a922c: r0 = MapParserExtension.map()
    //     0x1a922c: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a9230: stur            x0, [fp, #-0x18]
    // 0x1a9234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a9238: ldr             x0, [x0, #0x51f8]
    // 0x1a923c: r16 = Sentinel
    //     0x1a923c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a9240: cmp             x0, x16
    // 0x1a9244: b.ne            #0x1a9254
    // 0x1a9248: r2 = number
    //     0x1a9248: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2caf8] Field <::.number>: static late final (offset: 0x51f8)
    //     0x1a924c: ldr             x2, [x2, #0xaf8]
    // 0x1a9250: r0 = InitLateFinalStaticField()
    //     0x1a9250: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a9254: stur            x0, [fp, #-0x20]
    // 0x1a9258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a925c: ldr             x0, [x0, #0x52e8]
    // 0x1a9260: r16 = Sentinel
    //     0x1a9260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a9264: cmp             x0, x16
    // 0x1a9268: b.ne            #0x1a9278
    // 0x1a926c: r2 = quotedString
    //     0x1a926c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c590] Field <::.quotedString>: static late final (offset: 0x52e8)
    //     0x1a9270: ldr             x2, [x2, #0x590]
    // 0x1a9274: r0 = InitLateFinalStaticField()
    //     0x1a9274: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a9278: r1 = Null
    //     0x1a9278: mov             x1, NULL
    // 0x1a927c: r2 = 10
    //     0x1a927c: movz            x2, #0xa
    // 0x1a9280: stur            x0, [fp, #-0x28]
    // 0x1a9284: r0 = AllocateArray()
    //     0x1a9284: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a9288: mov             x2, x0
    // 0x1a928c: ldur            x0, [fp, #-8]
    // 0x1a9290: stur            x2, [fp, #-0x30]
    // 0x1a9294: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a9294: stur            x0, [x2, #0x17]
    // 0x1a9298: ldur            x0, [fp, #-0x10]
    // 0x1a929c: StoreField: r2->field_1f = r0
    //     0x1a929c: stur            x0, [x2, #0x1f]
    // 0x1a92a0: ldur            x0, [fp, #-0x18]
    // 0x1a92a4: StoreField: r2->field_27 = r0
    //     0x1a92a4: stur            x0, [x2, #0x27]
    // 0x1a92a8: ldur            x0, [fp, #-0x20]
    // 0x1a92ac: StoreField: r2->field_2f = r0
    //     0x1a92ac: stur            x0, [x2, #0x2f]
    // 0x1a92b0: ldur            x0, [fp, #-0x28]
    // 0x1a92b4: StoreField: r2->field_37 = r0
    //     0x1a92b4: stur            x0, [x2, #0x37]
    // 0x1a92b8: r1 = <Parser<Object?>>
    //     0x1a92b8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb00] TypeArguments: <Parser<Object?>>
    //     0x1a92bc: ldr             x1, [x1, #0xb00]
    // 0x1a92c0: r0 = AllocateGrowableArray()
    //     0x1a92c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a92c4: mov             x1, x0
    // 0x1a92c8: ldur            x0, [fp, #-0x30]
    // 0x1a92cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a92cc: stur            x0, [x1, #0x17]
    // 0x1a92d0: r0 = 10
    //     0x1a92d0: movz            x0, #0xa
    // 0x1a92d4: StoreField: r1->field_f = r0
    //     0x1a92d4: stur            x0, [x1, #0xf]
    // 0x1a92d8: r16 = <Object?>
    //     0x1a92d8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1a92dc: stp             x1, x16, [SP]
    // 0x1a92e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a92e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a92e4: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a92e4: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a92e8: r16 = <Object?, Just<Object?>>
    //     0x1a92e8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb08] TypeArguments: <Object?, Just<Object?>>
    //     0x1a92ec: ldr             x16, [x16, #0xb08]
    // 0x1a92f0: stp             x0, x16, [SP, #8]
    // 0x1a92f4: r16 = Closure: (Object?) => Just<Object?> from Function 'Just.': static.
    //     0x1a92f4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb10] Closure: (Object?) => Just<Object?> from Function 'Just.': static. (0x23d0e80933c)
    //     0x1a92f8: ldr             x16, [x16, #0xb10]
    // 0x1a92fc: str             x16, [SP]
    // 0x1a9300: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a9300: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a9304: r0 = MapParserExtension.map()
    //     0x1a9304: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a9308: r16 = <Just<Object?>, Expression<Maybe>>
    //     0x1a9308: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb18] TypeArguments: <Just<Object?>, Expression<Maybe>>
    //     0x1a930c: ldr             x16, [x16, #0xb18]
    // 0x1a9310: stp             x0, x16, [SP, #8]
    // 0x1a9314: r16 = Closure: (Just<Object?>) => StaticExpression<Just<Object?>> from Function 'StaticExpression.': static.
    //     0x1a9314: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb20] Closure: (Just<Object?>) => StaticExpression<Just<Object?>> from Function 'StaticExpression.': static. (0x23d0e806668)
    //     0x1a9318: ldr             x16, [x16, #0xb20]
    // 0x1a931c: str             x16, [SP]
    // 0x1a9320: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a9320: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a9324: r0 = MapParserExtension.map()
    //     0x1a9324: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a9328: LeaveFrame
    //     0x1a9328: mov             SP, fp
    //     0x1a932c: ldp             fp, lr, [SP], #0x10
    // 0x1a9330: ret
    //     0x1a9330: ret             
    // 0x1a9334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a9334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a9338: b               #0x1a916c
  }
}
