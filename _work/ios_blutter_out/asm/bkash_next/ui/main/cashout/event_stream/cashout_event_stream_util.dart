// lib: , url: package:bkash_next/ui/main/cashout/event_stream/cashout_event_stream_util.dart

// class id: 1050250, size: 0x8
class :: {
}

// class id: 12071, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CashOutEventStreamUtil extends Object {

  static void onTapOpenNowCTA(String) {
    // ** addr: 0x4cfb98, size: 0xb0
    // 0x4cfb98: EnterFrame
    //     0x4cfb98: stp             fp, lr, [SP, #-0x10]!
    //     0x4cfb9c: mov             fp, SP
    // 0x4cfba0: AllocStack(0x20)
    //     0x4cfba0: sub             SP, SP, #0x20
    // 0x4cfba4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4cfba4: mov             x0, x1
    //     0x4cfba8: stur            x1, [fp, #-8]
    // 0x4cfbac: CheckStackOverflow
    //     0x4cfbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cfbb0: cmp             SP, x16
    //     0x4cfbb4: b.ls            #0x4cfc40
    // 0x4cfbb8: r1 = _ConstMap len:9
    //     0x4cfbb8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec58] Map<CashOutScreen, String>(9)
    //     0x4cfbbc: ldr             x1, [x1, #0xc58]
    // 0x4cfbc0: r2 = Instance_CashOutScreen
    //     0x4cfbc0: add             x2, PP, #0x80, lsl #12  ; [pp+0x80080] Obj!CashOutScreen@145176d1
    //     0x4cfbc4: ldr             x2, [x2, #0x80]
    // 0x4cfbc8: r0 = []()
    //     0x4cfbc8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4cfbcc: cmp             x0, NULL
    // 0x4cfbd0: b.ne            #0x4cfbdc
    // 0x4cfbd4: r3 = ""
    //     0x4cfbd4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cfbd8: b               #0x4cfbe0
    // 0x4cfbdc: mov             x3, x0
    // 0x4cfbe0: ldur            x0, [fp, #-8]
    // 0x4cfbe4: stur            x3, [fp, #-0x10]
    // 0x4cfbe8: r1 = Null
    //     0x4cfbe8: mov             x1, NULL
    // 0x4cfbec: r2 = 4
    //     0x4cfbec: movz            x2, #0x4
    // 0x4cfbf0: r0 = AllocateArray()
    //     0x4cfbf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cfbf4: r16 = "feature"
    //     0x4cfbf4: add             x16, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0x4cfbf8: ldr             x16, [x16, #0x6c8]
    // 0x4cfbfc: ArrayStore: r0[0] = r16  ; List_8
    //     0x4cfbfc: stur            x16, [x0, #0x17]
    // 0x4cfc00: ldur            x1, [fp, #-8]
    // 0x4cfc04: StoreField: r0->field_1f = r1
    //     0x4cfc04: stur            x1, [x0, #0x1f]
    // 0x4cfc08: r16 = <String, dynamic>
    //     0x4cfc08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4cfc0c: stp             x0, x16, [SP]
    // 0x4cfc10: r0 = Map._fromLiteral()
    //     0x4cfc10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4cfc14: str             x0, [SP]
    // 0x4cfc18: ldur            x2, [fp, #-0x10]
    // 0x4cfc1c: r1 = "tapOnOpenNowCTA"
    //     0x4cfc1c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97830] "tapOnOpenNowCTA"
    //     0x4cfc20: ldr             x1, [x1, #0x830]
    // 0x4cfc24: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x4cfc24: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x4cfc28: ldr             x4, [x4]
    // 0x4cfc2c: r0 = _sendEventToCashOutEventStream()
    //     0x4cfc2c: bl              #0x4cfc48  ; [package:bkash_next/ui/main/cashout/event_stream/cashout_event_stream_util.dart] CashOutEventStreamUtil::_sendEventToCashOutEventStream
    // 0x4cfc30: r0 = Null
    //     0x4cfc30: mov             x0, NULL
    // 0x4cfc34: LeaveFrame
    //     0x4cfc34: mov             SP, fp
    //     0x4cfc38: ldp             fp, lr, [SP], #0x10
    // 0x4cfc3c: ret
    //     0x4cfc3c: ret             
    // 0x4cfc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cfc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cfc44: b               #0x4cfbb8
  }
  static _ _sendEventToCashOutEventStream(/* No info */) {
    // ** addr: 0x4cfc48, size: 0x124
    // 0x4cfc48: EnterFrame
    //     0x4cfc48: stp             fp, lr, [SP, #-0x10]!
    //     0x4cfc4c: mov             fp, SP
    // 0x4cfc50: AllocStack(0x38)
    //     0x4cfc50: sub             SP, SP, #0x38
    // 0x4cfc54: mov             x0, x1
    // 0x4cfc58: mov             x3, x2
    // 0x4cfc5c: stur            x1, [fp, #-0x10]
    // 0x4cfc60: stur            x2, [fp, #-0x18]
    // 0x4cfc64: LoadField: r1 = r4->field_1f
    //     0x4cfc64: ldur            x1, [x4, #0x1f]
    // 0x4cfc68: LoadField: r2 = r4->field_37
    //     0x4cfc68: ldur            x2, [x4, #0x37]
    // 0x4cfc6c: r16 = "extras"
    //     0x4cfc6c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x4cfc70: ldr             x16, [x16, #8]
    // 0x4cfc74: cmp             x2, x16
    // 0x4cfc78: b.ne            #0x4cfc94
    // 0x4cfc7c: LoadField: r2 = r4->field_3f
    //     0x4cfc7c: ldur            x2, [x4, #0x3f]
    // 0x4cfc80: sub             x4, x1, x2
    // 0x4cfc84: add             x1, fp, x4, lsl #2
    // 0x4cfc88: ldr             x1, [x1, #8]
    // 0x4cfc8c: mov             x2, x1
    // 0x4cfc90: b               #0x4cfc9c
    // 0x4cfc94: r2 = _ConstMap len:0
    //     0x4cfc94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x4cfc98: ldr             x2, [x2, #0x470]
    // 0x4cfc9c: stur            x2, [fp, #-8]
    // 0x4cfca0: CheckStackOverflow
    //     0x4cfca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cfca4: cmp             SP, x16
    //     0x4cfca8: b.ls            #0x4cfd64
    // 0x4cfcac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cfcb0: ldr             x0, [x0, #0x2a98]
    // 0x4cfcb4: r16 = Sentinel
    //     0x4cfcb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cfcb8: cmp             x0, x16
    // 0x4cfcbc: b.ne            #0x4cfccc
    // 0x4cfcc0: r2 = sl
    //     0x4cfcc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4cfcc4: ldr             x2, [x2, #0x478]
    // 0x4cfcc8: r0 = InitLateStaticField()
    //     0x4cfcc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cfccc: r16 = <AppStateBloc>
    //     0x4cfccc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4cfcd0: ldr             x16, [x16, #0xa60]
    // 0x4cfcd4: stp             x0, x16, [SP]
    // 0x4cfcd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cfcd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cfcdc: r0 = call()
    //     0x4cfcdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4cfce0: LoadField: r1 = r0->field_97
    //     0x4cfce0: ldur            x1, [x0, #0x97]
    // 0x4cfce4: stur            x1, [fp, #-0x20]
    // 0x4cfce8: cmp             x1, NULL
    // 0x4cfcec: b.eq            #0x4cfd54
    // 0x4cfcf0: r16 = <String, dynamic>
    //     0x4cfcf0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4cfcf4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4cfcf8: stp             lr, x16, [SP]
    // 0x4cfcfc: r0 = Map._fromLiteral()
    //     0x4cfcfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4cfd00: mov             x4, x0
    // 0x4cfd04: stur            x4, [fp, #-0x28]
    // 0x4cfd08: r0 = LoadClassIdInstr(r4)
    //     0x4cfd08: ldur            x0, [x4, #-1]
    //     0x4cfd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x4cfd10: mov             x1, x4
    // 0x4cfd14: ldur            x3, [fp, #-0x18]
    // 0x4cfd18: r2 = "screenName"
    //     0x4cfd18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4cfd1c: ldr             x2, [x2, #0x498]
    // 0x4cfd20: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4cfd20: sub             lr, x0, #0xfff
    //     0x4cfd24: ldr             lr, [x21, lr, lsl #3]
    //     0x4cfd28: blr             lr
    // 0x4cfd2c: ldur            x1, [fp, #-0x28]
    // 0x4cfd30: ldur            x3, [fp, #-0x10]
    // 0x4cfd34: r2 = "action"
    //     0x4cfd34: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4cfd38: r0 = []=()
    //     0x4cfd38: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4cfd3c: ldur            x1, [fp, #-0x28]
    // 0x4cfd40: ldur            x2, [fp, #-8]
    // 0x4cfd44: r0 = addAll()
    //     0x4cfd44: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x4cfd48: ldur            x1, [fp, #-0x20]
    // 0x4cfd4c: ldur            x2, [fp, #-0x28]
    // 0x4cfd50: r0 = trackCashOutEvents()
    //     0x4cfd50: bl              #0x4cfd6c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackCashOutEvents
    // 0x4cfd54: r0 = Null
    //     0x4cfd54: mov             x0, NULL
    // 0x4cfd58: LeaveFrame
    //     0x4cfd58: mov             SP, fp
    //     0x4cfd5c: ldp             fp, lr, [SP], #0x10
    // 0x4cfd60: ret
    //     0x4cfd60: ret             
    // 0x4cfd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cfd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cfd68: b               #0x4cfcac
  }
  static void onTapSearchAtmCTA() {
    // ** addr: 0x9d36ec, size: 0x60
    // 0x9d36ec: EnterFrame
    //     0x9d36ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9d36f0: mov             fp, SP
    // 0x9d36f4: CheckStackOverflow
    //     0x9d36f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d36f8: cmp             SP, x16
    //     0x9d36fc: b.ls            #0x9d3744
    // 0x9d3700: r1 = _ConstMap len:9
    //     0x9d3700: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec58] Map<CashOutScreen, String>(9)
    //     0x9d3704: ldr             x1, [x1, #0xc58]
    // 0x9d3708: r2 = Instance_CashOutScreen
    //     0x9d3708: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ec60] Obj!CashOutScreen@145176b1
    //     0x9d370c: ldr             x2, [x2, #0xc60]
    // 0x9d3710: r0 = []()
    //     0x9d3710: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9d3714: cmp             x0, NULL
    // 0x9d3718: b.ne            #0x9d3724
    // 0x9d371c: r2 = ""
    //     0x9d371c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9d3720: b               #0x9d3728
    // 0x9d3724: mov             x2, x0
    // 0x9d3728: r1 = "tapOnAtmSearchCTA"
    //     0x9d3728: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec68] "tapOnAtmSearchCTA"
    //     0x9d372c: ldr             x1, [x1, #0xc68]
    // 0x9d3730: r0 = _sendEventToCashOutAtmEventStream()
    //     0x9d3730: bl              #0x9d374c  ; [package:bkash_next/ui/main/cashout/event_stream/cashout_event_stream_util.dart] CashOutEventStreamUtil::_sendEventToCashOutAtmEventStream
    // 0x9d3734: r0 = Null
    //     0x9d3734: mov             x0, NULL
    // 0x9d3738: LeaveFrame
    //     0x9d3738: mov             SP, fp
    //     0x9d373c: ldp             fp, lr, [SP], #0x10
    // 0x9d3740: ret
    //     0x9d3740: ret             
    // 0x9d3744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3748: b               #0x9d3700
  }
  static _ _sendEventToCashOutAtmEventStream(/* No info */) {
    // ** addr: 0x9d374c, size: 0xec
    // 0x9d374c: EnterFrame
    //     0x9d374c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3750: mov             fp, SP
    // 0x9d3754: AllocStack(0x30)
    //     0x9d3754: sub             SP, SP, #0x30
    // 0x9d3758: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9d3758: mov             x0, x1
    //     0x9d375c: mov             x3, x2
    //     0x9d3760: stur            x1, [fp, #-8]
    //     0x9d3764: stur            x2, [fp, #-0x10]
    // 0x9d3768: CheckStackOverflow
    //     0x9d3768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d376c: cmp             SP, x16
    //     0x9d3770: b.ls            #0x9d3830
    // 0x9d3774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d3778: ldr             x0, [x0, #0x2a98]
    // 0x9d377c: r16 = Sentinel
    //     0x9d377c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d3780: cmp             x0, x16
    // 0x9d3784: b.ne            #0x9d3794
    // 0x9d3788: r2 = sl
    //     0x9d3788: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d378c: ldr             x2, [x2, #0x478]
    // 0x9d3790: r0 = InitLateStaticField()
    //     0x9d3790: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d3794: r16 = <AppStateBloc>
    //     0x9d3794: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9d3798: ldr             x16, [x16, #0xa60]
    // 0x9d379c: stp             x0, x16, [SP]
    // 0x9d37a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d37a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d37a4: r0 = call()
    //     0x9d37a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d37a8: LoadField: r1 = r0->field_97
    //     0x9d37a8: ldur            x1, [x0, #0x97]
    // 0x9d37ac: stur            x1, [fp, #-0x18]
    // 0x9d37b0: cmp             x1, NULL
    // 0x9d37b4: b.eq            #0x9d3820
    // 0x9d37b8: r16 = <String, dynamic>
    //     0x9d37b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9d37bc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9d37c0: stp             lr, x16, [SP]
    // 0x9d37c4: r0 = Map._fromLiteral()
    //     0x9d37c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9d37c8: mov             x4, x0
    // 0x9d37cc: stur            x4, [fp, #-0x20]
    // 0x9d37d0: r0 = LoadClassIdInstr(r4)
    //     0x9d37d0: ldur            x0, [x4, #-1]
    //     0x9d37d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d37d8: mov             x1, x4
    // 0x9d37dc: ldur            x3, [fp, #-0x10]
    // 0x9d37e0: r2 = "screenName"
    //     0x9d37e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9d37e4: ldr             x2, [x2, #0x498]
    // 0x9d37e8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9d37e8: sub             lr, x0, #0xfff
    //     0x9d37ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9d37f0: blr             lr
    // 0x9d37f4: ldur            x1, [fp, #-0x20]
    // 0x9d37f8: ldur            x3, [fp, #-8]
    // 0x9d37fc: r2 = "action"
    //     0x9d37fc: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9d3800: r0 = []=()
    //     0x9d3800: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d3804: ldur            x1, [fp, #-0x20]
    // 0x9d3808: r2 = _ConstMap len:0
    //     0x9d3808: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x9d380c: ldr             x2, [x2, #0x470]
    // 0x9d3810: r0 = addAll()
    //     0x9d3810: bl              #0x4ff714  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x9d3814: ldur            x1, [fp, #-0x18]
    // 0x9d3818: ldur            x2, [fp, #-0x20]
    // 0x9d381c: r0 = trackCashOutAtmEvents()
    //     0x9d381c: bl              #0x9d3838  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackCashOutAtmEvents
    // 0x9d3820: r0 = Null
    //     0x9d3820: mov             x0, NULL
    // 0x9d3824: LeaveFrame
    //     0x9d3824: mov             SP, fp
    //     0x9d3828: ldp             fp, lr, [SP], #0x10
    // 0x9d382c: ret
    //     0x9d382c: ret             
    // 0x9d3830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3834: b               #0x9d3774
  }
  static void onTapSpecialCashOutDetailsInformationCTA() {
    // ** addr: 0xd07930, size: 0x64
    // 0xd07930: EnterFrame
    //     0xd07930: stp             fp, lr, [SP, #-0x10]!
    //     0xd07934: mov             fp, SP
    // 0xd07938: CheckStackOverflow
    //     0xd07938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0793c: cmp             SP, x16
    //     0xd07940: b.ls            #0xd0798c
    // 0xd07944: r1 = _ConstMap len:9
    //     0xd07944: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec58] Map<CashOutScreen, String>(9)
    //     0xd07948: ldr             x1, [x1, #0xc58]
    // 0xd0794c: r2 = Instance_CashOutScreen
    //     0xd0794c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7dd08] Obj!CashOutScreen@14517791
    //     0xd07950: ldr             x2, [x2, #0xd08]
    // 0xd07954: r0 = []()
    //     0xd07954: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd07958: cmp             x0, NULL
    // 0xd0795c: b.ne            #0xd07968
    // 0xd07960: r2 = ""
    //     0xd07960: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd07964: b               #0xd0796c
    // 0xd07968: mov             x2, x0
    // 0xd0796c: r1 = "tapOnSpecialCashOutDetailsInformationCTA"
    //     0xd0796c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd10] "tapOnSpecialCashOutDetailsInformationCTA"
    //     0xd07970: ldr             x1, [x1, #0xd10]
    // 0xd07974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd07974: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd07978: r0 = _sendEventToCashOutEventStream()
    //     0xd07978: bl              #0x4cfc48  ; [package:bkash_next/ui/main/cashout/event_stream/cashout_event_stream_util.dart] CashOutEventStreamUtil::_sendEventToCashOutEventStream
    // 0xd0797c: r0 = Null
    //     0xd0797c: mov             x0, NULL
    // 0xd07980: LeaveFrame
    //     0xd07980: mov             SP, fp
    //     0xd07984: ldp             fp, lr, [SP], #0x10
    // 0xd07988: ret
    //     0xd07988: ret             
    // 0xd0798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0798c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07990: b               #0xd07944
  }
  static void onTapFindAtmCTA() {
    // ** addr: 0xd08438, size: 0x60
    // 0xd08438: EnterFrame
    //     0xd08438: stp             fp, lr, [SP, #-0x10]!
    //     0xd0843c: mov             fp, SP
    // 0xd08440: CheckStackOverflow
    //     0xd08440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08444: cmp             SP, x16
    //     0xd08448: b.ls            #0xd08490
    // 0xd0844c: r1 = _ConstMap len:9
    //     0xd0844c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec58] Map<CashOutScreen, String>(9)
    //     0xd08450: ldr             x1, [x1, #0xc58]
    // 0xd08454: r2 = Instance_CashOutScreen
    //     0xd08454: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ec60] Obj!CashOutScreen@145176b1
    //     0xd08458: ldr             x2, [x2, #0xc60]
    // 0xd0845c: r0 = []()
    //     0xd0845c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd08460: cmp             x0, NULL
    // 0xd08464: b.ne            #0xd08470
    // 0xd08468: r2 = ""
    //     0xd08468: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd0846c: b               #0xd08474
    // 0xd08470: mov             x2, x0
    // 0xd08474: r1 = "tapOnFindAtmCTA"
    //     0xd08474: add             x1, PP, #0x80, lsl #12  ; [pp+0x800d0] "tapOnFindAtmCTA"
    //     0xd08478: ldr             x1, [x1, #0xd0]
    // 0xd0847c: r0 = _sendEventToCashOutAtmEventStream()
    //     0xd0847c: bl              #0x9d374c  ; [package:bkash_next/ui/main/cashout/event_stream/cashout_event_stream_util.dart] CashOutEventStreamUtil::_sendEventToCashOutAtmEventStream
    // 0xd08480: r0 = Null
    //     0xd08480: mov             x0, NULL
    // 0xd08484: LeaveFrame
    //     0xd08484: mov             SP, fp
    //     0xd08488: ldp             fp, lr, [SP], #0x10
    // 0xd0848c: ret
    //     0xd0848c: ret             
    // 0xd08490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd08494: b               #0xd0844c
  }
  static void onTapSpecialCashOutInformationCTA() {
    // ** addr: 0xd0906c, size: 0x64
    // 0xd0906c: EnterFrame
    //     0xd0906c: stp             fp, lr, [SP, #-0x10]!
    //     0xd09070: mov             fp, SP
    // 0xd09074: CheckStackOverflow
    //     0xd09074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09078: cmp             SP, x16
    //     0xd0907c: b.ls            #0xd090c8
    // 0xd09080: r1 = _ConstMap len:9
    //     0xd09080: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec58] Map<CashOutScreen, String>(9)
    //     0xd09084: ldr             x1, [x1, #0xc58]
    // 0xd09088: r2 = Instance_CashOutScreen
    //     0xd09088: add             x2, PP, #0x80, lsl #12  ; [pp+0x80080] Obj!CashOutScreen@145176d1
    //     0xd0908c: ldr             x2, [x2, #0x80]
    // 0xd09090: r0 = []()
    //     0xd09090: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd09094: cmp             x0, NULL
    // 0xd09098: b.ne            #0xd090a4
    // 0xd0909c: r2 = ""
    //     0xd0909c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd090a0: b               #0xd090a8
    // 0xd090a4: mov             x2, x0
    // 0xd090a8: r1 = "tapOnSpecialCashOutInformationCTA"
    //     0xd090a8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80088] "tapOnSpecialCashOutInformationCTA"
    //     0xd090ac: ldr             x1, [x1, #0x88]
    // 0xd090b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd090b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd090b4: r0 = _sendEventToCashOutEventStream()
    //     0xd090b4: bl              #0x4cfc48  ; [package:bkash_next/ui/main/cashout/event_stream/cashout_event_stream_util.dart] CashOutEventStreamUtil::_sendEventToCashOutEventStream
    // 0xd090b8: r0 = Null
    //     0xd090b8: mov             x0, NULL
    // 0xd090bc: LeaveFrame
    //     0xd090bc: mov             SP, fp
    //     0xd090c0: ldp             fp, lr, [SP], #0x10
    // 0xd090c4: ret
    //     0xd090c4: ret             
    // 0xd090c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd090c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd090cc: b               #0xd09080
  }
}
