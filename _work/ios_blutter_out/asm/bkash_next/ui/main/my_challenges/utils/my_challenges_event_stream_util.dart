// lib: , url: package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart

// class id: 1050541, size: 0x8
class :: {
}

// class id: 11804, size: 0x8, field offset: 0x8
abstract class MyChallengesEventStreamUtil extends Object {

  static void backFromMyChallenges() {
    // ** addr: 0x5d1084, size: 0x3c
    // 0x5d1084: EnterFrame
    //     0x5d1084: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1088: mov             fp, SP
    // 0x5d108c: CheckStackOverflow
    //     0x5d108c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1090: cmp             SP, x16
    //     0x5d1094: b.ls            #0x5d10b8
    // 0x5d1098: r1 = "BackTappedFromMyChallenges"
    //     0x5d1098: add             x1, PP, #0x66, lsl #12  ; [pp+0x66ed8] "BackTappedFromMyChallenges"
    //     0x5d109c: ldr             x1, [x1, #0xed8]
    // 0x5d10a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d10a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d10a4: r0 = _sendEventToEventStream()
    //     0x5d10a4: bl              #0x5d10c0  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::_sendEventToEventStream
    // 0x5d10a8: r0 = Null
    //     0x5d10a8: mov             x0, NULL
    // 0x5d10ac: LeaveFrame
    //     0x5d10ac: mov             SP, fp
    //     0x5d10b0: ldp             fp, lr, [SP], #0x10
    // 0x5d10b4: ret
    //     0x5d10b4: ret             
    // 0x5d10b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d10b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d10bc: b               #0x5d1098
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x5d10c0, size: 0x134
    // 0x5d10c0: EnterFrame
    //     0x5d10c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d10c4: mov             fp, SP
    // 0x5d10c8: AllocStack(0x28)
    //     0x5d10c8: sub             SP, SP, #0x28
    // 0x5d10cc: mov             x3, x1
    // 0x5d10d0: stur            x1, [fp, #-0x10]
    // 0x5d10d4: LoadField: r0 = r4->field_1f
    //     0x5d10d4: ldur            x0, [x4, #0x1f]
    // 0x5d10d8: LoadField: r1 = r4->field_37
    //     0x5d10d8: ldur            x1, [x4, #0x37]
    // 0x5d10dc: r16 = "additionalInfo"
    //     0x5d10dc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22aa0] "additionalInfo"
    //     0x5d10e0: ldr             x16, [x16, #0xaa0]
    // 0x5d10e4: cmp             x1, x16
    // 0x5d10e8: b.ne            #0x5d1104
    // 0x5d10ec: LoadField: r1 = r4->field_3f
    //     0x5d10ec: ldur            x1, [x4, #0x3f]
    // 0x5d10f0: sub             x2, x0, x1
    // 0x5d10f4: add             x0, fp, x2, lsl #2
    // 0x5d10f8: ldr             x0, [x0, #8]
    // 0x5d10fc: mov             x2, x0
    // 0x5d1100: b               #0x5d1108
    // 0x5d1104: r2 = Null
    //     0x5d1104: mov             x2, NULL
    // 0x5d1108: stur            x2, [fp, #-8]
    // 0x5d110c: CheckStackOverflow
    //     0x5d110c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1110: cmp             SP, x16
    //     0x5d1114: b.ls            #0x5d11e8
    // 0x5d1118: r16 = <String, dynamic>
    //     0x5d1118: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5d111c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5d1120: stp             lr, x16, [SP]
    // 0x5d1124: r0 = Map._fromLiteral()
    //     0x5d1124: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d1128: mov             x1, x0
    // 0x5d112c: r2 = "screenName"
    //     0x5d112c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5d1130: ldr             x2, [x2, #0x498]
    // 0x5d1134: r3 = "/my_challenges"
    //     0x5d1134: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad20] "/my_challenges"
    //     0x5d1138: ldr             x3, [x3, #0xd20]
    // 0x5d113c: stur            x0, [fp, #-0x18]
    // 0x5d1140: r0 = []=()
    //     0x5d1140: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5d1144: ldur            x4, [fp, #-0x18]
    // 0x5d1148: r0 = LoadClassIdInstr(r4)
    //     0x5d1148: ldur            x0, [x4, #-1]
    //     0x5d114c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d1150: mov             x1, x4
    // 0x5d1154: ldur            x3, [fp, #-0x10]
    // 0x5d1158: r2 = "action"
    //     0x5d1158: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5d115c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5d115c: sub             lr, x0, #0xfff
    //     0x5d1160: ldr             lr, [x21, lr, lsl #3]
    //     0x5d1164: blr             lr
    // 0x5d1168: ldur            x2, [fp, #-8]
    // 0x5d116c: cmp             x2, NULL
    // 0x5d1170: b.eq            #0x5d117c
    // 0x5d1174: ldur            x1, [fp, #-0x18]
    // 0x5d1178: r0 = addAll()
    //     0x5d1178: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x5d117c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d1180: ldr             x0, [x0, #0x2a98]
    // 0x5d1184: r16 = Sentinel
    //     0x5d1184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d1188: cmp             x0, x16
    // 0x5d118c: b.ne            #0x5d119c
    // 0x5d1190: r2 = sl
    //     0x5d1190: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d1194: ldr             x2, [x2, #0x478]
    // 0x5d1198: r0 = InitLateStaticField()
    //     0x5d1198: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d119c: r16 = <AppStateBloc>
    //     0x5d119c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5d11a0: ldr             x16, [x16, #0xa60]
    // 0x5d11a4: stp             x0, x16, [SP]
    // 0x5d11a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d11a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d11ac: r0 = call()
    //     0x5d11ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d11b0: LoadField: r1 = r0->field_97
    //     0x5d11b0: ldur            x1, [x0, #0x97]
    // 0x5d11b4: cmp             x1, NULL
    // 0x5d11b8: b.eq            #0x5d11f0
    // 0x5d11bc: ldur            x16, [fp, #-0x18]
    // 0x5d11c0: str             x16, [SP]
    // 0x5d11c4: r2 = Instance_AppEvent
    //     0x5d11c4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66ee0] Obj!AppEvent@14518151
    //     0x5d11c8: ldr             x2, [x2, #0xee0]
    // 0x5d11cc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5d11cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5d11d0: ldr             x4, [x4, #0xd18]
    // 0x5d11d4: r0 = trackEvent()
    //     0x5d11d4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5d11d8: r0 = Null
    //     0x5d11d8: mov             x0, NULL
    // 0x5d11dc: LeaveFrame
    //     0x5d11dc: mov             SP, fp
    //     0x5d11e0: ldp             fp, lr, [SP], #0x10
    // 0x5d11e4: ret
    //     0x5d11e4: ret             
    // 0x5d11e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d11e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d11ec: b               #0x5d1118
    // 0x5d11f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d11f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ tapOnCampaignEndedModalCTA(/* No info */) {
    // ** addr: 0x5d15ec, size: 0x80
    // 0x5d15ec: EnterFrame
    //     0x5d15ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5d15f0: mov             fp, SP
    // 0x5d15f4: AllocStack(0x18)
    //     0x5d15f4: sub             SP, SP, #0x18
    // 0x5d15f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d15f8: mov             x0, x1
    //     0x5d15fc: stur            x1, [fp, #-8]
    // 0x5d1600: CheckStackOverflow
    //     0x5d1600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1604: cmp             SP, x16
    //     0x5d1608: b.ls            #0x5d1664
    // 0x5d160c: r1 = Null
    //     0x5d160c: mov             x1, NULL
    // 0x5d1610: r2 = 4
    //     0x5d1610: movz            x2, #0x4
    // 0x5d1614: r0 = AllocateArray()
    //     0x5d1614: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d1618: r16 = "campaignState"
    //     0x5d1618: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f08] "campaignState"
    //     0x5d161c: ldr             x16, [x16, #0xf08]
    // 0x5d1620: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d1620: stur            x16, [x0, #0x17]
    // 0x5d1624: ldur            x1, [fp, #-8]
    // 0x5d1628: LoadField: r2 = r1->field_f
    //     0x5d1628: ldur            x2, [x1, #0xf]
    // 0x5d162c: StoreField: r0->field_1f = r2
    //     0x5d162c: stur            x2, [x0, #0x1f]
    // 0x5d1630: r16 = <String, dynamic>
    //     0x5d1630: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5d1634: stp             x0, x16, [SP]
    // 0x5d1638: r0 = Map._fromLiteral()
    //     0x5d1638: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d163c: str             x0, [SP]
    // 0x5d1640: r1 = "campaignCompletedModalCTATapEvent"
    //     0x5d1640: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f10] "campaignCompletedModalCTATapEvent"
    //     0x5d1644: ldr             x1, [x1, #0xf10]
    // 0x5d1648: r4 = const [0, 0x2, 0x1, 0x1, additionalInfo, 0x1, null]
    //     0x5d1648: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f18] List(7) [0, 0x2, 0x1, 0x1, "additionalInfo", 0x1, Null]
    //     0x5d164c: ldr             x4, [x4, #0xf18]
    // 0x5d1650: r0 = _sendEventToEventStream()
    //     0x5d1650: bl              #0x5d10c0  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::_sendEventToEventStream
    // 0x5d1654: r0 = Null
    //     0x5d1654: mov             x0, NULL
    // 0x5d1658: LeaveFrame
    //     0x5d1658: mov             SP, fp
    //     0x5d165c: ldp             fp, lr, [SP], #0x10
    // 0x5d1660: ret
    //     0x5d1660: ret             
    // 0x5d1664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d1664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1668: b               #0x5d160c
  }
  static void viewMyChallenges() {
    // ** addr: 0xa4580c, size: 0x3c
    // 0xa4580c: EnterFrame
    //     0xa4580c: stp             fp, lr, [SP, #-0x10]!
    //     0xa45810: mov             fp, SP
    // 0xa45814: CheckStackOverflow
    //     0xa45814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45818: cmp             SP, x16
    //     0xa4581c: b.ls            #0xa45840
    // 0xa45820: r1 = "MyChallengesViewed"
    //     0xa45820: add             x1, PP, #0x67, lsl #12  ; [pp+0x67130] "MyChallengesViewed"
    //     0xa45824: ldr             x1, [x1, #0x130]
    // 0xa45828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa45828: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4582c: r0 = _sendEventToEventStream()
    //     0xa4582c: bl              #0x5d10c0  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::_sendEventToEventStream
    // 0xa45830: r0 = Null
    //     0xa45830: mov             x0, NULL
    // 0xa45834: LeaveFrame
    //     0xa45834: mov             SP, fp
    //     0xa45838: ldp             fp, lr, [SP], #0x10
    // 0xa4583c: ret
    //     0xa4583c: ret             
    // 0xa45840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45844: b               #0xa45820
  }
  static _ tapOnOfferDetailsCTA(/* No info */) {
    // ** addr: 0xd2c2d4, size: 0xbc
    // 0xd2c2d4: EnterFrame
    //     0xd2c2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2c2d8: mov             fp, SP
    // 0xd2c2dc: AllocStack(0x20)
    //     0xd2c2dc: sub             SP, SP, #0x20
    // 0xd2c2e0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd2c2e0: mov             x3, x1
    //     0xd2c2e4: mov             x0, x2
    //     0xd2c2e8: stur            x1, [fp, #-8]
    //     0xd2c2ec: stur            x2, [fp, #-0x10]
    // 0xd2c2f0: CheckStackOverflow
    //     0xd2c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2c2f4: cmp             SP, x16
    //     0xd2c2f8: b.ls            #0xd2c388
    // 0xd2c2fc: r1 = Null
    //     0xd2c2fc: mov             x1, NULL
    // 0xd2c300: r2 = 12
    //     0xd2c300: movz            x2, #0xc
    // 0xd2c304: r0 = AllocateArray()
    //     0xd2c304: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2c308: r16 = "campaignState"
    //     0xd2c308: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f08] "campaignState"
    //     0xd2c30c: ldr             x16, [x16, #0xf08]
    // 0xd2c310: ArrayStore: r0[0] = r16  ; List_8
    //     0xd2c310: stur            x16, [x0, #0x17]
    // 0xd2c314: ldur            x1, [fp, #-8]
    // 0xd2c318: LoadField: r2 = r1->field_f
    //     0xd2c318: ldur            x2, [x1, #0xf]
    // 0xd2c31c: StoreField: r0->field_1f = r2
    //     0xd2c31c: stur            x2, [x0, #0x1f]
    // 0xd2c320: r16 = "taskStatus"
    //     0xd2c320: add             x16, PP, #0x36, lsl #12  ; [pp+0x36fd0] "taskStatus"
    //     0xd2c324: ldr             x16, [x16, #0xfd0]
    // 0xd2c328: StoreField: r0->field_27 = r16
    //     0xd2c328: stur            x16, [x0, #0x27]
    // 0xd2c32c: ldur            x1, [fp, #-0x10]
    // 0xd2c330: LoadField: r2 = r1->field_7
    //     0xd2c330: ldur            x2, [x1, #7]
    // 0xd2c334: LoadField: r3 = r2->field_f
    //     0xd2c334: ldur            x3, [x2, #0xf]
    // 0xd2c338: StoreField: r0->field_2f = r3
    //     0xd2c338: stur            x3, [x0, #0x2f]
    // 0xd2c33c: r16 = "featureType"
    //     0xd2c33c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0xd2c340: ldr             x16, [x16, #0x938]
    // 0xd2c344: StoreField: r0->field_37 = r16
    //     0xd2c344: stur            x16, [x0, #0x37]
    // 0xd2c348: LoadField: r2 = r1->field_2f
    //     0xd2c348: ldur            x2, [x1, #0x2f]
    // 0xd2c34c: LoadField: r1 = r2->field_4f
    //     0xd2c34c: ldur            x1, [x2, #0x4f]
    // 0xd2c350: StoreField: r0->field_3f = r1
    //     0xd2c350: stur            x1, [x0, #0x3f]
    // 0xd2c354: r16 = <String, dynamic>
    //     0xd2c354: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd2c358: stp             x0, x16, [SP]
    // 0xd2c35c: r0 = Map._fromLiteral()
    //     0xd2c35c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd2c360: str             x0, [SP]
    // 0xd2c364: r1 = "offerDetailsCTATapEvent"
    //     0xd2c364: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafdb8] "offerDetailsCTATapEvent"
    //     0xd2c368: ldr             x1, [x1, #0xdb8]
    // 0xd2c36c: r4 = const [0, 0x2, 0x1, 0x1, additionalInfo, 0x1, null]
    //     0xd2c36c: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f18] List(7) [0, 0x2, 0x1, 0x1, "additionalInfo", 0x1, Null]
    //     0xd2c370: ldr             x4, [x4, #0xf18]
    // 0xd2c374: r0 = _sendEventToEventStream()
    //     0xd2c374: bl              #0x5d10c0  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::_sendEventToEventStream
    // 0xd2c378: r0 = Null
    //     0xd2c378: mov             x0, NULL
    // 0xd2c37c: LeaveFrame
    //     0xd2c37c: mov             SP, fp
    //     0xd2c380: ldp             fp, lr, [SP], #0x10
    // 0xd2c384: ret
    //     0xd2c384: ret             
    // 0xd2c388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2c388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2c38c: b               #0xd2c2fc
  }
  static _ tapOnOfferDetailsCloseCTA(/* No info */) {
    // ** addr: 0xd2c6b8, size: 0xbc
    // 0xd2c6b8: EnterFrame
    //     0xd2c6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2c6bc: mov             fp, SP
    // 0xd2c6c0: AllocStack(0x20)
    //     0xd2c6c0: sub             SP, SP, #0x20
    // 0xd2c6c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd2c6c4: mov             x3, x1
    //     0xd2c6c8: mov             x0, x2
    //     0xd2c6cc: stur            x1, [fp, #-8]
    //     0xd2c6d0: stur            x2, [fp, #-0x10]
    // 0xd2c6d4: CheckStackOverflow
    //     0xd2c6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2c6d8: cmp             SP, x16
    //     0xd2c6dc: b.ls            #0xd2c76c
    // 0xd2c6e0: r1 = Null
    //     0xd2c6e0: mov             x1, NULL
    // 0xd2c6e4: r2 = 12
    //     0xd2c6e4: movz            x2, #0xc
    // 0xd2c6e8: r0 = AllocateArray()
    //     0xd2c6e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2c6ec: r16 = "campaignState"
    //     0xd2c6ec: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f08] "campaignState"
    //     0xd2c6f0: ldr             x16, [x16, #0xf08]
    // 0xd2c6f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd2c6f4: stur            x16, [x0, #0x17]
    // 0xd2c6f8: ldur            x1, [fp, #-8]
    // 0xd2c6fc: LoadField: r2 = r1->field_f
    //     0xd2c6fc: ldur            x2, [x1, #0xf]
    // 0xd2c700: StoreField: r0->field_1f = r2
    //     0xd2c700: stur            x2, [x0, #0x1f]
    // 0xd2c704: r16 = "taskStatus"
    //     0xd2c704: add             x16, PP, #0x36, lsl #12  ; [pp+0x36fd0] "taskStatus"
    //     0xd2c708: ldr             x16, [x16, #0xfd0]
    // 0xd2c70c: StoreField: r0->field_27 = r16
    //     0xd2c70c: stur            x16, [x0, #0x27]
    // 0xd2c710: ldur            x1, [fp, #-0x10]
    // 0xd2c714: LoadField: r2 = r1->field_7
    //     0xd2c714: ldur            x2, [x1, #7]
    // 0xd2c718: LoadField: r3 = r2->field_f
    //     0xd2c718: ldur            x3, [x2, #0xf]
    // 0xd2c71c: StoreField: r0->field_2f = r3
    //     0xd2c71c: stur            x3, [x0, #0x2f]
    // 0xd2c720: r16 = "featureType"
    //     0xd2c720: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0xd2c724: ldr             x16, [x16, #0x938]
    // 0xd2c728: StoreField: r0->field_37 = r16
    //     0xd2c728: stur            x16, [x0, #0x37]
    // 0xd2c72c: LoadField: r2 = r1->field_2f
    //     0xd2c72c: ldur            x2, [x1, #0x2f]
    // 0xd2c730: LoadField: r1 = r2->field_4f
    //     0xd2c730: ldur            x1, [x2, #0x4f]
    // 0xd2c734: StoreField: r0->field_3f = r1
    //     0xd2c734: stur            x1, [x0, #0x3f]
    // 0xd2c738: r16 = <String, dynamic>
    //     0xd2c738: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd2c73c: stp             x0, x16, [SP]
    // 0xd2c740: r0 = Map._fromLiteral()
    //     0xd2c740: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd2c744: str             x0, [SP]
    // 0xd2c748: r1 = "offerDetailsCloseCTATapEvent"
    //     0xd2c748: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafdf8] "offerDetailsCloseCTATapEvent"
    //     0xd2c74c: ldr             x1, [x1, #0xdf8]
    // 0xd2c750: r4 = const [0, 0x2, 0x1, 0x1, additionalInfo, 0x1, null]
    //     0xd2c750: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f18] List(7) [0, 0x2, 0x1, 0x1, "additionalInfo", 0x1, Null]
    //     0xd2c754: ldr             x4, [x4, #0xf18]
    // 0xd2c758: r0 = _sendEventToEventStream()
    //     0xd2c758: bl              #0x5d10c0  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::_sendEventToEventStream
    // 0xd2c75c: r0 = Null
    //     0xd2c75c: mov             x0, NULL
    // 0xd2c760: LeaveFrame
    //     0xd2c760: mov             SP, fp
    //     0xd2c764: ldp             fp, lr, [SP], #0x10
    // 0xd2c768: ret
    //     0xd2c768: ret             
    // 0xd2c76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2c76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2c770: b               #0xd2c6e0
  }
  static void tapOnFirstAppTransactionCardCTA() {
    // ** addr: 0xd2eb60, size: 0x3c
    // 0xd2eb60: EnterFrame
    //     0xd2eb60: stp             fp, lr, [SP, #-0x10]!
    //     0xd2eb64: mov             fp, SP
    // 0xd2eb68: CheckStackOverflow
    //     0xd2eb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2eb6c: cmp             SP, x16
    //     0xd2eb70: b.ls            #0xd2eb94
    // 0xd2eb74: r1 = "firstAppTransactionCardCTATapEvent"
    //     0xd2eb74: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f7e0] "firstAppTransactionCardCTATapEvent"
    //     0xd2eb78: ldr             x1, [x1, #0x7e0]
    // 0xd2eb7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2eb7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2eb80: r0 = _sendEventToEventStream()
    //     0xd2eb80: bl              #0x5d10c0  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::_sendEventToEventStream
    // 0xd2eb84: r0 = Null
    //     0xd2eb84: mov             x0, NULL
    // 0xd2eb88: LeaveFrame
    //     0xd2eb88: mov             SP, fp
    //     0xd2eb8c: ldp             fp, lr, [SP], #0x10
    // 0xd2eb90: ret
    //     0xd2eb90: ret             
    // 0xd2eb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2eb94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2eb98: b               #0xd2eb74
  }
  static _ tapOnTaskTile(/* No info */) {
    // ** addr: 0x11cb244, size: 0xbc
    // 0x11cb244: EnterFrame
    //     0x11cb244: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb248: mov             fp, SP
    // 0x11cb24c: AllocStack(0x20)
    //     0x11cb24c: sub             SP, SP, #0x20
    // 0x11cb250: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11cb250: mov             x3, x1
    //     0x11cb254: mov             x0, x2
    //     0x11cb258: stur            x1, [fp, #-8]
    //     0x11cb25c: stur            x2, [fp, #-0x10]
    // 0x11cb260: CheckStackOverflow
    //     0x11cb260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb264: cmp             SP, x16
    //     0x11cb268: b.ls            #0x11cb2f8
    // 0x11cb26c: r1 = Null
    //     0x11cb26c: mov             x1, NULL
    // 0x11cb270: r2 = 12
    //     0x11cb270: movz            x2, #0xc
    // 0x11cb274: r0 = AllocateArray()
    //     0x11cb274: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11cb278: r16 = "campaignState"
    //     0x11cb278: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f08] "campaignState"
    //     0x11cb27c: ldr             x16, [x16, #0xf08]
    // 0x11cb280: ArrayStore: r0[0] = r16  ; List_8
    //     0x11cb280: stur            x16, [x0, #0x17]
    // 0x11cb284: ldur            x1, [fp, #-8]
    // 0x11cb288: LoadField: r2 = r1->field_f
    //     0x11cb288: ldur            x2, [x1, #0xf]
    // 0x11cb28c: StoreField: r0->field_1f = r2
    //     0x11cb28c: stur            x2, [x0, #0x1f]
    // 0x11cb290: r16 = "taskStatus"
    //     0x11cb290: add             x16, PP, #0x36, lsl #12  ; [pp+0x36fd0] "taskStatus"
    //     0x11cb294: ldr             x16, [x16, #0xfd0]
    // 0x11cb298: StoreField: r0->field_27 = r16
    //     0x11cb298: stur            x16, [x0, #0x27]
    // 0x11cb29c: ldur            x1, [fp, #-0x10]
    // 0x11cb2a0: LoadField: r2 = r1->field_7
    //     0x11cb2a0: ldur            x2, [x1, #7]
    // 0x11cb2a4: LoadField: r3 = r2->field_f
    //     0x11cb2a4: ldur            x3, [x2, #0xf]
    // 0x11cb2a8: StoreField: r0->field_2f = r3
    //     0x11cb2a8: stur            x3, [x0, #0x2f]
    // 0x11cb2ac: r16 = "featureType"
    //     0x11cb2ac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x11cb2b0: ldr             x16, [x16, #0x938]
    // 0x11cb2b4: StoreField: r0->field_37 = r16
    //     0x11cb2b4: stur            x16, [x0, #0x37]
    // 0x11cb2b8: LoadField: r2 = r1->field_2f
    //     0x11cb2b8: ldur            x2, [x1, #0x2f]
    // 0x11cb2bc: LoadField: r1 = r2->field_4f
    //     0x11cb2bc: ldur            x1, [x2, #0x4f]
    // 0x11cb2c0: StoreField: r0->field_3f = r1
    //     0x11cb2c0: stur            x1, [x0, #0x3f]
    // 0x11cb2c4: r16 = <String, dynamic>
    //     0x11cb2c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11cb2c8: stp             x0, x16, [SP]
    // 0x11cb2cc: r0 = Map._fromLiteral()
    //     0x11cb2cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11cb2d0: str             x0, [SP]
    // 0x11cb2d4: r1 = "TaskTileTapEvent"
    //     0x11cb2d4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f800] "TaskTileTapEvent"
    //     0x11cb2d8: ldr             x1, [x1, #0x800]
    // 0x11cb2dc: r4 = const [0, 0x2, 0x1, 0x1, additionalInfo, 0x1, null]
    //     0x11cb2dc: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f18] List(7) [0, 0x2, 0x1, 0x1, "additionalInfo", 0x1, Null]
    //     0x11cb2e0: ldr             x4, [x4, #0xf18]
    // 0x11cb2e4: r0 = _sendEventToEventStream()
    //     0x11cb2e4: bl              #0x5d10c0  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::_sendEventToEventStream
    // 0x11cb2e8: r0 = Null
    //     0x11cb2e8: mov             x0, NULL
    // 0x11cb2ec: LeaveFrame
    //     0x11cb2ec: mov             SP, fp
    //     0x11cb2f0: ldp             fp, lr, [SP], #0x10
    // 0x11cb2f4: ret
    //     0x11cb2f4: ret             
    // 0x11cb2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb2fc: b               #0x11cb26c
  }
}
