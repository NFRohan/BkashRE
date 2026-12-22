// lib: , url: package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart

// class id: 1051146, size: 0x8
class :: {
}

// class id: 11604, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StatementAndInboxEventStreamUtil extends Object {

  static _ sendEventOnLongPressTransactionItem(/* No info */) {
    // ** addr: 0x5ebc28, size: 0xb4
    // 0x5ebc28: EnterFrame
    //     0x5ebc28: stp             fp, lr, [SP, #-0x10]!
    //     0x5ebc2c: mov             fp, SP
    // 0x5ebc30: AllocStack(0x30)
    //     0x5ebc30: sub             SP, SP, #0x30
    // 0x5ebc34: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x5ebc34: stur            x2, [fp, #-8]
    //     0x5ebc38: stur            x3, [fp, #-0x10]
    //     0x5ebc3c: stur            x5, [fp, #-0x18]
    // 0x5ebc40: CheckStackOverflow
    //     0x5ebc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ebc44: cmp             SP, x16
    //     0x5ebc48: b.ls            #0x5ebcd4
    // 0x5ebc4c: r0 = _getScreenNameFromModalRoute()
    //     0x5ebc4c: bl              #0x5ebec0  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_getScreenNameFromModalRoute
    // 0x5ebc50: r1 = Null
    //     0x5ebc50: mov             x1, NULL
    // 0x5ebc54: r2 = 12
    //     0x5ebc54: movz            x2, #0xc
    // 0x5ebc58: stur            x0, [fp, #-0x20]
    // 0x5ebc5c: r0 = AllocateArray()
    //     0x5ebc5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ebc60: r16 = "featureType"
    //     0x5ebc60: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x5ebc64: ldr             x16, [x16, #0x938]
    // 0x5ebc68: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ebc68: stur            x16, [x0, #0x17]
    // 0x5ebc6c: ldur            x1, [fp, #-8]
    // 0x5ebc70: StoreField: r0->field_1f = r1
    //     0x5ebc70: stur            x1, [x0, #0x1f]
    // 0x5ebc74: r16 = "serviceName"
    //     0x5ebc74: add             x16, PP, #0x25, lsl #12  ; [pp+0x25148] "serviceName"
    //     0x5ebc78: ldr             x16, [x16, #0x148]
    // 0x5ebc7c: StoreField: r0->field_27 = r16
    //     0x5ebc7c: stur            x16, [x0, #0x27]
    // 0x5ebc80: ldur            x1, [fp, #-0x18]
    // 0x5ebc84: StoreField: r0->field_2f = r1
    //     0x5ebc84: stur            x1, [x0, #0x2f]
    // 0x5ebc88: r16 = "itemName"
    //     0x5ebc88: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0x5ebc8c: ldr             x16, [x16, #0xfd0]
    // 0x5ebc90: StoreField: r0->field_37 = r16
    //     0x5ebc90: stur            x16, [x0, #0x37]
    // 0x5ebc94: ldur            x1, [fp, #-0x10]
    // 0x5ebc98: StoreField: r0->field_3f = r1
    //     0x5ebc98: stur            x1, [x0, #0x3f]
    // 0x5ebc9c: r16 = <String, dynamic>
    //     0x5ebc9c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5ebca0: stp             x0, x16, [SP]
    // 0x5ebca4: r0 = Map._fromLiteral()
    //     0x5ebca4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ebca8: str             x0, [SP]
    // 0x5ebcac: ldur            x2, [fp, #-0x20]
    // 0x5ebcb0: r1 = "copyTransactionIDEvent"
    //     0x5ebcb0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0f28] "copyTransactionIDEvent"
    //     0x5ebcb4: ldr             x1, [x1, #0xf28]
    // 0x5ebcb8: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x5ebcb8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x5ebcbc: ldr             x4, [x4]
    // 0x5ebcc0: r0 = _sendEventToEventStream()
    //     0x5ebcc0: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0x5ebcc4: r0 = Null
    //     0x5ebcc4: mov             x0, NULL
    // 0x5ebcc8: LeaveFrame
    //     0x5ebcc8: mov             SP, fp
    //     0x5ebccc: ldp             fp, lr, [SP], #0x10
    // 0x5ebcd0: ret
    //     0x5ebcd0: ret             
    // 0x5ebcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ebcd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ebcd8: b               #0x5ebc4c
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x5ebcdc, size: 0x124
    // 0x5ebcdc: EnterFrame
    //     0x5ebcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ebce0: mov             fp, SP
    // 0x5ebce4: AllocStack(0x38)
    //     0x5ebce4: sub             SP, SP, #0x38
    // 0x5ebce8: mov             x0, x1
    // 0x5ebcec: mov             x3, x2
    // 0x5ebcf0: stur            x1, [fp, #-0x10]
    // 0x5ebcf4: stur            x2, [fp, #-0x18]
    // 0x5ebcf8: LoadField: r1 = r4->field_1f
    //     0x5ebcf8: ldur            x1, [x4, #0x1f]
    // 0x5ebcfc: LoadField: r2 = r4->field_37
    //     0x5ebcfc: ldur            x2, [x4, #0x37]
    // 0x5ebd00: r16 = "extras"
    //     0x5ebd00: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x5ebd04: ldr             x16, [x16, #8]
    // 0x5ebd08: cmp             x2, x16
    // 0x5ebd0c: b.ne            #0x5ebd28
    // 0x5ebd10: LoadField: r2 = r4->field_3f
    //     0x5ebd10: ldur            x2, [x4, #0x3f]
    // 0x5ebd14: sub             x4, x1, x2
    // 0x5ebd18: add             x1, fp, x4, lsl #2
    // 0x5ebd1c: ldr             x1, [x1, #8]
    // 0x5ebd20: mov             x2, x1
    // 0x5ebd24: b               #0x5ebd30
    // 0x5ebd28: r2 = _ConstMap len:0
    //     0x5ebd28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x5ebd2c: ldr             x2, [x2, #0x470]
    // 0x5ebd30: stur            x2, [fp, #-8]
    // 0x5ebd34: CheckStackOverflow
    //     0x5ebd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ebd38: cmp             SP, x16
    //     0x5ebd3c: b.ls            #0x5ebdf8
    // 0x5ebd40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ebd44: ldr             x0, [x0, #0x2a98]
    // 0x5ebd48: r16 = Sentinel
    //     0x5ebd48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ebd4c: cmp             x0, x16
    // 0x5ebd50: b.ne            #0x5ebd60
    // 0x5ebd54: r2 = sl
    //     0x5ebd54: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5ebd58: ldr             x2, [x2, #0x478]
    // 0x5ebd5c: r0 = InitLateStaticField()
    //     0x5ebd5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ebd60: r16 = <AppStateBloc>
    //     0x5ebd60: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5ebd64: ldr             x16, [x16, #0xa60]
    // 0x5ebd68: stp             x0, x16, [SP]
    // 0x5ebd6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5ebd6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5ebd70: r0 = call()
    //     0x5ebd70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5ebd74: LoadField: r1 = r0->field_97
    //     0x5ebd74: ldur            x1, [x0, #0x97]
    // 0x5ebd78: stur            x1, [fp, #-0x20]
    // 0x5ebd7c: cmp             x1, NULL
    // 0x5ebd80: b.eq            #0x5ebde8
    // 0x5ebd84: r16 = <String, dynamic>
    //     0x5ebd84: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5ebd88: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5ebd8c: stp             lr, x16, [SP]
    // 0x5ebd90: r0 = Map._fromLiteral()
    //     0x5ebd90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ebd94: mov             x4, x0
    // 0x5ebd98: stur            x4, [fp, #-0x28]
    // 0x5ebd9c: r0 = LoadClassIdInstr(r4)
    //     0x5ebd9c: ldur            x0, [x4, #-1]
    //     0x5ebda0: ubfx            x0, x0, #0xc, #0x14
    // 0x5ebda4: mov             x1, x4
    // 0x5ebda8: ldur            x3, [fp, #-0x18]
    // 0x5ebdac: r2 = "screenName"
    //     0x5ebdac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5ebdb0: ldr             x2, [x2, #0x498]
    // 0x5ebdb4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5ebdb4: sub             lr, x0, #0xfff
    //     0x5ebdb8: ldr             lr, [x21, lr, lsl #3]
    //     0x5ebdbc: blr             lr
    // 0x5ebdc0: ldur            x1, [fp, #-0x28]
    // 0x5ebdc4: ldur            x3, [fp, #-0x10]
    // 0x5ebdc8: r2 = "action"
    //     0x5ebdc8: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5ebdcc: r0 = []=()
    //     0x5ebdcc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5ebdd0: ldur            x1, [fp, #-0x28]
    // 0x5ebdd4: ldur            x2, [fp, #-8]
    // 0x5ebdd8: r0 = addAll()
    //     0x5ebdd8: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x5ebddc: ldur            x1, [fp, #-0x20]
    // 0x5ebde0: ldur            x2, [fp, #-0x28]
    // 0x5ebde4: r0 = trackStatementAndInboxEvents()
    //     0x5ebde4: bl              #0x5ebe00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackStatementAndInboxEvents
    // 0x5ebde8: r0 = Null
    //     0x5ebde8: mov             x0, NULL
    // 0x5ebdec: LeaveFrame
    //     0x5ebdec: mov             SP, fp
    //     0x5ebdf0: ldp             fp, lr, [SP], #0x10
    // 0x5ebdf4: ret
    //     0x5ebdf4: ret             
    // 0x5ebdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ebdf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ebdfc: b               #0x5ebd40
  }
  static _ _getScreenNameFromModalRoute(/* No info */) {
    // ** addr: 0x5ebec0, size: 0x100
    // 0x5ebec0: EnterFrame
    //     0x5ebec0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ebec4: mov             fp, SP
    // 0x5ebec8: AllocStack(0x18)
    //     0x5ebec8: sub             SP, SP, #0x18
    // 0x5ebecc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5ebecc: mov             x0, x1
    //     0x5ebed0: stur            x1, [fp, #-8]
    // 0x5ebed4: CheckStackOverflow
    //     0x5ebed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ebed8: cmp             SP, x16
    //     0x5ebedc: b.ls            #0x5ebfb8
    // 0x5ebee0: mov             x1, x0
    // 0x5ebee4: r0 = settingsOf()
    //     0x5ebee4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5ebee8: cmp             x0, NULL
    // 0x5ebeec: b.ne            #0x5ebef8
    // 0x5ebef0: r0 = Null
    //     0x5ebef0: mov             x0, NULL
    // 0x5ebef4: b               #0x5ebf00
    // 0x5ebef8: LoadField: r1 = r0->field_7
    //     0x5ebef8: ldur            x1, [x0, #7]
    // 0x5ebefc: mov             x0, x1
    // 0x5ebf00: r1 = LoadClassIdInstr(r0)
    //     0x5ebf00: ldur            x1, [x0, #-1]
    //     0x5ebf04: ubfx            x1, x1, #0xc, #0x14
    // 0x5ebf08: r16 = "/statement"
    //     0x5ebf08: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aeb0] "/statement"
    //     0x5ebf0c: ldr             x16, [x16, #0xeb0]
    // 0x5ebf10: stp             x16, x0, [SP]
    // 0x5ebf14: mov             x0, x1
    // 0x5ebf18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5ebf18: movz            x17, #0x4c28
    //     0x5ebf1c: movk            x17, #0x1, lsl #16
    //     0x5ebf20: add             lr, x0, x17
    //     0x5ebf24: ldr             lr, [x21, lr, lsl #3]
    //     0x5ebf28: blr             lr
    // 0x5ebf2c: tbnz            w0, #4, #0x5ebf44
    // 0x5ebf30: r0 = "statementHomePage"
    //     0x5ebf30: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ef80] "statementHomePage"
    //     0x5ebf34: ldr             x0, [x0, #0xf80]
    // 0x5ebf38: LeaveFrame
    //     0x5ebf38: mov             SP, fp
    //     0x5ebf3c: ldp             fp, lr, [SP], #0x10
    // 0x5ebf40: ret
    //     0x5ebf40: ret             
    // 0x5ebf44: ldur            x1, [fp, #-8]
    // 0x5ebf48: r0 = settingsOf()
    //     0x5ebf48: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5ebf4c: cmp             x0, NULL
    // 0x5ebf50: b.ne            #0x5ebf5c
    // 0x5ebf54: r0 = Null
    //     0x5ebf54: mov             x0, NULL
    // 0x5ebf58: b               #0x5ebf64
    // 0x5ebf5c: LoadField: r1 = r0->field_7
    //     0x5ebf5c: ldur            x1, [x0, #7]
    // 0x5ebf60: mov             x0, x1
    // 0x5ebf64: r1 = LoadClassIdInstr(r0)
    //     0x5ebf64: ldur            x1, [x0, #-1]
    //     0x5ebf68: ubfx            x1, x1, #0xc, #0x14
    // 0x5ebf6c: r16 = "/"
    //     0x5ebf6c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5ebf70: stp             x16, x0, [SP]
    // 0x5ebf74: mov             x0, x1
    // 0x5ebf78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5ebf78: movz            x17, #0x4c28
    //     0x5ebf7c: movk            x17, #0x1, lsl #16
    //     0x5ebf80: add             lr, x0, x17
    //     0x5ebf84: ldr             lr, [x21, lr, lsl #3]
    //     0x5ebf88: blr             lr
    // 0x5ebf8c: tbnz            w0, #4, #0x5ebfa4
    // 0x5ebf90: r0 = "inboxHomePage"
    //     0x5ebf90: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c460] "inboxHomePage"
    //     0x5ebf94: ldr             x0, [x0, #0x460]
    // 0x5ebf98: LeaveFrame
    //     0x5ebf98: mov             SP, fp
    //     0x5ebf9c: ldp             fp, lr, [SP], #0x10
    // 0x5ebfa0: ret
    //     0x5ebfa0: ret             
    // 0x5ebfa4: r0 = "undefinedScreen"
    //     0x5ebfa4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ef88] "undefinedScreen"
    //     0x5ebfa8: ldr             x0, [x0, #0xf88]
    // 0x5ebfac: LeaveFrame
    //     0x5ebfac: mov             SP, fp
    //     0x5ebfb0: ldp             fp, lr, [SP], #0x10
    // 0x5ebfb4: ret
    //     0x5ebfb4: ret             
    // 0x5ebfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ebfb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ebfbc: b               #0x5ebee0
  }
  static _ sendEventOnTapTransactionItem(/* No info */) {
    // ** addr: 0x5ec1d8, size: 0xcc
    // 0x5ec1d8: EnterFrame
    //     0x5ec1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5ec1dc: mov             fp, SP
    // 0x5ec1e0: AllocStack(0x40)
    //     0x5ec1e0: sub             SP, SP, #0x40
    // 0x5ec1e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x5ec1e4: mov             x0, x1
    //     0x5ec1e8: stur            x1, [fp, #-8]
    //     0x5ec1ec: mov             x1, x2
    //     0x5ec1f0: stur            x3, [fp, #-0x10]
    //     0x5ec1f4: stur            x5, [fp, #-0x18]
    //     0x5ec1f8: stur            x6, [fp, #-0x20]
    // 0x5ec1fc: CheckStackOverflow
    //     0x5ec1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec200: cmp             SP, x16
    //     0x5ec204: b.ls            #0x5ec29c
    // 0x5ec208: r0 = _getScreenNameFromModalRoute()
    //     0x5ec208: bl              #0x5ebec0  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_getScreenNameFromModalRoute
    // 0x5ec20c: mov             x3, x0
    // 0x5ec210: ldur            x0, [fp, #-8]
    // 0x5ec214: stur            x3, [fp, #-0x30]
    // 0x5ec218: LoadField: r4 = r0->field_f
    //     0x5ec218: ldur            x4, [x0, #0xf]
    // 0x5ec21c: stur            x4, [fp, #-0x28]
    // 0x5ec220: r1 = Null
    //     0x5ec220: mov             x1, NULL
    // 0x5ec224: r2 = 12
    //     0x5ec224: movz            x2, #0xc
    // 0x5ec228: r0 = AllocateArray()
    //     0x5ec228: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ec22c: r16 = "featureType"
    //     0x5ec22c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x5ec230: ldr             x16, [x16, #0x938]
    // 0x5ec234: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ec234: stur            x16, [x0, #0x17]
    // 0x5ec238: ldur            x1, [fp, #-0x10]
    // 0x5ec23c: StoreField: r0->field_1f = r1
    //     0x5ec23c: stur            x1, [x0, #0x1f]
    // 0x5ec240: r16 = "serviceName"
    //     0x5ec240: add             x16, PP, #0x25, lsl #12  ; [pp+0x25148] "serviceName"
    //     0x5ec244: ldr             x16, [x16, #0x148]
    // 0x5ec248: StoreField: r0->field_27 = r16
    //     0x5ec248: stur            x16, [x0, #0x27]
    // 0x5ec24c: ldur            x1, [fp, #-0x20]
    // 0x5ec250: StoreField: r0->field_2f = r1
    //     0x5ec250: stur            x1, [x0, #0x2f]
    // 0x5ec254: r16 = "itemName"
    //     0x5ec254: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0x5ec258: ldr             x16, [x16, #0xfd0]
    // 0x5ec25c: StoreField: r0->field_37 = r16
    //     0x5ec25c: stur            x16, [x0, #0x37]
    // 0x5ec260: ldur            x1, [fp, #-0x18]
    // 0x5ec264: StoreField: r0->field_3f = r1
    //     0x5ec264: stur            x1, [x0, #0x3f]
    // 0x5ec268: r16 = <String, dynamic>
    //     0x5ec268: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5ec26c: stp             x0, x16, [SP]
    // 0x5ec270: r0 = Map._fromLiteral()
    //     0x5ec270: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ec274: str             x0, [SP]
    // 0x5ec278: ldur            x1, [fp, #-0x28]
    // 0x5ec27c: ldur            x2, [fp, #-0x30]
    // 0x5ec280: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x5ec280: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x5ec284: ldr             x4, [x4]
    // 0x5ec288: r0 = _sendEventToEventStream()
    //     0x5ec288: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0x5ec28c: r0 = Null
    //     0x5ec28c: mov             x0, NULL
    // 0x5ec290: LeaveFrame
    //     0x5ec290: mov             SP, fp
    //     0x5ec294: ldp             fp, lr, [SP], #0x10
    // 0x5ec298: ret
    //     0x5ec298: ret             
    // 0x5ec29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec2a0: b               #0x5ec208
  }
  static _ sendEventOnTapFilterCta(/* No info */) {
    // ** addr: 0x5ee274, size: 0x44
    // 0x5ee274: EnterFrame
    //     0x5ee274: stp             fp, lr, [SP, #-0x10]!
    //     0x5ee278: mov             fp, SP
    // 0x5ee27c: CheckStackOverflow
    //     0x5ee27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ee280: cmp             SP, x16
    //     0x5ee284: b.ls            #0x5ee2b0
    // 0x5ee288: r0 = _getScreenNameFromModalRoute()
    //     0x5ee288: bl              #0x5ebec0  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_getScreenNameFromModalRoute
    // 0x5ee28c: mov             x2, x0
    // 0x5ee290: r1 = "tapOnFilterCta"
    //     0x5ee290: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef78] "tapOnFilterCta"
    //     0x5ee294: ldr             x1, [x1, #0xf78]
    // 0x5ee298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ee298: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ee29c: r0 = _sendEventToEventStream()
    //     0x5ee29c: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0x5ee2a0: r0 = Null
    //     0x5ee2a0: mov             x0, NULL
    // 0x5ee2a4: LeaveFrame
    //     0x5ee2a4: mov             SP, fp
    //     0x5ee2a8: ldp             fp, lr, [SP], #0x10
    // 0x5ee2ac: ret
    //     0x5ee2ac: ret             
    // 0x5ee2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ee2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ee2b4: b               #0x5ee288
  }
  static _ sendEventOnTapSearchBar(/* No info */) {
    // ** addr: 0x5ee390, size: 0x44
    // 0x5ee390: EnterFrame
    //     0x5ee390: stp             fp, lr, [SP, #-0x10]!
    //     0x5ee394: mov             fp, SP
    // 0x5ee398: CheckStackOverflow
    //     0x5ee398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ee39c: cmp             SP, x16
    //     0x5ee3a0: b.ls            #0x5ee3cc
    // 0x5ee3a4: r0 = _getScreenNameFromModalRoute()
    //     0x5ee3a4: bl              #0x5ebec0  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_getScreenNameFromModalRoute
    // 0x5ee3a8: mov             x2, x0
    // 0x5ee3ac: r1 = "tapOnSearchBar"
    //     0x5ee3ac: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef90] "tapOnSearchBar"
    //     0x5ee3b0: ldr             x1, [x1, #0xf90]
    // 0x5ee3b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ee3b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ee3b8: r0 = _sendEventToEventStream()
    //     0x5ee3b8: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0x5ee3bc: r0 = Null
    //     0x5ee3bc: mov             x0, NULL
    // 0x5ee3c0: LeaveFrame
    //     0x5ee3c0: mov             SP, fp
    //     0x5ee3c4: ldp             fp, lr, [SP], #0x10
    // 0x5ee3c8: ret
    //     0x5ee3c8: ret             
    // 0x5ee3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ee3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ee3d0: b               #0x5ee3a4
  }
  static _ sendEventOnTapRepeatTransactionCta(/* No info */) {
    // ** addr: 0x5f020c, size: 0xa4
    // 0x5f020c: EnterFrame
    //     0x5f020c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0210: mov             fp, SP
    // 0x5f0214: AllocStack(0x30)
    //     0x5f0214: sub             SP, SP, #0x30
    // 0x5f0218: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x5f0218: mov             x0, x2
    //     0x5f021c: stur            x2, [fp, #-0x18]
    //     0x5f0220: stur            x5, [fp, #-0x20]
    // 0x5f0224: CheckStackOverflow
    //     0x5f0224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0228: cmp             SP, x16
    //     0x5f022c: b.ls            #0x5f02a8
    // 0x5f0230: LoadField: r4 = r3->field_f
    //     0x5f0230: ldur            x4, [x3, #0xf]
    // 0x5f0234: stur            x4, [fp, #-0x10]
    // 0x5f0238: LoadField: r3 = r1->field_f
    //     0x5f0238: ldur            x3, [x1, #0xf]
    // 0x5f023c: stur            x3, [fp, #-8]
    // 0x5f0240: r1 = Null
    //     0x5f0240: mov             x1, NULL
    // 0x5f0244: r2 = 8
    //     0x5f0244: movz            x2, #0x8
    // 0x5f0248: r0 = AllocateArray()
    //     0x5f0248: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f024c: r16 = "featureType"
    //     0x5f024c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x5f0250: ldr             x16, [x16, #0x938]
    // 0x5f0254: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f0254: stur            x16, [x0, #0x17]
    // 0x5f0258: ldur            x1, [fp, #-0x18]
    // 0x5f025c: StoreField: r0->field_1f = r1
    //     0x5f025c: stur            x1, [x0, #0x1f]
    // 0x5f0260: r16 = "serviceName"
    //     0x5f0260: add             x16, PP, #0x25, lsl #12  ; [pp+0x25148] "serviceName"
    //     0x5f0264: ldr             x16, [x16, #0x148]
    // 0x5f0268: StoreField: r0->field_27 = r16
    //     0x5f0268: stur            x16, [x0, #0x27]
    // 0x5f026c: ldur            x1, [fp, #-0x20]
    // 0x5f0270: StoreField: r0->field_2f = r1
    //     0x5f0270: stur            x1, [x0, #0x2f]
    // 0x5f0274: r16 = <String, dynamic>
    //     0x5f0274: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5f0278: stp             x0, x16, [SP]
    // 0x5f027c: r0 = Map._fromLiteral()
    //     0x5f027c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f0280: str             x0, [SP]
    // 0x5f0284: ldur            x1, [fp, #-8]
    // 0x5f0288: ldur            x2, [fp, #-0x10]
    // 0x5f028c: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x5f028c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x5f0290: ldr             x4, [x4]
    // 0x5f0294: r0 = _sendEventToEventStream()
    //     0x5f0294: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0x5f0298: r0 = Null
    //     0x5f0298: mov             x0, NULL
    // 0x5f029c: LeaveFrame
    //     0x5f029c: mov             SP, fp
    //     0x5f02a0: ldp             fp, lr, [SP], #0x10
    // 0x5f02a4: ret
    //     0x5f02a4: ret             
    // 0x5f02a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f02a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f02ac: b               #0x5f0230
  }
  static _ sendEventOnTapShareButtonInDetailsModal(/* No info */) {
    // ** addr: 0x5f0804, size: 0xa0
    // 0x5f0804: EnterFrame
    //     0x5f0804: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0808: mov             fp, SP
    // 0x5f080c: AllocStack(0x28)
    //     0x5f080c: sub             SP, SP, #0x28
    // 0x5f0810: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5f0810: mov             x0, x1
    //     0x5f0814: stur            x1, [fp, #-0x10]
    //     0x5f0818: stur            x3, [fp, #-0x18]
    // 0x5f081c: CheckStackOverflow
    //     0x5f081c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0820: cmp             SP, x16
    //     0x5f0824: b.ls            #0x5f089c
    // 0x5f0828: LoadField: r4 = r2->field_f
    //     0x5f0828: ldur            x4, [x2, #0xf]
    // 0x5f082c: stur            x4, [fp, #-8]
    // 0x5f0830: r1 = Null
    //     0x5f0830: mov             x1, NULL
    // 0x5f0834: r2 = 8
    //     0x5f0834: movz            x2, #0x8
    // 0x5f0838: r0 = AllocateArray()
    //     0x5f0838: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f083c: r16 = "featureType"
    //     0x5f083c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x5f0840: ldr             x16, [x16, #0x938]
    // 0x5f0844: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f0844: stur            x16, [x0, #0x17]
    // 0x5f0848: ldur            x1, [fp, #-0x10]
    // 0x5f084c: StoreField: r0->field_1f = r1
    //     0x5f084c: stur            x1, [x0, #0x1f]
    // 0x5f0850: r16 = "serviceName"
    //     0x5f0850: add             x16, PP, #0x25, lsl #12  ; [pp+0x25148] "serviceName"
    //     0x5f0854: ldr             x16, [x16, #0x148]
    // 0x5f0858: StoreField: r0->field_27 = r16
    //     0x5f0858: stur            x16, [x0, #0x27]
    // 0x5f085c: ldur            x1, [fp, #-0x18]
    // 0x5f0860: StoreField: r0->field_2f = r1
    //     0x5f0860: stur            x1, [x0, #0x2f]
    // 0x5f0864: r16 = <String, dynamic>
    //     0x5f0864: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5f0868: stp             x0, x16, [SP]
    // 0x5f086c: r0 = Map._fromLiteral()
    //     0x5f086c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f0870: str             x0, [SP]
    // 0x5f0874: ldur            x2, [fp, #-8]
    // 0x5f0878: r1 = "tapOnShareButtonCtaInTransactionDetailsModals"
    //     0x5f0878: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1338] "tapOnShareButtonCtaInTransactionDetailsModals"
    //     0x5f087c: ldr             x1, [x1, #0x338]
    // 0x5f0880: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x5f0880: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x5f0884: ldr             x4, [x4]
    // 0x5f0888: r0 = _sendEventToEventStream()
    //     0x5f0888: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0x5f088c: r0 = Null
    //     0x5f088c: mov             x0, NULL
    // 0x5f0890: LeaveFrame
    //     0x5f0890: mov             SP, fp
    //     0x5f0894: ldp             fp, lr, [SP], #0x10
    // 0x5f0898: ret
    //     0x5f0898: ret             
    // 0x5f089c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f089c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f08a0: b               #0x5f0828
  }
  static _ sendEventOnTapDownloadCtaInTransactionDetailsModal(/* No info */) {
    // ** addr: 0x5f0a68, size: 0x40
    // 0x5f0a68: EnterFrame
    //     0x5f0a68: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0a6c: mov             fp, SP
    // 0x5f0a70: CheckStackOverflow
    //     0x5f0a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0a74: cmp             SP, x16
    //     0x5f0a78: b.ls            #0x5f0aa0
    // 0x5f0a7c: LoadField: r2 = r1->field_f
    //     0x5f0a7c: ldur            x2, [x1, #0xf]
    // 0x5f0a80: r1 = "tapOnDownloadCtaInTransactionDetailsModals"
    //     0x5f0a80: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1360] "tapOnDownloadCtaInTransactionDetailsModals"
    //     0x5f0a84: ldr             x1, [x1, #0x360]
    // 0x5f0a88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f0a88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f0a8c: r0 = _sendEventToEventStream()
    //     0x5f0a8c: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0x5f0a90: r0 = Null
    //     0x5f0a90: mov             x0, NULL
    // 0x5f0a94: LeaveFrame
    //     0x5f0a94: mov             SP, fp
    //     0x5f0a98: ldp             fp, lr, [SP], #0x10
    // 0x5f0a9c: ret
    //     0x5f0a9c: ret             
    // 0x5f0aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0aa4: b               #0x5f0a7c
  }
  static void sendEventOnTapNewStatementRequestCtaFromStatementList() {
    // ** addr: 0x682304, size: 0x44
    // 0x682304: EnterFrame
    //     0x682304: stp             fp, lr, [SP, #-0x10]!
    //     0x682308: mov             fp, SP
    // 0x68230c: CheckStackOverflow
    //     0x68230c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682310: cmp             SP, x16
    //     0x682314: b.ls            #0x682340
    // 0x682318: r1 = "tapOnNewStatementRequestCtaFromStatementList"
    //     0x682318: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d210] "tapOnNewStatementRequestCtaFromStatementList"
    //     0x68231c: ldr             x1, [x1, #0x210]
    // 0x682320: r2 = "statementRequestsPage"
    //     0x682320: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d218] "statementRequestsPage"
    //     0x682324: ldr             x2, [x2, #0x218]
    // 0x682328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x682328: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68232c: r0 = _sendEventToEventStream()
    //     0x68232c: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0x682330: r0 = Null
    //     0x682330: mov             x0, NULL
    // 0x682334: LeaveFrame
    //     0x682334: mov             SP, fp
    //     0x682338: ldp             fp, lr, [SP], #0x10
    // 0x68233c: ret
    //     0x68233c: ret             
    // 0x682340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682344: b               #0x682318
  }
  static _ sendEventOnTapStatementRequestRelationshipDropDown(/* No info */) {
    // ** addr: 0x6850dc, size: 0x88
    // 0x6850dc: EnterFrame
    //     0x6850dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6850e0: mov             fp, SP
    // 0x6850e4: AllocStack(0x18)
    //     0x6850e4: sub             SP, SP, #0x18
    // 0x6850e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6850e8: mov             x0, x1
    //     0x6850ec: stur            x1, [fp, #-8]
    // 0x6850f0: CheckStackOverflow
    //     0x6850f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6850f4: cmp             SP, x16
    //     0x6850f8: b.ls            #0x68515c
    // 0x6850fc: r1 = Null
    //     0x6850fc: mov             x1, NULL
    // 0x685100: r2 = 4
    //     0x685100: movz            x2, #0x4
    // 0x685104: r0 = AllocateArray()
    //     0x685104: bl              #0x136ef84  ; AllocateArrayStub
    // 0x685108: r16 = "statementType"
    //     0x685108: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8b8] "statementType"
    //     0x68510c: ldr             x16, [x16, #0x8b8]
    // 0x685110: ArrayStore: r0[0] = r16  ; List_8
    //     0x685110: stur            x16, [x0, #0x17]
    // 0x685114: ldur            x1, [fp, #-8]
    // 0x685118: LoadField: r2 = r1->field_f
    //     0x685118: ldur            x2, [x1, #0xf]
    // 0x68511c: StoreField: r0->field_1f = r2
    //     0x68511c: stur            x2, [x0, #0x1f]
    // 0x685120: r16 = <String, dynamic>
    //     0x685120: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x685124: stp             x0, x16, [SP]
    // 0x685128: r0 = Map._fromLiteral()
    //     0x685128: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x68512c: str             x0, [SP]
    // 0x685130: r1 = "tapOnStatementRequestRelationshipDropDown"
    //     0x685130: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca58] "tapOnStatementRequestRelationshipDropDown"
    //     0x685134: ldr             x1, [x1, #0xa58]
    // 0x685138: r2 = "statementDurationSelectionPage"
    //     0x685138: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca60] "statementDurationSelectionPage"
    //     0x68513c: ldr             x2, [x2, #0xa60]
    // 0x685140: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x685140: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x685144: ldr             x4, [x4]
    // 0x685148: r0 = _sendEventToEventStream()
    //     0x685148: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0x68514c: r0 = Null
    //     0x68514c: mov             x0, NULL
    // 0x685150: LeaveFrame
    //     0x685150: mov             SP, fp
    //     0x685154: ldp             fp, lr, [SP], #0x10
    // 0x685158: ret
    //     0x685158: ret             
    // 0x68515c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68515c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685160: b               #0x6850fc
  }
  static _ sendEventOnTapFilterFeatureTypeFromTransactionListModal(/* No info */) {
    // ** addr: 0x6a9800, size: 0x84
    // 0x6a9800: EnterFrame
    //     0x6a9800: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9804: mov             fp, SP
    // 0x6a9808: AllocStack(0x20)
    //     0x6a9808: sub             SP, SP, #0x20
    // 0x6a980c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6a980c: stur            x2, [fp, #-8]
    // 0x6a9810: CheckStackOverflow
    //     0x6a9810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9814: cmp             SP, x16
    //     0x6a9818: b.ls            #0x6a987c
    // 0x6a981c: r0 = _getScreenNameFromModalRoute()
    //     0x6a981c: bl              #0x5ebec0  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_getScreenNameFromModalRoute
    // 0x6a9820: r1 = Null
    //     0x6a9820: mov             x1, NULL
    // 0x6a9824: r2 = 4
    //     0x6a9824: movz            x2, #0x4
    // 0x6a9828: stur            x0, [fp, #-0x10]
    // 0x6a982c: r0 = AllocateArray()
    //     0x6a982c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a9830: r16 = "featureType"
    //     0x6a9830: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x6a9834: ldr             x16, [x16, #0x938]
    // 0x6a9838: ArrayStore: r0[0] = r16  ; List_8
    //     0x6a9838: stur            x16, [x0, #0x17]
    // 0x6a983c: ldur            x1, [fp, #-8]
    // 0x6a9840: StoreField: r0->field_1f = r1
    //     0x6a9840: stur            x1, [x0, #0x1f]
    // 0x6a9844: r16 = <String, dynamic>
    //     0x6a9844: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6a9848: stp             x0, x16, [SP]
    // 0x6a984c: r0 = Map._fromLiteral()
    //     0x6a984c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6a9850: str             x0, [SP]
    // 0x6a9854: ldur            x2, [fp, #-0x10]
    // 0x6a9858: r1 = "tapOnFilterFeatureTypeFromTransactionListModal"
    //     0x6a9858: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0e18] "tapOnFilterFeatureTypeFromTransactionListModal"
    //     0x6a985c: ldr             x1, [x1, #0xe18]
    // 0x6a9860: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x6a9860: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x6a9864: ldr             x4, [x4]
    // 0x6a9868: r0 = _sendEventToEventStream()
    //     0x6a9868: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0x6a986c: r0 = Null
    //     0x6a986c: mov             x0, NULL
    // 0x6a9870: LeaveFrame
    //     0x6a9870: mov             SP, fp
    //     0x6a9874: ldp             fp, lr, [SP], #0x10
    // 0x6a9878: ret
    //     0x6a9878: ret             
    // 0x6a987c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a987c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9880: b               #0x6a981c
  }
  static _ sendEventOnTapSearchCta(/* No info */) {
    // ** addr: 0x6b3040, size: 0x44
    // 0x6b3040: EnterFrame
    //     0x6b3040: stp             fp, lr, [SP, #-0x10]!
    //     0x6b3044: mov             fp, SP
    // 0x6b3048: CheckStackOverflow
    //     0x6b3048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b304c: cmp             SP, x16
    //     0x6b3050: b.ls            #0x6b307c
    // 0x6b3054: r0 = _getScreenNameFromModalRoute()
    //     0x6b3054: bl              #0x5ebec0  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_getScreenNameFromModalRoute
    // 0x6b3058: mov             x2, x0
    // 0x6b305c: r1 = "tapOnSearchCta"
    //     0x6b305c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0eb0] "tapOnSearchCta"
    //     0x6b3060: ldr             x1, [x1, #0xeb0]
    // 0x6b3064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b3064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b3068: r0 = _sendEventToEventStream()
    //     0x6b3068: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0x6b306c: r0 = Null
    //     0x6b306c: mov             x0, NULL
    // 0x6b3070: LeaveFrame
    //     0x6b3070: mov             SP, fp
    //     0x6b3074: ldp             fp, lr, [SP], #0x10
    // 0x6b3078: ret
    //     0x6b3078: ret             
    // 0x6b307c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b307c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3080: b               #0x6b3054
  }
  static _ sendEventOnTapBackToStatementRequestsCta(/* No info */) {
    // ** addr: 0xad4074, size: 0x88
    // 0xad4074: EnterFrame
    //     0xad4074: stp             fp, lr, [SP, #-0x10]!
    //     0xad4078: mov             fp, SP
    // 0xad407c: AllocStack(0x18)
    //     0xad407c: sub             SP, SP, #0x18
    // 0xad4080: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xad4080: mov             x0, x1
    //     0xad4084: stur            x1, [fp, #-8]
    // 0xad4088: CheckStackOverflow
    //     0xad4088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad408c: cmp             SP, x16
    //     0xad4090: b.ls            #0xad40f4
    // 0xad4094: r1 = Null
    //     0xad4094: mov             x1, NULL
    // 0xad4098: r2 = 4
    //     0xad4098: movz            x2, #0x4
    // 0xad409c: r0 = AllocateArray()
    //     0xad409c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xad40a0: r16 = "statementType"
    //     0xad40a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8b8] "statementType"
    //     0xad40a4: ldr             x16, [x16, #0x8b8]
    // 0xad40a8: ArrayStore: r0[0] = r16  ; List_8
    //     0xad40a8: stur            x16, [x0, #0x17]
    // 0xad40ac: ldur            x1, [fp, #-8]
    // 0xad40b0: LoadField: r2 = r1->field_f
    //     0xad40b0: ldur            x2, [x1, #0xf]
    // 0xad40b4: StoreField: r0->field_1f = r2
    //     0xad40b4: stur            x2, [x0, #0x1f]
    // 0xad40b8: r16 = <String, dynamic>
    //     0xad40b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xad40bc: stp             x0, x16, [SP]
    // 0xad40c0: r0 = Map._fromLiteral()
    //     0xad40c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xad40c4: str             x0, [SP]
    // 0xad40c8: r1 = "tapOnBackToStatementRequestsCta"
    //     0xad40c8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5caf8] "tapOnBackToStatementRequestsCta"
    //     0xad40cc: ldr             x1, [x1, #0xaf8]
    // 0xad40d0: r2 = "statementDurationSelectionPage"
    //     0xad40d0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca60] "statementDurationSelectionPage"
    //     0xad40d4: ldr             x2, [x2, #0xa60]
    // 0xad40d8: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xad40d8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xad40dc: ldr             x4, [x4]
    // 0xad40e0: r0 = _sendEventToEventStream()
    //     0xad40e0: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0xad40e4: r0 = Null
    //     0xad40e4: mov             x0, NULL
    // 0xad40e8: LeaveFrame
    //     0xad40e8: mov             SP, fp
    //     0xad40ec: ldp             fp, lr, [SP], #0x10
    // 0xad40f0: ret
    //     0xad40f0: ret             
    // 0xad40f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad40f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad40f8: b               #0xad4094
  }
  static _ sendEventOnTapTimeDurationConfirmCta(/* No info */) {
    // ** addr: 0xad4ccc, size: 0x88
    // 0xad4ccc: EnterFrame
    //     0xad4ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xad4cd0: mov             fp, SP
    // 0xad4cd4: AllocStack(0x18)
    //     0xad4cd4: sub             SP, SP, #0x18
    // 0xad4cd8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xad4cd8: mov             x0, x1
    //     0xad4cdc: stur            x1, [fp, #-8]
    // 0xad4ce0: CheckStackOverflow
    //     0xad4ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4ce4: cmp             SP, x16
    //     0xad4ce8: b.ls            #0xad4d4c
    // 0xad4cec: r1 = Null
    //     0xad4cec: mov             x1, NULL
    // 0xad4cf0: r2 = 4
    //     0xad4cf0: movz            x2, #0x4
    // 0xad4cf4: r0 = AllocateArray()
    //     0xad4cf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xad4cf8: r16 = "statementType"
    //     0xad4cf8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8b8] "statementType"
    //     0xad4cfc: ldr             x16, [x16, #0x8b8]
    // 0xad4d00: ArrayStore: r0[0] = r16  ; List_8
    //     0xad4d00: stur            x16, [x0, #0x17]
    // 0xad4d04: ldur            x1, [fp, #-8]
    // 0xad4d08: LoadField: r2 = r1->field_f
    //     0xad4d08: ldur            x2, [x1, #0xf]
    // 0xad4d0c: StoreField: r0->field_1f = r2
    //     0xad4d0c: stur            x2, [x0, #0x1f]
    // 0xad4d10: r16 = <String, dynamic>
    //     0xad4d10: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xad4d14: stp             x0, x16, [SP]
    // 0xad4d18: r0 = Map._fromLiteral()
    //     0xad4d18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xad4d1c: str             x0, [SP]
    // 0xad4d20: r1 = "tapOnTimeRangeConfirmCta"
    //     0xad4d20: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbb8] "tapOnTimeRangeConfirmCta"
    //     0xad4d24: ldr             x1, [x1, #0xbb8]
    // 0xad4d28: r2 = "statementDurationSelectionPage"
    //     0xad4d28: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca60] "statementDurationSelectionPage"
    //     0xad4d2c: ldr             x2, [x2, #0xa60]
    // 0xad4d30: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xad4d30: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xad4d34: ldr             x4, [x4]
    // 0xad4d38: r0 = _sendEventToEventStream()
    //     0xad4d38: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0xad4d3c: r0 = Null
    //     0xad4d3c: mov             x0, NULL
    // 0xad4d40: LeaveFrame
    //     0xad4d40: mov             SP, fp
    //     0xad4d44: ldp             fp, lr, [SP], #0x10
    // 0xad4d48: ret
    //     0xad4d48: ret             
    // 0xad4d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4d50: b               #0xad4cec
  }
  static _ sendEventOnSearchBarTextInput(/* No info */) {
    // ** addr: 0xae9ce4, size: 0x44
    // 0xae9ce4: EnterFrame
    //     0xae9ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xae9ce8: mov             fp, SP
    // 0xae9cec: CheckStackOverflow
    //     0xae9cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9cf0: cmp             SP, x16
    //     0xae9cf4: b.ls            #0xae9d20
    // 0xae9cf8: r0 = _getScreenNameFromModalRoute()
    //     0xae9cf8: bl              #0x5ebec0  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_getScreenNameFromModalRoute
    // 0xae9cfc: mov             x2, x0
    // 0xae9d00: r1 = "textInputOnSearchBar"
    //     0xae9d00: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0e50] "textInputOnSearchBar"
    //     0xae9d04: ldr             x1, [x1, #0xe50]
    // 0xae9d08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae9d08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae9d0c: r0 = _sendEventToEventStream()
    //     0xae9d0c: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0xae9d10: r0 = Null
    //     0xae9d10: mov             x0, NULL
    // 0xae9d14: LeaveFrame
    //     0xae9d14: mov             SP, fp
    //     0xae9d18: ldp             fp, lr, [SP], #0x10
    // 0xae9d1c: ret
    //     0xae9d1c: ret             
    // 0xae9d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9d24: b               #0xae9cf8
  }
  static void sendEventOnTapNewStatementRequestCtaFromEmptyList() {
    // ** addr: 0xd7245c, size: 0x44
    // 0xd7245c: EnterFrame
    //     0xd7245c: stp             fp, lr, [SP, #-0x10]!
    //     0xd72460: mov             fp, SP
    // 0xd72464: CheckStackOverflow
    //     0xd72464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72468: cmp             SP, x16
    //     0xd7246c: b.ls            #0xd72498
    // 0xd72470: r1 = "tapOnNewStatementRequestCtaFromEmptyList"
    //     0xd72470: add             x1, PP, #0x76, lsl #12  ; [pp+0x76880] "tapOnNewStatementRequestCtaFromEmptyList"
    //     0xd72474: ldr             x1, [x1, #0x880]
    // 0xd72478: r2 = "statementRequestsPage"
    //     0xd72478: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d218] "statementRequestsPage"
    //     0xd7247c: ldr             x2, [x2, #0x218]
    // 0xd72480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd72480: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd72484: r0 = _sendEventToEventStream()
    //     0xd72484: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0xd72488: r0 = Null
    //     0xd72488: mov             x0, NULL
    // 0xd7248c: LeaveFrame
    //     0xd7248c: mov             SP, fp
    //     0xd72490: ldp             fp, lr, [SP], #0x10
    // 0xd72494: ret
    //     0xd72494: ret             
    // 0xd72498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7249c: b               #0xd72470
  }
  static void sendEventOnTapStatementRequestCta() {
    // ** addr: 0xd72a10, size: 0x44
    // 0xd72a10: EnterFrame
    //     0xd72a10: stp             fp, lr, [SP, #-0x10]!
    //     0xd72a14: mov             fp, SP
    // 0xd72a18: CheckStackOverflow
    //     0xd72a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72a1c: cmp             SP, x16
    //     0xd72a20: b.ls            #0xd72a4c
    // 0xd72a24: r1 = "tapOnStatementRequestCta"
    //     0xd72a24: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf930] "tapOnStatementRequestCta"
    //     0xd72a28: ldr             x1, [x1, #0x930]
    // 0xd72a2c: r2 = "statementHomePage"
    //     0xd72a2c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef80] "statementHomePage"
    //     0xd72a30: ldr             x2, [x2, #0xf80]
    // 0xd72a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd72a34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd72a38: r0 = _sendEventToEventStream()
    //     0xd72a38: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0xd72a3c: r0 = Null
    //     0xd72a3c: mov             x0, NULL
    // 0xd72a40: LeaveFrame
    //     0xd72a40: mov             SP, fp
    //     0xd72a44: ldp             fp, lr, [SP], #0x10
    // 0xd72a48: ret
    //     0xd72a48: ret             
    // 0xd72a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72a50: b               #0xd72a24
  }
  static _ sendEventOnTapDownloadStatementCta(/* No info */) {
    // ** addr: 0xd738f4, size: 0x88
    // 0xd738f4: EnterFrame
    //     0xd738f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd738f8: mov             fp, SP
    // 0xd738fc: AllocStack(0x18)
    //     0xd738fc: sub             SP, SP, #0x18
    // 0xd73900: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd73900: mov             x0, x1
    //     0xd73904: stur            x1, [fp, #-8]
    // 0xd73908: CheckStackOverflow
    //     0xd73908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7390c: cmp             SP, x16
    //     0xd73910: b.ls            #0xd73974
    // 0xd73914: r1 = Null
    //     0xd73914: mov             x1, NULL
    // 0xd73918: r2 = 4
    //     0xd73918: movz            x2, #0x4
    // 0xd7391c: r0 = AllocateArray()
    //     0xd7391c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd73920: r16 = "statementType"
    //     0xd73920: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8b8] "statementType"
    //     0xd73924: ldr             x16, [x16, #0x8b8]
    // 0xd73928: ArrayStore: r0[0] = r16  ; List_8
    //     0xd73928: stur            x16, [x0, #0x17]
    // 0xd7392c: ldur            x1, [fp, #-8]
    // 0xd73930: LoadField: r2 = r1->field_f
    //     0xd73930: ldur            x2, [x1, #0xf]
    // 0xd73934: StoreField: r0->field_1f = r2
    //     0xd73934: stur            x2, [x0, #0x1f]
    // 0xd73938: r16 = <String, dynamic>
    //     0xd73938: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd7393c: stp             x0, x16, [SP]
    // 0xd73940: r0 = Map._fromLiteral()
    //     0xd73940: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd73944: str             x0, [SP]
    // 0xd73948: r1 = "tapOnDownloadStatementCta"
    //     0xd73948: add             x1, PP, #0xae, lsl #12  ; [pp+0xae5f8] "tapOnDownloadStatementCta"
    //     0xd7394c: ldr             x1, [x1, #0x5f8]
    // 0xd73950: r2 = "statementRequestsPage"
    //     0xd73950: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d218] "statementRequestsPage"
    //     0xd73954: ldr             x2, [x2, #0x218]
    // 0xd73958: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd73958: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd7395c: ldr             x4, [x4]
    // 0xd73960: r0 = _sendEventToEventStream()
    //     0xd73960: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0xd73964: r0 = Null
    //     0xd73964: mov             x0, NULL
    // 0xd73968: LeaveFrame
    //     0xd73968: mov             SP, fp
    //     0xd7396c: ldp             fp, lr, [SP], #0x10
    // 0xd73970: ret
    //     0xd73970: ret             
    // 0xd73974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd73974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd73978: b               #0xd73914
  }
  static _ sendEventOnTapStatementTypeFromTypeSelectionBottomModal(/* No info */) {
    // ** addr: 0xd75088, size: 0x88
    // 0xd75088: EnterFrame
    //     0xd75088: stp             fp, lr, [SP, #-0x10]!
    //     0xd7508c: mov             fp, SP
    // 0xd75090: AllocStack(0x18)
    //     0xd75090: sub             SP, SP, #0x18
    // 0xd75094: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd75094: mov             x0, x1
    //     0xd75098: stur            x1, [fp, #-8]
    // 0xd7509c: CheckStackOverflow
    //     0xd7509c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd750a0: cmp             SP, x16
    //     0xd750a4: b.ls            #0xd75108
    // 0xd750a8: r1 = Null
    //     0xd750a8: mov             x1, NULL
    // 0xd750ac: r2 = 4
    //     0xd750ac: movz            x2, #0x4
    // 0xd750b0: r0 = AllocateArray()
    //     0xd750b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd750b4: r16 = "statementType"
    //     0xd750b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8b8] "statementType"
    //     0xd750b8: ldr             x16, [x16, #0x8b8]
    // 0xd750bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xd750bc: stur            x16, [x0, #0x17]
    // 0xd750c0: ldur            x1, [fp, #-8]
    // 0xd750c4: LoadField: r2 = r1->field_f
    //     0xd750c4: ldur            x2, [x1, #0xf]
    // 0xd750c8: StoreField: r0->field_1f = r2
    //     0xd750c8: stur            x2, [x0, #0x1f]
    // 0xd750cc: r16 = <String, dynamic>
    //     0xd750cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd750d0: stp             x0, x16, [SP]
    // 0xd750d4: r0 = Map._fromLiteral()
    //     0xd750d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd750d8: str             x0, [SP]
    // 0xd750dc: r1 = "tapOnStatementTypeFromTypeSelectionBottomModal"
    //     0xd750dc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76840] "tapOnStatementTypeFromTypeSelectionBottomModal"
    //     0xd750e0: ldr             x1, [x1, #0x840]
    // 0xd750e4: r2 = "statementRequestsPage"
    //     0xd750e4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d218] "statementRequestsPage"
    //     0xd750e8: ldr             x2, [x2, #0x218]
    // 0xd750ec: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd750ec: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd750f0: ldr             x4, [x4]
    // 0xd750f4: r0 = _sendEventToEventStream()
    //     0xd750f4: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0xd750f8: r0 = Null
    //     0xd750f8: mov             x0, NULL
    // 0xd750fc: LeaveFrame
    //     0xd750fc: mov             SP, fp
    //     0xd75100: ldp             fp, lr, [SP], #0x10
    // 0xd75104: ret
    //     0xd75104: ret             
    // 0xd75108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7510c: b               #0xd750a8
  }
  static _ sendEventOnTapConfirmCtaFromConfirmRequestBottomModal(/* No info */) {
    // ** addr: 0xd75820, size: 0x88
    // 0xd75820: EnterFrame
    //     0xd75820: stp             fp, lr, [SP, #-0x10]!
    //     0xd75824: mov             fp, SP
    // 0xd75828: AllocStack(0x18)
    //     0xd75828: sub             SP, SP, #0x18
    // 0xd7582c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd7582c: mov             x0, x1
    //     0xd75830: stur            x1, [fp, #-8]
    // 0xd75834: CheckStackOverflow
    //     0xd75834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75838: cmp             SP, x16
    //     0xd7583c: b.ls            #0xd758a0
    // 0xd75840: r1 = Null
    //     0xd75840: mov             x1, NULL
    // 0xd75844: r2 = 4
    //     0xd75844: movz            x2, #0x4
    // 0xd75848: r0 = AllocateArray()
    //     0xd75848: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7584c: r16 = "statementType"
    //     0xd7584c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8b8] "statementType"
    //     0xd75850: ldr             x16, [x16, #0x8b8]
    // 0xd75854: ArrayStore: r0[0] = r16  ; List_8
    //     0xd75854: stur            x16, [x0, #0x17]
    // 0xd75858: ldur            x1, [fp, #-8]
    // 0xd7585c: LoadField: r2 = r1->field_f
    //     0xd7585c: ldur            x2, [x1, #0xf]
    // 0xd75860: StoreField: r0->field_1f = r2
    //     0xd75860: stur            x2, [x0, #0x1f]
    // 0xd75864: r16 = <String, dynamic>
    //     0xd75864: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd75868: stp             x0, x16, [SP]
    // 0xd7586c: r0 = Map._fromLiteral()
    //     0xd7586c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd75870: str             x0, [SP]
    // 0xd75874: r1 = "tapOnProceedCtaFromConfirmRequestBottomModal"
    //     0xd75874: add             x1, PP, #0x76, lsl #12  ; [pp+0x76798] "tapOnProceedCtaFromConfirmRequestBottomModal"
    //     0xd75878: ldr             x1, [x1, #0x798]
    // 0xd7587c: r2 = "statementDurationSelectionPage"
    //     0xd7587c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca60] "statementDurationSelectionPage"
    //     0xd75880: ldr             x2, [x2, #0xa60]
    // 0xd75884: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd75884: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd75888: ldr             x4, [x4]
    // 0xd7588c: r0 = _sendEventToEventStream()
    //     0xd7588c: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0xd75890: r0 = Null
    //     0xd75890: mov             x0, NULL
    // 0xd75894: LeaveFrame
    //     0xd75894: mov             SP, fp
    //     0xd75898: ldp             fp, lr, [SP], #0x10
    // 0xd7589c: ret
    //     0xd7589c: ret             
    // 0xd758a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd758a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd758a4: b               #0xd75840
  }
  static _ sendEventOnTapGoBackCtaFromConfirmRequestBottomModal(/* No info */) {
    // ** addr: 0xd75964, size: 0x88
    // 0xd75964: EnterFrame
    //     0xd75964: stp             fp, lr, [SP, #-0x10]!
    //     0xd75968: mov             fp, SP
    // 0xd7596c: AllocStack(0x18)
    //     0xd7596c: sub             SP, SP, #0x18
    // 0xd75970: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd75970: mov             x0, x1
    //     0xd75974: stur            x1, [fp, #-8]
    // 0xd75978: CheckStackOverflow
    //     0xd75978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7597c: cmp             SP, x16
    //     0xd75980: b.ls            #0xd759e4
    // 0xd75984: r1 = Null
    //     0xd75984: mov             x1, NULL
    // 0xd75988: r2 = 4
    //     0xd75988: movz            x2, #0x4
    // 0xd7598c: r0 = AllocateArray()
    //     0xd7598c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd75990: r16 = "statementType"
    //     0xd75990: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8b8] "statementType"
    //     0xd75994: ldr             x16, [x16, #0x8b8]
    // 0xd75998: ArrayStore: r0[0] = r16  ; List_8
    //     0xd75998: stur            x16, [x0, #0x17]
    // 0xd7599c: ldur            x1, [fp, #-8]
    // 0xd759a0: LoadField: r2 = r1->field_f
    //     0xd759a0: ldur            x2, [x1, #0xf]
    // 0xd759a4: StoreField: r0->field_1f = r2
    //     0xd759a4: stur            x2, [x0, #0x1f]
    // 0xd759a8: r16 = <String, dynamic>
    //     0xd759a8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd759ac: stp             x0, x16, [SP]
    // 0xd759b0: r0 = Map._fromLiteral()
    //     0xd759b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd759b4: str             x0, [SP]
    // 0xd759b8: r1 = "tapOnGoBackCtaFromConfirmRequestBottomModal"
    //     0xd759b8: add             x1, PP, #0x76, lsl #12  ; [pp+0x767a0] "tapOnGoBackCtaFromConfirmRequestBottomModal"
    //     0xd759bc: ldr             x1, [x1, #0x7a0]
    // 0xd759c0: r2 = "statementDurationSelectionPage"
    //     0xd759c0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca60] "statementDurationSelectionPage"
    //     0xd759c4: ldr             x2, [x2, #0xa60]
    // 0xd759c8: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd759c8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd759cc: ldr             x4, [x4]
    // 0xd759d0: r0 = _sendEventToEventStream()
    //     0xd759d0: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0xd759d4: r0 = Null
    //     0xd759d4: mov             x0, NULL
    // 0xd759d8: LeaveFrame
    //     0xd759d8: mov             SP, fp
    //     0xd759dc: ldp             fp, lr, [SP], #0x10
    // 0xd759e0: ret
    //     0xd759e0: ret             
    // 0xd759e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd759e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd759e8: b               #0xd75984
  }
  static _ sendEventOnTapCloseCtaFromConfirmRequestBottomModal(/* No info */) {
    // ** addr: 0xd76238, size: 0x88
    // 0xd76238: EnterFrame
    //     0xd76238: stp             fp, lr, [SP, #-0x10]!
    //     0xd7623c: mov             fp, SP
    // 0xd76240: AllocStack(0x18)
    //     0xd76240: sub             SP, SP, #0x18
    // 0xd76244: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd76244: mov             x0, x1
    //     0xd76248: stur            x1, [fp, #-8]
    // 0xd7624c: CheckStackOverflow
    //     0xd7624c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76250: cmp             SP, x16
    //     0xd76254: b.ls            #0xd762b8
    // 0xd76258: r1 = Null
    //     0xd76258: mov             x1, NULL
    // 0xd7625c: r2 = 4
    //     0xd7625c: movz            x2, #0x4
    // 0xd76260: r0 = AllocateArray()
    //     0xd76260: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd76264: r16 = "statementType"
    //     0xd76264: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8b8] "statementType"
    //     0xd76268: ldr             x16, [x16, #0x8b8]
    // 0xd7626c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd7626c: stur            x16, [x0, #0x17]
    // 0xd76270: ldur            x1, [fp, #-8]
    // 0xd76274: LoadField: r2 = r1->field_f
    //     0xd76274: ldur            x2, [x1, #0xf]
    // 0xd76278: StoreField: r0->field_1f = r2
    //     0xd76278: stur            x2, [x0, #0x1f]
    // 0xd7627c: r16 = <String, dynamic>
    //     0xd7627c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd76280: stp             x0, x16, [SP]
    // 0xd76284: r0 = Map._fromLiteral()
    //     0xd76284: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd76288: str             x0, [SP]
    // 0xd7628c: r1 = "tapOnCloseCtaFromConfirmRequestBottomModal"
    //     0xd7628c: add             x1, PP, #0x76, lsl #12  ; [pp+0x767f0] "tapOnCloseCtaFromConfirmRequestBottomModal"
    //     0xd76290: ldr             x1, [x1, #0x7f0]
    // 0xd76294: r2 = "statementDurationSelectionPage"
    //     0xd76294: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca60] "statementDurationSelectionPage"
    //     0xd76298: ldr             x2, [x2, #0xa60]
    // 0xd7629c: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd7629c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd762a0: ldr             x4, [x4]
    // 0xd762a4: r0 = _sendEventToEventStream()
    //     0xd762a4: bl              #0x5ebcdc  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::_sendEventToEventStream
    // 0xd762a8: r0 = Null
    //     0xd762a8: mov             x0, NULL
    // 0xd762ac: LeaveFrame
    //     0xd762ac: mov             SP, fp
    //     0xd762b0: ldp             fp, lr, [SP], #0x10
    // 0xd762b4: ret
    //     0xd762b4: ret             
    // 0xd762b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd762b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd762bc: b               #0xd76258
  }
}
