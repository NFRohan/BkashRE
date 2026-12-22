// lib: , url: package:petitparser/src/core/token.dart

// class id: 1055520, size: 0x8
class :: {
}

// class id: 1349, size: 0x30, field offset: 0x8
//   const constructor, 
class Token<X0> extends Object {

  static late final Parser<String> _newlineParser; // offset: 0x5150

  int hashCode(Token<X0>) {
    // ** addr: 0xe86520, size: 0x13c
    // 0xe86520: EnterFrame
    //     0xe86520: stp             fp, lr, [SP, #-0x10]!
    //     0xe86524: mov             fp, SP
    // 0xe86528: AllocStack(0x18)
    //     0xe86528: sub             SP, SP, #0x18
    // 0xe8652c: CheckStackOverflow
    //     0xe8652c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86530: cmp             SP, x16
    //     0xe86534: b.ls            #0xe86654
    // 0xe86538: ldr             x1, [fp, #0x10]
    // 0xe8653c: LoadField: r0 = r1->field_f
    //     0xe8653c: ldur            x0, [x1, #0xf]
    // 0xe86540: r2 = 60
    //     0xe86540: movz            x2, #0x3c
    // 0xe86544: tbz             w0, #0, #0xe86550
    // 0xe86548: r2 = LoadClassIdInstr(r0)
    //     0xe86548: ldur            x2, [x0, #-1]
    //     0xe8654c: ubfx            x2, x2, #0xc, #0x14
    // 0xe86550: str             x0, [SP]
    // 0xe86554: mov             x0, x2
    // 0xe86558: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe86558: movz            x17, #0x9c87
    //     0xe8655c: movk            x17, #0x1, lsl #16
    //     0xe86560: add             lr, x0, x17
    //     0xe86564: ldr             lr, [x21, lr, lsl #3]
    //     0xe86568: blr             lr
    // 0xe8656c: mov             x3, x0
    // 0xe86570: ldr             x2, [fp, #0x10]
    // 0xe86574: stur            x3, [fp, #-8]
    // 0xe86578: LoadField: r4 = r2->field_1f
    //     0xe86578: ldur            x4, [x2, #0x1f]
    // 0xe8657c: adds            x0, x4, x4
    // 0xe86580: b.vc            #0xe8658c
    // 0xe86584: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86584: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86588: StoreField: r0->field_7 = r4
    //     0xe86588: stur            x4, [x0, #7]
    // 0xe8658c: r1 = 60
    //     0xe8658c: movz            x1, #0x3c
    // 0xe86590: tbz             w0, #0, #0xe8659c
    // 0xe86594: r1 = LoadClassIdInstr(r0)
    //     0xe86594: ldur            x1, [x0, #-1]
    //     0xe86598: ubfx            x1, x1, #0xc, #0x14
    // 0xe8659c: str             x0, [SP]
    // 0xe865a0: mov             x0, x1
    // 0xe865a4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe865a4: movz            x17, #0x9c87
    //     0xe865a8: movk            x17, #0x1, lsl #16
    //     0xe865ac: add             lr, x0, x17
    //     0xe865b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe865b4: blr             lr
    // 0xe865b8: mov             x1, x0
    // 0xe865bc: ldur            x0, [fp, #-8]
    // 0xe865c0: asr             x2, x0, #1
    // 0xe865c4: tbz             w0, #0, #0xe865cc
    // 0xe865c8: LoadField: r2 = r0->field_7
    //     0xe865c8: ldur            x2, [x0, #7]
    // 0xe865cc: asr             x0, x1, #1
    // 0xe865d0: tbz             w1, #0, #0xe865d8
    // 0xe865d4: LoadField: r0 = r1->field_7
    //     0xe865d4: ldur            x0, [x1, #7]
    // 0xe865d8: add             x3, x2, x0
    // 0xe865dc: ldr             x0, [fp, #0x10]
    // 0xe865e0: stur            x3, [fp, #-0x10]
    // 0xe865e4: LoadField: r2 = r0->field_27
    //     0xe865e4: ldur            x2, [x0, #0x27]
    // 0xe865e8: adds            x0, x2, x2
    // 0xe865ec: b.vc            #0xe865f8
    // 0xe865f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe865f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe865f4: StoreField: r0->field_7 = r2
    //     0xe865f4: stur            x2, [x0, #7]
    // 0xe865f8: r1 = 60
    //     0xe865f8: movz            x1, #0x3c
    // 0xe865fc: tbz             w0, #0, #0xe86608
    // 0xe86600: r1 = LoadClassIdInstr(r0)
    //     0xe86600: ldur            x1, [x0, #-1]
    //     0xe86604: ubfx            x1, x1, #0xc, #0x14
    // 0xe86608: str             x0, [SP]
    // 0xe8660c: mov             x0, x1
    // 0xe86610: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe86610: movz            x17, #0x9c87
    //     0xe86614: movk            x17, #0x1, lsl #16
    //     0xe86618: add             lr, x0, x17
    //     0xe8661c: ldr             lr, [x21, lr, lsl #3]
    //     0xe86620: blr             lr
    // 0xe86624: asr             x2, x0, #1
    // 0xe86628: tbz             w0, #0, #0xe86630
    // 0xe8662c: LoadField: r2 = r0->field_7
    //     0xe8662c: ldur            x2, [x0, #7]
    // 0xe86630: ldur            x3, [fp, #-0x10]
    // 0xe86634: add             x4, x3, x2
    // 0xe86638: adds            x0, x4, x4
    // 0xe8663c: b.vc            #0xe86648
    // 0xe86640: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86640: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86644: StoreField: r0->field_7 = r4
    //     0xe86644: stur            x4, [x0, #7]
    // 0xe86648: LeaveFrame
    //     0xe86648: mov             SP, fp
    //     0xe8664c: ldp             fp, lr, [SP], #0x10
    // 0xe86650: ret
    //     0xe86650: ret             
    // 0xe86654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86658: b               #0xe86538
  }
  int dyn:get:length(Token<X0>) {
    // ** addr: 0xe86674, size: 0x4c
    // 0xe86674: ldr             x2, [SP]
    // 0xe86678: LoadField: r3 = r2->field_27
    //     0xe86678: ldur            x3, [x2, #0x27]
    // 0xe8667c: LoadField: r4 = r2->field_1f
    //     0xe8667c: ldur            x4, [x2, #0x1f]
    // 0xe86680: sub             x2, x3, x4
    // 0xe86684: adds            x0, x2, x2
    // 0xe86688: b.vc            #0xe866a4
    // 0xe8668c: EnterFrame
    //     0xe8668c: stp             fp, lr, [SP, #-0x10]!
    //     0xe86690: mov             fp, SP
    // 0xe86694: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86694: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86698: LeaveFrame
    //     0xe86698: mov             SP, fp
    //     0xe8669c: ldp             fp, lr, [SP], #0x10
    // 0xe866a0: StoreField: r0->field_7 = r2
    //     0xe866a0: stur            x2, [x0, #7]
    // 0xe866a4: ret
    //     0xe866a4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9e50, size: 0xd8
    // 0xed9e50: EnterFrame
    //     0xed9e50: stp             fp, lr, [SP, #-0x10]!
    //     0xed9e54: mov             fp, SP
    // 0xed9e58: AllocStack(0x10)
    //     0xed9e58: sub             SP, SP, #0x10
    // 0xed9e5c: CheckStackOverflow
    //     0xed9e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9e60: cmp             SP, x16
    //     0xed9e64: b.ls            #0xed9f20
    // 0xed9e68: ldr             x1, [fp, #0x10]
    // 0xed9e6c: cmp             x1, NULL
    // 0xed9e70: b.ne            #0xed9e84
    // 0xed9e74: r0 = false
    //     0xed9e74: add             x0, NULL, #0x30  ; false
    // 0xed9e78: LeaveFrame
    //     0xed9e78: mov             SP, fp
    //     0xed9e7c: ldp             fp, lr, [SP], #0x10
    // 0xed9e80: ret
    //     0xed9e80: ret             
    // 0xed9e84: r0 = 60
    //     0xed9e84: movz            x0, #0x3c
    // 0xed9e88: tbz             w1, #0, #0xed9e94
    // 0xed9e8c: r0 = LoadClassIdInstr(r1)
    //     0xed9e8c: ldur            x0, [x1, #-1]
    //     0xed9e90: ubfx            x0, x0, #0xc, #0x14
    // 0xed9e94: cmp             x0, #0x545
    // 0xed9e98: b.ne            #0xed9f10
    // 0xed9e9c: ldr             x2, [fp, #0x18]
    // 0xed9ea0: LoadField: r0 = r2->field_f
    //     0xed9ea0: ldur            x0, [x2, #0xf]
    // 0xed9ea4: LoadField: r3 = r1->field_f
    //     0xed9ea4: ldur            x3, [x1, #0xf]
    // 0xed9ea8: r4 = 60
    //     0xed9ea8: movz            x4, #0x3c
    // 0xed9eac: tbz             w0, #0, #0xed9eb8
    // 0xed9eb0: r4 = LoadClassIdInstr(r0)
    //     0xed9eb0: ldur            x4, [x0, #-1]
    //     0xed9eb4: ubfx            x4, x4, #0xc, #0x14
    // 0xed9eb8: stp             x3, x0, [SP]
    // 0xed9ebc: mov             x0, x4
    // 0xed9ec0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed9ec0: movz            x17, #0x4c28
    //     0xed9ec4: movk            x17, #0x1, lsl #16
    //     0xed9ec8: add             lr, x0, x17
    //     0xed9ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xed9ed0: blr             lr
    // 0xed9ed4: tbnz            w0, #4, #0xed9f10
    // 0xed9ed8: ldr             x2, [fp, #0x18]
    // 0xed9edc: ldr             x1, [fp, #0x10]
    // 0xed9ee0: LoadField: r3 = r2->field_1f
    //     0xed9ee0: ldur            x3, [x2, #0x1f]
    // 0xed9ee4: LoadField: r4 = r1->field_1f
    //     0xed9ee4: ldur            x4, [x1, #0x1f]
    // 0xed9ee8: cmp             x3, x4
    // 0xed9eec: b.ne            #0xed9f10
    // 0xed9ef0: LoadField: r3 = r2->field_27
    //     0xed9ef0: ldur            x3, [x2, #0x27]
    // 0xed9ef4: LoadField: r2 = r1->field_27
    //     0xed9ef4: ldur            x2, [x1, #0x27]
    // 0xed9ef8: cmp             x3, x2
    // 0xed9efc: r16 = true
    //     0xed9efc: add             x16, NULL, #0x20  ; true
    // 0xed9f00: r17 = false
    //     0xed9f00: add             x17, NULL, #0x30  ; false
    // 0xed9f04: csel            x1, x16, x17, eq
    // 0xed9f08: mov             x0, x1
    // 0xed9f0c: b               #0xed9f14
    // 0xed9f10: r0 = false
    //     0xed9f10: add             x0, NULL, #0x30  ; false
    // 0xed9f14: LeaveFrame
    //     0xed9f14: mov             SP, fp
    //     0xed9f18: ldp             fp, lr, [SP], #0x10
    // 0xed9f1c: ret
    //     0xed9f1c: ret             
    // 0xed9f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9f24: b               #0xed9e68
  }
  static _ positionString(/* No info */) {
    // ** addr: 0xf103a8, size: 0xac
    // 0xf103a8: EnterFrame
    //     0xf103a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf103ac: mov             fp, SP
    // 0xf103b0: AllocStack(0x20)
    //     0xf103b0: sub             SP, SP, #0x20
    // 0xf103b4: CheckStackOverflow
    //     0xf103b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf103b8: cmp             SP, x16
    //     0xf103bc: b.ls            #0xf10444
    // 0xf103c0: r0 = lineAndColumnOf()
    //     0xf103c0: bl              #0xf10454  ; [package:petitparser/src/core/token.dart] Token::lineAndColumnOf
    // 0xf103c4: mov             x2, x0
    // 0xf103c8: LoadField: r0 = r2->field_f
    //     0xf103c8: ldur            x0, [x2, #0xf]
    // 0xf103cc: asr             x3, x0, #1
    // 0xf103d0: mov             x0, x3
    // 0xf103d4: stur            x3, [fp, #-0x18]
    // 0xf103d8: r1 = 0
    //     0xf103d8: movz            x1, #0
    // 0xf103dc: cmp             x1, x0
    // 0xf103e0: b.hs            #0xf1044c
    // 0xf103e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf103e4: ldur            x0, [x2, #0x17]
    // 0xf103e8: stur            x0, [fp, #-0x10]
    // 0xf103ec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xf103ec: ldur            x4, [x0, #0x17]
    // 0xf103f0: stur            x4, [fp, #-8]
    // 0xf103f4: r1 = Null
    //     0xf103f4: mov             x1, NULL
    // 0xf103f8: r2 = 6
    //     0xf103f8: movz            x2, #0x6
    // 0xf103fc: r0 = AllocateArray()
    //     0xf103fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10400: mov             x2, x0
    // 0xf10404: ldur            x0, [fp, #-8]
    // 0xf10408: ArrayStore: r2[0] = r0  ; List_8
    //     0xf10408: stur            x0, [x2, #0x17]
    // 0xf1040c: r16 = ":"
    //     0xf1040c: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xf10410: StoreField: r2->field_1f = r16
    //     0xf10410: stur            x16, [x2, #0x1f]
    // 0xf10414: ldur            x0, [fp, #-0x18]
    // 0xf10418: r1 = 1
    //     0xf10418: movz            x1, #0x1
    // 0xf1041c: cmp             x1, x0
    // 0xf10420: b.hs            #0xf10450
    // 0xf10424: ldur            x0, [fp, #-0x10]
    // 0xf10428: LoadField: r1 = r0->field_1f
    //     0xf10428: ldur            x1, [x0, #0x1f]
    // 0xf1042c: StoreField: r2->field_27 = r1
    //     0xf1042c: stur            x1, [x2, #0x27]
    // 0xf10430: str             x2, [SP]
    // 0xf10434: r0 = _interpolate()
    //     0xf10434: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10438: LeaveFrame
    //     0xf10438: mov             SP, fp
    //     0xf1043c: ldp             fp, lr, [SP], #0x10
    // 0xf10440: ret
    //     0xf10440: ret             
    // 0xf10444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10448: b               #0xf103c0
    // 0xf1044c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf1044c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf10450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf10450: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ lineAndColumnOf(/* No info */) {
    // ** addr: 0xf10454, size: 0x208
    // 0xf10454: EnterFrame
    //     0xf10454: stp             fp, lr, [SP, #-0x10]!
    //     0xf10458: mov             fp, SP
    // 0xf1045c: AllocStack(0x48)
    //     0xf1045c: sub             SP, SP, #0x48
    // 0xf10460: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf10460: stur            x1, [fp, #-8]
    //     0xf10464: stur            x2, [fp, #-0x10]
    // 0xf10468: CheckStackOverflow
    //     0xf10468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1046c: cmp             SP, x16
    //     0xf10470: b.ls            #0xf10640
    // 0xf10474: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf10478: ldr             x0, [x0, #0x5150]
    // 0xf1047c: r16 = Sentinel
    //     0xf1047c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf10480: cmp             x0, x16
    // 0xf10484: b.ne            #0xf10494
    // 0xf10488: r2 = _newlineParser
    //     0xf10488: add             x2, PP, #0x45, lsl #12  ; [pp+0x45cc8] Field <Token._newlineParser@6718343534>: static late final (offset: 0x5150)
    //     0xf1048c: ldr             x2, [x2, #0xcc8]
    // 0xf10490: r0 = InitLateFinalStaticField()
    //     0xf10490: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf10494: r16 = <String>
    //     0xf10494: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf10498: stp             x0, x16, [SP]
    // 0xf1049c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1049c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf104a0: r0 = TokenParserExtension.token()
    //     0xf104a0: bl              #0xf106c0  ; [package:petitparser/src/parser/action/token.dart] ::TokenParserExtension.token
    // 0xf104a4: r16 = <Token<String>>
    //     0xf104a4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45cd0] TypeArguments: <Token<String>>
    //     0xf104a8: ldr             x16, [x16, #0xcd0]
    // 0xf104ac: stp             x0, x16, [SP, #8]
    // 0xf104b0: ldur            x16, [fp, #-8]
    // 0xf104b4: str             x16, [SP]
    // 0xf104b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf104b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf104bc: r0 = MatchesParserExtension.allMatches()
    //     0xf104bc: bl              #0xf1065c  ; [package:petitparser/src/matcher/matches.dart] ::MatchesParserExtension.allMatches
    // 0xf104c0: mov             x1, x0
    // 0xf104c4: r0 = iterator()
    //     0xf104c4: bl              #0xf1e548  ; [package:petitparser/src/matcher/matches/matches_iterable.dart] MatchesIterable::iterator
    // 0xf104c8: stur            x0, [fp, #-8]
    // 0xf104cc: ldur            x2, [fp, #-0x10]
    // 0xf104d0: r4 = 1
    //     0xf104d0: movz            x4, #0x1
    // 0xf104d4: r3 = 0
    //     0xf104d4: movz            x3, #0
    // 0xf104d8: stur            x4, [fp, #-0x18]
    // 0xf104dc: stur            x3, [fp, #-0x20]
    // 0xf104e0: CheckStackOverflow
    //     0xf104e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf104e4: cmp             SP, x16
    //     0xf104e8: b.ls            #0xf10648
    // 0xf104ec: mov             x1, x0
    // 0xf104f0: r0 = moveNext()
    //     0xf104f0: bl              #0x133a568  ; [package:petitparser/src/matcher/matches/matches_iterator.dart] MatchesIterator::moveNext
    // 0xf104f4: tbnz            w0, #4, #0xf105b8
    // 0xf104f8: ldur            x1, [fp, #-0x10]
    // 0xf104fc: ldur            x0, [fp, #-8]
    // 0xf10500: LoadField: r2 = r0->field_2f
    //     0xf10500: ldur            x2, [x0, #0x2f]
    // 0xf10504: r16 = Sentinel
    //     0xf10504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf10508: cmp             x2, x16
    // 0xf1050c: b.eq            #0xf10650
    // 0xf10510: LoadField: r3 = r2->field_27
    //     0xf10510: ldur            x3, [x2, #0x27]
    // 0xf10514: cmp             x1, x3
    // 0xf10518: b.lt            #0xf1052c
    // 0xf1051c: ldur            x2, [fp, #-0x18]
    // 0xf10520: add             x4, x2, #1
    // 0xf10524: mov             x2, x1
    // 0xf10528: b               #0xf104d8
    // 0xf1052c: ldur            x2, [fp, #-0x18]
    // 0xf10530: ldur            x0, [fp, #-0x20]
    // 0xf10534: r3 = 4
    //     0xf10534: movz            x3, #0x4
    // 0xf10538: sub             x4, x1, x0
    // 0xf1053c: add             x5, x4, #1
    // 0xf10540: stur            x5, [fp, #-0x28]
    // 0xf10544: adds            x0, x2, x2
    // 0xf10548: b.vc            #0xf10554
    // 0xf1054c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf1054c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf10550: StoreField: r0->field_7 = r2
    //     0xf10550: stur            x2, [x0, #7]
    // 0xf10554: mov             x2, x3
    // 0xf10558: r1 = Null
    //     0xf10558: mov             x1, NULL
    // 0xf1055c: stur            x0, [fp, #-8]
    // 0xf10560: r0 = AllocateArray()
    //     0xf10560: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10564: mov             x2, x0
    // 0xf10568: ldur            x0, [fp, #-8]
    // 0xf1056c: stur            x2, [fp, #-0x30]
    // 0xf10570: ArrayStore: r2[0] = r0  ; List_8
    //     0xf10570: stur            x0, [x2, #0x17]
    // 0xf10574: ldur            x3, [fp, #-0x28]
    // 0xf10578: adds            x0, x3, x3
    // 0xf1057c: b.vc            #0xf10588
    // 0xf10580: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf10580: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf10584: StoreField: r0->field_7 = r3
    //     0xf10584: stur            x3, [x0, #7]
    // 0xf10588: StoreField: r2->field_1f = r0
    //     0xf10588: stur            x0, [x2, #0x1f]
    // 0xf1058c: r1 = <int>
    //     0xf1058c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xf10590: r0 = AllocateGrowableArray()
    //     0xf10590: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf10594: mov             x1, x0
    // 0xf10598: ldur            x0, [fp, #-0x30]
    // 0xf1059c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf1059c: stur            x0, [x1, #0x17]
    // 0xf105a0: r3 = 4
    //     0xf105a0: movz            x3, #0x4
    // 0xf105a4: StoreField: r1->field_f = r3
    //     0xf105a4: stur            x3, [x1, #0xf]
    // 0xf105a8: mov             x0, x1
    // 0xf105ac: LeaveFrame
    //     0xf105ac: mov             SP, fp
    //     0xf105b0: ldp             fp, lr, [SP], #0x10
    // 0xf105b4: ret
    //     0xf105b4: ret             
    // 0xf105b8: ldur            x1, [fp, #-0x10]
    // 0xf105bc: ldur            x2, [fp, #-0x18]
    // 0xf105c0: ldur            x0, [fp, #-0x20]
    // 0xf105c4: r3 = 4
    //     0xf105c4: movz            x3, #0x4
    // 0xf105c8: sub             x4, x1, x0
    // 0xf105cc: add             x5, x4, #1
    // 0xf105d0: stur            x5, [fp, #-0x10]
    // 0xf105d4: adds            x0, x2, x2
    // 0xf105d8: b.vc            #0xf105e4
    // 0xf105dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf105dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf105e0: StoreField: r0->field_7 = r2
    //     0xf105e0: stur            x2, [x0, #7]
    // 0xf105e4: mov             x2, x3
    // 0xf105e8: r1 = Null
    //     0xf105e8: mov             x1, NULL
    // 0xf105ec: stur            x0, [fp, #-8]
    // 0xf105f0: r0 = AllocateArray()
    //     0xf105f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf105f4: mov             x2, x0
    // 0xf105f8: ldur            x0, [fp, #-8]
    // 0xf105fc: stur            x2, [fp, #-0x30]
    // 0xf10600: ArrayStore: r2[0] = r0  ; List_8
    //     0xf10600: stur            x0, [x2, #0x17]
    // 0xf10604: ldur            x3, [fp, #-0x10]
    // 0xf10608: adds            x0, x3, x3
    // 0xf1060c: b.vc            #0xf10618
    // 0xf10610: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf10610: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf10614: StoreField: r0->field_7 = r3
    //     0xf10614: stur            x3, [x0, #7]
    // 0xf10618: StoreField: r2->field_1f = r0
    //     0xf10618: stur            x0, [x2, #0x1f]
    // 0xf1061c: r1 = <int>
    //     0xf1061c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xf10620: r0 = AllocateGrowableArray()
    //     0xf10620: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf10624: ldur            x1, [fp, #-0x30]
    // 0xf10628: ArrayStore: r0[0] = r1  ; List_8
    //     0xf10628: stur            x1, [x0, #0x17]
    // 0xf1062c: r1 = 4
    //     0xf1062c: movz            x1, #0x4
    // 0xf10630: StoreField: r0->field_f = r1
    //     0xf10630: stur            x1, [x0, #0xf]
    // 0xf10634: LeaveFrame
    //     0xf10634: mov             SP, fp
    //     0xf10638: ldp             fp, lr, [SP], #0x10
    // 0xf1063c: ret
    //     0xf1063c: ret             
    // 0xf10640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10644: b               #0xf10474
    // 0xf10648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1064c: b               #0xf104ec
    // 0xf10650: r9 = current
    //     0xf10650: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cd8] Field <MatchesIterator.current>: late (offset: 0x30)
    //     0xf10654: ldr             x9, [x9, #0xcd8]
    // 0xf10658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf10658: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Parser<String> _newlineParser() {
    // ** addr: 0xf10728, size: 0x2c
    // 0xf10728: EnterFrame
    //     0xf10728: stp             fp, lr, [SP, #-0x10]!
    //     0xf1072c: mov             fp, SP
    // 0xf10730: CheckStackOverflow
    //     0xf10730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10734: cmp             SP, x16
    //     0xf10738: b.ls            #0xf1074c
    // 0xf1073c: r0 = newline()
    //     0xf1073c: bl              #0xf10754  ; [package:petitparser/src/parser/misc/newline.dart] ::newline
    // 0xf10740: LeaveFrame
    //     0xf10740: mov             SP, fp
    //     0xf10744: ldp             fp, lr, [SP], #0x10
    // 0xf10748: ret
    //     0xf10748: ret             
    // 0xf1074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1074c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10750: b               #0xf1073c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf10e20, size: 0xcc
    // 0xf10e20: EnterFrame
    //     0xf10e20: stp             fp, lr, [SP, #-0x10]!
    //     0xf10e24: mov             fp, SP
    // 0xf10e28: AllocStack(0x10)
    //     0xf10e28: sub             SP, SP, #0x10
    // 0xf10e2c: CheckStackOverflow
    //     0xf10e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10e30: cmp             SP, x16
    //     0xf10e34: b.ls            #0xf10ee4
    // 0xf10e38: r1 = Null
    //     0xf10e38: mov             x1, NULL
    // 0xf10e3c: r2 = 8
    //     0xf10e3c: movz            x2, #0x8
    // 0xf10e40: r0 = AllocateArray()
    //     0xf10e40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10e44: stur            x0, [fp, #-8]
    // 0xf10e48: r16 = "Token["
    //     0xf10e48: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f440] "Token["
    //     0xf10e4c: ldr             x16, [x16, #0x440]
    // 0xf10e50: ArrayStore: r0[0] = r16  ; List_8
    //     0xf10e50: stur            x16, [x0, #0x17]
    // 0xf10e54: ldr             x3, [fp, #0x10]
    // 0xf10e58: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf10e58: ldur            x1, [x3, #0x17]
    // 0xf10e5c: LoadField: r2 = r3->field_1f
    //     0xf10e5c: ldur            x2, [x3, #0x1f]
    // 0xf10e60: r0 = positionString()
    //     0xf10e60: bl              #0xf103a8  ; [package:petitparser/src/core/token.dart] Token::positionString
    // 0xf10e64: ldur            x1, [fp, #-8]
    // 0xf10e68: add             x25, x1, #0x1f
    // 0xf10e6c: str             x0, [x25]
    // 0xf10e70: tbz             w0, #0, #0xf10e8c
    // 0xf10e74: ldurb           w16, [x1, #-1]
    // 0xf10e78: ldurb           w17, [x0, #-1]
    // 0xf10e7c: and             x16, x17, x16, lsr #2
    // 0xf10e80: tst             x16, HEAP, lsr #32
    // 0xf10e84: b.eq            #0xf10e8c
    // 0xf10e88: r0 = ArrayWriteBarrier()
    //     0xf10e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf10e8c: ldur            x2, [fp, #-8]
    // 0xf10e90: r16 = "]: "
    //     0xf10e90: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f590] "]: "
    //     0xf10e94: ldr             x16, [x16, #0x590]
    // 0xf10e98: StoreField: r2->field_27 = r16
    //     0xf10e98: stur            x16, [x2, #0x27]
    // 0xf10e9c: ldr             x0, [fp, #0x10]
    // 0xf10ea0: LoadField: r1 = r0->field_f
    //     0xf10ea0: ldur            x1, [x0, #0xf]
    // 0xf10ea4: mov             x0, x1
    // 0xf10ea8: mov             x1, x2
    // 0xf10eac: add             x25, x1, #0x2f
    // 0xf10eb0: str             x0, [x25]
    // 0xf10eb4: tbz             w0, #0, #0xf10ed0
    // 0xf10eb8: ldurb           w16, [x1, #-1]
    // 0xf10ebc: ldurb           w17, [x0, #-1]
    // 0xf10ec0: and             x16, x17, x16, lsr #2
    // 0xf10ec4: tst             x16, HEAP, lsr #32
    // 0xf10ec8: b.eq            #0xf10ed0
    // 0xf10ecc: r0 = ArrayWriteBarrier()
    //     0xf10ecc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf10ed0: str             x2, [SP]
    // 0xf10ed4: r0 = _interpolate()
    //     0xf10ed4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10ed8: LeaveFrame
    //     0xf10ed8: mov             SP, fp
    //     0xf10edc: ldp             fp, lr, [SP], #0x10
    // 0xf10ee0: ret
    //     0xf10ee0: ret             
    // 0xf10ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10ee8: b               #0xf10e38
  }
}
