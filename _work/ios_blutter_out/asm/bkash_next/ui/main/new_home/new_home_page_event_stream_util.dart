// lib: , url: package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart

// class id: 1050599, size: 0x8
class :: {
}

// class id: 11797, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NewHomePageEventStreamUtil extends Object {

  static _ onTapExternalBrowserDisclaimerProceedBtn(/* No info */) {
    // ** addr: 0x5db140, size: 0x48
    // 0x5db140: EnterFrame
    //     0x5db140: stp             fp, lr, [SP, #-0x10]!
    //     0x5db144: mov             fp, SP
    // 0x5db148: AllocStack(0x8)
    //     0x5db148: sub             SP, SP, #8
    // 0x5db14c: CheckStackOverflow
    //     0x5db14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db150: cmp             SP, x16
    //     0x5db154: b.ls            #0x5db180
    // 0x5db158: str             x1, [SP]
    // 0x5db15c: r1 = "tapOnExternalBrowserDisclaimerProceedBtn"
    //     0x5db15c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50fe0] "tapOnExternalBrowserDisclaimerProceedBtn"
    //     0x5db160: ldr             x1, [x1, #0xfe0]
    // 0x5db164: r4 = const [0, 0x2, 0x1, 0x1, extras, 0x1, null]
    //     0x5db164: add             x4, PP, #0x50, lsl #12  ; [pp+0x509c0] List(7) [0, 0x2, 0x1, 0x1, "extras", 0x1, Null]
    //     0x5db168: ldr             x4, [x4, #0x9c0]
    // 0x5db16c: r0 = _sendEventToHomeSectionEventStream()
    //     0x5db16c: bl              #0x5db188  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::_sendEventToHomeSectionEventStream
    // 0x5db170: r0 = Null
    //     0x5db170: mov             x0, NULL
    // 0x5db174: LeaveFrame
    //     0x5db174: mov             SP, fp
    //     0x5db178: ldp             fp, lr, [SP], #0x10
    // 0x5db17c: ret
    //     0x5db17c: ret             
    // 0x5db180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db184: b               #0x5db158
  }
  static _ _sendEventToHomeSectionEventStream(/* No info */) {
    // ** addr: 0x5db188, size: 0xf4
    // 0x5db188: EnterFrame
    //     0x5db188: stp             fp, lr, [SP, #-0x10]!
    //     0x5db18c: mov             fp, SP
    // 0x5db190: AllocStack(0x28)
    //     0x5db190: sub             SP, SP, #0x28
    // 0x5db194: mov             x3, x1
    // 0x5db198: stur            x1, [fp, #-0x10]
    // 0x5db19c: LoadField: r0 = r4->field_1f
    //     0x5db19c: ldur            x0, [x4, #0x1f]
    // 0x5db1a0: LoadField: r1 = r4->field_37
    //     0x5db1a0: ldur            x1, [x4, #0x37]
    // 0x5db1a4: r16 = "extras"
    //     0x5db1a4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x5db1a8: ldr             x16, [x16, #8]
    // 0x5db1ac: cmp             x1, x16
    // 0x5db1b0: b.ne            #0x5db1cc
    // 0x5db1b4: LoadField: r1 = r4->field_3f
    //     0x5db1b4: ldur            x1, [x4, #0x3f]
    // 0x5db1b8: sub             x2, x0, x1
    // 0x5db1bc: add             x0, fp, x2, lsl #2
    // 0x5db1c0: ldr             x0, [x0, #8]
    // 0x5db1c4: mov             x2, x0
    // 0x5db1c8: b               #0x5db1d4
    // 0x5db1cc: r2 = _ConstMap len:0
    //     0x5db1cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x5db1d0: ldr             x2, [x2, #0x470]
    // 0x5db1d4: stur            x2, [fp, #-8]
    // 0x5db1d8: CheckStackOverflow
    //     0x5db1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db1dc: cmp             SP, x16
    //     0x5db1e0: b.ls            #0x5db274
    // 0x5db1e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5db1e8: ldr             x0, [x0, #0x2a98]
    // 0x5db1ec: r16 = Sentinel
    //     0x5db1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5db1f0: cmp             x0, x16
    // 0x5db1f4: b.ne            #0x5db204
    // 0x5db1f8: r2 = sl
    //     0x5db1f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5db1fc: ldr             x2, [x2, #0x478]
    // 0x5db200: r0 = InitLateStaticField()
    //     0x5db200: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5db204: r16 = <AppStateBloc>
    //     0x5db204: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5db208: ldr             x16, [x16, #0xa60]
    // 0x5db20c: stp             x0, x16, [SP]
    // 0x5db210: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5db210: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5db214: r0 = call()
    //     0x5db214: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5db218: LoadField: r1 = r0->field_97
    //     0x5db218: ldur            x1, [x0, #0x97]
    // 0x5db21c: stur            x1, [fp, #-0x18]
    // 0x5db220: cmp             x1, NULL
    // 0x5db224: b.eq            #0x5db264
    // 0x5db228: r16 = <String, dynamic>
    //     0x5db228: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5db22c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5db230: stp             lr, x16, [SP]
    // 0x5db234: r0 = Map._fromLiteral()
    //     0x5db234: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5db238: mov             x1, x0
    // 0x5db23c: ldur            x3, [fp, #-0x10]
    // 0x5db240: r2 = "action"
    //     0x5db240: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5db244: stur            x0, [fp, #-0x10]
    // 0x5db248: r0 = []=()
    //     0x5db248: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5db24c: ldur            x1, [fp, #-0x10]
    // 0x5db250: ldur            x2, [fp, #-8]
    // 0x5db254: r0 = addAll()
    //     0x5db254: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x5db258: ldur            x1, [fp, #-0x18]
    // 0x5db25c: ldur            x2, [fp, #-0x10]
    // 0x5db260: r0 = trackHomeSectionEvents()
    //     0x5db260: bl              #0x5db27c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackHomeSectionEvents
    // 0x5db264: r0 = Null
    //     0x5db264: mov             x0, NULL
    // 0x5db268: LeaveFrame
    //     0x5db268: mov             SP, fp
    //     0x5db26c: ldp             fp, lr, [SP], #0x10
    // 0x5db270: ret
    //     0x5db270: ret             
    // 0x5db274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db278: b               #0x5db1e4
  }
  static void onTapSuggestionSectionPartnerItem(String) {
    // ** addr: 0x5dc854, size: 0x7c
    // 0x5dc854: EnterFrame
    //     0x5dc854: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc858: mov             fp, SP
    // 0x5dc85c: AllocStack(0x18)
    //     0x5dc85c: sub             SP, SP, #0x18
    // 0x5dc860: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5dc860: mov             x0, x1
    //     0x5dc864: stur            x1, [fp, #-8]
    // 0x5dc868: CheckStackOverflow
    //     0x5dc868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc86c: cmp             SP, x16
    //     0x5dc870: b.ls            #0x5dc8c8
    // 0x5dc874: r1 = Null
    //     0x5dc874: mov             x1, NULL
    // 0x5dc878: r2 = 4
    //     0x5dc878: movz            x2, #0x4
    // 0x5dc87c: r0 = AllocateArray()
    //     0x5dc87c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5dc880: r16 = "itemName"
    //     0x5dc880: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0x5dc884: ldr             x16, [x16, #0xfd0]
    // 0x5dc888: ArrayStore: r0[0] = r16  ; List_8
    //     0x5dc888: stur            x16, [x0, #0x17]
    // 0x5dc88c: ldur            x1, [fp, #-8]
    // 0x5dc890: StoreField: r0->field_1f = r1
    //     0x5dc890: stur            x1, [x0, #0x1f]
    // 0x5dc894: r16 = <String, dynamic>
    //     0x5dc894: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5dc898: stp             x0, x16, [SP]
    // 0x5dc89c: r0 = Map._fromLiteral()
    //     0x5dc89c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5dc8a0: str             x0, [SP]
    // 0x5dc8a4: r1 = "tapOnSuggestionSectionPartnerItem"
    //     0x5dc8a4: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd00b0] "tapOnSuggestionSectionPartnerItem"
    //     0x5dc8a8: ldr             x1, [x1, #0xb0]
    // 0x5dc8ac: r4 = const [0, 0x2, 0x1, 0x1, extras, 0x1, null]
    //     0x5dc8ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x509c0] List(7) [0, 0x2, 0x1, 0x1, "extras", 0x1, Null]
    //     0x5dc8b0: ldr             x4, [x4, #0x9c0]
    // 0x5dc8b4: r0 = _sendEventToHomeSectionEventStream()
    //     0x5dc8b4: bl              #0x5db188  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::_sendEventToHomeSectionEventStream
    // 0x5dc8b8: r0 = Null
    //     0x5dc8b8: mov             x0, NULL
    // 0x5dc8bc: LeaveFrame
    //     0x5dc8bc: mov             SP, fp
    //     0x5dc8c0: ldp             fp, lr, [SP], #0x10
    // 0x5dc8c4: ret
    //     0x5dc8c4: ret             
    // 0x5dc8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc8cc: b               #0x5dc874
  }
  static void onTapQuickAccessItem(String) {
    // ** addr: 0x5e6490, size: 0x7c
    // 0x5e6490: EnterFrame
    //     0x5e6490: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6494: mov             fp, SP
    // 0x5e6498: AllocStack(0x18)
    //     0x5e6498: sub             SP, SP, #0x18
    // 0x5e649c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e649c: mov             x0, x1
    //     0x5e64a0: stur            x1, [fp, #-8]
    // 0x5e64a4: CheckStackOverflow
    //     0x5e64a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e64a8: cmp             SP, x16
    //     0x5e64ac: b.ls            #0x5e6504
    // 0x5e64b0: r1 = Null
    //     0x5e64b0: mov             x1, NULL
    // 0x5e64b4: r2 = 4
    //     0x5e64b4: movz            x2, #0x4
    // 0x5e64b8: r0 = AllocateArray()
    //     0x5e64b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e64bc: r16 = "itemName"
    //     0x5e64bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0x5e64c0: ldr             x16, [x16, #0xfd0]
    // 0x5e64c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5e64c4: stur            x16, [x0, #0x17]
    // 0x5e64c8: ldur            x1, [fp, #-8]
    // 0x5e64cc: StoreField: r0->field_1f = r1
    //     0x5e64cc: stur            x1, [x0, #0x1f]
    // 0x5e64d0: r16 = <String, dynamic>
    //     0x5e64d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5e64d4: stp             x0, x16, [SP]
    // 0x5e64d8: r0 = Map._fromLiteral()
    //     0x5e64d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e64dc: str             x0, [SP]
    // 0x5e64e0: r1 = "tapOnQuickAccessItem"
    //     0x5e64e0: add             x1, PP, #0xda, lsl #12  ; [pp+0xda230] "tapOnQuickAccessItem"
    //     0x5e64e4: ldr             x1, [x1, #0x230]
    // 0x5e64e8: r4 = const [0, 0x2, 0x1, 0x1, extras, 0x1, null]
    //     0x5e64e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x509c0] List(7) [0, 0x2, 0x1, 0x1, "extras", 0x1, Null]
    //     0x5e64ec: ldr             x4, [x4, #0x9c0]
    // 0x5e64f0: r0 = _sendEventToHomeSectionEventStream()
    //     0x5e64f0: bl              #0x5db188  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::_sendEventToHomeSectionEventStream
    // 0x5e64f4: r0 = Null
    //     0x5e64f4: mov             x0, NULL
    // 0x5e64f8: LeaveFrame
    //     0x5e64f8: mov             SP, fp
    //     0x5e64fc: ldp             fp, lr, [SP], #0x10
    // 0x5e6500: ret
    //     0x5e6500: ret             
    // 0x5e6504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6508: b               #0x5e64b0
  }
  static void onTapSuggestionSectionSeeAllBtn() {
    // ** addr: 0xd39814, size: 0x3c
    // 0xd39814: EnterFrame
    //     0xd39814: stp             fp, lr, [SP, #-0x10]!
    //     0xd39818: mov             fp, SP
    // 0xd3981c: CheckStackOverflow
    //     0xd3981c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39820: cmp             SP, x16
    //     0xd39824: b.ls            #0xd39848
    // 0xd39828: r1 = "tapOnSuggestionSectionSeeAllBtn"
    //     0xd39828: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafa68] "tapOnSuggestionSectionSeeAllBtn"
    //     0xd3982c: ldr             x1, [x1, #0xa68]
    // 0xd39830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd39830: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd39834: r0 = _sendEventToHomeSectionEventStream()
    //     0xd39834: bl              #0x5db188  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::_sendEventToHomeSectionEventStream
    // 0xd39838: r0 = Null
    //     0xd39838: mov             x0, NULL
    // 0xd3983c: LeaveFrame
    //     0xd3983c: mov             SP, fp
    //     0xd39840: ldp             fp, lr, [SP], #0x10
    // 0xd39844: ret
    //     0xd39844: ret             
    // 0xd39848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3984c: b               #0xd39828
  }
  static _ onTapFreeTool(/* No info */) {
    // ** addr: 0xd3adfc, size: 0xc4
    // 0xd3adfc: EnterFrame
    //     0xd3adfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ae00: mov             fp, SP
    // 0xd3ae04: AllocStack(0x28)
    //     0xd3ae04: sub             SP, SP, #0x28
    // 0xd3ae08: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd3ae08: mov             x4, x1
    //     0xd3ae0c: mov             x0, x2
    //     0xd3ae10: stur            x1, [fp, #-8]
    //     0xd3ae14: stur            x2, [fp, #-0x10]
    //     0xd3ae18: stur            x3, [fp, #-0x18]
    // 0xd3ae1c: CheckStackOverflow
    //     0xd3ae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ae20: cmp             SP, x16
    //     0xd3ae24: b.ls            #0xd3aeb8
    // 0xd3ae28: r1 = Null
    //     0xd3ae28: mov             x1, NULL
    // 0xd3ae2c: r2 = 12
    //     0xd3ae2c: movz            x2, #0xc
    // 0xd3ae30: r0 = AllocateArray()
    //     0xd3ae30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3ae34: mov             x2, x0
    // 0xd3ae38: r16 = "isLoggedIn"
    //     0xd3ae38: add             x16, PP, #0x85, lsl #12  ; [pp+0x852f8] "isLoggedIn"
    //     0xd3ae3c: ldr             x16, [x16, #0x2f8]
    // 0xd3ae40: ArrayStore: r2[0] = r16  ; List_8
    //     0xd3ae40: stur            x16, [x2, #0x17]
    // 0xd3ae44: ldur            x0, [fp, #-8]
    // 0xd3ae48: StoreField: r2->field_1f = r0
    //     0xd3ae48: stur            x0, [x2, #0x1f]
    // 0xd3ae4c: r16 = "rank"
    //     0xd3ae4c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b170] "rank"
    //     0xd3ae50: ldr             x16, [x16, #0x170]
    // 0xd3ae54: StoreField: r2->field_27 = r16
    //     0xd3ae54: stur            x16, [x2, #0x27]
    // 0xd3ae58: ldur            x3, [fp, #-0x10]
    // 0xd3ae5c: adds            x0, x3, x3
    // 0xd3ae60: b.vc            #0xd3ae6c
    // 0xd3ae64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd3ae64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd3ae68: StoreField: r0->field_7 = r3
    //     0xd3ae68: stur            x3, [x0, #7]
    // 0xd3ae6c: StoreField: r2->field_2f = r0
    //     0xd3ae6c: stur            x0, [x2, #0x2f]
    // 0xd3ae70: r16 = "titleText"
    //     0xd3ae70: add             x16, PP, #0xf, lsl #12  ; [pp+0xf008] "titleText"
    //     0xd3ae74: ldr             x16, [x16, #8]
    // 0xd3ae78: StoreField: r2->field_37 = r16
    //     0xd3ae78: stur            x16, [x2, #0x37]
    // 0xd3ae7c: ldur            x0, [fp, #-0x18]
    // 0xd3ae80: StoreField: r2->field_3f = r0
    //     0xd3ae80: stur            x0, [x2, #0x3f]
    // 0xd3ae84: r16 = <String, dynamic>
    //     0xd3ae84: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd3ae88: stp             x2, x16, [SP]
    // 0xd3ae8c: r0 = Map._fromLiteral()
    //     0xd3ae8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd3ae90: str             x0, [SP]
    // 0xd3ae94: r1 = "tapOnFreeTool"
    //     0xd3ae94: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfca0] "tapOnFreeTool"
    //     0xd3ae98: ldr             x1, [x1, #0xca0]
    // 0xd3ae9c: r4 = const [0, 0x2, 0x1, 0x1, extras, 0x1, null]
    //     0xd3ae9c: add             x4, PP, #0x50, lsl #12  ; [pp+0x509c0] List(7) [0, 0x2, 0x1, 0x1, "extras", 0x1, Null]
    //     0xd3aea0: ldr             x4, [x4, #0x9c0]
    // 0xd3aea4: r0 = _sendEventToHomeSectionEventStream()
    //     0xd3aea4: bl              #0x5db188  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::_sendEventToHomeSectionEventStream
    // 0xd3aea8: r0 = Null
    //     0xd3aea8: mov             x0, NULL
    // 0xd3aeac: LeaveFrame
    //     0xd3aeac: mov             SP, fp
    //     0xd3aeb0: ldp             fp, lr, [SP], #0x10
    // 0xd3aeb4: ret
    //     0xd3aeb4: ret             
    // 0xd3aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3aeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3aebc: b               #0xd3ae28
  }
  static void onTapIncentiveBox(String) {
    // ** addr: 0xd3b550, size: 0x7c
    // 0xd3b550: EnterFrame
    //     0xd3b550: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b554: mov             fp, SP
    // 0xd3b558: AllocStack(0x18)
    //     0xd3b558: sub             SP, SP, #0x18
    // 0xd3b55c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd3b55c: mov             x0, x1
    //     0xd3b560: stur            x1, [fp, #-8]
    // 0xd3b564: CheckStackOverflow
    //     0xd3b564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3b568: cmp             SP, x16
    //     0xd3b56c: b.ls            #0xd3b5c4
    // 0xd3b570: r1 = Null
    //     0xd3b570: mov             x1, NULL
    // 0xd3b574: r2 = 4
    //     0xd3b574: movz            x2, #0x4
    // 0xd3b578: r0 = AllocateArray()
    //     0xd3b578: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3b57c: r16 = "itemName"
    //     0xd3b57c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0xd3b580: ldr             x16, [x16, #0xfd0]
    // 0xd3b584: ArrayStore: r0[0] = r16  ; List_8
    //     0xd3b584: stur            x16, [x0, #0x17]
    // 0xd3b588: ldur            x1, [fp, #-8]
    // 0xd3b58c: StoreField: r0->field_1f = r1
    //     0xd3b58c: stur            x1, [x0, #0x1f]
    // 0xd3b590: r16 = <String, dynamic>
    //     0xd3b590: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd3b594: stp             x0, x16, [SP]
    // 0xd3b598: r0 = Map._fromLiteral()
    //     0xd3b598: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd3b59c: str             x0, [SP]
    // 0xd3b5a0: r1 = "tapOnIncentiveBoxItem"
    //     0xd3b5a0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfc70] "tapOnIncentiveBoxItem"
    //     0xd3b5a4: ldr             x1, [x1, #0xc70]
    // 0xd3b5a8: r4 = const [0, 0x2, 0x1, 0x1, extras, 0x1, null]
    //     0xd3b5a8: add             x4, PP, #0x50, lsl #12  ; [pp+0x509c0] List(7) [0, 0x2, 0x1, 0x1, "extras", 0x1, Null]
    //     0xd3b5ac: ldr             x4, [x4, #0x9c0]
    // 0xd3b5b0: r0 = _sendEventToHomeSectionEventStream()
    //     0xd3b5b0: bl              #0x5db188  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::_sendEventToHomeSectionEventStream
    // 0xd3b5b4: r0 = Null
    //     0xd3b5b4: mov             x0, NULL
    // 0xd3b5b8: LeaveFrame
    //     0xd3b5b8: mov             SP, fp
    //     0xd3b5bc: ldp             fp, lr, [SP], #0x10
    // 0xd3b5c0: ret
    //     0xd3b5c0: ret             
    // 0xd3b5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3b5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3b5c8: b               #0xd3b570
  }
  static _ onTapPortraitBanner(/* No info */) {
    // ** addr: 0xd3c67c, size: 0xc4
    // 0xd3c67c: EnterFrame
    //     0xd3c67c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c680: mov             fp, SP
    // 0xd3c684: AllocStack(0x28)
    //     0xd3c684: sub             SP, SP, #0x28
    // 0xd3c688: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd3c688: mov             x4, x1
    //     0xd3c68c: mov             x0, x2
    //     0xd3c690: stur            x1, [fp, #-8]
    //     0xd3c694: stur            x2, [fp, #-0x10]
    //     0xd3c698: stur            x3, [fp, #-0x18]
    // 0xd3c69c: CheckStackOverflow
    //     0xd3c69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c6a0: cmp             SP, x16
    //     0xd3c6a4: b.ls            #0xd3c738
    // 0xd3c6a8: r1 = Null
    //     0xd3c6a8: mov             x1, NULL
    // 0xd3c6ac: r2 = 12
    //     0xd3c6ac: movz            x2, #0xc
    // 0xd3c6b0: r0 = AllocateArray()
    //     0xd3c6b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3c6b4: mov             x2, x0
    // 0xd3c6b8: r16 = "isLoggedIn"
    //     0xd3c6b8: add             x16, PP, #0x85, lsl #12  ; [pp+0x852f8] "isLoggedIn"
    //     0xd3c6bc: ldr             x16, [x16, #0x2f8]
    // 0xd3c6c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xd3c6c0: stur            x16, [x2, #0x17]
    // 0xd3c6c4: ldur            x0, [fp, #-8]
    // 0xd3c6c8: StoreField: r2->field_1f = r0
    //     0xd3c6c8: stur            x0, [x2, #0x1f]
    // 0xd3c6cc: r16 = "rank"
    //     0xd3c6cc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b170] "rank"
    //     0xd3c6d0: ldr             x16, [x16, #0x170]
    // 0xd3c6d4: StoreField: r2->field_27 = r16
    //     0xd3c6d4: stur            x16, [x2, #0x27]
    // 0xd3c6d8: ldur            x3, [fp, #-0x10]
    // 0xd3c6dc: adds            x0, x3, x3
    // 0xd3c6e0: b.vc            #0xd3c6ec
    // 0xd3c6e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd3c6e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd3c6e8: StoreField: r0->field_7 = r3
    //     0xd3c6e8: stur            x3, [x0, #7]
    // 0xd3c6ec: StoreField: r2->field_2f = r0
    //     0xd3c6ec: stur            x0, [x2, #0x2f]
    // 0xd3c6f0: r16 = "titleText"
    //     0xd3c6f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf008] "titleText"
    //     0xd3c6f4: ldr             x16, [x16, #8]
    // 0xd3c6f8: StoreField: r2->field_37 = r16
    //     0xd3c6f8: stur            x16, [x2, #0x37]
    // 0xd3c6fc: ldur            x0, [fp, #-0x18]
    // 0xd3c700: StoreField: r2->field_3f = r0
    //     0xd3c700: stur            x0, [x2, #0x3f]
    // 0xd3c704: r16 = <String, dynamic>
    //     0xd3c704: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd3c708: stp             x2, x16, [SP]
    // 0xd3c70c: r0 = Map._fromLiteral()
    //     0xd3c70c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd3c710: str             x0, [SP]
    // 0xd3c714: r1 = "tapOnPortraitBanner"
    //     0xd3c714: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfc50] "tapOnPortraitBanner"
    //     0xd3c718: ldr             x1, [x1, #0xc50]
    // 0xd3c71c: r4 = const [0, 0x2, 0x1, 0x1, extras, 0x1, null]
    //     0xd3c71c: add             x4, PP, #0x50, lsl #12  ; [pp+0x509c0] List(7) [0, 0x2, 0x1, 0x1, "extras", 0x1, Null]
    //     0xd3c720: ldr             x4, [x4, #0x9c0]
    // 0xd3c724: r0 = _sendEventToHomeSectionEventStream()
    //     0xd3c724: bl              #0x5db188  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::_sendEventToHomeSectionEventStream
    // 0xd3c728: r0 = Null
    //     0xd3c728: mov             x0, NULL
    // 0xd3c72c: LeaveFrame
    //     0xd3c72c: mov             SP, fp
    //     0xd3c730: ldp             fp, lr, [SP], #0x10
    // 0xd3c734: ret
    //     0xd3c734: ret             
    // 0xd3c738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c73c: b               #0xd3c6a8
  }
  static void onTapGlobalSearch() {
    // ** addr: 0xd9db8c, size: 0x3c
    // 0xd9db8c: EnterFrame
    //     0xd9db8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9db90: mov             fp, SP
    // 0xd9db94: CheckStackOverflow
    //     0xd9db94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9db98: cmp             SP, x16
    //     0xd9db9c: b.ls            #0xd9dbc0
    // 0xd9dba0: r1 = "tapOnGlobalSearch"
    //     0xd9dba0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfdb8] "tapOnGlobalSearch"
    //     0xd9dba4: ldr             x1, [x1, #0xdb8]
    // 0xd9dba8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9dba8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9dbac: r0 = _sendEventToHomeSectionEventStream()
    //     0xd9dbac: bl              #0x5db188  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::_sendEventToHomeSectionEventStream
    // 0xd9dbb0: r0 = Null
    //     0xd9dbb0: mov             x0, NULL
    // 0xd9dbb4: LeaveFrame
    //     0xd9dbb4: mov             SP, fp
    //     0xd9dbb8: ldp             fp, lr, [SP], #0x10
    // 0xd9dbbc: ret
    //     0xd9dbbc: ret             
    // 0xd9dbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9dbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9dbc4: b               #0xd9dba0
  }
}
