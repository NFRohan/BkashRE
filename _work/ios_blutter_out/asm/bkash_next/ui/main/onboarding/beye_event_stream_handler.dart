// lib: , url: package:bkash_next/ui/main/onboarding/beye_event_stream_handler.dart

// class id: 1050661, size: 0x8
class :: {
}

// class id: 11781, size: 0x8, field offset: 0x8
abstract class BEyeEventStreamHandler extends Object {

  static _ sendSdkLevelEvents(/* No info */) {
    // ** addr: 0x426d70, size: 0x80
    // 0x426d70: EnterFrame
    //     0x426d70: stp             fp, lr, [SP, #-0x10]!
    //     0x426d74: mov             fp, SP
    // 0x426d78: AllocStack(0x28)
    //     0x426d78: sub             SP, SP, #0x28
    // 0x426d7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x426d7c: stur            x2, [fp, #-0x10]
    //     0x426d80: stur            x3, [fp, #-0x18]
    // 0x426d84: CheckStackOverflow
    //     0x426d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426d88: cmp             SP, x16
    //     0x426d8c: b.ls            #0x426de8
    // 0x426d90: LoadField: r0 = r1->field_7
    //     0x426d90: ldur            x0, [x1, #7]
    // 0x426d94: stur            x0, [fp, #-8]
    // 0x426d98: LoadField: r4 = r1->field_f
    //     0x426d98: ldur            x4, [x1, #0xf]
    // 0x426d9c: cmp             x4, NULL
    // 0x426da0: b.ne            #0x426db8
    // 0x426da4: r16 = <String, dynamic>
    //     0x426da4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x426da8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x426dac: stp             lr, x16, [SP]
    // 0x426db0: r0 = Map._fromLiteral()
    //     0x426db0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x426db4: b               #0x426dbc
    // 0x426db8: mov             x0, x4
    // 0x426dbc: str             x0, [SP]
    // 0x426dc0: ldur            x1, [fp, #-8]
    // 0x426dc4: ldur            x2, [fp, #-0x10]
    // 0x426dc8: ldur            x3, [fp, #-0x18]
    // 0x426dcc: r4 = const [0, 0x4, 0x1, 0x3, data, 0x3, null]
    //     0x426dcc: add             x4, PP, #0x64, lsl #12  ; [pp+0x64478] List(7) [0, 0x4, 0x1, 0x3, "data", 0x3, Null]
    //     0x426dd0: ldr             x4, [x4, #0x478]
    // 0x426dd4: r0 = _sendBEyeEvent()
    //     0x426dd4: bl              #0x426df0  ; [package:bkash_next/ui/main/onboarding/beye_event_stream_handler.dart] BEyeEventStreamHandler::_sendBEyeEvent
    // 0x426dd8: r0 = Null
    //     0x426dd8: mov             x0, NULL
    // 0x426ddc: LeaveFrame
    //     0x426ddc: mov             SP, fp
    //     0x426de0: ldp             fp, lr, [SP], #0x10
    // 0x426de4: ret
    //     0x426de4: ret             
    // 0x426de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426dec: b               #0x426d90
  }
  static _ _sendBEyeEvent(/* No info */) {
    // ** addr: 0x426df0, size: 0x118
    // 0x426df0: EnterFrame
    //     0x426df0: stp             fp, lr, [SP, #-0x10]!
    //     0x426df4: mov             fp, SP
    // 0x426df8: AllocStack(0x38)
    //     0x426df8: sub             SP, SP, #0x38
    // 0x426dfc: mov             x0, x1
    // 0x426e00: stur            x1, [fp, #-0x10]
    // 0x426e04: stur            x2, [fp, #-0x18]
    // 0x426e08: stur            x3, [fp, #-0x20]
    // 0x426e0c: LoadField: r1 = r4->field_1f
    //     0x426e0c: ldur            x1, [x4, #0x1f]
    // 0x426e10: LoadField: r5 = r4->field_37
    //     0x426e10: ldur            x5, [x4, #0x37]
    // 0x426e14: r16 = "data"
    //     0x426e14: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x426e18: cmp             x5, x16
    // 0x426e1c: b.ne            #0x426e34
    // 0x426e20: LoadField: r5 = r4->field_3f
    //     0x426e20: ldur            x5, [x4, #0x3f]
    // 0x426e24: sub             x4, x1, x5
    // 0x426e28: add             x1, fp, x4, lsl #2
    // 0x426e2c: ldr             x1, [x1, #8]
    // 0x426e30: b               #0x426e3c
    // 0x426e34: r1 = _ConstMap len:0
    //     0x426e34: add             x1, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x426e38: ldr             x1, [x1, #0x470]
    // 0x426e3c: stur            x1, [fp, #-8]
    // 0x426e40: CheckStackOverflow
    //     0x426e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426e44: cmp             SP, x16
    //     0x426e48: b.ls            #0x426f00
    // 0x426e4c: r16 = <String, dynamic>
    //     0x426e4c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x426e50: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x426e54: stp             lr, x16, [SP]
    // 0x426e58: r0 = Map._fromLiteral()
    //     0x426e58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x426e5c: mov             x4, x0
    // 0x426e60: stur            x4, [fp, #-0x28]
    // 0x426e64: r0 = LoadClassIdInstr(r4)
    //     0x426e64: ldur            x0, [x4, #-1]
    //     0x426e68: ubfx            x0, x0, #0xc, #0x14
    // 0x426e6c: mov             x1, x4
    // 0x426e70: ldur            x3, [fp, #-0x20]
    // 0x426e74: r2 = "screenName"
    //     0x426e74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x426e78: ldr             x2, [x2, #0x498]
    // 0x426e7c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x426e7c: sub             lr, x0, #0xfff
    //     0x426e80: ldr             lr, [x21, lr, lsl #3]
    //     0x426e84: blr             lr
    // 0x426e88: ldur            x0, [fp, #-0x18]
    // 0x426e8c: LoadField: r3 = r0->field_f
    //     0x426e8c: ldur            x3, [x0, #0xf]
    // 0x426e90: ldur            x4, [fp, #-0x28]
    // 0x426e94: r0 = LoadClassIdInstr(r4)
    //     0x426e94: ldur            x0, [x4, #-1]
    //     0x426e98: ubfx            x0, x0, #0xc, #0x14
    // 0x426e9c: mov             x1, x4
    // 0x426ea0: r2 = "featureName"
    //     0x426ea0: add             x2, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x426ea4: ldr             x2, [x2, #0x4e8]
    // 0x426ea8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x426ea8: sub             lr, x0, #0xfff
    //     0x426eac: ldr             lr, [x21, lr, lsl #3]
    //     0x426eb0: blr             lr
    // 0x426eb4: ldur            x4, [fp, #-0x28]
    // 0x426eb8: r0 = LoadClassIdInstr(r4)
    //     0x426eb8: ldur            x0, [x4, #-1]
    //     0x426ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x426ec0: mov             x1, x4
    // 0x426ec4: ldur            x3, [fp, #-0x10]
    // 0x426ec8: r2 = "eventType"
    //     0x426ec8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f10] "eventType"
    //     0x426ecc: ldr             x2, [x2, #0xf10]
    // 0x426ed0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x426ed0: sub             lr, x0, #0xfff
    //     0x426ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x426ed8: blr             lr
    // 0x426edc: ldur            x1, [fp, #-0x28]
    // 0x426ee0: ldur            x2, [fp, #-8]
    // 0x426ee4: r0 = addAll()
    //     0x426ee4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x426ee8: ldur            x1, [fp, #-0x28]
    // 0x426eec: r0 = _sendEventToEventStream()
    //     0x426eec: bl              #0x426f08  ; [package:bkash_next/ui/main/onboarding/beye_event_stream_handler.dart] BEyeEventStreamHandler::_sendEventToEventStream
    // 0x426ef0: r0 = Null
    //     0x426ef0: mov             x0, NULL
    // 0x426ef4: LeaveFrame
    //     0x426ef4: mov             SP, fp
    //     0x426ef8: ldp             fp, lr, [SP], #0x10
    // 0x426efc: ret
    //     0x426efc: ret             
    // 0x426f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426f04: b               #0x426e4c
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x426f08, size: 0x80
    // 0x426f08: EnterFrame
    //     0x426f08: stp             fp, lr, [SP, #-0x10]!
    //     0x426f0c: mov             fp, SP
    // 0x426f10: AllocStack(0x18)
    //     0x426f10: sub             SP, SP, #0x18
    // 0x426f14: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x426f14: mov             x2, x1
    //     0x426f18: stur            x1, [fp, #-8]
    // 0x426f1c: CheckStackOverflow
    //     0x426f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426f20: cmp             SP, x16
    //     0x426f24: b.ls            #0x426f80
    // 0x426f28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x426f2c: ldr             x0, [x0, #0x2a98]
    // 0x426f30: r16 = Sentinel
    //     0x426f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x426f34: cmp             x0, x16
    // 0x426f38: b.ne            #0x426f48
    // 0x426f3c: r2 = sl
    //     0x426f3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x426f40: ldr             x2, [x2, #0x478]
    // 0x426f44: r0 = InitLateStaticField()
    //     0x426f44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x426f48: r16 = <AppStateBloc>
    //     0x426f48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x426f4c: ldr             x16, [x16, #0xa60]
    // 0x426f50: stp             x0, x16, [SP]
    // 0x426f54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x426f54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x426f58: r0 = call()
    //     0x426f58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x426f5c: LoadField: r1 = r0->field_97
    //     0x426f5c: ldur            x1, [x0, #0x97]
    // 0x426f60: cmp             x1, NULL
    // 0x426f64: b.eq            #0x426f70
    // 0x426f68: ldur            x2, [fp, #-8]
    // 0x426f6c: r0 = trackBEyeEvents()
    //     0x426f6c: bl              #0x426f88  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBEyeEvents
    // 0x426f70: r0 = Null
    //     0x426f70: mov             x0, NULL
    // 0x426f74: LeaveFrame
    //     0x426f74: mov             SP, fp
    //     0x426f78: ldp             fp, lr, [SP], #0x10
    // 0x426f7c: ret
    //     0x426f7c: ret             
    // 0x426f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426f84: b               #0x426f28
  }
  static _ sendBEyeForceExitEvent(/* No info */) {
    // ** addr: 0xd43508, size: 0x48
    // 0xd43508: EnterFrame
    //     0xd43508: stp             fp, lr, [SP, #-0x10]!
    //     0xd4350c: mov             fp, SP
    // 0xd43510: mov             x2, x1
    // 0xd43514: CheckStackOverflow
    //     0xd43514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43518: cmp             SP, x16
    //     0xd4351c: b.ls            #0xd43548
    // 0xd43520: r1 = "forceExit"
    //     0xd43520: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b998] "forceExit"
    //     0xd43524: ldr             x1, [x1, #0x998]
    // 0xd43528: r3 = "FaceMatchingForceExitDialog"
    //     0xd43528: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b9a0] "FaceMatchingForceExitDialog"
    //     0xd4352c: ldr             x3, [x3, #0x9a0]
    // 0xd43530: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd43530: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd43534: r0 = _sendBEyeEvent()
    //     0xd43534: bl              #0x426df0  ; [package:bkash_next/ui/main/onboarding/beye_event_stream_handler.dart] BEyeEventStreamHandler::_sendBEyeEvent
    // 0xd43538: r0 = Null
    //     0xd43538: mov             x0, NULL
    // 0xd4353c: LeaveFrame
    //     0xd4353c: mov             SP, fp
    //     0xd43540: ldp             fp, lr, [SP], #0x10
    // 0xd43544: ret
    //     0xd43544: ret             
    // 0xd43548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4354c: b               #0xd43520
  }
}

