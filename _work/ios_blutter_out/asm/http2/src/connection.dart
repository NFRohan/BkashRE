// lib: , url: package:http2/src/connection.dart

// class id: 1053757, size: 0x8
class :: {
}

// class id: 2677, size: 0xa8, field offset: 0x8
abstract class Connection extends Object {

  late StreamHandler _streams; // offset: 0x90
  late FrameWriter _frameWriter; // offset: 0x60
  late StreamSubscription<Frame> _frameReaderSubscription; // offset: 0x68
  late ConnectionState _state; // offset: 0xa0
  late ConnectionMessageQueueOut _outgoingQueue; // offset: 0x78
  late ConnectionMessageQueueIn _incomingQueue; // offset: 0x70
  late PingHandler _pingHandler; // offset: 0x80
  late SettingsHandler _settingsHandler; // offset: 0x88
  late OutgoingConnectionWindowHandler _connectionWindowHandler; // offset: 0x98

  _ Connection(/* No info */) {
    // ** addr: 0xa2aec0, size: 0x288
    // 0xa2aec0: EnterFrame
    //     0xa2aec0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2aec4: mov             fp, SP
    // 0xa2aec8: AllocStack(0x20)
    //     0xa2aec8: sub             SP, SP, #0x20
    // 0xa2aecc: r0 = Sentinel
    //     0xa2aecc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2aed0: stur            x1, [fp, #-8]
    // 0xa2aed4: stur            x2, [fp, #-0x10]
    // 0xa2aed8: stur            x3, [fp, #-0x18]
    // 0xa2aedc: CheckStackOverflow
    //     0xa2aedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2aee0: cmp             SP, x16
    //     0xa2aee4: b.ls            #0xa2b140
    // 0xa2aee8: StoreField: r1->field_5f = r0
    //     0xa2aee8: stur            x0, [x1, #0x5f]
    // 0xa2aeec: StoreField: r1->field_67 = r0
    //     0xa2aeec: stur            x0, [x1, #0x67]
    // 0xa2aef0: StoreField: r1->field_6f = r0
    //     0xa2aef0: stur            x0, [x1, #0x6f]
    // 0xa2aef4: StoreField: r1->field_77 = r0
    //     0xa2aef4: stur            x0, [x1, #0x77]
    // 0xa2aef8: StoreField: r1->field_7f = r0
    //     0xa2aef8: stur            x0, [x1, #0x7f]
    // 0xa2aefc: StoreField: r1->field_87 = r0
    //     0xa2aefc: stur            x0, [x1, #0x87]
    // 0xa2af00: StoreField: r1->field_8f = r0
    //     0xa2af00: stur            x0, [x1, #0x8f]
    // 0xa2af04: StoreField: r1->field_97 = r0
    //     0xa2af04: stur            x0, [x1, #0x97]
    // 0xa2af08: StoreField: r1->field_9f = r0
    //     0xa2af08: stur            x0, [x1, #0x9f]
    // 0xa2af0c: r0 = ActiveSettings()
    //     0xa2af0c: bl              #0xa3c100  ; AllocateActiveSettingsStub -> ActiveSettings (size=0x30)
    // 0xa2af10: r1 = 4096
    //     0xa2af10: movz            x1, #0x1000
    // 0xa2af14: StoreField: r0->field_7 = r1
    //     0xa2af14: stur            x1, [x0, #7]
    // 0xa2af18: r2 = true
    //     0xa2af18: add             x2, NULL, #0x20  ; true
    // 0xa2af1c: StoreField: r0->field_f = r2
    //     0xa2af1c: stur            x2, [x0, #0xf]
    // 0xa2af20: r3 = 65535
    //     0xa2af20: orr             x3, xzr, #0xffff
    // 0xa2af24: StoreField: r0->field_1f = r3
    //     0xa2af24: stur            x3, [x0, #0x1f]
    // 0xa2af28: r4 = 16384
    //     0xa2af28: movz            x4, #0x4000
    // 0xa2af2c: StoreField: r0->field_27 = r4
    //     0xa2af2c: stur            x4, [x0, #0x27]
    // 0xa2af30: ldur            x5, [fp, #-8]
    // 0xa2af34: stur            x0, [x5, #7]
    // 0xa2af38: ldurb           w16, [x5, #-1]
    // 0xa2af3c: ldurb           w17, [x0, #-1]
    // 0xa2af40: and             x16, x17, x16, lsr #2
    // 0xa2af44: tst             x16, HEAP, lsr #32
    // 0xa2af48: b.eq            #0xa2af50
    // 0xa2af4c: r0 = WriteBarrierWrappers()
    //     0xa2af4c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xa2af50: r0 = ActiveSettings()
    //     0xa2af50: bl              #0xa3c100  ; AllocateActiveSettingsStub -> ActiveSettings (size=0x30)
    // 0xa2af54: mov             x1, x0
    // 0xa2af58: r0 = 4096
    //     0xa2af58: movz            x0, #0x1000
    // 0xa2af5c: StoreField: r1->field_7 = r0
    //     0xa2af5c: stur            x0, [x1, #7]
    // 0xa2af60: r2 = true
    //     0xa2af60: add             x2, NULL, #0x20  ; true
    // 0xa2af64: StoreField: r1->field_f = r2
    //     0xa2af64: stur            x2, [x1, #0xf]
    // 0xa2af68: r3 = 65535
    //     0xa2af68: orr             x3, xzr, #0xffff
    // 0xa2af6c: StoreField: r1->field_1f = r3
    //     0xa2af6c: stur            x3, [x1, #0x1f]
    // 0xa2af70: r0 = 16384
    //     0xa2af70: movz            x0, #0x4000
    // 0xa2af74: StoreField: r1->field_27 = r0
    //     0xa2af74: stur            x0, [x1, #0x27]
    // 0xa2af78: mov             x0, x1
    // 0xa2af7c: ldur            x4, [fp, #-8]
    // 0xa2af80: stur            x0, [x4, #0xf]
    // 0xa2af84: ldurb           w16, [x4, #-1]
    // 0xa2af88: ldurb           w17, [x0, #-1]
    // 0xa2af8c: and             x16, x17, x16, lsr #2
    // 0xa2af90: tst             x16, HEAP, lsr #32
    // 0xa2af94: b.eq            #0xa2af9c
    // 0xa2af98: r0 = WriteBarrierWrappers()
    //     0xa2af98: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa2af9c: r1 = <void?>
    //     0xa2af9c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa2afa0: r0 = _Future()
    //     0xa2afa0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa2afa4: stur            x0, [fp, #-0x20]
    // 0xa2afa8: StoreField: r0->field_f = rZR
    //     0xa2afa8: stur            xzr, [x0, #0xf]
    // 0xa2afac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa2afb0: ldr             x0, [x0, #0x760]
    // 0xa2afb4: r16 = Sentinel
    //     0xa2afb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2afb8: cmp             x0, x16
    // 0xa2afbc: b.ne            #0xa2afc8
    // 0xa2afc0: r2 = _current
    //     0xa2afc0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa2afc4: r0 = InitLateStaticField()
    //     0xa2afc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa2afc8: mov             x1, x0
    // 0xa2afcc: ldur            x0, [fp, #-0x20]
    // 0xa2afd0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa2afd0: stur            x1, [x0, #0x17]
    // 0xa2afd4: r1 = <void?>
    //     0xa2afd4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa2afd8: r0 = _AsyncCompleter()
    //     0xa2afd8: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xa2afdc: mov             x1, x0
    // 0xa2afe0: ldur            x0, [fp, #-0x20]
    // 0xa2afe4: StoreField: r1->field_f = r0
    //     0xa2afe4: stur            x0, [x1, #0xf]
    // 0xa2afe8: mov             x0, x1
    // 0xa2afec: ldur            x2, [fp, #-8]
    // 0xa2aff0: stur            x0, [x2, #0x27]
    // 0xa2aff4: ldurb           w16, [x2, #-1]
    // 0xa2aff8: ldurb           w17, [x0, #-1]
    // 0xa2affc: and             x16, x17, x16, lsr #2
    // 0xa2b000: tst             x16, HEAP, lsr #32
    // 0xa2b004: b.eq            #0xa2b00c
    // 0xa2b008: r0 = WriteBarrierWrappers()
    //     0xa2b008: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2b00c: r1 = <int>
    //     0xa2b00c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa2b010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2b010: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2b014: r0 = StreamController()
    //     0xa2b014: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa2b018: ldur            x2, [fp, #-8]
    // 0xa2b01c: stur            x0, [x2, #0x2f]
    // 0xa2b020: ldurb           w16, [x2, #-1]
    // 0xa2b024: ldurb           w17, [x0, #-1]
    // 0xa2b028: and             x16, x17, x16, lsr #2
    // 0xa2b02c: tst             x16, HEAP, lsr #32
    // 0xa2b030: b.eq            #0xa2b038
    // 0xa2b034: r0 = WriteBarrierWrappers()
    //     0xa2b034: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2b038: r1 = <void?>
    //     0xa2b038: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa2b03c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2b03c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2b040: r0 = StreamController()
    //     0xa2b040: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa2b044: ldur            x1, [fp, #-8]
    // 0xa2b048: stur            x0, [x1, #0x37]
    // 0xa2b04c: ldurb           w16, [x1, #-1]
    // 0xa2b050: ldurb           w17, [x0, #-1]
    // 0xa2b054: and             x16, x17, x16, lsr #2
    // 0xa2b058: tst             x16, HEAP, lsr #32
    // 0xa2b05c: b.eq            #0xa2b064
    // 0xa2b060: r0 = WriteBarrierWrappers()
    //     0xa2b060: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b064: r0 = HPackContext()
    //     0xa2b064: bl              #0xa3c0f4  ; AllocateHPackContextStub -> HPackContext (size=0x18)
    // 0xa2b068: mov             x1, x0
    // 0xa2b06c: stur            x0, [fp, #-0x20]
    // 0xa2b070: r0 = HPackContext()
    //     0xa2b070: bl              #0xa3bf84  ; [package:http2/src/hpack/hpack.dart] HPackContext::HPackContext
    // 0xa2b074: ldur            x0, [fp, #-0x20]
    // 0xa2b078: ldur            x1, [fp, #-8]
    // 0xa2b07c: stur            x0, [x1, #0x3f]
    // 0xa2b080: ldurb           w16, [x1, #-1]
    // 0xa2b084: ldurb           w17, [x0, #-1]
    // 0xa2b088: and             x16, x17, x16, lsr #2
    // 0xa2b08c: tst             x16, HEAP, lsr #32
    // 0xa2b090: b.eq            #0xa2b098
    // 0xa2b094: r0 = WriteBarrierWrappers()
    //     0xa2b094: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b098: r0 = Window()
    //     0xa2b098: bl              #0xa3bf78  ; AllocateWindowStub -> Window (size=0x10)
    // 0xa2b09c: r1 = 65535
    //     0xa2b09c: orr             x1, xzr, #0xffff
    // 0xa2b0a0: StoreField: r0->field_7 = r1
    //     0xa2b0a0: stur            x1, [x0, #7]
    // 0xa2b0a4: ldur            x2, [fp, #-8]
    // 0xa2b0a8: stur            x0, [x2, #0x47]
    // 0xa2b0ac: ldurb           w16, [x2, #-1]
    // 0xa2b0b0: ldurb           w17, [x0, #-1]
    // 0xa2b0b4: and             x16, x17, x16, lsr #2
    // 0xa2b0b8: tst             x16, HEAP, lsr #32
    // 0xa2b0bc: b.eq            #0xa2b0c4
    // 0xa2b0c0: r0 = WriteBarrierWrappers()
    //     0xa2b0c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2b0c4: r0 = Window()
    //     0xa2b0c4: bl              #0xa3bf78  ; AllocateWindowStub -> Window (size=0x10)
    // 0xa2b0c8: mov             x1, x0
    // 0xa2b0cc: r0 = 65535
    //     0xa2b0cc: orr             x0, xzr, #0xffff
    // 0xa2b0d0: StoreField: r1->field_7 = r0
    //     0xa2b0d0: stur            x0, [x1, #7]
    // 0xa2b0d4: mov             x0, x1
    // 0xa2b0d8: ldur            x1, [fp, #-8]
    // 0xa2b0dc: stur            x0, [x1, #0x4f]
    // 0xa2b0e0: ldurb           w16, [x1, #-1]
    // 0xa2b0e4: ldurb           w17, [x0, #-1]
    // 0xa2b0e8: and             x16, x17, x16, lsr #2
    // 0xa2b0ec: tst             x16, HEAP, lsr #32
    // 0xa2b0f0: b.eq            #0xa2b0f8
    // 0xa2b0f4: r0 = WriteBarrierWrappers()
    //     0xa2b0f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b0f8: r0 = FrameDefragmenter()
    //     0xa2b0f8: bl              #0xa3bf6c  ; AllocateFrameDefragmenterStub -> FrameDefragmenter (size=0x18)
    // 0xa2b0fc: ldur            x1, [fp, #-8]
    // 0xa2b100: stur            x0, [x1, #0x57]
    // 0xa2b104: ldurb           w16, [x1, #-1]
    // 0xa2b108: ldurb           w17, [x0, #-1]
    // 0xa2b10c: and             x16, x17, x16, lsr #2
    // 0xa2b110: tst             x16, HEAP, lsr #32
    // 0xa2b114: b.eq            #0xa2b11c
    // 0xa2b118: r0 = WriteBarrierWrappers()
    //     0xa2b118: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b11c: r0 = true
    //     0xa2b11c: add             x0, NULL, #0x20  ; true
    // 0xa2b120: ArrayStore: r1[0] = r0  ; List_8
    //     0xa2b120: stur            x0, [x1, #0x17]
    // 0xa2b124: ldur            x2, [fp, #-0x10]
    // 0xa2b128: ldur            x3, [fp, #-0x18]
    // 0xa2b12c: r0 = _setupConnection()
    //     0xa2b12c: bl              #0xa2b148  ; [package:http2/src/connection.dart] Connection::_setupConnection
    // 0xa2b130: r0 = Null
    //     0xa2b130: mov             x0, NULL
    // 0xa2b134: LeaveFrame
    //     0xa2b134: mov             SP, fp
    //     0xa2b138: ldp             fp, lr, [SP], #0x10
    // 0xa2b13c: ret
    //     0xa2b13c: ret             
    // 0xa2b140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b144: b               #0xa2aee8
  }
  _ _setupConnection(/* No info */) {
    // ** addr: 0xa2b148, size: 0x454
    // 0xa2b148: EnterFrame
    //     0xa2b148: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b14c: mov             fp, SP
    // 0xa2b150: AllocStack(0x48)
    //     0xa2b150: sub             SP, SP, #0x48
    // 0xa2b154: SetupParameters(Connection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa2b154: stur            x1, [fp, #-8]
    //     0xa2b158: stur            x2, [fp, #-0x10]
    //     0xa2b15c: stur            x3, [fp, #-0x18]
    // 0xa2b160: CheckStackOverflow
    //     0xa2b160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b164: cmp             SP, x16
    //     0xa2b168: b.ls            #0xa2b588
    // 0xa2b16c: r1 = 1
    //     0xa2b16c: movz            x1, #0x1
    // 0xa2b170: r0 = AllocateContext()
    //     0xa2b170: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2b174: mov             x2, x0
    // 0xa2b178: ldur            x0, [fp, #-8]
    // 0xa2b17c: stur            x2, [fp, #-0x28]
    // 0xa2b180: ArrayStore: r2[0] = r0  ; List_8
    //     0xa2b180: stur            x0, [x2, #0x17]
    // 0xa2b184: LoadField: r5 = r0->field_7
    //     0xa2b184: ldur            x5, [x0, #7]
    // 0xa2b188: stur            x5, [fp, #-0x20]
    // 0xa2b18c: r1 = <Frame>
    //     0xa2b18c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ac0] TypeArguments: <Frame>
    //     0xa2b190: ldr             x1, [x1, #0xac0]
    // 0xa2b194: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2b194: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2b198: r0 = StreamController()
    //     0xa2b198: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa2b19c: stur            x0, [fp, #-0x30]
    // 0xa2b1a0: r0 = FrameReader()
    //     0xa2b1a0: bl              #0xa32050  ; AllocateFrameReaderStub -> FrameReader (size=0x20)
    // 0xa2b1a4: mov             x1, x0
    // 0xa2b1a8: ldur            x0, [fp, #-0x30]
    // 0xa2b1ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xa2b1ac: stur            x0, [x1, #0x17]
    // 0xa2b1b0: ldur            x0, [fp, #-0x10]
    // 0xa2b1b4: StoreField: r1->field_7 = r0
    //     0xa2b1b4: stur            x0, [x1, #7]
    // 0xa2b1b8: ldur            x5, [fp, #-0x20]
    // 0xa2b1bc: StoreField: r1->field_f = r5
    //     0xa2b1bc: stur            x5, [x1, #0xf]
    // 0xa2b1c0: r0 = startDecoding()
    //     0xa2b1c0: bl              #0xa2ef94  ; [package:http2/src/frames/frames.dart] FrameReader::startDecoding
    // 0xa2b1c4: ldur            x2, [fp, #-0x28]
    // 0xa2b1c8: r1 = Function '<anonymous closure>':.
    //     0xa2b1c8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ac8] AnonymousClosure: (0xa34270), in [package:http2/src/connection.dart] Connection::_setupConnection (0xa2b148)
    //     0xa2b1cc: ldr             x1, [x1, #0xac8]
    // 0xa2b1d0: stur            x0, [fp, #-0x10]
    // 0xa2b1d4: r0 = AllocateClosure()
    //     0xa2b1d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2b1d8: ldur            x2, [fp, #-0x28]
    // 0xa2b1dc: r1 = Function '<anonymous closure>':.
    //     0xa2b1dc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ad0] AnonymousClosure: (0xa34218), in [package:http2/src/connection.dart] Connection::_setupConnection (0xa2b148)
    //     0xa2b1e0: ldr             x1, [x1, #0xad0]
    // 0xa2b1e4: stur            x0, [fp, #-0x30]
    // 0xa2b1e8: r0 = AllocateClosure()
    //     0xa2b1e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2b1ec: ldur            x2, [fp, #-0x28]
    // 0xa2b1f0: r1 = Function '<anonymous closure>':.
    //     0xa2b1f0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ad8] AnonymousClosure: (0xa33408), in [package:http2/src/connection.dart] Connection::_setupConnection (0xa2b148)
    //     0xa2b1f4: ldr             x1, [x1, #0xad8]
    // 0xa2b1f8: stur            x0, [fp, #-0x38]
    // 0xa2b1fc: r0 = AllocateClosure()
    //     0xa2b1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2b200: ldur            x16, [fp, #-0x38]
    // 0xa2b204: stp             x0, x16, [SP]
    // 0xa2b208: ldur            x1, [fp, #-0x10]
    // 0xa2b20c: ldur            x2, [fp, #-0x30]
    // 0xa2b210: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xa2b210: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xa2b214: r0 = listen()
    //     0xa2b214: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa2b218: ldur            x1, [fp, #-8]
    // 0xa2b21c: stur            x0, [x1, #0x67]
    // 0xa2b220: ldurb           w16, [x1, #-1]
    // 0xa2b224: ldurb           w17, [x0, #-1]
    // 0xa2b228: and             x16, x17, x16, lsr #2
    // 0xa2b22c: tst             x16, HEAP, lsr #32
    // 0xa2b230: b.eq            #0xa2b238
    // 0xa2b234: r0 = WriteBarrierWrappers()
    //     0xa2b234: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b238: LoadField: r0 = r1->field_3f
    //     0xa2b238: ldur            x0, [x1, #0x3f]
    // 0xa2b23c: LoadField: r2 = r0->field_7
    //     0xa2b23c: ldur            x2, [x0, #7]
    // 0xa2b240: stur            x2, [fp, #-0x30]
    // 0xa2b244: LoadField: r5 = r1->field_f
    //     0xa2b244: ldur            x5, [x1, #0xf]
    // 0xa2b248: stur            x5, [fp, #-0x10]
    // 0xa2b24c: r0 = FrameWriter()
    //     0xa2b24c: bl              #0xa2ef88  ; AllocateFrameWriterStub -> FrameWriter (size=0x28)
    // 0xa2b250: mov             x1, x0
    // 0xa2b254: ldur            x2, [fp, #-0x30]
    // 0xa2b258: ldur            x3, [fp, #-0x18]
    // 0xa2b25c: ldur            x5, [fp, #-0x10]
    // 0xa2b260: stur            x0, [fp, #-0x18]
    // 0xa2b264: r0 = FrameWriter()
    //     0xa2b264: bl              #0xa2eb10  ; [package:http2/src/frames/frames.dart] FrameWriter::FrameWriter
    // 0xa2b268: ldur            x0, [fp, #-0x18]
    // 0xa2b26c: ldur            x3, [fp, #-8]
    // 0xa2b270: stur            x0, [x3, #0x5f]
    // 0xa2b274: ldurb           w16, [x3, #-1]
    // 0xa2b278: ldurb           w17, [x0, #-1]
    // 0xa2b27c: and             x16, x17, x16, lsr #2
    // 0xa2b280: tst             x16, HEAP, lsr #32
    // 0xa2b284: b.eq            #0xa2b28c
    // 0xa2b288: r0 = WriteBarrierWrappers()
    //     0xa2b288: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2b28c: ldur            x0, [fp, #-0x18]
    // 0xa2b290: LoadField: r1 = r0->field_f
    //     0xa2b290: ldur            x1, [x0, #0xf]
    // 0xa2b294: LoadField: r0 = r1->field_f
    //     0xa2b294: ldur            x0, [x1, #0xf]
    // 0xa2b298: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa2b298: ldur            x4, [x0, #0x17]
    // 0xa2b29c: r16 = Sentinel
    //     0xa2b29c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2b2a0: cmp             x4, x16
    // 0xa2b2a4: b.eq            #0xa2b590
    // 0xa2b2a8: ldur            x2, [fp, #-0x28]
    // 0xa2b2ac: stur            x4, [fp, #-0x18]
    // 0xa2b2b0: r1 = Function '<anonymous closure>':.
    //     0xa2b2b0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ae0] AnonymousClosure: (0xa333b0), in [package:http2/src/connection.dart] Connection::_setupConnection (0xa2b148)
    //     0xa2b2b4: ldr             x1, [x1, #0xae0]
    // 0xa2b2b8: r0 = AllocateClosure()
    //     0xa2b2b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2b2bc: ldur            x1, [fp, #-0x18]
    // 0xa2b2c0: mov             x2, x0
    // 0xa2b2c4: r0 = whenComplete()
    //     0xa2b2c4: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0xa2b2c8: ldur            x1, [fp, #-8]
    // 0xa2b2cc: LoadField: r3 = r1->field_5f
    //     0xa2b2cc: ldur            x3, [x1, #0x5f]
    // 0xa2b2d0: stur            x3, [fp, #-0x18]
    // 0xa2b2d4: r0 = SettingsHandler()
    //     0xa2b2d4: bl              #0xa2eb04  ; AllocateSettingsHandlerStub -> SettingsHandler (size=0x48)
    // 0xa2b2d8: mov             x1, x0
    // 0xa2b2dc: ldur            x2, [fp, #-0x30]
    // 0xa2b2e0: ldur            x3, [fp, #-0x18]
    // 0xa2b2e4: ldur            x5, [fp, #-0x20]
    // 0xa2b2e8: ldur            x6, [fp, #-0x10]
    // 0xa2b2ec: stur            x0, [fp, #-0x10]
    // 0xa2b2f0: r0 = SettingsHandler()
    //     0xa2b2f0: bl              #0xa2e8f0  ; [package:http2/src/settings/settings.dart] SettingsHandler::SettingsHandler
    // 0xa2b2f4: ldur            x0, [fp, #-0x10]
    // 0xa2b2f8: ldur            x1, [fp, #-8]
    // 0xa2b2fc: stur            x0, [x1, #0x87]
    // 0xa2b300: ldurb           w16, [x1, #-1]
    // 0xa2b304: ldurb           w17, [x0, #-1]
    // 0xa2b308: and             x16, x17, x16, lsr #2
    // 0xa2b30c: tst             x16, HEAP, lsr #32
    // 0xa2b310: b.eq            #0xa2b318
    // 0xa2b314: r0 = WriteBarrierWrappers()
    //     0xa2b314: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b318: LoadField: r2 = r1->field_5f
    //     0xa2b318: ldur            x2, [x1, #0x5f]
    // 0xa2b31c: stur            x2, [fp, #-0x18]
    // 0xa2b320: LoadField: r3 = r1->field_2f
    //     0xa2b320: ldur            x3, [x1, #0x2f]
    // 0xa2b324: stur            x3, [fp, #-0x10]
    // 0xa2b328: r0 = PingHandler()
    //     0xa2b328: bl              #0xa2e8e4  ; AllocatePingHandlerStub -> PingHandler (size=0x38)
    // 0xa2b32c: mov             x1, x0
    // 0xa2b330: ldur            x2, [fp, #-0x18]
    // 0xa2b334: ldur            x3, [fp, #-0x10]
    // 0xa2b338: stur            x0, [fp, #-0x10]
    // 0xa2b33c: r0 = PingHandler()
    //     0xa2b33c: bl              #0xa2e784  ; [package:http2/src/ping/ping_handler.dart] PingHandler::PingHandler
    // 0xa2b340: ldur            x0, [fp, #-0x10]
    // 0xa2b344: ldur            x2, [fp, #-8]
    // 0xa2b348: stur            x0, [x2, #0x7f]
    // 0xa2b34c: ldurb           w16, [x2, #-1]
    // 0xa2b350: ldurb           w17, [x0, #-1]
    // 0xa2b354: and             x16, x17, x16, lsr #2
    // 0xa2b358: tst             x16, HEAP, lsr #32
    // 0xa2b35c: b.eq            #0xa2b364
    // 0xa2b360: r0 = WriteBarrierWrappers()
    //     0xa2b360: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2b364: mov             x1, x2
    // 0xa2b368: r0 = _decodeSettings()
    //     0xa2b368: bl              #0xa2e5b0  ; [package:http2/src/connection.dart] Connection::_decodeSettings
    // 0xa2b36c: mov             x1, x0
    // 0xa2b370: ldur            x0, [fp, #-8]
    // 0xa2b374: LoadField: r2 = r0->field_87
    //     0xa2b374: ldur            x2, [x0, #0x87]
    // 0xa2b378: mov             x16, x1
    // 0xa2b37c: mov             x1, x2
    // 0xa2b380: mov             x2, x16
    // 0xa2b384: r0 = changeSettings()
    //     0xa2b384: bl              #0xa2e134  ; [package:http2/src/settings/settings.dart] SettingsHandler::changeSettings
    // 0xa2b388: ldur            x2, [fp, #-0x28]
    // 0xa2b38c: r1 = Function '<anonymous closure>':.
    //     0xa2b38c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ae8] AnonymousClosure: (0xa33324), in [package:http2/src/connection.dart] Connection::_setupConnection (0xa2b148)
    //     0xa2b390: ldr             x1, [x1, #0xae8]
    // 0xa2b394: stur            x0, [fp, #-0x10]
    // 0xa2b398: r0 = AllocateClosure()
    //     0xa2b398: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2b39c: ldur            x1, [fp, #-0x10]
    // 0xa2b3a0: mov             x2, x0
    // 0xa2b3a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2b3a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2b3a8: r0 = catchError()
    //     0xa2b3a8: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0xa2b3ac: ldur            x2, [fp, #-8]
    // 0xa2b3b0: LoadField: r1 = r2->field_87
    //     0xa2b3b0: ldur            x1, [x2, #0x87]
    // 0xa2b3b4: r0 = onInitialWindowSizeChange()
    //     0xa2b3b4: bl              #0xa2e104  ; [package:http2/src/settings/settings.dart] SettingsHandler::onInitialWindowSizeChange
    // 0xa2b3b8: ldur            x2, [fp, #-0x28]
    // 0xa2b3bc: r1 = Function '<anonymous closure>':.
    //     0xa2b3bc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1af0] AnonymousClosure: (0xa33098), in [package:http2/src/connection.dart] Connection::_setupConnection (0xa2b148)
    //     0xa2b3c0: ldr             x1, [x1, #0xaf0]
    // 0xa2b3c4: stur            x0, [fp, #-0x10]
    // 0xa2b3c8: r0 = AllocateClosure()
    //     0xa2b3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2b3cc: ldur            x1, [fp, #-0x10]
    // 0xa2b3d0: mov             x2, x0
    // 0xa2b3d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2b3d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2b3d8: r0 = listen()
    //     0xa2b3d8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa2b3dc: ldur            x2, [fp, #-8]
    // 0xa2b3e0: LoadField: r0 = r2->field_47
    //     0xa2b3e0: ldur            x0, [x2, #0x47]
    // 0xa2b3e4: stur            x0, [fp, #-0x10]
    // 0xa2b3e8: r0 = OutgoingConnectionWindowHandler()
    //     0xa2b3e8: bl              #0xa2e0f8  ; AllocateOutgoingConnectionWindowHandlerStub -> OutgoingConnectionWindowHandler (size=0x18)
    // 0xa2b3ec: mov             x1, x0
    // 0xa2b3f0: ldur            x2, [fp, #-0x10]
    // 0xa2b3f4: stur            x0, [fp, #-0x10]
    // 0xa2b3f8: r0 = AbstractOutgoingWindowHandler()
    //     0xa2b3f8: bl              #0xa2df8c  ; [package:http2/src/flowcontrol/window_handler.dart] AbstractOutgoingWindowHandler::AbstractOutgoingWindowHandler
    // 0xa2b3fc: ldur            x0, [fp, #-0x10]
    // 0xa2b400: ldur            x2, [fp, #-8]
    // 0xa2b404: stur            x0, [x2, #0x97]
    // 0xa2b408: ldurb           w16, [x2, #-1]
    // 0xa2b40c: ldurb           w17, [x0, #-1]
    // 0xa2b410: and             x16, x17, x16, lsr #2
    // 0xa2b414: tst             x16, HEAP, lsr #32
    // 0xa2b418: b.eq            #0xa2b420
    // 0xa2b41c: r0 = WriteBarrierWrappers()
    //     0xa2b41c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2b420: LoadField: r3 = r2->field_5f
    //     0xa2b420: ldur            x3, [x2, #0x5f]
    // 0xa2b424: stur            x3, [fp, #-0x20]
    // 0xa2b428: LoadField: r0 = r2->field_4f
    //     0xa2b428: ldur            x0, [x2, #0x4f]
    // 0xa2b42c: stur            x0, [fp, #-0x18]
    // 0xa2b430: r0 = IncomingWindowHandler()
    //     0xa2b430: bl              #0xa2df80  ; AllocateIncomingWindowHandlerStub -> IncomingWindowHandler (size=0x20)
    // 0xa2b434: ldur            x3, [fp, #-0x20]
    // 0xa2b438: stur            x0, [fp, #-0x28]
    // 0xa2b43c: StoreField: r0->field_7 = r3
    //     0xa2b43c: stur            x3, [x0, #7]
    // 0xa2b440: ldur            x1, [fp, #-0x18]
    // 0xa2b444: StoreField: r0->field_f = r1
    //     0xa2b444: stur            x1, [x0, #0xf]
    // 0xa2b448: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa2b448: stur            xzr, [x0, #0x17]
    // 0xa2b44c: r0 = ConnectionMessageQueueOut()
    //     0xa2b44c: bl              #0xa2df74  ; AllocateConnectionMessageQueueOutStub -> ConnectionMessageQueueOut (size=0x38)
    // 0xa2b450: mov             x1, x0
    // 0xa2b454: ldur            x2, [fp, #-0x10]
    // 0xa2b458: ldur            x3, [fp, #-0x20]
    // 0xa2b45c: stur            x0, [fp, #-0x10]
    // 0xa2b460: r0 = ConnectionMessageQueueOut()
    //     0xa2b460: bl              #0xa2ba38  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::ConnectionMessageQueueOut
    // 0xa2b464: ldur            x0, [fp, #-0x10]
    // 0xa2b468: ldur            x2, [fp, #-8]
    // 0xa2b46c: stur            x0, [x2, #0x77]
    // 0xa2b470: ldurb           w16, [x2, #-1]
    // 0xa2b474: ldurb           w17, [x0, #-1]
    // 0xa2b478: and             x16, x17, x16, lsr #2
    // 0xa2b47c: tst             x16, HEAP, lsr #32
    // 0xa2b480: b.eq            #0xa2b488
    // 0xa2b484: r0 = WriteBarrierWrappers()
    //     0xa2b484: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2b488: r0 = ConnectionMessageQueueIn()
    //     0xa2b488: bl              #0xa2ba2c  ; AllocateConnectionMessageQueueInStub -> ConnectionMessageQueueIn (size=0x48)
    // 0xa2b48c: ldur            x2, [fp, #-8]
    // 0xa2b490: r1 = Function '_catchProtocolErrors@6425348012':.
    //     0xa2b490: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1af8] AnonymousClosure: (0xa32a60), in [package:http2/src/connection.dart] Connection::_catchProtocolErrors (0xa32a98)
    //     0xa2b494: ldr             x1, [x1, #0xaf8]
    // 0xa2b498: stur            x0, [fp, #-0x10]
    // 0xa2b49c: r0 = AllocateClosure()
    //     0xa2b49c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2b4a0: ldur            x1, [fp, #-0x10]
    // 0xa2b4a4: ldur            x2, [fp, #-0x28]
    // 0xa2b4a8: mov             x3, x0
    // 0xa2b4ac: r0 = ConnectionMessageQueueIn()
    //     0xa2b4ac: bl              #0xa2b870  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::ConnectionMessageQueueIn
    // 0xa2b4b0: ldur            x0, [fp, #-0x10]
    // 0xa2b4b4: ldur            x3, [fp, #-8]
    // 0xa2b4b8: stur            x0, [x3, #0x6f]
    // 0xa2b4bc: ldurb           w16, [x3, #-1]
    // 0xa2b4c0: ldurb           w17, [x0, #-1]
    // 0xa2b4c4: and             x16, x17, x16, lsr #2
    // 0xa2b4c8: tst             x16, HEAP, lsr #32
    // 0xa2b4cc: b.eq            #0xa2b4d4
    // 0xa2b4d0: r0 = WriteBarrierWrappers()
    //     0xa2b4d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2b4d4: LoadField: r0 = r3->field_5f
    //     0xa2b4d4: ldur            x0, [x3, #0x5f]
    // 0xa2b4d8: stur            x0, [fp, #-0x30]
    // 0xa2b4dc: LoadField: r5 = r3->field_77
    //     0xa2b4dc: ldur            x5, [x3, #0x77]
    // 0xa2b4e0: stur            x5, [fp, #-0x28]
    // 0xa2b4e4: LoadField: r1 = r3->field_87
    //     0xa2b4e4: ldur            x1, [x3, #0x87]
    // 0xa2b4e8: LoadField: r6 = r1->field_37
    //     0xa2b4e8: ldur            x6, [x1, #0x37]
    // 0xa2b4ec: stur            x6, [fp, #-0x20]
    // 0xa2b4f0: LoadField: r7 = r1->field_2f
    //     0xa2b4f0: ldur            x7, [x1, #0x2f]
    // 0xa2b4f4: mov             x2, x3
    // 0xa2b4f8: stur            x7, [fp, #-0x18]
    // 0xa2b4fc: r1 = Function '_activeStateHandler@6425348012':.
    //     0xa2b4fc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1b00] AnonymousClosure: (0xa3205c), in [package:http2/src/connection.dart] Connection::_activeStateHandler (0xa32094)
    //     0xa2b500: ldr             x1, [x1, #0xb00]
    // 0xa2b504: r0 = AllocateClosure()
    //     0xa2b504: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2b508: str             x0, [SP]
    // 0xa2b50c: ldur            x2, [fp, #-0x30]
    // 0xa2b510: ldur            x3, [fp, #-0x10]
    // 0xa2b514: ldur            x5, [fp, #-0x28]
    // 0xa2b518: ldur            x6, [fp, #-0x20]
    // 0xa2b51c: ldur            x7, [fp, #-0x18]
    // 0xa2b520: r1 = Null
    //     0xa2b520: mov             x1, NULL
    // 0xa2b524: r0 = StreamHandler.client()
    //     0xa2b524: bl              #0xa2b5a8  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::StreamHandler.client
    // 0xa2b528: ldur            x1, [fp, #-8]
    // 0xa2b52c: stur            x0, [x1, #0x8f]
    // 0xa2b530: ldurb           w16, [x1, #-1]
    // 0xa2b534: ldurb           w17, [x0, #-1]
    // 0xa2b538: and             x16, x17, x16, lsr #2
    // 0xa2b53c: tst             x16, HEAP, lsr #32
    // 0xa2b540: b.eq            #0xa2b548
    // 0xa2b544: r0 = WriteBarrierWrappers()
    //     0xa2b544: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b548: r0 = ConnectionState()
    //     0xa2b548: bl              #0xa2b59c  ; AllocateConnectionStateStub -> ConnectionState (size=0x18)
    // 0xa2b54c: r1 = 1
    //     0xa2b54c: movz            x1, #0x1
    // 0xa2b550: StoreField: r0->field_7 = r1
    //     0xa2b550: stur            x1, [x0, #7]
    // 0xa2b554: StoreField: r0->field_f = rZR
    //     0xa2b554: stur            xzr, [x0, #0xf]
    // 0xa2b558: ldur            x1, [fp, #-8]
    // 0xa2b55c: stur            x0, [x1, #0x9f]
    // 0xa2b560: ldurb           w16, [x1, #-1]
    // 0xa2b564: ldurb           w17, [x0, #-1]
    // 0xa2b568: and             x16, x17, x16, lsr #2
    // 0xa2b56c: tst             x16, HEAP, lsr #32
    // 0xa2b570: b.eq            #0xa2b578
    // 0xa2b574: r0 = WriteBarrierWrappers()
    //     0xa2b574: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b578: r0 = Null
    //     0xa2b578: mov             x0, NULL
    // 0xa2b57c: LeaveFrame
    //     0xa2b57c: mov             SP, fp
    //     0xa2b580: ldp             fp, lr, [SP], #0x10
    // 0xa2b584: ret
    //     0xa2b584: ret             
    // 0xa2b588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b58c: b               #0xa2b16c
    // 0xa2b590: r9 = _doneFuture
    //     0xa2b590: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a30] Field <BufferedSink._doneFuture@6423199840>: late final (offset: 0x18)
    //     0xa2b594: ldr             x9, [x9, #0xa30]
    // 0xa2b598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2b598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeSettings(/* No info */) {
    // ** addr: 0xa2e5b0, size: 0xcc
    // 0xa2e5b0: EnterFrame
    //     0xa2e5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e5b4: mov             fp, SP
    // 0xa2e5b8: AllocStack(0x18)
    //     0xa2e5b8: sub             SP, SP, #0x18
    // 0xa2e5bc: CheckStackOverflow
    //     0xa2e5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e5c0: cmp             SP, x16
    //     0xa2e5c4: b.ls            #0xa2e674
    // 0xa2e5c8: r1 = <Setting>
    //     0xa2e5c8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ff0] TypeArguments: <Setting>
    //     0xa2e5cc: ldr             x1, [x1, #0xff0]
    // 0xa2e5d0: r2 = 0
    //     0xa2e5d0: movz            x2, #0
    // 0xa2e5d4: r0 = _GrowableList()
    //     0xa2e5d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa2e5d8: stur            x0, [fp, #-8]
    // 0xa2e5dc: r0 = Setting()
    //     0xa2e5dc: bl              #0xa2e67c  ; AllocateSettingStub -> Setting (size=0x18)
    // 0xa2e5e0: mov             x2, x0
    // 0xa2e5e4: r0 = 2
    //     0xa2e5e4: movz            x0, #0x2
    // 0xa2e5e8: stur            x2, [fp, #-0x18]
    // 0xa2e5ec: StoreField: r2->field_7 = r0
    //     0xa2e5ec: stur            x0, [x2, #7]
    // 0xa2e5f0: StoreField: r2->field_f = rZR
    //     0xa2e5f0: stur            xzr, [x2, #0xf]
    // 0xa2e5f4: ldur            x0, [fp, #-8]
    // 0xa2e5f8: LoadField: r1 = r0->field_f
    //     0xa2e5f8: ldur            x1, [x0, #0xf]
    // 0xa2e5fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa2e5fc: ldur            x3, [x0, #0x17]
    // 0xa2e600: LoadField: r4 = r3->field_f
    //     0xa2e600: ldur            x4, [x3, #0xf]
    // 0xa2e604: asr             x3, x1, #1
    // 0xa2e608: stur            x3, [fp, #-0x10]
    // 0xa2e60c: asr             x1, x4, #1
    // 0xa2e610: cmp             x3, x1
    // 0xa2e614: b.ne            #0xa2e620
    // 0xa2e618: mov             x1, x0
    // 0xa2e61c: r0 = _growToNextCapacity()
    //     0xa2e61c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa2e620: ldur            x2, [fp, #-8]
    // 0xa2e624: ldur            x3, [fp, #-0x10]
    // 0xa2e628: add             x4, x3, #1
    // 0xa2e62c: lsl             x5, x4, #1
    // 0xa2e630: StoreField: r2->field_f = r5
    //     0xa2e630: stur            x5, [x2, #0xf]
    // 0xa2e634: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa2e634: ldur            x1, [x2, #0x17]
    // 0xa2e638: ldur            x0, [fp, #-0x18]
    // 0xa2e63c: add             x25, x1, x3, lsl #3
    // 0xa2e640: add             x25, x25, #0x17
    // 0xa2e644: str             x0, [x25]
    // 0xa2e648: tbz             w0, #0, #0xa2e664
    // 0xa2e64c: ldurb           w16, [x1, #-1]
    // 0xa2e650: ldurb           w17, [x0, #-1]
    // 0xa2e654: and             x16, x17, x16, lsr #2
    // 0xa2e658: tst             x16, HEAP, lsr #32
    // 0xa2e65c: b.eq            #0xa2e664
    // 0xa2e660: r0 = ArrayWriteBarrier()
    //     0xa2e660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa2e664: mov             x0, x2
    // 0xa2e668: LeaveFrame
    //     0xa2e668: mov             SP, fp
    //     0xa2e66c: ldp             fp, lr, [SP], #0x10
    // 0xa2e670: ret
    //     0xa2e670: ret             
    // 0xa2e674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e678: b               #0xa2e5c8
  }
  [closure] void _activeStateHandler(dynamic, bool) {
    // ** addr: 0xa3205c, size: 0x38
    // 0xa3205c: EnterFrame
    //     0xa3205c: stp             fp, lr, [SP, #-0x10]!
    //     0xa32060: mov             fp, SP
    // 0xa32064: ldr             x0, [fp, #0x18]
    // 0xa32068: LoadField: r1 = r0->field_27
    //     0xa32068: ldur            x1, [x0, #0x27]
    // 0xa3206c: CheckStackOverflow
    //     0xa3206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32070: cmp             SP, x16
    //     0xa32074: b.ls            #0xa3208c
    // 0xa32078: ldr             x2, [fp, #0x10]
    // 0xa3207c: r0 = _activeStateHandler()
    //     0xa3207c: bl              #0xa32094  ; [package:http2/src/connection.dart] Connection::_activeStateHandler
    // 0xa32080: LeaveFrame
    //     0xa32080: mov             SP, fp
    //     0xa32084: ldp             fp, lr, [SP], #0x10
    // 0xa32088: ret
    //     0xa32088: ret             
    // 0xa3208c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3208c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32090: b               #0xa32078
  }
  _ _activeStateHandler(/* No info */) {
    // ** addr: 0xa32094, size: 0x40
    // 0xa32094: EnterFrame
    //     0xa32094: stp             fp, lr, [SP, #-0x10]!
    //     0xa32098: mov             fp, SP
    // 0xa3209c: CheckStackOverflow
    //     0xa3209c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa320a0: cmp             SP, x16
    //     0xa320a4: b.ls            #0xa320cc
    // 0xa320a8: LoadField: r0 = r1->field_1f
    //     0xa320a8: ldur            x0, [x1, #0x1f]
    // 0xa320ac: cmp             x0, NULL
    // 0xa320b0: b.eq            #0xa320bc
    // 0xa320b4: LoadField: r1 = r0->field_27
    //     0xa320b4: ldur            x1, [x0, #0x27]
    // 0xa320b8: r0 = _handleActiveStateChanged()
    //     0xa320b8: bl              #0xa3210c  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_handleActiveStateChanged
    // 0xa320bc: r0 = Null
    //     0xa320bc: mov             x0, NULL
    // 0xa320c0: LeaveFrame
    //     0xa320c0: mov             SP, fp
    //     0xa320c4: ldp             fp, lr, [SP], #0x10
    // 0xa320c8: ret
    //     0xa320c8: ret             
    // 0xa320cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa320cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa320d0: b               #0xa320a8
  }
  _ finish(/* No info */) {
    // ** addr: 0xa32310, size: 0xa0
    // 0xa32310: EnterFrame
    //     0xa32310: stp             fp, lr, [SP, #-0x10]!
    //     0xa32314: mov             fp, SP
    // 0xa32318: AllocStack(0x10)
    //     0xa32318: sub             SP, SP, #0x10
    // 0xa3231c: SetupParameters(Connection this /* r1 => r1, fp-0x8 */)
    //     0xa3231c: stur            x1, [fp, #-8]
    // 0xa32320: CheckStackOverflow
    //     0xa32320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32324: cmp             SP, x16
    //     0xa32328: b.ls            #0xa3239c
    // 0xa3232c: r1 = 1
    //     0xa3232c: movz            x1, #0x1
    // 0xa32330: r0 = AllocateContext()
    //     0xa32330: bl              #0x136de9c  ; AllocateContextStub
    // 0xa32334: mov             x3, x0
    // 0xa32338: ldur            x0, [fp, #-8]
    // 0xa3233c: stur            x3, [fp, #-0x10]
    // 0xa32340: ArrayStore: r3[0] = r0  ; List_8
    //     0xa32340: stur            x0, [x3, #0x17]
    // 0xa32344: mov             x1, x0
    // 0xa32348: r2 = true
    //     0xa32348: add             x2, NULL, #0x20  ; true
    // 0xa3234c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3234c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa32350: r0 = _finishing()
    //     0xa32350: bl              #0xa323b0  ; [package:http2/src/connection.dart] Connection::_finishing
    // 0xa32354: ldur            x0, [fp, #-8]
    // 0xa32358: LoadField: r1 = r0->field_8f
    //     0xa32358: ldur            x1, [x0, #0x8f]
    // 0xa3235c: r16 = Sentinel
    //     0xa3235c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32360: cmp             x1, x16
    // 0xa32364: b.eq            #0xa323a4
    // 0xa32368: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa32368: ldur            x0, [x1, #0x17]
    // 0xa3236c: LoadField: r3 = r0->field_f
    //     0xa3236c: ldur            x3, [x0, #0xf]
    // 0xa32370: ldur            x2, [fp, #-0x10]
    // 0xa32374: stur            x3, [fp, #-8]
    // 0xa32378: r1 = Function '<anonymous closure>':.
    //     0xa32378: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a08] AnonymousClosure: (0xa3273c), in [package:http2/src/connection.dart] Connection::finish (0xa32310)
    //     0xa3237c: ldr             x1, [x1, #0xa08]
    // 0xa32380: r0 = AllocateClosure()
    //     0xa32380: bl              #0x136e268  ; AllocateClosureStub
    // 0xa32384: ldur            x1, [fp, #-8]
    // 0xa32388: mov             x2, x0
    // 0xa3238c: r0 = whenComplete()
    //     0xa3238c: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0xa32390: LeaveFrame
    //     0xa32390: mov             SP, fp
    //     0xa32394: ldp             fp, lr, [SP], #0x10
    // 0xa32398: ret
    //     0xa32398: ret             
    // 0xa3239c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3239c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa323a0: b               #0xa3232c
    // 0xa323a4: r9 = _streams
    //     0xa323a4: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a10] Field <Connection._streams@6425348012>: late (offset: 0x90)
    //     0xa323a8: ldr             x9, [x9, #0xa10]
    // 0xa323ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa323ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _finishing(/* No info */) {
    // ** addr: 0xa323b0, size: 0x1c8
    // 0xa323b0: EnterFrame
    //     0xa323b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa323b4: mov             fp, SP
    // 0xa323b8: AllocStack(0x20)
    //     0xa323b8: sub             SP, SP, #0x20
    // 0xa323bc: mov             x0, x1
    // 0xa323c0: stur            x1, [fp, #-0x18]
    // 0xa323c4: LoadField: r1 = r4->field_1f
    //     0xa323c4: ldur            x1, [x4, #0x1f]
    // 0xa323c8: LoadField: r3 = r4->field_37
    //     0xa323c8: ldur            x3, [x4, #0x37]
    // 0xa323cc: r16 = "message"
    //     0xa323cc: ldr             x16, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0xa323d0: cmp             x3, x16
    // 0xa323d4: b.ne            #0xa323ec
    // 0xa323d8: LoadField: r3 = r4->field_3f
    //     0xa323d8: ldur            x3, [x4, #0x3f]
    // 0xa323dc: sub             x4, x1, x3
    // 0xa323e0: add             x1, fp, x4, lsl #2
    // 0xa323e4: ldr             x1, [x1, #8]
    // 0xa323e8: b               #0xa323f0
    // 0xa323ec: r1 = Null
    //     0xa323ec: mov             x1, NULL
    // 0xa323f0: CheckStackOverflow
    //     0xa323f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa323f4: cmp             SP, x16
    //     0xa323f8: b.ls            #0xa32540
    // 0xa323fc: LoadField: r3 = r0->field_9f
    //     0xa323fc: ldur            x3, [x0, #0x9f]
    // 0xa32400: r16 = Sentinel
    //     0xa32400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32404: cmp             x3, x16
    // 0xa32408: b.eq            #0xa32548
    // 0xa3240c: LoadField: r4 = r3->field_7
    //     0xa3240c: ldur            x4, [x3, #7]
    // 0xa32410: cmp             x4, #4
    // 0xa32414: b.ne            #0xa32428
    // 0xa32418: r0 = Null
    //     0xa32418: mov             x0, NULL
    // 0xa3241c: LeaveFrame
    //     0xa3241c: mov             SP, fp
    //     0xa32420: ldp             fp, lr, [SP], #0x10
    // 0xa32424: ret
    //     0xa32424: ret             
    // 0xa32428: cmp             x4, #3
    // 0xa3242c: b.ne            #0xa32450
    // 0xa32430: tbz             w2, #4, #0xa32440
    // 0xa32434: LoadField: r0 = r3->field_f
    //     0xa32434: ldur            x0, [x3, #0xf]
    // 0xa32438: orr             x1, x0, #2
    // 0xa3243c: StoreField: r3->field_f = r1
    //     0xa3243c: stur            x1, [x3, #0xf]
    // 0xa32440: r0 = Null
    //     0xa32440: mov             x0, NULL
    // 0xa32444: LeaveFrame
    //     0xa32444: mov             SP, fp
    //     0xa32448: ldp             fp, lr, [SP], #0x10
    // 0xa3244c: ret
    //     0xa3244c: ret             
    // 0xa32450: tbnz            w2, #4, #0xa32504
    // 0xa32454: r2 = 3
    //     0xa32454: movz            x2, #0x3
    // 0xa32458: StoreField: r3->field_7 = r2
    //     0xa32458: stur            x2, [x3, #7]
    // 0xa3245c: LoadField: r2 = r3->field_f
    //     0xa3245c: ldur            x2, [x3, #0xf]
    // 0xa32460: orr             x4, x2, #1
    // 0xa32464: StoreField: r3->field_f = r4
    //     0xa32464: stur            x4, [x3, #0xf]
    // 0xa32468: LoadField: r3 = r0->field_77
    //     0xa32468: ldur            x3, [x0, #0x77]
    // 0xa3246c: r16 = Sentinel
    //     0xa3246c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32470: cmp             x3, x16
    // 0xa32474: b.eq            #0xa32554
    // 0xa32478: stur            x3, [fp, #-0x10]
    // 0xa3247c: LoadField: r2 = r0->field_8f
    //     0xa3247c: ldur            x2, [x0, #0x8f]
    // 0xa32480: r16 = Sentinel
    //     0xa32480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32484: cmp             x2, x16
    // 0xa32488: b.eq            #0xa32560
    // 0xa3248c: LoadField: r4 = r2->field_67
    //     0xa3248c: ldur            x4, [x2, #0x67]
    // 0xa32490: stur            x4, [fp, #-8]
    // 0xa32494: cmp             x1, NULL
    // 0xa32498: b.eq            #0xa324b4
    // 0xa3249c: mov             x2, x1
    // 0xa324a0: r1 = Instance_Utf8Encoder
    //     0xa324a0: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xa324a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa324a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa324a8: r0 = convert()
    //     0xa324a8: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xa324ac: mov             x1, x0
    // 0xa324b0: b               #0xa324c4
    // 0xa324b4: r1 = <int>
    //     0xa324b4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa324b8: r2 = 0
    //     0xa324b8: movz            x2, #0
    // 0xa324bc: r0 = _GrowableList()
    //     0xa324bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa324c0: mov             x1, x0
    // 0xa324c4: ldur            x0, [fp, #-8]
    // 0xa324c8: stur            x1, [fp, #-0x20]
    // 0xa324cc: r0 = GoawayMessage()
    //     0xa324cc: bl              #0xa32730  ; AllocateGoawayMessageStub -> GoawayMessage (size=0x30)
    // 0xa324d0: mov             x1, x0
    // 0xa324d4: ldur            x0, [fp, #-8]
    // 0xa324d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa324d8: stur            x0, [x1, #0x17]
    // 0xa324dc: StoreField: r1->field_1f = rZR
    //     0xa324dc: stur            xzr, [x1, #0x1f]
    // 0xa324e0: ldur            x0, [fp, #-0x20]
    // 0xa324e4: StoreField: r1->field_27 = r0
    //     0xa324e4: stur            x0, [x1, #0x27]
    // 0xa324e8: StoreField: r1->field_7 = rZR
    //     0xa324e8: stur            xzr, [x1, #7]
    // 0xa324ec: r0 = false
    //     0xa324ec: add             x0, NULL, #0x30  ; false
    // 0xa324f0: StoreField: r1->field_f = r0
    //     0xa324f0: stur            x0, [x1, #0xf]
    // 0xa324f4: mov             x2, x1
    // 0xa324f8: ldur            x1, [fp, #-0x10]
    // 0xa324fc: r0 = enqueueMessage()
    //     0xa324fc: bl              #0xa325f4  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::enqueueMessage
    // 0xa32500: b               #0xa32518
    // 0xa32504: r2 = 3
    //     0xa32504: movz            x2, #0x3
    // 0xa32508: StoreField: r3->field_7 = r2
    //     0xa32508: stur            x2, [x3, #7]
    // 0xa3250c: LoadField: r0 = r3->field_f
    //     0xa3250c: ldur            x0, [x3, #0xf]
    // 0xa32510: orr             x1, x0, #2
    // 0xa32514: StoreField: r3->field_f = r1
    //     0xa32514: stur            x1, [x3, #0xf]
    // 0xa32518: ldur            x0, [fp, #-0x18]
    // 0xa3251c: LoadField: r1 = r0->field_8f
    //     0xa3251c: ldur            x1, [x0, #0x8f]
    // 0xa32520: r16 = Sentinel
    //     0xa32520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32524: cmp             x1, x16
    // 0xa32528: b.eq            #0xa3256c
    // 0xa3252c: r0 = startClosing()
    //     0xa3252c: bl              #0xa32578  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::startClosing
    // 0xa32530: r0 = Null
    //     0xa32530: mov             x0, NULL
    // 0xa32534: LeaveFrame
    //     0xa32534: mov             SP, fp
    //     0xa32538: ldp             fp, lr, [SP], #0x10
    // 0xa3253c: ret
    //     0xa3253c: ret             
    // 0xa32540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32544: b               #0xa323fc
    // 0xa32548: r9 = _state
    //     0xa32548: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a40] Field <Connection._state@6425348012>: late (offset: 0xa0)
    //     0xa3254c: ldr             x9, [x9, #0xa40]
    // 0xa32550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa32554: r9 = _outgoingQueue
    //     0xa32554: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a48] Field <Connection._outgoingQueue@6425348012>: late (offset: 0x78)
    //     0xa32558: ldr             x9, [x9, #0xa48]
    // 0xa3255c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3255c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa32560: r9 = _streams
    //     0xa32560: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a10] Field <Connection._streams@6425348012>: late (offset: 0x90)
    //     0xa32564: ldr             x9, [x9, #0xa10]
    // 0xa32568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3256c: r9 = _streams
    //     0xa3256c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a10] Field <Connection._streams@6425348012>: late (offset: 0x90)
    //     0xa32570: ldr             x9, [x9, #0xa10]
    // 0xa32574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<List<void>> <anonymous closure>(dynamic) {
    // ** addr: 0xa3273c, size: 0xfc
    // 0xa3273c: EnterFrame
    //     0xa3273c: stp             fp, lr, [SP, #-0x10]!
    //     0xa32740: mov             fp, SP
    // 0xa32744: AllocStack(0x28)
    //     0xa32744: sub             SP, SP, #0x28
    // 0xa32748: ldr             x0, [fp, #0x10]
    // 0xa3274c: LoadField: r2 = r0->field_27
    //     0xa3274c: ldur            x2, [x0, #0x27]
    // 0xa32750: stur            x2, [fp, #-8]
    // 0xa32754: CheckStackOverflow
    //     0xa32754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32758: cmp             SP, x16
    //     0xa3275c: b.ls            #0xa32818
    // 0xa32760: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa32760: ldur            x0, [x2, #0x17]
    // 0xa32764: LoadField: r1 = r0->field_5f
    //     0xa32764: ldur            x1, [x0, #0x5f]
    // 0xa32768: r16 = Sentinel
    //     0xa32768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3276c: cmp             x1, x16
    // 0xa32770: b.eq            #0xa32820
    // 0xa32774: r0 = close()
    //     0xa32774: bl              #0xa32838  ; [package:http2/src/frames/frames.dart] FrameWriter::close
    // 0xa32778: mov             x2, x0
    // 0xa3277c: ldur            x0, [fp, #-8]
    // 0xa32780: stur            x2, [fp, #-0x10]
    // 0xa32784: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa32784: ldur            x1, [x0, #0x17]
    // 0xa32788: LoadField: r0 = r1->field_67
    //     0xa32788: ldur            x0, [x1, #0x67]
    // 0xa3278c: r16 = Sentinel
    //     0xa3278c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32790: cmp             x0, x16
    // 0xa32794: b.eq            #0xa3282c
    // 0xa32798: r1 = LoadClassIdInstr(r0)
    //     0xa32798: ldur            x1, [x0, #-1]
    //     0xa3279c: ubfx            x1, x1, #0xc, #0x14
    // 0xa327a0: mov             x16, x0
    // 0xa327a4: mov             x0, x1
    // 0xa327a8: mov             x1, x16
    // 0xa327ac: mov             lr, x0
    // 0xa327b0: ldr             lr, [x21, lr, lsl #3]
    // 0xa327b4: blr             lr
    // 0xa327b8: r1 = Null
    //     0xa327b8: mov             x1, NULL
    // 0xa327bc: r2 = 4
    //     0xa327bc: movz            x2, #0x4
    // 0xa327c0: stur            x0, [fp, #-8]
    // 0xa327c4: r0 = AllocateArray()
    //     0xa327c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa327c8: mov             x2, x0
    // 0xa327cc: ldur            x0, [fp, #-0x10]
    // 0xa327d0: stur            x2, [fp, #-0x18]
    // 0xa327d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xa327d4: stur            x0, [x2, #0x17]
    // 0xa327d8: ldur            x0, [fp, #-8]
    // 0xa327dc: StoreField: r2->field_1f = r0
    //     0xa327dc: stur            x0, [x2, #0x1f]
    // 0xa327e0: r1 = <Future<void?>>
    //     0xa327e0: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0xa327e4: r0 = AllocateGrowableArray()
    //     0xa327e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa327e8: mov             x1, x0
    // 0xa327ec: ldur            x0, [fp, #-0x18]
    // 0xa327f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa327f0: stur            x0, [x1, #0x17]
    // 0xa327f4: r0 = 4
    //     0xa327f4: movz            x0, #0x4
    // 0xa327f8: StoreField: r1->field_f = r0
    //     0xa327f8: stur            x0, [x1, #0xf]
    // 0xa327fc: r16 = <void?>
    //     0xa327fc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa32800: stp             x1, x16, [SP]
    // 0xa32804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa32804: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa32808: r0 = wait()
    //     0xa32808: bl              #0x58208  ; [dart:async] Future::wait
    // 0xa3280c: LeaveFrame
    //     0xa3280c: mov             SP, fp
    //     0xa32810: ldp             fp, lr, [SP], #0x10
    // 0xa32814: ret
    //     0xa32814: ret             
    // 0xa32818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3281c: b               #0xa32760
    // 0xa32820: r9 = _frameWriter
    //     0xa32820: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a18] Field <Connection._frameWriter@6425348012>: late (offset: 0x60)
    //     0xa32824: ldr             x9, [x9, #0xa18]
    // 0xa32828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3282c: r9 = _frameReaderSubscription
    //     0xa3282c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a20] Field <Connection._frameReaderSubscription@6425348012>: late (offset: 0x68)
    //     0xa32830: ldr             x9, [x9, #0xa20]
    // 0xa32834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _catchProtocolErrors(dynamic, (dynamic) => void) {
    // ** addr: 0xa32a60, size: 0x38
    // 0xa32a60: EnterFrame
    //     0xa32a60: stp             fp, lr, [SP, #-0x10]!
    //     0xa32a64: mov             fp, SP
    // 0xa32a68: ldr             x0, [fp, #0x18]
    // 0xa32a6c: LoadField: r1 = r0->field_27
    //     0xa32a6c: ldur            x1, [x0, #0x27]
    // 0xa32a70: CheckStackOverflow
    //     0xa32a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32a74: cmp             SP, x16
    //     0xa32a78: b.ls            #0xa32a90
    // 0xa32a7c: ldr             x2, [fp, #0x10]
    // 0xa32a80: r0 = _catchProtocolErrors()
    //     0xa32a80: bl              #0xa32a98  ; [package:http2/src/connection.dart] Connection::_catchProtocolErrors
    // 0xa32a84: LeaveFrame
    //     0xa32a84: mov             SP, fp
    //     0xa32a88: ldp             fp, lr, [SP], #0x10
    // 0xa32a8c: ret
    //     0xa32a8c: ret             
    // 0xa32a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32a94: b               #0xa32a7c
  }
  _ _catchProtocolErrors(/* No info */) {
    // ** addr: 0xa32a98, size: 0x148
    // 0xa32a98: EnterFrame
    //     0xa32a98: stp             fp, lr, [SP, #-0x10]!
    //     0xa32a9c: mov             fp, SP
    // 0xa32aa0: AllocStack(0x58)
    //     0xa32aa0: sub             SP, SP, #0x58
    // 0xa32aa4: SetupParameters(Connection this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r1, fp-0x50 */)
    //     0xa32aa4: stur            x1, [fp, #-0x48]
    //     0xa32aa8: mov             x16, x2
    //     0xa32aac: mov             x2, x1
    //     0xa32ab0: mov             x1, x16
    //     0xa32ab4: stur            x1, [fp, #-0x50]
    // 0xa32ab8: CheckStackOverflow
    //     0xa32ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32abc: cmp             SP, x16
    //     0xa32ac0: b.ls            #0xa32bd8
    // 0xa32ac4: str             x1, [SP]
    // 0xa32ac8: mov             x0, x1
    // 0xa32acc: ClosureCall
    //     0xa32acc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa32ad0: ldur            x2, [x0, #0x37]
    //     0xa32ad4: blr             x2
    // 0xa32ad8: b               #0xa32bc8
    // 0xa32adc: sub             SP, fp, #0x58
    // 0xa32ae0: r1 = 60
    //     0xa32ae0: movz            x1, #0x3c
    // 0xa32ae4: tbz             w0, #0, #0xa32af0
    // 0xa32ae8: r1 = LoadClassIdInstr(r0)
    //     0xa32ae8: ldur            x1, [x0, #-1]
    //     0xa32aec: ubfx            x1, x1, #0xc, #0x14
    // 0xa32af0: cmp             x1, #0xa3a
    // 0xa32af4: b.ne            #0xa32b1c
    // 0xa32af8: str             x0, [SP]
    // 0xa32afc: r0 = _interpolateSingle()
    //     0xa32afc: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa32b00: str             x0, [SP]
    // 0xa32b04: ldur            x1, [fp, #-0x48]
    // 0xa32b08: r2 = 1
    //     0xa32b08: movz            x2, #0x1
    // 0xa32b0c: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa32b0c: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa32b10: ldr             x4, [x4, #0xb08]
    // 0xa32b14: r0 = _terminate()
    //     0xa32b14: bl              #0xa32be0  ; [package:http2/src/connection.dart] Connection::_terminate
    // 0xa32b18: b               #0xa32bc8
    // 0xa32b1c: cmp             x1, #0xa39
    // 0xa32b20: b.ne            #0xa32b48
    // 0xa32b24: str             x0, [SP]
    // 0xa32b28: r0 = _interpolateSingle()
    //     0xa32b28: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa32b2c: str             x0, [SP]
    // 0xa32b30: ldur            x1, [fp, #-0x48]
    // 0xa32b34: r2 = 3
    //     0xa32b34: movz            x2, #0x3
    // 0xa32b38: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa32b38: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa32b3c: ldr             x4, [x4, #0xb08]
    // 0xa32b40: r0 = _terminate()
    //     0xa32b40: bl              #0xa32be0  ; [package:http2/src/connection.dart] Connection::_terminate
    // 0xa32b44: b               #0xa32bc8
    // 0xa32b48: cmp             x1, #0xa38
    // 0xa32b4c: b.ne            #0xa32b74
    // 0xa32b50: str             x0, [SP]
    // 0xa32b54: r0 = _interpolateSingle()
    //     0xa32b54: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa32b58: str             x0, [SP]
    // 0xa32b5c: ldur            x1, [fp, #-0x48]
    // 0xa32b60: r2 = 6
    //     0xa32b60: movz            x2, #0x6
    // 0xa32b64: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa32b64: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa32b68: ldr             x4, [x4, #0xb08]
    // 0xa32b6c: r0 = _terminate()
    //     0xa32b6c: bl              #0xa32be0  ; [package:http2/src/connection.dart] Connection::_terminate
    // 0xa32b70: b               #0xa32bc8
    // 0xa32b74: cmp             x1, #0xa4b
    // 0xa32b78: b.ne            #0xa32ba0
    // 0xa32b7c: str             x0, [SP]
    // 0xa32b80: r0 = _interpolateSingle()
    //     0xa32b80: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa32b84: str             x0, [SP]
    // 0xa32b88: ldur            x1, [fp, #-0x48]
    // 0xa32b8c: r2 = 1
    //     0xa32b8c: movz            x2, #0x1
    // 0xa32b90: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa32b90: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa32b94: ldr             x4, [x4, #0xb08]
    // 0xa32b98: r0 = _terminate()
    //     0xa32b98: bl              #0xa32be0  ; [package:http2/src/connection.dart] Connection::_terminate
    // 0xa32b9c: b               #0xa32bc8
    // 0xa32ba0: cmp             x1, #0xa37
    // 0xa32ba4: b.eq            #0xa32bc8
    // 0xa32ba8: str             x0, [SP]
    // 0xa32bac: r0 = _interpolateSingle()
    //     0xa32bac: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa32bb0: str             x0, [SP]
    // 0xa32bb4: ldur            x1, [fp, #-0x48]
    // 0xa32bb8: r2 = 2
    //     0xa32bb8: movz            x2, #0x2
    // 0xa32bbc: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa32bbc: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa32bc0: ldr             x4, [x4, #0xb08]
    // 0xa32bc4: r0 = _terminate()
    //     0xa32bc4: bl              #0xa32be0  ; [package:http2/src/connection.dart] Connection::_terminate
    // 0xa32bc8: r0 = Null
    //     0xa32bc8: mov             x0, NULL
    // 0xa32bcc: LeaveFrame
    //     0xa32bcc: mov             SP, fp
    //     0xa32bd0: ldp             fp, lr, [SP], #0x10
    // 0xa32bd4: ret
    //     0xa32bd4: ret             
    // 0xa32bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32bdc: b               #0xa32ac4
  }
  _ _terminate(/* No info */) {
    // ** addr: 0xa32be0, size: 0x3f4
    // 0xa32be0: EnterFrame
    //     0xa32be0: stp             fp, lr, [SP, #-0x10]!
    //     0xa32be4: mov             fp, SP
    // 0xa32be8: AllocStack(0x40)
    //     0xa32be8: sub             SP, SP, #0x40
    // 0xa32bec: stur            x1, [fp, #-0x18]
    // 0xa32bf0: stur            x2, [fp, #-0x20]
    // 0xa32bf4: LoadField: r0 = r4->field_1f
    //     0xa32bf4: ldur            x0, [x4, #0x1f]
    // 0xa32bf8: LoadField: r3 = r4->field_37
    //     0xa32bf8: ldur            x3, [x4, #0x37]
    // 0xa32bfc: r16 = "causedByTransportError"
    //     0xa32bfc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b10] "causedByTransportError"
    //     0xa32c00: ldr             x16, [x16, #0xb10]
    // 0xa32c04: cmp             x3, x16
    // 0xa32c08: b.ne            #0xa32c28
    // 0xa32c0c: LoadField: r3 = r4->field_3f
    //     0xa32c0c: ldur            x3, [x4, #0x3f]
    // 0xa32c10: sub             x5, x0, x3
    // 0xa32c14: add             x3, fp, x5, lsl #2
    // 0xa32c18: ldr             x3, [x3, #8]
    // 0xa32c1c: mov             x5, x3
    // 0xa32c20: r3 = 1
    //     0xa32c20: movz            x3, #0x1
    // 0xa32c24: b               #0xa32c30
    // 0xa32c28: r5 = false
    //     0xa32c28: add             x5, NULL, #0x30  ; false
    // 0xa32c2c: r3 = 0
    //     0xa32c2c: movz            x3, #0
    // 0xa32c30: stur            x5, [fp, #-0x10]
    // 0xa32c34: lsl             x6, x3, #1
    // 0xa32c38: lsl             x3, x6, #1
    // 0xa32c3c: add             x6, x3, #8
    // 0xa32c40: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xa32c40: add             x16, x4, x6, lsl #2
    //     0xa32c44: ldur            x7, [x16, #0x17]
    // 0xa32c48: r16 = "message"
    //     0xa32c48: ldr             x16, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0xa32c4c: cmp             x7, x16
    // 0xa32c50: b.ne            #0xa32c74
    // 0xa32c54: add             x6, x3, #0xa
    // 0xa32c58: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0xa32c58: add             x16, x4, x6, lsl #2
    //     0xa32c5c: ldur            x3, [x16, #0x17]
    // 0xa32c60: sub             x4, x0, x3
    // 0xa32c64: add             x0, fp, x4, lsl #2
    // 0xa32c68: ldr             x0, [x0, #8]
    // 0xa32c6c: mov             x3, x0
    // 0xa32c70: b               #0xa32c78
    // 0xa32c74: r3 = Null
    //     0xa32c74: mov             x3, NULL
    // 0xa32c78: stur            x3, [fp, #-8]
    // 0xa32c7c: CheckStackOverflow
    //     0xa32c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32c80: cmp             SP, x16
    //     0xa32c84: b.ls            #0xa32f54
    // 0xa32c88: LoadField: r0 = r1->field_9f
    //     0xa32c88: ldur            x0, [x1, #0x9f]
    // 0xa32c8c: r16 = Sentinel
    //     0xa32c8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32c90: cmp             x0, x16
    // 0xa32c94: b.eq            #0xa32f5c
    // 0xa32c98: LoadField: r4 = r0->field_7
    //     0xa32c98: ldur            x4, [x0, #7]
    // 0xa32c9c: cmp             x4, #4
    // 0xa32ca0: b.eq            #0xa32f00
    // 0xa32ca4: r4 = 4
    //     0xa32ca4: movz            x4, #0x4
    // 0xa32ca8: StoreField: r0->field_7 = r4
    //     0xa32ca8: stur            x4, [x0, #7]
    // 0xa32cac: LoadField: r0 = r1->field_67
    //     0xa32cac: ldur            x0, [x1, #0x67]
    // 0xa32cb0: r16 = Sentinel
    //     0xa32cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32cb4: cmp             x0, x16
    // 0xa32cb8: b.eq            #0xa32f68
    // 0xa32cbc: r4 = LoadClassIdInstr(r0)
    //     0xa32cbc: ldur            x4, [x0, #-1]
    //     0xa32cc0: ubfx            x4, x4, #0xc, #0x14
    // 0xa32cc4: str             x0, [SP]
    // 0xa32cc8: mov             x0, x4
    // 0xa32ccc: r0 = GDT[cid_x0 + -0xc7f]()
    //     0xa32ccc: sub             lr, x0, #0xc7f
    //     0xa32cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa32cd4: blr             lr
    // 0xa32cd8: mov             x2, x0
    // 0xa32cdc: r1 = <void?>
    //     0xa32cdc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa32ce0: r0 = Future.sync()
    //     0xa32ce0: bl              #0x151190  ; [dart:async] Future::Future.sync
    // 0xa32ce4: mov             x3, x0
    // 0xa32ce8: ldur            x0, [fp, #-0x10]
    // 0xa32cec: stur            x3, [fp, #-0x30]
    // 0xa32cf0: tbz             w0, #4, #0xa32d74
    // 0xa32cf4: ldur            x4, [fp, #-0x18]
    // 0xa32cf8: ldur            x0, [fp, #-0x20]
    // 0xa32cfc: LoadField: r5 = r4->field_77
    //     0xa32cfc: ldur            x5, [x4, #0x77]
    // 0xa32d00: r16 = Sentinel
    //     0xa32d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32d04: cmp             x5, x16
    // 0xa32d08: b.eq            #0xa32f74
    // 0xa32d0c: stur            x5, [fp, #-0x10]
    // 0xa32d10: LoadField: r1 = r4->field_8f
    //     0xa32d10: ldur            x1, [x4, #0x8f]
    // 0xa32d14: r16 = Sentinel
    //     0xa32d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32d18: cmp             x1, x16
    // 0xa32d1c: b.eq            #0xa32f80
    // 0xa32d20: LoadField: r6 = r1->field_67
    //     0xa32d20: ldur            x6, [x1, #0x67]
    // 0xa32d24: ldur            x2, [fp, #-8]
    // 0xa32d28: stur            x6, [fp, #-0x28]
    // 0xa32d2c: r1 = Instance_Utf8Encoder
    //     0xa32d2c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xa32d30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa32d30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa32d34: r0 = convert()
    //     0xa32d34: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xa32d38: stur            x0, [fp, #-8]
    // 0xa32d3c: r0 = GoawayMessage()
    //     0xa32d3c: bl              #0xa32730  ; AllocateGoawayMessageStub -> GoawayMessage (size=0x30)
    // 0xa32d40: mov             x1, x0
    // 0xa32d44: ldur            x0, [fp, #-0x28]
    // 0xa32d48: ArrayStore: r1[0] = r0  ; List_8
    //     0xa32d48: stur            x0, [x1, #0x17]
    // 0xa32d4c: ldur            x0, [fp, #-0x20]
    // 0xa32d50: StoreField: r1->field_1f = r0
    //     0xa32d50: stur            x0, [x1, #0x1f]
    // 0xa32d54: ldur            x2, [fp, #-8]
    // 0xa32d58: StoreField: r1->field_27 = r2
    //     0xa32d58: stur            x2, [x1, #0x27]
    // 0xa32d5c: StoreField: r1->field_7 = rZR
    //     0xa32d5c: stur            xzr, [x1, #7]
    // 0xa32d60: r2 = false
    //     0xa32d60: add             x2, NULL, #0x30  ; false
    // 0xa32d64: StoreField: r1->field_f = r2
    //     0xa32d64: stur            x2, [x1, #0xf]
    // 0xa32d68: mov             x2, x1
    // 0xa32d6c: ldur            x1, [fp, #-0x10]
    // 0xa32d70: r0 = enqueueMessage()
    //     0xa32d70: bl              #0xa325f4  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::enqueueMessage
    // 0xa32d74: ldur            x2, [fp, #-0x18]
    // 0xa32d78: ldur            x0, [fp, #-0x30]
    // 0xa32d7c: LoadField: r1 = r2->field_5f
    //     0xa32d7c: ldur            x1, [x2, #0x5f]
    // 0xa32d80: r16 = Sentinel
    //     0xa32d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32d84: cmp             x1, x16
    // 0xa32d88: b.eq            #0xa32f8c
    // 0xa32d8c: r0 = close()
    //     0xa32d8c: bl              #0xa32838  ; [package:http2/src/frames/frames.dart] FrameWriter::close
    // 0xa32d90: r1 = Function '<anonymous closure>':.
    //     0xa32d90: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1b18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa32d94: ldr             x1, [x1, #0xb18]
    // 0xa32d98: r2 = Null
    //     0xa32d98: mov             x2, NULL
    // 0xa32d9c: stur            x0, [fp, #-8]
    // 0xa32da0: r0 = AllocateClosure()
    //     0xa32da0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa32da4: ldur            x1, [fp, #-8]
    // 0xa32da8: mov             x2, x0
    // 0xa32dac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa32dac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa32db0: r0 = catchError()
    //     0xa32db0: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0xa32db4: stur            x0, [fp, #-8]
    // 0xa32db8: r0 = TransportConnectionException()
    //     0xa32db8: bl              #0xa33080  ; AllocateTransportConnectionExceptionStub -> TransportConnectionException (size=0x10)
    // 0xa32dbc: mov             x1, x0
    // 0xa32dc0: ldur            x2, [fp, #-0x20]
    // 0xa32dc4: stur            x0, [fp, #-0x10]
    // 0xa32dc8: r0 = TransportConnectionException()
    //     0xa32dc8: bl              #0xa32fd4  ; [package:http2/transport.dart] TransportConnectionException::TransportConnectionException
    // 0xa32dcc: ldur            x0, [fp, #-0x18]
    // 0xa32dd0: LoadField: r1 = r0->field_8f
    //     0xa32dd0: ldur            x1, [x0, #0x8f]
    // 0xa32dd4: r16 = Sentinel
    //     0xa32dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32dd8: cmp             x1, x16
    // 0xa32ddc: b.eq            #0xa32f98
    // 0xa32de0: ldur            x16, [fp, #-0x10]
    // 0xa32de4: str             x16, [SP]
    // 0xa32de8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa32de8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa32dec: r0 = terminate()
    //     0xa32dec: bl              #0xa2972c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::terminate
    // 0xa32df0: ldur            x0, [fp, #-0x18]
    // 0xa32df4: LoadField: r1 = r0->field_6f
    //     0xa32df4: ldur            x1, [x0, #0x6f]
    // 0xa32df8: r16 = Sentinel
    //     0xa32df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32dfc: cmp             x1, x16
    // 0xa32e00: b.eq            #0xa32fa4
    // 0xa32e04: ldur            x16, [fp, #-0x10]
    // 0xa32e08: str             x16, [SP]
    // 0xa32e0c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa32e0c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa32e10: r0 = terminate()
    //     0xa32e10: bl              #0xa2972c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::terminate
    // 0xa32e14: ldur            x0, [fp, #-0x18]
    // 0xa32e18: LoadField: r1 = r0->field_77
    //     0xa32e18: ldur            x1, [x0, #0x77]
    // 0xa32e1c: r16 = Sentinel
    //     0xa32e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32e20: cmp             x1, x16
    // 0xa32e24: b.eq            #0xa32fb0
    // 0xa32e28: ldur            x16, [fp, #-0x10]
    // 0xa32e2c: str             x16, [SP]
    // 0xa32e30: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa32e30: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa32e34: r0 = terminate()
    //     0xa32e34: bl              #0xa2972c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::terminate
    // 0xa32e38: ldur            x0, [fp, #-0x18]
    // 0xa32e3c: LoadField: r1 = r0->field_7f
    //     0xa32e3c: ldur            x1, [x0, #0x7f]
    // 0xa32e40: r16 = Sentinel
    //     0xa32e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32e44: cmp             x1, x16
    // 0xa32e48: b.eq            #0xa32fbc
    // 0xa32e4c: ldur            x16, [fp, #-0x10]
    // 0xa32e50: str             x16, [SP]
    // 0xa32e54: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa32e54: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa32e58: r0 = terminate()
    //     0xa32e58: bl              #0xa2972c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::terminate
    // 0xa32e5c: ldur            x0, [fp, #-0x18]
    // 0xa32e60: LoadField: r1 = r0->field_87
    //     0xa32e60: ldur            x1, [x0, #0x87]
    // 0xa32e64: r16 = Sentinel
    //     0xa32e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32e68: cmp             x1, x16
    // 0xa32e6c: b.eq            #0xa32fc8
    // 0xa32e70: ldur            x16, [fp, #-0x10]
    // 0xa32e74: str             x16, [SP]
    // 0xa32e78: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa32e78: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa32e7c: r0 = terminate()
    //     0xa32e7c: bl              #0xa2972c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin::terminate
    // 0xa32e80: r1 = Null
    //     0xa32e80: mov             x1, NULL
    // 0xa32e84: r2 = 4
    //     0xa32e84: movz            x2, #0x4
    // 0xa32e88: r0 = AllocateArray()
    //     0xa32e88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa32e8c: mov             x2, x0
    // 0xa32e90: ldur            x0, [fp, #-0x30]
    // 0xa32e94: stur            x2, [fp, #-0x10]
    // 0xa32e98: ArrayStore: r2[0] = r0  ; List_8
    //     0xa32e98: stur            x0, [x2, #0x17]
    // 0xa32e9c: ldur            x0, [fp, #-8]
    // 0xa32ea0: StoreField: r2->field_1f = r0
    //     0xa32ea0: stur            x0, [x2, #0x1f]
    // 0xa32ea4: r1 = <Future>
    //     0xa32ea4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc750] TypeArguments: <Future>
    //     0xa32ea8: ldr             x1, [x1, #0x750]
    // 0xa32eac: r0 = AllocateGrowableArray()
    //     0xa32eac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa32eb0: mov             x1, x0
    // 0xa32eb4: ldur            x0, [fp, #-0x10]
    // 0xa32eb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa32eb8: stur            x0, [x1, #0x17]
    // 0xa32ebc: r0 = 4
    //     0xa32ebc: movz            x0, #0x4
    // 0xa32ec0: StoreField: r1->field_f = r0
    //     0xa32ec0: stur            x0, [x1, #0xf]
    // 0xa32ec4: stp             x1, NULL, [SP]
    // 0xa32ec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa32ec8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa32ecc: r0 = wait()
    //     0xa32ecc: bl              #0x58208  ; [dart:async] Future::wait
    // 0xa32ed0: r1 = Function '<anonymous closure>':.
    //     0xa32ed0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1b20] AnonymousClosure: (0xa3308c), in [package:http2/src/connection.dart] Connection::_terminate (0xa32be0)
    //     0xa32ed4: ldr             x1, [x1, #0xb20]
    // 0xa32ed8: r2 = Null
    //     0xa32ed8: mov             x2, NULL
    // 0xa32edc: stur            x0, [fp, #-8]
    // 0xa32ee0: r0 = AllocateClosure()
    //     0xa32ee0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa32ee4: ldur            x1, [fp, #-8]
    // 0xa32ee8: mov             x2, x0
    // 0xa32eec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa32eec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa32ef0: r0 = catchError()
    //     0xa32ef0: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0xa32ef4: LeaveFrame
    //     0xa32ef4: mov             SP, fp
    //     0xa32ef8: ldp             fp, lr, [SP], #0x10
    // 0xa32efc: ret
    //     0xa32efc: ret             
    // 0xa32f00: r1 = <void?>
    //     0xa32f00: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa32f04: r0 = _Future()
    //     0xa32f04: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa32f08: stur            x0, [fp, #-8]
    // 0xa32f0c: StoreField: r0->field_f = rZR
    //     0xa32f0c: stur            xzr, [x0, #0xf]
    // 0xa32f10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa32f14: ldr             x0, [x0, #0x760]
    // 0xa32f18: r16 = Sentinel
    //     0xa32f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa32f1c: cmp             x0, x16
    // 0xa32f20: b.ne            #0xa32f2c
    // 0xa32f24: r2 = _current
    //     0xa32f24: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa32f28: r0 = InitLateStaticField()
    //     0xa32f28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa32f2c: mov             x1, x0
    // 0xa32f30: ldur            x0, [fp, #-8]
    // 0xa32f34: ArrayStore: r0[0] = r1  ; List_8
    //     0xa32f34: stur            x1, [x0, #0x17]
    // 0xa32f38: mov             x1, x0
    // 0xa32f3c: r2 = Null
    //     0xa32f3c: mov             x2, NULL
    // 0xa32f40: r0 = _asyncComplete()
    //     0xa32f40: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xa32f44: ldur            x0, [fp, #-8]
    // 0xa32f48: LeaveFrame
    //     0xa32f48: mov             SP, fp
    //     0xa32f4c: ldp             fp, lr, [SP], #0x10
    // 0xa32f50: ret
    //     0xa32f50: ret             
    // 0xa32f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32f58: b               #0xa32c88
    // 0xa32f5c: r9 = _state
    //     0xa32f5c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a40] Field <Connection._state@6425348012>: late (offset: 0xa0)
    //     0xa32f60: ldr             x9, [x9, #0xa40]
    // 0xa32f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32f64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa32f68: r9 = _frameReaderSubscription
    //     0xa32f68: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a20] Field <Connection._frameReaderSubscription@6425348012>: late (offset: 0x68)
    //     0xa32f6c: ldr             x9, [x9, #0xa20]
    // 0xa32f70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32f70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa32f74: r9 = _outgoingQueue
    //     0xa32f74: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a48] Field <Connection._outgoingQueue@6425348012>: late (offset: 0x78)
    //     0xa32f78: ldr             x9, [x9, #0xa48]
    // 0xa32f7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32f7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa32f80: r9 = _streams
    //     0xa32f80: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a10] Field <Connection._streams@6425348012>: late (offset: 0x90)
    //     0xa32f84: ldr             x9, [x9, #0xa10]
    // 0xa32f88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32f88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa32f8c: r9 = _frameWriter
    //     0xa32f8c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a18] Field <Connection._frameWriter@6425348012>: late (offset: 0x60)
    //     0xa32f90: ldr             x9, [x9, #0xa18]
    // 0xa32f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32f94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa32f98: r9 = _streams
    //     0xa32f98: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a10] Field <Connection._streams@6425348012>: late (offset: 0x90)
    //     0xa32f9c: ldr             x9, [x9, #0xa10]
    // 0xa32fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa32fa4: r9 = _incomingQueue
    //     0xa32fa4: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1b28] Field <Connection._incomingQueue@6425348012>: late (offset: 0x70)
    //     0xa32fa8: ldr             x9, [x9, #0xb28]
    // 0xa32fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32fac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa32fb0: r9 = _outgoingQueue
    //     0xa32fb0: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a48] Field <Connection._outgoingQueue@6425348012>: late (offset: 0x78)
    //     0xa32fb4: ldr             x9, [x9, #0xa48]
    // 0xa32fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa32fbc: r9 = _pingHandler
    //     0xa32fbc: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1b30] Field <Connection._pingHandler@6425348012>: late (offset: 0x80)
    //     0xa32fc0: ldr             x9, [x9, #0xb30]
    // 0xa32fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32fc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa32fc8: r9 = _settingsHandler
    //     0xa32fc8: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1b38] Field <Connection._settingsHandler@6425348012>: late (offset: 0x88)
    //     0xa32fcc: ldr             x9, [x9, #0xb38]
    // 0xa32fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa32fd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa3308c, size: 0xc
    // 0xa3308c: r0 = const []
    //     0xa3308c: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1b40] List<void?>(0)
    //     0xa33090: ldr             x0, [x0, #0xb40]
    // 0xa33094: ret
    //     0xa33094: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xa33098, size: 0x7c
    // 0xa33098: EnterFrame
    //     0xa33098: stp             fp, lr, [SP, #-0x10]!
    //     0xa3309c: mov             fp, SP
    // 0xa330a0: AllocStack(0x10)
    //     0xa330a0: sub             SP, SP, #0x10
    // 0xa330a4: ldr             x0, [fp, #0x18]
    // 0xa330a8: LoadField: r1 = r0->field_27
    //     0xa330a8: ldur            x1, [x0, #0x27]
    // 0xa330ac: stur            x1, [fp, #-8]
    // 0xa330b0: CheckStackOverflow
    //     0xa330b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa330b4: cmp             SP, x16
    //     0xa330b8: b.ls            #0xa3310c
    // 0xa330bc: r1 = 1
    //     0xa330bc: movz            x1, #0x1
    // 0xa330c0: r0 = AllocateContext()
    //     0xa330c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa330c4: mov             x1, x0
    // 0xa330c8: ldur            x0, [fp, #-8]
    // 0xa330cc: StoreField: r1->field_f = r0
    //     0xa330cc: stur            x0, [x1, #0xf]
    // 0xa330d0: ldr             x2, [fp, #0x10]
    // 0xa330d4: ArrayStore: r1[0] = r2  ; List_8
    //     0xa330d4: stur            x2, [x1, #0x17]
    // 0xa330d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa330d8: ldur            x3, [x0, #0x17]
    // 0xa330dc: mov             x2, x1
    // 0xa330e0: stur            x3, [fp, #-0x10]
    // 0xa330e4: r1 = Function '<anonymous closure>':.
    //     0xa330e4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1b60] AnonymousClosure: (0xa33114), in [package:http2/src/connection.dart] Connection::_setupConnection (0xa2b148)
    //     0xa330e8: ldr             x1, [x1, #0xb60]
    // 0xa330ec: r0 = AllocateClosure()
    //     0xa330ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa330f0: ldur            x1, [fp, #-0x10]
    // 0xa330f4: mov             x2, x0
    // 0xa330f8: r0 = _catchProtocolErrors()
    //     0xa330f8: bl              #0xa32a98  ; [package:http2/src/connection.dart] Connection::_catchProtocolErrors
    // 0xa330fc: r0 = Null
    //     0xa330fc: mov             x0, NULL
    // 0xa33100: LeaveFrame
    //     0xa33100: mov             SP, fp
    //     0xa33104: ldp             fp, lr, [SP], #0x10
    // 0xa33108: ret
    //     0xa33108: ret             
    // 0xa3310c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3310c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33110: b               #0xa330bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa33114, size: 0x74
    // 0xa33114: EnterFrame
    //     0xa33114: stp             fp, lr, [SP, #-0x10]!
    //     0xa33118: mov             fp, SP
    // 0xa3311c: ldr             x0, [fp, #0x10]
    // 0xa33120: LoadField: r1 = r0->field_27
    //     0xa33120: ldur            x1, [x0, #0x27]
    // 0xa33124: CheckStackOverflow
    //     0xa33124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33128: cmp             SP, x16
    //     0xa3312c: b.ls            #0xa33174
    // 0xa33130: LoadField: r0 = r1->field_f
    //     0xa33130: ldur            x0, [x1, #0xf]
    // 0xa33134: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa33134: ldur            x2, [x0, #0x17]
    // 0xa33138: LoadField: r0 = r2->field_8f
    //     0xa33138: ldur            x0, [x2, #0x8f]
    // 0xa3313c: r16 = Sentinel
    //     0xa3313c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa33140: cmp             x0, x16
    // 0xa33144: b.eq            #0xa3317c
    // 0xa33148: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa33148: ldur            x2, [x1, #0x17]
    // 0xa3314c: asr             x1, x2, #1
    // 0xa33150: tbz             w2, #0, #0xa33158
    // 0xa33154: LoadField: r1 = r2->field_7
    //     0xa33154: ldur            x1, [x2, #7]
    // 0xa33158: mov             x2, x1
    // 0xa3315c: mov             x1, x0
    // 0xa33160: r0 = processInitialWindowSizeSettingChange()
    //     0xa33160: bl              #0xa33188  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::processInitialWindowSizeSettingChange
    // 0xa33164: r0 = Null
    //     0xa33164: mov             x0, NULL
    // 0xa33168: LeaveFrame
    //     0xa33168: mov             SP, fp
    //     0xa3316c: ldp             fp, lr, [SP], #0x10
    // 0xa33170: ret
    //     0xa33170: ret             
    // 0xa33174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33178: b               #0xa33130
    // 0xa3317c: r9 = _streams
    //     0xa3317c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a10] Field <Connection._streams@6425348012>: late (offset: 0x90)
    //     0xa33180: ldr             x9, [x9, #0xa10]
    // 0xa33184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa33184: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0xa33324, size: 0x8c
    // 0xa33324: EnterFrame
    //     0xa33324: stp             fp, lr, [SP, #-0x10]!
    //     0xa33328: mov             fp, SP
    // 0xa3332c: AllocStack(0x10)
    //     0xa3332c: sub             SP, SP, #0x10
    // 0xa33330: ldr             x0, [fp, #0x18]
    // 0xa33334: LoadField: r1 = r0->field_27
    //     0xa33334: ldur            x1, [x0, #0x27]
    // 0xa33338: CheckStackOverflow
    //     0xa33338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3333c: cmp             SP, x16
    //     0xa33340: b.ls            #0xa333a8
    // 0xa33344: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa33344: ldur            x0, [x1, #0x17]
    // 0xa33348: stur            x0, [fp, #-8]
    // 0xa3334c: r1 = Null
    //     0xa3334c: mov             x1, NULL
    // 0xa33350: r2 = 6
    //     0xa33350: movz            x2, #0x6
    // 0xa33354: r0 = AllocateArray()
    //     0xa33354: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa33358: r16 = "Failed to set initial settings (error: "
    //     0xa33358: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b88] "Failed to set initial settings (error: "
    //     0xa3335c: ldr             x16, [x16, #0xb88]
    // 0xa33360: ArrayStore: r0[0] = r16  ; List_8
    //     0xa33360: stur            x16, [x0, #0x17]
    // 0xa33364: ldr             x1, [fp, #0x10]
    // 0xa33368: StoreField: r0->field_1f = r1
    //     0xa33368: stur            x1, [x0, #0x1f]
    // 0xa3336c: r16 = ")."
    //     0xa3336c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b90] ")."
    //     0xa33370: ldr             x16, [x16, #0xb90]
    // 0xa33374: StoreField: r0->field_27 = r16
    //     0xa33374: stur            x16, [x0, #0x27]
    // 0xa33378: str             x0, [SP]
    // 0xa3337c: r0 = _interpolate()
    //     0xa3337c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa33380: str             x0, [SP]
    // 0xa33384: ldur            x1, [fp, #-8]
    // 0xa33388: r2 = 1
    //     0xa33388: movz            x2, #0x1
    // 0xa3338c: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa3338c: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa33390: ldr             x4, [x4, #0xb08]
    // 0xa33394: r0 = _terminate()
    //     0xa33394: bl              #0xa32be0  ; [package:http2/src/connection.dart] Connection::_terminate
    // 0xa33398: r0 = Null
    //     0xa33398: mov             x0, NULL
    // 0xa3339c: LeaveFrame
    //     0xa3339c: mov             SP, fp
    //     0xa333a0: ldp             fp, lr, [SP], #0x10
    // 0xa333a4: ret
    //     0xa333a4: ret             
    // 0xa333a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa333a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa333ac: b               #0xa33344
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa333b0, size: 0x58
    // 0xa333b0: EnterFrame
    //     0xa333b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa333b4: mov             fp, SP
    // 0xa333b8: AllocStack(0x8)
    //     0xa333b8: sub             SP, SP, #8
    // 0xa333bc: ldr             x0, [fp, #0x10]
    // 0xa333c0: LoadField: r1 = r0->field_27
    //     0xa333c0: ldur            x1, [x0, #0x27]
    // 0xa333c4: CheckStackOverflow
    //     0xa333c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa333c8: cmp             SP, x16
    //     0xa333cc: b.ls            #0xa33400
    // 0xa333d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa333d0: ldur            x0, [x1, #0x17]
    // 0xa333d4: r16 = true
    //     0xa333d4: add             x16, NULL, #0x20  ; true
    // 0xa333d8: str             x16, [SP]
    // 0xa333dc: mov             x1, x0
    // 0xa333e0: r2 = 10
    //     0xa333e0: movz            x2, #0xa
    // 0xa333e4: r4 = const [0, 0x3, 0x1, 0x2, causedByTransportError, 0x2, null]
    //     0xa333e4: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b98] List(7) [0, 0x3, 0x1, 0x2, "causedByTransportError", 0x2, Null]
    //     0xa333e8: ldr             x4, [x4, #0xb98]
    // 0xa333ec: r0 = _terminate()
    //     0xa333ec: bl              #0xa32be0  ; [package:http2/src/connection.dart] Connection::_terminate
    // 0xa333f0: r0 = Null
    //     0xa333f0: mov             x0, NULL
    // 0xa333f4: LeaveFrame
    //     0xa333f4: mov             SP, fp
    //     0xa333f8: ldp             fp, lr, [SP], #0x10
    // 0xa333fc: ret
    //     0xa333fc: ret             
    // 0xa33400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33404: b               #0xa333d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa33408, size: 0xac
    // 0xa33408: EnterFrame
    //     0xa33408: stp             fp, lr, [SP, #-0x10]!
    //     0xa3340c: mov             fp, SP
    // 0xa33410: AllocStack(0x10)
    //     0xa33410: sub             SP, SP, #0x10
    // 0xa33414: ldr             x0, [fp, #0x10]
    // 0xa33418: LoadField: r2 = r0->field_27
    //     0xa33418: ldur            x2, [x0, #0x27]
    // 0xa3341c: stur            x2, [fp, #-8]
    // 0xa33420: CheckStackOverflow
    //     0xa33420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33424: cmp             SP, x16
    //     0xa33428: b.ls            #0xa33494
    // 0xa3342c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa3342c: ldur            x0, [x2, #0x17]
    // 0xa33430: LoadField: r1 = r0->field_6f
    //     0xa33430: ldur            x1, [x0, #0x6f]
    // 0xa33434: r16 = Sentinel
    //     0xa33434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa33438: cmp             x1, x16
    // 0xa3343c: b.eq            #0xa3349c
    // 0xa33440: r0 = forceDispatchIncomingMessages()
    //     0xa33440: bl              #0xa337d4  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::forceDispatchIncomingMessages
    // 0xa33444: ldur            x0, [fp, #-8]
    // 0xa33448: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa33448: ldur            x1, [x0, #0x17]
    // 0xa3344c: LoadField: r2 = r1->field_8f
    //     0xa3344c: ldur            x2, [x1, #0x8f]
    // 0xa33450: r16 = Sentinel
    //     0xa33450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa33454: cmp             x2, x16
    // 0xa33458: b.eq            #0xa334a8
    // 0xa3345c: mov             x1, x2
    // 0xa33460: r0 = forceDispatchIncomingMessages()
    //     0xa33460: bl              #0xa334b4  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::forceDispatchIncomingMessages
    // 0xa33464: ldur            x0, [fp, #-8]
    // 0xa33468: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa33468: ldur            x1, [x0, #0x17]
    // 0xa3346c: r16 = true
    //     0xa3346c: add             x16, NULL, #0x20  ; true
    // 0xa33470: str             x16, [SP]
    // 0xa33474: r2 = 10
    //     0xa33474: movz            x2, #0xa
    // 0xa33478: r4 = const [0, 0x3, 0x1, 0x2, causedByTransportError, 0x2, null]
    //     0xa33478: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b98] List(7) [0, 0x3, 0x1, 0x2, "causedByTransportError", 0x2, Null]
    //     0xa3347c: ldr             x4, [x4, #0xb98]
    // 0xa33480: r0 = _terminate()
    //     0xa33480: bl              #0xa32be0  ; [package:http2/src/connection.dart] Connection::_terminate
    // 0xa33484: r0 = Null
    //     0xa33484: mov             x0, NULL
    // 0xa33488: LeaveFrame
    //     0xa33488: mov             SP, fp
    //     0xa3348c: ldp             fp, lr, [SP], #0x10
    // 0xa33490: ret
    //     0xa33490: ret             
    // 0xa33494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33498: b               #0xa3342c
    // 0xa3349c: r9 = _incomingQueue
    //     0xa3349c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1b28] Field <Connection._incomingQueue@6425348012>: late (offset: 0x70)
    //     0xa334a0: ldr             x9, [x9, #0xb28]
    // 0xa334a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa334a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa334a8: r9 = _streams
    //     0xa334a8: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a10] Field <Connection._streams@6425348012>: late (offset: 0x90)
    //     0xa334ac: ldr             x9, [x9, #0xa10]
    // 0xa334b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa334b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xa34218, size: 0x58
    // 0xa34218: EnterFrame
    //     0xa34218: stp             fp, lr, [SP, #-0x10]!
    //     0xa3421c: mov             fp, SP
    // 0xa34220: AllocStack(0x8)
    //     0xa34220: sub             SP, SP, #8
    // 0xa34224: ldr             x0, [fp, #0x20]
    // 0xa34228: LoadField: r1 = r0->field_27
    //     0xa34228: ldur            x1, [x0, #0x27]
    // 0xa3422c: CheckStackOverflow
    //     0xa3422c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34230: cmp             SP, x16
    //     0xa34234: b.ls            #0xa34268
    // 0xa34238: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa34238: ldur            x0, [x1, #0x17]
    // 0xa3423c: r16 = true
    //     0xa3423c: add             x16, NULL, #0x20  ; true
    // 0xa34240: str             x16, [SP]
    // 0xa34244: mov             x1, x0
    // 0xa34248: r2 = 10
    //     0xa34248: movz            x2, #0xa
    // 0xa3424c: r4 = const [0, 0x3, 0x1, 0x2, causedByTransportError, 0x2, null]
    //     0xa3424c: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b98] List(7) [0, 0x3, 0x1, 0x2, "causedByTransportError", 0x2, Null]
    //     0xa34250: ldr             x4, [x4, #0xb98]
    // 0xa34254: r0 = _terminate()
    //     0xa34254: bl              #0xa32be0  ; [package:http2/src/connection.dart] Connection::_terminate
    // 0xa34258: r0 = Null
    //     0xa34258: mov             x0, NULL
    // 0xa3425c: LeaveFrame
    //     0xa3425c: mov             SP, fp
    //     0xa34260: ldp             fp, lr, [SP], #0x10
    // 0xa34264: ret
    //     0xa34264: ret             
    // 0xa34268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3426c: b               #0xa34238
  }
  [closure] void <anonymous closure>(dynamic, Frame) {
    // ** addr: 0xa34270, size: 0x7c
    // 0xa34270: EnterFrame
    //     0xa34270: stp             fp, lr, [SP, #-0x10]!
    //     0xa34274: mov             fp, SP
    // 0xa34278: AllocStack(0x10)
    //     0xa34278: sub             SP, SP, #0x10
    // 0xa3427c: ldr             x0, [fp, #0x18]
    // 0xa34280: LoadField: r1 = r0->field_27
    //     0xa34280: ldur            x1, [x0, #0x27]
    // 0xa34284: stur            x1, [fp, #-8]
    // 0xa34288: CheckStackOverflow
    //     0xa34288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3428c: cmp             SP, x16
    //     0xa34290: b.ls            #0xa342e4
    // 0xa34294: r1 = 1
    //     0xa34294: movz            x1, #0x1
    // 0xa34298: r0 = AllocateContext()
    //     0xa34298: bl              #0x136de9c  ; AllocateContextStub
    // 0xa3429c: mov             x1, x0
    // 0xa342a0: ldur            x0, [fp, #-8]
    // 0xa342a4: StoreField: r1->field_f = r0
    //     0xa342a4: stur            x0, [x1, #0xf]
    // 0xa342a8: ldr             x2, [fp, #0x10]
    // 0xa342ac: ArrayStore: r1[0] = r2  ; List_8
    //     0xa342ac: stur            x2, [x1, #0x17]
    // 0xa342b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa342b0: ldur            x3, [x0, #0x17]
    // 0xa342b4: mov             x2, x1
    // 0xa342b8: stur            x3, [fp, #-0x10]
    // 0xa342bc: r1 = Function '<anonymous closure>':.
    //     0xa342bc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1be8] AnonymousClosure: (0xa342ec), in [package:http2/src/connection.dart] Connection::_setupConnection (0xa2b148)
    //     0xa342c0: ldr             x1, [x1, #0xbe8]
    // 0xa342c4: r0 = AllocateClosure()
    //     0xa342c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa342c8: ldur            x1, [fp, #-0x10]
    // 0xa342cc: mov             x2, x0
    // 0xa342d0: r0 = _catchProtocolErrors()
    //     0xa342d0: bl              #0xa32a98  ; [package:http2/src/connection.dart] Connection::_catchProtocolErrors
    // 0xa342d4: r0 = Null
    //     0xa342d4: mov             x0, NULL
    // 0xa342d8: LeaveFrame
    //     0xa342d8: mov             SP, fp
    //     0xa342dc: ldp             fp, lr, [SP], #0x10
    // 0xa342e0: ret
    //     0xa342e0: ret             
    // 0xa342e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa342e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa342e8: b               #0xa34294
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa342ec, size: 0x4c
    // 0xa342ec: EnterFrame
    //     0xa342ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa342f0: mov             fp, SP
    // 0xa342f4: ldr             x0, [fp, #0x10]
    // 0xa342f8: LoadField: r1 = r0->field_27
    //     0xa342f8: ldur            x1, [x0, #0x27]
    // 0xa342fc: CheckStackOverflow
    //     0xa342fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34300: cmp             SP, x16
    //     0xa34304: b.ls            #0xa34330
    // 0xa34308: LoadField: r0 = r1->field_f
    //     0xa34308: ldur            x0, [x1, #0xf]
    // 0xa3430c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa3430c: ldur            x2, [x0, #0x17]
    // 0xa34310: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa34310: ldur            x0, [x1, #0x17]
    // 0xa34314: mov             x1, x2
    // 0xa34318: mov             x2, x0
    // 0xa3431c: r0 = _handleFrameImpl()
    //     0xa3431c: bl              #0xa34338  ; [package:http2/src/connection.dart] Connection::_handleFrameImpl
    // 0xa34320: r0 = Null
    //     0xa34320: mov             x0, NULL
    // 0xa34324: LeaveFrame
    //     0xa34324: mov             SP, fp
    //     0xa34328: ldp             fp, lr, [SP], #0x10
    // 0xa3432c: ret
    //     0xa3432c: ret             
    // 0xa34330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34334: b               #0xa34308
  }
  _ _handleFrameImpl(/* No info */) {
    // ** addr: 0xa34338, size: 0x35c
    // 0xa34338: EnterFrame
    //     0xa34338: stp             fp, lr, [SP, #-0x10]!
    //     0xa3433c: mov             fp, SP
    // 0xa34340: AllocStack(0x20)
    //     0xa34340: sub             SP, SP, #0x20
    // 0xa34344: SetupParameters(Connection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa34344: mov             x0, x1
    //     0xa34348: stur            x1, [fp, #-8]
    //     0xa3434c: stur            x2, [fp, #-0x10]
    // 0xa34350: CheckStackOverflow
    //     0xa34350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34354: cmp             SP, x16
    //     0xa34358: b.ls            #0xa34644
    // 0xa3435c: LoadField: r1 = r0->field_9f
    //     0xa3435c: ldur            x1, [x0, #0x9f]
    // 0xa34360: r16 = Sentinel
    //     0xa34360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa34364: cmp             x1, x16
    // 0xa34368: b.eq            #0xa3464c
    // 0xa3436c: LoadField: r3 = r1->field_7
    //     0xa3436c: ldur            x3, [x1, #7]
    // 0xa34370: cmp             x3, #1
    // 0xa34374: b.ne            #0xa343cc
    // 0xa34378: r3 = LoadClassIdInstr(r2)
    //     0xa34378: ldur            x3, [x2, #-1]
    //     0xa3437c: ubfx            x3, x3, #0xc, #0x14
    // 0xa34380: cmp             x3, #0xa56
    // 0xa34384: b.eq            #0xa343b8
    // 0xa34388: r16 = "Expected to first receive a settings frame."
    //     0xa34388: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1bf0] "Expected to first receive a settings frame."
    //     0xa3438c: ldr             x16, [x16, #0xbf0]
    // 0xa34390: str             x16, [SP]
    // 0xa34394: mov             x1, x0
    // 0xa34398: r2 = 1
    //     0xa34398: movz            x2, #0x1
    // 0xa3439c: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa3439c: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa343a0: ldr             x4, [x4, #0xb08]
    // 0xa343a4: r0 = _terminate()
    //     0xa343a4: bl              #0xa32be0  ; [package:http2/src/connection.dart] Connection::_terminate
    // 0xa343a8: r0 = Null
    //     0xa343a8: mov             x0, NULL
    // 0xa343ac: LeaveFrame
    //     0xa343ac: mov             SP, fp
    //     0xa343b0: ldp             fp, lr, [SP], #0x10
    // 0xa343b4: ret
    //     0xa343b4: ret             
    // 0xa343b8: r3 = 2
    //     0xa343b8: movz            x3, #0x2
    // 0xa343bc: StoreField: r1->field_7 = r3
    //     0xa343bc: stur            x3, [x1, #7]
    // 0xa343c0: LoadField: r1 = r0->field_27
    //     0xa343c0: ldur            x1, [x0, #0x27]
    // 0xa343c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa343c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa343c8: r0 = complete()
    //     0xa343c8: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xa343cc: ldur            x0, [fp, #-8]
    // 0xa343d0: LoadField: r1 = r0->field_57
    //     0xa343d0: ldur            x1, [x0, #0x57]
    // 0xa343d4: ldur            x2, [fp, #-0x10]
    // 0xa343d8: r0 = tryDefragmentFrame()
    //     0xa343d8: bl              #0xa3afec  ; [package:http2/src/frames/frame_defragmenter.dart] FrameDefragmenter::tryDefragmentFrame
    // 0xa343dc: stur            x0, [fp, #-0x10]
    // 0xa343e0: cmp             x0, NULL
    // 0xa343e4: b.ne            #0xa343f8
    // 0xa343e8: r0 = Null
    //     0xa343e8: mov             x0, NULL
    // 0xa343ec: LeaveFrame
    //     0xa343ec: mov             SP, fp
    //     0xa343f0: ldp             fp, lr, [SP], #0x10
    // 0xa343f4: ret
    //     0xa343f4: ret             
    // 0xa343f8: r3 = LoadClassIdInstr(r0)
    //     0xa343f8: ldur            x3, [x0, #-1]
    //     0xa343fc: ubfx            x3, x3, #0xc, #0x14
    // 0xa34400: stur            x3, [fp, #-0x18]
    // 0xa34404: cmp             x3, #0xa59
    // 0xa34408: b.ne            #0xa34450
    // 0xa3440c: ldur            x4, [fp, #-8]
    // 0xa34410: LoadField: r1 = r4->field_3f
    //     0xa34410: ldur            x1, [x4, #0x3f]
    // 0xa34414: LoadField: r2 = r1->field_f
    //     0xa34414: ldur            x2, [x1, #0xf]
    // 0xa34418: LoadField: r1 = r0->field_2f
    //     0xa34418: ldur            x1, [x0, #0x2f]
    // 0xa3441c: mov             x16, x1
    // 0xa34420: mov             x1, x2
    // 0xa34424: mov             x2, x16
    // 0xa34428: r0 = decode()
    //     0xa34428: bl              #0xa382c0  ; [package:http2/src/hpack/hpack.dart] HPackDecoder::decode
    // 0xa3442c: ldur            x3, [fp, #-0x10]
    // 0xa34430: stur            x0, [x3, #0x37]
    // 0xa34434: ldurb           w16, [x3, #-1]
    // 0xa34438: ldurb           w17, [x0, #-1]
    // 0xa3443c: and             x16, x17, x16, lsr #2
    // 0xa34440: tst             x16, HEAP, lsr #32
    // 0xa34444: b.eq            #0xa3444c
    // 0xa34448: r0 = WriteBarrierWrappers()
    //     0xa34448: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa3444c: b               #0xa344a4
    // 0xa34450: mov             x16, x3
    // 0xa34454: mov             x3, x0
    // 0xa34458: mov             x0, x16
    // 0xa3445c: cmp             x0, #0xa55
    // 0xa34460: b.ne            #0xa344a4
    // 0xa34464: ldur            x4, [fp, #-8]
    // 0xa34468: LoadField: r1 = r4->field_3f
    //     0xa34468: ldur            x1, [x4, #0x3f]
    // 0xa3446c: LoadField: r2 = r1->field_f
    //     0xa3446c: ldur            x2, [x1, #0xf]
    // 0xa34470: LoadField: r1 = r3->field_1f
    //     0xa34470: ldur            x1, [x3, #0x1f]
    // 0xa34474: mov             x16, x1
    // 0xa34478: mov             x1, x2
    // 0xa3447c: mov             x2, x16
    // 0xa34480: r0 = decode()
    //     0xa34480: bl              #0xa382c0  ; [package:http2/src/hpack/hpack.dart] HPackDecoder::decode
    // 0xa34484: ldur            x3, [fp, #-0x10]
    // 0xa34488: stur            x0, [x3, #0x27]
    // 0xa3448c: ldurb           w16, [x3, #-1]
    // 0xa34490: ldurb           w17, [x0, #-1]
    // 0xa34494: and             x16, x17, x16, lsr #2
    // 0xa34498: tst             x16, HEAP, lsr #32
    // 0xa3449c: b.eq            #0xa344a4
    // 0xa344a0: r0 = WriteBarrierWrappers()
    //     0xa344a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa344a4: ldur            x0, [fp, #-8]
    // 0xa344a8: LoadField: r1 = r0->field_37
    //     0xa344a8: ldur            x1, [x0, #0x37]
    // 0xa344ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa344ac: ldur            x2, [x1, #0x17]
    // 0xa344b0: tbz             w2, #0, #0xa344bc
    // 0xa344b4: r2 = Null
    //     0xa344b4: mov             x2, NULL
    // 0xa344b8: r0 = add()
    //     0xa344b8: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xa344bc: ldur            x0, [fp, #-0x10]
    // 0xa344c0: LoadField: r1 = r0->field_7
    //     0xa344c0: ldur            x1, [x0, #7]
    // 0xa344c4: LoadField: r2 = r1->field_1f
    //     0xa344c4: ldur            x2, [x1, #0x1f]
    // 0xa344c8: cbnz            x2, #0xa34584
    // 0xa344cc: ldur            x1, [fp, #-0x18]
    // 0xa344d0: cmp             x1, #0xa56
    // 0xa344d4: b.ne            #0xa344f8
    // 0xa344d8: ldur            x3, [fp, #-8]
    // 0xa344dc: LoadField: r1 = r3->field_87
    //     0xa344dc: ldur            x1, [x3, #0x87]
    // 0xa344e0: r16 = Sentinel
    //     0xa344e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa344e4: cmp             x1, x16
    // 0xa344e8: b.eq            #0xa34658
    // 0xa344ec: mov             x2, x0
    // 0xa344f0: r0 = handleSettingsFrame()
    //     0xa344f0: bl              #0xa37e5c  ; [package:http2/src/settings/settings.dart] SettingsHandler::handleSettingsFrame
    // 0xa344f4: b               #0xa345ac
    // 0xa344f8: ldur            x3, [fp, #-8]
    // 0xa344fc: cmp             x1, #0xa54
    // 0xa34500: b.ne            #0xa34520
    // 0xa34504: LoadField: r1 = r3->field_7f
    //     0xa34504: ldur            x1, [x3, #0x7f]
    // 0xa34508: r16 = Sentinel
    //     0xa34508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3450c: cmp             x1, x16
    // 0xa34510: b.eq            #0xa34664
    // 0xa34514: mov             x2, x0
    // 0xa34518: r0 = processPingFrame()
    //     0xa34518: bl              #0xa37a0c  ; [package:http2/src/ping/ping_handler.dart] PingHandler::processPingFrame
    // 0xa3451c: b               #0xa345ac
    // 0xa34520: cmp             x1, #0xa52
    // 0xa34524: b.ne            #0xa34544
    // 0xa34528: LoadField: r1 = r3->field_97
    //     0xa34528: ldur            x1, [x3, #0x97]
    // 0xa3452c: r16 = Sentinel
    //     0xa3452c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa34530: cmp             x1, x16
    // 0xa34534: b.eq            #0xa34670
    // 0xa34538: mov             x2, x0
    // 0xa3453c: r0 = processWindowUpdate()
    //     0xa3453c: bl              #0xa37964  ; [package:http2/src/flowcontrol/window_handler.dart] AbstractOutgoingWindowHandler::processWindowUpdate
    // 0xa34540: b               #0xa345ac
    // 0xa34544: cmp             x1, #0xa53
    // 0xa34548: b.ne            #0xa34578
    // 0xa3454c: LoadField: r1 = r3->field_8f
    //     0xa3454c: ldur            x1, [x3, #0x8f]
    // 0xa34550: r16 = Sentinel
    //     0xa34550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa34554: cmp             x1, x16
    // 0xa34558: b.eq            #0xa3467c
    // 0xa3455c: mov             x2, x0
    // 0xa34560: r0 = processGoawayFrame()
    //     0xa34560: bl              #0xa376d0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::processGoawayFrame
    // 0xa34564: ldur            x1, [fp, #-8]
    // 0xa34568: r2 = false
    //     0xa34568: add             x2, NULL, #0x30  ; false
    // 0xa3456c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3456c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa34570: r0 = _finishing()
    //     0xa34570: bl              #0xa323b0  ; [package:http2/src/connection.dart] Connection::_finishing
    // 0xa34574: b               #0xa345ac
    // 0xa34578: cmp             x1, #0xa50
    // 0xa3457c: b.ne            #0xa345bc
    // 0xa34580: b               #0xa345ac
    // 0xa34584: ldur            x1, [fp, #-8]
    // 0xa34588: LoadField: r2 = r1->field_8f
    //     0xa34588: ldur            x2, [x1, #0x8f]
    // 0xa3458c: r16 = Sentinel
    //     0xa3458c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa34590: cmp             x2, x16
    // 0xa34594: b.eq            #0xa34688
    // 0xa34598: LoadField: r3 = r1->field_9f
    //     0xa34598: ldur            x3, [x1, #0x9f]
    // 0xa3459c: mov             x1, x2
    // 0xa345a0: mov             x2, x3
    // 0xa345a4: mov             x3, x0
    // 0xa345a8: r0 = processStreamFrame()
    //     0xa345a8: bl              #0xa346a0  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::processStreamFrame
    // 0xa345ac: r0 = Null
    //     0xa345ac: mov             x0, NULL
    // 0xa345b0: LeaveFrame
    //     0xa345b0: mov             SP, fp
    //     0xa345b4: ldp             fp, lr, [SP], #0x10
    // 0xa345b8: ret
    //     0xa345b8: ret             
    // 0xa345bc: r1 = Null
    //     0xa345bc: mov             x1, NULL
    // 0xa345c0: r2 = 6
    //     0xa345c0: movz            x2, #0x6
    // 0xa345c4: r0 = AllocateArray()
    //     0xa345c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa345c8: stur            x0, [fp, #-8]
    // 0xa345cc: r16 = "Cannot handle frame type "
    //     0xa345cc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1bf8] "Cannot handle frame type "
    //     0xa345d0: ldr             x16, [x16, #0xbf8]
    // 0xa345d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa345d4: stur            x16, [x0, #0x17]
    // 0xa345d8: ldur            x16, [fp, #-0x10]
    // 0xa345dc: str             x16, [SP]
    // 0xa345e0: r0 = runtimeType()
    //     0xa345e0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xa345e4: ldur            x1, [fp, #-8]
    // 0xa345e8: add             x25, x1, #0x1f
    // 0xa345ec: str             x0, [x25]
    // 0xa345f0: tbz             w0, #0, #0xa3460c
    // 0xa345f4: ldurb           w16, [x1, #-1]
    // 0xa345f8: ldurb           w17, [x0, #-1]
    // 0xa345fc: and             x16, x17, x16, lsr #2
    // 0xa34600: tst             x16, HEAP, lsr #32
    // 0xa34604: b.eq            #0xa3460c
    // 0xa34608: r0 = ArrayWriteBarrier()
    //     0xa34608: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3460c: ldur            x0, [fp, #-8]
    // 0xa34610: r16 = " with stream-id 0."
    //     0xa34610: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1c00] " with stream-id 0."
    //     0xa34614: ldr             x16, [x16, #0xc00]
    // 0xa34618: StoreField: r0->field_27 = r16
    //     0xa34618: stur            x16, [x0, #0x27]
    // 0xa3461c: str             x0, [SP]
    // 0xa34620: r0 = _interpolate()
    //     0xa34620: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa34624: stur            x0, [fp, #-8]
    // 0xa34628: r0 = ProtocolException()
    //     0xa34628: bl              #0xa34694  ; AllocateProtocolExceptionStub -> ProtocolException (size=0x10)
    // 0xa3462c: mov             x1, x0
    // 0xa34630: ldur            x0, [fp, #-8]
    // 0xa34634: StoreField: r1->field_7 = r0
    //     0xa34634: stur            x0, [x1, #7]
    // 0xa34638: mov             x0, x1
    // 0xa3463c: r0 = Throw()
    //     0xa3463c: bl              #0x136d1ac  ; ThrowStub
    // 0xa34640: brk             #0
    // 0xa34644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34648: b               #0xa3435c
    // 0xa3464c: r9 = _state
    //     0xa3464c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a40] Field <Connection._state@6425348012>: late (offset: 0xa0)
    //     0xa34650: ldr             x9, [x9, #0xa40]
    // 0xa34654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa34654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa34658: r9 = _settingsHandler
    //     0xa34658: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1b38] Field <Connection._settingsHandler@6425348012>: late (offset: 0x88)
    //     0xa3465c: ldr             x9, [x9, #0xb38]
    // 0xa34660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa34660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa34664: r9 = _pingHandler
    //     0xa34664: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1b30] Field <Connection._pingHandler@6425348012>: late (offset: 0x80)
    //     0xa34668: ldr             x9, [x9, #0xb30]
    // 0xa3466c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3466c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa34670: r9 = _connectionWindowHandler
    //     0xa34670: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1c08] Field <Connection._connectionWindowHandler@6425348012>: late (offset: 0x98)
    //     0xa34674: ldr             x9, [x9, #0xc08]
    // 0xa34678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa34678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3467c: r9 = _streams
    //     0xa3467c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a10] Field <Connection._streams@6425348012>: late (offset: 0x90)
    //     0xa34680: ldr             x9, [x9, #0xa10]
    // 0xa34684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa34684: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa34688: r9 = _streams
    //     0xa34688: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a10] Field <Connection._streams@6425348012>: late (offset: 0x90)
    //     0xa3468c: ldr             x9, [x9, #0xa10]
    // 0xa34690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa34690: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2678, size: 0xa8, field offset: 0xa8
class ClientConnection extends Connection
    implements ClientTransportConnection {

  factory _ ClientConnection(/* No info */) {
    // ** addr: 0xa2ae58, size: 0x68
    // 0xa2ae58: EnterFrame
    //     0xa2ae58: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ae5c: mov             fp, SP
    // 0xa2ae60: AllocStack(0x10)
    //     0xa2ae60: sub             SP, SP, #0x10
    // 0xa2ae64: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xa2ae64: mov             x0, x3
    //     0xa2ae68: stur            x3, [fp, #-0x10]
    //     0xa2ae6c: mov             x3, x2
    //     0xa2ae70: stur            x2, [fp, #-8]
    // 0xa2ae74: CheckStackOverflow
    //     0xa2ae74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ae78: cmp             SP, x16
    //     0xa2ae7c: b.ls            #0xa2aeb8
    // 0xa2ae80: mov             x1, x0
    // 0xa2ae84: r2 = const [0x50, 0x52, 0x49, 0x20, 0x2a, 0x20, 0x48, 0x54, 0x54, 0x50, 0x2f, 0x32, 0x2e, 0x30, 0xd, 0xa, 0xd, 0xa, 0x53, 0x4d, 0xd, 0xa, 0xd, 0xa]
    //     0xa2ae84: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ab8] List<int>(24)
    //     0xa2ae88: ldr             x2, [x2, #0xab8]
    // 0xa2ae8c: r0 = add()
    //     0xa2ae8c: bl              #0x75c88  ; [dart:io] _Socket::add
    // 0xa2ae90: r0 = ClientConnection()
    //     0xa2ae90: bl              #0xa3c10c  ; AllocateClientConnectionStub -> ClientConnection (size=0xa8)
    // 0xa2ae94: mov             x1, x0
    // 0xa2ae98: ldur            x2, [fp, #-8]
    // 0xa2ae9c: ldur            x3, [fp, #-0x10]
    // 0xa2aea0: stur            x0, [fp, #-8]
    // 0xa2aea4: r0 = Connection()
    //     0xa2aea4: bl              #0xa2aec0  ; [package:http2/src/connection.dart] Connection::Connection
    // 0xa2aea8: ldur            x0, [fp, #-8]
    // 0xa2aeac: LeaveFrame
    //     0xa2aeac: mov             SP, fp
    //     0xa2aeb0: ldp             fp, lr, [SP], #0x10
    // 0xa2aeb4: ret
    //     0xa2aeb4: ret             
    // 0xa2aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2aeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2aebc: b               #0xa2ae80
  }
  _ makeRequest(/* No info */) {
    // ** addr: 0xa3d920, size: 0x100
    // 0xa3d920: EnterFrame
    //     0xa3d920: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d924: mov             fp, SP
    // 0xa3d928: AllocStack(0x18)
    //     0xa3d928: sub             SP, SP, #0x18
    // 0xa3d92c: SetupParameters(ClientConnection this /* r1 => r0, fp-0x8 */)
    //     0xa3d92c: mov             x0, x1
    //     0xa3d930: stur            x1, [fp, #-8]
    // 0xa3d934: CheckStackOverflow
    //     0xa3d934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d938: cmp             SP, x16
    //     0xa3d93c: b.ls            #0xa3da00
    // 0xa3d940: LoadField: r1 = r0->field_9f
    //     0xa3d940: ldur            x1, [x0, #0x9f]
    // 0xa3d944: r16 = Sentinel
    //     0xa3d944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3d948: cmp             x1, x16
    // 0xa3d94c: b.eq            #0xa3da08
    // 0xa3d950: LoadField: r3 = r1->field_7
    //     0xa3d950: ldur            x3, [x1, #7]
    // 0xa3d954: cmp             x3, #3
    // 0xa3d958: b.eq            #0xa3d9c0
    // 0xa3d95c: cmp             x3, #4
    // 0xa3d960: b.eq            #0xa3d9e0
    // 0xa3d964: LoadField: r1 = r0->field_8f
    //     0xa3d964: ldur            x1, [x0, #0x8f]
    // 0xa3d968: r16 = Sentinel
    //     0xa3d968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3d96c: cmp             x1, x16
    // 0xa3d970: b.eq            #0xa3da14
    // 0xa3d974: r0 = newStream()
    //     0xa3d974: bl              #0xa3da20  ; [package:http2/src/streams/stream_handler.dart] StreamHandler::newStream
    // 0xa3d978: ldur            x1, [fp, #-8]
    // 0xa3d97c: stur            x0, [fp, #-0x10]
    // 0xa3d980: LoadField: r2 = r1->field_8f
    //     0xa3d980: ldur            x2, [x1, #0x8f]
    // 0xa3d984: LoadField: r3 = r2->field_57
    //     0xa3d984: ldur            x3, [x2, #0x57]
    // 0xa3d988: r17 = 2147483647
    //     0xa3d988: orr             x17, xzr, #0x7fffffff
    // 0xa3d98c: cmp             x3, x17
    // 0xa3d990: b.le            #0xa3d9b0
    // 0xa3d994: r16 = "Ran out of stream ids"
    //     0xa3d994: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2a90] "Ran out of stream ids"
    //     0xa3d998: ldr             x16, [x16, #0xa90]
    // 0xa3d99c: str             x16, [SP]
    // 0xa3d9a0: r2 = true
    //     0xa3d9a0: add             x2, NULL, #0x20  ; true
    // 0xa3d9a4: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa3d9a4: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa3d9a8: ldr             x4, [x4, #0xb08]
    // 0xa3d9ac: r0 = _finishing()
    //     0xa3d9ac: bl              #0xa323b0  ; [package:http2/src/connection.dart] Connection::_finishing
    // 0xa3d9b0: ldur            x0, [fp, #-0x10]
    // 0xa3d9b4: LeaveFrame
    //     0xa3d9b4: mov             SP, fp
    //     0xa3d9b8: ldp             fp, lr, [SP], #0x10
    // 0xa3d9bc: ret
    //     0xa3d9bc: ret             
    // 0xa3d9c0: r0 = StateError()
    //     0xa3d9c0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa3d9c4: mov             x1, x0
    // 0xa3d9c8: r0 = "The http/2 connection is finishing and can therefore not be used to make new streams."
    //     0xa3d9c8: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2a98] "The http/2 connection is finishing and can therefore not be used to make new streams."
    //     0xa3d9cc: ldr             x0, [x0, #0xa98]
    // 0xa3d9d0: StoreField: r1->field_f = r0
    //     0xa3d9d0: stur            x0, [x1, #0xf]
    // 0xa3d9d4: mov             x0, x1
    // 0xa3d9d8: r0 = Throw()
    //     0xa3d9d8: bl              #0x136d1ac  ; ThrowStub
    // 0xa3d9dc: brk             #0
    // 0xa3d9e0: r0 = StateError()
    //     0xa3d9e0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa3d9e4: mov             x1, x0
    // 0xa3d9e8: r0 = "The http/2 connection is no longer active and can therefore not be used to make new streams."
    //     0xa3d9e8: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2aa0] "The http/2 connection is no longer active and can therefore not be used to make new streams."
    //     0xa3d9ec: ldr             x0, [x0, #0xaa0]
    // 0xa3d9f0: StoreField: r1->field_f = r0
    //     0xa3d9f0: stur            x0, [x1, #0xf]
    // 0xa3d9f4: mov             x0, x1
    // 0xa3d9f8: r0 = Throw()
    //     0xa3d9f8: bl              #0x136d1ac  ; ThrowStub
    // 0xa3d9fc: brk             #0
    // 0xa3da00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3da00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3da04: b               #0xa3d940
    // 0xa3da08: r9 = _state
    //     0xa3da08: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a40] Field <Connection._state@6425348012>: late (offset: 0xa0)
    //     0xa3da0c: ldr             x9, [x9, #0xa40]
    // 0xa3da10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3da10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3da14: r9 = _streams
    //     0xa3da14: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a10] Field <Connection._streams@6425348012>: late (offset: 0x90)
    //     0xa3da18: ldr             x9, [x9, #0xa10]
    // 0xa3da1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3da1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isOpen(/* No info */) {
    // ** addr: 0xa3e9c0, size: 0xa8
    // 0xa3e9c0: EnterFrame
    //     0xa3e9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e9c4: mov             fp, SP
    // 0xa3e9c8: LoadField: r2 = r1->field_9f
    //     0xa3e9c8: ldur            x2, [x1, #0x9f]
    // 0xa3e9cc: r16 = Sentinel
    //     0xa3e9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3e9d0: cmp             x2, x16
    // 0xa3e9d4: b.eq            #0xa3ea50
    // 0xa3e9d8: LoadField: r3 = r2->field_7
    //     0xa3e9d8: ldur            x3, [x2, #7]
    // 0xa3e9dc: cmp             x3, #3
    // 0xa3e9e0: b.eq            #0xa3ea40
    // 0xa3e9e4: cmp             x3, #4
    // 0xa3e9e8: b.eq            #0xa3ea40
    // 0xa3e9ec: LoadField: r2 = r1->field_8f
    //     0xa3e9ec: ldur            x2, [x1, #0x8f]
    // 0xa3e9f0: r16 = Sentinel
    //     0xa3e9f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3e9f4: cmp             x2, x16
    // 0xa3e9f8: b.eq            #0xa3ea5c
    // 0xa3e9fc: LoadField: r1 = r2->field_3f
    //     0xa3e9fc: ldur            x1, [x2, #0x3f]
    // 0xa3ea00: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa3ea00: ldur            x3, [x1, #0x17]
    // 0xa3ea04: cmp             x3, NULL
    // 0xa3ea08: b.ne            #0xa3ea14
    // 0xa3ea0c: r1 = true
    //     0xa3ea0c: add             x1, NULL, #0x20  ; true
    // 0xa3ea10: b               #0xa3ea38
    // 0xa3ea14: LoadField: r1 = r2->field_77
    //     0xa3ea14: ldur            x1, [x2, #0x77]
    // 0xa3ea18: asr             x2, x3, #1
    // 0xa3ea1c: tbz             w3, #0, #0xa3ea24
    // 0xa3ea20: LoadField: r2 = r3->field_7
    //     0xa3ea20: ldur            x2, [x3, #7]
    // 0xa3ea24: cmp             x1, x2
    // 0xa3ea28: r16 = true
    //     0xa3ea28: add             x16, NULL, #0x20  ; true
    // 0xa3ea2c: r17 = false
    //     0xa3ea2c: add             x17, NULL, #0x30  ; false
    // 0xa3ea30: csel            x3, x16, x17, lt
    // 0xa3ea34: mov             x1, x3
    // 0xa3ea38: mov             x0, x1
    // 0xa3ea3c: b               #0xa3ea44
    // 0xa3ea40: r0 = false
    //     0xa3ea40: add             x0, NULL, #0x30  ; false
    // 0xa3ea44: LeaveFrame
    //     0xa3ea44: mov             SP, fp
    //     0xa3ea48: ldp             fp, lr, [SP], #0x10
    // 0xa3ea4c: ret
    //     0xa3ea4c: ret             
    // 0xa3ea50: r9 = _state
    //     0xa3ea50: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a40] Field <Connection._state@6425348012>: late (offset: 0xa0)
    //     0xa3ea54: ldr             x9, [x9, #0xa40]
    // 0xa3ea58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3ea58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3ea5c: r9 = _streams
    //     0xa3ea5c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1a10] Field <Connection._streams@6425348012>: late (offset: 0x90)
    //     0xa3ea60: ldr             x9, [x9, #0xa10]
    // 0xa3ea64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3ea64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2679, size: 0x18, field offset: 0x8
class ConnectionState extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf0aa34, size: 0x2b4
    // 0xf0aa34: EnterFrame
    //     0xf0aa34: stp             fp, lr, [SP, #-0x10]!
    //     0xf0aa38: mov             fp, SP
    // 0xf0aa3c: AllocStack(0x10)
    //     0xf0aa3c: sub             SP, SP, #0x10
    // 0xf0aa40: CheckStackOverflow
    //     0xf0aa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0aa44: cmp             SP, x16
    //     0xf0aa48: b.ls            #0xf0ace0
    // 0xf0aa4c: ldr             x0, [fp, #0x10]
    // 0xf0aa50: LoadField: r1 = r0->field_7
    //     0xf0aa50: ldur            x1, [x0, #7]
    // 0xf0aa54: cmp             x1, #1
    // 0xf0aa58: b.ne            #0xf0aa68
    // 0xf0aa5c: r3 = "Initialized"
    //     0xf0aa5c: add             x3, PP, #0xce, lsl #12  ; [pp+0xce520] "Initialized"
    //     0xf0aa60: ldr             x3, [x3, #0x520]
    // 0xf0aa64: b               #0xf0aa6c
    // 0xf0aa68: r3 = ""
    //     0xf0aa68: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf0aa6c: stur            x3, [fp, #-8]
    // 0xf0aa70: cmp             x1, #2
    // 0xf0aa74: b.ne            #0xf0aac8
    // 0xf0aa78: LoadField: r1 = r3->field_7
    //     0xf0aa78: ldur            x1, [x3, #7]
    // 0xf0aa7c: cbnz            x1, #0xf0aa8c
    // 0xf0aa80: r0 = "IsOperational"
    //     0xf0aa80: add             x0, PP, #0xce, lsl #12  ; [pp+0xce528] "IsOperational"
    //     0xf0aa84: ldr             x0, [x0, #0x528]
    // 0xf0aa88: b               #0xf0aac0
    // 0xf0aa8c: r1 = Null
    //     0xf0aa8c: mov             x1, NULL
    // 0xf0aa90: r2 = 6
    //     0xf0aa90: movz            x2, #0x6
    // 0xf0aa94: r0 = AllocateArray()
    //     0xf0aa94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0aa98: mov             x1, x0
    // 0xf0aa9c: ldur            x0, [fp, #-8]
    // 0xf0aaa0: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0aaa0: stur            x0, [x1, #0x17]
    // 0xf0aaa4: r16 = "/"
    //     0xf0aaa4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xf0aaa8: StoreField: r1->field_1f = r16
    //     0xf0aaa8: stur            x16, [x1, #0x1f]
    // 0xf0aaac: r16 = "IsOperational"
    //     0xf0aaac: add             x16, PP, #0xce, lsl #12  ; [pp+0xce528] "IsOperational"
    //     0xf0aab0: ldr             x16, [x16, #0x528]
    // 0xf0aab4: StoreField: r1->field_27 = r16
    //     0xf0aab4: stur            x16, [x1, #0x27]
    // 0xf0aab8: str             x1, [SP]
    // 0xf0aabc: r0 = _interpolate()
    //     0xf0aabc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0aac0: mov             x3, x0
    // 0xf0aac4: b               #0xf0aad0
    // 0xf0aac8: mov             x0, x3
    // 0xf0aacc: mov             x3, x0
    // 0xf0aad0: ldr             x0, [fp, #0x10]
    // 0xf0aad4: stur            x3, [fp, #-8]
    // 0xf0aad8: LoadField: r1 = r0->field_7
    //     0xf0aad8: ldur            x1, [x0, #7]
    // 0xf0aadc: cmp             x1, #3
    // 0xf0aae0: b.ne            #0xf0ab34
    // 0xf0aae4: LoadField: r1 = r3->field_7
    //     0xf0aae4: ldur            x1, [x3, #7]
    // 0xf0aae8: cbnz            x1, #0xf0aaf8
    // 0xf0aaec: r0 = "IsFinishing"
    //     0xf0aaec: add             x0, PP, #0xce, lsl #12  ; [pp+0xce530] "IsFinishing"
    //     0xf0aaf0: ldr             x0, [x0, #0x530]
    // 0xf0aaf4: b               #0xf0ab2c
    // 0xf0aaf8: r1 = Null
    //     0xf0aaf8: mov             x1, NULL
    // 0xf0aafc: r2 = 6
    //     0xf0aafc: movz            x2, #0x6
    // 0xf0ab00: r0 = AllocateArray()
    //     0xf0ab00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ab04: mov             x1, x0
    // 0xf0ab08: ldur            x0, [fp, #-8]
    // 0xf0ab0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0ab0c: stur            x0, [x1, #0x17]
    // 0xf0ab10: r16 = "/"
    //     0xf0ab10: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xf0ab14: StoreField: r1->field_1f = r16
    //     0xf0ab14: stur            x16, [x1, #0x1f]
    // 0xf0ab18: r16 = "IsFinishing"
    //     0xf0ab18: add             x16, PP, #0xce, lsl #12  ; [pp+0xce530] "IsFinishing"
    //     0xf0ab1c: ldr             x16, [x16, #0x530]
    // 0xf0ab20: StoreField: r1->field_27 = r16
    //     0xf0ab20: stur            x16, [x1, #0x27]
    // 0xf0ab24: str             x1, [SP]
    // 0xf0ab28: r0 = _interpolate()
    //     0xf0ab28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ab2c: mov             x3, x0
    // 0xf0ab30: b               #0xf0ab3c
    // 0xf0ab34: mov             x0, x3
    // 0xf0ab38: mov             x3, x0
    // 0xf0ab3c: ldr             x0, [fp, #0x10]
    // 0xf0ab40: stur            x3, [fp, #-8]
    // 0xf0ab44: LoadField: r1 = r0->field_7
    //     0xf0ab44: ldur            x1, [x0, #7]
    // 0xf0ab48: cmp             x1, #4
    // 0xf0ab4c: b.ne            #0xf0aba0
    // 0xf0ab50: LoadField: r1 = r3->field_7
    //     0xf0ab50: ldur            x1, [x3, #7]
    // 0xf0ab54: cbnz            x1, #0xf0ab64
    // 0xf0ab58: r0 = "IsTerminated"
    //     0xf0ab58: add             x0, PP, #0xce, lsl #12  ; [pp+0xce538] "IsTerminated"
    //     0xf0ab5c: ldr             x0, [x0, #0x538]
    // 0xf0ab60: b               #0xf0ab98
    // 0xf0ab64: r1 = Null
    //     0xf0ab64: mov             x1, NULL
    // 0xf0ab68: r2 = 6
    //     0xf0ab68: movz            x2, #0x6
    // 0xf0ab6c: r0 = AllocateArray()
    //     0xf0ab6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ab70: mov             x1, x0
    // 0xf0ab74: ldur            x0, [fp, #-8]
    // 0xf0ab78: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0ab78: stur            x0, [x1, #0x17]
    // 0xf0ab7c: r16 = "/"
    //     0xf0ab7c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xf0ab80: StoreField: r1->field_1f = r16
    //     0xf0ab80: stur            x16, [x1, #0x1f]
    // 0xf0ab84: r16 = "IsTerminated"
    //     0xf0ab84: add             x16, PP, #0xce, lsl #12  ; [pp+0xce538] "IsTerminated"
    //     0xf0ab88: ldr             x16, [x16, #0x538]
    // 0xf0ab8c: StoreField: r1->field_27 = r16
    //     0xf0ab8c: stur            x16, [x1, #0x27]
    // 0xf0ab90: str             x1, [SP]
    // 0xf0ab94: r0 = _interpolate()
    //     0xf0ab94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ab98: mov             x3, x0
    // 0xf0ab9c: b               #0xf0aba8
    // 0xf0aba0: mov             x0, x3
    // 0xf0aba4: mov             x3, x0
    // 0xf0aba8: ldr             x0, [fp, #0x10]
    // 0xf0abac: stur            x3, [fp, #-8]
    // 0xf0abb0: LoadField: r1 = r0->field_7
    //     0xf0abb0: ldur            x1, [x0, #7]
    // 0xf0abb4: cmp             x1, #3
    // 0xf0abb8: b.ne            #0xf0abdc
    // 0xf0abbc: LoadField: r1 = r0->field_f
    //     0xf0abbc: ldur            x1, [x0, #0xf]
    // 0xf0abc0: ubfx            x1, x1, #0, #0x20
    // 0xf0abc4: and             w2, w1, #1
    // 0xf0abc8: cbnz            w2, #0xf0abd4
    // 0xf0abcc: r1 = false
    //     0xf0abcc: add             x1, NULL, #0x30  ; false
    // 0xf0abd0: b               #0xf0abd8
    // 0xf0abd4: r1 = true
    //     0xf0abd4: add             x1, NULL, #0x20  ; true
    // 0xf0abd8: b               #0xf0abe0
    // 0xf0abdc: r1 = false
    //     0xf0abdc: add             x1, NULL, #0x30  ; false
    // 0xf0abe0: tbnz            w1, #4, #0xf0ac34
    // 0xf0abe4: LoadField: r1 = r3->field_7
    //     0xf0abe4: ldur            x1, [x3, #7]
    // 0xf0abe8: cbnz            x1, #0xf0abf8
    // 0xf0abec: r0 = "ActiveFinishing"
    //     0xf0abec: add             x0, PP, #0xce, lsl #12  ; [pp+0xce540] "ActiveFinishing"
    //     0xf0abf0: ldr             x0, [x0, #0x540]
    // 0xf0abf4: b               #0xf0ac2c
    // 0xf0abf8: r1 = Null
    //     0xf0abf8: mov             x1, NULL
    // 0xf0abfc: r2 = 6
    //     0xf0abfc: movz            x2, #0x6
    // 0xf0ac00: r0 = AllocateArray()
    //     0xf0ac00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ac04: mov             x1, x0
    // 0xf0ac08: ldur            x0, [fp, #-8]
    // 0xf0ac0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0ac0c: stur            x0, [x1, #0x17]
    // 0xf0ac10: r16 = "/"
    //     0xf0ac10: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xf0ac14: StoreField: r1->field_1f = r16
    //     0xf0ac14: stur            x16, [x1, #0x1f]
    // 0xf0ac18: r16 = "ActiveFinishing"
    //     0xf0ac18: add             x16, PP, #0xce, lsl #12  ; [pp+0xce540] "ActiveFinishing"
    //     0xf0ac1c: ldr             x16, [x16, #0x540]
    // 0xf0ac20: StoreField: r1->field_27 = r16
    //     0xf0ac20: stur            x16, [x1, #0x27]
    // 0xf0ac24: str             x1, [SP]
    // 0xf0ac28: r0 = _interpolate()
    //     0xf0ac28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ac2c: mov             x3, x0
    // 0xf0ac30: b               #0xf0ac3c
    // 0xf0ac34: mov             x0, x3
    // 0xf0ac38: mov             x3, x0
    // 0xf0ac3c: ldr             x0, [fp, #0x10]
    // 0xf0ac40: stur            x3, [fp, #-8]
    // 0xf0ac44: LoadField: r1 = r0->field_7
    //     0xf0ac44: ldur            x1, [x0, #7]
    // 0xf0ac48: cmp             x1, #3
    // 0xf0ac4c: b.ne            #0xf0ac74
    // 0xf0ac50: LoadField: r1 = r0->field_f
    //     0xf0ac50: ldur            x1, [x0, #0xf]
    // 0xf0ac54: ubfx            x1, x1, #0, #0x20
    // 0xf0ac58: and             w0, w1, #2
    // 0xf0ac5c: cbnz            w0, #0xf0ac68
    // 0xf0ac60: r1 = false
    //     0xf0ac60: add             x1, NULL, #0x30  ; false
    // 0xf0ac64: b               #0xf0ac6c
    // 0xf0ac68: r1 = true
    //     0xf0ac68: add             x1, NULL, #0x20  ; true
    // 0xf0ac6c: mov             x0, x1
    // 0xf0ac70: b               #0xf0ac78
    // 0xf0ac74: r0 = false
    //     0xf0ac74: add             x0, NULL, #0x30  ; false
    // 0xf0ac78: tbnz            w0, #4, #0xf0acd0
    // 0xf0ac7c: LoadField: r0 = r3->field_7
    //     0xf0ac7c: ldur            x0, [x3, #7]
    // 0xf0ac80: cbnz            x0, #0xf0ac90
    // 0xf0ac84: r1 = "PassiveFinishing"
    //     0xf0ac84: add             x1, PP, #0xce, lsl #12  ; [pp+0xce548] "PassiveFinishing"
    //     0xf0ac88: ldr             x1, [x1, #0x548]
    // 0xf0ac8c: b               #0xf0acc8
    // 0xf0ac90: r1 = Null
    //     0xf0ac90: mov             x1, NULL
    // 0xf0ac94: r2 = 6
    //     0xf0ac94: movz            x2, #0x6
    // 0xf0ac98: r0 = AllocateArray()
    //     0xf0ac98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ac9c: mov             x1, x0
    // 0xf0aca0: ldur            x0, [fp, #-8]
    // 0xf0aca4: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0aca4: stur            x0, [x1, #0x17]
    // 0xf0aca8: r16 = "/"
    //     0xf0aca8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xf0acac: StoreField: r1->field_1f = r16
    //     0xf0acac: stur            x16, [x1, #0x1f]
    // 0xf0acb0: r16 = "PassiveFinishing"
    //     0xf0acb0: add             x16, PP, #0xce, lsl #12  ; [pp+0xce548] "PassiveFinishing"
    //     0xf0acb4: ldr             x16, [x16, #0x548]
    // 0xf0acb8: StoreField: r1->field_27 = r16
    //     0xf0acb8: stur            x16, [x1, #0x27]
    // 0xf0acbc: str             x1, [SP]
    // 0xf0acc0: r0 = _interpolate()
    //     0xf0acc0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0acc4: mov             x1, x0
    // 0xf0acc8: mov             x0, x1
    // 0xf0accc: b               #0xf0acd4
    // 0xf0acd0: mov             x0, x3
    // 0xf0acd4: LeaveFrame
    //     0xf0acd4: mov             SP, fp
    //     0xf0acd8: ldp             fp, lr, [SP], #0x10
    // 0xf0acdc: ret
    //     0xf0acdc: ret             
    // 0xf0ace0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ace0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ace4: b               #0xf0aa4c
  }
}
