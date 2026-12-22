// lib: , url: package:json_path/src/grammar/number.dart

// class id: 1054500, size: 0x8
class :: {

  static late final Parser<num> number; // offset: 0x51f8
  static late final Parser<String> _exp; // offset: 0x51e8
  static late final Parser<String> _float; // offset: 0x51e0
  static late final Parser<int> integer; // offset: 0x51f0
  static late final Parser<String> _integer; // offset: 0x51d8
  static late final Parser<String> _digit1; // offset: 0x51d0

  static Parser<num> number() {
    // ** addr: 0x1a93b8, size: 0x17c
    // 0x1a93b8: EnterFrame
    //     0x1a93b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a93bc: mov             fp, SP
    // 0x1a93c0: AllocStack(0x40)
    //     0x1a93c0: sub             SP, SP, #0x40
    // 0x1a93c4: CheckStackOverflow
    //     0x1a93c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a93c8: cmp             SP, x16
    //     0x1a93cc: b.ls            #0x1a952c
    // 0x1a93d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a93d4: ldr             x0, [x0, #0x51e8]
    // 0x1a93d8: r16 = Sentinel
    //     0x1a93d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a93dc: cmp             x0, x16
    // 0x1a93e0: b.ne            #0x1a93f0
    // 0x1a93e4: r2 = _exp
    //     0x1a93e4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb28] Field <::._exp@6908227942>: static late final (offset: 0x51e8)
    //     0x1a93e8: ldr             x2, [x2, #0xb28]
    // 0x1a93ec: r0 = InitLateFinalStaticField()
    //     0x1a93ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a93f0: r16 = <String, double>
    //     0x1a93f0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0x1a93f4: ldr             x16, [x16, #0xf08]
    // 0x1a93f8: stp             x0, x16, [SP, #8]
    // 0x1a93fc: r16 = Closure: (String) => double from Function 'parse': static.
    //     0x1a93fc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb30] Closure: (String) => double from Function 'parse': static. (0x23d0e6ec594)
    //     0x1a9400: ldr             x16, [x16, #0xb30]
    // 0x1a9404: str             x16, [SP]
    // 0x1a9408: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a9408: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a940c: r0 = MapParserExtension.map()
    //     0x1a940c: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a9410: stur            x0, [fp, #-8]
    // 0x1a9414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a9418: ldr             x0, [x0, #0x51e0]
    // 0x1a941c: r16 = Sentinel
    //     0x1a941c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a9420: cmp             x0, x16
    // 0x1a9424: b.ne            #0x1a9434
    // 0x1a9428: r2 = _float
    //     0x1a9428: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb38] Field <::._float@6908227942>: static late final (offset: 0x51e0)
    //     0x1a942c: ldr             x2, [x2, #0xb38]
    // 0x1a9430: r0 = InitLateFinalStaticField()
    //     0x1a9430: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a9434: r16 = <String, double>
    //     0x1a9434: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0x1a9438: ldr             x16, [x16, #0xf08]
    // 0x1a943c: stp             x0, x16, [SP, #8]
    // 0x1a9440: r16 = Closure: (String) => double from Function 'parse': static.
    //     0x1a9440: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb30] Closure: (String) => double from Function 'parse': static. (0x23d0e6ec594)
    //     0x1a9444: ldr             x16, [x16, #0xb30]
    // 0x1a9448: str             x16, [SP]
    // 0x1a944c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a944c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a9450: r0 = MapParserExtension.map()
    //     0x1a9450: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a9454: r1 = "-0"
    //     0x1a9454: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb40] "-0"
    //     0x1a9458: ldr             x1, [x1, #0xb40]
    // 0x1a945c: stur            x0, [fp, #-0x10]
    // 0x1a9460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a9460: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a9464: r0 = string()
    //     0x1a9464: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a9468: r1 = Function '<anonymous closure>': static.
    //     0x1a9468: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb48] AnonymousClosure: static (0x11fbdb8), in [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::CAMERA (0x17c264)
    //     0x1a946c: ldr             x1, [x1, #0xb48]
    // 0x1a9470: r2 = Null
    //     0x1a9470: mov             x2, NULL
    // 0x1a9474: stur            x0, [fp, #-0x18]
    // 0x1a9478: r0 = AllocateClosure()
    //     0x1a9478: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a947c: r16 = <String, int>
    //     0x1a947c: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x1a9480: ldur            lr, [fp, #-0x18]
    // 0x1a9484: stp             lr, x16, [SP, #8]
    // 0x1a9488: str             x0, [SP]
    // 0x1a948c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a948c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a9490: r0 = MapParserExtension.map()
    //     0x1a9490: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a9494: stur            x0, [fp, #-0x18]
    // 0x1a9498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a949c: ldr             x0, [x0, #0x51f0]
    // 0x1a94a0: r16 = Sentinel
    //     0x1a94a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a94a4: cmp             x0, x16
    // 0x1a94a8: b.ne            #0x1a94b8
    // 0x1a94ac: r2 = integer
    //     0x1a94ac: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb50] Field <::.integer>: static late final (offset: 0x51f0)
    //     0x1a94b0: ldr             x2, [x2, #0xb50]
    // 0x1a94b4: r0 = InitLateFinalStaticField()
    //     0x1a94b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a94b8: r1 = Null
    //     0x1a94b8: mov             x1, NULL
    // 0x1a94bc: r2 = 8
    //     0x1a94bc: movz            x2, #0x8
    // 0x1a94c0: stur            x0, [fp, #-0x20]
    // 0x1a94c4: r0 = AllocateArray()
    //     0x1a94c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a94c8: mov             x2, x0
    // 0x1a94cc: ldur            x0, [fp, #-8]
    // 0x1a94d0: stur            x2, [fp, #-0x28]
    // 0x1a94d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a94d4: stur            x0, [x2, #0x17]
    // 0x1a94d8: ldur            x0, [fp, #-0x10]
    // 0x1a94dc: StoreField: r2->field_1f = r0
    //     0x1a94dc: stur            x0, [x2, #0x1f]
    // 0x1a94e0: ldur            x0, [fp, #-0x18]
    // 0x1a94e4: StoreField: r2->field_27 = r0
    //     0x1a94e4: stur            x0, [x2, #0x27]
    // 0x1a94e8: ldur            x0, [fp, #-0x20]
    // 0x1a94ec: StoreField: r2->field_2f = r0
    //     0x1a94ec: stur            x0, [x2, #0x2f]
    // 0x1a94f0: r1 = <Parser<num>>
    //     0x1a94f0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb58] TypeArguments: <Parser<num>>
    //     0x1a94f4: ldr             x1, [x1, #0xb58]
    // 0x1a94f8: r0 = AllocateGrowableArray()
    //     0x1a94f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a94fc: mov             x1, x0
    // 0x1a9500: ldur            x0, [fp, #-0x28]
    // 0x1a9504: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a9504: stur            x0, [x1, #0x17]
    // 0x1a9508: r0 = 8
    //     0x1a9508: movz            x0, #0x8
    // 0x1a950c: StoreField: r1->field_f = r0
    //     0x1a950c: stur            x0, [x1, #0xf]
    // 0x1a9510: r16 = <num>
    //     0x1a9510: ldr             x16, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1a9514: stp             x1, x16, [SP]
    // 0x1a9518: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a9518: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a951c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a951c: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a9520: LeaveFrame
    //     0x1a9520: mov             SP, fp
    //     0x1a9524: ldp             fp, lr, [SP], #0x10
    // 0x1a9528: ret
    //     0x1a9528: ret             
    // 0x1a952c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a952c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a9530: b               #0x1a93d0
  }
  static Parser<int> integer() {
    // ** addr: 0x1a9534, size: 0x94
    // 0x1a9534: EnterFrame
    //     0x1a9534: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9538: mov             fp, SP
    // 0x1a953c: AllocStack(0x20)
    //     0x1a953c: sub             SP, SP, #0x20
    // 0x1a9540: CheckStackOverflow
    //     0x1a9540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a9544: cmp             SP, x16
    //     0x1a9548: b.ls            #0x1a95c0
    // 0x1a954c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a9550: ldr             x0, [x0, #0x51d8]
    // 0x1a9554: r16 = Sentinel
    //     0x1a9554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a9558: cmp             x0, x16
    // 0x1a955c: b.ne            #0x1a956c
    // 0x1a9560: r2 = _integer
    //     0x1a9560: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb60] Field <::._integer@6908227942>: static late final (offset: 0x51d8)
    //     0x1a9564: ldr             x2, [x2, #0xb60]
    // 0x1a9568: r0 = InitLateFinalStaticField()
    //     0x1a9568: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a956c: r16 = <String, int>
    //     0x1a956c: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x1a9570: stp             x0, x16, [SP, #8]
    // 0x1a9574: r16 = Closure: (String, {int? radix, ((String) => int)? onError}) => int from Function 'parse': static.
    //     0x1a9574: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb68] Closure: (String, {int? radix, ((String) => int)? onError}) => int from Function 'parse': static. (0x23d0e6917fc)
    //     0x1a9578: ldr             x16, [x16, #0xb68]
    // 0x1a957c: str             x16, [SP]
    // 0x1a9580: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a9580: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a9584: r0 = MapParserExtension.map()
    //     0x1a9584: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a9588: r1 = Function '<anonymous closure>': static.
    //     0x1a9588: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb70] AnonymousClosure: static (0x1a9738), in [package:json_path/src/grammar/number.dart] ::integer (0x1a9534)
    //     0x1a958c: ldr             x1, [x1, #0xb70]
    // 0x1a9590: r2 = Null
    //     0x1a9590: mov             x2, NULL
    // 0x1a9594: stur            x0, [fp, #-8]
    // 0x1a9598: r0 = AllocateClosure()
    //     0x1a9598: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a959c: r16 = <int>
    //     0x1a959c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1a95a0: ldur            lr, [fp, #-8]
    // 0x1a95a4: stp             lr, x16, [SP, #8]
    // 0x1a95a8: str             x0, [SP]
    // 0x1a95ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a95ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a95b0: r0 = WhereParserExtension.where()
    //     0x1a95b0: bl              #0x1a95c8  ; [package:petitparser/src/parser/action/where.dart] ::WhereParserExtension.where
    // 0x1a95b4: LeaveFrame
    //     0x1a95b4: mov             SP, fp
    //     0x1a95b8: ldp             fp, lr, [SP], #0x10
    // 0x1a95bc: ret
    //     0x1a95bc: ret             
    // 0x1a95c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a95c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a95c4: b               #0x1a954c
  }
  [closure] static bool <anonymous closure>(dynamic, int) {
    // ** addr: 0x1a9738, size: 0x40
    // 0x1a9738: ldr             x1, [SP]
    // 0x1a973c: asr             x2, x1, #1
    // 0x1a9740: tbz             w1, #0, #0x1a9748
    // 0x1a9744: LoadField: r2 = r1->field_7
    //     0x1a9744: ldur            x2, [x1, #7]
    // 0x1a9748: r17 = -9007199254740991
    //     0x1a9748: orr             x17, xzr, #0xffe0000000000001
    // 0x1a974c: cmp             x2, x17
    // 0x1a9750: b.lt            #0x1a9770
    // 0x1a9754: r17 = 9007199254740991
    //     0x1a9754: orr             x17, xzr, #0x1fffffffffffff
    // 0x1a9758: cmp             x2, x17
    // 0x1a975c: r16 = true
    //     0x1a975c: add             x16, NULL, #0x20  ; true
    // 0x1a9760: r17 = false
    //     0x1a9760: add             x17, NULL, #0x30  ; false
    // 0x1a9764: csel            x1, x16, x17, le
    // 0x1a9768: mov             x0, x1
    // 0x1a976c: b               #0x1a9774
    // 0x1a9770: r0 = false
    //     0x1a9770: add             x0, NULL, #0x30  ; false
    // 0x1a9774: ret
    //     0x1a9774: ret             
  }
  static Parser<String> _integer() {
    // ** addr: 0x1a9778, size: 0xc8
    // 0x1a9778: EnterFrame
    //     0x1a9778: stp             fp, lr, [SP, #-0x10]!
    //     0x1a977c: mov             fp, SP
    // 0x1a9780: AllocStack(0x28)
    //     0x1a9780: sub             SP, SP, #0x28
    // 0x1a9784: CheckStackOverflow
    //     0x1a9784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a9788: cmp             SP, x16
    //     0x1a978c: b.ls            #0x1a9838
    // 0x1a9790: r1 = "0"
    //     0x1a9790: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x1a9794: r0 = char()
    //     0x1a9794: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a9798: r1 = "-"
    //     0x1a9798: ldr             x1, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1a979c: stur            x0, [fp, #-8]
    // 0x1a97a0: r0 = char()
    //     0x1a97a0: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a97a4: r16 = <String>
    //     0x1a97a4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a97a8: stp             x0, x16, [SP]
    // 0x1a97ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a97ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a97b0: r0 = OptionalParserExtension.optional()
    //     0x1a97b0: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1a97b4: stur            x0, [fp, #-0x10]
    // 0x1a97b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a97bc: ldr             x0, [x0, #0x51d0]
    // 0x1a97c0: r16 = Sentinel
    //     0x1a97c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a97c4: cmp             x0, x16
    // 0x1a97c8: b.ne            #0x1a97d8
    // 0x1a97cc: r2 = _digit1
    //     0x1a97cc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb98] Field <::._digit1@6908227942>: static late final (offset: 0x51d0)
    //     0x1a97d0: ldr             x2, [x2, #0xb98]
    // 0x1a97d4: r0 = InitLateFinalStaticField()
    //     0x1a97d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a97d8: ldur            x1, [fp, #-0x10]
    // 0x1a97dc: mov             x2, x0
    // 0x1a97e0: r0 = SequenceParserExtension.seq()
    //     0x1a97e0: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a97e4: stur            x0, [fp, #-0x10]
    // 0x1a97e8: r0 = digit()
    //     0x1a97e8: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x1a97ec: r16 = <String>
    //     0x1a97ec: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a97f0: stp             x0, x16, [SP]
    // 0x1a97f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a97f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a97f8: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1a97f8: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1a97fc: ldur            x1, [fp, #-0x10]
    // 0x1a9800: mov             x2, x0
    // 0x1a9804: r0 = SequenceParserExtension.seq()
    //     0x1a9804: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a9808: ldur            x1, [fp, #-8]
    // 0x1a980c: mov             x2, x0
    // 0x1a9810: r0 = ChoiceParserExtension.or()
    //     0x1a9810: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1a9814: stp             x0, NULL, [SP, #8]
    // 0x1a9818: r16 = "integer expected"
    //     0x1a9818: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cba0] "integer expected"
    //     0x1a981c: ldr             x16, [x16, #0xba0]
    // 0x1a9820: str             x16, [SP]
    // 0x1a9824: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a9824: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a9828: r0 = FlattenParserExtension.flatten()
    //     0x1a9828: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a982c: LeaveFrame
    //     0x1a982c: mov             SP, fp
    //     0x1a9830: ldp             fp, lr, [SP], #0x10
    // 0x1a9834: ret
    //     0x1a9834: ret             
    // 0x1a9838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a9838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a983c: b               #0x1a9790
  }
  static Parser<String> _digit1() {
    // ** addr: 0x1a9874, size: 0x3c
    // 0x1a9874: EnterFrame
    //     0x1a9874: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9878: mov             fp, SP
    // 0x1a987c: CheckStackOverflow
    //     0x1a987c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a9880: cmp             SP, x16
    //     0x1a9884: b.ls            #0x1a98a8
    // 0x1a9888: r1 = "1"
    //     0x1a9888: add             x1, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x1a988c: ldr             x1, [x1, #0x968]
    // 0x1a9890: r2 = "9"
    //     0x1a9890: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] "9"
    //     0x1a9894: ldr             x2, [x2, #0x960]
    // 0x1a9898: r0 = range()
    //     0x1a9898: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a989c: LeaveFrame
    //     0x1a989c: mov             SP, fp
    //     0x1a98a0: ldp             fp, lr, [SP], #0x10
    // 0x1a98a4: ret
    //     0x1a98a4: ret             
    // 0x1a98a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a98a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a98ac: b               #0x1a9888
  }
  static Parser<String> _float() {
    // ** addr: 0x1a98b0, size: 0xc0
    // 0x1a98b0: EnterFrame
    //     0x1a98b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a98b4: mov             fp, SP
    // 0x1a98b8: AllocStack(0x20)
    //     0x1a98b8: sub             SP, SP, #0x20
    // 0x1a98bc: CheckStackOverflow
    //     0x1a98bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a98c0: cmp             SP, x16
    //     0x1a98c4: b.ls            #0x1a9968
    // 0x1a98c8: r1 = "-"
    //     0x1a98c8: ldr             x1, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1a98cc: r0 = char()
    //     0x1a98cc: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a98d0: r16 = <String>
    //     0x1a98d0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a98d4: stp             x0, x16, [SP]
    // 0x1a98d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a98d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a98dc: r0 = OptionalParserExtension.optional()
    //     0x1a98dc: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1a98e0: stur            x0, [fp, #-8]
    // 0x1a98e4: r0 = digit()
    //     0x1a98e4: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x1a98e8: r16 = <String>
    //     0x1a98e8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a98ec: stp             x0, x16, [SP]
    // 0x1a98f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a98f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a98f4: r0 = PossessiveRepeatingParserExtension.plus()
    //     0x1a98f4: bl              #0x1a9970  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.plus
    // 0x1a98f8: ldur            x1, [fp, #-8]
    // 0x1a98fc: mov             x2, x0
    // 0x1a9900: r0 = SequenceParserExtension.seq()
    //     0x1a9900: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a9904: r1 = "."
    //     0x1a9904: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1a9908: stur            x0, [fp, #-8]
    // 0x1a990c: r0 = char()
    //     0x1a990c: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a9910: ldur            x1, [fp, #-8]
    // 0x1a9914: mov             x2, x0
    // 0x1a9918: r0 = SequenceParserExtension.seq()
    //     0x1a9918: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a991c: stur            x0, [fp, #-8]
    // 0x1a9920: r0 = digit()
    //     0x1a9920: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x1a9924: r16 = <String>
    //     0x1a9924: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a9928: stp             x0, x16, [SP]
    // 0x1a992c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a992c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a9930: r0 = PossessiveRepeatingParserExtension.plus()
    //     0x1a9930: bl              #0x1a9970  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.plus
    // 0x1a9934: ldur            x1, [fp, #-8]
    // 0x1a9938: mov             x2, x0
    // 0x1a993c: r0 = SequenceParserExtension.seq()
    //     0x1a993c: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a9940: r16 = <List>
    //     0x1a9940: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1a9944: stp             x0, x16, [SP, #8]
    // 0x1a9948: r16 = "floating point expected"
    //     0x1a9948: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbb8] "floating point expected"
    //     0x1a994c: ldr             x16, [x16, #0xbb8]
    // 0x1a9950: str             x16, [SP]
    // 0x1a9954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a9954: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a9958: r0 = FlattenParserExtension.flatten()
    //     0x1a9958: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a995c: LeaveFrame
    //     0x1a995c: mov             SP, fp
    //     0x1a9960: ldp             fp, lr, [SP], #0x10
    // 0x1a9964: ret
    //     0x1a9964: ret             
    // 0x1a9968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a9968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a996c: b               #0x1a98c8
  }
  static Parser<String> _exp() {
    // ** addr: 0x1a99d8, size: 0x11c
    // 0x1a99d8: EnterFrame
    //     0x1a99d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a99dc: mov             fp, SP
    // 0x1a99e0: AllocStack(0x20)
    //     0x1a99e0: sub             SP, SP, #0x20
    // 0x1a99e4: CheckStackOverflow
    //     0x1a99e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a99e8: cmp             SP, x16
    //     0x1a99ec: b.ls            #0x1a9aec
    // 0x1a99f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a99f4: ldr             x0, [x0, #0x51e0]
    // 0x1a99f8: r16 = Sentinel
    //     0x1a99f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a99fc: cmp             x0, x16
    // 0x1a9a00: b.ne            #0x1a9a10
    // 0x1a9a04: r2 = _float
    //     0x1a9a04: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb38] Field <::._float@6908227942>: static late final (offset: 0x51e0)
    //     0x1a9a08: ldr             x2, [x2, #0xb38]
    // 0x1a9a0c: r0 = InitLateFinalStaticField()
    //     0x1a9a0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a9a10: stur            x0, [fp, #-8]
    // 0x1a9a14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a9a18: ldr             x0, [x0, #0x51d8]
    // 0x1a9a1c: r16 = Sentinel
    //     0x1a9a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a9a20: cmp             x0, x16
    // 0x1a9a24: b.ne            #0x1a9a34
    // 0x1a9a28: r2 = _integer
    //     0x1a9a28: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb60] Field <::._integer@6908227942>: static late final (offset: 0x51d8)
    //     0x1a9a2c: ldr             x2, [x2, #0xb60]
    // 0x1a9a30: r0 = InitLateFinalStaticField()
    //     0x1a9a30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a9a34: ldur            x1, [fp, #-8]
    // 0x1a9a38: mov             x2, x0
    // 0x1a9a3c: r0 = ChoiceParserExtension.or()
    //     0x1a9a3c: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1a9a40: r1 = "-0"
    //     0x1a9a40: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb40] "-0"
    //     0x1a9a44: ldr             x1, [x1, #0xb40]
    // 0x1a9a48: stur            x0, [fp, #-8]
    // 0x1a9a4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a9a4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a9a50: r0 = string()
    //     0x1a9a50: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a9a54: ldur            x1, [fp, #-8]
    // 0x1a9a58: mov             x2, x0
    // 0x1a9a5c: r0 = ChoiceParserExtension.or()
    //     0x1a9a5c: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1a9a60: stur            x0, [fp, #-8]
    // 0x1a9a64: r0 = charIgnoringCase()
    //     0x1a9a64: bl              #0x1a9af4  ; [package:petitparser/src/parser/character/char.dart] ::charIgnoringCase
    // 0x1a9a68: ldur            x1, [fp, #-8]
    // 0x1a9a6c: mov             x2, x0
    // 0x1a9a70: r0 = SequenceParserExtension.seq()
    //     0x1a9a70: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a9a74: r1 = "-+"
    //     0x1a9a74: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cbc0] "-+"
    //     0x1a9a78: ldr             x1, [x1, #0xbc0]
    // 0x1a9a7c: stur            x0, [fp, #-8]
    // 0x1a9a80: r0 = anyOf()
    //     0x1a9a80: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x1a9a84: r16 = <String>
    //     0x1a9a84: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a9a88: stp             x0, x16, [SP]
    // 0x1a9a8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a9a8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a9a90: r0 = OptionalParserExtension.optional()
    //     0x1a9a90: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1a9a94: ldur            x1, [fp, #-8]
    // 0x1a9a98: mov             x2, x0
    // 0x1a9a9c: r0 = SequenceParserExtension.seq()
    //     0x1a9a9c: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a9aa0: stur            x0, [fp, #-8]
    // 0x1a9aa4: r0 = digit()
    //     0x1a9aa4: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x1a9aa8: r16 = <String>
    //     0x1a9aa8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a9aac: stp             x0, x16, [SP]
    // 0x1a9ab0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a9ab0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a9ab4: r0 = PossessiveRepeatingParserExtension.plus()
    //     0x1a9ab4: bl              #0x1a9970  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.plus
    // 0x1a9ab8: ldur            x1, [fp, #-8]
    // 0x1a9abc: mov             x2, x0
    // 0x1a9ac0: r0 = SequenceParserExtension.seq()
    //     0x1a9ac0: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a9ac4: r16 = <List>
    //     0x1a9ac4: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1a9ac8: stp             x0, x16, [SP, #8]
    // 0x1a9acc: r16 = "an exponent number expected"
    //     0x1a9acc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbc8] "an exponent number expected"
    //     0x1a9ad0: ldr             x16, [x16, #0xbc8]
    // 0x1a9ad4: str             x16, [SP]
    // 0x1a9ad8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a9ad8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a9adc: r0 = FlattenParserExtension.flatten()
    //     0x1a9adc: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a9ae0: LeaveFrame
    //     0x1a9ae0: mov             SP, fp
    //     0x1a9ae4: ldp             fp, lr, [SP], #0x10
    // 0x1a9ae8: ret
    //     0x1a9ae8: ret             
    // 0x1a9aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a9aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a9af0: b               #0x1a99f0
  }
}
