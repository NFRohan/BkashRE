// lib: , url: package:bkash_next/ui/main/mini_program/event_stream/digital_business_event_stream_util.dart

// class id: 1050418, size: 0x8
class :: {
}

// class id: 11973, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DigitalBusinessEventStreamUtil extends Object {

  static void onTapBanner(String) {
    // ** addr: 0xd38354, size: 0x78
    // 0xd38354: EnterFrame
    //     0xd38354: stp             fp, lr, [SP, #-0x10]!
    //     0xd38358: mov             fp, SP
    // 0xd3835c: AllocStack(0x18)
    //     0xd3835c: sub             SP, SP, #0x18
    // 0xd38360: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd38360: mov             x0, x1
    //     0xd38364: stur            x1, [fp, #-8]
    // 0xd38368: CheckStackOverflow
    //     0xd38368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3836c: cmp             SP, x16
    //     0xd38370: b.ls            #0xd383c4
    // 0xd38374: r1 = Null
    //     0xd38374: mov             x1, NULL
    // 0xd38378: r2 = 4
    //     0xd38378: movz            x2, #0x4
    // 0xd3837c: r0 = AllocateArray()
    //     0xd3837c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd38380: r16 = "title"
    //     0xd38380: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xd38384: ArrayStore: r0[0] = r16  ; List_8
    //     0xd38384: stur            x16, [x0, #0x17]
    // 0xd38388: ldur            x1, [fp, #-8]
    // 0xd3838c: StoreField: r0->field_1f = r1
    //     0xd3838c: stur            x1, [x0, #0x1f]
    // 0xd38390: r16 = <String, dynamic>
    //     0xd38390: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd38394: stp             x0, x16, [SP]
    // 0xd38398: r0 = Map._fromLiteral()
    //     0xd38398: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd3839c: mov             x2, x0
    // 0xd383a0: r1 = "tapOnBanner"
    //     0xd383a0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfd18] "tapOnBanner"
    //     0xd383a4: ldr             x1, [x1, #0xd18]
    // 0xd383a8: r3 = "homePage"
    //     0xd383a8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eff8] "homePage"
    //     0xd383ac: ldr             x3, [x3, #0xff8]
    // 0xd383b0: r0 = _sendEventToDigitalBusinessEventStream()
    //     0xd383b0: bl              #0xd383cc  ; [package:bkash_next/ui/main/mini_program/event_stream/digital_business_event_stream_util.dart] DigitalBusinessEventStreamUtil::_sendEventToDigitalBusinessEventStream
    // 0xd383b4: r0 = Null
    //     0xd383b4: mov             x0, NULL
    // 0xd383b8: LeaveFrame
    //     0xd383b8: mov             SP, fp
    //     0xd383bc: ldp             fp, lr, [SP], #0x10
    // 0xd383c0: ret
    //     0xd383c0: ret             
    // 0xd383c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd383c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd383c8: b               #0xd38374
  }
  static _ _sendEventToDigitalBusinessEventStream(/* No info */) {
    // ** addr: 0xd383cc, size: 0xe8
    // 0xd383cc: EnterFrame
    //     0xd383cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd383d0: mov             fp, SP
    // 0xd383d4: AllocStack(0x38)
    //     0xd383d4: sub             SP, SP, #0x38
    // 0xd383d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd383d8: mov             x0, x1
    //     0xd383dc: stur            x1, [fp, #-8]
    //     0xd383e0: stur            x2, [fp, #-0x10]
    //     0xd383e4: stur            x3, [fp, #-0x18]
    // 0xd383e8: CheckStackOverflow
    //     0xd383e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd383ec: cmp             SP, x16
    //     0xd383f0: b.ls            #0xd384ac
    // 0xd383f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd383f8: ldr             x0, [x0, #0x2a98]
    // 0xd383fc: r16 = Sentinel
    //     0xd383fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd38400: cmp             x0, x16
    // 0xd38404: b.ne            #0xd38414
    // 0xd38408: r2 = sl
    //     0xd38408: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd3840c: ldr             x2, [x2, #0x478]
    // 0xd38410: r0 = InitLateStaticField()
    //     0xd38410: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd38414: r16 = <AppStateBloc>
    //     0xd38414: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd38418: ldr             x16, [x16, #0xa60]
    // 0xd3841c: stp             x0, x16, [SP]
    // 0xd38420: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd38420: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd38424: r0 = call()
    //     0xd38424: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd38428: LoadField: r1 = r0->field_97
    //     0xd38428: ldur            x1, [x0, #0x97]
    // 0xd3842c: stur            x1, [fp, #-0x20]
    // 0xd38430: cmp             x1, NULL
    // 0xd38434: b.eq            #0xd3849c
    // 0xd38438: r16 = <String, dynamic>
    //     0xd38438: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd3843c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xd38440: stp             lr, x16, [SP]
    // 0xd38444: r0 = Map._fromLiteral()
    //     0xd38444: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd38448: mov             x4, x0
    // 0xd3844c: stur            x4, [fp, #-0x28]
    // 0xd38450: r0 = LoadClassIdInstr(r4)
    //     0xd38450: ldur            x0, [x4, #-1]
    //     0xd38454: ubfx            x0, x0, #0xc, #0x14
    // 0xd38458: mov             x1, x4
    // 0xd3845c: ldur            x3, [fp, #-0x18]
    // 0xd38460: r2 = "screenName"
    //     0xd38460: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd38464: ldr             x2, [x2, #0x498]
    // 0xd38468: r0 = GDT[cid_x0 + -0xfff]()
    //     0xd38468: sub             lr, x0, #0xfff
    //     0xd3846c: ldr             lr, [x21, lr, lsl #3]
    //     0xd38470: blr             lr
    // 0xd38474: ldur            x1, [fp, #-0x28]
    // 0xd38478: ldur            x3, [fp, #-8]
    // 0xd3847c: r2 = "action"
    //     0xd3847c: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd38480: r0 = []=()
    //     0xd38480: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd38484: ldur            x1, [fp, #-0x28]
    // 0xd38488: ldur            x2, [fp, #-0x10]
    // 0xd3848c: r0 = addAll()
    //     0xd3848c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xd38490: ldur            x1, [fp, #-0x20]
    // 0xd38494: ldur            x2, [fp, #-0x28]
    // 0xd38498: r0 = trackDigitalBusinessEvents()
    //     0xd38498: bl              #0xd384b4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackDigitalBusinessEvents
    // 0xd3849c: r0 = Null
    //     0xd3849c: mov             x0, NULL
    // 0xd384a0: LeaveFrame
    //     0xd384a0: mov             SP, fp
    //     0xd384a4: ldp             fp, lr, [SP], #0x10
    // 0xd384a8: ret
    //     0xd384a8: ret             
    // 0xd384ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd384ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd384b0: b               #0xd383f4
  }
  static void onTapIcon(String) {
    // ** addr: 0xd38eec, size: 0x7c
    // 0xd38eec: EnterFrame
    //     0xd38eec: stp             fp, lr, [SP, #-0x10]!
    //     0xd38ef0: mov             fp, SP
    // 0xd38ef4: AllocStack(0x18)
    //     0xd38ef4: sub             SP, SP, #0x18
    // 0xd38ef8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd38ef8: mov             x0, x1
    //     0xd38efc: stur            x1, [fp, #-8]
    // 0xd38f00: CheckStackOverflow
    //     0xd38f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd38f04: cmp             SP, x16
    //     0xd38f08: b.ls            #0xd38f60
    // 0xd38f0c: r1 = Null
    //     0xd38f0c: mov             x1, NULL
    // 0xd38f10: r2 = 4
    //     0xd38f10: movz            x2, #0x4
    // 0xd38f14: r0 = AllocateArray()
    //     0xd38f14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd38f18: r16 = "itemName"
    //     0xd38f18: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0xd38f1c: ldr             x16, [x16, #0xfd0]
    // 0xd38f20: ArrayStore: r0[0] = r16  ; List_8
    //     0xd38f20: stur            x16, [x0, #0x17]
    // 0xd38f24: ldur            x1, [fp, #-8]
    // 0xd38f28: StoreField: r0->field_1f = r1
    //     0xd38f28: stur            x1, [x0, #0x1f]
    // 0xd38f2c: r16 = <String, dynamic>
    //     0xd38f2c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd38f30: stp             x0, x16, [SP]
    // 0xd38f34: r0 = Map._fromLiteral()
    //     0xd38f34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd38f38: mov             x2, x0
    // 0xd38f3c: r1 = "tapOnIcon"
    //     0xd38f3c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda310] "tapOnIcon"
    //     0xd38f40: ldr             x1, [x1, #0x310]
    // 0xd38f44: r3 = "homePage"
    //     0xd38f44: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eff8] "homePage"
    //     0xd38f48: ldr             x3, [x3, #0xff8]
    // 0xd38f4c: r0 = _sendEventToDigitalBusinessEventStream()
    //     0xd38f4c: bl              #0xd383cc  ; [package:bkash_next/ui/main/mini_program/event_stream/digital_business_event_stream_util.dart] DigitalBusinessEventStreamUtil::_sendEventToDigitalBusinessEventStream
    // 0xd38f50: r0 = Null
    //     0xd38f50: mov             x0, NULL
    // 0xd38f54: LeaveFrame
    //     0xd38f54: mov             SP, fp
    //     0xd38f58: ldp             fp, lr, [SP], #0x10
    // 0xd38f5c: ret
    //     0xd38f5c: ret             
    // 0xd38f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd38f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd38f64: b               #0xd38f0c
  }
}
