// lib: , url: package:audioplayers_platform_interface/src/audioplayers_platform.dart

// class id: 1048685, size: 0x8
class :: {
}

// class id: 13986, size: 0x8, field offset: 0x8
abstract class EventChannelAudioplayersPlatform extends Object
    implements EventChannelAudioplayersPlatformInterface {
}

// class id: 13988, size: 0x8, field offset: 0x8
abstract class MethodChannelAudioplayersPlatform extends Object
    implements MethodChannelAudioplayersPlatformInterface {
}

// class id: 14148, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform extends AudioplayersPlatformInterface
     with MethodChannelAudioplayersPlatform {

  _ getCurrentPosition(/* No info */) {
    // ** addr: 0x8b4fc0, size: 0x48
    // 0x8b4fc0: EnterFrame
    //     0x8b4fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4fc4: mov             fp, SP
    // 0x8b4fc8: AllocStack(0x20)
    //     0x8b4fc8: sub             SP, SP, #0x20
    // 0x8b4fcc: CheckStackOverflow
    //     0x8b4fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4fd0: cmp             SP, x16
    //     0x8b4fd4: b.ls            #0x8b5000
    // 0x8b4fd8: r16 = <int>
    //     0x8b4fd8: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8b4fdc: stp             x1, x16, [SP, #0x10]
    // 0x8b4fe0: r16 = "getCurrentPosition"
    //     0x8b4fe0: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe94d8] "getCurrentPosition"
    //     0x8b4fe4: ldr             x16, [x16, #0x4d8]
    // 0x8b4fe8: stp             x2, x16, [SP]
    // 0x8b4fec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8b4fec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8b4ff0: r0 = _compute()
    //     0x8b4ff0: bl              #0x8b5008  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::_compute
    // 0x8b4ff4: LeaveFrame
    //     0x8b4ff4: mov             SP, fp
    //     0x8b4ff8: ldp             fp, lr, [SP], #0x10
    // 0x8b4ffc: ret
    //     0x8b4ffc: ret             
    // 0x8b5000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b5000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b5004: b               #0x8b4fd8
  }
  Future<Y0?> _compute<Y0>(_AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform, String, String) async {
    // ** addr: 0x8b5008, size: 0xe4
    // 0x8b5008: EnterFrame
    //     0x8b5008: stp             fp, lr, [SP, #-0x10]!
    //     0x8b500c: mov             fp, SP
    // 0x8b5010: AllocStack(0x30)
    //     0x8b5010: sub             SP, SP, #0x30
    // 0x8b5014: stur            NULL, [fp, #-8]
    // 0x8b5018: r0 = 0
    //     0x8b5018: movz            x0, #0
    // 0x8b501c: add             x5, fp, x0, lsl #2
    // 0x8b5020: ldr             x5, [x5, #0x10]
    // 0x8b5024: stur            x5, [fp, #-0x18]
    // 0x8b5028: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8b5028: ldur            x0, [x4, #0x17]
    // 0x8b502c: cbnz            x0, #0x8b5038
    // 0x8b5030: r0 = Null
    //     0x8b5030: mov             x0, NULL
    // 0x8b5034: b               #0x8b5048
    // 0x8b5038: LoadField: r0 = r4->field_27
    //     0x8b5038: ldur            x0, [x4, #0x27]
    // 0x8b503c: add             x1, fp, x0, lsl #2
    // 0x8b5040: ldr             x1, [x1, #0x10]
    // 0x8b5044: mov             x0, x1
    // 0x8b5048: stur            x0, [fp, #-0x10]
    // 0x8b504c: CheckStackOverflow
    //     0x8b504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5050: cmp             SP, x16
    //     0x8b5054: b.ls            #0x8b50e4
    // 0x8b5058: mov             x1, x0
    // 0x8b505c: r2 = Null
    //     0x8b505c: mov             x2, NULL
    // 0x8b5060: r3 = <Y0?>
    //     0x8b5060: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe94e0] TypeArguments: <Y0?>
    //     0x8b5064: ldr             x3, [x3, #0x4e0]
    // 0x8b5068: r0 = Null
    //     0x8b5068: mov             x0, NULL
    // 0x8b506c: cmp             x2, x0
    // 0x8b5070: b.ne            #0x8b507c
    // 0x8b5074: cmp             x1, x0
    // 0x8b5078: b.eq            #0x8b5088
    // 0x8b507c: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x8b507c: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x8b5080: LoadField: r30 = r30->field_7
    //     0x8b5080: ldur            lr, [lr, #7]
    // 0x8b5084: blr             lr
    // 0x8b5088: mov             x1, x0
    // 0x8b508c: stur            x1, [fp, #-0x20]
    // 0x8b5090: r0 = InitAsync()
    //     0x8b5090: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b5094: r16 = <String, dynamic>
    //     0x8b5094: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8b5098: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x8b509c: stp             lr, x16, [SP]
    // 0x8b50a0: r0 = Map._fromLiteral()
    //     0x8b50a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8b50a4: mov             x1, x0
    // 0x8b50a8: ldur            x3, [fp, #-0x18]
    // 0x8b50ac: r2 = "playerId"
    //     0x8b50ac: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe94b0] "playerId"
    //     0x8b50b0: ldr             x2, [x2, #0x4b0]
    // 0x8b50b4: stur            x0, [fp, #-0x18]
    // 0x8b50b8: r0 = []=()
    //     0x8b50b8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8b50bc: ldur            x1, [fp, #-0x18]
    // 0x8b50c0: r2 = _ConstMap len:0
    //     0x8b50c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x8b50c4: ldr             x2, [x2, #0x470]
    // 0x8b50c8: r0 = addAll()
    //     0x8b50c8: bl              #0x4ff714  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x8b50cc: ldur            x16, [fp, #-0x10]
    // 0x8b50d0: ldur            lr, [fp, #-0x18]
    // 0x8b50d4: stp             lr, x16, [SP]
    // 0x8b50d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8b50d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8b50dc: r0 = StandardMethodChannel.compute()
    //     0x8b50dc: bl              #0x8b50ec  ; [package:audioplayers_platform_interface/src/method_channel_extension.dart] ::StandardMethodChannel.compute
    // 0x8b50e0: r0 = ReturnAsync()
    //     0x8b50e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b50e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b50e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b50e8: b               #0x8b5058
  }
  _ resume(/* No info */) {
    // ** addr: 0x8b52d4, size: 0x3c
    // 0x8b52d4: EnterFrame
    //     0x8b52d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b52d8: mov             fp, SP
    // 0x8b52dc: mov             x3, x2
    // 0x8b52e0: CheckStackOverflow
    //     0x8b52e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b52e4: cmp             SP, x16
    //     0x8b52e8: b.ls            #0x8b5308
    // 0x8b52ec: r2 = "resume"
    //     0x8b52ec: add             x2, PP, #0x58, lsl #12  ; [pp+0x58720] "resume"
    //     0x8b52f0: ldr             x2, [x2, #0x720]
    // 0x8b52f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8b52f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8b52f8: r0 = _call()
    //     0x8b52f8: bl              #0x8b5310  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::_call
    // 0x8b52fc: LeaveFrame
    //     0x8b52fc: mov             SP, fp
    //     0x8b5300: ldp             fp, lr, [SP], #0x10
    // 0x8b5304: ret
    //     0x8b5304: ret             
    // 0x8b5308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b5308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b530c: b               #0x8b52ec
  }
  _ _call(/* No info */) async {
    // ** addr: 0x8b5310, size: 0xb4
    // 0x8b5310: EnterFrame
    //     0x8b5310: stp             fp, lr, [SP, #-0x10]!
    //     0x8b5314: mov             fp, SP
    // 0x8b5318: AllocStack(0x30)
    //     0x8b5318: sub             SP, SP, #0x30
    // 0x8b531c: stur            NULL, [fp, #-8]
    // 0x8b5320: stur            x2, [fp, #-0x18]
    // 0x8b5324: stur            x3, [fp, #-0x20]
    // 0x8b5328: LoadField: r0 = r4->field_1f
    //     0x8b5328: ldur            x0, [x4, #0x1f]
    // 0x8b532c: sub             x1, x0, #6
    // 0x8b5330: cmp             x1, #2
    // 0x8b5334: b.lt            #0x8b5348
    // 0x8b5338: add             x0, fp, x1, lsl #2
    // 0x8b533c: ldr             x0, [x0, #8]
    // 0x8b5340: mov             x1, x0
    // 0x8b5344: b               #0x8b5350
    // 0x8b5348: r1 = _ConstMap len:0
    //     0x8b5348: add             x1, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x8b534c: ldr             x1, [x1, #0x470]
    // 0x8b5350: stur            x1, [fp, #-0x10]
    // 0x8b5354: CheckStackOverflow
    //     0x8b5354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5358: cmp             SP, x16
    //     0x8b535c: b.ls            #0x8b53bc
    // 0x8b5360: InitAsync() -> Future<void?>
    //     0x8b5360: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b5364: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b5368: r16 = <String, dynamic>
    //     0x8b5368: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8b536c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x8b5370: stp             lr, x16, [SP]
    // 0x8b5374: r0 = Map._fromLiteral()
    //     0x8b5374: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8b5378: mov             x1, x0
    // 0x8b537c: ldur            x3, [fp, #-0x20]
    // 0x8b5380: r2 = "playerId"
    //     0x8b5380: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe94b0] "playerId"
    //     0x8b5384: ldr             x2, [x2, #0x4b0]
    // 0x8b5388: stur            x0, [fp, #-0x20]
    // 0x8b538c: r0 = []=()
    //     0x8b538c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8b5390: ldur            x1, [fp, #-0x20]
    // 0x8b5394: ldur            x2, [fp, #-0x10]
    // 0x8b5398: r0 = addAll()
    //     0x8b5398: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x8b539c: ldur            x16, [fp, #-0x20]
    // 0x8b53a0: str             x16, [SP]
    // 0x8b53a4: ldur            x2, [fp, #-0x18]
    // 0x8b53a8: r1 = Instance_MethodChannel
    //     0x8b53a8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe94b8] Obj!MethodChannel@1444df31
    //     0x8b53ac: ldr             x1, [x1, #0x4b8]
    // 0x8b53b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8b53b0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8b53b4: r0 = StandardMethodChannel.call()
    //     0x8b53b4: bl              #0x8b53c4  ; [package:audioplayers_platform_interface/src/method_channel_extension.dart] ::StandardMethodChannel.call
    // 0x8b53b8: r0 = ReturnAsync()
    //     0x8b53b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b53bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b53bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b53c0: b               #0x8b5360
  }
  _ setSourceUrl(/* No info */) {
    // ** addr: 0x8b585c, size: 0xac
    // 0x8b585c: EnterFrame
    //     0x8b585c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b5860: mov             fp, SP
    // 0x8b5864: AllocStack(0x28)
    //     0x8b5864: sub             SP, SP, #0x28
    // 0x8b5868: SetupParameters(_AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8b5868: mov             x4, x1
    //     0x8b586c: mov             x0, x2
    //     0x8b5870: stur            x1, [fp, #-8]
    //     0x8b5874: stur            x2, [fp, #-0x10]
    //     0x8b5878: stur            x3, [fp, #-0x18]
    // 0x8b587c: CheckStackOverflow
    //     0x8b587c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5880: cmp             SP, x16
    //     0x8b5884: b.ls            #0x8b5900
    // 0x8b5888: r1 = Null
    //     0x8b5888: mov             x1, NULL
    // 0x8b588c: r2 = 12
    //     0x8b588c: movz            x2, #0xc
    // 0x8b5890: r0 = AllocateArray()
    //     0x8b5890: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b5894: r16 = "url"
    //     0x8b5894: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x8b5898: ldr             x16, [x16, #0x528]
    // 0x8b589c: ArrayStore: r0[0] = r16  ; List_8
    //     0x8b589c: stur            x16, [x0, #0x17]
    // 0x8b58a0: ldur            x1, [fp, #-0x18]
    // 0x8b58a4: StoreField: r0->field_1f = r1
    //     0x8b58a4: stur            x1, [x0, #0x1f]
    // 0x8b58a8: r16 = "isLocal"
    //     0x8b58a8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9530] "isLocal"
    //     0x8b58ac: ldr             x16, [x16, #0x530]
    // 0x8b58b0: StoreField: r0->field_27 = r16
    //     0x8b58b0: stur            x16, [x0, #0x27]
    // 0x8b58b4: r16 = true
    //     0x8b58b4: add             x16, NULL, #0x20  ; true
    // 0x8b58b8: StoreField: r0->field_2f = r16
    //     0x8b58b8: stur            x16, [x0, #0x2f]
    // 0x8b58bc: r16 = "mimeType"
    //     0x8b58bc: ldr             x16, [PP, #0x7918]  ; [pp+0x7918] "mimeType"
    // 0x8b58c0: StoreField: r0->field_37 = r16
    //     0x8b58c0: stur            x16, [x0, #0x37]
    // 0x8b58c4: StoreField: r0->field_3f = rNULL
    //     0x8b58c4: stur            NULL, [x0, #0x3f]
    // 0x8b58c8: r16 = <String, dynamic>
    //     0x8b58c8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8b58cc: stp             x0, x16, [SP]
    // 0x8b58d0: r0 = Map._fromLiteral()
    //     0x8b58d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8b58d4: str             x0, [SP]
    // 0x8b58d8: ldur            x1, [fp, #-8]
    // 0x8b58dc: ldur            x3, [fp, #-0x10]
    // 0x8b58e0: r2 = "setSourceUrl"
    //     0x8b58e0: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9538] "setSourceUrl"
    //     0x8b58e4: ldr             x2, [x2, #0x538]
    // 0x8b58e8: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8b58e8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfe0] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x8b58ec: ldr             x4, [x4, #0xfe0]
    // 0x8b58f0: r0 = _call()
    //     0x8b58f0: bl              #0x8b5310  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::_call
    // 0x8b58f4: LeaveFrame
    //     0x8b58f4: mov             SP, fp
    //     0x8b58f8: ldp             fp, lr, [SP], #0x10
    // 0x8b58fc: ret
    //     0x8b58fc: ret             
    // 0x8b5900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b5900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b5904: b               #0x8b5888
  }
  _ stop(/* No info */) {
    // ** addr: 0x8b6db4, size: 0x3c
    // 0x8b6db4: EnterFrame
    //     0x8b6db4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6db8: mov             fp, SP
    // 0x8b6dbc: mov             x3, x2
    // 0x8b6dc0: CheckStackOverflow
    //     0x8b6dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6dc4: cmp             SP, x16
    //     0x8b6dc8: b.ls            #0x8b6de8
    // 0x8b6dcc: r2 = "stop"
    //     0x8b6dcc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e228] "stop"
    //     0x8b6dd0: ldr             x2, [x2, #0x228]
    // 0x8b6dd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8b6dd4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8b6dd8: r0 = _call()
    //     0x8b6dd8: bl              #0x8b5310  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::_call
    // 0x8b6ddc: LeaveFrame
    //     0x8b6ddc: mov             SP, fp
    //     0x8b6de0: ldp             fp, lr, [SP], #0x10
    // 0x8b6de4: ret
    //     0x8b6de4: ret             
    // 0x8b6de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6dec: b               #0x8b6dcc
  }
  _ create(/* No info */) {
    // ** addr: 0xb82cec, size: 0x3c
    // 0xb82cec: EnterFrame
    //     0xb82cec: stp             fp, lr, [SP, #-0x10]!
    //     0xb82cf0: mov             fp, SP
    // 0xb82cf4: mov             x3, x2
    // 0xb82cf8: CheckStackOverflow
    //     0xb82cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82cfc: cmp             SP, x16
    //     0xb82d00: b.ls            #0xb82d20
    // 0xb82d04: r2 = "create"
    //     0xb82d04: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dee8] "create"
    //     0xb82d08: ldr             x2, [x2, #0xee8]
    // 0xb82d0c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb82d0c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb82d10: r0 = _call()
    //     0xb82d10: bl              #0x8b5310  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::_call
    // 0xb82d14: LeaveFrame
    //     0xb82d14: mov             SP, fp
    //     0xb82d18: ldp             fp, lr, [SP], #0x10
    // 0xb82d1c: ret
    //     0xb82d1c: ret             
    // 0xb82d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82d24: b               #0xb82d04
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca92f8, size: 0x3c
    // 0xca92f8: EnterFrame
    //     0xca92f8: stp             fp, lr, [SP, #-0x10]!
    //     0xca92fc: mov             fp, SP
    // 0xca9300: mov             x3, x2
    // 0xca9304: CheckStackOverflow
    //     0xca9304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9308: cmp             SP, x16
    //     0xca930c: b.ls            #0xca932c
    // 0xca9310: r2 = "dispose"
    //     0xca9310: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f850] "dispose"
    //     0xca9314: ldr             x2, [x2, #0x850]
    // 0xca9318: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xca9318: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xca931c: r0 = _call()
    //     0xca931c: bl              #0x8b5310  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::_call
    // 0xca9320: LeaveFrame
    //     0xca9320: mov             SP, fp
    //     0xca9324: ldp             fp, lr, [SP], #0x10
    // 0xca9328: ret
    //     0xca9328: ret             
    // 0xca932c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca932c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9330: b               #0xca9310
  }
  _ release(/* No info */) {
    // ** addr: 0xca93a4, size: 0x3c
    // 0xca93a4: EnterFrame
    //     0xca93a4: stp             fp, lr, [SP, #-0x10]!
    //     0xca93a8: mov             fp, SP
    // 0xca93ac: mov             x3, x2
    // 0xca93b0: CheckStackOverflow
    //     0xca93b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca93b4: cmp             SP, x16
    //     0xca93b8: b.ls            #0xca93d8
    // 0xca93bc: r2 = "release"
    //     0xca93bc: add             x2, PP, #8, lsl #12  ; [pp+0x87a8] "release"
    //     0xca93c0: ldr             x2, [x2, #0x7a8]
    // 0xca93c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xca93c4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xca93c8: r0 = _call()
    //     0xca93c8: bl              #0x8b5310  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::_call
    // 0xca93cc: LeaveFrame
    //     0xca93cc: mov             SP, fp
    //     0xca93d0: ldp             fp, lr, [SP], #0x10
    // 0xca93d4: ret
    //     0xca93d4: ret             
    // 0xca93d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca93d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca93dc: b               #0xca93bc
  }
}

