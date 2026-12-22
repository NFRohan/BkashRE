// lib: , url: package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart

// class id: 1050344, size: 0x8
class :: {
}

// class id: 12038, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class GlobalSearchEventStreamUtil extends Object {

  static void tapOnHistoryTerm(String) {
    // ** addr: 0x571e6c, size: 0x84
    // 0x571e6c: EnterFrame
    //     0x571e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x571e70: mov             fp, SP
    // 0x571e74: AllocStack(0x18)
    //     0x571e74: sub             SP, SP, #0x18
    // 0x571e78: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x571e78: mov             x0, x1
    //     0x571e7c: stur            x1, [fp, #-8]
    // 0x571e80: CheckStackOverflow
    //     0x571e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x571e84: cmp             SP, x16
    //     0x571e88: b.ls            #0x571ee8
    // 0x571e8c: r1 = Null
    //     0x571e8c: mov             x1, NULL
    // 0x571e90: r2 = 4
    //     0x571e90: movz            x2, #0x4
    // 0x571e94: r0 = AllocateArray()
    //     0x571e94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x571e98: r16 = "searchTerm"
    //     0x571e98: add             x16, PP, #0x97, lsl #12  ; [pp+0x97758] "searchTerm"
    //     0x571e9c: ldr             x16, [x16, #0x758]
    // 0x571ea0: ArrayStore: r0[0] = r16  ; List_8
    //     0x571ea0: stur            x16, [x0, #0x17]
    // 0x571ea4: ldur            x1, [fp, #-8]
    // 0x571ea8: StoreField: r0->field_1f = r1
    //     0x571ea8: stur            x1, [x0, #0x1f]
    // 0x571eac: r16 = <String, dynamic>
    //     0x571eac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x571eb0: stp             x0, x16, [SP]
    // 0x571eb4: r0 = Map._fromLiteral()
    //     0x571eb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x571eb8: str             x0, [SP]
    // 0x571ebc: r1 = "tapOnHistoryTerm"
    //     0x571ebc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc34f0] "tapOnHistoryTerm"
    //     0x571ec0: ldr             x1, [x1, #0x4f0]
    // 0x571ec4: r2 = "GlobalSearchLandingPage"
    //     0x571ec4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68a18] "GlobalSearchLandingPage"
    //     0x571ec8: ldr             x2, [x2, #0xa18]
    // 0x571ecc: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x571ecc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x571ed0: ldr             x4, [x4]
    // 0x571ed4: r0 = _sendEventToEventStream()
    //     0x571ed4: bl              #0x571ef0  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::_sendEventToEventStream
    // 0x571ed8: r0 = Null
    //     0x571ed8: mov             x0, NULL
    // 0x571edc: LeaveFrame
    //     0x571edc: mov             SP, fp
    //     0x571ee0: ldp             fp, lr, [SP], #0x10
    // 0x571ee4: ret
    //     0x571ee4: ret             
    // 0x571ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x571ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x571eec: b               #0x571e8c
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x571ef0, size: 0x138
    // 0x571ef0: EnterFrame
    //     0x571ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x571ef4: mov             fp, SP
    // 0x571ef8: AllocStack(0x38)
    //     0x571ef8: sub             SP, SP, #0x38
    // 0x571efc: mov             x0, x1
    // 0x571f00: mov             x3, x2
    // 0x571f04: stur            x1, [fp, #-0x10]
    // 0x571f08: stur            x2, [fp, #-0x18]
    // 0x571f0c: LoadField: r1 = r4->field_1f
    //     0x571f0c: ldur            x1, [x4, #0x1f]
    // 0x571f10: LoadField: r2 = r4->field_37
    //     0x571f10: ldur            x2, [x4, #0x37]
    // 0x571f14: r16 = "extras"
    //     0x571f14: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x571f18: ldr             x16, [x16, #8]
    // 0x571f1c: cmp             x2, x16
    // 0x571f20: b.ne            #0x571f3c
    // 0x571f24: LoadField: r2 = r4->field_3f
    //     0x571f24: ldur            x2, [x4, #0x3f]
    // 0x571f28: sub             x4, x1, x2
    // 0x571f2c: add             x1, fp, x4, lsl #2
    // 0x571f30: ldr             x1, [x1, #8]
    // 0x571f34: mov             x2, x1
    // 0x571f38: b               #0x571f44
    // 0x571f3c: r2 = _ConstMap len:0
    //     0x571f3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x571f40: ldr             x2, [x2, #0x470]
    // 0x571f44: stur            x2, [fp, #-8]
    // 0x571f48: CheckStackOverflow
    //     0x571f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x571f4c: cmp             SP, x16
    //     0x571f50: b.ls            #0x572020
    // 0x571f54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x571f58: ldr             x0, [x0, #0x2a98]
    // 0x571f5c: r16 = Sentinel
    //     0x571f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x571f60: cmp             x0, x16
    // 0x571f64: b.ne            #0x571f74
    // 0x571f68: r2 = sl
    //     0x571f68: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x571f6c: ldr             x2, [x2, #0x478]
    // 0x571f70: r0 = InitLateStaticField()
    //     0x571f70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x571f74: r16 = <AppStateBloc>
    //     0x571f74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x571f78: ldr             x16, [x16, #0xa60]
    // 0x571f7c: stp             x0, x16, [SP]
    // 0x571f80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x571f80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x571f84: r0 = call()
    //     0x571f84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x571f88: LoadField: r1 = r0->field_97
    //     0x571f88: ldur            x1, [x0, #0x97]
    // 0x571f8c: stur            x1, [fp, #-0x20]
    // 0x571f90: cmp             x1, NULL
    // 0x571f94: b.eq            #0x572010
    // 0x571f98: r16 = <String, dynamic>
    //     0x571f98: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x571f9c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x571fa0: stp             lr, x16, [SP]
    // 0x571fa4: r0 = Map._fromLiteral()
    //     0x571fa4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x571fa8: mov             x4, x0
    // 0x571fac: stur            x4, [fp, #-0x28]
    // 0x571fb0: r0 = LoadClassIdInstr(r4)
    //     0x571fb0: ldur            x0, [x4, #-1]
    //     0x571fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x571fb8: mov             x1, x4
    // 0x571fbc: ldur            x3, [fp, #-0x18]
    // 0x571fc0: r2 = "screenName"
    //     0x571fc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x571fc4: ldr             x2, [x2, #0x498]
    // 0x571fc8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x571fc8: sub             lr, x0, #0xfff
    //     0x571fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x571fd0: blr             lr
    // 0x571fd4: ldur            x4, [fp, #-0x28]
    // 0x571fd8: r0 = LoadClassIdInstr(r4)
    //     0x571fd8: ldur            x0, [x4, #-1]
    //     0x571fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x571fe0: mov             x1, x4
    // 0x571fe4: ldur            x3, [fp, #-0x10]
    // 0x571fe8: r2 = "action"
    //     0x571fe8: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x571fec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x571fec: sub             lr, x0, #0xfff
    //     0x571ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x571ff4: blr             lr
    // 0x571ff8: ldur            x1, [fp, #-0x28]
    // 0x571ffc: ldur            x2, [fp, #-8]
    // 0x572000: r0 = addAll()
    //     0x572000: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x572004: ldur            x1, [fp, #-0x20]
    // 0x572008: ldur            x2, [fp, #-0x28]
    // 0x57200c: r0 = trackGlobalSearchEvents()
    //     0x57200c: bl              #0x572028  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGlobalSearchEvents
    // 0x572010: r0 = Null
    //     0x572010: mov             x0, NULL
    // 0x572014: LeaveFrame
    //     0x572014: mov             SP, fp
    //     0x572018: ldp             fp, lr, [SP], #0x10
    // 0x57201c: ret
    //     0x57201c: ret             
    // 0x572020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572024: b               #0x571f54
  }
  static void tapOnVoiceSearchIcon() {
    // ** addr: 0x575b5c, size: 0x44
    // 0x575b5c: EnterFrame
    //     0x575b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x575b60: mov             fp, SP
    // 0x575b64: CheckStackOverflow
    //     0x575b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575b68: cmp             SP, x16
    //     0x575b6c: b.ls            #0x575b98
    // 0x575b70: r1 = "tapOnVoiceSearchIcon"
    //     0x575b70: add             x1, PP, #0x68, lsl #12  ; [pp+0x68a10] "tapOnVoiceSearchIcon"
    //     0x575b74: ldr             x1, [x1, #0xa10]
    // 0x575b78: r2 = "GlobalSearchLandingPage"
    //     0x575b78: add             x2, PP, #0x68, lsl #12  ; [pp+0x68a18] "GlobalSearchLandingPage"
    //     0x575b7c: ldr             x2, [x2, #0xa18]
    // 0x575b80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x575b80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x575b84: r0 = _sendEventToEventStream()
    //     0x575b84: bl              #0x571ef0  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::_sendEventToEventStream
    // 0x575b88: r0 = Null
    //     0x575b88: mov             x0, NULL
    // 0x575b8c: LeaveFrame
    //     0x575b8c: mov             SP, fp
    //     0x575b90: ldp             fp, lr, [SP], #0x10
    // 0x575b94: ret
    //     0x575b94: ret             
    // 0x575b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575b9c: b               #0x575b70
  }
  static _ tapOnSearchResult(/* No info */) {
    // ** addr: 0x57c0c0, size: 0xe8
    // 0x57c0c0: EnterFrame
    //     0x57c0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x57c0c4: mov             fp, SP
    // 0x57c0c8: AllocStack(0x38)
    //     0x57c0c8: sub             SP, SP, #0x38
    // 0x57c0cc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x57c0cc: mov             x4, x1
    //     0x57c0d0: mov             x0, x2
    //     0x57c0d4: stur            x1, [fp, #-8]
    //     0x57c0d8: stur            x2, [fp, #-0x10]
    //     0x57c0dc: stur            x3, [fp, #-0x18]
    //     0x57c0e0: stur            x5, [fp, #-0x20]
    //     0x57c0e4: stur            x6, [fp, #-0x28]
    // 0x57c0e8: CheckStackOverflow
    //     0x57c0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57c0ec: cmp             SP, x16
    //     0x57c0f0: b.ls            #0x57c1a0
    // 0x57c0f4: r1 = Null
    //     0x57c0f4: mov             x1, NULL
    // 0x57c0f8: r2 = 20
    //     0x57c0f8: movz            x2, #0x14
    // 0x57c0fc: r0 = AllocateArray()
    //     0x57c0fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57c100: r16 = "searchTerm"
    //     0x57c100: add             x16, PP, #0x97, lsl #12  ; [pp+0x97758] "searchTerm"
    //     0x57c104: ldr             x16, [x16, #0x758]
    // 0x57c108: ArrayStore: r0[0] = r16  ; List_8
    //     0x57c108: stur            x16, [x0, #0x17]
    // 0x57c10c: ldur            x1, [fp, #-0x28]
    // 0x57c110: StoreField: r0->field_1f = r1
    //     0x57c110: stur            x1, [x0, #0x1f]
    // 0x57c114: r16 = "searchBy"
    //     0x57c114: add             x16, PP, #0x97, lsl #12  ; [pp+0x97760] "searchBy"
    //     0x57c118: ldr             x16, [x16, #0x760]
    // 0x57c11c: StoreField: r0->field_27 = r16
    //     0x57c11c: stur            x16, [x0, #0x27]
    // 0x57c120: ldur            x1, [fp, #-0x20]
    // 0x57c124: StoreField: r0->field_2f = r1
    //     0x57c124: stur            x1, [x0, #0x2f]
    // 0x57c128: r16 = "categoryName"
    //     0x57c128: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ea00] "categoryName"
    //     0x57c12c: ldr             x16, [x16, #0xa00]
    // 0x57c130: StoreField: r0->field_37 = r16
    //     0x57c130: stur            x16, [x0, #0x37]
    // 0x57c134: ldur            x1, [fp, #-8]
    // 0x57c138: StoreField: r0->field_3f = r1
    //     0x57c138: stur            x1, [x0, #0x3f]
    // 0x57c13c: r16 = "itemName"
    //     0x57c13c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0x57c140: ldr             x16, [x16, #0xfd0]
    // 0x57c144: StoreField: r0->field_47 = r16
    //     0x57c144: stur            x16, [x0, #0x47]
    // 0x57c148: ldur            x1, [fp, #-0x10]
    // 0x57c14c: StoreField: r0->field_4f = r1
    //     0x57c14c: stur            x1, [x0, #0x4f]
    // 0x57c150: r16 = "parentName"
    //     0x57c150: add             x16, PP, #0x97, lsl #12  ; [pp+0x97768] "parentName"
    //     0x57c154: ldr             x16, [x16, #0x768]
    // 0x57c158: StoreField: r0->field_57 = r16
    //     0x57c158: stur            x16, [x0, #0x57]
    // 0x57c15c: ldur            x1, [fp, #-0x18]
    // 0x57c160: StoreField: r0->field_5f = r1
    //     0x57c160: stur            x1, [x0, #0x5f]
    // 0x57c164: r16 = <String, dynamic>
    //     0x57c164: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x57c168: stp             x0, x16, [SP]
    // 0x57c16c: r0 = Map._fromLiteral()
    //     0x57c16c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x57c170: str             x0, [SP]
    // 0x57c174: r1 = "tapOnSearchResult"
    //     0x57c174: add             x1, PP, #0x97, lsl #12  ; [pp+0x97770] "tapOnSearchResult"
    //     0x57c178: ldr             x1, [x1, #0x770]
    // 0x57c17c: r2 = "GlobalSearchSuggestedView"
    //     0x57c17c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97778] "GlobalSearchSuggestedView"
    //     0x57c180: ldr             x2, [x2, #0x778]
    // 0x57c184: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x57c184: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x57c188: ldr             x4, [x4]
    // 0x57c18c: r0 = _sendEventToEventStream()
    //     0x57c18c: bl              #0x571ef0  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::_sendEventToEventStream
    // 0x57c190: r0 = Null
    //     0x57c190: mov             x0, NULL
    // 0x57c194: LeaveFrame
    //     0x57c194: mov             SP, fp
    //     0x57c198: ldp             fp, lr, [SP], #0x10
    // 0x57c19c: ret
    //     0x57c19c: ret             
    // 0x57c1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c1a4: b               #0x57c0f4
  }
  static void tapOnPopularTerm(String) {
    // ** addr: 0x57c1a8, size: 0x84
    // 0x57c1a8: EnterFrame
    //     0x57c1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x57c1ac: mov             fp, SP
    // 0x57c1b0: AllocStack(0x18)
    //     0x57c1b0: sub             SP, SP, #0x18
    // 0x57c1b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x57c1b4: mov             x0, x1
    //     0x57c1b8: stur            x1, [fp, #-8]
    // 0x57c1bc: CheckStackOverflow
    //     0x57c1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57c1c0: cmp             SP, x16
    //     0x57c1c4: b.ls            #0x57c224
    // 0x57c1c8: r1 = Null
    //     0x57c1c8: mov             x1, NULL
    // 0x57c1cc: r2 = 4
    //     0x57c1cc: movz            x2, #0x4
    // 0x57c1d0: r0 = AllocateArray()
    //     0x57c1d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57c1d4: r16 = "itemName"
    //     0x57c1d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0x57c1d8: ldr             x16, [x16, #0xfd0]
    // 0x57c1dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x57c1dc: stur            x16, [x0, #0x17]
    // 0x57c1e0: ldur            x1, [fp, #-8]
    // 0x57c1e4: StoreField: r0->field_1f = r1
    //     0x57c1e4: stur            x1, [x0, #0x1f]
    // 0x57c1e8: r16 = <String, dynamic>
    //     0x57c1e8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x57c1ec: stp             x0, x16, [SP]
    // 0x57c1f0: r0 = Map._fromLiteral()
    //     0x57c1f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x57c1f4: str             x0, [SP]
    // 0x57c1f8: r1 = "tapOnPopularTerm"
    //     0x57c1f8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97780] "tapOnPopularTerm"
    //     0x57c1fc: ldr             x1, [x1, #0x780]
    // 0x57c200: r2 = "GlobalSearchLandingPage"
    //     0x57c200: add             x2, PP, #0x68, lsl #12  ; [pp+0x68a18] "GlobalSearchLandingPage"
    //     0x57c204: ldr             x2, [x2, #0xa18]
    // 0x57c208: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x57c208: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x57c20c: ldr             x4, [x4]
    // 0x57c210: r0 = _sendEventToEventStream()
    //     0x57c210: bl              #0x571ef0  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::_sendEventToEventStream
    // 0x57c214: r0 = Null
    //     0x57c214: mov             x0, NULL
    // 0x57c218: LeaveFrame
    //     0x57c218: mov             SP, fp
    //     0x57c21c: ldp             fp, lr, [SP], #0x10
    // 0x57c220: ret
    //     0x57c220: ret             
    // 0x57c224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c228: b               #0x57c1c8
  }
  static void tapOnSuggestionTerm(String) {
    // ** addr: 0x57d3d4, size: 0x84
    // 0x57d3d4: EnterFrame
    //     0x57d3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x57d3d8: mov             fp, SP
    // 0x57d3dc: AllocStack(0x18)
    //     0x57d3dc: sub             SP, SP, #0x18
    // 0x57d3e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x57d3e0: mov             x0, x1
    //     0x57d3e4: stur            x1, [fp, #-8]
    // 0x57d3e8: CheckStackOverflow
    //     0x57d3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d3ec: cmp             SP, x16
    //     0x57d3f0: b.ls            #0x57d450
    // 0x57d3f4: r1 = Null
    //     0x57d3f4: mov             x1, NULL
    // 0x57d3f8: r2 = 4
    //     0x57d3f8: movz            x2, #0x4
    // 0x57d3fc: r0 = AllocateArray()
    //     0x57d3fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57d400: r16 = "searchTerm"
    //     0x57d400: add             x16, PP, #0x97, lsl #12  ; [pp+0x97758] "searchTerm"
    //     0x57d404: ldr             x16, [x16, #0x758]
    // 0x57d408: ArrayStore: r0[0] = r16  ; List_8
    //     0x57d408: stur            x16, [x0, #0x17]
    // 0x57d40c: ldur            x1, [fp, #-8]
    // 0x57d410: StoreField: r0->field_1f = r1
    //     0x57d410: stur            x1, [x0, #0x1f]
    // 0x57d414: r16 = <String, dynamic>
    //     0x57d414: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x57d418: stp             x0, x16, [SP]
    // 0x57d41c: r0 = Map._fromLiteral()
    //     0x57d41c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x57d420: str             x0, [SP]
    // 0x57d424: r1 = "tapOnSuggestionTerm"
    //     0x57d424: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc34e8] "tapOnSuggestionTerm"
    //     0x57d428: ldr             x1, [x1, #0x4e8]
    // 0x57d42c: r2 = "GlobalSearchLandingPage"
    //     0x57d42c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68a18] "GlobalSearchLandingPage"
    //     0x57d430: ldr             x2, [x2, #0xa18]
    // 0x57d434: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x57d434: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x57d438: ldr             x4, [x4]
    // 0x57d43c: r0 = _sendEventToEventStream()
    //     0x57d43c: bl              #0x571ef0  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::_sendEventToEventStream
    // 0x57d440: r0 = Null
    //     0x57d440: mov             x0, NULL
    // 0x57d444: LeaveFrame
    //     0x57d444: mov             SP, fp
    //     0x57d448: ldp             fp, lr, [SP], #0x10
    // 0x57d44c: ret
    //     0x57d44c: ret             
    // 0x57d450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d454: b               #0x57d3f4
  }
  static void tapOnSearchResultCategory(String) {
    // ** addr: 0xd13034, size: 0x84
    // 0xd13034: EnterFrame
    //     0xd13034: stp             fp, lr, [SP, #-0x10]!
    //     0xd13038: mov             fp, SP
    // 0xd1303c: AllocStack(0x18)
    //     0xd1303c: sub             SP, SP, #0x18
    // 0xd13040: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd13040: mov             x0, x1
    //     0xd13044: stur            x1, [fp, #-8]
    // 0xd13048: CheckStackOverflow
    //     0xd13048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1304c: cmp             SP, x16
    //     0xd13050: b.ls            #0xd130b0
    // 0xd13054: r1 = Null
    //     0xd13054: mov             x1, NULL
    // 0xd13058: r2 = 4
    //     0xd13058: movz            x2, #0x4
    // 0xd1305c: r0 = AllocateArray()
    //     0xd1305c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd13060: r16 = "categoryName"
    //     0xd13060: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ea00] "categoryName"
    //     0xd13064: ldr             x16, [x16, #0xa00]
    // 0xd13068: ArrayStore: r0[0] = r16  ; List_8
    //     0xd13068: stur            x16, [x0, #0x17]
    // 0xd1306c: ldur            x1, [fp, #-8]
    // 0xd13070: StoreField: r0->field_1f = r1
    //     0xd13070: stur            x1, [x0, #0x1f]
    // 0xd13074: r16 = <String, dynamic>
    //     0xd13074: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd13078: stp             x0, x16, [SP]
    // 0xd1307c: r0 = Map._fromLiteral()
    //     0xd1307c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd13080: str             x0, [SP]
    // 0xd13084: r1 = "tapOnSearchResultCategory"
    //     0xd13084: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0180] "tapOnSearchResultCategory"
    //     0xd13088: ldr             x1, [x1, #0x180]
    // 0xd1308c: r2 = "GlobalSearchAllSearchResult"
    //     0xd1308c: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0188] "GlobalSearchAllSearchResult"
    //     0xd13090: ldr             x2, [x2, #0x188]
    // 0xd13094: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd13094: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd13098: ldr             x4, [x4]
    // 0xd1309c: r0 = _sendEventToEventStream()
    //     0xd1309c: bl              #0x571ef0  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::_sendEventToEventStream
    // 0xd130a0: r0 = Null
    //     0xd130a0: mov             x0, NULL
    // 0xd130a4: LeaveFrame
    //     0xd130a4: mov             SP, fp
    //     0xd130a8: ldp             fp, lr, [SP], #0x10
    // 0xd130ac: ret
    //     0xd130ac: ret             
    // 0xd130b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd130b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd130b4: b               #0xd13054
  }
  static _ onNoResultFoundSearchTerm(/* No info */) {
    // ** addr: 0xd13604, size: 0xa0
    // 0xd13604: EnterFrame
    //     0xd13604: stp             fp, lr, [SP, #-0x10]!
    //     0xd13608: mov             fp, SP
    // 0xd1360c: AllocStack(0x20)
    //     0xd1360c: sub             SP, SP, #0x20
    // 0xd13610: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd13610: mov             x3, x1
    //     0xd13614: mov             x0, x2
    //     0xd13618: stur            x1, [fp, #-8]
    //     0xd1361c: stur            x2, [fp, #-0x10]
    // 0xd13620: CheckStackOverflow
    //     0xd13620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13624: cmp             SP, x16
    //     0xd13628: b.ls            #0xd1369c
    // 0xd1362c: r1 = Null
    //     0xd1362c: mov             x1, NULL
    // 0xd13630: r2 = 8
    //     0xd13630: movz            x2, #0x8
    // 0xd13634: r0 = AllocateArray()
    //     0xd13634: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd13638: r16 = "searchTerm"
    //     0xd13638: add             x16, PP, #0x97, lsl #12  ; [pp+0x97758] "searchTerm"
    //     0xd1363c: ldr             x16, [x16, #0x758]
    // 0xd13640: ArrayStore: r0[0] = r16  ; List_8
    //     0xd13640: stur            x16, [x0, #0x17]
    // 0xd13644: ldur            x1, [fp, #-0x10]
    // 0xd13648: StoreField: r0->field_1f = r1
    //     0xd13648: stur            x1, [x0, #0x1f]
    // 0xd1364c: r16 = "searchBy"
    //     0xd1364c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97760] "searchBy"
    //     0xd13650: ldr             x16, [x16, #0x760]
    // 0xd13654: StoreField: r0->field_27 = r16
    //     0xd13654: stur            x16, [x0, #0x27]
    // 0xd13658: ldur            x1, [fp, #-8]
    // 0xd1365c: StoreField: r0->field_2f = r1
    //     0xd1365c: stur            x1, [x0, #0x2f]
    // 0xd13660: r16 = <String, dynamic>
    //     0xd13660: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd13664: stp             x0, x16, [SP]
    // 0xd13668: r0 = Map._fromLiteral()
    //     0xd13668: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd1366c: str             x0, [SP]
    // 0xd13670: r1 = "noResultFoundSearchTerm"
    //     0xd13670: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0100] "noResultFoundSearchTerm"
    //     0xd13674: ldr             x1, [x1, #0x100]
    // 0xd13678: r2 = "GlobalSearchSuggestedView"
    //     0xd13678: add             x2, PP, #0x97, lsl #12  ; [pp+0x97778] "GlobalSearchSuggestedView"
    //     0xd1367c: ldr             x2, [x2, #0x778]
    // 0xd13680: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd13680: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd13684: ldr             x4, [x4]
    // 0xd13688: r0 = _sendEventToEventStream()
    //     0xd13688: bl              #0x571ef0  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::_sendEventToEventStream
    // 0xd1368c: r0 = Null
    //     0xd1368c: mov             x0, NULL
    // 0xd13690: LeaveFrame
    //     0xd13690: mov             SP, fp
    //     0xd13694: ldp             fp, lr, [SP], #0x10
    // 0xd13698: ret
    //     0xd13698: ret             
    // 0xd1369c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1369c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd136a0: b               #0xd1362c
  }
  static void tapOnContactBottomModalFeatureType(String) {
    // ** addr: 0xd144d4, size: 0x84
    // 0xd144d4: EnterFrame
    //     0xd144d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd144d8: mov             fp, SP
    // 0xd144dc: AllocStack(0x18)
    //     0xd144dc: sub             SP, SP, #0x18
    // 0xd144e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd144e0: mov             x0, x1
    //     0xd144e4: stur            x1, [fp, #-8]
    // 0xd144e8: CheckStackOverflow
    //     0xd144e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd144ec: cmp             SP, x16
    //     0xd144f0: b.ls            #0xd14550
    // 0xd144f4: r1 = Null
    //     0xd144f4: mov             x1, NULL
    // 0xd144f8: r2 = 4
    //     0xd144f8: movz            x2, #0x4
    // 0xd144fc: r0 = AllocateArray()
    //     0xd144fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd14500: r16 = "featureType"
    //     0xd14500: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0xd14504: ldr             x16, [x16, #0x938]
    // 0xd14508: ArrayStore: r0[0] = r16  ; List_8
    //     0xd14508: stur            x16, [x0, #0x17]
    // 0xd1450c: ldur            x1, [fp, #-8]
    // 0xd14510: StoreField: r0->field_1f = r1
    //     0xd14510: stur            x1, [x0, #0x1f]
    // 0xd14514: r16 = <String, dynamic>
    //     0xd14514: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd14518: stp             x0, x16, [SP]
    // 0xd1451c: r0 = Map._fromLiteral()
    //     0xd1451c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd14520: str             x0, [SP]
    // 0xd14524: r1 = "tapOnContactBottomModalFeature"
    //     0xd14524: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb03c8] "tapOnContactBottomModalFeature"
    //     0xd14528: ldr             x1, [x1, #0x3c8]
    // 0xd1452c: r2 = "GlobalSearchContactBottomModal"
    //     0xd1452c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0380] "GlobalSearchContactBottomModal"
    //     0xd14530: ldr             x2, [x2, #0x380]
    // 0xd14534: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd14534: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd14538: ldr             x4, [x4]
    // 0xd1453c: r0 = _sendEventToEventStream()
    //     0xd1453c: bl              #0x571ef0  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::_sendEventToEventStream
    // 0xd14540: r0 = Null
    //     0xd14540: mov             x0, NULL
    // 0xd14544: LeaveFrame
    //     0xd14544: mov             SP, fp
    //     0xd14548: ldp             fp, lr, [SP], #0x10
    // 0xd1454c: ret
    //     0xd1454c: ret             
    // 0xd14550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14554: b               #0xd144f4
  }
  static void tapOnContactBottomModalCallCTA() {
    // ** addr: 0xd14600, size: 0x44
    // 0xd14600: EnterFrame
    //     0xd14600: stp             fp, lr, [SP, #-0x10]!
    //     0xd14604: mov             fp, SP
    // 0xd14608: CheckStackOverflow
    //     0xd14608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1460c: cmp             SP, x16
    //     0xd14610: b.ls            #0xd1463c
    // 0xd14614: r1 = "tapOnContactBottomModalCallCTA"
    //     0xd14614: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0378] "tapOnContactBottomModalCallCTA"
    //     0xd14618: ldr             x1, [x1, #0x378]
    // 0xd1461c: r2 = "GlobalSearchContactBottomModal"
    //     0xd1461c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0380] "GlobalSearchContactBottomModal"
    //     0xd14620: ldr             x2, [x2, #0x380]
    // 0xd14624: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd14624: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd14628: r0 = _sendEventToEventStream()
    //     0xd14628: bl              #0x571ef0  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::_sendEventToEventStream
    // 0xd1462c: r0 = Null
    //     0xd1462c: mov             x0, NULL
    // 0xd14630: LeaveFrame
    //     0xd14630: mov             SP, fp
    //     0xd14634: ldp             fp, lr, [SP], #0x10
    // 0xd14638: ret
    //     0xd14638: ret             
    // 0xd1463c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1463c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14640: b               #0xd14614
  }
}
