// lib: , url: package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart

// class id: 1050506, size: 0x8
class :: {
}

// class id: 11809, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MyBkashEventStreamUtil extends Object {

  static void tapOnUpdateYourInformation() {
    // ** addr: 0x5cfc1c, size: 0x44
    // 0x5cfc1c: EnterFrame
    //     0x5cfc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5cfc20: mov             fp, SP
    // 0x5cfc24: CheckStackOverflow
    //     0x5cfc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cfc28: cmp             SP, x16
    //     0x5cfc2c: b.ls            #0x5cfc58
    // 0x5cfc30: r1 = "tapOnUpdateYourInformation"
    //     0x5cfc30: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6060] "tapOnUpdateYourInformation"
    //     0x5cfc34: ldr             x1, [x1, #0x60]
    // 0x5cfc38: r2 = "myBkashTabView"
    //     0x5cfc38: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x5cfc3c: ldr             x2, [x2, #0x588]
    // 0x5cfc40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5cfc40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5cfc44: r0 = _sendEventToEventStream()
    //     0x5cfc44: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x5cfc48: r0 = Null
    //     0x5cfc48: mov             x0, NULL
    // 0x5cfc4c: LeaveFrame
    //     0x5cfc4c: mov             SP, fp
    //     0x5cfc50: ldp             fp, lr, [SP], #0x10
    // 0x5cfc54: ret
    //     0x5cfc54: ret             
    // 0x5cfc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cfc58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cfc5c: b               #0x5cfc30
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x5cfc60, size: 0x124
    // 0x5cfc60: EnterFrame
    //     0x5cfc60: stp             fp, lr, [SP, #-0x10]!
    //     0x5cfc64: mov             fp, SP
    // 0x5cfc68: AllocStack(0x38)
    //     0x5cfc68: sub             SP, SP, #0x38
    // 0x5cfc6c: mov             x0, x1
    // 0x5cfc70: mov             x3, x2
    // 0x5cfc74: stur            x1, [fp, #-0x10]
    // 0x5cfc78: stur            x2, [fp, #-0x18]
    // 0x5cfc7c: LoadField: r1 = r4->field_1f
    //     0x5cfc7c: ldur            x1, [x4, #0x1f]
    // 0x5cfc80: LoadField: r2 = r4->field_37
    //     0x5cfc80: ldur            x2, [x4, #0x37]
    // 0x5cfc84: r16 = "extras"
    //     0x5cfc84: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x5cfc88: ldr             x16, [x16, #8]
    // 0x5cfc8c: cmp             x2, x16
    // 0x5cfc90: b.ne            #0x5cfcac
    // 0x5cfc94: LoadField: r2 = r4->field_3f
    //     0x5cfc94: ldur            x2, [x4, #0x3f]
    // 0x5cfc98: sub             x4, x1, x2
    // 0x5cfc9c: add             x1, fp, x4, lsl #2
    // 0x5cfca0: ldr             x1, [x1, #8]
    // 0x5cfca4: mov             x2, x1
    // 0x5cfca8: b               #0x5cfcb4
    // 0x5cfcac: r2 = _ConstMap len:0
    //     0x5cfcac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x5cfcb0: ldr             x2, [x2, #0x470]
    // 0x5cfcb4: stur            x2, [fp, #-8]
    // 0x5cfcb8: CheckStackOverflow
    //     0x5cfcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cfcbc: cmp             SP, x16
    //     0x5cfcc0: b.ls            #0x5cfd7c
    // 0x5cfcc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5cfcc8: ldr             x0, [x0, #0x2a98]
    // 0x5cfccc: r16 = Sentinel
    //     0x5cfccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cfcd0: cmp             x0, x16
    // 0x5cfcd4: b.ne            #0x5cfce4
    // 0x5cfcd8: r2 = sl
    //     0x5cfcd8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5cfcdc: ldr             x2, [x2, #0x478]
    // 0x5cfce0: r0 = InitLateStaticField()
    //     0x5cfce0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5cfce4: r16 = <AppStateBloc>
    //     0x5cfce4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5cfce8: ldr             x16, [x16, #0xa60]
    // 0x5cfcec: stp             x0, x16, [SP]
    // 0x5cfcf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5cfcf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5cfcf4: r0 = call()
    //     0x5cfcf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5cfcf8: LoadField: r1 = r0->field_97
    //     0x5cfcf8: ldur            x1, [x0, #0x97]
    // 0x5cfcfc: stur            x1, [fp, #-0x20]
    // 0x5cfd00: cmp             x1, NULL
    // 0x5cfd04: b.eq            #0x5cfd6c
    // 0x5cfd08: r16 = <String, dynamic>
    //     0x5cfd08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5cfd0c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5cfd10: stp             lr, x16, [SP]
    // 0x5cfd14: r0 = Map._fromLiteral()
    //     0x5cfd14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5cfd18: mov             x4, x0
    // 0x5cfd1c: stur            x4, [fp, #-0x28]
    // 0x5cfd20: r0 = LoadClassIdInstr(r4)
    //     0x5cfd20: ldur            x0, [x4, #-1]
    //     0x5cfd24: ubfx            x0, x0, #0xc, #0x14
    // 0x5cfd28: mov             x1, x4
    // 0x5cfd2c: ldur            x3, [fp, #-0x18]
    // 0x5cfd30: r2 = "screenName"
    //     0x5cfd30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5cfd34: ldr             x2, [x2, #0x498]
    // 0x5cfd38: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5cfd38: sub             lr, x0, #0xfff
    //     0x5cfd3c: ldr             lr, [x21, lr, lsl #3]
    //     0x5cfd40: blr             lr
    // 0x5cfd44: ldur            x1, [fp, #-0x28]
    // 0x5cfd48: ldur            x3, [fp, #-0x10]
    // 0x5cfd4c: r2 = "action"
    //     0x5cfd4c: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5cfd50: r0 = []=()
    //     0x5cfd50: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5cfd54: ldur            x1, [fp, #-0x28]
    // 0x5cfd58: ldur            x2, [fp, #-8]
    // 0x5cfd5c: r0 = addAll()
    //     0x5cfd5c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x5cfd60: ldur            x1, [fp, #-0x20]
    // 0x5cfd64: ldur            x2, [fp, #-0x28]
    // 0x5cfd68: r0 = trackMyBkashEvents()
    //     0x5cfd68: bl              #0x5cfd84  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackMyBkashEvents
    // 0x5cfd6c: r0 = Null
    //     0x5cfd6c: mov             x0, NULL
    // 0x5cfd70: LeaveFrame
    //     0x5cfd70: mov             SP, fp
    //     0x5cfd74: ldp             fp, lr, [SP], #0x10
    // 0x5cfd78: ret
    //     0x5cfd78: ret             
    // 0x5cfd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cfd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cfd80: b               #0x5cfcc4
  }
  static void tapOnDetailsCTA() {
    // ** addr: 0x5d0728, size: 0x44
    // 0x5d0728: EnterFrame
    //     0x5d0728: stp             fp, lr, [SP, #-0x10]!
    //     0x5d072c: mov             fp, SP
    // 0x5d0730: CheckStackOverflow
    //     0x5d0730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d0734: cmp             SP, x16
    //     0x5d0738: b.ls            #0x5d0764
    // 0x5d073c: r1 = "tapOnDetailsCTA"
    //     0x5d073c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1480] "tapOnDetailsCTA"
    //     0x5d0740: ldr             x1, [x1, #0x480]
    // 0x5d0744: r2 = "myBkashTabView"
    //     0x5d0744: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x5d0748: ldr             x2, [x2, #0x588]
    // 0x5d074c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d074c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d0750: r0 = _sendEventToEventStream()
    //     0x5d0750: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x5d0754: r0 = Null
    //     0x5d0754: mov             x0, NULL
    // 0x5d0758: LeaveFrame
    //     0x5d0758: mov             SP, fp
    //     0x5d075c: ldp             fp, lr, [SP], #0x10
    // 0x5d0760: ret
    //     0x5d0760: ret             
    // 0x5d0764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d0764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d0768: b               #0x5d073c
  }
  static void tapOnChangeUsageLimit(String) {
    // ** addr: 0x5d0834, size: 0x84
    // 0x5d0834: EnterFrame
    //     0x5d0834: stp             fp, lr, [SP, #-0x10]!
    //     0x5d0838: mov             fp, SP
    // 0x5d083c: AllocStack(0x18)
    //     0x5d083c: sub             SP, SP, #0x18
    // 0x5d0840: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5d0840: mov             x0, x1
    //     0x5d0844: stur            x1, [fp, #-8]
    // 0x5d0848: CheckStackOverflow
    //     0x5d0848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d084c: cmp             SP, x16
    //     0x5d0850: b.ls            #0x5d08b0
    // 0x5d0854: r1 = Null
    //     0x5d0854: mov             x1, NULL
    // 0x5d0858: r2 = 4
    //     0x5d0858: movz            x2, #0x4
    // 0x5d085c: r0 = AllocateArray()
    //     0x5d085c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d0860: r16 = "status"
    //     0x5d0860: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x5d0864: ldr             x16, [x16, #0x4c0]
    // 0x5d0868: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d0868: stur            x16, [x0, #0x17]
    // 0x5d086c: ldur            x1, [fp, #-8]
    // 0x5d0870: StoreField: r0->field_1f = r1
    //     0x5d0870: stur            x1, [x0, #0x1f]
    // 0x5d0874: r16 = <String, dynamic>
    //     0x5d0874: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5d0878: stp             x0, x16, [SP]
    // 0x5d087c: r0 = Map._fromLiteral()
    //     0x5d087c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d0880: str             x0, [SP]
    // 0x5d0884: r1 = "tapOnChangeUsageLimit"
    //     0x5d0884: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1490] "tapOnChangeUsageLimit"
    //     0x5d0888: ldr             x1, [x1, #0x490]
    // 0x5d088c: r2 = "myBkashTabView"
    //     0x5d088c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x5d0890: ldr             x2, [x2, #0x588]
    // 0x5d0894: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x5d0894: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x5d0898: ldr             x4, [x4]
    // 0x5d089c: r0 = _sendEventToEventStream()
    //     0x5d089c: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x5d08a0: r0 = Null
    //     0x5d08a0: mov             x0, NULL
    // 0x5d08a4: LeaveFrame
    //     0x5d08a4: mov             SP, fp
    //     0x5d08a8: ldp             fp, lr, [SP], #0x10
    // 0x5d08ac: ret
    //     0x5d08ac: ret             
    // 0x5d08b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d08b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d08b4: b               #0x5d0854
  }
  static void tapOnMyQR() {
    // ** addr: 0x6b0e40, size: 0x44
    // 0x6b0e40: EnterFrame
    //     0x6b0e40: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0e44: mov             fp, SP
    // 0x6b0e48: CheckStackOverflow
    //     0x6b0e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0e4c: cmp             SP, x16
    //     0x6b0e50: b.ls            #0x6b0e7c
    // 0x6b0e54: r1 = "tapOnMyQR"
    //     0x6b0e54: add             x1, PP, #0xda, lsl #12  ; [pp+0xda738] "tapOnMyQR"
    //     0x6b0e58: ldr             x1, [x1, #0x738]
    // 0x6b0e5c: r2 = "myBkashTabView"
    //     0x6b0e5c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x6b0e60: ldr             x2, [x2, #0x588]
    // 0x6b0e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b0e64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b0e68: r0 = _sendEventToEventStream()
    //     0x6b0e68: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x6b0e6c: r0 = Null
    //     0x6b0e6c: mov             x0, NULL
    // 0x6b0e70: LeaveFrame
    //     0x6b0e70: mov             SP, fp
    //     0x6b0e74: ldp             fp, lr, [SP], #0x10
    // 0x6b0e78: ret
    //     0x6b0e78: ret             
    // 0x6b0e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0e80: b               #0x6b0e54
  }
  static void tapOnOthersToCheck(String) {
    // ** addr: 0xd24494, size: 0x84
    // 0xd24494: EnterFrame
    //     0xd24494: stp             fp, lr, [SP, #-0x10]!
    //     0xd24498: mov             fp, SP
    // 0xd2449c: AllocStack(0x18)
    //     0xd2449c: sub             SP, SP, #0x18
    // 0xd244a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd244a0: mov             x0, x1
    //     0xd244a4: stur            x1, [fp, #-8]
    // 0xd244a8: CheckStackOverflow
    //     0xd244a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd244ac: cmp             SP, x16
    //     0xd244b0: b.ls            #0xd24510
    // 0xd244b4: r1 = Null
    //     0xd244b4: mov             x1, NULL
    // 0xd244b8: r2 = 4
    //     0xd244b8: movz            x2, #0x4
    // 0xd244bc: r0 = AllocateArray()
    //     0xd244bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd244c0: r16 = "featureName"
    //     0xd244c0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xd244c4: ldr             x16, [x16, #0x4e8]
    // 0xd244c8: ArrayStore: r0[0] = r16  ; List_8
    //     0xd244c8: stur            x16, [x0, #0x17]
    // 0xd244cc: ldur            x1, [fp, #-8]
    // 0xd244d0: StoreField: r0->field_1f = r1
    //     0xd244d0: stur            x1, [x0, #0x1f]
    // 0xd244d4: r16 = <String, dynamic>
    //     0xd244d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd244d8: stp             x0, x16, [SP]
    // 0xd244dc: r0 = Map._fromLiteral()
    //     0xd244dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd244e0: str             x0, [SP]
    // 0xd244e4: r1 = "tapOnOthersToCheck"
    //     0xd244e4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda638] "tapOnOthersToCheck"
    //     0xd244e8: ldr             x1, [x1, #0x638]
    // 0xd244ec: r2 = "myBkashTabView"
    //     0xd244ec: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0xd244f0: ldr             x2, [x2, #0x588]
    // 0xd244f4: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd244f4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd244f8: ldr             x4, [x4]
    // 0xd244fc: r0 = _sendEventToEventStream()
    //     0xd244fc: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0xd24500: r0 = Null
    //     0xd24500: mov             x0, NULL
    // 0xd24504: LeaveFrame
    //     0xd24504: mov             SP, fp
    //     0xd24508: ldp             fp, lr, [SP], #0x10
    // 0xd2450c: ret
    //     0xd2450c: ret             
    // 0xd24510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24514: b               #0xd244b4
  }
  static void tapOnManageCTA(String) {
    // ** addr: 0xd24dd0, size: 0x84
    // 0xd24dd0: EnterFrame
    //     0xd24dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd24dd4: mov             fp, SP
    // 0xd24dd8: AllocStack(0x18)
    //     0xd24dd8: sub             SP, SP, #0x18
    // 0xd24ddc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd24ddc: mov             x0, x1
    //     0xd24de0: stur            x1, [fp, #-8]
    // 0xd24de4: CheckStackOverflow
    //     0xd24de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24de8: cmp             SP, x16
    //     0xd24dec: b.ls            #0xd24e4c
    // 0xd24df0: r1 = Null
    //     0xd24df0: mov             x1, NULL
    // 0xd24df4: r2 = 4
    //     0xd24df4: movz            x2, #0x4
    // 0xd24df8: r0 = AllocateArray()
    //     0xd24df8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd24dfc: r16 = "featureName"
    //     0xd24dfc: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xd24e00: ldr             x16, [x16, #0x4e8]
    // 0xd24e04: ArrayStore: r0[0] = r16  ; List_8
    //     0xd24e04: stur            x16, [x0, #0x17]
    // 0xd24e08: ldur            x1, [fp, #-8]
    // 0xd24e0c: StoreField: r0->field_1f = r1
    //     0xd24e0c: stur            x1, [x0, #0x1f]
    // 0xd24e10: r16 = <String, dynamic>
    //     0xd24e10: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd24e14: stp             x0, x16, [SP]
    // 0xd24e18: r0 = Map._fromLiteral()
    //     0xd24e18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd24e1c: str             x0, [SP]
    // 0xd24e20: r1 = "tapOnManageCTA"
    //     0xd24e20: add             x1, PP, #0xda, lsl #12  ; [pp+0xda580] "tapOnManageCTA"
    //     0xd24e24: ldr             x1, [x1, #0x580]
    // 0xd24e28: r2 = "myBkashTabView"
    //     0xd24e28: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0xd24e2c: ldr             x2, [x2, #0x588]
    // 0xd24e30: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd24e30: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd24e34: ldr             x4, [x4]
    // 0xd24e38: r0 = _sendEventToEventStream()
    //     0xd24e38: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0xd24e3c: r0 = Null
    //     0xd24e3c: mov             x0, NULL
    // 0xd24e40: LeaveFrame
    //     0xd24e40: mov             SP, fp
    //     0xd24e44: ldp             fp, lr, [SP], #0x10
    // 0xd24e48: ret
    //     0xd24e48: ret             
    // 0xd24e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24e50: b               #0xd24df0
  }
  static void tapOnRefresh() {
    // ** addr: 0xd2a320, size: 0x44
    // 0xd2a320: EnterFrame
    //     0xd2a320: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a324: mov             fp, SP
    // 0xd2a328: CheckStackOverflow
    //     0xd2a328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a32c: cmp             SP, x16
    //     0xd2a330: b.ls            #0xd2a35c
    // 0xd2a334: r1 = "tapOnRefresh"
    //     0xd2a334: add             x1, PP, #0xda, lsl #12  ; [pp+0xda688] "tapOnRefresh"
    //     0xd2a338: ldr             x1, [x1, #0x688]
    // 0xd2a33c: r2 = "myBkashTabView"
    //     0xd2a33c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0xd2a340: ldr             x2, [x2, #0x588]
    // 0xd2a344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2a344: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2a348: r0 = _sendEventToEventStream()
    //     0xd2a348: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0xd2a34c: r0 = Null
    //     0xd2a34c: mov             x0, NULL
    // 0xd2a350: LeaveFrame
    //     0xd2a350: mov             SP, fp
    //     0xd2a354: ldp             fp, lr, [SP], #0x10
    // 0xd2a358: ret
    //     0xd2a358: ret             
    // 0xd2a35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a35c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a360: b               #0xd2a334
  }
  static void tapOnActiveLoan() {
    // ** addr: 0x115ae9c, size: 0x44
    // 0x115ae9c: EnterFrame
    //     0x115ae9c: stp             fp, lr, [SP, #-0x10]!
    //     0x115aea0: mov             fp, SP
    // 0x115aea4: CheckStackOverflow
    //     0x115aea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115aea8: cmp             SP, x16
    //     0x115aeac: b.ls            #0x115aed8
    // 0x115aeb0: r1 = "tapOnActiveLoan"
    //     0x115aeb0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5fd0] "tapOnActiveLoan"
    //     0x115aeb4: ldr             x1, [x1, #0xfd0]
    // 0x115aeb8: r2 = "myBkashTabView"
    //     0x115aeb8: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x115aebc: ldr             x2, [x2, #0x588]
    // 0x115aec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115aec0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115aec4: r0 = _sendEventToEventStream()
    //     0x115aec4: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x115aec8: r0 = Null
    //     0x115aec8: mov             x0, NULL
    // 0x115aecc: LeaveFrame
    //     0x115aecc: mov             SP, fp
    //     0x115aed0: ldp             fp, lr, [SP], #0x10
    // 0x115aed4: ret
    //     0x115aed4: ret             
    // 0x115aed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115aed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115aedc: b               #0x115aeb0
  }
  static void tapOnActiveSavings() {
    // ** addr: 0x115b538, size: 0x44
    // 0x115b538: EnterFrame
    //     0x115b538: stp             fp, lr, [SP, #-0x10]!
    //     0x115b53c: mov             fp, SP
    // 0x115b540: CheckStackOverflow
    //     0x115b540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b544: cmp             SP, x16
    //     0x115b548: b.ls            #0x115b574
    // 0x115b54c: r1 = "tapOnActiveSavings"
    //     0x115b54c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f98] "tapOnActiveSavings"
    //     0x115b550: ldr             x1, [x1, #0xf98]
    // 0x115b554: r2 = "myBkashTabView"
    //     0x115b554: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x115b558: ldr             x2, [x2, #0x588]
    // 0x115b55c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115b55c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115b560: r0 = _sendEventToEventStream()
    //     0x115b560: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x115b564: r0 = Null
    //     0x115b564: mov             x0, NULL
    // 0x115b568: LeaveFrame
    //     0x115b568: mov             SP, fp
    //     0x115b56c: ldp             fp, lr, [SP], #0x10
    // 0x115b570: ret
    //     0x115b570: ret             
    // 0x115b574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b578: b               #0x115b54c
  }
  static void tapOnAddNewCTA(String) {
    // ** addr: 0x115bc68, size: 0x84
    // 0x115bc68: EnterFrame
    //     0x115bc68: stp             fp, lr, [SP, #-0x10]!
    //     0x115bc6c: mov             fp, SP
    // 0x115bc70: AllocStack(0x18)
    //     0x115bc70: sub             SP, SP, #0x18
    // 0x115bc74: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x115bc74: mov             x0, x1
    //     0x115bc78: stur            x1, [fp, #-8]
    // 0x115bc7c: CheckStackOverflow
    //     0x115bc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115bc80: cmp             SP, x16
    //     0x115bc84: b.ls            #0x115bce4
    // 0x115bc88: r1 = Null
    //     0x115bc88: mov             x1, NULL
    // 0x115bc8c: r2 = 4
    //     0x115bc8c: movz            x2, #0x4
    // 0x115bc90: r0 = AllocateArray()
    //     0x115bc90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115bc94: r16 = "featureName"
    //     0x115bc94: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x115bc98: ldr             x16, [x16, #0x4e8]
    // 0x115bc9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x115bc9c: stur            x16, [x0, #0x17]
    // 0x115bca0: ldur            x1, [fp, #-8]
    // 0x115bca4: StoreField: r0->field_1f = r1
    //     0x115bca4: stur            x1, [x0, #0x1f]
    // 0x115bca8: r16 = <String, dynamic>
    //     0x115bca8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x115bcac: stp             x0, x16, [SP]
    // 0x115bcb0: r0 = Map._fromLiteral()
    //     0x115bcb0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x115bcb4: str             x0, [SP]
    // 0x115bcb8: r1 = "tapOnAddNewCTA"
    //     0x115bcb8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5ea0] "tapOnAddNewCTA"
    //     0x115bcbc: ldr             x1, [x1, #0xea0]
    // 0x115bcc0: r2 = "myBkashTabView"
    //     0x115bcc0: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x115bcc4: ldr             x2, [x2, #0x588]
    // 0x115bcc8: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x115bcc8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x115bccc: ldr             x4, [x4]
    // 0x115bcd0: r0 = _sendEventToEventStream()
    //     0x115bcd0: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x115bcd4: r0 = Null
    //     0x115bcd4: mov             x0, NULL
    // 0x115bcd8: LeaveFrame
    //     0x115bcd8: mov             SP, fp
    //     0x115bcdc: ldp             fp, lr, [SP], #0x10
    // 0x115bce0: ret
    //     0x115bce0: ret             
    // 0x115bce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115bce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115bce8: b               #0x115bc88
  }
  static void tapOnPriyoItems(String) {
    // ** addr: 0x115bf0c, size: 0x84
    // 0x115bf0c: EnterFrame
    //     0x115bf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x115bf10: mov             fp, SP
    // 0x115bf14: AllocStack(0x18)
    //     0x115bf14: sub             SP, SP, #0x18
    // 0x115bf18: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x115bf18: mov             x0, x1
    //     0x115bf1c: stur            x1, [fp, #-8]
    // 0x115bf20: CheckStackOverflow
    //     0x115bf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115bf24: cmp             SP, x16
    //     0x115bf28: b.ls            #0x115bf88
    // 0x115bf2c: r1 = Null
    //     0x115bf2c: mov             x1, NULL
    // 0x115bf30: r2 = 4
    //     0x115bf30: movz            x2, #0x4
    // 0x115bf34: r0 = AllocateArray()
    //     0x115bf34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115bf38: r16 = "featureName"
    //     0x115bf38: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x115bf3c: ldr             x16, [x16, #0x4e8]
    // 0x115bf40: ArrayStore: r0[0] = r16  ; List_8
    //     0x115bf40: stur            x16, [x0, #0x17]
    // 0x115bf44: ldur            x1, [fp, #-8]
    // 0x115bf48: StoreField: r0->field_1f = r1
    //     0x115bf48: stur            x1, [x0, #0x1f]
    // 0x115bf4c: r16 = <String, dynamic>
    //     0x115bf4c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x115bf50: stp             x0, x16, [SP]
    // 0x115bf54: r0 = Map._fromLiteral()
    //     0x115bf54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x115bf58: str             x0, [SP]
    // 0x115bf5c: r1 = "tapOnPriyoItems"
    //     0x115bf5c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5ef0] "tapOnPriyoItems"
    //     0x115bf60: ldr             x1, [x1, #0xef0]
    // 0x115bf64: r2 = "myBkashTabView"
    //     0x115bf64: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x115bf68: ldr             x2, [x2, #0x588]
    // 0x115bf6c: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x115bf6c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x115bf70: ldr             x4, [x4]
    // 0x115bf74: r0 = _sendEventToEventStream()
    //     0x115bf74: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x115bf78: r0 = Null
    //     0x115bf78: mov             x0, NULL
    // 0x115bf7c: LeaveFrame
    //     0x115bf7c: mov             SP, fp
    //     0x115bf80: ldp             fp, lr, [SP], #0x10
    // 0x115bf84: ret
    //     0x115bf84: ret             
    // 0x115bf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115bf88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115bf8c: b               #0x115bf2c
  }
  static void tapOnRewardsPoints(String) {
    // ** addr: 0x115d0b0, size: 0x84
    // 0x115d0b0: EnterFrame
    //     0x115d0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x115d0b4: mov             fp, SP
    // 0x115d0b8: AllocStack(0x18)
    //     0x115d0b8: sub             SP, SP, #0x18
    // 0x115d0bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x115d0bc: mov             x0, x1
    //     0x115d0c0: stur            x1, [fp, #-8]
    // 0x115d0c4: CheckStackOverflow
    //     0x115d0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d0c8: cmp             SP, x16
    //     0x115d0cc: b.ls            #0x115d12c
    // 0x115d0d0: r1 = Null
    //     0x115d0d0: mov             x1, NULL
    // 0x115d0d4: r2 = 4
    //     0x115d0d4: movz            x2, #0x4
    // 0x115d0d8: r0 = AllocateArray()
    //     0x115d0d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115d0dc: r16 = "rewardLevel"
    //     0x115d0dc: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5e50] "rewardLevel"
    //     0x115d0e0: ldr             x16, [x16, #0xe50]
    // 0x115d0e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x115d0e4: stur            x16, [x0, #0x17]
    // 0x115d0e8: ldur            x1, [fp, #-8]
    // 0x115d0ec: StoreField: r0->field_1f = r1
    //     0x115d0ec: stur            x1, [x0, #0x1f]
    // 0x115d0f0: r16 = <String, dynamic>
    //     0x115d0f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x115d0f4: stp             x0, x16, [SP]
    // 0x115d0f8: r0 = Map._fromLiteral()
    //     0x115d0f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x115d0fc: str             x0, [SP]
    // 0x115d100: r1 = "tapOnRewardsPoints"
    //     0x115d100: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5e58] "tapOnRewardsPoints"
    //     0x115d104: ldr             x1, [x1, #0xe58]
    // 0x115d108: r2 = "myBkashTabView"
    //     0x115d108: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x115d10c: ldr             x2, [x2, #0x588]
    // 0x115d110: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x115d110: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x115d114: ldr             x4, [x4]
    // 0x115d118: r0 = _sendEventToEventStream()
    //     0x115d118: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x115d11c: r0 = Null
    //     0x115d11c: mov             x0, NULL
    // 0x115d120: LeaveFrame
    //     0x115d120: mov             SP, fp
    //     0x115d124: ldp             fp, lr, [SP], #0x10
    // 0x115d128: ret
    //     0x115d128: ret             
    // 0x115d12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d130: b               #0x115d0d0
  }
  static void tapOnSavedBill() {
    // ** addr: 0x115d6f8, size: 0x44
    // 0x115d6f8: EnterFrame
    //     0x115d6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x115d6fc: mov             fp, SP
    // 0x115d700: CheckStackOverflow
    //     0x115d700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d704: cmp             SP, x16
    //     0x115d708: b.ls            #0x115d734
    // 0x115d70c: r1 = "tapOnSavedBill"
    //     0x115d70c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5e00] "tapOnSavedBill"
    //     0x115d710: ldr             x1, [x1, #0xe00]
    // 0x115d714: r2 = "myBkashTabView"
    //     0x115d714: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x115d718: ldr             x2, [x2, #0x588]
    // 0x115d71c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115d71c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115d720: r0 = _sendEventToEventStream()
    //     0x115d720: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x115d724: r0 = Null
    //     0x115d724: mov             x0, NULL
    // 0x115d728: LeaveFrame
    //     0x115d728: mov             SP, fp
    //     0x115d72c: ldp             fp, lr, [SP], #0x10
    // 0x115d730: ret
    //     0x115d730: ret             
    // 0x115d734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d738: b               #0x115d70c
  }
  static void tapOnBankAccount() {
    // ** addr: 0x115de30, size: 0x44
    // 0x115de30: EnterFrame
    //     0x115de30: stp             fp, lr, [SP, #-0x10]!
    //     0x115de34: mov             fp, SP
    // 0x115de38: CheckStackOverflow
    //     0x115de38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115de3c: cmp             SP, x16
    //     0x115de40: b.ls            #0x115de6c
    // 0x115de44: r1 = "tapOnBankAccount"
    //     0x115de44: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d70] "tapOnBankAccount"
    //     0x115de48: ldr             x1, [x1, #0xd70]
    // 0x115de4c: r2 = "myBkashTabView"
    //     0x115de4c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x115de50: ldr             x2, [x2, #0x588]
    // 0x115de54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115de54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115de58: r0 = _sendEventToEventStream()
    //     0x115de58: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x115de5c: r0 = Null
    //     0x115de5c: mov             x0, NULL
    // 0x115de60: LeaveFrame
    //     0x115de60: mov             SP, fp
    //     0x115de64: ldp             fp, lr, [SP], #0x10
    // 0x115de68: ret
    //     0x115de68: ret             
    // 0x115de6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115de6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115de70: b               #0x115de44
  }
  static void tapOnDefaultCard() {
    // ** addr: 0x115e33c, size: 0x44
    // 0x115e33c: EnterFrame
    //     0x115e33c: stp             fp, lr, [SP, #-0x10]!
    //     0x115e340: mov             fp, SP
    // 0x115e344: CheckStackOverflow
    //     0x115e344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115e348: cmp             SP, x16
    //     0x115e34c: b.ls            #0x115e378
    // 0x115e350: r1 = "tapOnDefaultCard"
    //     0x115e350: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d08] "tapOnDefaultCard"
    //     0x115e354: ldr             x1, [x1, #0xd08]
    // 0x115e358: r2 = "myBkashTabView"
    //     0x115e358: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x115e35c: ldr             x2, [x2, #0x588]
    // 0x115e360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115e360: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115e364: r0 = _sendEventToEventStream()
    //     0x115e364: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x115e368: r0 = Null
    //     0x115e368: mov             x0, NULL
    // 0x115e36c: LeaveFrame
    //     0x115e36c: mov             SP, fp
    //     0x115e370: ldp             fp, lr, [SP], #0x10
    // 0x115e374: ret
    //     0x115e374: ret             
    // 0x115e378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115e378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115e37c: b               #0x115e350
  }
  static void tapOnViewAllCard() {
    // ** addr: 0x115e810, size: 0x44
    // 0x115e810: EnterFrame
    //     0x115e810: stp             fp, lr, [SP, #-0x10]!
    //     0x115e814: mov             fp, SP
    // 0x115e818: CheckStackOverflow
    //     0x115e818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115e81c: cmp             SP, x16
    //     0x115e820: b.ls            #0x115e84c
    // 0x115e824: r1 = "tapOnViewAllCard"
    //     0x115e824: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d20] "tapOnViewAllCard"
    //     0x115e828: ldr             x1, [x1, #0xd20]
    // 0x115e82c: r2 = "myBkashTabView"
    //     0x115e82c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x115e830: ldr             x2, [x2, #0x588]
    // 0x115e834: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115e834: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115e838: r0 = _sendEventToEventStream()
    //     0x115e838: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x115e83c: r0 = Null
    //     0x115e83c: mov             x0, NULL
    // 0x115e840: LeaveFrame
    //     0x115e840: mov             SP, fp
    //     0x115e844: ldp             fp, lr, [SP], #0x10
    // 0x115e848: ret
    //     0x115e848: ret             
    // 0x115e84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115e84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115e850: b               #0x115e824
  }
  static void tapOnTimelineCard() {
    // ** addr: 0x115ec98, size: 0x44
    // 0x115ec98: EnterFrame
    //     0x115ec98: stp             fp, lr, [SP, #-0x10]!
    //     0x115ec9c: mov             fp, SP
    // 0x115eca0: CheckStackOverflow
    //     0x115eca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115eca4: cmp             SP, x16
    //     0x115eca8: b.ls            #0x115ecd4
    // 0x115ecac: r1 = "tapOnTimelineCard"
    //     0x115ecac: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6010] "tapOnTimelineCard"
    //     0x115ecb0: ldr             x1, [x1, #0x10]
    // 0x115ecb4: r2 = "myBkashTabView"
    //     0x115ecb4: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x115ecb8: ldr             x2, [x2, #0x588]
    // 0x115ecbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115ecbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115ecc0: r0 = _sendEventToEventStream()
    //     0x115ecc0: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x115ecc4: r0 = Null
    //     0x115ecc4: mov             x0, NULL
    // 0x115ecc8: LeaveFrame
    //     0x115ecc8: mov             SP, fp
    //     0x115eccc: ldp             fp, lr, [SP], #0x10
    // 0x115ecd0: ret
    //     0x115ecd0: ret             
    // 0x115ecd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ecd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ecd8: b               #0x115ecac
  }
  static void tapOnInstantLoan() {
    // ** addr: 0x1179a78, size: 0x44
    // 0x1179a78: EnterFrame
    //     0x1179a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1179a7c: mov             fp, SP
    // 0x1179a80: CheckStackOverflow
    //     0x1179a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179a84: cmp             SP, x16
    //     0x1179a88: b.ls            #0x1179ab4
    // 0x1179a8c: r1 = "tapOnInstantLoan"
    //     0x1179a8c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5fb8] "tapOnInstantLoan"
    //     0x1179a90: ldr             x1, [x1, #0xfb8]
    // 0x1179a94: r2 = "myBkashTabView"
    //     0x1179a94: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x1179a98: ldr             x2, [x2, #0x588]
    // 0x1179a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1179a9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1179aa0: r0 = _sendEventToEventStream()
    //     0x1179aa0: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x1179aa4: r0 = Null
    //     0x1179aa4: mov             x0, NULL
    // 0x1179aa8: LeaveFrame
    //     0x1179aa8: mov             SP, fp
    //     0x1179aac: ldp             fp, lr, [SP], #0x10
    // 0x1179ab0: ret
    //     0x1179ab0: ret             
    // 0x1179ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1179ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179ab8: b               #0x1179a8c
  }
  static void tapOnSaveMoney() {
    // ** addr: 0x1179bf8, size: 0x44
    // 0x1179bf8: EnterFrame
    //     0x1179bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1179bfc: mov             fp, SP
    // 0x1179c00: CheckStackOverflow
    //     0x1179c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179c04: cmp             SP, x16
    //     0x1179c08: b.ls            #0x1179c34
    // 0x1179c0c: r1 = "tapOnSaveMoney"
    //     0x1179c0c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f68] "tapOnSaveMoney"
    //     0x1179c10: ldr             x1, [x1, #0xf68]
    // 0x1179c14: r2 = "myBkashTabView"
    //     0x1179c14: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x1179c18: ldr             x2, [x2, #0x588]
    // 0x1179c1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1179c1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1179c20: r0 = _sendEventToEventStream()
    //     0x1179c20: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x1179c24: r0 = Null
    //     0x1179c24: mov             x0, NULL
    // 0x1179c28: LeaveFrame
    //     0x1179c28: mov             SP, fp
    //     0x1179c2c: ldp             fp, lr, [SP], #0x10
    // 0x1179c30: ret
    //     0x1179c30: ret             
    // 0x1179c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1179c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179c38: b               #0x1179c0c
  }
  static void tapOnAddBank() {
    // ** addr: 0x117a2a0, size: 0x44
    // 0x117a2a0: EnterFrame
    //     0x117a2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x117a2a4: mov             fp, SP
    // 0x117a2a8: CheckStackOverflow
    //     0x117a2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a2ac: cmp             SP, x16
    //     0x117a2b0: b.ls            #0x117a2dc
    // 0x117a2b4: r1 = "tapOnAddBank"
    //     0x117a2b4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d48] "tapOnAddBank"
    //     0x117a2b8: ldr             x1, [x1, #0xd48]
    // 0x117a2bc: r2 = "myBkashTabView"
    //     0x117a2bc: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x117a2c0: ldr             x2, [x2, #0x588]
    // 0x117a2c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117a2c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117a2c8: r0 = _sendEventToEventStream()
    //     0x117a2c8: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x117a2cc: r0 = Null
    //     0x117a2cc: mov             x0, NULL
    // 0x117a2d0: LeaveFrame
    //     0x117a2d0: mov             SP, fp
    //     0x117a2d4: ldp             fp, lr, [SP], #0x10
    // 0x117a2d8: ret
    //     0x117a2d8: ret             
    // 0x117a2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a2e0: b               #0x117a2b4
  }
  static void tapOnAddBankCard() {
    // ** addr: 0x117a5b8, size: 0x44
    // 0x117a5b8: EnterFrame
    //     0x117a5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x117a5bc: mov             fp, SP
    // 0x117a5c0: CheckStackOverflow
    //     0x117a5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a5c4: cmp             SP, x16
    //     0x117a5c8: b.ls            #0x117a5f4
    // 0x117a5cc: r1 = "tapOnAddBankCard"
    //     0x117a5cc: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5cb0] "tapOnAddBankCard"
    //     0x117a5d0: ldr             x1, [x1, #0xcb0]
    // 0x117a5d4: r2 = "myBkashTabView"
    //     0x117a5d4: add             x2, PP, #0xda, lsl #12  ; [pp+0xda588] "myBkashTabView"
    //     0x117a5d8: ldr             x2, [x2, #0x588]
    // 0x117a5dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117a5dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117a5e0: r0 = _sendEventToEventStream()
    //     0x117a5e0: bl              #0x5cfc60  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::_sendEventToEventStream
    // 0x117a5e4: r0 = Null
    //     0x117a5e4: mov             x0, NULL
    // 0x117a5e8: LeaveFrame
    //     0x117a5e8: mov             SP, fp
    //     0x117a5ec: ldp             fp, lr, [SP], #0x10
    // 0x117a5f0: ret
    //     0x117a5f0: ret             
    // 0x117a5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a5f8: b               #0x117a5cc
  }
}
