// lib: , url: package:json_path/src/grammar/array_slice.dart

// class id: 1054488, size: 0x8
class :: {

  static late final Parser<(dynamic, Node<Object?>) => Iterable<Node<Object?>>> arraySlice; // offset: 0x5210
  static late final Parser<int?> _optionalInt; // offset: 0x5208
  static late final Parser<String> _colon; // offset: 0x5200

  static Parser<(dynamic, Node<Object?>) => Iterable<Node<Object?>>> arraySlice() {
    // ** addr: 0x1ad7fc, size: 0x10c
    // 0x1ad7fc: EnterFrame
    //     0x1ad7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad800: mov             fp, SP
    // 0x1ad804: AllocStack(0x30)
    //     0x1ad804: sub             SP, SP, #0x30
    // 0x1ad808: CheckStackOverflow
    //     0x1ad808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad80c: cmp             SP, x16
    //     0x1ad810: b.ls            #0x1ad900
    // 0x1ad814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad818: ldr             x0, [x0, #0x5208]
    // 0x1ad81c: r16 = Sentinel
    //     0x1ad81c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad820: cmp             x0, x16
    // 0x1ad824: b.ne            #0x1ad834
    // 0x1ad828: r2 = _optionalInt
    //     0x1ad828: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce98] Field <::._optionalInt@6909509632>: static late final (offset: 0x5208)
    //     0x1ad82c: ldr             x2, [x2, #0xe98]
    // 0x1ad830: r0 = InitLateFinalStaticField()
    //     0x1ad830: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad834: stur            x0, [fp, #-8]
    // 0x1ad838: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad83c: ldr             x0, [x0, #0x5200]
    // 0x1ad840: r16 = Sentinel
    //     0x1ad840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad844: cmp             x0, x16
    // 0x1ad848: b.ne            #0x1ad858
    // 0x1ad84c: r2 = _colon
    //     0x1ad84c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cea0] Field <::._colon@6909509632>: static late final (offset: 0x5200)
    //     0x1ad850: ldr             x2, [x2, #0xea0]
    // 0x1ad854: r0 = InitLateFinalStaticField()
    //     0x1ad854: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad858: stur            x0, [fp, #-0x10]
    // 0x1ad85c: r16 = <int?>
    //     0x1ad85c: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x1ad860: ldur            lr, [fp, #-8]
    // 0x1ad864: stp             lr, x16, [SP, #8]
    // 0x1ad868: str             x0, [SP]
    // 0x1ad86c: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0x1ad86c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0x1ad870: ldr             x4, [x4, #0x408]
    // 0x1ad874: r0 = SkipParserExtension.skip()
    //     0x1ad874: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1ad878: ldur            x1, [fp, #-8]
    // 0x1ad87c: mov             x2, x0
    // 0x1ad880: r0 = SequenceParserExtension.seq()
    //     0x1ad880: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1ad884: stur            x0, [fp, #-0x18]
    // 0x1ad888: r16 = <int?>
    //     0x1ad888: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x1ad88c: ldur            lr, [fp, #-8]
    // 0x1ad890: stp             lr, x16, [SP, #8]
    // 0x1ad894: ldur            x16, [fp, #-0x10]
    // 0x1ad898: str             x16, [SP]
    // 0x1ad89c: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0x1ad89c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0x1ad8a0: ldr             x4, [x4, #0x408]
    // 0x1ad8a4: r0 = SkipParserExtension.skip()
    //     0x1ad8a4: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1ad8a8: r16 = <int?>
    //     0x1ad8a8: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x1ad8ac: stp             x0, x16, [SP]
    // 0x1ad8b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ad8b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ad8b4: r0 = OptionalParserExtension.optional()
    //     0x1ad8b4: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1ad8b8: ldur            x1, [fp, #-0x18]
    // 0x1ad8bc: mov             x2, x0
    // 0x1ad8c0: r0 = SequenceParserExtension.seq()
    //     0x1ad8c0: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1ad8c4: r1 = Function '<anonymous closure>': static.
    //     0x1ad8c4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cea8] AnonymousClosure: static (0x1ad908), in [package:json_path/src/grammar/array_slice.dart] ::arraySlice (0x1ad7fc)
    //     0x1ad8c8: ldr             x1, [x1, #0xea8]
    // 0x1ad8cc: r2 = Null
    //     0x1ad8cc: mov             x2, NULL
    // 0x1ad8d0: stur            x0, [fp, #-8]
    // 0x1ad8d4: r0 = AllocateClosure()
    //     0x1ad8d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ad8d8: r16 = <List, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1ad8d8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ceb0] TypeArguments: <List, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1ad8dc: ldr             x16, [x16, #0xeb0]
    // 0x1ad8e0: ldur            lr, [fp, #-8]
    // 0x1ad8e4: stp             lr, x16, [SP, #8]
    // 0x1ad8e8: str             x0, [SP]
    // 0x1ad8ec: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1ad8ec: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1ad8f0: r0 = MapParserExtension.map()
    //     0x1ad8f0: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1ad8f4: LeaveFrame
    //     0x1ad8f4: mov             SP, fp
    //     0x1ad8f8: ldp             fp, lr, [SP], #0x10
    // 0x1ad8fc: ret
    //     0x1ad8fc: ret             
    // 0x1ad900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad904: b               #0x1ad814
  }
  [closure] static (dynamic, Node<Object?>) => Iterable<Node<Object?>> <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x1ad908, size: 0x168
    // 0x1ad908: EnterFrame
    //     0x1ad908: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad90c: mov             fp, SP
    // 0x1ad910: AllocStack(0x28)
    //     0x1ad910: sub             SP, SP, #0x28
    // 0x1ad914: CheckStackOverflow
    //     0x1ad914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad918: cmp             SP, x16
    //     0x1ad91c: b.ls            #0x1ada68
    // 0x1ad920: ldr             x1, [fp, #0x10]
    // 0x1ad924: r0 = LoadClassIdInstr(r1)
    //     0x1ad924: ldur            x0, [x1, #-1]
    //     0x1ad928: ubfx            x0, x0, #0xc, #0x14
    // 0x1ad92c: stp             xzr, x1, [SP]
    // 0x1ad930: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ad930: sub             lr, x0, #0xfb3
    //     0x1ad934: ldr             lr, [x21, lr, lsl #3]
    //     0x1ad938: blr             lr
    // 0x1ad93c: mov             x3, x0
    // 0x1ad940: r2 = Null
    //     0x1ad940: mov             x2, NULL
    // 0x1ad944: r1 = Null
    //     0x1ad944: mov             x1, NULL
    // 0x1ad948: stur            x3, [fp, #-8]
    // 0x1ad94c: tbz             w0, #0, #0x1ad974
    // 0x1ad950: r4 = LoadClassIdInstr(r0)
    //     0x1ad950: ldur            x4, [x0, #-1]
    //     0x1ad954: ubfx            x4, x4, #0xc, #0x14
    // 0x1ad958: sub             x4, x4, #0x3c
    // 0x1ad95c: cmp             x4, #1
    // 0x1ad960: b.ls            #0x1ad974
    // 0x1ad964: r8 = int?
    //     0x1ad964: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1ad968: r3 = Null
    //     0x1ad968: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ceb8] Null
    //     0x1ad96c: ldr             x3, [x3, #0xeb8]
    // 0x1ad970: r0 = int?()
    //     0x1ad970: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1ad974: ldr             x1, [fp, #0x10]
    // 0x1ad978: r0 = LoadClassIdInstr(r1)
    //     0x1ad978: ldur            x0, [x1, #-1]
    //     0x1ad97c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ad980: r16 = 2
    //     0x1ad980: movz            x16, #0x2
    // 0x1ad984: stp             x16, x1, [SP]
    // 0x1ad988: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ad988: sub             lr, x0, #0xfb3
    //     0x1ad98c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ad990: blr             lr
    // 0x1ad994: mov             x3, x0
    // 0x1ad998: r2 = Null
    //     0x1ad998: mov             x2, NULL
    // 0x1ad99c: r1 = Null
    //     0x1ad99c: mov             x1, NULL
    // 0x1ad9a0: stur            x3, [fp, #-0x10]
    // 0x1ad9a4: tbz             w0, #0, #0x1ad9cc
    // 0x1ad9a8: r4 = LoadClassIdInstr(r0)
    //     0x1ad9a8: ldur            x4, [x0, #-1]
    //     0x1ad9ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1ad9b0: sub             x4, x4, #0x3c
    // 0x1ad9b4: cmp             x4, #1
    // 0x1ad9b8: b.ls            #0x1ad9cc
    // 0x1ad9bc: r8 = int?
    //     0x1ad9bc: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1ad9c0: r3 = Null
    //     0x1ad9c0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cec8] Null
    //     0x1ad9c4: ldr             x3, [x3, #0xec8]
    // 0x1ad9c8: r0 = int?()
    //     0x1ad9c8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1ad9cc: ldr             x0, [fp, #0x10]
    // 0x1ad9d0: r1 = LoadClassIdInstr(r0)
    //     0x1ad9d0: ldur            x1, [x0, #-1]
    //     0x1ad9d4: ubfx            x1, x1, #0xc, #0x14
    // 0x1ad9d8: r16 = 4
    //     0x1ad9d8: movz            x16, #0x4
    // 0x1ad9dc: stp             x16, x0, [SP]
    // 0x1ad9e0: mov             x0, x1
    // 0x1ad9e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1ad9e4: sub             lr, x0, #0xfb3
    //     0x1ad9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ad9ec: blr             lr
    // 0x1ad9f0: mov             x3, x0
    // 0x1ad9f4: r2 = Null
    //     0x1ad9f4: mov             x2, NULL
    // 0x1ad9f8: r1 = Null
    //     0x1ad9f8: mov             x1, NULL
    // 0x1ad9fc: stur            x3, [fp, #-0x18]
    // 0x1ada00: tbz             w0, #0, #0x1ada28
    // 0x1ada04: r4 = LoadClassIdInstr(r0)
    //     0x1ada04: ldur            x4, [x0, #-1]
    //     0x1ada08: ubfx            x4, x4, #0xc, #0x14
    // 0x1ada0c: sub             x4, x4, #0x3c
    // 0x1ada10: cmp             x4, #1
    // 0x1ada14: b.ls            #0x1ada28
    // 0x1ada18: r8 = int?
    //     0x1ada18: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1ada1c: r3 = Null
    //     0x1ada1c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ced8] Null
    //     0x1ada20: ldr             x3, [x3, #0xed8]
    // 0x1ada24: r0 = int?()
    //     0x1ada24: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1ada28: r1 = 3
    //     0x1ada28: movz            x1, #0x3
    // 0x1ada2c: r0 = AllocateContext()
    //     0x1ada2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ada30: mov             x1, x0
    // 0x1ada34: ldur            x0, [fp, #-8]
    // 0x1ada38: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ada38: stur            x0, [x1, #0x17]
    // 0x1ada3c: ldur            x0, [fp, #-0x18]
    // 0x1ada40: StoreField: r1->field_1f = r0
    //     0x1ada40: stur            x0, [x1, #0x1f]
    // 0x1ada44: ldur            x0, [fp, #-0x10]
    // 0x1ada48: StoreField: r1->field_27 = r0
    //     0x1ada48: stur            x0, [x1, #0x27]
    // 0x1ada4c: mov             x2, x1
    // 0x1ada50: r1 = Function '<anonymous closure>': static.
    //     0x1ada50: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cee8] AnonymousClosure: static (0x1ada70), of [package:json_path/src/grammar/array_slice_selector.dart] 
    //     0x1ada54: ldr             x1, [x1, #0xee8]
    // 0x1ada58: r0 = AllocateClosure()
    //     0x1ada58: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ada5c: LeaveFrame
    //     0x1ada5c: mov             SP, fp
    //     0x1ada60: ldp             fp, lr, [SP], #0x10
    // 0x1ada64: ret
    //     0x1ada64: ret             
    // 0x1ada68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ada68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ada6c: b               #0x1ad920
  }
  static Parser<String> _colon() {
    // ** addr: 0x1ae0d0, size: 0x44
    // 0x1ae0d0: EnterFrame
    //     0x1ae0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae0d4: mov             fp, SP
    // 0x1ae0d8: AllocStack(0x10)
    //     0x1ae0d8: sub             SP, SP, #0x10
    // 0x1ae0dc: CheckStackOverflow
    //     0x1ae0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae0e0: cmp             SP, x16
    //     0x1ae0e4: b.ls            #0x1ae10c
    // 0x1ae0e8: r1 = ":"
    //     0x1ae0e8: ldr             x1, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x1ae0ec: r0 = char()
    //     0x1ae0ec: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1ae0f0: r16 = <String>
    //     0x1ae0f0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ae0f4: stp             x0, x16, [SP]
    // 0x1ae0f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ae0f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ae0fc: r0 = TrimmingParserExtension.trim()
    //     0x1ae0fc: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x1ae100: LeaveFrame
    //     0x1ae100: mov             SP, fp
    //     0x1ae104: ldp             fp, lr, [SP], #0x10
    // 0x1ae108: ret
    //     0x1ae108: ret             
    // 0x1ae10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae110: b               #0x1ae0e8
  }
  static Parser<int?> _optionalInt() {
    // ** addr: 0x1ae114, size: 0x5c
    // 0x1ae114: EnterFrame
    //     0x1ae114: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae118: mov             fp, SP
    // 0x1ae11c: AllocStack(0x10)
    //     0x1ae11c: sub             SP, SP, #0x10
    // 0x1ae120: CheckStackOverflow
    //     0x1ae120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae124: cmp             SP, x16
    //     0x1ae128: b.ls            #0x1ae168
    // 0x1ae12c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ae130: ldr             x0, [x0, #0x51f0]
    // 0x1ae134: r16 = Sentinel
    //     0x1ae134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ae138: cmp             x0, x16
    // 0x1ae13c: b.ne            #0x1ae14c
    // 0x1ae140: r2 = integer
    //     0x1ae140: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb50] Field <::.integer>: static late final (offset: 0x51f0)
    //     0x1ae144: ldr             x2, [x2, #0xb50]
    // 0x1ae148: r0 = InitLateFinalStaticField()
    //     0x1ae148: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ae14c: r16 = <int>
    //     0x1ae14c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1ae150: stp             x0, x16, [SP]
    // 0x1ae154: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ae154: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ae158: r0 = OptionalParserExtension.optional()
    //     0x1ae158: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1ae15c: LeaveFrame
    //     0x1ae15c: mov             SP, fp
    //     0x1ae160: ldp             fp, lr, [SP], #0x10
    // 0x1ae164: ret
    //     0x1ae164: ret             
    // 0x1ae168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae16c: b               #0x1ae12c
  }
}
