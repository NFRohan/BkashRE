// lib: , url: package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart

// class id: 1051102, size: 0x8
class :: {
}

// class id: 11635, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SendMoneyGiftEventStreamUtil extends Object {

  static _ sendGiftCategoryTapEvent(/* No info */) {
    // ** addr: 0x673f18, size: 0xdc
    // 0x673f18: EnterFrame
    //     0x673f18: stp             fp, lr, [SP, #-0x10]!
    //     0x673f1c: mov             fp, SP
    // 0x673f20: AllocStack(0x28)
    //     0x673f20: sub             SP, SP, #0x28
    // 0x673f24: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x673f24: mov             x3, x1
    //     0x673f28: mov             x0, x2
    //     0x673f2c: stur            x1, [fp, #-8]
    //     0x673f30: stur            x2, [fp, #-0x10]
    // 0x673f34: CheckStackOverflow
    //     0x673f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673f38: cmp             SP, x16
    //     0x673f3c: b.ls            #0x673fec
    // 0x673f40: r1 = _ConstMap len:9
    //     0x673f40: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x673f44: ldr             x1, [x1, #0xd78]
    // 0x673f48: r2 = Instance_SendMoneyScreen
    //     0x673f48: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eda0] Obj!SendMoneyScreen@145164d1
    //     0x673f4c: ldr             x2, [x2, #0xda0]
    // 0x673f50: r0 = []()
    //     0x673f50: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x673f54: mov             x3, x0
    // 0x673f58: r2 = Null
    //     0x673f58: mov             x2, NULL
    // 0x673f5c: r1 = Null
    //     0x673f5c: mov             x1, NULL
    // 0x673f60: stur            x3, [fp, #-0x18]
    // 0x673f64: r4 = 60
    //     0x673f64: movz            x4, #0x3c
    // 0x673f68: tbz             w0, #0, #0x673f74
    // 0x673f6c: r4 = LoadClassIdInstr(r0)
    //     0x673f6c: ldur            x4, [x0, #-1]
    //     0x673f70: ubfx            x4, x4, #0xc, #0x14
    // 0x673f74: sub             x4, x4, #0x5e
    // 0x673f78: cmp             x4, #1
    // 0x673f7c: b.ls            #0x673f90
    // 0x673f80: r8 = String
    //     0x673f80: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x673f84: r3 = Null
    //     0x673f84: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c638] Null
    //     0x673f88: ldr             x3, [x3, #0x638]
    // 0x673f8c: r0 = String()
    //     0x673f8c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x673f90: r1 = Null
    //     0x673f90: mov             x1, NULL
    // 0x673f94: r2 = 4
    //     0x673f94: movz            x2, #0x4
    // 0x673f98: r0 = AllocateArray()
    //     0x673f98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x673f9c: r16 = "giftCategoryId"
    //     0x673f9c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52db0] "giftCategoryId"
    //     0x673fa0: ldr             x16, [x16, #0xdb0]
    // 0x673fa4: ArrayStore: r0[0] = r16  ; List_8
    //     0x673fa4: stur            x16, [x0, #0x17]
    // 0x673fa8: ldur            x1, [fp, #-8]
    // 0x673fac: StoreField: r0->field_1f = r1
    //     0x673fac: stur            x1, [x0, #0x1f]
    // 0x673fb0: r16 = <String, dynamic>
    //     0x673fb0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x673fb4: stp             x0, x16, [SP]
    // 0x673fb8: r0 = Map._fromLiteral()
    //     0x673fb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x673fbc: str             x0, [SP]
    // 0x673fc0: ldur            x2, [fp, #-0x10]
    // 0x673fc4: ldur            x3, [fp, #-0x18]
    // 0x673fc8: r1 = "tapOnGiftCategory"
    //     0x673fc8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c648] "tapOnGiftCategory"
    //     0x673fcc: ldr             x1, [x1, #0x648]
    // 0x673fd0: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x673fd0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x673fd4: ldr             x4, [x4, #0xdc0]
    // 0x673fd8: r0 = _sendSenderEventToEventStream()
    //     0x673fd8: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x673fdc: r0 = Null
    //     0x673fdc: mov             x0, NULL
    // 0x673fe0: LeaveFrame
    //     0x673fe0: mov             SP, fp
    //     0x673fe4: ldp             fp, lr, [SP], #0x10
    // 0x673fe8: ret
    //     0x673fe8: ret             
    // 0x673fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673ff0: b               #0x673f40
  }
  static _ _sendSenderEventToEventStream(/* No info */) {
    // ** addr: 0x673ff4, size: 0x210
    // 0x673ff4: EnterFrame
    //     0x673ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x673ff8: mov             fp, SP
    // 0x673ffc: AllocStack(0x48)
    //     0x673ffc: sub             SP, SP, #0x48
    // 0x674000: mov             x0, x2
    // 0x674004: stur            x1, [fp, #-0x18]
    // 0x674008: stur            x2, [fp, #-0x20]
    // 0x67400c: stur            x3, [fp, #-0x28]
    // 0x674010: LoadField: r2 = r4->field_1f
    //     0x674010: ldur            x2, [x4, #0x1f]
    // 0x674014: LoadField: r5 = r4->field_37
    //     0x674014: ldur            x5, [x4, #0x37]
    // 0x674018: r16 = "extras"
    //     0x674018: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x67401c: ldr             x16, [x16, #8]
    // 0x674020: cmp             x5, x16
    // 0x674024: b.ne            #0x674044
    // 0x674028: LoadField: r5 = r4->field_3f
    //     0x674028: ldur            x5, [x4, #0x3f]
    // 0x67402c: sub             x6, x2, x5
    // 0x674030: add             x5, fp, x6, lsl #2
    // 0x674034: ldr             x5, [x5, #8]
    // 0x674038: mov             x6, x5
    // 0x67403c: r5 = 1
    //     0x67403c: movz            x5, #0x1
    // 0x674040: b               #0x674050
    // 0x674044: r6 = _ConstMap len:0
    //     0x674044: add             x6, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x674048: ldr             x6, [x6, #0x470]
    // 0x67404c: r5 = 0
    //     0x67404c: movz            x5, #0
    // 0x674050: stur            x6, [fp, #-0x10]
    // 0x674054: lsl             x7, x5, #1
    // 0x674058: lsl             x5, x7, #1
    // 0x67405c: add             x7, x5, #8
    // 0x674060: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x674060: add             x16, x4, x7, lsl #2
    //     0x674064: ldur            x8, [x16, #0x17]
    // 0x674068: r16 = "gift"
    //     0x674068: add             x16, PP, #0xf, lsl #12  ; [pp+0xf080] "gift"
    //     0x67406c: ldr             x16, [x16, #0x80]
    // 0x674070: cmp             x8, x16
    // 0x674074: b.ne            #0x674094
    // 0x674078: add             x7, x5, #0xa
    // 0x67407c: ArrayLoad: r5 = r4[r7]  ; List_8
    //     0x67407c: add             x16, x4, x7, lsl #2
    //     0x674080: ldur            x5, [x16, #0x17]
    // 0x674084: sub             x4, x2, x5
    // 0x674088: add             x2, fp, x4, lsl #2
    // 0x67408c: ldr             x2, [x2, #8]
    // 0x674090: b               #0x674098
    // 0x674094: r2 = Null
    //     0x674094: mov             x2, NULL
    // 0x674098: stur            x2, [fp, #-8]
    // 0x67409c: CheckStackOverflow
    //     0x67409c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6740a0: cmp             SP, x16
    //     0x6740a4: b.ls            #0x6741fc
    // 0x6740a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6740ac: ldr             x0, [x0, #0x2a98]
    // 0x6740b0: r16 = Sentinel
    //     0x6740b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6740b4: cmp             x0, x16
    // 0x6740b8: b.ne            #0x6740c8
    // 0x6740bc: r2 = sl
    //     0x6740bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6740c0: ldr             x2, [x2, #0x478]
    // 0x6740c4: r0 = InitLateStaticField()
    //     0x6740c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6740c8: r16 = <AppStateBloc>
    //     0x6740c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6740cc: ldr             x16, [x16, #0xa60]
    // 0x6740d0: stp             x0, x16, [SP]
    // 0x6740d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6740d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6740d8: r0 = call()
    //     0x6740d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6740dc: LoadField: r1 = r0->field_97
    //     0x6740dc: ldur            x1, [x0, #0x97]
    // 0x6740e0: stur            x1, [fp, #-0x30]
    // 0x6740e4: cmp             x1, NULL
    // 0x6740e8: b.eq            #0x6741ec
    // 0x6740ec: ldur            x0, [fp, #-8]
    // 0x6740f0: r16 = <String, dynamic>
    //     0x6740f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6740f4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6740f8: stp             lr, x16, [SP]
    // 0x6740fc: r0 = Map._fromLiteral()
    //     0x6740fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x674100: mov             x4, x0
    // 0x674104: stur            x4, [fp, #-0x38]
    // 0x674108: r0 = LoadClassIdInstr(r4)
    //     0x674108: ldur            x0, [x4, #-1]
    //     0x67410c: ubfx            x0, x0, #0xc, #0x14
    // 0x674110: mov             x1, x4
    // 0x674114: ldur            x3, [fp, #-0x28]
    // 0x674118: r2 = "screenName"
    //     0x674118: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x67411c: ldr             x2, [x2, #0x498]
    // 0x674120: r0 = GDT[cid_x0 + -0xfff]()
    //     0x674120: sub             lr, x0, #0xfff
    //     0x674124: ldr             lr, [x21, lr, lsl #3]
    //     0x674128: blr             lr
    // 0x67412c: ldur            x1, [fp, #-0x38]
    // 0x674130: ldur            x3, [fp, #-0x18]
    // 0x674134: r2 = "action"
    //     0x674134: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x674138: r0 = []=()
    //     0x674138: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x67413c: ldur            x4, [fp, #-0x38]
    // 0x674140: r0 = LoadClassIdInstr(r4)
    //     0x674140: ldur            x0, [x4, #-1]
    //     0x674144: ubfx            x0, x0, #0xc, #0x14
    // 0x674148: mov             x1, x4
    // 0x67414c: ldur            x3, [fp, #-0x20]
    // 0x674150: r2 = "featureName"
    //     0x674150: add             x2, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x674154: ldr             x2, [x2, #0x4e8]
    // 0x674158: r0 = GDT[cid_x0 + -0xfff]()
    //     0x674158: sub             lr, x0, #0xfff
    //     0x67415c: ldr             lr, [x21, lr, lsl #3]
    //     0x674160: blr             lr
    // 0x674164: ldur            x4, [fp, #-8]
    // 0x674168: cmp             x4, NULL
    // 0x67416c: b.ne            #0x674178
    // 0x674170: mov             x0, x4
    // 0x674174: b               #0x6741a4
    // 0x674178: ldur            x5, [fp, #-0x38]
    // 0x67417c: LoadField: r3 = r4->field_f
    //     0x67417c: ldur            x3, [x4, #0xf]
    // 0x674180: r0 = LoadClassIdInstr(r5)
    //     0x674180: ldur            x0, [x5, #-1]
    //     0x674184: ubfx            x0, x0, #0xc, #0x14
    // 0x674188: mov             x1, x5
    // 0x67418c: r2 = "giftCategoryId"
    //     0x67418c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52db0] "giftCategoryId"
    //     0x674190: ldr             x2, [x2, #0xdb0]
    // 0x674194: r0 = GDT[cid_x0 + -0xfff]()
    //     0x674194: sub             lr, x0, #0xfff
    //     0x674198: ldr             lr, [x21, lr, lsl #3]
    //     0x67419c: blr             lr
    // 0x6741a0: ldur            x0, [fp, #-8]
    // 0x6741a4: cmp             x0, NULL
    // 0x6741a8: b.eq            #0x6741d4
    // 0x6741ac: ldur            x4, [fp, #-0x38]
    // 0x6741b0: LoadField: r3 = r0->field_7
    //     0x6741b0: ldur            x3, [x0, #7]
    // 0x6741b4: r0 = LoadClassIdInstr(r4)
    //     0x6741b4: ldur            x0, [x4, #-1]
    //     0x6741b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6741bc: mov             x1, x4
    // 0x6741c0: r2 = "giftId"
    //     0x6741c0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52db8] "giftId"
    //     0x6741c4: ldr             x2, [x2, #0xdb8]
    // 0x6741c8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6741c8: sub             lr, x0, #0xfff
    //     0x6741cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6741d0: blr             lr
    // 0x6741d4: ldur            x1, [fp, #-0x38]
    // 0x6741d8: ldur            x2, [fp, #-0x10]
    // 0x6741dc: r0 = addAll()
    //     0x6741dc: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x6741e0: ldur            x1, [fp, #-0x30]
    // 0x6741e4: ldur            x2, [fp, #-0x38]
    // 0x6741e8: r0 = trackSendMoneyGiftEvents()
    //     0x6741e8: bl              #0x674204  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSendMoneyGiftEvents
    // 0x6741ec: r0 = Null
    //     0x6741ec: mov             x0, NULL
    // 0x6741f0: LeaveFrame
    //     0x6741f0: mov             SP, fp
    //     0x6741f4: ldp             fp, lr, [SP], #0x10
    // 0x6741f8: ret
    //     0x6741f8: ret             
    // 0x6741fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6741fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674200: b               #0x6740a8
  }
  static void sendNoGiftCategoryTapEvent(String) {
    // ** addr: 0x6748c8, size: 0xa0
    // 0x6748c8: EnterFrame
    //     0x6748c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6748cc: mov             fp, SP
    // 0x6748d0: AllocStack(0x10)
    //     0x6748d0: sub             SP, SP, #0x10
    // 0x6748d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6748d4: mov             x0, x1
    //     0x6748d8: stur            x1, [fp, #-8]
    // 0x6748dc: CheckStackOverflow
    //     0x6748dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6748e0: cmp             SP, x16
    //     0x6748e4: b.ls            #0x674960
    // 0x6748e8: r1 = _ConstMap len:9
    //     0x6748e8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x6748ec: ldr             x1, [x1, #0xd78]
    // 0x6748f0: r2 = Instance_SendMoneyScreen
    //     0x6748f0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eda0] Obj!SendMoneyScreen@145164d1
    //     0x6748f4: ldr             x2, [x2, #0xda0]
    // 0x6748f8: r0 = []()
    //     0x6748f8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6748fc: mov             x3, x0
    // 0x674900: r2 = Null
    //     0x674900: mov             x2, NULL
    // 0x674904: r1 = Null
    //     0x674904: mov             x1, NULL
    // 0x674908: stur            x3, [fp, #-0x10]
    // 0x67490c: r4 = 60
    //     0x67490c: movz            x4, #0x3c
    // 0x674910: tbz             w0, #0, #0x67491c
    // 0x674914: r4 = LoadClassIdInstr(r0)
    //     0x674914: ldur            x4, [x0, #-1]
    //     0x674918: ubfx            x4, x4, #0xc, #0x14
    // 0x67491c: sub             x4, x4, #0x5e
    // 0x674920: cmp             x4, #1
    // 0x674924: b.ls            #0x674938
    // 0x674928: r8 = String
    //     0x674928: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x67492c: r3 = Null
    //     0x67492c: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c650] Null
    //     0x674930: ldr             x3, [x3, #0x650]
    // 0x674934: r0 = String()
    //     0x674934: bl              #0x1376c68  ; IsType_String_Stub
    // 0x674938: ldur            x2, [fp, #-8]
    // 0x67493c: ldur            x3, [fp, #-0x10]
    // 0x674940: r1 = "tapOnNoGiftCategory"
    //     0x674940: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c660] "tapOnNoGiftCategory"
    //     0x674944: ldr             x1, [x1, #0x660]
    // 0x674948: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x674948: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x67494c: r0 = _sendSenderEventToEventStream()
    //     0x67494c: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x674950: r0 = Null
    //     0x674950: mov             x0, NULL
    // 0x674954: LeaveFrame
    //     0x674954: mov             SP, fp
    //     0x674958: ldp             fp, lr, [SP], #0x10
    // 0x67495c: ret
    //     0x67495c: ret             
    // 0x674960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x674960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674964: b               #0x6748e8
  }
  static _ sendGiftIconFromGiftCatalogTapEvent(/* No info */) {
    // ** addr: 0x675198, size: 0xe4
    // 0x675198: EnterFrame
    //     0x675198: stp             fp, lr, [SP, #-0x10]!
    //     0x67519c: mov             fp, SP
    // 0x6751a0: AllocStack(0x30)
    //     0x6751a0: sub             SP, SP, #0x30
    // 0x6751a4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6751a4: mov             x4, x1
    //     0x6751a8: mov             x0, x2
    //     0x6751ac: stur            x1, [fp, #-8]
    //     0x6751b0: stur            x2, [fp, #-0x10]
    //     0x6751b4: stur            x3, [fp, #-0x18]
    // 0x6751b8: CheckStackOverflow
    //     0x6751b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6751bc: cmp             SP, x16
    //     0x6751c0: b.ls            #0x675274
    // 0x6751c4: r1 = _ConstMap len:9
    //     0x6751c4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x6751c8: ldr             x1, [x1, #0xd78]
    // 0x6751cc: r2 = Instance_SendMoneyScreen
    //     0x6751cc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x6751d0: ldr             x2, [x2, #0xd80]
    // 0x6751d4: r0 = []()
    //     0x6751d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6751d8: mov             x3, x0
    // 0x6751dc: r2 = Null
    //     0x6751dc: mov             x2, NULL
    // 0x6751e0: r1 = Null
    //     0x6751e0: mov             x1, NULL
    // 0x6751e4: stur            x3, [fp, #-0x20]
    // 0x6751e8: r4 = 60
    //     0x6751e8: movz            x4, #0x3c
    // 0x6751ec: tbz             w0, #0, #0x6751f8
    // 0x6751f0: r4 = LoadClassIdInstr(r0)
    //     0x6751f0: ldur            x4, [x0, #-1]
    //     0x6751f4: ubfx            x4, x4, #0xc, #0x14
    // 0x6751f8: sub             x4, x4, #0x5e
    // 0x6751fc: cmp             x4, #1
    // 0x675200: b.ls            #0x675214
    // 0x675204: r8 = String
    //     0x675204: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x675208: r3 = Null
    //     0x675208: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0480] Null
    //     0x67520c: ldr             x3, [x3, #0x480]
    // 0x675210: r0 = String()
    //     0x675210: bl              #0x1376c68  ; IsType_String_Stub
    // 0x675214: r1 = Null
    //     0x675214: mov             x1, NULL
    // 0x675218: r2 = 4
    //     0x675218: movz            x2, #0x4
    // 0x67521c: r0 = AllocateArray()
    //     0x67521c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x675220: r16 = "giftStatus"
    //     0x675220: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x675224: ldr             x16, [x16, #0xd98]
    // 0x675228: ArrayStore: r0[0] = r16  ; List_8
    //     0x675228: stur            x16, [x0, #0x17]
    // 0x67522c: ldur            x1, [fp, #-0x18]
    // 0x675230: StoreField: r0->field_1f = r1
    //     0x675230: stur            x1, [x0, #0x1f]
    // 0x675234: r16 = <String, dynamic>
    //     0x675234: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x675238: stp             x0, x16, [SP]
    // 0x67523c: r0 = Map._fromLiteral()
    //     0x67523c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x675240: ldur            x16, [fp, #-0x10]
    // 0x675244: stp             x0, x16, [SP]
    // 0x675248: ldur            x2, [fp, #-8]
    // 0x67524c: ldur            x3, [fp, #-0x20]
    // 0x675250: r1 = "tapOnGiftIconFromGiftCatalog"
    //     0x675250: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0490] "tapOnGiftIconFromGiftCatalog"
    //     0x675254: ldr             x1, [x1, #0x490]
    // 0x675258: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x675258: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x67525c: ldr             x4, [x4, #0xda8]
    // 0x675260: r0 = _sendSenderEventToEventStream()
    //     0x675260: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x675264: r0 = Null
    //     0x675264: mov             x0, NULL
    // 0x675268: LeaveFrame
    //     0x675268: mov             SP, fp
    //     0x67526c: ldp             fp, lr, [SP], #0x10
    // 0x675270: ret
    //     0x675270: ret             
    // 0x675274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675278: b               #0x6751c4
  }
  static _ sendSaveAndContinueCtaTapEvent(/* No info */) {
    // ** addr: 0x676248, size: 0xe4
    // 0x676248: EnterFrame
    //     0x676248: stp             fp, lr, [SP, #-0x10]!
    //     0x67624c: mov             fp, SP
    // 0x676250: AllocStack(0x30)
    //     0x676250: sub             SP, SP, #0x30
    // 0x676254: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x676254: mov             x4, x1
    //     0x676258: mov             x0, x2
    //     0x67625c: stur            x1, [fp, #-8]
    //     0x676260: stur            x2, [fp, #-0x10]
    //     0x676264: stur            x3, [fp, #-0x18]
    // 0x676268: CheckStackOverflow
    //     0x676268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67626c: cmp             SP, x16
    //     0x676270: b.ls            #0x676324
    // 0x676274: r1 = _ConstMap len:9
    //     0x676274: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x676278: ldr             x1, [x1, #0xd78]
    // 0x67627c: r2 = Instance_SendMoneyScreen
    //     0x67627c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x676280: ldr             x2, [x2, #0xd80]
    // 0x676284: r0 = []()
    //     0x676284: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x676288: mov             x3, x0
    // 0x67628c: r2 = Null
    //     0x67628c: mov             x2, NULL
    // 0x676290: r1 = Null
    //     0x676290: mov             x1, NULL
    // 0x676294: stur            x3, [fp, #-0x20]
    // 0x676298: r4 = 60
    //     0x676298: movz            x4, #0x3c
    // 0x67629c: tbz             w0, #0, #0x6762a8
    // 0x6762a0: r4 = LoadClassIdInstr(r0)
    //     0x6762a0: ldur            x4, [x0, #-1]
    //     0x6762a4: ubfx            x4, x4, #0xc, #0x14
    // 0x6762a8: sub             x4, x4, #0x5e
    // 0x6762ac: cmp             x4, #1
    // 0x6762b0: b.ls            #0x6762c4
    // 0x6762b4: r8 = String
    //     0x6762b4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x6762b8: r3 = Null
    //     0x6762b8: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c500] Null
    //     0x6762bc: ldr             x3, [x3, #0x500]
    // 0x6762c0: r0 = String()
    //     0x6762c0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x6762c4: r1 = Null
    //     0x6762c4: mov             x1, NULL
    // 0x6762c8: r2 = 4
    //     0x6762c8: movz            x2, #0x4
    // 0x6762cc: r0 = AllocateArray()
    //     0x6762cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6762d0: r16 = "giftStatus"
    //     0x6762d0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x6762d4: ldr             x16, [x16, #0xd98]
    // 0x6762d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x6762d8: stur            x16, [x0, #0x17]
    // 0x6762dc: ldur            x1, [fp, #-0x18]
    // 0x6762e0: StoreField: r0->field_1f = r1
    //     0x6762e0: stur            x1, [x0, #0x1f]
    // 0x6762e4: r16 = <String, dynamic>
    //     0x6762e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6762e8: stp             x0, x16, [SP]
    // 0x6762ec: r0 = Map._fromLiteral()
    //     0x6762ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6762f0: ldur            x16, [fp, #-0x10]
    // 0x6762f4: stp             x0, x16, [SP]
    // 0x6762f8: ldur            x2, [fp, #-8]
    // 0x6762fc: ldur            x3, [fp, #-0x20]
    // 0x676300: r1 = "tapOnSaveAndContinueCta"
    //     0x676300: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c510] "tapOnSaveAndContinueCta"
    //     0x676304: ldr             x1, [x1, #0x510]
    // 0x676308: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x676308: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x67630c: ldr             x4, [x4, #0xda8]
    // 0x676310: r0 = _sendSenderEventToEventStream()
    //     0x676310: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x676314: r0 = Null
    //     0x676314: mov             x0, NULL
    // 0x676318: LeaveFrame
    //     0x676318: mov             SP, fp
    //     0x67631c: ldp             fp, lr, [SP], #0x10
    // 0x676320: ret
    //     0x676320: ret             
    // 0x676324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676328: b               #0x676274
  }
  static _ sendEditSignatureTapEvent(/* No info */) {
    // ** addr: 0x676ce0, size: 0xe4
    // 0x676ce0: EnterFrame
    //     0x676ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x676ce4: mov             fp, SP
    // 0x676ce8: AllocStack(0x28)
    //     0x676ce8: sub             SP, SP, #0x28
    // 0x676cec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x676cec: mov             x3, x1
    //     0x676cf0: mov             x0, x2
    //     0x676cf4: stur            x1, [fp, #-8]
    //     0x676cf8: stur            x2, [fp, #-0x10]
    // 0x676cfc: CheckStackOverflow
    //     0x676cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676d00: cmp             SP, x16
    //     0x676d04: b.ls            #0x676dbc
    // 0x676d08: r1 = _ConstMap len:9
    //     0x676d08: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x676d0c: ldr             x1, [x1, #0xd78]
    // 0x676d10: r2 = Instance_SendMoneyScreen
    //     0x676d10: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x676d14: ldr             x2, [x2, #0xd80]
    // 0x676d18: r0 = []()
    //     0x676d18: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x676d1c: mov             x3, x0
    // 0x676d20: r2 = Null
    //     0x676d20: mov             x2, NULL
    // 0x676d24: r1 = Null
    //     0x676d24: mov             x1, NULL
    // 0x676d28: stur            x3, [fp, #-0x18]
    // 0x676d2c: r4 = 60
    //     0x676d2c: movz            x4, #0x3c
    // 0x676d30: tbz             w0, #0, #0x676d3c
    // 0x676d34: r4 = LoadClassIdInstr(r0)
    //     0x676d34: ldur            x4, [x0, #-1]
    //     0x676d38: ubfx            x4, x4, #0xc, #0x14
    // 0x676d3c: sub             x4, x4, #0x5e
    // 0x676d40: cmp             x4, #1
    // 0x676d44: b.ls            #0x676d58
    // 0x676d48: r8 = String
    //     0x676d48: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x676d4c: r3 = Null
    //     0x676d4c: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0260] Null
    //     0x676d50: ldr             x3, [x3, #0x260]
    // 0x676d54: r0 = String()
    //     0x676d54: bl              #0x1376c68  ; IsType_String_Stub
    // 0x676d58: r1 = Null
    //     0x676d58: mov             x1, NULL
    // 0x676d5c: r2 = 4
    //     0x676d5c: movz            x2, #0x4
    // 0x676d60: r0 = AllocateArray()
    //     0x676d60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x676d64: r16 = "giftStatus"
    //     0x676d64: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x676d68: ldr             x16, [x16, #0xd98]
    // 0x676d6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x676d6c: stur            x16, [x0, #0x17]
    // 0x676d70: ldur            x1, [fp, #-0x10]
    // 0x676d74: StoreField: r0->field_1f = r1
    //     0x676d74: stur            x1, [x0, #0x1f]
    // 0x676d78: r16 = <String, dynamic>
    //     0x676d78: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x676d7c: stp             x0, x16, [SP]
    // 0x676d80: r0 = Map._fromLiteral()
    //     0x676d80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x676d84: ldur            x16, [fp, #-8]
    // 0x676d88: stp             x0, x16, [SP]
    // 0x676d8c: ldur            x3, [fp, #-0x18]
    // 0x676d90: r1 = "tapOnEditSignature"
    //     0x676d90: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0270] "tapOnEditSignature"
    //     0x676d94: ldr             x1, [x1, #0x270]
    // 0x676d98: r2 = "SEND_MONEY"
    //     0x676d98: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x676d9c: ldr             x2, [x2, #0xcc0]
    // 0x676da0: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x676da0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x676da4: ldr             x4, [x4, #0xda8]
    // 0x676da8: r0 = _sendSenderEventToEventStream()
    //     0x676da8: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x676dac: r0 = Null
    //     0x676dac: mov             x0, NULL
    // 0x676db0: LeaveFrame
    //     0x676db0: mov             SP, fp
    //     0x676db4: ldp             fp, lr, [SP], #0x10
    // 0x676db8: ret
    //     0x676db8: ret             
    // 0x676dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676dc0: b               #0x676d08
  }
  static _ sendSignatureTextInputEvent(/* No info */) {
    // ** addr: 0x676e30, size: 0xe4
    // 0x676e30: EnterFrame
    //     0x676e30: stp             fp, lr, [SP, #-0x10]!
    //     0x676e34: mov             fp, SP
    // 0x676e38: AllocStack(0x28)
    //     0x676e38: sub             SP, SP, #0x28
    // 0x676e3c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x676e3c: mov             x3, x1
    //     0x676e40: mov             x0, x2
    //     0x676e44: stur            x1, [fp, #-8]
    //     0x676e48: stur            x2, [fp, #-0x10]
    // 0x676e4c: CheckStackOverflow
    //     0x676e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676e50: cmp             SP, x16
    //     0x676e54: b.ls            #0x676f0c
    // 0x676e58: r1 = _ConstMap len:9
    //     0x676e58: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x676e5c: ldr             x1, [x1, #0xd78]
    // 0x676e60: r2 = Instance_SendMoneyScreen
    //     0x676e60: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x676e64: ldr             x2, [x2, #0xd80]
    // 0x676e68: r0 = []()
    //     0x676e68: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x676e6c: mov             x3, x0
    // 0x676e70: r2 = Null
    //     0x676e70: mov             x2, NULL
    // 0x676e74: r1 = Null
    //     0x676e74: mov             x1, NULL
    // 0x676e78: stur            x3, [fp, #-0x18]
    // 0x676e7c: r4 = 60
    //     0x676e7c: movz            x4, #0x3c
    // 0x676e80: tbz             w0, #0, #0x676e8c
    // 0x676e84: r4 = LoadClassIdInstr(r0)
    //     0x676e84: ldur            x4, [x0, #-1]
    //     0x676e88: ubfx            x4, x4, #0xc, #0x14
    // 0x676e8c: sub             x4, x4, #0x5e
    // 0x676e90: cmp             x4, #1
    // 0x676e94: b.ls            #0x676ea8
    // 0x676e98: r8 = String
    //     0x676e98: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x676e9c: r3 = Null
    //     0x676e9c: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0228] Null
    //     0x676ea0: ldr             x3, [x3, #0x228]
    // 0x676ea4: r0 = String()
    //     0x676ea4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x676ea8: r1 = Null
    //     0x676ea8: mov             x1, NULL
    // 0x676eac: r2 = 4
    //     0x676eac: movz            x2, #0x4
    // 0x676eb0: r0 = AllocateArray()
    //     0x676eb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x676eb4: r16 = "giftStatus"
    //     0x676eb4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x676eb8: ldr             x16, [x16, #0xd98]
    // 0x676ebc: ArrayStore: r0[0] = r16  ; List_8
    //     0x676ebc: stur            x16, [x0, #0x17]
    // 0x676ec0: ldur            x1, [fp, #-0x10]
    // 0x676ec4: StoreField: r0->field_1f = r1
    //     0x676ec4: stur            x1, [x0, #0x1f]
    // 0x676ec8: r16 = <String, dynamic>
    //     0x676ec8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x676ecc: stp             x0, x16, [SP]
    // 0x676ed0: r0 = Map._fromLiteral()
    //     0x676ed0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x676ed4: ldur            x16, [fp, #-8]
    // 0x676ed8: stp             x0, x16, [SP]
    // 0x676edc: ldur            x3, [fp, #-0x18]
    // 0x676ee0: r1 = "textInputOnSignature"
    //     0x676ee0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0238] "textInputOnSignature"
    //     0x676ee4: ldr             x1, [x1, #0x238]
    // 0x676ee8: r2 = "SEND_MONEY"
    //     0x676ee8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x676eec: ldr             x2, [x2, #0xcc0]
    // 0x676ef0: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x676ef0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x676ef4: ldr             x4, [x4, #0xda8]
    // 0x676ef8: r0 = _sendSenderEventToEventStream()
    //     0x676ef8: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x676efc: r0 = Null
    //     0x676efc: mov             x0, NULL
    // 0x676f00: LeaveFrame
    //     0x676f00: mov             SP, fp
    //     0x676f04: ldp             fp, lr, [SP], #0x10
    // 0x676f08: ret
    //     0x676f08: ret             
    // 0x676f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676f10: b               #0x676e58
  }
  static _ sendSignatureSaveCtaTapEvent(/* No info */) {
    // ** addr: 0x676ff0, size: 0xe4
    // 0x676ff0: EnterFrame
    //     0x676ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x676ff4: mov             fp, SP
    // 0x676ff8: AllocStack(0x28)
    //     0x676ff8: sub             SP, SP, #0x28
    // 0x676ffc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x676ffc: mov             x3, x1
    //     0x677000: mov             x0, x2
    //     0x677004: stur            x1, [fp, #-8]
    //     0x677008: stur            x2, [fp, #-0x10]
    // 0x67700c: CheckStackOverflow
    //     0x67700c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677010: cmp             SP, x16
    //     0x677014: b.ls            #0x6770cc
    // 0x677018: r1 = _ConstMap len:9
    //     0x677018: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x67701c: ldr             x1, [x1, #0xd78]
    // 0x677020: r2 = Instance_SendMoneyScreen
    //     0x677020: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x677024: ldr             x2, [x2, #0xd80]
    // 0x677028: r0 = []()
    //     0x677028: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x67702c: mov             x3, x0
    // 0x677030: r2 = Null
    //     0x677030: mov             x2, NULL
    // 0x677034: r1 = Null
    //     0x677034: mov             x1, NULL
    // 0x677038: stur            x3, [fp, #-0x18]
    // 0x67703c: r4 = 60
    //     0x67703c: movz            x4, #0x3c
    // 0x677040: tbz             w0, #0, #0x67704c
    // 0x677044: r4 = LoadClassIdInstr(r0)
    //     0x677044: ldur            x4, [x0, #-1]
    //     0x677048: ubfx            x4, x4, #0xc, #0x14
    // 0x67704c: sub             x4, x4, #0x5e
    // 0x677050: cmp             x4, #1
    // 0x677054: b.ls            #0x677068
    // 0x677058: r8 = String
    //     0x677058: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x67705c: r3 = Null
    //     0x67705c: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0240] Null
    //     0x677060: ldr             x3, [x3, #0x240]
    // 0x677064: r0 = String()
    //     0x677064: bl              #0x1376c68  ; IsType_String_Stub
    // 0x677068: r1 = Null
    //     0x677068: mov             x1, NULL
    // 0x67706c: r2 = 4
    //     0x67706c: movz            x2, #0x4
    // 0x677070: r0 = AllocateArray()
    //     0x677070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x677074: r16 = "giftStatus"
    //     0x677074: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x677078: ldr             x16, [x16, #0xd98]
    // 0x67707c: ArrayStore: r0[0] = r16  ; List_8
    //     0x67707c: stur            x16, [x0, #0x17]
    // 0x677080: ldur            x1, [fp, #-0x10]
    // 0x677084: StoreField: r0->field_1f = r1
    //     0x677084: stur            x1, [x0, #0x1f]
    // 0x677088: r16 = <String, dynamic>
    //     0x677088: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x67708c: stp             x0, x16, [SP]
    // 0x677090: r0 = Map._fromLiteral()
    //     0x677090: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x677094: ldur            x16, [fp, #-8]
    // 0x677098: stp             x0, x16, [SP]
    // 0x67709c: ldur            x3, [fp, #-0x18]
    // 0x6770a0: r1 = "tapOnSaveCtaForSignature"
    //     0x6770a0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0250] "tapOnSaveCtaForSignature"
    //     0x6770a4: ldr             x1, [x1, #0x250]
    // 0x6770a8: r2 = "SEND_MONEY"
    //     0x6770a8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x6770ac: ldr             x2, [x2, #0xcc0]
    // 0x6770b0: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x6770b0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x6770b4: ldr             x4, [x4, #0xda8]
    // 0x6770b8: r0 = _sendSenderEventToEventStream()
    //     0x6770b8: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x6770bc: r0 = Null
    //     0x6770bc: mov             x0, NULL
    // 0x6770c0: LeaveFrame
    //     0x6770c0: mov             SP, fp
    //     0x6770c4: ldp             fp, lr, [SP], #0x10
    // 0x6770c8: ret
    //     0x6770c8: ret             
    // 0x6770cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6770cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6770d0: b               #0x677018
  }
  static _ sendEditBackNoteTapEvent(/* No info */) {
    // ** addr: 0x677290, size: 0xe4
    // 0x677290: EnterFrame
    //     0x677290: stp             fp, lr, [SP, #-0x10]!
    //     0x677294: mov             fp, SP
    // 0x677298: AllocStack(0x28)
    //     0x677298: sub             SP, SP, #0x28
    // 0x67729c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x67729c: mov             x3, x1
    //     0x6772a0: mov             x0, x2
    //     0x6772a4: stur            x1, [fp, #-8]
    //     0x6772a8: stur            x2, [fp, #-0x10]
    // 0x6772ac: CheckStackOverflow
    //     0x6772ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6772b0: cmp             SP, x16
    //     0x6772b4: b.ls            #0x67736c
    // 0x6772b8: r1 = _ConstMap len:9
    //     0x6772b8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x6772bc: ldr             x1, [x1, #0xd78]
    // 0x6772c0: r2 = Instance_SendMoneyScreen
    //     0x6772c0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x6772c4: ldr             x2, [x2, #0xd80]
    // 0x6772c8: r0 = []()
    //     0x6772c8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6772cc: mov             x3, x0
    // 0x6772d0: r2 = Null
    //     0x6772d0: mov             x2, NULL
    // 0x6772d4: r1 = Null
    //     0x6772d4: mov             x1, NULL
    // 0x6772d8: stur            x3, [fp, #-0x18]
    // 0x6772dc: r4 = 60
    //     0x6772dc: movz            x4, #0x3c
    // 0x6772e0: tbz             w0, #0, #0x6772ec
    // 0x6772e4: r4 = LoadClassIdInstr(r0)
    //     0x6772e4: ldur            x4, [x0, #-1]
    //     0x6772e8: ubfx            x4, x4, #0xc, #0x14
    // 0x6772ec: sub             x4, x4, #0x5e
    // 0x6772f0: cmp             x4, #1
    // 0x6772f4: b.ls            #0x677308
    // 0x6772f8: r8 = String
    //     0x6772f8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x6772fc: r3 = Null
    //     0x6772fc: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc02d8] Null
    //     0x677300: ldr             x3, [x3, #0x2d8]
    // 0x677304: r0 = String()
    //     0x677304: bl              #0x1376c68  ; IsType_String_Stub
    // 0x677308: r1 = Null
    //     0x677308: mov             x1, NULL
    // 0x67730c: r2 = 4
    //     0x67730c: movz            x2, #0x4
    // 0x677310: r0 = AllocateArray()
    //     0x677310: bl              #0x136ef84  ; AllocateArrayStub
    // 0x677314: r16 = "giftStatus"
    //     0x677314: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x677318: ldr             x16, [x16, #0xd98]
    // 0x67731c: ArrayStore: r0[0] = r16  ; List_8
    //     0x67731c: stur            x16, [x0, #0x17]
    // 0x677320: ldur            x1, [fp, #-0x10]
    // 0x677324: StoreField: r0->field_1f = r1
    //     0x677324: stur            x1, [x0, #0x1f]
    // 0x677328: r16 = <String, dynamic>
    //     0x677328: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x67732c: stp             x0, x16, [SP]
    // 0x677330: r0 = Map._fromLiteral()
    //     0x677330: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x677334: ldur            x16, [fp, #-8]
    // 0x677338: stp             x0, x16, [SP]
    // 0x67733c: ldur            x3, [fp, #-0x18]
    // 0x677340: r1 = "tapOnEditBackNote"
    //     0x677340: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc02e8] "tapOnEditBackNote"
    //     0x677344: ldr             x1, [x1, #0x2e8]
    // 0x677348: r2 = "SEND_MONEY"
    //     0x677348: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x67734c: ldr             x2, [x2, #0xcc0]
    // 0x677350: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x677350: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x677354: ldr             x4, [x4, #0xda8]
    // 0x677358: r0 = _sendSenderEventToEventStream()
    //     0x677358: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x67735c: r0 = Null
    //     0x67735c: mov             x0, NULL
    // 0x677360: LeaveFrame
    //     0x677360: mov             SP, fp
    //     0x677364: ldp             fp, lr, [SP], #0x10
    // 0x677368: ret
    //     0x677368: ret             
    // 0x67736c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67736c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x677370: b               #0x6772b8
  }
  static _ sendBackNoteTextInputEvent(/* No info */) {
    // ** addr: 0x6773e0, size: 0xe4
    // 0x6773e0: EnterFrame
    //     0x6773e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6773e4: mov             fp, SP
    // 0x6773e8: AllocStack(0x28)
    //     0x6773e8: sub             SP, SP, #0x28
    // 0x6773ec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6773ec: mov             x3, x1
    //     0x6773f0: mov             x0, x2
    //     0x6773f4: stur            x1, [fp, #-8]
    //     0x6773f8: stur            x2, [fp, #-0x10]
    // 0x6773fc: CheckStackOverflow
    //     0x6773fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677400: cmp             SP, x16
    //     0x677404: b.ls            #0x6774bc
    // 0x677408: r1 = _ConstMap len:9
    //     0x677408: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x67740c: ldr             x1, [x1, #0xd78]
    // 0x677410: r2 = Instance_SendMoneyScreen
    //     0x677410: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x677414: ldr             x2, [x2, #0xd80]
    // 0x677418: r0 = []()
    //     0x677418: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x67741c: mov             x3, x0
    // 0x677420: r2 = Null
    //     0x677420: mov             x2, NULL
    // 0x677424: r1 = Null
    //     0x677424: mov             x1, NULL
    // 0x677428: stur            x3, [fp, #-0x18]
    // 0x67742c: r4 = 60
    //     0x67742c: movz            x4, #0x3c
    // 0x677430: tbz             w0, #0, #0x67743c
    // 0x677434: r4 = LoadClassIdInstr(r0)
    //     0x677434: ldur            x4, [x0, #-1]
    //     0x677438: ubfx            x4, x4, #0xc, #0x14
    // 0x67743c: sub             x4, x4, #0x5e
    // 0x677440: cmp             x4, #1
    // 0x677444: b.ls            #0x677458
    // 0x677448: r8 = String
    //     0x677448: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x67744c: r3 = Null
    //     0x67744c: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0298] Null
    //     0x677450: ldr             x3, [x3, #0x298]
    // 0x677454: r0 = String()
    //     0x677454: bl              #0x1376c68  ; IsType_String_Stub
    // 0x677458: r1 = Null
    //     0x677458: mov             x1, NULL
    // 0x67745c: r2 = 4
    //     0x67745c: movz            x2, #0x4
    // 0x677460: r0 = AllocateArray()
    //     0x677460: bl              #0x136ef84  ; AllocateArrayStub
    // 0x677464: r16 = "giftStatus"
    //     0x677464: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x677468: ldr             x16, [x16, #0xd98]
    // 0x67746c: ArrayStore: r0[0] = r16  ; List_8
    //     0x67746c: stur            x16, [x0, #0x17]
    // 0x677470: ldur            x1, [fp, #-0x10]
    // 0x677474: StoreField: r0->field_1f = r1
    //     0x677474: stur            x1, [x0, #0x1f]
    // 0x677478: r16 = <String, dynamic>
    //     0x677478: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x67747c: stp             x0, x16, [SP]
    // 0x677480: r0 = Map._fromLiteral()
    //     0x677480: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x677484: ldur            x16, [fp, #-8]
    // 0x677488: stp             x0, x16, [SP]
    // 0x67748c: ldur            x3, [fp, #-0x18]
    // 0x677490: r1 = "textInputOnBackNote"
    //     0x677490: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc02a8] "textInputOnBackNote"
    //     0x677494: ldr             x1, [x1, #0x2a8]
    // 0x677498: r2 = "SEND_MONEY"
    //     0x677498: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x67749c: ldr             x2, [x2, #0xcc0]
    // 0x6774a0: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x6774a0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x6774a4: ldr             x4, [x4, #0xda8]
    // 0x6774a8: r0 = _sendSenderEventToEventStream()
    //     0x6774a8: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x6774ac: r0 = Null
    //     0x6774ac: mov             x0, NULL
    // 0x6774b0: LeaveFrame
    //     0x6774b0: mov             SP, fp
    //     0x6774b4: ldp             fp, lr, [SP], #0x10
    // 0x6774b8: ret
    //     0x6774b8: ret             
    // 0x6774bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6774bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6774c0: b               #0x677408
  }
  static _ sendBackNoteSaveCtaTapEvent(/* No info */) {
    // ** addr: 0x677628, size: 0xe4
    // 0x677628: EnterFrame
    //     0x677628: stp             fp, lr, [SP, #-0x10]!
    //     0x67762c: mov             fp, SP
    // 0x677630: AllocStack(0x28)
    //     0x677630: sub             SP, SP, #0x28
    // 0x677634: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x677634: mov             x3, x1
    //     0x677638: mov             x0, x2
    //     0x67763c: stur            x1, [fp, #-8]
    //     0x677640: stur            x2, [fp, #-0x10]
    // 0x677644: CheckStackOverflow
    //     0x677644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677648: cmp             SP, x16
    //     0x67764c: b.ls            #0x677704
    // 0x677650: r1 = _ConstMap len:9
    //     0x677650: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x677654: ldr             x1, [x1, #0xd78]
    // 0x677658: r2 = Instance_SendMoneyScreen
    //     0x677658: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x67765c: ldr             x2, [x2, #0xd80]
    // 0x677660: r0 = []()
    //     0x677660: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x677664: mov             x3, x0
    // 0x677668: r2 = Null
    //     0x677668: mov             x2, NULL
    // 0x67766c: r1 = Null
    //     0x67766c: mov             x1, NULL
    // 0x677670: stur            x3, [fp, #-0x18]
    // 0x677674: r4 = 60
    //     0x677674: movz            x4, #0x3c
    // 0x677678: tbz             w0, #0, #0x677684
    // 0x67767c: r4 = LoadClassIdInstr(r0)
    //     0x67767c: ldur            x4, [x0, #-1]
    //     0x677680: ubfx            x4, x4, #0xc, #0x14
    // 0x677684: sub             x4, x4, #0x5e
    // 0x677688: cmp             x4, #1
    // 0x67768c: b.ls            #0x6776a0
    // 0x677690: r8 = String
    //     0x677690: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x677694: r3 = Null
    //     0x677694: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc02c0] Null
    //     0x677698: ldr             x3, [x3, #0x2c0]
    // 0x67769c: r0 = String()
    //     0x67769c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x6776a0: r1 = Null
    //     0x6776a0: mov             x1, NULL
    // 0x6776a4: r2 = 4
    //     0x6776a4: movz            x2, #0x4
    // 0x6776a8: r0 = AllocateArray()
    //     0x6776a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6776ac: r16 = "giftStatus"
    //     0x6776ac: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x6776b0: ldr             x16, [x16, #0xd98]
    // 0x6776b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6776b4: stur            x16, [x0, #0x17]
    // 0x6776b8: ldur            x1, [fp, #-0x10]
    // 0x6776bc: StoreField: r0->field_1f = r1
    //     0x6776bc: stur            x1, [x0, #0x1f]
    // 0x6776c0: r16 = <String, dynamic>
    //     0x6776c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6776c4: stp             x0, x16, [SP]
    // 0x6776c8: r0 = Map._fromLiteral()
    //     0x6776c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6776cc: ldur            x16, [fp, #-8]
    // 0x6776d0: stp             x0, x16, [SP]
    // 0x6776d4: ldur            x3, [fp, #-0x18]
    // 0x6776d8: r1 = "tapOnSaveCtaForBackNote"
    //     0x6776d8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc02d0] "tapOnSaveCtaForBackNote"
    //     0x6776dc: ldr             x1, [x1, #0x2d0]
    // 0x6776e0: r2 = "SEND_MONEY"
    //     0x6776e0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x6776e4: ldr             x2, [x2, #0xcc0]
    // 0x6776e8: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x6776e8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x6776ec: ldr             x4, [x4, #0xda8]
    // 0x6776f0: r0 = _sendSenderEventToEventStream()
    //     0x6776f0: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x6776f4: r0 = Null
    //     0x6776f4: mov             x0, NULL
    // 0x6776f8: LeaveFrame
    //     0x6776f8: mov             SP, fp
    //     0x6776fc: ldp             fp, lr, [SP], #0x10
    // 0x677700: ret
    //     0x677700: ret             
    // 0x677704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x677704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x677708: b               #0x677650
  }
  static _ sendEditFrontNoteTapEvent(/* No info */) {
    // ** addr: 0x678294, size: 0xe4
    // 0x678294: EnterFrame
    //     0x678294: stp             fp, lr, [SP, #-0x10]!
    //     0x678298: mov             fp, SP
    // 0x67829c: AllocStack(0x30)
    //     0x67829c: sub             SP, SP, #0x30
    // 0x6782a0: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6782a0: mov             x4, x1
    //     0x6782a4: mov             x0, x2
    //     0x6782a8: stur            x1, [fp, #-8]
    //     0x6782ac: stur            x2, [fp, #-0x10]
    //     0x6782b0: stur            x3, [fp, #-0x18]
    // 0x6782b4: CheckStackOverflow
    //     0x6782b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6782b8: cmp             SP, x16
    //     0x6782bc: b.ls            #0x678370
    // 0x6782c0: r1 = _ConstMap len:9
    //     0x6782c0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x6782c4: ldr             x1, [x1, #0xd78]
    // 0x6782c8: r2 = Instance_SendMoneyScreen
    //     0x6782c8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x6782cc: ldr             x2, [x2, #0xd80]
    // 0x6782d0: r0 = []()
    //     0x6782d0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6782d4: mov             x3, x0
    // 0x6782d8: r2 = Null
    //     0x6782d8: mov             x2, NULL
    // 0x6782dc: r1 = Null
    //     0x6782dc: mov             x1, NULL
    // 0x6782e0: stur            x3, [fp, #-0x20]
    // 0x6782e4: r4 = 60
    //     0x6782e4: movz            x4, #0x3c
    // 0x6782e8: tbz             w0, #0, #0x6782f4
    // 0x6782ec: r4 = LoadClassIdInstr(r0)
    //     0x6782ec: ldur            x4, [x0, #-1]
    //     0x6782f0: ubfx            x4, x4, #0xc, #0x14
    // 0x6782f4: sub             x4, x4, #0x5e
    // 0x6782f8: cmp             x4, #1
    // 0x6782fc: b.ls            #0x678310
    // 0x678300: r8 = String
    //     0x678300: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x678304: r3 = Null
    //     0x678304: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc03c0] Null
    //     0x678308: ldr             x3, [x3, #0x3c0]
    // 0x67830c: r0 = String()
    //     0x67830c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x678310: r1 = Null
    //     0x678310: mov             x1, NULL
    // 0x678314: r2 = 4
    //     0x678314: movz            x2, #0x4
    // 0x678318: r0 = AllocateArray()
    //     0x678318: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67831c: r16 = "giftStatus"
    //     0x67831c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x678320: ldr             x16, [x16, #0xd98]
    // 0x678324: ArrayStore: r0[0] = r16  ; List_8
    //     0x678324: stur            x16, [x0, #0x17]
    // 0x678328: ldur            x1, [fp, #-0x18]
    // 0x67832c: StoreField: r0->field_1f = r1
    //     0x67832c: stur            x1, [x0, #0x1f]
    // 0x678330: r16 = <String, dynamic>
    //     0x678330: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x678334: stp             x0, x16, [SP]
    // 0x678338: r0 = Map._fromLiteral()
    //     0x678338: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x67833c: ldur            x16, [fp, #-0x10]
    // 0x678340: stp             x0, x16, [SP]
    // 0x678344: ldur            x2, [fp, #-8]
    // 0x678348: ldur            x3, [fp, #-0x20]
    // 0x67834c: r1 = "tapOnEditFrontNote"
    //     0x67834c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc03d0] "tapOnEditFrontNote"
    //     0x678350: ldr             x1, [x1, #0x3d0]
    // 0x678354: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x678354: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x678358: ldr             x4, [x4, #0xda8]
    // 0x67835c: r0 = _sendSenderEventToEventStream()
    //     0x67835c: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x678360: r0 = Null
    //     0x678360: mov             x0, NULL
    // 0x678364: LeaveFrame
    //     0x678364: mov             SP, fp
    //     0x678368: ldp             fp, lr, [SP], #0x10
    // 0x67836c: ret
    //     0x67836c: ret             
    // 0x678370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678374: b               #0x6782c0
  }
  static _ sendFrontNoteTextInputEvent(/* No info */) {
    // ** addr: 0x6783e4, size: 0xe4
    // 0x6783e4: EnterFrame
    //     0x6783e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6783e8: mov             fp, SP
    // 0x6783ec: AllocStack(0x28)
    //     0x6783ec: sub             SP, SP, #0x28
    // 0x6783f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6783f0: mov             x3, x1
    //     0x6783f4: mov             x0, x2
    //     0x6783f8: stur            x1, [fp, #-8]
    //     0x6783fc: stur            x2, [fp, #-0x10]
    // 0x678400: CheckStackOverflow
    //     0x678400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678404: cmp             SP, x16
    //     0x678408: b.ls            #0x6784c0
    // 0x67840c: r1 = _ConstMap len:9
    //     0x67840c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x678410: ldr             x1, [x1, #0xd78]
    // 0x678414: r2 = Instance_SendMoneyScreen
    //     0x678414: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x678418: ldr             x2, [x2, #0xd80]
    // 0x67841c: r0 = []()
    //     0x67841c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x678420: mov             x3, x0
    // 0x678424: r2 = Null
    //     0x678424: mov             x2, NULL
    // 0x678428: r1 = Null
    //     0x678428: mov             x1, NULL
    // 0x67842c: stur            x3, [fp, #-0x18]
    // 0x678430: r4 = 60
    //     0x678430: movz            x4, #0x3c
    // 0x678434: tbz             w0, #0, #0x678440
    // 0x678438: r4 = LoadClassIdInstr(r0)
    //     0x678438: ldur            x4, [x0, #-1]
    //     0x67843c: ubfx            x4, x4, #0xc, #0x14
    // 0x678440: sub             x4, x4, #0x5e
    // 0x678444: cmp             x4, #1
    // 0x678448: b.ls            #0x67845c
    // 0x67844c: r8 = String
    //     0x67844c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x678450: r3 = Null
    //     0x678450: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0388] Null
    //     0x678454: ldr             x3, [x3, #0x388]
    // 0x678458: r0 = String()
    //     0x678458: bl              #0x1376c68  ; IsType_String_Stub
    // 0x67845c: r1 = Null
    //     0x67845c: mov             x1, NULL
    // 0x678460: r2 = 4
    //     0x678460: movz            x2, #0x4
    // 0x678464: r0 = AllocateArray()
    //     0x678464: bl              #0x136ef84  ; AllocateArrayStub
    // 0x678468: r16 = "giftStatus"
    //     0x678468: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x67846c: ldr             x16, [x16, #0xd98]
    // 0x678470: ArrayStore: r0[0] = r16  ; List_8
    //     0x678470: stur            x16, [x0, #0x17]
    // 0x678474: ldur            x1, [fp, #-0x10]
    // 0x678478: StoreField: r0->field_1f = r1
    //     0x678478: stur            x1, [x0, #0x1f]
    // 0x67847c: r16 = <String, dynamic>
    //     0x67847c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x678480: stp             x0, x16, [SP]
    // 0x678484: r0 = Map._fromLiteral()
    //     0x678484: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x678488: ldur            x16, [fp, #-8]
    // 0x67848c: stp             x0, x16, [SP]
    // 0x678490: ldur            x3, [fp, #-0x18]
    // 0x678494: r1 = "textInputOnFrontNote"
    //     0x678494: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0398] "textInputOnFrontNote"
    //     0x678498: ldr             x1, [x1, #0x398]
    // 0x67849c: r2 = "SEND_MONEY"
    //     0x67849c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x6784a0: ldr             x2, [x2, #0xcc0]
    // 0x6784a4: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x6784a4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x6784a8: ldr             x4, [x4, #0xda8]
    // 0x6784ac: r0 = _sendSenderEventToEventStream()
    //     0x6784ac: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x6784b0: r0 = Null
    //     0x6784b0: mov             x0, NULL
    // 0x6784b4: LeaveFrame
    //     0x6784b4: mov             SP, fp
    //     0x6784b8: ldp             fp, lr, [SP], #0x10
    // 0x6784bc: ret
    //     0x6784bc: ret             
    // 0x6784c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6784c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6784c4: b               #0x67840c
  }
  static _ sendFrontNoteSaveCtaTapEvent(/* No info */) {
    // ** addr: 0x6785a4, size: 0xe4
    // 0x6785a4: EnterFrame
    //     0x6785a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6785a8: mov             fp, SP
    // 0x6785ac: AllocStack(0x28)
    //     0x6785ac: sub             SP, SP, #0x28
    // 0x6785b0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6785b0: mov             x3, x1
    //     0x6785b4: mov             x0, x2
    //     0x6785b8: stur            x1, [fp, #-8]
    //     0x6785bc: stur            x2, [fp, #-0x10]
    // 0x6785c0: CheckStackOverflow
    //     0x6785c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6785c4: cmp             SP, x16
    //     0x6785c8: b.ls            #0x678680
    // 0x6785cc: r1 = _ConstMap len:9
    //     0x6785cc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x6785d0: ldr             x1, [x1, #0xd78]
    // 0x6785d4: r2 = Instance_SendMoneyScreen
    //     0x6785d4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x6785d8: ldr             x2, [x2, #0xd80]
    // 0x6785dc: r0 = []()
    //     0x6785dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6785e0: mov             x3, x0
    // 0x6785e4: r2 = Null
    //     0x6785e4: mov             x2, NULL
    // 0x6785e8: r1 = Null
    //     0x6785e8: mov             x1, NULL
    // 0x6785ec: stur            x3, [fp, #-0x18]
    // 0x6785f0: r4 = 60
    //     0x6785f0: movz            x4, #0x3c
    // 0x6785f4: tbz             w0, #0, #0x678600
    // 0x6785f8: r4 = LoadClassIdInstr(r0)
    //     0x6785f8: ldur            x4, [x0, #-1]
    //     0x6785fc: ubfx            x4, x4, #0xc, #0x14
    // 0x678600: sub             x4, x4, #0x5e
    // 0x678604: cmp             x4, #1
    // 0x678608: b.ls            #0x67861c
    // 0x67860c: r8 = String
    //     0x67860c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x678610: r3 = Null
    //     0x678610: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc03a0] Null
    //     0x678614: ldr             x3, [x3, #0x3a0]
    // 0x678618: r0 = String()
    //     0x678618: bl              #0x1376c68  ; IsType_String_Stub
    // 0x67861c: r1 = Null
    //     0x67861c: mov             x1, NULL
    // 0x678620: r2 = 4
    //     0x678620: movz            x2, #0x4
    // 0x678624: r0 = AllocateArray()
    //     0x678624: bl              #0x136ef84  ; AllocateArrayStub
    // 0x678628: r16 = "giftStatus"
    //     0x678628: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x67862c: ldr             x16, [x16, #0xd98]
    // 0x678630: ArrayStore: r0[0] = r16  ; List_8
    //     0x678630: stur            x16, [x0, #0x17]
    // 0x678634: ldur            x1, [fp, #-0x10]
    // 0x678638: StoreField: r0->field_1f = r1
    //     0x678638: stur            x1, [x0, #0x1f]
    // 0x67863c: r16 = <String, dynamic>
    //     0x67863c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x678640: stp             x0, x16, [SP]
    // 0x678644: r0 = Map._fromLiteral()
    //     0x678644: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x678648: ldur            x16, [fp, #-8]
    // 0x67864c: stp             x0, x16, [SP]
    // 0x678650: ldur            x3, [fp, #-0x18]
    // 0x678654: r1 = "tapOnSaveCtaForFrontNote"
    //     0x678654: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc03b0] "tapOnSaveCtaForFrontNote"
    //     0x678658: ldr             x1, [x1, #0x3b0]
    // 0x67865c: r2 = "SEND_MONEY"
    //     0x67865c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x678660: ldr             x2, [x2, #0xcc0]
    // 0x678664: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x678664: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x678668: ldr             x4, [x4, #0xda8]
    // 0x67866c: r0 = _sendSenderEventToEventStream()
    //     0x67866c: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x678670: r0 = Null
    //     0x678670: mov             x0, NULL
    // 0x678674: LeaveFrame
    //     0x678674: mov             SP, fp
    //     0x678678: ldp             fp, lr, [SP], #0x10
    // 0x67867c: ret
    //     0x67867c: ret             
    // 0x678680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678684: b               #0x6785cc
  }
  static _ sendViewCoverCtaTapEvent(/* No info */) {
    // ** addr: 0x679130, size: 0xe4
    // 0x679130: EnterFrame
    //     0x679130: stp             fp, lr, [SP, #-0x10]!
    //     0x679134: mov             fp, SP
    // 0x679138: AllocStack(0x30)
    //     0x679138: sub             SP, SP, #0x30
    // 0x67913c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x67913c: mov             x4, x1
    //     0x679140: mov             x0, x2
    //     0x679144: stur            x1, [fp, #-8]
    //     0x679148: stur            x2, [fp, #-0x10]
    //     0x67914c: stur            x3, [fp, #-0x18]
    // 0x679150: CheckStackOverflow
    //     0x679150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679154: cmp             SP, x16
    //     0x679158: b.ls            #0x67920c
    // 0x67915c: r1 = _ConstMap len:9
    //     0x67915c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x679160: ldr             x1, [x1, #0xd78]
    // 0x679164: r2 = Instance_SendMoneyScreen
    //     0x679164: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x679168: ldr             x2, [x2, #0xd80]
    // 0x67916c: r0 = []()
    //     0x67916c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x679170: mov             x3, x0
    // 0x679174: r2 = Null
    //     0x679174: mov             x2, NULL
    // 0x679178: r1 = Null
    //     0x679178: mov             x1, NULL
    // 0x67917c: stur            x3, [fp, #-0x20]
    // 0x679180: r4 = 60
    //     0x679180: movz            x4, #0x3c
    // 0x679184: tbz             w0, #0, #0x679190
    // 0x679188: r4 = LoadClassIdInstr(r0)
    //     0x679188: ldur            x4, [x0, #-1]
    //     0x67918c: ubfx            x4, x4, #0xc, #0x14
    // 0x679190: sub             x4, x4, #0x5e
    // 0x679194: cmp             x4, #1
    // 0x679198: b.ls            #0x6791ac
    // 0x67919c: r8 = String
    //     0x67919c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x6791a0: r3 = Null
    //     0x6791a0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52d88] Null
    //     0x6791a4: ldr             x3, [x3, #0xd88]
    // 0x6791a8: r0 = String()
    //     0x6791a8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x6791ac: r1 = Null
    //     0x6791ac: mov             x1, NULL
    // 0x6791b0: r2 = 4
    //     0x6791b0: movz            x2, #0x4
    // 0x6791b4: r0 = AllocateArray()
    //     0x6791b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6791b8: r16 = "giftStatus"
    //     0x6791b8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x6791bc: ldr             x16, [x16, #0xd98]
    // 0x6791c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6791c0: stur            x16, [x0, #0x17]
    // 0x6791c4: ldur            x1, [fp, #-0x18]
    // 0x6791c8: StoreField: r0->field_1f = r1
    //     0x6791c8: stur            x1, [x0, #0x1f]
    // 0x6791cc: r16 = <String, dynamic>
    //     0x6791cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6791d0: stp             x0, x16, [SP]
    // 0x6791d4: r0 = Map._fromLiteral()
    //     0x6791d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6791d8: ldur            x16, [fp, #-0x10]
    // 0x6791dc: stp             x0, x16, [SP]
    // 0x6791e0: ldur            x2, [fp, #-8]
    // 0x6791e4: ldur            x3, [fp, #-0x20]
    // 0x6791e8: r1 = "tapOnViewCoverCta"
    //     0x6791e8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52da0] "tapOnViewCoverCta"
    //     0x6791ec: ldr             x1, [x1, #0xda0]
    // 0x6791f0: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x6791f0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x6791f4: ldr             x4, [x4, #0xda8]
    // 0x6791f8: r0 = _sendSenderEventToEventStream()
    //     0x6791f8: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x6791fc: r0 = Null
    //     0x6791fc: mov             x0, NULL
    // 0x679200: LeaveFrame
    //     0x679200: mov             SP, fp
    //     0x679204: ldp             fp, lr, [SP], #0x10
    // 0x679208: ret
    //     0x679208: ret             
    // 0x67920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67920c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679210: b               #0x67915c
  }
  static _ sendViewMessageCtaTapEvent(/* No info */) {
    // ** addr: 0x679214, size: 0xe4
    // 0x679214: EnterFrame
    //     0x679214: stp             fp, lr, [SP, #-0x10]!
    //     0x679218: mov             fp, SP
    // 0x67921c: AllocStack(0x30)
    //     0x67921c: sub             SP, SP, #0x30
    // 0x679220: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x679220: mov             x4, x1
    //     0x679224: mov             x0, x2
    //     0x679228: stur            x1, [fp, #-8]
    //     0x67922c: stur            x2, [fp, #-0x10]
    //     0x679230: stur            x3, [fp, #-0x18]
    // 0x679234: CheckStackOverflow
    //     0x679234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679238: cmp             SP, x16
    //     0x67923c: b.ls            #0x6792f0
    // 0x679240: r1 = _ConstMap len:9
    //     0x679240: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x679244: ldr             x1, [x1, #0xd78]
    // 0x679248: r2 = Instance_SendMoneyScreen
    //     0x679248: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x67924c: ldr             x2, [x2, #0xd80]
    // 0x679250: r0 = []()
    //     0x679250: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x679254: mov             x3, x0
    // 0x679258: r2 = Null
    //     0x679258: mov             x2, NULL
    // 0x67925c: r1 = Null
    //     0x67925c: mov             x1, NULL
    // 0x679260: stur            x3, [fp, #-0x20]
    // 0x679264: r4 = 60
    //     0x679264: movz            x4, #0x3c
    // 0x679268: tbz             w0, #0, #0x679274
    // 0x67926c: r4 = LoadClassIdInstr(r0)
    //     0x67926c: ldur            x4, [x0, #-1]
    //     0x679270: ubfx            x4, x4, #0xc, #0x14
    // 0x679274: sub             x4, x4, #0x5e
    // 0x679278: cmp             x4, #1
    // 0x67927c: b.ls            #0x679290
    // 0x679280: r8 = String
    //     0x679280: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x679284: r3 = Null
    //     0x679284: add             x3, PP, #0x52, lsl #12  ; [pp+0x52dd8] Null
    //     0x679288: ldr             x3, [x3, #0xdd8]
    // 0x67928c: r0 = String()
    //     0x67928c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x679290: r1 = Null
    //     0x679290: mov             x1, NULL
    // 0x679294: r2 = 4
    //     0x679294: movz            x2, #0x4
    // 0x679298: r0 = AllocateArray()
    //     0x679298: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67929c: r16 = "giftStatus"
    //     0x67929c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x6792a0: ldr             x16, [x16, #0xd98]
    // 0x6792a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6792a4: stur            x16, [x0, #0x17]
    // 0x6792a8: ldur            x1, [fp, #-0x18]
    // 0x6792ac: StoreField: r0->field_1f = r1
    //     0x6792ac: stur            x1, [x0, #0x1f]
    // 0x6792b0: r16 = <String, dynamic>
    //     0x6792b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6792b4: stp             x0, x16, [SP]
    // 0x6792b8: r0 = Map._fromLiteral()
    //     0x6792b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6792bc: ldur            x16, [fp, #-0x10]
    // 0x6792c0: stp             x0, x16, [SP]
    // 0x6792c4: ldur            x2, [fp, #-8]
    // 0x6792c8: ldur            x3, [fp, #-0x20]
    // 0x6792cc: r1 = "tapOnViewMessageCta"
    //     0x6792cc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52de8] "tapOnViewMessageCta"
    //     0x6792d0: ldr             x1, [x1, #0xde8]
    // 0x6792d4: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x6792d4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x6792d8: ldr             x4, [x4, #0xda8]
    // 0x6792dc: r0 = _sendSenderEventToEventStream()
    //     0x6792dc: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x6792e0: r0 = Null
    //     0x6792e0: mov             x0, NULL
    // 0x6792e4: LeaveFrame
    //     0x6792e4: mov             SP, fp
    //     0x6792e8: ldp             fp, lr, [SP], #0x10
    // 0x6792ec: ret
    //     0x6792ec: ret             
    // 0x6792f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6792f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6792f4: b               #0x679240
  }
  static _ sendPreviewCoverCtaTapEvent(/* No info */) {
    // ** addr: 0x6798b0, size: 0x118
    // 0x6798b0: EnterFrame
    //     0x6798b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6798b4: mov             fp, SP
    // 0x6798b8: AllocStack(0x30)
    //     0x6798b8: sub             SP, SP, #0x30
    // 0x6798bc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6798bc: mov             x4, x1
    //     0x6798c0: mov             x0, x2
    //     0x6798c4: stur            x1, [fp, #-8]
    //     0x6798c8: stur            x2, [fp, #-0x10]
    //     0x6798cc: stur            x3, [fp, #-0x18]
    // 0x6798d0: CheckStackOverflow
    //     0x6798d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6798d4: cmp             SP, x16
    //     0x6798d8: b.ls            #0x6799c0
    // 0x6798dc: r16 = Instance_GiftPreviewSource
    //     0x6798dc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e68] Obj!GiftPreviewSource@145198b1
    //     0x6798e0: ldr             x16, [x16, #0xe68]
    // 0x6798e4: cmp             x5, x16
    // 0x6798e8: b.ne            #0x679908
    // 0x6798ec: r1 = _ConstMap len:9
    //     0x6798ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x6798f0: ldr             x1, [x1, #0xd78]
    // 0x6798f4: r2 = Instance_SendMoneyScreen
    //     0x6798f4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x6798f8: ldr             x2, [x2, #0xd80]
    // 0x6798fc: r0 = []()
    //     0x6798fc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x679900: mov             x4, x0
    // 0x679904: b               #0x679920
    // 0x679908: r1 = _ConstMap len:9
    //     0x679908: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x67990c: ldr             x1, [x1, #0xd78]
    // 0x679910: r2 = Instance_SendMoneyScreen
    //     0x679910: add             x2, PP, #0x52, lsl #12  ; [pp+0x52e70] Obj!SendMoneyScreen@145163d1
    //     0x679914: ldr             x2, [x2, #0xe70]
    // 0x679918: r0 = []()
    //     0x679918: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x67991c: mov             x4, x0
    // 0x679920: ldur            x3, [fp, #-0x18]
    // 0x679924: mov             x0, x4
    // 0x679928: stur            x4, [fp, #-0x20]
    // 0x67992c: r2 = Null
    //     0x67992c: mov             x2, NULL
    // 0x679930: r1 = Null
    //     0x679930: mov             x1, NULL
    // 0x679934: r4 = 60
    //     0x679934: movz            x4, #0x3c
    // 0x679938: tbz             w0, #0, #0x679944
    // 0x67993c: r4 = LoadClassIdInstr(r0)
    //     0x67993c: ldur            x4, [x0, #-1]
    //     0x679940: ubfx            x4, x4, #0xc, #0x14
    // 0x679944: sub             x4, x4, #0x5e
    // 0x679948: cmp             x4, #1
    // 0x67994c: b.ls            #0x679960
    // 0x679950: r8 = String
    //     0x679950: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x679954: r3 = Null
    //     0x679954: add             x3, PP, #0x52, lsl #12  ; [pp+0x52e78] Null
    //     0x679958: ldr             x3, [x3, #0xe78]
    // 0x67995c: r0 = String()
    //     0x67995c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x679960: r1 = Null
    //     0x679960: mov             x1, NULL
    // 0x679964: r2 = 4
    //     0x679964: movz            x2, #0x4
    // 0x679968: r0 = AllocateArray()
    //     0x679968: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67996c: r16 = "giftStatus"
    //     0x67996c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x679970: ldr             x16, [x16, #0xd98]
    // 0x679974: ArrayStore: r0[0] = r16  ; List_8
    //     0x679974: stur            x16, [x0, #0x17]
    // 0x679978: ldur            x1, [fp, #-0x18]
    // 0x67997c: StoreField: r0->field_1f = r1
    //     0x67997c: stur            x1, [x0, #0x1f]
    // 0x679980: r16 = <String, dynamic>
    //     0x679980: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x679984: stp             x0, x16, [SP]
    // 0x679988: r0 = Map._fromLiteral()
    //     0x679988: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x67998c: ldur            x16, [fp, #-0x10]
    // 0x679990: stp             x0, x16, [SP]
    // 0x679994: ldur            x2, [fp, #-8]
    // 0x679998: ldur            x3, [fp, #-0x20]
    // 0x67999c: r1 = "tapOnPreviewCoverCta"
    //     0x67999c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e88] "tapOnPreviewCoverCta"
    //     0x6799a0: ldr             x1, [x1, #0xe88]
    // 0x6799a4: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x6799a4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x6799a8: ldr             x4, [x4, #0xda8]
    // 0x6799ac: r0 = _sendSenderEventToEventStream()
    //     0x6799ac: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x6799b0: r0 = Null
    //     0x6799b0: mov             x0, NULL
    // 0x6799b4: LeaveFrame
    //     0x6799b4: mov             SP, fp
    //     0x6799b8: ldp             fp, lr, [SP], #0x10
    // 0x6799bc: ret
    //     0x6799bc: ret             
    // 0x6799c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6799c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6799c4: b               #0x6798dc
  }
  static _ sendPreviewMessageCtaTapEvent(/* No info */) {
    // ** addr: 0x6799c8, size: 0x118
    // 0x6799c8: EnterFrame
    //     0x6799c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6799cc: mov             fp, SP
    // 0x6799d0: AllocStack(0x30)
    //     0x6799d0: sub             SP, SP, #0x30
    // 0x6799d4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6799d4: mov             x4, x1
    //     0x6799d8: mov             x0, x2
    //     0x6799dc: stur            x1, [fp, #-8]
    //     0x6799e0: stur            x2, [fp, #-0x10]
    //     0x6799e4: stur            x3, [fp, #-0x18]
    // 0x6799e8: CheckStackOverflow
    //     0x6799e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6799ec: cmp             SP, x16
    //     0x6799f0: b.ls            #0x679ad8
    // 0x6799f4: r16 = Instance_GiftPreviewSource
    //     0x6799f4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e68] Obj!GiftPreviewSource@145198b1
    //     0x6799f8: ldr             x16, [x16, #0xe68]
    // 0x6799fc: cmp             x5, x16
    // 0x679a00: b.ne            #0x679a20
    // 0x679a04: r1 = _ConstMap len:9
    //     0x679a04: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x679a08: ldr             x1, [x1, #0xd78]
    // 0x679a0c: r2 = Instance_SendMoneyScreen
    //     0x679a0c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x679a10: ldr             x2, [x2, #0xd80]
    // 0x679a14: r0 = []()
    //     0x679a14: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x679a18: mov             x4, x0
    // 0x679a1c: b               #0x679a38
    // 0x679a20: r1 = _ConstMap len:9
    //     0x679a20: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x679a24: ldr             x1, [x1, #0xd78]
    // 0x679a28: r2 = Instance_SendMoneyScreen
    //     0x679a28: add             x2, PP, #0x52, lsl #12  ; [pp+0x52e70] Obj!SendMoneyScreen@145163d1
    //     0x679a2c: ldr             x2, [x2, #0xe70]
    // 0x679a30: r0 = []()
    //     0x679a30: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x679a34: mov             x4, x0
    // 0x679a38: ldur            x3, [fp, #-0x18]
    // 0x679a3c: mov             x0, x4
    // 0x679a40: stur            x4, [fp, #-0x20]
    // 0x679a44: r2 = Null
    //     0x679a44: mov             x2, NULL
    // 0x679a48: r1 = Null
    //     0x679a48: mov             x1, NULL
    // 0x679a4c: r4 = 60
    //     0x679a4c: movz            x4, #0x3c
    // 0x679a50: tbz             w0, #0, #0x679a5c
    // 0x679a54: r4 = LoadClassIdInstr(r0)
    //     0x679a54: ldur            x4, [x0, #-1]
    //     0x679a58: ubfx            x4, x4, #0xc, #0x14
    // 0x679a5c: sub             x4, x4, #0x5e
    // 0x679a60: cmp             x4, #1
    // 0x679a64: b.ls            #0x679a78
    // 0x679a68: r8 = String
    //     0x679a68: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x679a6c: r3 = Null
    //     0x679a6c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52e90] Null
    //     0x679a70: ldr             x3, [x3, #0xe90]
    // 0x679a74: r0 = String()
    //     0x679a74: bl              #0x1376c68  ; IsType_String_Stub
    // 0x679a78: r1 = Null
    //     0x679a78: mov             x1, NULL
    // 0x679a7c: r2 = 4
    //     0x679a7c: movz            x2, #0x4
    // 0x679a80: r0 = AllocateArray()
    //     0x679a80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x679a84: r16 = "giftStatus"
    //     0x679a84: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x679a88: ldr             x16, [x16, #0xd98]
    // 0x679a8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x679a8c: stur            x16, [x0, #0x17]
    // 0x679a90: ldur            x1, [fp, #-0x18]
    // 0x679a94: StoreField: r0->field_1f = r1
    //     0x679a94: stur            x1, [x0, #0x1f]
    // 0x679a98: r16 = <String, dynamic>
    //     0x679a98: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x679a9c: stp             x0, x16, [SP]
    // 0x679aa0: r0 = Map._fromLiteral()
    //     0x679aa0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x679aa4: ldur            x16, [fp, #-0x10]
    // 0x679aa8: stp             x0, x16, [SP]
    // 0x679aac: ldur            x2, [fp, #-8]
    // 0x679ab0: ldur            x3, [fp, #-0x20]
    // 0x679ab4: r1 = "tapOnPreviewMessageCta"
    //     0x679ab4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ea0] "tapOnPreviewMessageCta"
    //     0x679ab8: ldr             x1, [x1, #0xea0]
    // 0x679abc: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x679abc: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x679ac0: ldr             x4, [x4, #0xda8]
    // 0x679ac4: r0 = _sendSenderEventToEventStream()
    //     0x679ac4: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x679ac8: r0 = Null
    //     0x679ac8: mov             x0, NULL
    // 0x679acc: LeaveFrame
    //     0x679acc: mov             SP, fp
    //     0x679ad0: ldp             fp, lr, [SP], #0x10
    // 0x679ad4: ret
    //     0x679ad4: ret             
    // 0x679ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679adc: b               #0x6799f4
  }
  static _ sendPreviewCtaTapEvent(/* No info */) {
    // ** addr: 0x679ae0, size: 0xe4
    // 0x679ae0: EnterFrame
    //     0x679ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x679ae4: mov             fp, SP
    // 0x679ae8: AllocStack(0x30)
    //     0x679ae8: sub             SP, SP, #0x30
    // 0x679aec: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x679aec: mov             x4, x1
    //     0x679af0: mov             x0, x2
    //     0x679af4: stur            x1, [fp, #-8]
    //     0x679af8: stur            x2, [fp, #-0x10]
    //     0x679afc: stur            x3, [fp, #-0x18]
    // 0x679b00: CheckStackOverflow
    //     0x679b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679b04: cmp             SP, x16
    //     0x679b08: b.ls            #0x679bbc
    // 0x679b0c: r1 = _ConstMap len:9
    //     0x679b0c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x679b10: ldr             x1, [x1, #0xd78]
    // 0x679b14: r2 = Instance_SendMoneyScreen
    //     0x679b14: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0x679b18: ldr             x2, [x2, #0xd80]
    // 0x679b1c: r0 = []()
    //     0x679b1c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x679b20: mov             x3, x0
    // 0x679b24: r2 = Null
    //     0x679b24: mov             x2, NULL
    // 0x679b28: r1 = Null
    //     0x679b28: mov             x1, NULL
    // 0x679b2c: stur            x3, [fp, #-0x20]
    // 0x679b30: r4 = 60
    //     0x679b30: movz            x4, #0x3c
    // 0x679b34: tbz             w0, #0, #0x679b40
    // 0x679b38: r4 = LoadClassIdInstr(r0)
    //     0x679b38: ldur            x4, [x0, #-1]
    //     0x679b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x679b40: sub             x4, x4, #0x5e
    // 0x679b44: cmp             x4, #1
    // 0x679b48: b.ls            #0x679b5c
    // 0x679b4c: r8 = String
    //     0x679b4c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x679b50: r3 = Null
    //     0x679b50: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ee0] Null
    //     0x679b54: ldr             x3, [x3, #0xee0]
    // 0x679b58: r0 = String()
    //     0x679b58: bl              #0x1376c68  ; IsType_String_Stub
    // 0x679b5c: r1 = Null
    //     0x679b5c: mov             x1, NULL
    // 0x679b60: r2 = 4
    //     0x679b60: movz            x2, #0x4
    // 0x679b64: r0 = AllocateArray()
    //     0x679b64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x679b68: r16 = "giftStatus"
    //     0x679b68: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x679b6c: ldr             x16, [x16, #0xd98]
    // 0x679b70: ArrayStore: r0[0] = r16  ; List_8
    //     0x679b70: stur            x16, [x0, #0x17]
    // 0x679b74: ldur            x1, [fp, #-0x18]
    // 0x679b78: StoreField: r0->field_1f = r1
    //     0x679b78: stur            x1, [x0, #0x1f]
    // 0x679b7c: r16 = <String, dynamic>
    //     0x679b7c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x679b80: stp             x0, x16, [SP]
    // 0x679b84: r0 = Map._fromLiteral()
    //     0x679b84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x679b88: ldur            x16, [fp, #-0x10]
    // 0x679b8c: stp             x0, x16, [SP]
    // 0x679b90: ldur            x2, [fp, #-8]
    // 0x679b94: ldur            x3, [fp, #-0x20]
    // 0x679b98: r1 = "tapOnPreviewCta"
    //     0x679b98: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ef0] "tapOnPreviewCta"
    //     0x679b9c: ldr             x1, [x1, #0xef0]
    // 0x679ba0: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x679ba0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x679ba4: ldr             x4, [x4, #0xda8]
    // 0x679ba8: r0 = _sendSenderEventToEventStream()
    //     0x679ba8: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x679bac: r0 = Null
    //     0x679bac: mov             x0, NULL
    // 0x679bb0: LeaveFrame
    //     0x679bb0: mov             SP, fp
    //     0x679bb4: ldp             fp, lr, [SP], #0x10
    // 0x679bb8: ret
    //     0x679bb8: ret             
    // 0x679bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679bc0: b               #0x679b0c
  }
  static _ sendAttachedGiftCtaTapEvent(/* No info */) {
    // ** addr: 0x67d834, size: 0xfc
    // 0x67d834: EnterFrame
    //     0x67d834: stp             fp, lr, [SP, #-0x10]!
    //     0x67d838: mov             fp, SP
    // 0x67d83c: AllocStack(0x38)
    //     0x67d83c: sub             SP, SP, #0x38
    // 0x67d840: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x67d840: mov             x4, x1
    //     0x67d844: mov             x0, x2
    //     0x67d848: stur            x1, [fp, #-8]
    //     0x67d84c: stur            x2, [fp, #-0x10]
    //     0x67d850: stur            x3, [fp, #-0x18]
    //     0x67d854: stur            x5, [fp, #-0x20]
    // 0x67d858: CheckStackOverflow
    //     0x67d858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d85c: cmp             SP, x16
    //     0x67d860: b.ls            #0x67d928
    // 0x67d864: r1 = _ConstMap len:9
    //     0x67d864: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0x67d868: ldr             x1, [x1, #0xd78]
    // 0x67d86c: r2 = Instance_SendMoneyScreen
    //     0x67d86c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52e70] Obj!SendMoneyScreen@145163d1
    //     0x67d870: ldr             x2, [x2, #0xe70]
    // 0x67d874: r0 = []()
    //     0x67d874: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x67d878: mov             x3, x0
    // 0x67d87c: r2 = Null
    //     0x67d87c: mov             x2, NULL
    // 0x67d880: r1 = Null
    //     0x67d880: mov             x1, NULL
    // 0x67d884: stur            x3, [fp, #-0x28]
    // 0x67d888: r4 = 60
    //     0x67d888: movz            x4, #0x3c
    // 0x67d88c: tbz             w0, #0, #0x67d898
    // 0x67d890: r4 = LoadClassIdInstr(r0)
    //     0x67d890: ldur            x4, [x0, #-1]
    //     0x67d894: ubfx            x4, x4, #0xc, #0x14
    // 0x67d898: sub             x4, x4, #0x5e
    // 0x67d89c: cmp             x4, #1
    // 0x67d8a0: b.ls            #0x67d8b4
    // 0x67d8a4: r8 = String
    //     0x67d8a4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x67d8a8: r3 = Null
    //     0x67d8a8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db20] Null
    //     0x67d8ac: ldr             x3, [x3, #0xb20]
    // 0x67d8b0: r0 = String()
    //     0x67d8b0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x67d8b4: r1 = Null
    //     0x67d8b4: mov             x1, NULL
    // 0x67d8b8: r2 = 8
    //     0x67d8b8: movz            x2, #0x8
    // 0x67d8bc: r0 = AllocateArray()
    //     0x67d8bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67d8c0: r16 = "giftStatus"
    //     0x67d8c0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0x67d8c4: ldr             x16, [x16, #0xd98]
    // 0x67d8c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x67d8c8: stur            x16, [x0, #0x17]
    // 0x67d8cc: ldur            x1, [fp, #-0x20]
    // 0x67d8d0: StoreField: r0->field_1f = r1
    //     0x67d8d0: stur            x1, [x0, #0x1f]
    // 0x67d8d4: r16 = "giftAmount"
    //     0x67d8d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xef20] "giftAmount"
    //     0x67d8d8: ldr             x16, [x16, #0xf20]
    // 0x67d8dc: StoreField: r0->field_27 = r16
    //     0x67d8dc: stur            x16, [x0, #0x27]
    // 0x67d8e0: ldur            x1, [fp, #-0x18]
    // 0x67d8e4: StoreField: r0->field_2f = r1
    //     0x67d8e4: stur            x1, [x0, #0x2f]
    // 0x67d8e8: r16 = <String, dynamic>
    //     0x67d8e8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x67d8ec: stp             x0, x16, [SP]
    // 0x67d8f0: r0 = Map._fromLiteral()
    //     0x67d8f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x67d8f4: ldur            x16, [fp, #-0x10]
    // 0x67d8f8: stp             x0, x16, [SP]
    // 0x67d8fc: ldur            x2, [fp, #-8]
    // 0x67d900: ldur            x3, [fp, #-0x28]
    // 0x67d904: r1 = "tapOnAttachedGiftCta"
    //     0x67d904: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db30] "tapOnAttachedGiftCta"
    //     0x67d908: ldr             x1, [x1, #0xb30]
    // 0x67d90c: r4 = const [0, 0x5, 0x2, 0x3, extras, 0x4, gift, 0x3, null]
    //     0x67d90c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52da8] List(9) [0, 0x5, 0x2, 0x3, "extras", 0x4, "gift", 0x3, Null]
    //     0x67d910: ldr             x4, [x4, #0xda8]
    // 0x67d914: r0 = _sendSenderEventToEventStream()
    //     0x67d914: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0x67d918: r0 = Null
    //     0x67d918: mov             x0, NULL
    // 0x67d91c: LeaveFrame
    //     0x67d91c: mov             SP, fp
    //     0x67d920: ldp             fp, lr, [SP], #0x10
    // 0x67d924: ret
    //     0x67d924: ret             
    // 0x67d928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d92c: b               #0x67d864
  }
  static _ sendContinueCtaTapEvent(/* No info */) {
    // ** addr: 0xac6950, size: 0xf4
    // 0xac6950: EnterFrame
    //     0xac6950: stp             fp, lr, [SP, #-0x10]!
    //     0xac6954: mov             fp, SP
    // 0xac6958: AllocStack(0x30)
    //     0xac6958: sub             SP, SP, #0x30
    // 0xac695c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xac695c: mov             x4, x1
    //     0xac6960: mov             x0, x2
    //     0xac6964: stur            x1, [fp, #-8]
    //     0xac6968: stur            x2, [fp, #-0x10]
    //     0xac696c: stur            x3, [fp, #-0x18]
    // 0xac6970: CheckStackOverflow
    //     0xac6970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6974: cmp             SP, x16
    //     0xac6978: b.ls            #0xac6a3c
    // 0xac697c: r1 = _ConstMap len:9
    //     0xac697c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xac6980: ldr             x1, [x1, #0xd78]
    // 0xac6984: r2 = Instance_SendMoneyScreen
    //     0xac6984: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eda0] Obj!SendMoneyScreen@145164d1
    //     0xac6988: ldr             x2, [x2, #0xda0]
    // 0xac698c: r0 = []()
    //     0xac698c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xac6990: mov             x3, x0
    // 0xac6994: r2 = Null
    //     0xac6994: mov             x2, NULL
    // 0xac6998: r1 = Null
    //     0xac6998: mov             x1, NULL
    // 0xac699c: stur            x3, [fp, #-0x20]
    // 0xac69a0: r4 = 60
    //     0xac69a0: movz            x4, #0x3c
    // 0xac69a4: tbz             w0, #0, #0xac69b0
    // 0xac69a8: r4 = LoadClassIdInstr(r0)
    //     0xac69a8: ldur            x4, [x0, #-1]
    //     0xac69ac: ubfx            x4, x4, #0xc, #0x14
    // 0xac69b0: sub             x4, x4, #0x5e
    // 0xac69b4: cmp             x4, #1
    // 0xac69b8: b.ls            #0xac69cc
    // 0xac69bc: r8 = String
    //     0xac69bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xac69c0: r3 = Null
    //     0xac69c0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eda8] Null
    //     0xac69c4: ldr             x3, [x3, #0xda8]
    // 0xac69c8: r0 = String()
    //     0xac69c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xac69cc: r1 = Null
    //     0xac69cc: mov             x1, NULL
    // 0xac69d0: r2 = 8
    //     0xac69d0: movz            x2, #0x8
    // 0xac69d4: r0 = AllocateArray()
    //     0xac69d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac69d8: r16 = "giftStatus"
    //     0xac69d8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d98] "giftStatus"
    //     0xac69dc: ldr             x16, [x16, #0xd98]
    // 0xac69e0: ArrayStore: r0[0] = r16  ; List_8
    //     0xac69e0: stur            x16, [x0, #0x17]
    // 0xac69e4: ldur            x1, [fp, #-0x18]
    // 0xac69e8: StoreField: r0->field_1f = r1
    //     0xac69e8: stur            x1, [x0, #0x1f]
    // 0xac69ec: r16 = "giftAmount"
    //     0xac69ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xef20] "giftAmount"
    //     0xac69f0: ldr             x16, [x16, #0xf20]
    // 0xac69f4: StoreField: r0->field_27 = r16
    //     0xac69f4: stur            x16, [x0, #0x27]
    // 0xac69f8: ldur            x1, [fp, #-0x10]
    // 0xac69fc: StoreField: r0->field_2f = r1
    //     0xac69fc: stur            x1, [x0, #0x2f]
    // 0xac6a00: r16 = <String, dynamic>
    //     0xac6a00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xac6a04: stp             x0, x16, [SP]
    // 0xac6a08: r0 = Map._fromLiteral()
    //     0xac6a08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xac6a0c: str             x0, [SP]
    // 0xac6a10: ldur            x2, [fp, #-8]
    // 0xac6a14: ldur            x3, [fp, #-0x20]
    // 0xac6a18: r1 = "tapOnContinueCta"
    //     0xac6a18: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5edb8] "tapOnContinueCta"
    //     0xac6a1c: ldr             x1, [x1, #0xdb8]
    // 0xac6a20: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xac6a20: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xac6a24: ldr             x4, [x4, #0xdc0]
    // 0xac6a28: r0 = _sendSenderEventToEventStream()
    //     0xac6a28: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0xac6a2c: r0 = Null
    //     0xac6a2c: mov             x0, NULL
    // 0xac6a30: LeaveFrame
    //     0xac6a30: mov             SP, fp
    //     0xac6a34: ldp             fp, lr, [SP], #0x10
    // 0xac6a38: ret
    //     0xac6a38: ret             
    // 0xac6a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6a40: b               #0xac697c
  }
  static _ sendGiftCategoryFromGiftCatalogTapEvent(/* No info */) {
    // ** addr: 0xacad04, size: 0xdc
    // 0xacad04: EnterFrame
    //     0xacad04: stp             fp, lr, [SP, #-0x10]!
    //     0xacad08: mov             fp, SP
    // 0xacad0c: AllocStack(0x28)
    //     0xacad0c: sub             SP, SP, #0x28
    // 0xacad10: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xacad10: mov             x3, x1
    //     0xacad14: mov             x0, x2
    //     0xacad18: stur            x1, [fp, #-8]
    //     0xacad1c: stur            x2, [fp, #-0x10]
    // 0xacad20: CheckStackOverflow
    //     0xacad20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacad24: cmp             SP, x16
    //     0xacad28: b.ls            #0xacadd8
    // 0xacad2c: r1 = _ConstMap len:9
    //     0xacad2c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xacad30: ldr             x1, [x1, #0xd78]
    // 0xacad34: r2 = Instance_SendMoneyScreen
    //     0xacad34: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d80] Obj!SendMoneyScreen@145164b1
    //     0xacad38: ldr             x2, [x2, #0xd80]
    // 0xacad3c: r0 = []()
    //     0xacad3c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xacad40: mov             x3, x0
    // 0xacad44: r2 = Null
    //     0xacad44: mov             x2, NULL
    // 0xacad48: r1 = Null
    //     0xacad48: mov             x1, NULL
    // 0xacad4c: stur            x3, [fp, #-0x18]
    // 0xacad50: r4 = 60
    //     0xacad50: movz            x4, #0x3c
    // 0xacad54: tbz             w0, #0, #0xacad60
    // 0xacad58: r4 = LoadClassIdInstr(r0)
    //     0xacad58: ldur            x4, [x0, #-1]
    //     0xacad5c: ubfx            x4, x4, #0xc, #0x14
    // 0xacad60: sub             x4, x4, #0x5e
    // 0xacad64: cmp             x4, #1
    // 0xacad68: b.ls            #0xacad7c
    // 0xacad6c: r8 = String
    //     0xacad6c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xacad70: r3 = Null
    //     0xacad70: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0438] Null
    //     0xacad74: ldr             x3, [x3, #0x438]
    // 0xacad78: r0 = String()
    //     0xacad78: bl              #0x1376c68  ; IsType_String_Stub
    // 0xacad7c: r1 = Null
    //     0xacad7c: mov             x1, NULL
    // 0xacad80: r2 = 4
    //     0xacad80: movz            x2, #0x4
    // 0xacad84: r0 = AllocateArray()
    //     0xacad84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xacad88: r16 = "giftCategoryId"
    //     0xacad88: add             x16, PP, #0x52, lsl #12  ; [pp+0x52db0] "giftCategoryId"
    //     0xacad8c: ldr             x16, [x16, #0xdb0]
    // 0xacad90: ArrayStore: r0[0] = r16  ; List_8
    //     0xacad90: stur            x16, [x0, #0x17]
    // 0xacad94: ldur            x1, [fp, #-8]
    // 0xacad98: StoreField: r0->field_1f = r1
    //     0xacad98: stur            x1, [x0, #0x1f]
    // 0xacad9c: r16 = <String, dynamic>
    //     0xacad9c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xacada0: stp             x0, x16, [SP]
    // 0xacada4: r0 = Map._fromLiteral()
    //     0xacada4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xacada8: str             x0, [SP]
    // 0xacadac: ldur            x2, [fp, #-0x10]
    // 0xacadb0: ldur            x3, [fp, #-0x18]
    // 0xacadb4: r1 = "tapOnGiftCategoryFromGiftCatalog"
    //     0xacadb4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0448] "tapOnGiftCategoryFromGiftCatalog"
    //     0xacadb8: ldr             x1, [x1, #0x448]
    // 0xacadbc: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xacadbc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xacadc0: ldr             x4, [x4, #0xdc0]
    // 0xacadc4: r0 = _sendSenderEventToEventStream()
    //     0xacadc4: bl              #0x673ff4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendSenderEventToEventStream
    // 0xacadc8: r0 = Null
    //     0xacadc8: mov             x0, NULL
    // 0xacadcc: LeaveFrame
    //     0xacadcc: mov             SP, fp
    //     0xacadd0: ldp             fp, lr, [SP], #0x10
    // 0xacadd4: ret
    //     0xacadd4: ret             
    // 0xacadd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacadd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacaddc: b               #0xacad2c
  }
  static _ sendTransactionDetailsModalAttachedGiftCtaTapEvent(/* No info */) {
    // ** addr: 0xd3fecc, size: 0x44
    // 0xd3fecc: EnterFrame
    //     0xd3fecc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3fed0: mov             fp, SP
    // 0xd3fed4: mov             x2, x1
    // 0xd3fed8: CheckStackOverflow
    //     0xd3fed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3fedc: cmp             SP, x16
    //     0xd3fee0: b.ls            #0xd3ff08
    // 0xd3fee4: r1 = "tapOnAttachedGiftCta"
    //     0xd3fee4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db30] "tapOnAttachedGiftCta"
    //     0xd3fee8: ldr             x1, [x1, #0xb30]
    // 0xd3feec: r3 = "inboxHomePage"
    //     0xd3feec: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c460] "inboxHomePage"
    //     0xd3fef0: ldr             x3, [x3, #0x460]
    // 0xd3fef4: r0 = _sendReceiverEventToEventStream()
    //     0xd3fef4: bl              #0xd3ff10  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendReceiverEventToEventStream
    // 0xd3fef8: r0 = Null
    //     0xd3fef8: mov             x0, NULL
    // 0xd3fefc: LeaveFrame
    //     0xd3fefc: mov             SP, fp
    //     0xd3ff00: ldp             fp, lr, [SP], #0x10
    // 0xd3ff04: ret
    //     0xd3ff04: ret             
    // 0xd3ff08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3ff08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3ff0c: b               #0xd3fee4
  }
  static _ _sendReceiverEventToEventStream(/* No info */) {
    // ** addr: 0xd3ff10, size: 0x190
    // 0xd3ff10: EnterFrame
    //     0xd3ff10: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ff14: mov             fp, SP
    // 0xd3ff18: AllocStack(0x38)
    //     0xd3ff18: sub             SP, SP, #0x38
    // 0xd3ff1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd3ff1c: mov             x0, x1
    //     0xd3ff20: stur            x1, [fp, #-8]
    //     0xd3ff24: stur            x2, [fp, #-0x10]
    //     0xd3ff28: stur            x3, [fp, #-0x18]
    // 0xd3ff2c: CheckStackOverflow
    //     0xd3ff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ff30: cmp             SP, x16
    //     0xd3ff34: b.ls            #0xd40098
    // 0xd3ff38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3ff3c: ldr             x0, [x0, #0x2a98]
    // 0xd3ff40: r16 = Sentinel
    //     0xd3ff40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3ff44: cmp             x0, x16
    // 0xd3ff48: b.ne            #0xd3ff58
    // 0xd3ff4c: r2 = sl
    //     0xd3ff4c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd3ff50: ldr             x2, [x2, #0x478]
    // 0xd3ff54: r0 = InitLateStaticField()
    //     0xd3ff54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3ff58: r16 = <AppStateBloc>
    //     0xd3ff58: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd3ff5c: ldr             x16, [x16, #0xa60]
    // 0xd3ff60: stp             x0, x16, [SP]
    // 0xd3ff64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd3ff64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd3ff68: r0 = call()
    //     0xd3ff68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd3ff6c: LoadField: r1 = r0->field_97
    //     0xd3ff6c: ldur            x1, [x0, #0x97]
    // 0xd3ff70: stur            x1, [fp, #-0x20]
    // 0xd3ff74: cmp             x1, NULL
    // 0xd3ff78: b.eq            #0xd40088
    // 0xd3ff7c: ldur            x0, [fp, #-0x10]
    // 0xd3ff80: r16 = <String, dynamic>
    //     0xd3ff80: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd3ff84: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xd3ff88: stp             lr, x16, [SP]
    // 0xd3ff8c: r0 = Map._fromLiteral()
    //     0xd3ff8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd3ff90: mov             x4, x0
    // 0xd3ff94: stur            x4, [fp, #-0x28]
    // 0xd3ff98: r0 = LoadClassIdInstr(r4)
    //     0xd3ff98: ldur            x0, [x4, #-1]
    //     0xd3ff9c: ubfx            x0, x0, #0xc, #0x14
    // 0xd3ffa0: mov             x1, x4
    // 0xd3ffa4: ldur            x3, [fp, #-0x18]
    // 0xd3ffa8: r2 = "screenName"
    //     0xd3ffa8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd3ffac: ldr             x2, [x2, #0x498]
    // 0xd3ffb0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xd3ffb0: sub             lr, x0, #0xfff
    //     0xd3ffb4: ldr             lr, [x21, lr, lsl #3]
    //     0xd3ffb8: blr             lr
    // 0xd3ffbc: ldur            x1, [fp, #-0x28]
    // 0xd3ffc0: ldur            x3, [fp, #-8]
    // 0xd3ffc4: r2 = "action"
    //     0xd3ffc4: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd3ffc8: r0 = []=()
    //     0xd3ffc8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd3ffcc: ldur            x4, [fp, #-0x28]
    // 0xd3ffd0: r0 = LoadClassIdInstr(r4)
    //     0xd3ffd0: ldur            x0, [x4, #-1]
    //     0xd3ffd4: ubfx            x0, x0, #0xc, #0x14
    // 0xd3ffd8: mov             x1, x4
    // 0xd3ffdc: r2 = "featureName"
    //     0xd3ffdc: add             x2, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xd3ffe0: ldr             x2, [x2, #0x4e8]
    // 0xd3ffe4: r3 = "RECEIVE_MONEY"
    //     0xd3ffe4: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c480] "RECEIVE_MONEY"
    //     0xd3ffe8: ldr             x3, [x3, #0x480]
    // 0xd3ffec: r0 = GDT[cid_x0 + -0xfff]()
    //     0xd3ffec: sub             lr, x0, #0xfff
    //     0xd3fff0: ldr             lr, [x21, lr, lsl #3]
    //     0xd3fff4: blr             lr
    // 0xd3fff8: ldur            x4, [fp, #-0x10]
    // 0xd3fffc: cmp             x4, NULL
    // 0xd40000: b.ne            #0xd4000c
    // 0xd40004: mov             x0, x4
    // 0xd40008: b               #0xd4003c
    // 0xd4000c: ldur            x5, [fp, #-0x28]
    // 0xd40010: LoadField: r0 = r4->field_1f
    //     0xd40010: ldur            x0, [x4, #0x1f]
    // 0xd40014: LoadField: r3 = r0->field_7
    //     0xd40014: ldur            x3, [x0, #7]
    // 0xd40018: r0 = LoadClassIdInstr(r5)
    //     0xd40018: ldur            x0, [x5, #-1]
    //     0xd4001c: ubfx            x0, x0, #0xc, #0x14
    // 0xd40020: mov             x1, x5
    // 0xd40024: r2 = "giftId"
    //     0xd40024: add             x2, PP, #0x52, lsl #12  ; [pp+0x52db8] "giftId"
    //     0xd40028: ldr             x2, [x2, #0xdb8]
    // 0xd4002c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xd4002c: sub             lr, x0, #0xfff
    //     0xd40030: ldr             lr, [x21, lr, lsl #3]
    //     0xd40034: blr             lr
    // 0xd40038: ldur            x0, [fp, #-0x10]
    // 0xd4003c: cmp             x0, NULL
    // 0xd40040: b.eq            #0xd4006c
    // 0xd40044: ldur            x4, [fp, #-0x28]
    // 0xd40048: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd40048: ldur            x3, [x0, #0x17]
    // 0xd4004c: r0 = LoadClassIdInstr(r4)
    //     0xd4004c: ldur            x0, [x4, #-1]
    //     0xd40050: ubfx            x0, x0, #0xc, #0x14
    // 0xd40054: mov             x1, x4
    // 0xd40058: r2 = "giftAmount"
    //     0xd40058: add             x2, PP, #0xe, lsl #12  ; [pp+0xef20] "giftAmount"
    //     0xd4005c: ldr             x2, [x2, #0xf20]
    // 0xd40060: r0 = GDT[cid_x0 + -0xfff]()
    //     0xd40060: sub             lr, x0, #0xfff
    //     0xd40064: ldr             lr, [x21, lr, lsl #3]
    //     0xd40068: blr             lr
    // 0xd4006c: ldur            x1, [fp, #-0x28]
    // 0xd40070: r2 = _ConstMap len:0
    //     0xd40070: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0xd40074: ldr             x2, [x2, #0x470]
    // 0xd40078: r0 = addAll()
    //     0xd40078: bl              #0x4ff714  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0xd4007c: ldur            x1, [fp, #-0x20]
    // 0xd40080: ldur            x2, [fp, #-0x28]
    // 0xd40084: r0 = trackSendMoneyGiftEvents()
    //     0xd40084: bl              #0x674204  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSendMoneyGiftEvents
    // 0xd40088: r0 = Null
    //     0xd40088: mov             x0, NULL
    // 0xd4008c: LeaveFrame
    //     0xd4008c: mov             SP, fp
    //     0xd40090: ldp             fp, lr, [SP], #0x10
    // 0xd40094: ret
    //     0xd40094: ret             
    // 0xd40098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4009c: b               #0xd3ff38
  }
  static _ sendRecipientPopupNextCtaTapEvent(/* No info */) {
    // ** addr: 0xd6b704, size: 0x9c
    // 0xd6b704: EnterFrame
    //     0xd6b704: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b708: mov             fp, SP
    // 0xd6b70c: AllocStack(0x10)
    //     0xd6b70c: sub             SP, SP, #0x10
    // 0xd6b710: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6b710: mov             x0, x1
    //     0xd6b714: stur            x1, [fp, #-8]
    // 0xd6b718: CheckStackOverflow
    //     0xd6b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b71c: cmp             SP, x16
    //     0xd6b720: b.ls            #0xd6b798
    // 0xd6b724: r1 = _ConstMap len:9
    //     0xd6b724: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xd6b728: ldr             x1, [x1, #0xd78]
    // 0xd6b72c: r2 = Instance_SendMoneyScreen
    //     0xd6b72c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c458] Obj!SendMoneyScreen@14516491
    //     0xd6b730: ldr             x2, [x2, #0x458]
    // 0xd6b734: r0 = []()
    //     0xd6b734: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd6b738: mov             x3, x0
    // 0xd6b73c: r2 = Null
    //     0xd6b73c: mov             x2, NULL
    // 0xd6b740: r1 = Null
    //     0xd6b740: mov             x1, NULL
    // 0xd6b744: stur            x3, [fp, #-0x10]
    // 0xd6b748: r4 = 60
    //     0xd6b748: movz            x4, #0x3c
    // 0xd6b74c: tbz             w0, #0, #0xd6b758
    // 0xd6b750: r4 = LoadClassIdInstr(r0)
    //     0xd6b750: ldur            x4, [x0, #-1]
    //     0xd6b754: ubfx            x4, x4, #0xc, #0x14
    // 0xd6b758: sub             x4, x4, #0x5e
    // 0xd6b75c: cmp             x4, #1
    // 0xd6b760: b.ls            #0xd6b774
    // 0xd6b764: r8 = String
    //     0xd6b764: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd6b768: r3 = Null
    //     0xd6b768: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9b88] Null
    //     0xd6b76c: ldr             x3, [x3, #0xb88]
    // 0xd6b770: r0 = String()
    //     0xd6b770: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd6b774: ldur            x2, [fp, #-8]
    // 0xd6b778: ldur            x3, [fp, #-0x10]
    // 0xd6b77c: r1 = "tapOnPopupNextCta"
    //     0xd6b77c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b98] "tapOnPopupNextCta"
    //     0xd6b780: ldr             x1, [x1, #0xb98]
    // 0xd6b784: r0 = _sendReceiverEventToEventStream()
    //     0xd6b784: bl              #0xd3ff10  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendReceiverEventToEventStream
    // 0xd6b788: r0 = Null
    //     0xd6b788: mov             x0, NULL
    // 0xd6b78c: LeaveFrame
    //     0xd6b78c: mov             SP, fp
    //     0xd6b790: ldp             fp, lr, [SP], #0x10
    // 0xd6b794: ret
    //     0xd6b794: ret             
    // 0xd6b798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b79c: b               #0xd6b724
  }
  static _ sendRecipientPopupFinishCtaTapEvent(/* No info */) {
    // ** addr: 0xd6b858, size: 0x9c
    // 0xd6b858: EnterFrame
    //     0xd6b858: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b85c: mov             fp, SP
    // 0xd6b860: AllocStack(0x10)
    //     0xd6b860: sub             SP, SP, #0x10
    // 0xd6b864: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6b864: mov             x0, x1
    //     0xd6b868: stur            x1, [fp, #-8]
    // 0xd6b86c: CheckStackOverflow
    //     0xd6b86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b870: cmp             SP, x16
    //     0xd6b874: b.ls            #0xd6b8ec
    // 0xd6b878: r1 = _ConstMap len:9
    //     0xd6b878: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xd6b87c: ldr             x1, [x1, #0xd78]
    // 0xd6b880: r2 = Instance_SendMoneyScreen
    //     0xd6b880: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c458] Obj!SendMoneyScreen@14516491
    //     0xd6b884: ldr             x2, [x2, #0x458]
    // 0xd6b888: r0 = []()
    //     0xd6b888: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd6b88c: mov             x3, x0
    // 0xd6b890: r2 = Null
    //     0xd6b890: mov             x2, NULL
    // 0xd6b894: r1 = Null
    //     0xd6b894: mov             x1, NULL
    // 0xd6b898: stur            x3, [fp, #-0x10]
    // 0xd6b89c: r4 = 60
    //     0xd6b89c: movz            x4, #0x3c
    // 0xd6b8a0: tbz             w0, #0, #0xd6b8ac
    // 0xd6b8a4: r4 = LoadClassIdInstr(r0)
    //     0xd6b8a4: ldur            x4, [x0, #-1]
    //     0xd6b8a8: ubfx            x4, x4, #0xc, #0x14
    // 0xd6b8ac: sub             x4, x4, #0x5e
    // 0xd6b8b0: cmp             x4, #1
    // 0xd6b8b4: b.ls            #0xd6b8c8
    // 0xd6b8b8: r8 = String
    //     0xd6b8b8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd6b8bc: r3 = Null
    //     0xd6b8bc: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9bb0] Null
    //     0xd6b8c0: ldr             x3, [x3, #0xbb0]
    // 0xd6b8c4: r0 = String()
    //     0xd6b8c4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd6b8c8: ldur            x2, [fp, #-8]
    // 0xd6b8cc: ldur            x3, [fp, #-0x10]
    // 0xd6b8d0: r1 = "tapOnPopupFinishCta"
    //     0xd6b8d0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9bc0] "tapOnPopupFinishCta"
    //     0xd6b8d4: ldr             x1, [x1, #0xbc0]
    // 0xd6b8d8: r0 = _sendReceiverEventToEventStream()
    //     0xd6b8d8: bl              #0xd3ff10  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendReceiverEventToEventStream
    // 0xd6b8dc: r0 = Null
    //     0xd6b8dc: mov             x0, NULL
    // 0xd6b8e0: LeaveFrame
    //     0xd6b8e0: mov             SP, fp
    //     0xd6b8e4: ldp             fp, lr, [SP], #0x10
    // 0xd6b8e8: ret
    //     0xd6b8e8: ret             
    // 0xd6b8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b8f0: b               #0xd6b878
  }
  static _ sendRecipientPopupBackCtaTapEvent(/* No info */) {
    // ** addr: 0xd6bbc0, size: 0x9c
    // 0xd6bbc0: EnterFrame
    //     0xd6bbc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd6bbc4: mov             fp, SP
    // 0xd6bbc8: AllocStack(0x10)
    //     0xd6bbc8: sub             SP, SP, #0x10
    // 0xd6bbcc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6bbcc: mov             x0, x1
    //     0xd6bbd0: stur            x1, [fp, #-8]
    // 0xd6bbd4: CheckStackOverflow
    //     0xd6bbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6bbd8: cmp             SP, x16
    //     0xd6bbdc: b.ls            #0xd6bc54
    // 0xd6bbe0: r1 = _ConstMap len:9
    //     0xd6bbe0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xd6bbe4: ldr             x1, [x1, #0xd78]
    // 0xd6bbe8: r2 = Instance_SendMoneyScreen
    //     0xd6bbe8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c458] Obj!SendMoneyScreen@14516491
    //     0xd6bbec: ldr             x2, [x2, #0x458]
    // 0xd6bbf0: r0 = []()
    //     0xd6bbf0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd6bbf4: mov             x3, x0
    // 0xd6bbf8: r2 = Null
    //     0xd6bbf8: mov             x2, NULL
    // 0xd6bbfc: r1 = Null
    //     0xd6bbfc: mov             x1, NULL
    // 0xd6bc00: stur            x3, [fp, #-0x10]
    // 0xd6bc04: r4 = 60
    //     0xd6bc04: movz            x4, #0x3c
    // 0xd6bc08: tbz             w0, #0, #0xd6bc14
    // 0xd6bc0c: r4 = LoadClassIdInstr(r0)
    //     0xd6bc0c: ldur            x4, [x0, #-1]
    //     0xd6bc10: ubfx            x4, x4, #0xc, #0x14
    // 0xd6bc14: sub             x4, x4, #0x5e
    // 0xd6bc18: cmp             x4, #1
    // 0xd6bc1c: b.ls            #0xd6bc30
    // 0xd6bc20: r8 = String
    //     0xd6bc20: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd6bc24: r3 = Null
    //     0xd6bc24: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9be0] Null
    //     0xd6bc28: ldr             x3, [x3, #0xbe0]
    // 0xd6bc2c: r0 = String()
    //     0xd6bc2c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd6bc30: ldur            x2, [fp, #-8]
    // 0xd6bc34: ldur            x3, [fp, #-0x10]
    // 0xd6bc38: r1 = "tapOnPopupBackCta"
    //     0xd6bc38: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9bf0] "tapOnPopupBackCta"
    //     0xd6bc3c: ldr             x1, [x1, #0xbf0]
    // 0xd6bc40: r0 = _sendReceiverEventToEventStream()
    //     0xd6bc40: bl              #0xd3ff10  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendReceiverEventToEventStream
    // 0xd6bc44: r0 = Null
    //     0xd6bc44: mov             x0, NULL
    // 0xd6bc48: LeaveFrame
    //     0xd6bc48: mov             SP, fp
    //     0xd6bc4c: ldp             fp, lr, [SP], #0x10
    // 0xd6bc50: ret
    //     0xd6bc50: ret             
    // 0xd6bc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6bc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6bc58: b               #0xd6bbe0
  }
  static _ sendPopupShareMessageCtaTapEvent(/* No info */) {
    // ** addr: 0xd6c070, size: 0xbc
    // 0xd6c070: EnterFrame
    //     0xd6c070: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c074: mov             fp, SP
    // 0xd6c078: AllocStack(0x10)
    //     0xd6c078: sub             SP, SP, #0x10
    // 0xd6c07c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6c07c: mov             x0, x1
    //     0xd6c080: stur            x1, [fp, #-8]
    // 0xd6c084: CheckStackOverflow
    //     0xd6c084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c088: cmp             SP, x16
    //     0xd6c08c: b.ls            #0xd6c124
    // 0xd6c090: r16 = Instance_GiftPopupSource
    //     0xd6c090: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c450] Obj!GiftPopupSource@14519931
    //     0xd6c094: ldr             x16, [x16, #0x450]
    // 0xd6c098: cmp             x2, x16
    // 0xd6c09c: b.ne            #0xd6c0bc
    // 0xd6c0a0: r1 = _ConstMap len:9
    //     0xd6c0a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xd6c0a4: ldr             x1, [x1, #0xd78]
    // 0xd6c0a8: r2 = Instance_SendMoneyScreen
    //     0xd6c0a8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c458] Obj!SendMoneyScreen@14516491
    //     0xd6c0ac: ldr             x2, [x2, #0x458]
    // 0xd6c0b0: r0 = []()
    //     0xd6c0b0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd6c0b4: mov             x3, x0
    // 0xd6c0b8: b               #0xd6c0c4
    // 0xd6c0bc: r3 = "inboxHomePage"
    //     0xd6c0bc: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c460] "inboxHomePage"
    //     0xd6c0c0: ldr             x3, [x3, #0x460]
    // 0xd6c0c4: mov             x0, x3
    // 0xd6c0c8: stur            x3, [fp, #-0x10]
    // 0xd6c0cc: r2 = Null
    //     0xd6c0cc: mov             x2, NULL
    // 0xd6c0d0: r1 = Null
    //     0xd6c0d0: mov             x1, NULL
    // 0xd6c0d4: r4 = 60
    //     0xd6c0d4: movz            x4, #0x3c
    // 0xd6c0d8: tbz             w0, #0, #0xd6c0e4
    // 0xd6c0dc: r4 = LoadClassIdInstr(r0)
    //     0xd6c0dc: ldur            x4, [x0, #-1]
    //     0xd6c0e0: ubfx            x4, x4, #0xc, #0x14
    // 0xd6c0e4: sub             x4, x4, #0x5e
    // 0xd6c0e8: cmp             x4, #1
    // 0xd6c0ec: b.ls            #0xd6c100
    // 0xd6c0f0: r8 = String
    //     0xd6c0f0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd6c0f4: r3 = Null
    //     0xd6c0f4: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9c10] Null
    //     0xd6c0f8: ldr             x3, [x3, #0xc10]
    // 0xd6c0fc: r0 = String()
    //     0xd6c0fc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd6c100: ldur            x2, [fp, #-8]
    // 0xd6c104: ldur            x3, [fp, #-0x10]
    // 0xd6c108: r1 = "tapOnShareMessageCta"
    //     0xd6c108: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9c20] "tapOnShareMessageCta"
    //     0xd6c10c: ldr             x1, [x1, #0xc20]
    // 0xd6c110: r0 = _sendReceiverEventToEventStream()
    //     0xd6c110: bl              #0xd3ff10  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendReceiverEventToEventStream
    // 0xd6c114: r0 = Null
    //     0xd6c114: mov             x0, NULL
    // 0xd6c118: LeaveFrame
    //     0xd6c118: mov             SP, fp
    //     0xd6c11c: ldp             fp, lr, [SP], #0x10
    // 0xd6c120: ret
    //     0xd6c120: ret             
    // 0xd6c124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c128: b               #0xd6c090
  }
  static _ sendPopupShareCoverCtaTapEvent(/* No info */) {
    // ** addr: 0xd6c12c, size: 0xbc
    // 0xd6c12c: EnterFrame
    //     0xd6c12c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c130: mov             fp, SP
    // 0xd6c134: AllocStack(0x10)
    //     0xd6c134: sub             SP, SP, #0x10
    // 0xd6c138: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6c138: mov             x0, x1
    //     0xd6c13c: stur            x1, [fp, #-8]
    // 0xd6c140: CheckStackOverflow
    //     0xd6c140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c144: cmp             SP, x16
    //     0xd6c148: b.ls            #0xd6c1e0
    // 0xd6c14c: r16 = Instance_GiftPopupSource
    //     0xd6c14c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c450] Obj!GiftPopupSource@14519931
    //     0xd6c150: ldr             x16, [x16, #0x450]
    // 0xd6c154: cmp             x2, x16
    // 0xd6c158: b.ne            #0xd6c178
    // 0xd6c15c: r1 = _ConstMap len:9
    //     0xd6c15c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xd6c160: ldr             x1, [x1, #0xd78]
    // 0xd6c164: r2 = Instance_SendMoneyScreen
    //     0xd6c164: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c458] Obj!SendMoneyScreen@14516491
    //     0xd6c168: ldr             x2, [x2, #0x458]
    // 0xd6c16c: r0 = []()
    //     0xd6c16c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd6c170: mov             x3, x0
    // 0xd6c174: b               #0xd6c180
    // 0xd6c178: r3 = "inboxHomePage"
    //     0xd6c178: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c460] "inboxHomePage"
    //     0xd6c17c: ldr             x3, [x3, #0x460]
    // 0xd6c180: mov             x0, x3
    // 0xd6c184: stur            x3, [fp, #-0x10]
    // 0xd6c188: r2 = Null
    //     0xd6c188: mov             x2, NULL
    // 0xd6c18c: r1 = Null
    //     0xd6c18c: mov             x1, NULL
    // 0xd6c190: r4 = 60
    //     0xd6c190: movz            x4, #0x3c
    // 0xd6c194: tbz             w0, #0, #0xd6c1a0
    // 0xd6c198: r4 = LoadClassIdInstr(r0)
    //     0xd6c198: ldur            x4, [x0, #-1]
    //     0xd6c19c: ubfx            x4, x4, #0xc, #0x14
    // 0xd6c1a0: sub             x4, x4, #0x5e
    // 0xd6c1a4: cmp             x4, #1
    // 0xd6c1a8: b.ls            #0xd6c1bc
    // 0xd6c1ac: r8 = String
    //     0xd6c1ac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd6c1b0: r3 = Null
    //     0xd6c1b0: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9c28] Null
    //     0xd6c1b4: ldr             x3, [x3, #0xc28]
    // 0xd6c1b8: r0 = String()
    //     0xd6c1b8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd6c1bc: ldur            x2, [fp, #-8]
    // 0xd6c1c0: ldur            x3, [fp, #-0x10]
    // 0xd6c1c4: r1 = "tapOnShareCoverCta"
    //     0xd6c1c4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9c38] "tapOnShareCoverCta"
    //     0xd6c1c8: ldr             x1, [x1, #0xc38]
    // 0xd6c1cc: r0 = _sendReceiverEventToEventStream()
    //     0xd6c1cc: bl              #0xd3ff10  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendReceiverEventToEventStream
    // 0xd6c1d0: r0 = Null
    //     0xd6c1d0: mov             x0, NULL
    // 0xd6c1d4: LeaveFrame
    //     0xd6c1d4: mov             SP, fp
    //     0xd6c1d8: ldp             fp, lr, [SP], #0x10
    // 0xd6c1dc: ret
    //     0xd6c1dc: ret             
    // 0xd6c1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c1e4: b               #0xd6c14c
  }
  static _ sendPopupViewCoverCtaTapEvent(/* No info */) {
    // ** addr: 0xd6c4b0, size: 0xbc
    // 0xd6c4b0: EnterFrame
    //     0xd6c4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c4b4: mov             fp, SP
    // 0xd6c4b8: AllocStack(0x10)
    //     0xd6c4b8: sub             SP, SP, #0x10
    // 0xd6c4bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6c4bc: mov             x0, x1
    //     0xd6c4c0: stur            x1, [fp, #-8]
    // 0xd6c4c4: CheckStackOverflow
    //     0xd6c4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c4c8: cmp             SP, x16
    //     0xd6c4cc: b.ls            #0xd6c564
    // 0xd6c4d0: r16 = Instance_GiftPopupSource
    //     0xd6c4d0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c450] Obj!GiftPopupSource@14519931
    //     0xd6c4d4: ldr             x16, [x16, #0x450]
    // 0xd6c4d8: cmp             x2, x16
    // 0xd6c4dc: b.ne            #0xd6c4fc
    // 0xd6c4e0: r1 = _ConstMap len:9
    //     0xd6c4e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xd6c4e4: ldr             x1, [x1, #0xd78]
    // 0xd6c4e8: r2 = Instance_SendMoneyScreen
    //     0xd6c4e8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c458] Obj!SendMoneyScreen@14516491
    //     0xd6c4ec: ldr             x2, [x2, #0x458]
    // 0xd6c4f0: r0 = []()
    //     0xd6c4f0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd6c4f4: mov             x3, x0
    // 0xd6c4f8: b               #0xd6c504
    // 0xd6c4fc: r3 = "inboxHomePage"
    //     0xd6c4fc: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c460] "inboxHomePage"
    //     0xd6c500: ldr             x3, [x3, #0x460]
    // 0xd6c504: mov             x0, x3
    // 0xd6c508: stur            x3, [fp, #-0x10]
    // 0xd6c50c: r2 = Null
    //     0xd6c50c: mov             x2, NULL
    // 0xd6c510: r1 = Null
    //     0xd6c510: mov             x1, NULL
    // 0xd6c514: r4 = 60
    //     0xd6c514: movz            x4, #0x3c
    // 0xd6c518: tbz             w0, #0, #0xd6c524
    // 0xd6c51c: r4 = LoadClassIdInstr(r0)
    //     0xd6c51c: ldur            x4, [x0, #-1]
    //     0xd6c520: ubfx            x4, x4, #0xc, #0x14
    // 0xd6c524: sub             x4, x4, #0x5e
    // 0xd6c528: cmp             x4, #1
    // 0xd6c52c: b.ls            #0xd6c540
    // 0xd6c530: r8 = String
    //     0xd6c530: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd6c534: r3 = Null
    //     0xd6c534: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9c48] Null
    //     0xd6c538: ldr             x3, [x3, #0xc48]
    // 0xd6c53c: r0 = String()
    //     0xd6c53c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd6c540: ldur            x2, [fp, #-8]
    // 0xd6c544: ldur            x3, [fp, #-0x10]
    // 0xd6c548: r1 = "tapOnViewCoverCta"
    //     0xd6c548: add             x1, PP, #0x52, lsl #12  ; [pp+0x52da0] "tapOnViewCoverCta"
    //     0xd6c54c: ldr             x1, [x1, #0xda0]
    // 0xd6c550: r0 = _sendReceiverEventToEventStream()
    //     0xd6c550: bl              #0xd3ff10  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendReceiverEventToEventStream
    // 0xd6c554: r0 = Null
    //     0xd6c554: mov             x0, NULL
    // 0xd6c558: LeaveFrame
    //     0xd6c558: mov             SP, fp
    //     0xd6c55c: ldp             fp, lr, [SP], #0x10
    // 0xd6c560: ret
    //     0xd6c560: ret             
    // 0xd6c564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c568: b               #0xd6c4d0
  }
  static _ sendPopupViewMessageCtaTapEvent(/* No info */) {
    // ** addr: 0xd6c56c, size: 0xbc
    // 0xd6c56c: EnterFrame
    //     0xd6c56c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c570: mov             fp, SP
    // 0xd6c574: AllocStack(0x10)
    //     0xd6c574: sub             SP, SP, #0x10
    // 0xd6c578: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6c578: mov             x0, x1
    //     0xd6c57c: stur            x1, [fp, #-8]
    // 0xd6c580: CheckStackOverflow
    //     0xd6c580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c584: cmp             SP, x16
    //     0xd6c588: b.ls            #0xd6c620
    // 0xd6c58c: r16 = Instance_GiftPopupSource
    //     0xd6c58c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c450] Obj!GiftPopupSource@14519931
    //     0xd6c590: ldr             x16, [x16, #0x450]
    // 0xd6c594: cmp             x2, x16
    // 0xd6c598: b.ne            #0xd6c5b8
    // 0xd6c59c: r1 = _ConstMap len:9
    //     0xd6c59c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xd6c5a0: ldr             x1, [x1, #0xd78]
    // 0xd6c5a4: r2 = Instance_SendMoneyScreen
    //     0xd6c5a4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c458] Obj!SendMoneyScreen@14516491
    //     0xd6c5a8: ldr             x2, [x2, #0x458]
    // 0xd6c5ac: r0 = []()
    //     0xd6c5ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd6c5b0: mov             x3, x0
    // 0xd6c5b4: b               #0xd6c5c0
    // 0xd6c5b8: r3 = "inboxHomePage"
    //     0xd6c5b8: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c460] "inboxHomePage"
    //     0xd6c5bc: ldr             x3, [x3, #0x460]
    // 0xd6c5c0: mov             x0, x3
    // 0xd6c5c4: stur            x3, [fp, #-0x10]
    // 0xd6c5c8: r2 = Null
    //     0xd6c5c8: mov             x2, NULL
    // 0xd6c5cc: r1 = Null
    //     0xd6c5cc: mov             x1, NULL
    // 0xd6c5d0: r4 = 60
    //     0xd6c5d0: movz            x4, #0x3c
    // 0xd6c5d4: tbz             w0, #0, #0xd6c5e0
    // 0xd6c5d8: r4 = LoadClassIdInstr(r0)
    //     0xd6c5d8: ldur            x4, [x0, #-1]
    //     0xd6c5dc: ubfx            x4, x4, #0xc, #0x14
    // 0xd6c5e0: sub             x4, x4, #0x5e
    // 0xd6c5e4: cmp             x4, #1
    // 0xd6c5e8: b.ls            #0xd6c5fc
    // 0xd6c5ec: r8 = String
    //     0xd6c5ec: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd6c5f0: r3 = Null
    //     0xd6c5f0: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9c58] Null
    //     0xd6c5f4: ldr             x3, [x3, #0xc58]
    // 0xd6c5f8: r0 = String()
    //     0xd6c5f8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd6c5fc: ldur            x2, [fp, #-8]
    // 0xd6c600: ldur            x3, [fp, #-0x10]
    // 0xd6c604: r1 = "tapOnViewMessageCta"
    //     0xd6c604: add             x1, PP, #0x52, lsl #12  ; [pp+0x52de8] "tapOnViewMessageCta"
    //     0xd6c608: ldr             x1, [x1, #0xde8]
    // 0xd6c60c: r0 = _sendReceiverEventToEventStream()
    //     0xd6c60c: bl              #0xd3ff10  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendReceiverEventToEventStream
    // 0xd6c610: r0 = Null
    //     0xd6c610: mov             x0, NULL
    // 0xd6c614: LeaveFrame
    //     0xd6c614: mov             SP, fp
    //     0xd6c618: ldp             fp, lr, [SP], #0x10
    // 0xd6c61c: ret
    //     0xd6c61c: ret             
    // 0xd6c620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c624: b               #0xd6c58c
  }
  static _ sendPopupCloseIconTapEvent(/* No info */) {
    // ** addr: 0xd6df9c, size: 0xbc
    // 0xd6df9c: EnterFrame
    //     0xd6df9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6dfa0: mov             fp, SP
    // 0xd6dfa4: AllocStack(0x10)
    //     0xd6dfa4: sub             SP, SP, #0x10
    // 0xd6dfa8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6dfa8: mov             x0, x1
    //     0xd6dfac: stur            x1, [fp, #-8]
    // 0xd6dfb0: CheckStackOverflow
    //     0xd6dfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6dfb4: cmp             SP, x16
    //     0xd6dfb8: b.ls            #0xd6e050
    // 0xd6dfbc: r16 = Instance_GiftPopupSource
    //     0xd6dfbc: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c450] Obj!GiftPopupSource@14519931
    //     0xd6dfc0: ldr             x16, [x16, #0x450]
    // 0xd6dfc4: cmp             x2, x16
    // 0xd6dfc8: b.ne            #0xd6dfe8
    // 0xd6dfcc: r1 = _ConstMap len:9
    //     0xd6dfcc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d78] Map<SendMoneyScreen, dynamic>(9)
    //     0xd6dfd0: ldr             x1, [x1, #0xd78]
    // 0xd6dfd4: r2 = Instance_SendMoneyScreen
    //     0xd6dfd4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c458] Obj!SendMoneyScreen@14516491
    //     0xd6dfd8: ldr             x2, [x2, #0x458]
    // 0xd6dfdc: r0 = []()
    //     0xd6dfdc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd6dfe0: mov             x3, x0
    // 0xd6dfe4: b               #0xd6dff0
    // 0xd6dfe8: r3 = "inboxHomePage"
    //     0xd6dfe8: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c460] "inboxHomePage"
    //     0xd6dfec: ldr             x3, [x3, #0x460]
    // 0xd6dff0: mov             x0, x3
    // 0xd6dff4: stur            x3, [fp, #-0x10]
    // 0xd6dff8: r2 = Null
    //     0xd6dff8: mov             x2, NULL
    // 0xd6dffc: r1 = Null
    //     0xd6dffc: mov             x1, NULL
    // 0xd6e000: r4 = 60
    //     0xd6e000: movz            x4, #0x3c
    // 0xd6e004: tbz             w0, #0, #0xd6e010
    // 0xd6e008: r4 = LoadClassIdInstr(r0)
    //     0xd6e008: ldur            x4, [x0, #-1]
    //     0xd6e00c: ubfx            x4, x4, #0xc, #0x14
    // 0xd6e010: sub             x4, x4, #0x5e
    // 0xd6e014: cmp             x4, #1
    // 0xd6e018: b.ls            #0xd6e02c
    // 0xd6e01c: r8 = String
    //     0xd6e01c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd6e020: r3 = Null
    //     0xd6e020: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c468] Null
    //     0xd6e024: ldr             x3, [x3, #0x468]
    // 0xd6e028: r0 = String()
    //     0xd6e028: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd6e02c: ldur            x2, [fp, #-8]
    // 0xd6e030: ldur            x3, [fp, #-0x10]
    // 0xd6e034: r1 = "tapOnPopupCloseIcon"
    //     0xd6e034: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c478] "tapOnPopupCloseIcon"
    //     0xd6e038: ldr             x1, [x1, #0x478]
    // 0xd6e03c: r0 = _sendReceiverEventToEventStream()
    //     0xd6e03c: bl              #0xd3ff10  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::_sendReceiverEventToEventStream
    // 0xd6e040: r0 = Null
    //     0xd6e040: mov             x0, NULL
    // 0xd6e044: LeaveFrame
    //     0xd6e044: mov             SP, fp
    //     0xd6e048: ldp             fp, lr, [SP], #0x10
    // 0xd6e04c: ret
    //     0xd6e04c: ret             
    // 0xd6e050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e054: b               #0xd6dfbc
  }
}