// class id: 14149, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform extends _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform
     with EventChannelAudioplayersPlatform {

  _ getEventStream(/* No info */) {
    // ** addr: 0xb827ac, size: 0x5c
    // 0xb827ac: EnterFrame
    //     0xb827ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb827b0: mov             fp, SP
    // 0xb827b4: AllocStack(0x8)
    //     0xb827b4: sub             SP, SP, #8
    // 0xb827b8: CheckStackOverflow
    //     0xb827b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb827bc: cmp             SP, x16
    //     0xb827c0: b.ls            #0xb827fc
    // 0xb827c4: LoadField: r0 = r1->field_7
    //     0xb827c4: ldur            x0, [x1, #7]
    // 0xb827c8: mov             x1, x0
    // 0xb827cc: stur            x0, [fp, #-8]
    // 0xb827d0: r0 = _getValueOrData()
    //     0xb827d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb827d4: ldur            x1, [fp, #-8]
    // 0xb827d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb827d8: ldur            x2, [x1, #0x17]
    // 0xb827dc: cmp             x2, x0
    // 0xb827e0: b.ne            #0xb827e8
    // 0xb827e4: r0 = Null
    //     0xb827e4: mov             x0, NULL
    // 0xb827e8: cmp             x0, NULL
    // 0xb827ec: b.eq            #0xb82804
    // 0xb827f0: LeaveFrame
    //     0xb827f0: mov             SP, fp
    //     0xb827f4: ldp             fp, lr, [SP], #0x10
    // 0xb827f8: ret
    //     0xb827f8: ret             
    // 0xb827fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb827fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82800: b               #0xb827c4
    // 0xb82804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb82804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createEventStream(/* No info */) {
    // ** addr: 0xb82868, size: 0xd8
    // 0xb82868: EnterFrame
    //     0xb82868: stp             fp, lr, [SP, #-0x10]!
    //     0xb8286c: mov             fp, SP
    // 0xb82870: AllocStack(0x30)
    //     0xb82870: sub             SP, SP, #0x30
    // 0xb82874: SetupParameters(_AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb82874: mov             x3, x1
    //     0xb82878: mov             x0, x2
    //     0xb8287c: stur            x1, [fp, #-8]
    //     0xb82880: stur            x2, [fp, #-0x10]
    // 0xb82884: CheckStackOverflow
    //     0xb82884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82888: cmp             SP, x16
    //     0xb8288c: b.ls            #0xb82938
    // 0xb82890: r1 = Null
    //     0xb82890: mov             x1, NULL
    // 0xb82894: r2 = 4
    //     0xb82894: movz            x2, #0x4
    // 0xb82898: r0 = AllocateArray()
    //     0xb82898: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb8289c: r16 = "xyz.luan/audioplayers/events/"
    //     0xb8289c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe96f0] "xyz.luan/audioplayers/events/"
    //     0xb828a0: ldr             x16, [x16, #0x6f0]
    // 0xb828a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb828a4: stur            x16, [x0, #0x17]
    // 0xb828a8: ldur            x2, [fp, #-0x10]
    // 0xb828ac: StoreField: r0->field_1f = r2
    //     0xb828ac: stur            x2, [x0, #0x1f]
    // 0xb828b0: str             x0, [SP]
    // 0xb828b4: r0 = _interpolate()
    //     0xb828b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb828b8: stur            x0, [fp, #-0x18]
    // 0xb828bc: r0 = EventChannel()
    //     0xb828bc: bl              #0x9eacf8  ; AllocateEventChannelStub -> EventChannel (size=0x20)
    // 0xb828c0: mov             x1, x0
    // 0xb828c4: ldur            x0, [fp, #-0x18]
    // 0xb828c8: StoreField: r1->field_7 = r0
    //     0xb828c8: stur            x0, [x1, #7]
    // 0xb828cc: r0 = Instance_StandardMethodCodec
    //     0xb828cc: ldr             x0, [PP, #0x7f0]  ; [pp+0x7f0] Obj!StandardMethodCodec@1444e291
    // 0xb828d0: StoreField: r1->field_f = r0
    //     0xb828d0: stur            x0, [x1, #0xf]
    // 0xb828d4: ldur            x0, [fp, #-8]
    // 0xb828d8: LoadField: r2 = r0->field_7
    //     0xb828d8: ldur            x2, [x0, #7]
    // 0xb828dc: stur            x2, [fp, #-0x18]
    // 0xb828e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb828e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb828e4: r0 = receiveBroadcastStream()
    //     0xb828e4: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xb828e8: r1 = Function '<anonymous closure>':.
    //     0xb828e8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe96f8] AnonymousClosure: (0xb82940), in [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::createEventStream (0xb82868)
    //     0xb828ec: ldr             x1, [x1, #0x6f8]
    // 0xb828f0: r2 = Null
    //     0xb828f0: mov             x2, NULL
    // 0xb828f4: stur            x0, [fp, #-8]
    // 0xb828f8: r0 = AllocateClosure()
    //     0xb828f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb828fc: r16 = <AudioEvent>
    //     0xb828fc: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9560] TypeArguments: <AudioEvent>
    //     0xb82900: ldr             x16, [x16, #0x560]
    // 0xb82904: ldur            lr, [fp, #-8]
    // 0xb82908: stp             lr, x16, [SP, #8]
    // 0xb8290c: str             x0, [SP]
    // 0xb82910: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb82910: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb82914: r0 = map()
    //     0xb82914: bl              #0xbd288  ; [dart:async] Stream::map
    // 0xb82918: ldur            x1, [fp, #-0x18]
    // 0xb8291c: ldur            x2, [fp, #-0x10]
    // 0xb82920: mov             x3, x0
    // 0xb82924: r0 = []=()
    //     0xb82924: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb82928: r0 = Null
    //     0xb82928: mov             x0, NULL
    // 0xb8292c: LeaveFrame
    //     0xb8292c: mov             SP, fp
    //     0xb82930: ldp             fp, lr, [SP], #0x10
    // 0xb82934: ret
    //     0xb82934: ret             
    // 0xb82938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8293c: b               #0xb82890
  }
  [closure] AudioEvent <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb82940, size: 0x220
    // 0xb82940: EnterFrame
    //     0xb82940: stp             fp, lr, [SP, #-0x10]!
    //     0xb82944: mov             fp, SP
    // 0xb82948: AllocStack(0x28)
    //     0xb82948: sub             SP, SP, #0x28
    // 0xb8294c: CheckStackOverflow
    //     0xb8294c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82950: cmp             SP, x16
    //     0xb82954: b.ls            #0xb82b58
    // 0xb82958: ldr             x0, [fp, #0x10]
    // 0xb8295c: r2 = Null
    //     0xb8295c: mov             x2, NULL
    // 0xb82960: r1 = Null
    //     0xb82960: mov             x1, NULL
    // 0xb82964: r8 = Map
    //     0xb82964: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xb82968: r3 = Null
    //     0xb82968: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9700] Null
    //     0xb8296c: ldr             x3, [x3, #0x700]
    // 0xb82970: r0 = Map()
    //     0xb82970: bl              #0x1379910  ; IsType_Map_Stub
    // 0xb82974: ldr             x1, [fp, #0x10]
    // 0xb82978: r2 = "event"
    //     0xb82978: add             x2, PP, #0xe, lsl #12  ; [pp+0xe578] "event"
    //     0xb8297c: ldr             x2, [x2, #0x578]
    // 0xb82980: r0 = MapParser.getString()
    //     0xb82980: bl              #0xb82c6c  ; [package:audioplayers_platform_interface/src/map_extension.dart] ::MapParser.getString
    // 0xb82984: stur            x0, [fp, #-8]
    // 0xb82988: r16 = "audio.onDuration"
    //     0xb82988: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9710] "audio.onDuration"
    //     0xb8298c: ldr             x16, [x16, #0x710]
    // 0xb82990: stp             x0, x16, [SP]
    // 0xb82994: r0 = ==()
    //     0xb82994: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb82998: tbnz            w0, #4, #0xb82a10
    // 0xb8299c: ldr             x1, [fp, #0x10]
    // 0xb829a0: r0 = MapParser.getInt()
    //     0xb829a0: bl              #0xb82bec  ; [package:audioplayers_platform_interface/src/map_extension.dart] ::MapParser.getInt
    // 0xb829a4: cmp             x0, NULL
    // 0xb829a8: b.eq            #0xb829dc
    // 0xb829ac: asr             x1, x0, #1
    // 0xb829b0: tbz             w0, #0, #0xb829b8
    // 0xb829b4: LoadField: r1 = r0->field_7
    //     0xb829b4: ldur            x1, [x0, #7]
    // 0xb829b8: r16 = 1000
    //     0xb829b8: movz            x16, #0x3e8
    // 0xb829bc: mul             x0, x1, x16
    // 0xb829c0: stur            x0, [fp, #-0x10]
    // 0xb829c4: r0 = Duration()
    //     0xb829c4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb829c8: mov             x1, x0
    // 0xb829cc: ldur            x0, [fp, #-0x10]
    // 0xb829d0: StoreField: r1->field_7 = r0
    //     0xb829d0: stur            x0, [x1, #7]
    // 0xb829d4: mov             x0, x1
    // 0xb829d8: b               #0xb829e0
    // 0xb829dc: r0 = Instance_Duration
    //     0xb829dc: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xb829e0: stur            x0, [fp, #-0x18]
    // 0xb829e4: r0 = AudioEvent()
    //     0xb829e4: bl              #0xb82be0  ; AllocateAudioEventStub -> AudioEvent (size=0x28)
    // 0xb829e8: mov             x1, x0
    // 0xb829ec: r0 = Instance_AudioEventType
    //     0xb829ec: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9718] Obj!AudioEventType@1451d611
    //     0xb829f0: ldr             x0, [x0, #0x718]
    // 0xb829f4: StoreField: r1->field_7 = r0
    //     0xb829f4: stur            x0, [x1, #7]
    // 0xb829f8: ldur            x0, [fp, #-0x18]
    // 0xb829fc: StoreField: r1->field_f = r0
    //     0xb829fc: stur            x0, [x1, #0xf]
    // 0xb82a00: mov             x0, x1
    // 0xb82a04: LeaveFrame
    //     0xb82a04: mov             SP, fp
    //     0xb82a08: ldp             fp, lr, [SP], #0x10
    // 0xb82a0c: ret
    //     0xb82a0c: ret             
    // 0xb82a10: r16 = "audio.onComplete"
    //     0xb82a10: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9720] "audio.onComplete"
    //     0xb82a14: ldr             x16, [x16, #0x720]
    // 0xb82a18: ldur            lr, [fp, #-8]
    // 0xb82a1c: stp             lr, x16, [SP]
    // 0xb82a20: r0 = ==()
    //     0xb82a20: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb82a24: tbnz            w0, #4, #0xb82a3c
    // 0xb82a28: r0 = Instance_AudioEvent
    //     0xb82a28: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9728] Obj!AudioEvent@1447bcd1
    //     0xb82a2c: ldr             x0, [x0, #0x728]
    // 0xb82a30: LeaveFrame
    //     0xb82a30: mov             SP, fp
    //     0xb82a34: ldp             fp, lr, [SP], #0x10
    // 0xb82a38: ret
    //     0xb82a38: ret             
    // 0xb82a3c: r16 = "audio.onSeekComplete"
    //     0xb82a3c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9730] "audio.onSeekComplete"
    //     0xb82a40: ldr             x16, [x16, #0x730]
    // 0xb82a44: ldur            lr, [fp, #-8]
    // 0xb82a48: stp             lr, x16, [SP]
    // 0xb82a4c: r0 = ==()
    //     0xb82a4c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb82a50: tbnz            w0, #4, #0xb82a68
    // 0xb82a54: r0 = Instance_AudioEvent
    //     0xb82a54: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9738] Obj!AudioEvent@1447bca1
    //     0xb82a58: ldr             x0, [x0, #0x738]
    // 0xb82a5c: LeaveFrame
    //     0xb82a5c: mov             SP, fp
    //     0xb82a60: ldp             fp, lr, [SP], #0x10
    // 0xb82a64: ret
    //     0xb82a64: ret             
    // 0xb82a68: r16 = "audio.onPrepared"
    //     0xb82a68: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9740] "audio.onPrepared"
    //     0xb82a6c: ldr             x16, [x16, #0x740]
    // 0xb82a70: ldur            lr, [fp, #-8]
    // 0xb82a74: stp             lr, x16, [SP]
    // 0xb82a78: r0 = ==()
    //     0xb82a78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb82a7c: tbnz            w0, #4, #0xb82ab8
    // 0xb82a80: ldr             x1, [fp, #0x10]
    // 0xb82a84: r0 = MapParser.getBool()
    //     0xb82a84: bl              #0xb82b60  ; [package:audioplayers_platform_interface/src/map_extension.dart] ::MapParser.getBool
    // 0xb82a88: stur            x0, [fp, #-0x18]
    // 0xb82a8c: r0 = AudioEvent()
    //     0xb82a8c: bl              #0xb82be0  ; AllocateAudioEventStub -> AudioEvent (size=0x28)
    // 0xb82a90: mov             x1, x0
    // 0xb82a94: r0 = Instance_AudioEventType
    //     0xb82a94: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9558] Obj!AudioEventType@1451d591
    //     0xb82a98: ldr             x0, [x0, #0x558]
    // 0xb82a9c: StoreField: r1->field_7 = r0
    //     0xb82a9c: stur            x0, [x1, #7]
    // 0xb82aa0: ldur            x0, [fp, #-0x18]
    // 0xb82aa4: StoreField: r1->field_1f = r0
    //     0xb82aa4: stur            x0, [x1, #0x1f]
    // 0xb82aa8: mov             x0, x1
    // 0xb82aac: LeaveFrame
    //     0xb82aac: mov             SP, fp
    //     0xb82ab0: ldp             fp, lr, [SP], #0x10
    // 0xb82ab4: ret
    //     0xb82ab4: ret             
    // 0xb82ab8: r16 = "audio.onLog"
    //     0xb82ab8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9748] "audio.onLog"
    //     0xb82abc: ldr             x16, [x16, #0x748]
    // 0xb82ac0: ldur            lr, [fp, #-8]
    // 0xb82ac4: stp             lr, x16, [SP]
    // 0xb82ac8: r0 = ==()
    //     0xb82ac8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb82acc: tbnz            w0, #4, #0xb82b0c
    // 0xb82ad0: ldr             x1, [fp, #0x10]
    // 0xb82ad4: r2 = "value"
    //     0xb82ad4: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xb82ad8: r0 = MapParser.getString()
    //     0xb82ad8: bl              #0xb82c6c  ; [package:audioplayers_platform_interface/src/map_extension.dart] ::MapParser.getString
    // 0xb82adc: stur            x0, [fp, #-0x18]
    // 0xb82ae0: r0 = AudioEvent()
    //     0xb82ae0: bl              #0xb82be0  ; AllocateAudioEventStub -> AudioEvent (size=0x28)
    // 0xb82ae4: mov             x1, x0
    // 0xb82ae8: r0 = Instance_AudioEventType
    //     0xb82ae8: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9750] Obj!AudioEventType@1451d5d1
    //     0xb82aec: ldr             x0, [x0, #0x750]
    // 0xb82af0: StoreField: r1->field_7 = r0
    //     0xb82af0: stur            x0, [x1, #7]
    // 0xb82af4: ldur            x0, [fp, #-0x18]
    // 0xb82af8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb82af8: stur            x0, [x1, #0x17]
    // 0xb82afc: mov             x0, x1
    // 0xb82b00: LeaveFrame
    //     0xb82b00: mov             SP, fp
    //     0xb82b04: ldp             fp, lr, [SP], #0x10
    // 0xb82b08: ret
    //     0xb82b08: ret             
    // 0xb82b0c: ldur            x0, [fp, #-8]
    // 0xb82b10: r1 = Null
    //     0xb82b10: mov             x1, NULL
    // 0xb82b14: r2 = 4
    //     0xb82b14: movz            x2, #0x4
    // 0xb82b18: r0 = AllocateArray()
    //     0xb82b18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb82b1c: r16 = "Event Method does not exist "
    //     0xb82b1c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9758] "Event Method does not exist "
    //     0xb82b20: ldr             x16, [x16, #0x758]
    // 0xb82b24: ArrayStore: r0[0] = r16  ; List_8
    //     0xb82b24: stur            x16, [x0, #0x17]
    // 0xb82b28: ldur            x1, [fp, #-8]
    // 0xb82b2c: StoreField: r0->field_1f = r1
    //     0xb82b2c: stur            x1, [x0, #0x1f]
    // 0xb82b30: str             x0, [SP]
    // 0xb82b34: r0 = _interpolate()
    //     0xb82b34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb82b38: stur            x0, [fp, #-8]
    // 0xb82b3c: r0 = UnimplementedError()
    //     0xb82b3c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xb82b40: mov             x1, x0
    // 0xb82b44: ldur            x0, [fp, #-8]
    // 0xb82b48: StoreField: r1->field_f = r0
    //     0xb82b48: stur            x0, [x1, #0xf]
    // 0xb82b4c: mov             x0, x1
    // 0xb82b50: r0 = Throw()
    //     0xb82b50: bl              #0x136d1ac  ; ThrowStub
    // 0xb82b54: brk             #0
    // 0xb82b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82b5c: b               #0xb82958
  }
  _ _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform(/* No info */) {
    // ** addr: 0xb83abc, size: 0xc0
    // 0xb83abc: EnterFrame
    //     0xb83abc: stp             fp, lr, [SP, #-0x10]!
    //     0xb83ac0: mov             fp, SP
    // 0xb83ac4: AllocStack(0x20)
    //     0xb83ac4: sub             SP, SP, #0x20
    // 0xb83ac8: SetupParameters(_AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform this /* r1 => r2, fp-0x8 */)
    //     0xb83ac8: mov             x2, x1
    //     0xb83acc: stur            x1, [fp, #-8]
    // 0xb83ad0: CheckStackOverflow
    //     0xb83ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83ad4: cmp             SP, x16
    //     0xb83ad8: b.ls            #0xb83b74
    // 0xb83adc: r16 = <String, Stream<AudioEvent>>
    //     0xb83adc: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9830] TypeArguments: <String, Stream<AudioEvent>>
    //     0xb83ae0: ldr             x16, [x16, #0x830]
    // 0xb83ae4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb83ae8: stp             lr, x16, [SP]
    // 0xb83aec: r0 = Map._fromLiteral()
    //     0xb83aec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb83af0: ldur            x2, [fp, #-8]
    // 0xb83af4: stur            x0, [x2, #7]
    // 0xb83af8: ldurb           w16, [x2, #-1]
    // 0xb83afc: ldurb           w17, [x0, #-1]
    // 0xb83b00: and             x16, x17, x16, lsr #2
    // 0xb83b04: tst             x16, HEAP, lsr #32
    // 0xb83b08: b.eq            #0xb83b10
    // 0xb83b0c: r0 = WriteBarrierWrappers()
    //     0xb83b0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb83b10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb83b14: ldr             x0, [x0, #0x26c8]
    // 0xb83b18: r16 = Sentinel
    //     0xb83b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb83b1c: cmp             x0, x16
    // 0xb83b20: b.ne            #0xb83b30
    // 0xb83b24: r2 = _token
    //     0xb83b24: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9838] Field <AudioplayersPlatformInterface._token@1080368761>: static late final (offset: 0x26c8)
    //     0xb83b28: ldr             x2, [x2, #0x838]
    // 0xb83b2c: r0 = InitLateFinalStaticField()
    //     0xb83b2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb83b30: stur            x0, [fp, #-0x10]
    // 0xb83b34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb83b38: ldr             x0, [x0, #0xb88]
    // 0xb83b3c: r16 = Sentinel
    //     0xb83b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb83b40: cmp             x0, x16
    // 0xb83b44: b.ne            #0xb83b54
    // 0xb83b48: r2 = _instanceTokens
    //     0xb83b48: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0xb83b4c: ldr             x2, [x2, #0x640]
    // 0xb83b50: r0 = InitLateFinalStaticField()
    //     0xb83b50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb83b54: mov             x1, x0
    // 0xb83b58: ldur            x2, [fp, #-8]
    // 0xb83b5c: ldur            x3, [fp, #-0x10]
    // 0xb83b60: r0 = []=()
    //     0xb83b60: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0xb83b64: r0 = Null
    //     0xb83b64: mov             x0, NULL
    // 0xb83b68: LeaveFrame
    //     0xb83b68: mov             SP, fp
    //     0xb83b6c: ldp             fp, lr, [SP], #0x10
    // 0xb83b70: ret
    //     0xb83b70: ret             
    // 0xb83b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83b78: b               #0xb83adc
  }
  _ disposeEventStream(/* No info */) {
    // ** addr: 0xca929c, size: 0x5c
    // 0xca929c: EnterFrame
    //     0xca929c: stp             fp, lr, [SP, #-0x10]!
    //     0xca92a0: mov             fp, SP
    // 0xca92a4: AllocStack(0x10)
    //     0xca92a4: sub             SP, SP, #0x10
    // 0xca92a8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xca92a8: mov             x0, x2
    //     0xca92ac: stur            x2, [fp, #-0x10]
    // 0xca92b0: CheckStackOverflow
    //     0xca92b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca92b4: cmp             SP, x16
    //     0xca92b8: b.ls            #0xca92f0
    // 0xca92bc: LoadField: r3 = r1->field_7
    //     0xca92bc: ldur            x3, [x1, #7]
    // 0xca92c0: mov             x1, x3
    // 0xca92c4: mov             x2, x0
    // 0xca92c8: stur            x3, [fp, #-8]
    // 0xca92cc: r0 = containsKey()
    //     0xca92cc: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xca92d0: tbnz            w0, #4, #0xca92e0
    // 0xca92d4: ldur            x1, [fp, #-8]
    // 0xca92d8: ldur            x2, [fp, #-0x10]
    // 0xca92dc: r0 = remove()
    //     0xca92dc: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xca92e0: r0 = Null
    //     0xca92e0: mov             x0, NULL
    // 0xca92e4: LeaveFrame
    //     0xca92e4: mov             SP, fp
    //     0xca92e8: ldp             fp, lr, [SP], #0x10
    // 0xca92ec: ret
    //     0xca92ec: ret             
    // 0xca92f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca92f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca92f4: b               #0xca92bc
  }
}