// class id: 20378, size: 0x18, field offset: 0x18
enum BEyeFeatureType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88448, size: 0x60
    // 0xf88448: EnterFrame
    //     0xf88448: stp             fp, lr, [SP, #-0x10]!
    //     0xf8844c: mov             fp, SP
    // 0xf88450: AllocStack(0x10)
    //     0xf88450: sub             SP, SP, #0x10
    // 0xf88454: SetupParameters(BEyeFeatureType this /* r1 => r0, fp-0x8 */)
    //     0xf88454: mov             x0, x1
    //     0xf88458: stur            x1, [fp, #-8]
    // 0xf8845c: CheckStackOverflow
    //     0xf8845c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88460: cmp             SP, x16
    //     0xf88464: b.ls            #0xf884a0
    // 0xf88468: r1 = Null
    //     0xf88468: mov             x1, NULL
    // 0xf8846c: r2 = 4
    //     0xf8846c: movz            x2, #0x4
    // 0xf88470: r0 = AllocateArray()
    //     0xf88470: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88474: r16 = "BEyeFeatureType."
    //     0xf88474: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba80] "BEyeFeatureType."
    //     0xf88478: ldr             x16, [x16, #0xa80]
    // 0xf8847c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8847c: stur            x16, [x0, #0x17]
    // 0xf88480: ldur            x1, [fp, #-8]
    // 0xf88484: LoadField: r2 = r1->field_f
    //     0xf88484: ldur            x2, [x1, #0xf]
    // 0xf88488: StoreField: r0->field_1f = r2
    //     0xf88488: stur            x2, [x0, #0x1f]
    // 0xf8848c: str             x0, [SP]
    // 0xf88490: r0 = _interpolate()
    //     0xf88490: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88494: LeaveFrame
    //     0xf88494: mov             SP, fp
    //     0xf88498: ldp             fp, lr, [SP], #0x10
    // 0xf8849c: ret
    //     0xf8849c: ret             
    // 0xf884a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf884a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf884a4: b               #0xf88468
  }
}
