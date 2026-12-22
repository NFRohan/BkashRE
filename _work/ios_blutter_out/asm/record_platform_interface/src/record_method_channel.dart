// lib: , url: package:record_platform_interface/src/record_method_channel.dart

// class id: 1055779, size: 0x8
class :: {
}

// class id: 14051, size: 0x10, field offset: 0x8
class RecordMethodChannel extends RecordPlatform {

  _ stop(/* No info */) async {
    // ** addr: 0x9e9eb4, size: 0xbc
    // 0x9e9eb4: EnterFrame
    //     0x9e9eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9eb8: mov             fp, SP
    // 0x9e9ebc: AllocStack(0x38)
    //     0x9e9ebc: sub             SP, SP, #0x38
    // 0x9e9ec0: SetupParameters(RecordMethodChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e9ec0: stur            NULL, [fp, #-8]
    //     0x9e9ec4: stur            x1, [fp, #-0x10]
    //     0x9e9ec8: stur            x2, [fp, #-0x18]
    // 0x9e9ecc: CheckStackOverflow
    //     0x9e9ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9ed0: cmp             SP, x16
    //     0x9e9ed4: b.ls            #0x9e9f68
    // 0x9e9ed8: InitAsync() -> Future<String?>
    //     0x9e9ed8: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x9e9edc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e9ee0: r1 = Null
    //     0x9e9ee0: mov             x1, NULL
    // 0x9e9ee4: r2 = 4
    //     0x9e9ee4: movz            x2, #0x4
    // 0x9e9ee8: r0 = AllocateArray()
    //     0x9e9ee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e9eec: r16 = "recorderId"
    //     0x9e9eec: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ead0] "recorderId"
    //     0x9e9ef0: ldr             x16, [x16, #0xad0]
    // 0x9e9ef4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e9ef4: stur            x16, [x0, #0x17]
    // 0x9e9ef8: ldur            x1, [fp, #-0x18]
    // 0x9e9efc: StoreField: r0->field_1f = r1
    //     0x9e9efc: stur            x1, [x0, #0x1f]
    // 0x9e9f00: r16 = <String, String>
    //     0x9e9f00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9e9f04: ldr             x16, [x16, #0xba8]
    // 0x9e9f08: stp             x0, x16, [SP]
    // 0x9e9f0c: r0 = Map._fromLiteral()
    //     0x9e9f0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9e9f10: r16 = Instance_MethodChannel
    //     0x9e9f10: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ead8] Obj!MethodChannel@1444dfb1
    //     0x9e9f14: ldr             x16, [x16, #0xad8]
    // 0x9e9f18: stp             x16, NULL, [SP, #0x10]
    // 0x9e9f1c: r16 = "stop"
    //     0x9e9f1c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e228] "stop"
    //     0x9e9f20: ldr             x16, [x16, #0x228]
    // 0x9e9f24: stp             x0, x16, [SP]
    // 0x9e9f28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9e9f28: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9e9f2c: r0 = invokeMethod()
    //     0x9e9f2c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x9e9f30: mov             x1, x0
    // 0x9e9f34: stur            x1, [fp, #-0x10]
    // 0x9e9f38: r0 = Await()
    //     0x9e9f38: bl              #0x1d044  ; AwaitStub
    // 0x9e9f3c: mov             x3, x0
    // 0x9e9f40: r2 = Null
    //     0x9e9f40: mov             x2, NULL
    // 0x9e9f44: r1 = Null
    //     0x9e9f44: mov             x1, NULL
    // 0x9e9f48: stur            x3, [fp, #-0x10]
    // 0x9e9f4c: r8 = FutureOr<String?>
    //     0x9e9f4c: add             x8, PP, #0x69, lsl #12  ; [pp+0x69a28] Type: FutureOr<String?>
    //     0x9e9f50: ldr             x8, [x8, #0xa28]
    // 0x9e9f54: r3 = Null
    //     0x9e9f54: add             x3, PP, #0x69, lsl #12  ; [pp+0x69a30] Null
    //     0x9e9f58: ldr             x3, [x3, #0xa30]
    // 0x9e9f5c: r0 = DefaultNullableTypeTest()
    //     0x9e9f5c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9e9f60: ldur            x0, [fp, #-0x10]
    // 0x9e9f64: r0 = ReturnAsync()
    //     0x9e9f64: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9e9f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9f6c: b               #0x9e9ed8
  }
  _ start(/* No info */) {
    // ** addr: 0x9ea8dc, size: 0xe4
    // 0x9ea8dc: EnterFrame
    //     0x9ea8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea8e0: mov             fp, SP
    // 0x9ea8e4: AllocStack(0x38)
    //     0x9ea8e4: sub             SP, SP, #0x38
    // 0x9ea8e8: SetupParameters(RecordMethodChannel this /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9ea8e8: mov             x16, x2
    //     0x9ea8ec: mov             x2, x1
    //     0x9ea8f0: mov             x1, x16
    //     0x9ea8f4: mov             x0, x3
    //     0x9ea8f8: mov             x3, x5
    //     0x9ea8fc: stur            x1, [fp, #-8]
    //     0x9ea900: stur            x5, [fp, #-0x10]
    // 0x9ea904: CheckStackOverflow
    //     0x9ea904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea908: cmp             SP, x16
    //     0x9ea90c: b.ls            #0x9ea9b8
    // 0x9ea910: r16 = <String, dynamic>
    //     0x9ea910: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9ea914: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9ea918: stp             lr, x16, [SP]
    // 0x9ea91c: r0 = Map._fromLiteral()
    //     0x9ea91c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9ea920: mov             x4, x0
    // 0x9ea924: stur            x4, [fp, #-0x18]
    // 0x9ea928: r0 = LoadClassIdInstr(r4)
    //     0x9ea928: ldur            x0, [x4, #-1]
    //     0x9ea92c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea930: mov             x1, x4
    // 0x9ea934: ldur            x3, [fp, #-8]
    // 0x9ea938: r2 = "recorderId"
    //     0x9ea938: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ead0] "recorderId"
    //     0x9ea93c: ldr             x2, [x2, #0xad0]
    // 0x9ea940: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9ea940: sub             lr, x0, #0xfff
    //     0x9ea944: ldr             lr, [x21, lr, lsl #3]
    //     0x9ea948: blr             lr
    // 0x9ea94c: ldur            x4, [fp, #-0x18]
    // 0x9ea950: r0 = LoadClassIdInstr(r4)
    //     0x9ea950: ldur            x0, [x4, #-1]
    //     0x9ea954: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea958: mov             x1, x4
    // 0x9ea95c: ldur            x3, [fp, #-0x10]
    // 0x9ea960: r2 = "path"
    //     0x9ea960: ldr             x2, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x9ea964: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9ea964: sub             lr, x0, #0xfff
    //     0x9ea968: ldr             lr, [x21, lr, lsl #3]
    //     0x9ea96c: blr             lr
    // 0x9ea970: r1 = Instance_RecordConfig
    //     0x9ea970: add             x1, PP, #0x69, lsl #12  ; [pp+0x69a78] Obj!RecordConfig@14444a91
    //     0x9ea974: ldr             x1, [x1, #0xa78]
    // 0x9ea978: r0 = toMap()
    //     0x9ea978: bl              #0x9ea9c0  ; [package:record_platform_interface/src/types/record_config.dart] RecordConfig::toMap
    // 0x9ea97c: ldur            x1, [fp, #-0x18]
    // 0x9ea980: mov             x2, x0
    // 0x9ea984: r0 = addAll()
    //     0x9ea984: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x9ea988: r16 = <void?>
    //     0x9ea988: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9ea98c: r30 = Instance_MethodChannel
    //     0x9ea98c: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4ead8] Obj!MethodChannel@1444dfb1
    //     0x9ea990: ldr             lr, [lr, #0xad8]
    // 0x9ea994: stp             lr, x16, [SP, #0x10]
    // 0x9ea998: r16 = "start"
    //     0x9ea998: ldr             x16, [PP, #0x910]  ; [pp+0x910] "start"
    // 0x9ea99c: ldur            lr, [fp, #-0x18]
    // 0x9ea9a0: stp             lr, x16, [SP]
    // 0x9ea9a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9ea9a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9ea9a8: r0 = invokeMethod()
    //     0x9ea9a8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x9ea9ac: LeaveFrame
    //     0x9ea9ac: mov             SP, fp
    //     0x9ea9b0: ldp             fp, lr, [SP], #0x10
    // 0x9ea9b4: ret
    //     0x9ea9b4: ret             
    // 0x9ea9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea9bc: b               #0x9ea910
  }
  _ onStateChanged(/* No info */) {
    // ** addr: 0x9eac48, size: 0xb0
    // 0x9eac48: EnterFrame
    //     0x9eac48: stp             fp, lr, [SP, #-0x10]!
    //     0x9eac4c: mov             fp, SP
    // 0x9eac50: AllocStack(0x20)
    //     0x9eac50: sub             SP, SP, #0x20
    // 0x9eac54: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9eac54: mov             x0, x2
    //     0x9eac58: stur            x2, [fp, #-8]
    // 0x9eac5c: CheckStackOverflow
    //     0x9eac5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eac60: cmp             SP, x16
    //     0x9eac64: b.ls            #0x9eacf0
    // 0x9eac68: r1 = Null
    //     0x9eac68: mov             x1, NULL
    // 0x9eac6c: r2 = 4
    //     0x9eac6c: movz            x2, #0x4
    // 0x9eac70: r0 = AllocateArray()
    //     0x9eac70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9eac74: r16 = "com.llfbandit.record/events/"
    //     0x9eac74: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ab8] "com.llfbandit.record/events/"
    //     0x9eac78: ldr             x16, [x16, #0xab8]
    // 0x9eac7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9eac7c: stur            x16, [x0, #0x17]
    // 0x9eac80: ldur            x1, [fp, #-8]
    // 0x9eac84: StoreField: r0->field_1f = r1
    //     0x9eac84: stur            x1, [x0, #0x1f]
    // 0x9eac88: str             x0, [SP]
    // 0x9eac8c: r0 = _interpolate()
    //     0x9eac8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9eac90: stur            x0, [fp, #-8]
    // 0x9eac94: r0 = EventChannel()
    //     0x9eac94: bl              #0x9eacf8  ; AllocateEventChannelStub -> EventChannel (size=0x20)
    // 0x9eac98: mov             x1, x0
    // 0x9eac9c: ldur            x0, [fp, #-8]
    // 0x9eaca0: StoreField: r1->field_7 = r0
    //     0x9eaca0: stur            x0, [x1, #7]
    // 0x9eaca4: r0 = Instance_StandardMethodCodec
    //     0x9eaca4: ldr             x0, [PP, #0x7f0]  ; [pp+0x7f0] Obj!StandardMethodCodec@1444e291
    // 0x9eaca8: StoreField: r1->field_f = r0
    //     0x9eaca8: stur            x0, [x1, #0xf]
    // 0x9eacac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9eacac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9eacb0: r0 = receiveBroadcastStream()
    //     0x9eacb0: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x9eacb4: r1 = Function '<anonymous closure>':.
    //     0x9eacb4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ac0] AnonymousClosure: (0x9ead04), in [package:record_platform_interface/src/record_method_channel.dart] RecordMethodChannel::onStateChanged (0x9eac48)
    //     0x9eacb8: ldr             x1, [x1, #0xac0]
    // 0x9eacbc: r2 = Null
    //     0x9eacbc: mov             x2, NULL
    // 0x9eacc0: stur            x0, [fp, #-8]
    // 0x9eacc4: r0 = AllocateClosure()
    //     0x9eacc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9eacc8: r16 = <RecordState>
    //     0x9eacc8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ac8] TypeArguments: <RecordState>
    //     0x9eaccc: ldr             x16, [x16, #0xac8]
    // 0x9eacd0: ldur            lr, [fp, #-8]
    // 0x9eacd4: stp             lr, x16, [SP, #8]
    // 0x9eacd8: str             x0, [SP]
    // 0x9eacdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9eacdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9eace0: r0 = map()
    //     0x9eace0: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x9eace4: LeaveFrame
    //     0x9eace4: mov             SP, fp
    //     0x9eace8: ldp             fp, lr, [SP], #0x10
    // 0x9eacec: ret
    //     0x9eacec: ret             
    // 0x9eacf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eacf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eacf4: b               #0x9eac68
  }
  [closure] RecordState <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9ead04, size: 0x78
    // 0x9ead04: EnterFrame
    //     0x9ead04: stp             fp, lr, [SP, #-0x10]!
    //     0x9ead08: mov             fp, SP
    // 0x9ead0c: AllocStack(0x8)
    //     0x9ead0c: sub             SP, SP, #8
    // 0x9ead10: ldr             x0, [fp, #0x18]
    // 0x9ead14: LoadField: r1 = r0->field_27
    //     0x9ead14: ldur            x1, [x0, #0x27]
    // 0x9ead18: stur            x1, [fp, #-8]
    // 0x9ead1c: CheckStackOverflow
    //     0x9ead1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ead20: cmp             SP, x16
    //     0x9ead24: b.ls            #0x9ead74
    // 0x9ead28: r1 = 1
    //     0x9ead28: movz            x1, #0x1
    // 0x9ead2c: r0 = AllocateContext()
    //     0x9ead2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ead30: mov             x1, x0
    // 0x9ead34: ldur            x0, [fp, #-8]
    // 0x9ead38: StoreField: r1->field_f = r0
    //     0x9ead38: stur            x0, [x1, #0xf]
    // 0x9ead3c: ldr             x0, [fp, #0x10]
    // 0x9ead40: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ead40: stur            x0, [x1, #0x17]
    // 0x9ead44: mov             x2, x1
    // 0x9ead48: r1 = Function '<anonymous closure>':.
    //     0x9ead48: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ad0] AnonymousClosure: (0x9ead7c), in [package:record_platform_interface/src/record_method_channel.dart] RecordMethodChannel::onStateChanged (0x9eac48)
    //     0x9ead4c: ldr             x1, [x1, #0xad0]
    // 0x9ead50: r0 = AllocateClosure()
    //     0x9ead50: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ead54: mov             x2, x0
    // 0x9ead58: r1 = const [Instance of 'RecordState', Instance of 'RecordState', Instance of 'RecordState']
    //     0x9ead58: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ad8] List<RecordState>(3)
    //     0x9ead5c: ldr             x1, [x1, #0xad8]
    // 0x9ead60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ead60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ead64: r0 = firstWhere()
    //     0x9ead64: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x9ead68: LeaveFrame
    //     0x9ead68: mov             SP, fp
    //     0x9ead6c: ldp             fp, lr, [SP], #0x10
    // 0x9ead70: ret
    //     0x9ead70: ret             
    // 0x9ead74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ead74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ead78: b               #0x9ead28
  }
  [closure] bool <anonymous closure>(dynamic, RecordState) {
    // ** addr: 0x9ead7c, size: 0x58
    // 0x9ead7c: EnterFrame
    //     0x9ead7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ead80: mov             fp, SP
    // 0x9ead84: AllocStack(0x10)
    //     0x9ead84: sub             SP, SP, #0x10
    // 0x9ead88: ldr             x0, [fp, #0x18]
    // 0x9ead8c: LoadField: r1 = r0->field_27
    //     0x9ead8c: ldur            x1, [x0, #0x27]
    // 0x9ead90: CheckStackOverflow
    //     0x9ead90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ead94: cmp             SP, x16
    //     0x9ead98: b.ls            #0x9eadcc
    // 0x9ead9c: ldr             x0, [fp, #0x10]
    // 0x9eada0: LoadField: r2 = r0->field_7
    //     0x9eada0: ldur            x2, [x0, #7]
    // 0x9eada4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9eada4: ldur            x3, [x1, #0x17]
    // 0x9eada8: adds            x0, x2, x2
    // 0x9eadac: b.vc            #0x9eadb8
    // 0x9eadb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9eadb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9eadb4: StoreField: r0->field_7 = r2
    //     0x9eadb4: stur            x2, [x0, #7]
    // 0x9eadb8: stp             x3, x0, [SP]
    // 0x9eadbc: r0 = ==()
    //     0x9eadbc: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x9eadc0: LeaveFrame
    //     0x9eadc0: mov             SP, fp
    //     0x9eadc4: ldp             fp, lr, [SP], #0x10
    // 0x9eadc8: ret
    //     0x9eadc8: ret             
    // 0x9eadcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eadcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eadd0: b               #0x9ead9c
  }
  _ create(/* No info */) {
    // ** addr: 0x9eadd4, size: 0x88
    // 0x9eadd4: EnterFrame
    //     0x9eadd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9eadd8: mov             fp, SP
    // 0x9eaddc: AllocStack(0x28)
    //     0x9eaddc: sub             SP, SP, #0x28
    // 0x9eade0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9eade0: mov             x0, x2
    //     0x9eade4: stur            x2, [fp, #-8]
    // 0x9eade8: CheckStackOverflow
    //     0x9eade8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eadec: cmp             SP, x16
    //     0x9eadf0: b.ls            #0x9eae54
    // 0x9eadf4: r1 = Null
    //     0x9eadf4: mov             x1, NULL
    // 0x9eadf8: r2 = 4
    //     0x9eadf8: movz            x2, #0x4
    // 0x9eadfc: r0 = AllocateArray()
    //     0x9eadfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9eae00: r16 = "recorderId"
    //     0x9eae00: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ead0] "recorderId"
    //     0x9eae04: ldr             x16, [x16, #0xad0]
    // 0x9eae08: ArrayStore: r0[0] = r16  ; List_8
    //     0x9eae08: stur            x16, [x0, #0x17]
    // 0x9eae0c: ldur            x1, [fp, #-8]
    // 0x9eae10: StoreField: r0->field_1f = r1
    //     0x9eae10: stur            x1, [x0, #0x1f]
    // 0x9eae14: r16 = <String, String>
    //     0x9eae14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9eae18: ldr             x16, [x16, #0xba8]
    // 0x9eae1c: stp             x0, x16, [SP]
    // 0x9eae20: r0 = Map._fromLiteral()
    //     0x9eae20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9eae24: r16 = <void?>
    //     0x9eae24: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9eae28: r30 = Instance_MethodChannel
    //     0x9eae28: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4ead8] Obj!MethodChannel@1444dfb1
    //     0x9eae2c: ldr             lr, [lr, #0xad8]
    // 0x9eae30: stp             lr, x16, [SP, #0x10]
    // 0x9eae34: r16 = "create"
    //     0x9eae34: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] "create"
    //     0x9eae38: ldr             x16, [x16, #0xee8]
    // 0x9eae3c: stp             x0, x16, [SP]
    // 0x9eae40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9eae40: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9eae44: r0 = invokeMethod()
    //     0x9eae44: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x9eae48: LeaveFrame
    //     0x9eae48: mov             SP, fp
    //     0x9eae4c: ldp             fp, lr, [SP], #0x10
    // 0x9eae50: ret
    //     0x9eae50: ret             
    // 0x9eae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eae54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eae58: b               #0x9eadf4
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xf35750, size: 0x98
    // 0xf35750: EnterFrame
    //     0xf35750: stp             fp, lr, [SP, #-0x10]!
    //     0xf35754: mov             fp, SP
    // 0xf35758: AllocStack(0x38)
    //     0xf35758: sub             SP, SP, #0x38
    // 0xf3575c: SetupParameters(RecordMethodChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf3575c: stur            NULL, [fp, #-8]
    //     0xf35760: stur            x1, [fp, #-0x10]
    //     0xf35764: stur            x2, [fp, #-0x18]
    // 0xf35768: CheckStackOverflow
    //     0xf35768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3576c: cmp             SP, x16
    //     0xf35770: b.ls            #0xf357e0
    // 0xf35774: InitAsync() -> Future<void?>
    //     0xf35774: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf35778: bl              #0x1d29c  ; InitAsyncStub
    // 0xf3577c: r1 = Null
    //     0xf3577c: mov             x1, NULL
    // 0xf35780: r2 = 4
    //     0xf35780: movz            x2, #0x4
    // 0xf35784: r0 = AllocateArray()
    //     0xf35784: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf35788: r16 = "recorderId"
    //     0xf35788: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ead0] "recorderId"
    //     0xf3578c: ldr             x16, [x16, #0xad0]
    // 0xf35790: ArrayStore: r0[0] = r16  ; List_8
    //     0xf35790: stur            x16, [x0, #0x17]
    // 0xf35794: ldur            x1, [fp, #-0x18]
    // 0xf35798: StoreField: r0->field_1f = r1
    //     0xf35798: stur            x1, [x0, #0x1f]
    // 0xf3579c: r16 = <String, String>
    //     0xf3579c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xf357a0: ldr             x16, [x16, #0xba8]
    // 0xf357a4: stp             x0, x16, [SP]
    // 0xf357a8: r0 = Map._fromLiteral()
    //     0xf357a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf357ac: r16 = Instance_MethodChannel
    //     0xf357ac: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ead8] Obj!MethodChannel@1444dfb1
    //     0xf357b0: ldr             x16, [x16, #0xad8]
    // 0xf357b4: stp             x16, NULL, [SP, #0x10]
    // 0xf357b8: r16 = "dispose"
    //     0xf357b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f850] "dispose"
    //     0xf357bc: ldr             x16, [x16, #0x850]
    // 0xf357c0: stp             x0, x16, [SP]
    // 0xf357c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf357c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf357c8: r0 = invokeMethod()
    //     0xf357c8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf357cc: mov             x1, x0
    // 0xf357d0: stur            x1, [fp, #-0x10]
    // 0xf357d4: r0 = Await()
    //     0xf357d4: bl              #0x1d044  ; AwaitStub
    // 0xf357d8: r0 = Null
    //     0xf357d8: mov             x0, NULL
    // 0xf357dc: r0 = ReturnAsyncNotFuture()
    //     0xf357dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf357e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf357e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf357e4: b               #0xf35774
  }
}