// class id: 14150, size: 0x10, field offset: 0x10
class AudioplayersPlatform extends _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform {

  _ create(/* No info */) async {
    // ** addr: 0xb82808, size: 0x60
    // 0xb82808: EnterFrame
    //     0xb82808: stp             fp, lr, [SP, #-0x10]!
    //     0xb8280c: mov             fp, SP
    // 0xb82810: AllocStack(0x20)
    //     0xb82810: sub             SP, SP, #0x20
    // 0xb82814: SetupParameters(AudioplayersPlatform this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb82814: stur            NULL, [fp, #-8]
    //     0xb82818: stur            x1, [fp, #-0x10]
    //     0xb8281c: stur            x2, [fp, #-0x18]
    // 0xb82820: CheckStackOverflow
    //     0xb82820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82824: cmp             SP, x16
    //     0xb82828: b.ls            #0xb82860
    // 0xb8282c: InitAsync() -> Future<void?>
    //     0xb8282c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb82830: bl              #0x1d29c  ; InitAsyncStub
    // 0xb82834: ldur            x1, [fp, #-0x10]
    // 0xb82838: ldur            x2, [fp, #-0x18]
    // 0xb8283c: r0 = create()
    //     0xb8283c: bl              #0xb82cec  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::create
    // 0xb82840: mov             x1, x0
    // 0xb82844: stur            x1, [fp, #-0x20]
    // 0xb82848: r0 = Await()
    //     0xb82848: bl              #0x1d044  ; AwaitStub
    // 0xb8284c: ldur            x1, [fp, #-0x10]
    // 0xb82850: ldur            x2, [fp, #-0x18]
    // 0xb82854: r0 = createEventStream()
    //     0xb82854: bl              #0xb82868  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::createEventStream
    // 0xb82858: r0 = Null
    //     0xb82858: mov             x0, NULL
    // 0xb8285c: r0 = ReturnAsyncNotFuture()
    //     0xb8285c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb82860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82864: b               #0xb8282c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xca923c, size: 0x60
    // 0xca923c: EnterFrame
    //     0xca923c: stp             fp, lr, [SP, #-0x10]!
    //     0xca9240: mov             fp, SP
    // 0xca9244: AllocStack(0x20)
    //     0xca9244: sub             SP, SP, #0x20
    // 0xca9248: SetupParameters(AudioplayersPlatform this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xca9248: stur            NULL, [fp, #-8]
    //     0xca924c: stur            x1, [fp, #-0x10]
    //     0xca9250: stur            x2, [fp, #-0x18]
    // 0xca9254: CheckStackOverflow
    //     0xca9254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9258: cmp             SP, x16
    //     0xca925c: b.ls            #0xca9294
    // 0xca9260: InitAsync() -> Future<void?>
    //     0xca9260: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xca9264: bl              #0x1d29c  ; InitAsyncStub
    // 0xca9268: ldur            x1, [fp, #-0x10]
    // 0xca926c: ldur            x2, [fp, #-0x18]
    // 0xca9270: r0 = dispose()
    //     0xca9270: bl              #0xca92f8  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::dispose
    // 0xca9274: mov             x1, x0
    // 0xca9278: stur            x1, [fp, #-0x20]
    // 0xca927c: r0 = Await()
    //     0xca927c: bl              #0x1d044  ; AwaitStub
    // 0xca9280: ldur            x1, [fp, #-0x10]
    // 0xca9284: ldur            x2, [fp, #-0x18]
    // 0xca9288: r0 = disposeEventStream()
    //     0xca9288: bl              #0xca929c  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::disposeEventStream
    // 0xca928c: r0 = Null
    //     0xca928c: mov             x0, NULL
    // 0xca9290: r0 = ReturnAsyncNotFuture()
    //     0xca9290: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xca9294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9298: b               #0xca9260
  }
}
