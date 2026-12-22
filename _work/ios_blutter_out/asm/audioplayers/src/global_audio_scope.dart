// lib: , url: package:audioplayers/src/global_audio_scope.dart

// class id: 1048677, size: 0x8
class :: {
}

// class id: 13995, size: 0x18, field offset: 0x8
class GlobalAudioScope extends Object {

  late final Stream<GlobalAudioEvent> eventStream; // offset: 0x10

  _ ensureInitialized(/* No info */) async {
    // ** addr: 0xb82d28, size: 0x244
    // 0xb82d28: EnterFrame
    //     0xb82d28: stp             fp, lr, [SP, #-0x10]!
    //     0xb82d2c: mov             fp, SP
    // 0xb82d30: AllocStack(0x88)
    //     0xb82d30: sub             SP, SP, #0x88
    // 0xb82d34: SetupParameters(GlobalAudioScope this /* r1 => r1, fp-0x70 */)
    //     0xb82d34: stur            NULL, [fp, #-8]
    //     0xb82d38: stur            x1, [fp, #-0x70]
    // 0xb82d3c: CheckStackOverflow
    //     0xb82d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82d40: cmp             SP, x16
    //     0xb82d44: b.ls            #0xb82f64
    // 0xb82d48: InitAsync() -> Future<void?>
    //     0xb82d48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb82d4c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb82d50: r0 = LoadStaticField(0x1360)
    //     0xb82d50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb82d54: ldr             x0, [x0, #0x26c0]
    // 0xb82d58: stur            x0, [fp, #-0x78]
    // 0xb82d5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb82d60: ldr             x0, [x0, #0x26d8]
    // 0xb82d64: r16 = Sentinel
    //     0xb82d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb82d68: cmp             x0, x16
    // 0xb82d6c: b.ne            #0xb82d7c
    // 0xb82d70: r2 = instance
    //     0xb82d70: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9790] Field <GlobalAudioplayersPlatformInterface.instance>: static late (offset: 0x26d8)
    //     0xb82d74: ldr             x2, [x2, #0x790]
    // 0xb82d78: r0 = InitLateStaticField()
    //     0xb82d78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb82d7c: mov             x1, x0
    // 0xb82d80: ldur            x0, [fp, #-0x78]
    // 0xb82d84: cmp             x0, x1
    // 0xb82d88: b.eq            #0xb82f20
    // 0xb82d8c: ldur            x0, [fp, #-0x70]
    // 0xb82d90: StoreStaticField(0x1360, r1)
    //     0xb82d90: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xb82d94: str             x1, [x2, #0x26c0]
    // 0xb82d98: r1 = <void?>
    //     0xb82d98: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb82d9c: r0 = _Future()
    //     0xb82d9c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xb82da0: stur            x0, [fp, #-0x78]
    // 0xb82da4: StoreField: r0->field_f = rZR
    //     0xb82da4: stur            xzr, [x0, #0xf]
    // 0xb82da8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb82dac: ldr             x0, [x0, #0x760]
    // 0xb82db0: r16 = Sentinel
    //     0xb82db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb82db4: cmp             x0, x16
    // 0xb82db8: b.ne            #0xb82dc4
    // 0xb82dbc: r2 = _current
    //     0xb82dbc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xb82dc0: r0 = InitLateStaticField()
    //     0xb82dc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb82dc4: mov             x1, x0
    // 0xb82dc8: ldur            x0, [fp, #-0x78]
    // 0xb82dcc: ArrayStore: r0[0] = r1  ; List_8
    //     0xb82dcc: stur            x1, [x0, #0x17]
    // 0xb82dd0: r1 = <void?>
    //     0xb82dd0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb82dd4: r0 = _AsyncCompleter()
    //     0xb82dd4: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xb82dd8: mov             x1, x0
    // 0xb82ddc: ldur            x0, [fp, #-0x78]
    // 0xb82de0: StoreField: r1->field_f = r0
    //     0xb82de0: stur            x0, [x1, #0xf]
    // 0xb82de4: mov             x0, x1
    // 0xb82de8: ldur            x2, [fp, #-0x70]
    // 0xb82dec: stur            x0, [x2, #7]
    // 0xb82df0: ldurb           w16, [x2, #-1]
    // 0xb82df4: ldurb           w17, [x0, #-1]
    // 0xb82df8: and             x16, x17, x16, lsr #2
    // 0xb82dfc: tst             x16, HEAP, lsr #32
    // 0xb82e00: b.eq            #0xb82e08
    // 0xb82e04: r0 = WriteBarrierWrappers()
    //     0xb82e04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb82e08: r1 = LoadStaticField(0x136c)
    //     0xb82e08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb82e0c: ldr             x1, [x1, #0x26d8]
    // 0xb82e10: r0 = init()
    //     0xb82e10: bl              #0xb82f6c  ; [package:audioplayers_platform_interface/src/global_audioplayers_platform.dart] _GlobalAudioplayersPlatform&GlobalAudioplayersPlatformInterface&MethodChannelGlobalAudioplayersPlatform::init
    // 0xb82e14: mov             x1, x0
    // 0xb82e18: stur            x1, [fp, #-0x78]
    // 0xb82e1c: r0 = Await()
    //     0xb82e1c: bl              #0x1d044  ; AwaitStub
    // 0xb82e20: ldur            x0, [fp, #-0x70]
    // 0xb82e24: LoadField: r2 = r0->field_7
    //     0xb82e24: ldur            x2, [x0, #7]
    // 0xb82e28: stur            x2, [fp, #-0x78]
    // 0xb82e2c: cmp             x2, NULL
    // 0xb82e30: b.eq            #0xb82f20
    // 0xb82e34: mov             x1, x2
    // 0xb82e38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb82e38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb82e3c: r0 = complete()
    //     0xb82e3c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xb82e40: b               #0xb82f20
    // 0xb82e44: sub             SP, fp, #0x88
    // 0xb82e48: mov             x4, x0
    // 0xb82e4c: mov             x3, x1
    // 0xb82e50: stur            x0, [fp, #-0x78]
    // 0xb82e54: stur            x1, [fp, #-0x80]
    // 0xb82e58: r2 = Null
    //     0xb82e58: mov             x2, NULL
    // 0xb82e5c: r1 = Null
    //     0xb82e5c: mov             x1, NULL
    // 0xb82e60: cmp             x0, NULL
    // 0xb82e64: b.eq            #0xb82eec
    // 0xb82e68: tbz             w0, #0, #0xb82eec
    // 0xb82e6c: r3 = LoadClassIdInstr(r0)
    //     0xb82e6c: ldur            x3, [x0, #-1]
    //     0xb82e70: ubfx            x3, x3, #0xc, #0x14
    // 0xb82e74: r4 = LoadClassIdInstr(r0)
    //     0xb82e74: ldur            x4, [x0, #-1]
    //     0xb82e78: ubfx            x4, x4, #0xc, #0x14
    // 0xb82e7c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xb82e80: ldr             x3, [x3, #0x18]
    // 0xb82e84: ldr             x3, [x3, x4, lsl #3]
    // 0xb82e88: LoadField: r3 = r3->field_4f
    //     0xb82e88: ldur            x3, [x3, #0x4f]
    // 0xb82e8c: cmp             x3, NULL
    // 0xb82e90: b.eq            #0xb82eec
    // 0xb82e94: LoadField: r3 = r3->field_f
    //     0xb82e94: ldur            w3, [x3, #0xf]
    // 0xb82e98: lsr             x3, x3, #3
    // 0xb82e9c: r17 = 19727
    //     0xb82e9c: movz            x17, #0x4d0f
    // 0xb82ea0: cmp             x3, x17
    // 0xb82ea4: b.eq            #0xb82ef4
    // 0xb82ea8: r3 = SubtypeTestCache
    //     0xb82ea8: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9798] SubtypeTestCache
    //     0xb82eac: ldr             x3, [x3, #0x798]
    // 0xb82eb0: r30 = Subtype1TestCacheStub
    //     0xb82eb0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xb82eb4: LoadField: r30 = r30->field_7
    //     0xb82eb4: ldur            lr, [lr, #7]
    // 0xb82eb8: blr             lr
    // 0xb82ebc: cmp             x7, NULL
    // 0xb82ec0: b.eq            #0xb82ecc
    // 0xb82ec4: tbnz            w7, #4, #0xb82eec
    // 0xb82ec8: b               #0xb82ef4
    // 0xb82ecc: r8 = Exception
    //     0xb82ecc: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe97a0] Type: Exception
    //     0xb82ed0: ldr             x8, [x8, #0x7a0]
    // 0xb82ed4: r3 = SubtypeTestCache
    //     0xb82ed4: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe97a8] SubtypeTestCache
    //     0xb82ed8: ldr             x3, [x3, #0x7a8]
    // 0xb82edc: r30 = InstanceOfStub
    //     0xb82edc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb82ee0: LoadField: r30 = r30->field_7
    //     0xb82ee0: ldur            lr, [lr, #7]
    // 0xb82ee4: blr             lr
    // 0xb82ee8: b               #0xb82ef8
    // 0xb82eec: r0 = false
    //     0xb82eec: add             x0, NULL, #0x30  ; false
    // 0xb82ef0: b               #0xb82ef8
    // 0xb82ef4: r0 = true
    //     0xb82ef4: add             x0, NULL, #0x20  ; true
    // 0xb82ef8: tbnz            w0, #4, #0xb82f54
    // 0xb82efc: ldur            x0, [fp, #-0x70]
    // 0xb82f00: LoadField: r1 = r0->field_7
    //     0xb82f00: ldur            x1, [x0, #7]
    // 0xb82f04: cmp             x1, NULL
    // 0xb82f08: b.eq            #0xb82f20
    // 0xb82f0c: ldur            x16, [fp, #-0x80]
    // 0xb82f10: str             x16, [SP]
    // 0xb82f14: ldur            x2, [fp, #-0x78]
    // 0xb82f18: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb82f18: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb82f1c: r0 = completeError()
    //     0xb82f1c: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0xb82f20: ldur            x0, [fp, #-0x70]
    // 0xb82f24: LoadField: r1 = r0->field_7
    //     0xb82f24: ldur            x1, [x0, #7]
    // 0xb82f28: cmp             x1, NULL
    // 0xb82f2c: b.ne            #0xb82f38
    // 0xb82f30: r1 = Null
    //     0xb82f30: mov             x1, NULL
    // 0xb82f34: b               #0xb82f40
    // 0xb82f38: LoadField: r0 = r1->field_f
    //     0xb82f38: ldur            x0, [x1, #0xf]
    // 0xb82f3c: mov             x1, x0
    // 0xb82f40: mov             x0, x1
    // 0xb82f44: stur            x1, [fp, #-0x70]
    // 0xb82f48: r0 = Await()
    //     0xb82f48: bl              #0x1d044  ; AwaitStub
    // 0xb82f4c: r0 = Null
    //     0xb82f4c: mov             x0, NULL
    // 0xb82f50: r0 = ReturnAsyncNotFuture()
    //     0xb82f50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb82f54: ldur            x0, [fp, #-0x78]
    // 0xb82f58: ldur            x1, [fp, #-0x80]
    // 0xb82f5c: r0 = ReThrow()
    //     0xb82f5c: bl              #0x136d180  ; ReThrowStub
    // 0xb82f60: brk             #0
    // 0xb82f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82f68: b               #0xb82d48
  }
  _ GlobalAudioScope(/* No info */) {
    // ** addr: 0xb83010, size: 0xd0
    // 0xb83010: EnterFrame
    //     0xb83010: stp             fp, lr, [SP, #-0x10]!
    //     0xb83014: mov             fp, SP
    // 0xb83018: AllocStack(0x10)
    //     0xb83018: sub             SP, SP, #0x10
    // 0xb8301c: r0 = Sentinel
    //     0xb8301c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb83020: stur            x1, [fp, #-8]
    // 0xb83024: CheckStackOverflow
    //     0xb83024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83028: cmp             SP, x16
    //     0xb8302c: b.ls            #0xb830d8
    // 0xb83030: StoreField: r1->field_f = r0
    //     0xb83030: stur            x0, [x1, #0xf]
    // 0xb83034: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb83038: ldr             x0, [x0, #0x26d8]
    // 0xb8303c: r16 = Sentinel
    //     0xb8303c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb83040: cmp             x0, x16
    // 0xb83044: b.ne            #0xb83054
    // 0xb83048: r2 = instance
    //     0xb83048: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9790] Field <GlobalAudioplayersPlatformInterface.instance>: static late (offset: 0x26d8)
    //     0xb8304c: ldr             x2, [x2, #0x790]
    // 0xb83050: r0 = InitLateStaticField()
    //     0xb83050: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb83054: mov             x1, x0
    // 0xb83058: r0 = getGlobalEventStream()
    //     0xb83058: bl              #0xb83194  ; [package:audioplayers_platform_interface/src/global_audioplayers_platform.dart] _GlobalAudioplayersPlatform&GlobalAudioplayersPlatformInterface&MethodChannelGlobalAudioplayersPlatform&EventChannelGlobalAudioplayersPlatform::getGlobalEventStream
    // 0xb8305c: ldur            x1, [fp, #-8]
    // 0xb83060: LoadField: r2 = r1->field_f
    //     0xb83060: ldur            x2, [x1, #0xf]
    // 0xb83064: r16 = Sentinel
    //     0xb83064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb83068: cmp             x2, x16
    // 0xb8306c: b.ne            #0xb830c4
    // 0xb83070: stur            x0, [x1, #0xf]
    // 0xb83074: ldurb           w16, [x1, #-1]
    // 0xb83078: ldurb           w17, [x0, #-1]
    // 0xb8307c: and             x16, x17, x16, lsr #2
    // 0xb83080: tst             x16, HEAP, lsr #32
    // 0xb83084: b.eq            #0xb8308c
    // 0xb83088: r0 = WriteBarrierWrappers()
    //     0xb83088: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8308c: r0 = onLog()
    //     0xb8308c: bl              #0xb830e0  ; [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::onLog
    // 0xb83090: r16 = Closure: (Object, [StackTrace?]) => void from Function 'error': static.
    //     0xb83090: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe97b8] Closure: (Object, [StackTrace?]) => void from Function 'error': static. (0x23d0f1e3350)
    //     0xb83094: ldr             x16, [x16, #0x7b8]
    // 0xb83098: str             x16, [SP]
    // 0xb8309c: mov             x1, x0
    // 0xb830a0: r2 = Closure: (String) => void from Function 'log': static.
    //     0xb830a0: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe97c0] Closure: (String) => void from Function 'log': static. (0x23d0f1e32f8)
    //     0xb830a4: ldr             x2, [x2, #0x7c0]
    // 0xb830a8: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb830a8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb830ac: ldr             x4, [x4, #0x498]
    // 0xb830b0: r0 = listen()
    //     0xb830b0: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xb830b4: r0 = Null
    //     0xb830b4: mov             x0, NULL
    // 0xb830b8: LeaveFrame
    //     0xb830b8: mov             SP, fp
    //     0xb830bc: ldp             fp, lr, [SP], #0x10
    // 0xb830c0: ret
    //     0xb830c0: ret             
    // 0xb830c4: r16 = "eventStream"
    //     0xb830c4: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe97c8] "eventStream"
    //     0xb830c8: ldr             x16, [x16, #0x7c8]
    // 0xb830cc: str             x16, [SP]
    // 0xb830d0: r0 = _throwFieldAlreadyInitialized()
    //     0xb830d0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb830d4: brk             #0
    // 0xb830d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb830d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb830dc: b               #0xb83030
  }
  get _ onLog(/* No info */) {
    // ** addr: 0xb830e0, size: 0x94
    // 0xb830e0: EnterFrame
    //     0xb830e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb830e4: mov             fp, SP
    // 0xb830e8: AllocStack(0x20)
    //     0xb830e8: sub             SP, SP, #0x20
    // 0xb830ec: CheckStackOverflow
    //     0xb830ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb830f0: cmp             SP, x16
    //     0xb830f4: b.ls            #0xb83160
    // 0xb830f8: LoadField: r0 = r1->field_f
    //     0xb830f8: ldur            x0, [x1, #0xf]
    // 0xb830fc: r16 = Sentinel
    //     0xb830fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb83100: cmp             x0, x16
    // 0xb83104: b.eq            #0xb83168
    // 0xb83108: stur            x0, [fp, #-8]
    // 0xb8310c: r1 = Function '<anonymous closure>':.
    //     0xb8310c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe97d0] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0xb83110: ldr             x1, [x1, #0x7d0]
    // 0xb83114: r2 = Null
    //     0xb83114: mov             x2, NULL
    // 0xb83118: r0 = AllocateClosure()
    //     0xb83118: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8311c: ldur            x1, [fp, #-8]
    // 0xb83120: mov             x2, x0
    // 0xb83124: r0 = where()
    //     0xb83124: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xb83128: r1 = Function '<anonymous closure>':.
    //     0xb83128: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe97d8] AnonymousClosure: (0xb83174), in [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::onLog (0xb830e0)
    //     0xb8312c: ldr             x1, [x1, #0x7d8]
    // 0xb83130: r2 = Null
    //     0xb83130: mov             x2, NULL
    // 0xb83134: stur            x0, [fp, #-8]
    // 0xb83138: r0 = AllocateClosure()
    //     0xb83138: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8313c: r16 = <String>
    //     0xb8313c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb83140: ldur            lr, [fp, #-8]
    // 0xb83144: stp             lr, x16, [SP, #8]
    // 0xb83148: str             x0, [SP]
    // 0xb8314c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8314c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb83150: r0 = map()
    //     0xb83150: bl              #0xbd288  ; [dart:async] Stream::map
    // 0xb83154: LeaveFrame
    //     0xb83154: mov             SP, fp
    //     0xb83158: ldp             fp, lr, [SP], #0x10
    // 0xb8315c: ret
    //     0xb8315c: ret             
    // 0xb83160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83164: b               #0xb830f8
    // 0xb83168: r9 = eventStream
    //     0xb83168: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe97e0] Field <GlobalAudioScope.eventStream>: late final (offset: 0x10)
    //     0xb8316c: ldr             x9, [x9, #0x7e0]
    // 0xb83170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb83170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, GlobalAudioEvent) {
    // ** addr: 0xb83174, size: 0x20
    // 0xb83174: ldr             x1, [SP]
    // 0xb83178: LoadField: r0 = r1->field_f
    //     0xb83178: ldur            x0, [x1, #0xf]
    // 0xb8317c: cmp             x0, NULL
    // 0xb83180: b.eq            #0xb83188
    // 0xb83184: ret
    //     0xb83184: ret             
    // 0xb83188: EnterFrame
    //     0xb83188: stp             fp, lr, [SP, #-0x10]!
    //     0xb8318c: mov             fp, SP
    // 0xb83190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb83190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
