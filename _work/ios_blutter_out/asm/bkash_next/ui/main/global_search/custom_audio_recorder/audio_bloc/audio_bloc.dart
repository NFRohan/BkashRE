// lib: , url: package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart

// class id: 1050341, size: 0x8
class :: {
}

// class id: 11186, size: 0xb8, field offset: 0x50
class AudioBloc extends Bloc<dynamic, dynamic> {

  late AudioRecorder _audioRecorder; // offset: 0x50

  _ AudioBloc(/* No info */) {
    // ** addr: 0x9e7bf8, size: 0x1c0
    // 0x9e7bf8: EnterFrame
    //     0x9e7bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7bfc: mov             fp, SP
    // 0x9e7c00: AllocStack(0x28)
    //     0x9e7c00: sub             SP, SP, #0x28
    // 0x9e7c04: r2 = Sentinel
    //     0x9e7c04: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e7c08: r0 = false
    //     0x9e7c08: add             x0, NULL, #0x30  ; false
    // 0x9e7c0c: mov             x3, x1
    // 0x9e7c10: stur            x1, [fp, #-8]
    // 0x9e7c14: CheckStackOverflow
    //     0x9e7c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7c18: cmp             SP, x16
    //     0x9e7c1c: b.ls            #0x9e7db0
    // 0x9e7c20: StoreField: r3->field_4f = r2
    //     0x9e7c20: stur            x2, [x3, #0x4f]
    // 0x9e7c24: StoreField: r3->field_77 = rZR
    //     0x9e7c24: stur            xzr, [x3, #0x77]
    // 0x9e7c28: StoreField: r3->field_7f = r0
    //     0x9e7c28: stur            x0, [x3, #0x7f]
    // 0x9e7c2c: StoreField: r3->field_87 = rZR
    //     0x9e7c2c: stur            xzr, [x3, #0x87]
    // 0x9e7c30: r1 = <int>
    //     0x9e7c30: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x9e7c34: r2 = 0
    //     0x9e7c34: movz            x2, #0
    // 0x9e7c38: r0 = _GrowableList()
    //     0x9e7c38: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e7c3c: ldur            x1, [fp, #-8]
    // 0x9e7c40: r0 = 6
    //     0x9e7c40: movz            x0, #0x6
    // 0x9e7c44: StoreField: r1->field_97 = r0
    //     0x9e7c44: stur            x0, [x1, #0x97]
    // 0x9e7c48: r0 = 1
    //     0x9e7c48: movz            x0, #0x1
    // 0x9e7c4c: StoreField: r1->field_9f = r0
    //     0x9e7c4c: stur            x0, [x1, #0x9f]
    // 0x9e7c50: StoreField: r1->field_a7 = rZR
    //     0x9e7c50: stur            xzr, [x1, #0xa7]
    // 0x9e7c54: r0 = AudioInitial()
    //     0x9e7c54: bl              #0x9e7f04  ; AllocateAudioInitialStub -> AudioInitial (size=0x8)
    // 0x9e7c58: ldur            x1, [fp, #-8]
    // 0x9e7c5c: mov             x2, x0
    // 0x9e7c60: r0 = Bloc()
    //     0x9e7c60: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9e7c64: r0 = AudioRecorder()
    //     0x9e7c64: bl              #0x9e7ef8  ; AllocateAudioRecorderStub -> AudioRecorder (size=0x50)
    // 0x9e7c68: mov             x1, x0
    // 0x9e7c6c: stur            x0, [fp, #-0x10]
    // 0x9e7c70: r0 = AudioRecorder()
    //     0x9e7c70: bl              #0x9e7db8  ; [package:record/src/record.dart] AudioRecorder::AudioRecorder
    // 0x9e7c74: ldur            x0, [fp, #-0x10]
    // 0x9e7c78: ldur            x3, [fp, #-8]
    // 0x9e7c7c: stur            x0, [x3, #0x4f]
    // 0x9e7c80: ldurb           w16, [x3, #-1]
    // 0x9e7c84: ldurb           w17, [x0, #-1]
    // 0x9e7c88: and             x16, x17, x16, lsr #2
    // 0x9e7c8c: tst             x16, HEAP, lsr #32
    // 0x9e7c90: b.eq            #0x9e7c98
    // 0x9e7c94: r0 = WriteBarrierWrappers()
    //     0x9e7c94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e7c98: mov             x2, x3
    // 0x9e7c9c: r1 = Function '_onStartRecording@4055520041':.
    //     0x9e7c9c: add             x1, PP, #0x69, lsl #12  ; [pp+0x698c8] AnonymousClosure: (0x9ea0c8), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onStartRecording (0x9ea104)
    //     0x9e7ca0: ldr             x1, [x1, #0x8c8]
    // 0x9e7ca4: r0 = AllocateClosure()
    //     0x9e7ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e7ca8: r16 = <StartRecordingEvent>
    //     0x9e7ca8: add             x16, PP, #0x69, lsl #12  ; [pp+0x698d0] TypeArguments: <StartRecordingEvent>
    //     0x9e7cac: ldr             x16, [x16, #0x8d0]
    // 0x9e7cb0: ldur            lr, [fp, #-8]
    // 0x9e7cb4: stp             lr, x16, [SP, #8]
    // 0x9e7cb8: str             x0, [SP]
    // 0x9e7cbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e7cbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e7cc0: r0 = on()
    //     0x9e7cc0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e7cc4: ldur            x2, [fp, #-8]
    // 0x9e7cc8: r1 = Function '_onStopRecording@4055520041':.
    //     0x9e7cc8: add             x1, PP, #0x69, lsl #12  ; [pp+0x698d8] AnonymousClosure: (0x9ea018), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onStopRecording (0x9ea054)
    //     0x9e7ccc: ldr             x1, [x1, #0x8d8]
    // 0x9e7cd0: r0 = AllocateClosure()
    //     0x9e7cd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e7cd4: r16 = <StopRecordingEvent>
    //     0x9e7cd4: add             x16, PP, #0x69, lsl #12  ; [pp+0x698e0] TypeArguments: <StopRecordingEvent>
    //     0x9e7cd8: ldr             x16, [x16, #0x8e0]
    // 0x9e7cdc: ldur            lr, [fp, #-8]
    // 0x9e7ce0: stp             lr, x16, [SP, #8]
    // 0x9e7ce4: str             x0, [SP]
    // 0x9e7ce8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e7ce8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e7cec: r0 = on()
    //     0x9e7cec: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e7cf0: ldur            x2, [fp, #-8]
    // 0x9e7cf4: r1 = Function '_onForceStopRecording@4055520041':.
    //     0x9e7cf4: add             x1, PP, #0x69, lsl #12  ; [pp+0x698e8] AnonymousClosure: (0x9e94ac), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onForceStopRecording (0x9e94e8)
    //     0x9e7cf8: ldr             x1, [x1, #0x8e8]
    // 0x9e7cfc: r0 = AllocateClosure()
    //     0x9e7cfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e7d00: r16 = <ForceStopRecordingEvent>
    //     0x9e7d00: add             x16, PP, #0x69, lsl #12  ; [pp+0x698f0] TypeArguments: <ForceStopRecordingEvent>
    //     0x9e7d04: ldr             x16, [x16, #0x8f0]
    // 0x9e7d08: ldur            lr, [fp, #-8]
    // 0x9e7d0c: stp             lr, x16, [SP, #8]
    // 0x9e7d10: str             x0, [SP]
    // 0x9e7d14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e7d14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e7d18: r0 = on()
    //     0x9e7d18: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e7d1c: ldur            x2, [fp, #-8]
    // 0x9e7d20: r1 = Function '_onSilenceDetected@4055520041':.
    //     0x9e7d20: add             x1, PP, #0x69, lsl #12  ; [pp+0x698f8] AnonymousClosure: (0x9e9400), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onSilenceDetected (0x9e943c)
    //     0x9e7d24: ldr             x1, [x1, #0x8f8]
    // 0x9e7d28: r0 = AllocateClosure()
    //     0x9e7d28: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e7d2c: r16 = <SilenceDetectedEvent>
    //     0x9e7d2c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69900] TypeArguments: <SilenceDetectedEvent>
    //     0x9e7d30: ldr             x16, [x16, #0x900]
    // 0x9e7d34: ldur            lr, [fp, #-8]
    // 0x9e7d38: stp             lr, x16, [SP, #8]
    // 0x9e7d3c: str             x0, [SP]
    // 0x9e7d40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e7d40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e7d44: r0 = on()
    //     0x9e7d44: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e7d48: ldur            x2, [fp, #-8]
    // 0x9e7d4c: r1 = Function '_onCalibrateNoise@4055520041':.
    //     0x9e7d4c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69908] AnonymousClosure: (0x9e7fb8), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onCalibrateNoise (0x9e7ff4)
    //     0x9e7d50: ldr             x1, [x1, #0x908]
    // 0x9e7d54: r0 = AllocateClosure()
    //     0x9e7d54: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e7d58: r16 = <CalibrateNoiseEvent>
    //     0x9e7d58: add             x16, PP, #0x69, lsl #12  ; [pp+0x69910] TypeArguments: <CalibrateNoiseEvent>
    //     0x9e7d5c: ldr             x16, [x16, #0x910]
    // 0x9e7d60: ldur            lr, [fp, #-8]
    // 0x9e7d64: stp             lr, x16, [SP, #8]
    // 0x9e7d68: str             x0, [SP]
    // 0x9e7d6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e7d6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e7d70: r0 = on()
    //     0x9e7d70: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e7d74: ldur            x2, [fp, #-8]
    // 0x9e7d78: r1 = Function '_onUpdateElapsedTime@4055520041':.
    //     0x9e7d78: add             x1, PP, #0x69, lsl #12  ; [pp+0x69918] AnonymousClosure: (0x9e7f10), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onUpdateElapsedTime (0x9e7f4c)
    //     0x9e7d7c: ldr             x1, [x1, #0x918]
    // 0x9e7d80: r0 = AllocateClosure()
    //     0x9e7d80: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e7d84: r16 = <UpdateElapsedTimeEvent>
    //     0x9e7d84: add             x16, PP, #0x69, lsl #12  ; [pp+0x69920] TypeArguments: <UpdateElapsedTimeEvent>
    //     0x9e7d88: ldr             x16, [x16, #0x920]
    // 0x9e7d8c: ldur            lr, [fp, #-8]
    // 0x9e7d90: stp             lr, x16, [SP, #8]
    // 0x9e7d94: str             x0, [SP]
    // 0x9e7d98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e7d98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e7d9c: r0 = on()
    //     0x9e7d9c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9e7da0: r0 = Null
    //     0x9e7da0: mov             x0, NULL
    // 0x9e7da4: LeaveFrame
    //     0x9e7da4: mov             SP, fp
    //     0x9e7da8: ldp             fp, lr, [SP], #0x10
    // 0x9e7dac: ret
    //     0x9e7dac: ret             
    // 0x9e7db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7db4: b               #0x9e7c20
  }
  [closure] void _onUpdateElapsedTime(dynamic, UpdateElapsedTimeEvent, Emitter<AudioState>) {
    // ** addr: 0x9e7f10, size: 0x3c
    // 0x9e7f10: EnterFrame
    //     0x9e7f10: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7f14: mov             fp, SP
    // 0x9e7f18: ldr             x0, [fp, #0x20]
    // 0x9e7f1c: LoadField: r1 = r0->field_27
    //     0x9e7f1c: ldur            x1, [x0, #0x27]
    // 0x9e7f20: CheckStackOverflow
    //     0x9e7f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7f24: cmp             SP, x16
    //     0x9e7f28: b.ls            #0x9e7f44
    // 0x9e7f2c: ldr             x2, [fp, #0x18]
    // 0x9e7f30: ldr             x3, [fp, #0x10]
    // 0x9e7f34: r0 = _onUpdateElapsedTime()
    //     0x9e7f34: bl              #0x9e7f4c  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onUpdateElapsedTime
    // 0x9e7f38: LeaveFrame
    //     0x9e7f38: mov             SP, fp
    //     0x9e7f3c: ldp             fp, lr, [SP], #0x10
    // 0x9e7f40: ret
    //     0x9e7f40: ret             
    // 0x9e7f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7f48: b               #0x9e7f2c
  }
  _ _onUpdateElapsedTime(/* No info */) {
    // ** addr: 0x9e7f4c, size: 0x60
    // 0x9e7f4c: EnterFrame
    //     0x9e7f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7f50: mov             fp, SP
    // 0x9e7f54: AllocStack(0x10)
    //     0x9e7f54: sub             SP, SP, #0x10
    // 0x9e7f58: SetupParameters(AudioBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x9e7f58: mov             x0, x1
    //     0x9e7f5c: mov             x1, x3
    //     0x9e7f60: stur            x3, [fp, #-0x10]
    // 0x9e7f64: CheckStackOverflow
    //     0x9e7f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7f68: cmp             SP, x16
    //     0x9e7f6c: b.ls            #0x9e7fa4
    // 0x9e7f70: LoadField: r0 = r2->field_7
    //     0x9e7f70: ldur            x0, [x2, #7]
    // 0x9e7f74: stur            x0, [fp, #-8]
    // 0x9e7f78: r0 = RecordingInProgress()
    //     0x9e7f78: bl              #0x9e7fac  ; AllocateRecordingInProgressStub -> RecordingInProgress (size=0x10)
    // 0x9e7f7c: mov             x1, x0
    // 0x9e7f80: ldur            x0, [fp, #-8]
    // 0x9e7f84: StoreField: r1->field_7 = r0
    //     0x9e7f84: stur            x0, [x1, #7]
    // 0x9e7f88: mov             x2, x1
    // 0x9e7f8c: ldur            x1, [fp, #-0x10]
    // 0x9e7f90: r0 = call()
    //     0x9e7f90: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e7f94: r0 = Null
    //     0x9e7f94: mov             x0, NULL
    // 0x9e7f98: LeaveFrame
    //     0x9e7f98: mov             SP, fp
    //     0x9e7f9c: ldp             fp, lr, [SP], #0x10
    // 0x9e7fa0: ret
    //     0x9e7fa0: ret             
    // 0x9e7fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7fa8: b               #0x9e7f70
  }
  [closure] Future<void> _onCalibrateNoise(dynamic, CalibrateNoiseEvent, Emitter<AudioState>) {
    // ** addr: 0x9e7fb8, size: 0x3c
    // 0x9e7fb8: EnterFrame
    //     0x9e7fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7fbc: mov             fp, SP
    // 0x9e7fc0: ldr             x0, [fp, #0x20]
    // 0x9e7fc4: LoadField: r1 = r0->field_27
    //     0x9e7fc4: ldur            x1, [x0, #0x27]
    // 0x9e7fc8: CheckStackOverflow
    //     0x9e7fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7fcc: cmp             SP, x16
    //     0x9e7fd0: b.ls            #0x9e7fec
    // 0x9e7fd4: ldr             x2, [fp, #0x18]
    // 0x9e7fd8: ldr             x3, [fp, #0x10]
    // 0x9e7fdc: r0 = _onCalibrateNoise()
    //     0x9e7fdc: bl              #0x9e7ff4  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onCalibrateNoise
    // 0x9e7fe0: LeaveFrame
    //     0x9e7fe0: mov             SP, fp
    //     0x9e7fe4: ldp             fp, lr, [SP], #0x10
    // 0x9e7fe8: ret
    //     0x9e7fe8: ret             
    // 0x9e7fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7ff0: b               #0x9e7fd4
  }
  _ _onCalibrateNoise(/* No info */) async {
    // ** addr: 0x9e7ff4, size: 0xa4
    // 0x9e7ff4: EnterFrame
    //     0x9e7ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7ff8: mov             fp, SP
    // 0x9e7ffc: AllocStack(0x28)
    //     0x9e7ffc: sub             SP, SP, #0x28
    // 0x9e8000: SetupParameters(AudioBloc this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9e8000: stur            NULL, [fp, #-8]
    //     0x9e8004: stur            x1, [fp, #-0x10]
    //     0x9e8008: mov             x16, x2
    //     0x9e800c: mov             x2, x1
    //     0x9e8010: mov             x1, x16
    //     0x9e8014: mov             x16, x3
    //     0x9e8018: mov             x3, x2
    //     0x9e801c: mov             x2, x16
    //     0x9e8020: stur            x1, [fp, #-0x18]
    //     0x9e8024: stur            x2, [fp, #-0x20]
    // 0x9e8028: CheckStackOverflow
    //     0x9e8028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e802c: cmp             SP, x16
    //     0x9e8030: b.ls            #0x9e8090
    // 0x9e8034: InitAsync() -> Future<void?>
    //     0x9e8034: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e8038: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e803c: ldur            x1, [fp, #-0x10]
    // 0x9e8040: ldur            x2, [fp, #-0x20]
    // 0x9e8044: r0 = _ensurePermissions()
    //     0x9e8044: bl              #0x9e91d4  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_ensurePermissions
    // 0x9e8048: mov             x1, x0
    // 0x9e804c: stur            x1, [fp, #-0x28]
    // 0x9e8050: r0 = Await()
    //     0x9e8050: bl              #0x1d044  ; AwaitStub
    // 0x9e8054: r16 = true
    //     0x9e8054: add             x16, NULL, #0x20  ; true
    // 0x9e8058: cmp             x0, x16
    // 0x9e805c: b.eq            #0x9e8068
    // 0x9e8060: r0 = Null
    //     0x9e8060: mov             x0, NULL
    // 0x9e8064: r0 = ReturnAsyncNotFuture()
    //     0x9e8064: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e8068: ldur            x1, [fp, #-0x10]
    // 0x9e806c: r0 = _ensureNoiseMeterInitialized()
    //     0x9e806c: bl              #0x9e9108  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_ensureNoiseMeterInitialized
    // 0x9e8070: ldur            x1, [fp, #-0x10]
    // 0x9e8074: ldur            x2, [fp, #-0x20]
    // 0x9e8078: r0 = _startNoiseCalibration()
    //     0x9e8078: bl              #0x9e8098  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_startNoiseCalibration
    // 0x9e807c: mov             x1, x0
    // 0x9e8080: stur            x1, [fp, #-0x10]
    // 0x9e8084: r0 = Await()
    //     0x9e8084: bl              #0x1d044  ; AwaitStub
    // 0x9e8088: r0 = Null
    //     0x9e8088: mov             x0, NULL
    // 0x9e808c: r0 = ReturnAsyncNotFuture()
    //     0x9e808c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e8090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8094: b               #0x9e8034
  }
  _ _startNoiseCalibration(/* No info */) async {
    // ** addr: 0x9e8098, size: 0x1c4
    // 0x9e8098: EnterFrame
    //     0x9e8098: stp             fp, lr, [SP, #-0x10]!
    //     0x9e809c: mov             fp, SP
    // 0x9e80a0: AllocStack(0x30)
    //     0x9e80a0: sub             SP, SP, #0x30
    // 0x9e80a4: SetupParameters(AudioBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9e80a4: stur            NULL, [fp, #-8]
    //     0x9e80a8: stur            x1, [fp, #-0x10]
    //     0x9e80ac: stur            x2, [fp, #-0x18]
    // 0x9e80b0: CheckStackOverflow
    //     0x9e80b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e80b4: cmp             SP, x16
    //     0x9e80b8: b.ls            #0x9e8250
    // 0x9e80bc: r1 = 4
    //     0x9e80bc: movz            x1, #0x4
    // 0x9e80c0: r0 = AllocateContext()
    //     0x9e80c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e80c4: mov             x2, x0
    // 0x9e80c8: ldur            x1, [fp, #-0x10]
    // 0x9e80cc: stur            x2, [fp, #-0x20]
    // 0x9e80d0: ArrayStore: r2[0] = r1  ; List_8
    //     0x9e80d0: stur            x1, [x2, #0x17]
    // 0x9e80d4: ldur            x0, [fp, #-0x18]
    // 0x9e80d8: StoreField: r2->field_1f = r0
    //     0x9e80d8: stur            x0, [x2, #0x1f]
    // 0x9e80dc: InitAsync() -> Future<void?>
    //     0x9e80dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e80e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e80e4: ldur            x1, [fp, #-0x10]
    // 0x9e80e8: StoreField: r1->field_77 = rZR
    //     0x9e80e8: stur            xzr, [x1, #0x77]
    // 0x9e80ec: ldur            x2, [fp, #-0x20]
    // 0x9e80f0: StoreField: r2->field_27 = rZR
    //     0x9e80f0: stur            xzr, [x2, #0x27]
    // 0x9e80f4: LoadField: r0 = r2->field_1f
    //     0x9e80f4: ldur            x0, [x2, #0x1f]
    // 0x9e80f8: stur            x0, [fp, #-0x18]
    // 0x9e80fc: r0 = CalibrationStartedState()
    //     0x9e80fc: bl              #0x9e8fc4  ; AllocateCalibrationStartedStateStub -> CalibrationStartedState (size=0x8)
    // 0x9e8100: ldur            x1, [fp, #-0x18]
    // 0x9e8104: mov             x2, x0
    // 0x9e8108: r0 = call()
    //     0x9e8108: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e810c: r1 = <void?>
    //     0x9e810c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9e8110: r0 = _Future()
    //     0x9e8110: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x9e8114: stur            x0, [fp, #-0x18]
    // 0x9e8118: StoreField: r0->field_f = rZR
    //     0x9e8118: stur            xzr, [x0, #0xf]
    // 0x9e811c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e8120: ldr             x0, [x0, #0x760]
    // 0x9e8124: r16 = Sentinel
    //     0x9e8124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e8128: cmp             x0, x16
    // 0x9e812c: b.ne            #0x9e8138
    // 0x9e8130: r2 = _current
    //     0x9e8130: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x9e8134: r0 = InitLateStaticField()
    //     0x9e8134: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e8138: mov             x1, x0
    // 0x9e813c: ldur            x0, [fp, #-0x18]
    // 0x9e8140: ArrayStore: r0[0] = r1  ; List_8
    //     0x9e8140: stur            x1, [x0, #0x17]
    // 0x9e8144: r1 = <void?>
    //     0x9e8144: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9e8148: r0 = _AsyncCompleter()
    //     0x9e8148: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x9e814c: mov             x3, x0
    // 0x9e8150: ldur            x2, [fp, #-0x18]
    // 0x9e8154: stur            x3, [fp, #-0x28]
    // 0x9e8158: StoreField: r3->field_f = r2
    //     0x9e8158: stur            x2, [x3, #0xf]
    // 0x9e815c: mov             x0, x3
    // 0x9e8160: ldur            x4, [fp, #-0x20]
    // 0x9e8164: stur            x0, [x4, #0x2f]
    // 0x9e8168: ldurb           w16, [x4, #-1]
    // 0x9e816c: ldurb           w17, [x0, #-1]
    // 0x9e8170: and             x16, x17, x16, lsr #2
    // 0x9e8174: tst             x16, HEAP, lsr #32
    // 0x9e8178: b.eq            #0x9e8180
    // 0x9e817c: r0 = WriteBarrierWrappers()
    //     0x9e817c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9e8180: ldur            x0, [fp, #-0x10]
    // 0x9e8184: LoadField: r1 = r0->field_57
    //     0x9e8184: ldur            x1, [x0, #0x57]
    // 0x9e8188: cmp             x1, NULL
    // 0x9e818c: b.eq            #0x9e8258
    // 0x9e8190: r0 = noise()
    //     0x9e8190: bl              #0x9e831c  ; [package:noise_meter/noise_meter.dart] NoiseMeter::noise
    // 0x9e8194: ldur            x2, [fp, #-0x20]
    // 0x9e8198: r1 = Function '<anonymous closure>':.
    //     0x9e8198: add             x1, PP, #0x69, lsl #12  ; [pp+0x69928] AnonymousClosure: (0x9e8fd0), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_startNoiseCalibration (0x9e8098)
    //     0x9e819c: ldr             x1, [x1, #0x928]
    // 0x9e81a0: stur            x0, [fp, #-0x30]
    // 0x9e81a4: r0 = AllocateClosure()
    //     0x9e81a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e81a8: ldur            x1, [fp, #-0x30]
    // 0x9e81ac: mov             x2, x0
    // 0x9e81b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e81b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e81b4: r0 = listen()
    //     0x9e81b4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9e81b8: ldur            x1, [fp, #-0x10]
    // 0x9e81bc: stur            x0, [x1, #0x5f]
    // 0x9e81c0: ldurb           w16, [x1, #-1]
    // 0x9e81c4: ldurb           w17, [x0, #-1]
    // 0x9e81c8: and             x16, x17, x16, lsr #2
    // 0x9e81cc: tst             x16, HEAP, lsr #32
    // 0x9e81d0: b.eq            #0x9e81d8
    // 0x9e81d4: r0 = WriteBarrierWrappers()
    //     0x9e81d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e81d8: r0 = Duration()
    //     0x9e81d8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9e81dc: mov             x1, x0
    // 0x9e81e0: r0 = 2000000
    //     0x9e81e0: movz            x0, #0x8480
    //     0x9e81e4: movk            x0, #0x1e, lsl #16
    // 0x9e81e8: StoreField: r1->field_7 = r0
    //     0x9e81e8: stur            x0, [x1, #7]
    // 0x9e81ec: mov             x2, x1
    // 0x9e81f0: r1 = Null
    //     0x9e81f0: mov             x1, NULL
    // 0x9e81f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e81f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e81f8: r0 = Future.delayed()
    //     0x9e81f8: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x9e81fc: mov             x1, x0
    // 0x9e8200: stur            x1, [fp, #-0x30]
    // 0x9e8204: r0 = Await()
    //     0x9e8204: bl              #0x1d044  ; AwaitStub
    // 0x9e8208: ldur            x1, [fp, #-0x10]
    // 0x9e820c: LoadField: r0 = r1->field_7f
    //     0x9e820c: ldur            x0, [x1, #0x7f]
    // 0x9e8210: tbz             w0, #4, #0x9e8240
    // 0x9e8214: ldur            x0, [fp, #-0x20]
    // 0x9e8218: LoadField: r2 = r0->field_27
    //     0x9e8218: ldur            x2, [x0, #0x27]
    // 0x9e821c: LoadField: r3 = r0->field_1f
    //     0x9e821c: ldur            x3, [x0, #0x1f]
    // 0x9e8220: asr             x4, x2, #1
    // 0x9e8224: tbz             w2, #0, #0x9e822c
    // 0x9e8228: LoadField: r4 = r2->field_7
    //     0x9e8228: ldur            x4, [x2, #7]
    // 0x9e822c: mov             x2, x4
    // 0x9e8230: r0 = _completeCalibration()
    //     0x9e8230: bl              #0x9e825c  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_completeCalibration
    // 0x9e8234: ldur            x1, [fp, #-0x28]
    // 0x9e8238: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e8238: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e823c: r0 = complete()
    //     0x9e823c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x9e8240: ldur            x0, [fp, #-0x18]
    // 0x9e8244: r0 = Await()
    //     0x9e8244: bl              #0x1d044  ; AwaitStub
    // 0x9e8248: r0 = Null
    //     0x9e8248: mov             x0, NULL
    // 0x9e824c: r0 = ReturnAsyncNotFuture()
    //     0x9e824c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e8250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8254: b               #0x9e80bc
    // 0x9e8258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e8258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _completeCalibration(/* No info */) {
    // ** addr: 0x9e825c, size: 0xb4
    // 0x9e825c: EnterFrame
    //     0x9e825c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8260: mov             fp, SP
    // 0x9e8264: AllocStack(0x18)
    //     0x9e8264: sub             SP, SP, #0x18
    // 0x9e8268: SetupParameters(AudioBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x9e8268: mov             x4, x1
    //     0x9e826c: stur            x2, [fp, #-0x10]
    //     0x9e8270: mov             x16, x3
    //     0x9e8274: mov             x3, x2
    //     0x9e8278: mov             x2, x16
    //     0x9e827c: stur            x1, [fp, #-8]
    //     0x9e8280: stur            x2, [fp, #-0x18]
    // 0x9e8284: CheckStackOverflow
    //     0x9e8284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8288: cmp             SP, x16
    //     0x9e828c: b.ls            #0x9e8308
    // 0x9e8290: LoadField: r1 = r4->field_5f
    //     0x9e8290: ldur            x1, [x4, #0x5f]
    // 0x9e8294: cmp             x1, NULL
    // 0x9e8298: b.ne            #0x9e82a4
    // 0x9e829c: mov             x0, x3
    // 0x9e82a0: b               #0x9e82bc
    // 0x9e82a4: r0 = LoadClassIdInstr(r1)
    //     0x9e82a4: ldur            x0, [x1, #-1]
    //     0x9e82a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e82ac: mov             lr, x0
    // 0x9e82b0: ldr             lr, [x21, lr, lsl #3]
    // 0x9e82b4: blr             lr
    // 0x9e82b8: ldur            x0, [fp, #-0x10]
    // 0x9e82bc: cmp             x0, #0
    // 0x9e82c0: b.le            #0x9e82dc
    // 0x9e82c4: ldur            x1, [fp, #-8]
    // 0x9e82c8: LoadField: d0 = r1->field_77
    //     0x9e82c8: ldur            d0, [x1, #0x77]
    // 0x9e82cc: scvtf           d1, x0
    // 0x9e82d0: fdiv            d2, d0, d1
    // 0x9e82d4: StoreField: r1->field_77 = d2
    //     0x9e82d4: stur            d2, [x1, #0x77]
    // 0x9e82d8: b               #0x9e82e0
    // 0x9e82dc: ldur            x1, [fp, #-8]
    // 0x9e82e0: r0 = true
    //     0x9e82e0: add             x0, NULL, #0x20  ; true
    // 0x9e82e4: StoreField: r1->field_7f = r0
    //     0x9e82e4: stur            x0, [x1, #0x7f]
    // 0x9e82e8: r0 = CalibrationCompletedState()
    //     0x9e82e8: bl              #0x9e8310  ; AllocateCalibrationCompletedStateStub -> CalibrationCompletedState (size=0x8)
    // 0x9e82ec: ldur            x1, [fp, #-0x18]
    // 0x9e82f0: mov             x2, x0
    // 0x9e82f4: r0 = call()
    //     0x9e82f4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e82f8: r0 = Null
    //     0x9e82f8: mov             x0, NULL
    // 0x9e82fc: LeaveFrame
    //     0x9e82fc: mov             SP, fp
    //     0x9e8300: ldp             fp, lr, [SP], #0x10
    // 0x9e8304: ret
    //     0x9e8304: ret             
    // 0x9e8308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e830c: b               #0x9e8290
  }
  [closure] void <anonymous closure>(dynamic, NoiseReading) {
    // ** addr: 0x9e8fd0, size: 0xa8
    // 0x9e8fd0: EnterFrame
    //     0x9e8fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8fd4: mov             fp, SP
    // 0x9e8fd8: AllocStack(0x8)
    //     0x9e8fd8: sub             SP, SP, #8
    // 0x9e8fdc: ldr             x0, [fp, #0x18]
    // 0x9e8fe0: LoadField: r4 = r0->field_27
    //     0x9e8fe0: ldur            x4, [x0, #0x27]
    // 0x9e8fe4: stur            x4, [fp, #-8]
    // 0x9e8fe8: CheckStackOverflow
    //     0x9e8fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8fec: cmp             SP, x16
    //     0x9e8ff0: b.ls            #0x9e9070
    // 0x9e8ff4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x9e8ff4: ldur            x1, [x4, #0x17]
    // 0x9e8ff8: LoadField: r0 = r4->field_27
    //     0x9e8ff8: ldur            x0, [x4, #0x27]
    // 0x9e8ffc: LoadField: r5 = r4->field_2f
    //     0x9e8ffc: ldur            x5, [x4, #0x2f]
    // 0x9e9000: LoadField: r6 = r4->field_1f
    //     0x9e9000: ldur            x6, [x4, #0x1f]
    // 0x9e9004: asr             x3, x0, #1
    // 0x9e9008: tbz             w0, #0, #0x9e9010
    // 0x9e900c: LoadField: r3 = r0->field_7
    //     0x9e900c: ldur            x3, [x0, #7]
    // 0x9e9010: ldr             x2, [fp, #0x10]
    // 0x9e9014: r0 = _processNoiseReading()
    //     0x9e9014: bl              #0x9e9078  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_processNoiseReading
    // 0x9e9018: ldur            x2, [fp, #-8]
    // 0x9e901c: LoadField: r3 = r2->field_27
    //     0x9e901c: ldur            x3, [x2, #0x27]
    // 0x9e9020: asr             x4, x3, #1
    // 0x9e9024: tbz             w3, #0, #0x9e902c
    // 0x9e9028: LoadField: r4 = r3->field_7
    //     0x9e9028: ldur            x4, [x3, #7]
    // 0x9e902c: add             x3, x4, #1
    // 0x9e9030: adds            x0, x3, x3
    // 0x9e9034: b.vc            #0x9e9040
    // 0x9e9038: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9e9038: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9e903c: StoreField: r0->field_7 = r3
    //     0x9e903c: stur            x3, [x0, #7]
    // 0x9e9040: stur            x0, [x2, #0x27]
    // 0x9e9044: tbz             w0, #0, #0x9e9060
    // 0x9e9048: ldurb           w16, [x2, #-1]
    // 0x9e904c: ldurb           w17, [x0, #-1]
    // 0x9e9050: and             x16, x17, x16, lsr #2
    // 0x9e9054: tst             x16, HEAP, lsr #32
    // 0x9e9058: b.eq            #0x9e9060
    // 0x9e905c: r0 = WriteBarrierWrappers()
    //     0x9e905c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e9060: r0 = Null
    //     0x9e9060: mov             x0, NULL
    // 0x9e9064: LeaveFrame
    //     0x9e9064: mov             SP, fp
    //     0x9e9068: ldp             fp, lr, [SP], #0x10
    // 0x9e906c: ret
    //     0x9e906c: ret             
    // 0x9e9070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9074: b               #0x9e8ff4
  }
  _ _processNoiseReading(/* No info */) {
    // ** addr: 0x9e9078, size: 0x90
    // 0x9e9078: EnterFrame
    //     0x9e9078: stp             fp, lr, [SP, #-0x10]!
    //     0x9e907c: mov             fp, SP
    // 0x9e9080: AllocStack(0x8)
    //     0x9e9080: sub             SP, SP, #8
    // 0x9e9084: SetupParameters(AudioBloc this /* r1 => r4 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r0, fp-0x8 */, dynamic _ /* r6 => r3 */)
    //     0x9e9084: mov             x4, x1
    //     0x9e9088: mov             x1, x2
    //     0x9e908c: mov             x2, x3
    //     0x9e9090: mov             x0, x5
    //     0x9e9094: mov             x3, x6
    //     0x9e9098: stur            x5, [fp, #-8]
    // 0x9e909c: CheckStackOverflow
    //     0x9e909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e90a0: cmp             SP, x16
    //     0x9e90a4: b.ls            #0x9e90f4
    // 0x9e90a8: LoadField: d0 = r4->field_77
    //     0x9e90a8: ldur            d0, [x4, #0x77]
    // 0x9e90ac: LoadField: r5 = r1->field_7
    //     0x9e90ac: ldur            x5, [x1, #7]
    // 0x9e90b0: r16 = Sentinel
    //     0x9e90b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e90b4: cmp             x5, x16
    // 0x9e90b8: b.eq            #0x9e90fc
    // 0x9e90bc: LoadField: d1 = r5->field_7
    //     0x9e90bc: ldur            d1, [x5, #7]
    // 0x9e90c0: fadd            d2, d0, d1
    // 0x9e90c4: StoreField: r4->field_77 = d2
    //     0x9e90c4: stur            d2, [x4, #0x77]
    // 0x9e90c8: cmp             x2, #0xa
    // 0x9e90cc: b.lt            #0x9e90e4
    // 0x9e90d0: mov             x1, x4
    // 0x9e90d4: r0 = _completeCalibration()
    //     0x9e90d4: bl              #0x9e825c  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_completeCalibration
    // 0x9e90d8: ldur            x1, [fp, #-8]
    // 0x9e90dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e90dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e90e0: r0 = complete()
    //     0x9e90e0: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x9e90e4: r0 = Null
    //     0x9e90e4: mov             x0, NULL
    // 0x9e90e8: LeaveFrame
    //     0x9e90e8: mov             SP, fp
    //     0x9e90ec: ldp             fp, lr, [SP], #0x10
    // 0x9e90f0: ret
    //     0x9e90f0: ret             
    // 0x9e90f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e90f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e90f8: b               #0x9e90a8
    // 0x9e90fc: r9 = _meanDecibel
    //     0x9e90fc: add             x9, PP, #0x69, lsl #12  ; [pp+0x69930] Field <NoiseReading._meanDecibel@4056433422>: late (offset: 0x8)
    //     0x9e9100: ldr             x9, [x9, #0x930]
    // 0x9e9104: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9e9104: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _ensureNoiseMeterInitialized(/* No info */) {
    // ** addr: 0x9e9108, size: 0x7c
    // 0x9e9108: EnterFrame
    //     0x9e9108: stp             fp, lr, [SP, #-0x10]!
    //     0x9e910c: mov             fp, SP
    // 0x9e9110: AllocStack(0x10)
    //     0x9e9110: sub             SP, SP, #0x10
    // 0x9e9114: SetupParameters(AudioBloc this /* r1 => r0, fp-0x8 */)
    //     0x9e9114: mov             x0, x1
    //     0x9e9118: stur            x1, [fp, #-8]
    // 0x9e911c: CheckStackOverflow
    //     0x9e911c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9120: cmp             SP, x16
    //     0x9e9124: b.ls            #0x9e917c
    // 0x9e9128: LoadField: r1 = r0->field_57
    //     0x9e9128: ldur            x1, [x0, #0x57]
    // 0x9e912c: cmp             x1, NULL
    // 0x9e9130: b.ne            #0x9e916c
    // 0x9e9134: r1 = Null
    //     0x9e9134: mov             x1, NULL
    // 0x9e9138: r0 = AudioStreamer()
    //     0x9e9138: bl              #0x9e9190  ; [package:audio_streamer/audio_streamer.dart] AudioStreamer::AudioStreamer
    // 0x9e913c: stur            x0, [fp, #-0x10]
    // 0x9e9140: r0 = NoiseMeter()
    //     0x9e9140: bl              #0x9e9184  ; AllocateNoiseMeterStub -> NoiseMeter (size=0x28)
    // 0x9e9144: ldur            x1, [fp, #-0x10]
    // 0x9e9148: StoreField: r0->field_7 = r1
    //     0x9e9148: stur            x1, [x0, #7]
    // 0x9e914c: ldur            x1, [fp, #-8]
    // 0x9e9150: stur            x0, [x1, #0x57]
    // 0x9e9154: ldurb           w16, [x1, #-1]
    // 0x9e9158: ldurb           w17, [x0, #-1]
    // 0x9e915c: and             x16, x17, x16, lsr #2
    // 0x9e9160: tst             x16, HEAP, lsr #32
    // 0x9e9164: b.eq            #0x9e916c
    // 0x9e9168: r0 = WriteBarrierWrappers()
    //     0x9e9168: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e916c: r0 = Null
    //     0x9e916c: mov             x0, NULL
    // 0x9e9170: LeaveFrame
    //     0x9e9170: mov             SP, fp
    //     0x9e9174: ldp             fp, lr, [SP], #0x10
    // 0x9e9178: ret
    //     0x9e9178: ret             
    // 0x9e917c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e917c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9180: b               #0x9e9128
  }
  _ _ensurePermissions(/* No info */) async {
    // ** addr: 0x9e91d4, size: 0xe8
    // 0x9e91d4: EnterFrame
    //     0x9e91d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e91d8: mov             fp, SP
    // 0x9e91dc: AllocStack(0x30)
    //     0x9e91dc: sub             SP, SP, #0x30
    // 0x9e91e0: SetupParameters(AudioBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9e91e0: stur            NULL, [fp, #-8]
    //     0x9e91e4: stur            x1, [fp, #-0x10]
    //     0x9e91e8: mov             x16, x2
    //     0x9e91ec: mov             x2, x1
    //     0x9e91f0: mov             x1, x16
    //     0x9e91f4: stur            x1, [fp, #-0x18]
    // 0x9e91f8: CheckStackOverflow
    //     0x9e91f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e91fc: cmp             SP, x16
    //     0x9e9200: b.ls            #0x9e92b4
    // 0x9e9204: InitAsync() -> Future<bool>
    //     0x9e9204: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9e9208: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e920c: ldur            x1, [fp, #-0x10]
    // 0x9e9210: r0 = _requestPermissions()
    //     0x9e9210: bl              #0x9e92c8  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_requestPermissions
    // 0x9e9214: mov             x1, x0
    // 0x9e9218: stur            x1, [fp, #-0x10]
    // 0x9e921c: r0 = Await()
    //     0x9e921c: bl              #0x1d044  ; AwaitStub
    // 0x9e9220: stur            x0, [fp, #-0x10]
    // 0x9e9224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e9228: ldr             x0, [x0, #0xd70]
    // 0x9e922c: r16 = Sentinel
    //     0x9e922c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e9230: cmp             x0, x16
    // 0x9e9234: b.ne            #0x9e9240
    // 0x9e9238: r2 = debugPrint
    //     0x9e9238: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e923c: r0 = InitLateStaticField()
    //     0x9e923c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e9240: r1 = Null
    //     0x9e9240: mov             x1, NULL
    // 0x9e9244: r2 = 4
    //     0x9e9244: movz            x2, #0x4
    // 0x9e9248: stur            x0, [fp, #-0x20]
    // 0x9e924c: r0 = AllocateArray()
    //     0x9e924c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e9250: r16 = "======== hasPermissions "
    //     0x9e9250: add             x16, PP, #0x69, lsl #12  ; [pp+0x699e0] "======== hasPermissions "
    //     0x9e9254: ldr             x16, [x16, #0x9e0]
    // 0x9e9258: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e9258: stur            x16, [x0, #0x17]
    // 0x9e925c: ldur            x1, [fp, #-0x10]
    // 0x9e9260: StoreField: r0->field_1f = r1
    //     0x9e9260: stur            x1, [x0, #0x1f]
    // 0x9e9264: str             x0, [SP]
    // 0x9e9268: r0 = _interpolate()
    //     0x9e9268: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9e926c: ldur            x16, [fp, #-0x20]
    // 0x9e9270: stp             x0, x16, [SP]
    // 0x9e9274: ldur            x0, [fp, #-0x20]
    // 0x9e9278: ClosureCall
    //     0x9e9278: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e927c: ldur            x2, [x0, #0x37]
    //     0x9e9280: blr             x2
    // 0x9e9284: ldur            x0, [fp, #-0x10]
    // 0x9e9288: r16 = true
    //     0x9e9288: add             x16, NULL, #0x20  ; true
    // 0x9e928c: cmp             x0, x16
    // 0x9e9290: b.eq            #0x9e92ac
    // 0x9e9294: r0 = PermissionDeniedState()
    //     0x9e9294: bl              #0x9e92bc  ; AllocatePermissionDeniedStateStub -> PermissionDeniedState (size=0x8)
    // 0x9e9298: ldur            x1, [fp, #-0x18]
    // 0x9e929c: mov             x2, x0
    // 0x9e92a0: r0 = call()
    //     0x9e92a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e92a4: r0 = false
    //     0x9e92a4: add             x0, NULL, #0x30  ; false
    // 0x9e92a8: r0 = ReturnAsyncNotFuture()
    //     0x9e92a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e92ac: r0 = true
    //     0x9e92ac: add             x0, NULL, #0x20  ; true
    // 0x9e92b0: r0 = ReturnAsyncNotFuture()
    //     0x9e92b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e92b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e92b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e92b8: b               #0x9e9204
  }
  _ _requestPermissions(/* No info */) async {
    // ** addr: 0x9e92c8, size: 0x138
    // 0x9e92c8: EnterFrame
    //     0x9e92c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e92cc: mov             fp, SP
    // 0x9e92d0: AllocStack(0x18)
    //     0x9e92d0: sub             SP, SP, #0x18
    // 0x9e92d4: SetupParameters(AudioBloc this /* r1 => r1, fp-0x10 */)
    //     0x9e92d4: stur            NULL, [fp, #-8]
    //     0x9e92d8: stur            x1, [fp, #-0x10]
    // 0x9e92dc: CheckStackOverflow
    //     0x9e92dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e92e0: cmp             SP, x16
    //     0x9e92e4: b.ls            #0x9e93f0
    // 0x9e92e8: InitAsync() -> Future<bool>
    //     0x9e92e8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9e92ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e92f0: r1 = Null
    //     0x9e92f0: mov             x1, NULL
    // 0x9e92f4: r2 = 2
    //     0x9e92f4: movz            x2, #0x2
    // 0x9e92f8: r0 = AllocateArray()
    //     0x9e92f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e92fc: stur            x0, [fp, #-0x18]
    // 0x9e9300: r16 = Instance_Permission
    //     0x9e9300: add             x16, PP, #0x69, lsl #12  ; [pp+0x69988] Obj!Permission@14444dd1
    //     0x9e9304: ldr             x16, [x16, #0x988]
    // 0x9e9308: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e9308: stur            x16, [x0, #0x17]
    // 0x9e930c: r1 = <Permission>
    //     0x9e930c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aaf8] TypeArguments: <Permission>
    //     0x9e9310: ldr             x1, [x1, #0xaf8]
    // 0x9e9314: r0 = AllocateGrowableArray()
    //     0x9e9314: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9e9318: mov             x1, x0
    // 0x9e931c: ldur            x0, [fp, #-0x18]
    // 0x9e9320: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e9320: stur            x0, [x1, #0x17]
    // 0x9e9324: r0 = 2
    //     0x9e9324: movz            x0, #0x2
    // 0x9e9328: StoreField: r1->field_f = r0
    //     0x9e9328: stur            x0, [x1, #0xf]
    // 0x9e932c: r0 = PermissionListActions.request()
    //     0x9e932c: bl              #0x148ae8  ; [package:permission_handler/permission_handler.dart] ::PermissionListActions.request
    // 0x9e9330: mov             x1, x0
    // 0x9e9334: stur            x1, [fp, #-0x18]
    // 0x9e9338: r0 = Await()
    //     0x9e9338: bl              #0x1d044  ; AwaitStub
    // 0x9e933c: r1 = LoadClassIdInstr(r0)
    //     0x9e933c: ldur            x1, [x0, #-1]
    //     0x9e9340: ubfx            x1, x1, #0xc, #0x14
    // 0x9e9344: mov             x16, x0
    // 0x9e9348: mov             x0, x1
    // 0x9e934c: mov             x1, x16
    // 0x9e9350: r0 = GDT[cid_x0 + -0xcf4]()
    //     0x9e9350: sub             lr, x0, #0xcf4
    //     0x9e9354: ldr             lr, [x21, lr, lsl #3]
    //     0x9e9358: blr             lr
    // 0x9e935c: r1 = LoadClassIdInstr(r0)
    //     0x9e935c: ldur            x1, [x0, #-1]
    //     0x9e9360: ubfx            x1, x1, #0xc, #0x14
    // 0x9e9364: mov             x16, x0
    // 0x9e9368: mov             x0, x1
    // 0x9e936c: mov             x1, x16
    // 0x9e9370: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x9e9370: add             lr, x0, #0xc1d
    //     0x9e9374: ldr             lr, [x21, lr, lsl #3]
    //     0x9e9378: blr             lr
    // 0x9e937c: mov             x2, x0
    // 0x9e9380: stur            x2, [fp, #-0x10]
    // 0x9e9384: CheckStackOverflow
    //     0x9e9384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9388: cmp             SP, x16
    //     0x9e938c: b.ls            #0x9e93f8
    // 0x9e9390: r0 = LoadClassIdInstr(r2)
    //     0x9e9390: ldur            x0, [x2, #-1]
    //     0x9e9394: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9398: mov             x1, x2
    // 0x9e939c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x9e939c: sub             lr, x0, #0xd83
    //     0x9e93a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e93a4: blr             lr
    // 0x9e93a8: tbnz            w0, #4, #0x9e93e8
    // 0x9e93ac: ldur            x2, [fp, #-0x10]
    // 0x9e93b0: r0 = LoadClassIdInstr(r2)
    //     0x9e93b0: ldur            x0, [x2, #-1]
    //     0x9e93b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e93b8: mov             x1, x2
    // 0x9e93bc: r0 = GDT[cid_x0 + -0xc19]()
    //     0x9e93bc: sub             lr, x0, #0xc19
    //     0x9e93c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e93c4: blr             lr
    // 0x9e93c8: r16 = Instance_PermissionStatus
    //     0x9e93c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x9e93cc: ldr             x16, [x16, #8]
    // 0x9e93d0: cmp             x0, x16
    // 0x9e93d4: b.ne            #0x9e93e0
    // 0x9e93d8: ldur            x2, [fp, #-0x10]
    // 0x9e93dc: b               #0x9e9384
    // 0x9e93e0: r0 = false
    //     0x9e93e0: add             x0, NULL, #0x30  ; false
    // 0x9e93e4: b               #0x9e93ec
    // 0x9e93e8: r0 = true
    //     0x9e93e8: add             x0, NULL, #0x20  ; true
    // 0x9e93ec: r0 = ReturnAsyncNotFuture()
    //     0x9e93ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e93f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e93f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e93f4: b               #0x9e92e8
    // 0x9e93f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e93f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e93fc: b               #0x9e9390
  }
  [closure] void _onSilenceDetected(dynamic, SilenceDetectedEvent, Emitter<AudioState>) {
    // ** addr: 0x9e9400, size: 0x3c
    // 0x9e9400: EnterFrame
    //     0x9e9400: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9404: mov             fp, SP
    // 0x9e9408: ldr             x0, [fp, #0x20]
    // 0x9e940c: LoadField: r1 = r0->field_27
    //     0x9e940c: ldur            x1, [x0, #0x27]
    // 0x9e9410: CheckStackOverflow
    //     0x9e9410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9414: cmp             SP, x16
    //     0x9e9418: b.ls            #0x9e9434
    // 0x9e941c: ldr             x2, [fp, #0x18]
    // 0x9e9420: ldr             x3, [fp, #0x10]
    // 0x9e9424: r0 = _onSilenceDetected()
    //     0x9e9424: bl              #0x9e943c  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onSilenceDetected
    // 0x9e9428: LeaveFrame
    //     0x9e9428: mov             SP, fp
    //     0x9e942c: ldp             fp, lr, [SP], #0x10
    // 0x9e9430: ret
    //     0x9e9430: ret             
    // 0x9e9434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9438: b               #0x9e941c
  }
  _ _onSilenceDetected(/* No info */) {
    // ** addr: 0x9e943c, size: 0x64
    // 0x9e943c: EnterFrame
    //     0x9e943c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9440: mov             fp, SP
    // 0x9e9444: AllocStack(0x8)
    //     0x9e9444: sub             SP, SP, #8
    // 0x9e9448: SetupParameters(AudioBloc this /* r1 => r1, fp-0x8 */)
    //     0x9e9448: stur            x1, [fp, #-8]
    // 0x9e944c: CheckStackOverflow
    //     0x9e944c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9450: cmp             SP, x16
    //     0x9e9454: b.ls            #0x9e9498
    // 0x9e9458: LoadField: r0 = r1->field_1f
    //     0x9e9458: ldur            x0, [x1, #0x1f]
    // 0x9e945c: r2 = 60
    //     0x9e945c: movz            x2, #0x3c
    // 0x9e9460: tbz             w0, #0, #0x9e946c
    // 0x9e9464: r2 = LoadClassIdInstr(r0)
    //     0x9e9464: ldur            x2, [x0, #-1]
    //     0x9e9468: ubfx            x2, x2, #0xc, #0x14
    // 0x9e946c: r17 = 16234
    //     0x9e946c: movz            x17, #0x3f6a
    // 0x9e9470: cmp             x2, x17
    // 0x9e9474: b.ne            #0x9e9488
    // 0x9e9478: r0 = StopRecordingEvent()
    //     0x9e9478: bl              #0x9e94a0  ; AllocateStopRecordingEventStub -> StopRecordingEvent (size=0x8)
    // 0x9e947c: ldur            x1, [fp, #-8]
    // 0x9e9480: mov             x2, x0
    // 0x9e9484: r0 = add()
    //     0x9e9484: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9e9488: r0 = Null
    //     0x9e9488: mov             x0, NULL
    // 0x9e948c: LeaveFrame
    //     0x9e948c: mov             SP, fp
    //     0x9e9490: ldp             fp, lr, [SP], #0x10
    // 0x9e9494: ret
    //     0x9e9494: ret             
    // 0x9e9498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e949c: b               #0x9e9458
  }
  [closure] Future<void> _onForceStopRecording(dynamic, ForceStopRecordingEvent, Emitter<AudioState>) {
    // ** addr: 0x9e94ac, size: 0x3c
    // 0x9e94ac: EnterFrame
    //     0x9e94ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9e94b0: mov             fp, SP
    // 0x9e94b4: ldr             x0, [fp, #0x20]
    // 0x9e94b8: LoadField: r1 = r0->field_27
    //     0x9e94b8: ldur            x1, [x0, #0x27]
    // 0x9e94bc: CheckStackOverflow
    //     0x9e94bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e94c0: cmp             SP, x16
    //     0x9e94c4: b.ls            #0x9e94e0
    // 0x9e94c8: ldr             x2, [fp, #0x18]
    // 0x9e94cc: ldr             x3, [fp, #0x10]
    // 0x9e94d0: r0 = _onForceStopRecording()
    //     0x9e94d0: bl              #0x9e94e8  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onForceStopRecording
    // 0x9e94d4: LeaveFrame
    //     0x9e94d4: mov             SP, fp
    //     0x9e94d8: ldp             fp, lr, [SP], #0x10
    // 0x9e94dc: ret
    //     0x9e94dc: ret             
    // 0x9e94e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e94e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e94e4: b               #0x9e94c8
  }
  _ _onForceStopRecording(/* No info */) async {
    // ** addr: 0x9e94e8, size: 0x80
    // 0x9e94e8: EnterFrame
    //     0x9e94e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e94ec: mov             fp, SP
    // 0x9e94f0: AllocStack(0x28)
    //     0x9e94f0: sub             SP, SP, #0x28
    // 0x9e94f4: SetupParameters(AudioBloc this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9e94f4: stur            NULL, [fp, #-8]
    //     0x9e94f8: stur            x1, [fp, #-0x10]
    //     0x9e94fc: mov             x16, x2
    //     0x9e9500: mov             x2, x1
    //     0x9e9504: mov             x1, x16
    //     0x9e9508: mov             x16, x3
    //     0x9e950c: mov             x3, x2
    //     0x9e9510: mov             x2, x16
    //     0x9e9514: stur            x1, [fp, #-0x18]
    //     0x9e9518: stur            x2, [fp, #-0x20]
    // 0x9e951c: CheckStackOverflow
    //     0x9e951c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9520: cmp             SP, x16
    //     0x9e9524: b.ls            #0x9e9560
    // 0x9e9528: InitAsync() -> Future<void?>
    //     0x9e9528: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e952c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e9530: r16 = true
    //     0x9e9530: add             x16, NULL, #0x20  ; true
    // 0x9e9534: str             x16, [SP]
    // 0x9e9538: ldur            x1, [fp, #-0x10]
    // 0x9e953c: ldur            x2, [fp, #-0x20]
    // 0x9e9540: r4 = const [0, 0x3, 0x1, 0x2, forceStop, 0x2, null]
    //     0x9e9540: add             x4, PP, #0x69, lsl #12  ; [pp+0x699e8] List(7) [0, 0x3, 0x1, 0x2, "forceStop", 0x2, Null]
    //     0x9e9544: ldr             x4, [x4, #0x9e8]
    // 0x9e9548: r0 = _stopRecordingProcess()
    //     0x9e9548: bl              #0x9e9568  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_stopRecordingProcess
    // 0x9e954c: mov             x1, x0
    // 0x9e9550: stur            x1, [fp, #-0x10]
    // 0x9e9554: r0 = Await()
    //     0x9e9554: bl              #0x1d044  ; AwaitStub
    // 0x9e9558: r0 = Null
    //     0x9e9558: mov             x0, NULL
    // 0x9e955c: r0 = ReturnAsyncNotFuture()
    //     0x9e955c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e9560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9564: b               #0x9e9528
  }
  _ _stopRecordingProcess(/* No info */) async {
    // ** addr: 0x9e9568, size: 0x264
    // 0x9e9568: EnterFrame
    //     0x9e9568: stp             fp, lr, [SP, #-0x10]!
    //     0x9e956c: mov             fp, SP
    // 0x9e9570: AllocStack(0x38)
    //     0x9e9570: sub             SP, SP, #0x38
    // 0x9e9574: SetupParameters(AudioBloc this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x9e9574: stur            NULL, [fp, #-8]
    //     0x9e9578: stur            x1, [fp, #-0x18]
    //     0x9e957c: mov             x16, x2
    //     0x9e9580: mov             x2, x1
    //     0x9e9584: mov             x1, x16
    //     0x9e9588: stur            x1, [fp, #-0x20]
    // 0x9e958c: LoadField: r0 = r4->field_1f
    //     0x9e958c: ldur            x0, [x4, #0x1f]
    // 0x9e9590: LoadField: r3 = r4->field_37
    //     0x9e9590: ldur            x3, [x4, #0x37]
    // 0x9e9594: r16 = "forceStop"
    //     0x9e9594: add             x16, PP, #0x69, lsl #12  ; [pp+0x699f0] "forceStop"
    //     0x9e9598: ldr             x16, [x16, #0x9f0]
    // 0x9e959c: cmp             x3, x16
    // 0x9e95a0: b.ne            #0x9e95bc
    // 0x9e95a4: LoadField: r3 = r4->field_3f
    //     0x9e95a4: ldur            x3, [x4, #0x3f]
    // 0x9e95a8: sub             x4, x0, x3
    // 0x9e95ac: add             x0, fp, x4, lsl #2
    // 0x9e95b0: ldr             x0, [x0, #8]
    // 0x9e95b4: mov             x3, x0
    // 0x9e95b8: b               #0x9e95c0
    // 0x9e95bc: r3 = false
    //     0x9e95bc: add             x3, NULL, #0x30  ; false
    // 0x9e95c0: stur            x3, [fp, #-0x10]
    // 0x9e95c4: CheckStackOverflow
    //     0x9e95c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e95c8: cmp             SP, x16
    //     0x9e95cc: b.ls            #0x9e97b8
    // 0x9e95d0: InitAsync() -> Future<void?>
    //     0x9e95d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e95d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e95d8: ldur            x0, [fp, #-0x18]
    // 0x9e95dc: LoadField: r1 = r0->field_4f
    //     0x9e95dc: ldur            x1, [x0, #0x4f]
    // 0x9e95e0: r16 = Sentinel
    //     0x9e95e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e95e4: cmp             x1, x16
    // 0x9e95e8: b.eq            #0x9e97c0
    // 0x9e95ec: r0 = stop()
    //     0x9e95ec: bl              #0x9e9ae0  ; [package:record/src/record.dart] AudioRecorder::stop
    // 0x9e95f0: mov             x1, x0
    // 0x9e95f4: stur            x1, [fp, #-0x28]
    // 0x9e95f8: r0 = Await()
    //     0x9e95f8: bl              #0x1d044  ; AwaitStub
    // 0x9e95fc: r1 = Null
    //     0x9e95fc: mov             x1, NULL
    // 0x9e9600: r2 = 6
    //     0x9e9600: movz            x2, #0x6
    // 0x9e9604: stur            x0, [fp, #-0x28]
    // 0x9e9608: r0 = AllocateArray()
    //     0x9e9608: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e960c: r16 = "--- local path "
    //     0x9e960c: add             x16, PP, #0x69, lsl #12  ; [pp+0x699f8] "--- local path "
    //     0x9e9610: ldr             x16, [x16, #0x9f8]
    // 0x9e9614: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e9614: stur            x16, [x0, #0x17]
    // 0x9e9618: ldur            x1, [fp, #-0x28]
    // 0x9e961c: StoreField: r0->field_1f = r1
    //     0x9e961c: stur            x1, [x0, #0x1f]
    // 0x9e9620: r16 = " ---"
    //     0x9e9620: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eea0] " ---"
    //     0x9e9624: ldr             x16, [x16, #0xea0]
    // 0x9e9628: StoreField: r0->field_27 = r16
    //     0x9e9628: stur            x16, [x0, #0x27]
    // 0x9e962c: str             x0, [SP]
    // 0x9e9630: r0 = _interpolate()
    //     0x9e9630: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9e9634: mov             x1, x0
    // 0x9e9638: r0 = print()
    //     0x9e9638: bl              #0x4c310  ; [dart:core] ::print
    // 0x9e963c: ldur            x2, [fp, #-0x18]
    // 0x9e9640: LoadField: r1 = r2->field_5f
    //     0x9e9640: ldur            x1, [x2, #0x5f]
    // 0x9e9644: cmp             x1, NULL
    // 0x9e9648: b.eq            #0x9e9664
    // 0x9e964c: r0 = LoadClassIdInstr(r1)
    //     0x9e964c: ldur            x0, [x1, #-1]
    //     0x9e9650: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9654: mov             lr, x0
    // 0x9e9658: ldr             lr, [x21, lr, lsl #3]
    // 0x9e965c: blr             lr
    // 0x9e9660: ldur            x2, [fp, #-0x18]
    // 0x9e9664: LoadField: r1 = r2->field_67
    //     0x9e9664: ldur            x1, [x2, #0x67]
    // 0x9e9668: cmp             x1, NULL
    // 0x9e966c: b.eq            #0x9e9688
    // 0x9e9670: r0 = LoadClassIdInstr(r1)
    //     0x9e9670: ldur            x0, [x1, #-1]
    //     0x9e9674: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9678: mov             lr, x0
    // 0x9e967c: ldr             lr, [x21, lr, lsl #3]
    // 0x9e9680: blr             lr
    // 0x9e9684: ldur            x2, [fp, #-0x18]
    // 0x9e9688: LoadField: r1 = r2->field_6f
    //     0x9e9688: ldur            x1, [x2, #0x6f]
    // 0x9e968c: cmp             x1, NULL
    // 0x9e9690: b.eq            #0x9e96a8
    // 0x9e9694: r0 = LoadClassIdInstr(r1)
    //     0x9e9694: ldur            x0, [x1, #-1]
    //     0x9e9698: ubfx            x0, x0, #0xc, #0x14
    // 0x9e969c: mov             lr, x0
    // 0x9e96a0: ldr             lr, [x21, lr, lsl #3]
    // 0x9e96a4: blr             lr
    // 0x9e96a8: ldur            x0, [fp, #-0x10]
    // 0x9e96ac: tbnz            w0, #4, #0x9e96c4
    // 0x9e96b0: r0 = ForceStopped()
    //     0x9e96b0: bl              #0x9e9ad4  ; AllocateForceStoppedStub -> ForceStopped (size=0x8)
    // 0x9e96b4: ldur            x1, [fp, #-0x20]
    // 0x9e96b8: mov             x2, x0
    // 0x9e96bc: r0 = call()
    //     0x9e96bc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e96c0: b               #0x9e97b0
    // 0x9e96c4: ldur            x0, [fp, #-0x28]
    // 0x9e96c8: cmp             x0, NULL
    // 0x9e96cc: b.ne            #0x9e96d8
    // 0x9e96d0: r2 = ""
    //     0x9e96d0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e96d4: b               #0x9e96dc
    // 0x9e96d8: mov             x2, x0
    // 0x9e96dc: stur            x2, [fp, #-0x10]
    // 0x9e96e0: r0 = current()
    //     0x9e96e0: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x9e96e4: r0 = _File()
    //     0x9e96e4: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x9e96e8: mov             x1, x0
    // 0x9e96ec: ldur            x2, [fp, #-0x10]
    // 0x9e96f0: stur            x0, [fp, #-0x10]
    // 0x9e96f4: r0 = _File()
    //     0x9e96f4: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x9e96f8: ldur            x1, [fp, #-0x10]
    // 0x9e96fc: r0 = readAsBytes()
    //     0x9e96fc: bl              #0x10c0d80  ; [dart:io] _File::readAsBytes
    // 0x9e9700: mov             x1, x0
    // 0x9e9704: stur            x1, [fp, #-0x10]
    // 0x9e9708: r0 = Await()
    //     0x9e9708: bl              #0x1d044  ; AwaitStub
    // 0x9e970c: mov             x1, x0
    // 0x9e9710: r0 = base64Encode()
    //     0x9e9710: bl              #0xad06c  ; [dart:convert] ::base64Encode
    // 0x9e9714: stur            x0, [fp, #-0x10]
    // 0x9e9718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e971c: ldr             x0, [x0, #0xd70]
    // 0x9e9720: r16 = Sentinel
    //     0x9e9720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e9724: cmp             x0, x16
    // 0x9e9728: b.ne            #0x9e9734
    // 0x9e972c: r2 = debugPrint
    //     0x9e972c: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e9730: r0 = InitLateStaticField()
    //     0x9e9730: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e9734: r1 = Null
    //     0x9e9734: mov             x1, NULL
    // 0x9e9738: r2 = 4
    //     0x9e9738: movz            x2, #0x4
    // 0x9e973c: stur            x0, [fp, #-0x28]
    // 0x9e9740: r0 = AllocateArray()
    //     0x9e9740: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e9744: r16 = "===========baseeee  "
    //     0x9e9744: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a00] "===========baseeee  "
    //     0x9e9748: ldr             x16, [x16, #0xa00]
    // 0x9e974c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e974c: stur            x16, [x0, #0x17]
    // 0x9e9750: ldur            x2, [fp, #-0x10]
    // 0x9e9754: StoreField: r0->field_1f = r2
    //     0x9e9754: stur            x2, [x0, #0x1f]
    // 0x9e9758: str             x0, [SP]
    // 0x9e975c: r0 = _interpolate()
    //     0x9e975c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9e9760: ldur            x16, [fp, #-0x28]
    // 0x9e9764: stp             x0, x16, [SP]
    // 0x9e9768: ldur            x0, [fp, #-0x28]
    // 0x9e976c: ClosureCall
    //     0x9e976c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e9770: ldur            x2, [x0, #0x37]
    //     0x9e9774: blr             x2
    // 0x9e9778: r0 = RecordingStopped()
    //     0x9e9778: bl              #0x9e9ac8  ; AllocateRecordingStoppedStub -> RecordingStopped (size=0x10)
    // 0x9e977c: mov             x1, x0
    // 0x9e9780: ldur            x0, [fp, #-0x10]
    // 0x9e9784: StoreField: r1->field_7 = r0
    //     0x9e9784: stur            x0, [x1, #7]
    // 0x9e9788: mov             x2, x1
    // 0x9e978c: ldur            x1, [fp, #-0x20]
    // 0x9e9790: r0 = call()
    //     0x9e9790: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e9794: ldur            x1, [fp, #-0x18]
    // 0x9e9798: ldur            x2, [fp, #-0x10]
    // 0x9e979c: ldur            x3, [fp, #-0x20]
    // 0x9e97a0: r0 = _uploadFile()
    //     0x9e97a0: bl              #0x9e97cc  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_uploadFile
    // 0x9e97a4: mov             x1, x0
    // 0x9e97a8: stur            x1, [fp, #-0x10]
    // 0x9e97ac: r0 = Await()
    //     0x9e97ac: bl              #0x1d044  ; AwaitStub
    // 0x9e97b0: r0 = Null
    //     0x9e97b0: mov             x0, NULL
    // 0x9e97b4: r0 = ReturnAsyncNotFuture()
    //     0x9e97b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e97b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e97b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e97bc: b               #0x9e95d0
    // 0x9e97c0: r9 = _audioRecorder
    //     0x9e97c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eab8] Field <AudioBloc._audioRecorder@4055520041>: late (offset: 0x50)
    //     0x9e97c4: ldr             x9, [x9, #0xab8]
    // 0x9e97c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e97c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _uploadFile(/* No info */) async {
    // ** addr: 0x9e97cc, size: 0x168
    // 0x9e97cc: EnterFrame
    //     0x9e97cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e97d0: mov             fp, SP
    // 0x9e97d4: AllocStack(0xc8)
    //     0x9e97d4: sub             SP, SP, #0xc8
    // 0x9e97d8: SetupParameters(AudioBloc this /* r1 => r3, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */)
    //     0x9e97d8: stur            NULL, [fp, #-8]
    //     0x9e97dc: stur            x1, [fp, #-0x90]
    //     0x9e97e0: mov             x16, x3
    //     0x9e97e4: mov             x3, x1
    //     0x9e97e8: mov             x1, x16
    //     0x9e97ec: stur            x2, [fp, #-0x98]
    //     0x9e97f0: stur            x1, [fp, #-0xa0]
    // 0x9e97f4: CheckStackOverflow
    //     0x9e97f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e97f8: cmp             SP, x16
    //     0x9e97fc: b.ls            #0x9e992c
    // 0x9e9800: InitAsync() -> Future<void?>
    //     0x9e9800: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e9804: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e9808: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e980c: ldr             x0, [x0, #0x2a98]
    // 0x9e9810: r16 = Sentinel
    //     0x9e9810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e9814: cmp             x0, x16
    // 0x9e9818: b.ne            #0x9e9828
    // 0x9e981c: r2 = sl
    //     0x9e981c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9e9820: ldr             x2, [x2, #0x478]
    // 0x9e9824: r0 = InitLateStaticField()
    //     0x9e9824: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e9828: r16 = <AppStateBloc>
    //     0x9e9828: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9e982c: ldr             x16, [x16, #0xa60]
    // 0x9e9830: stp             x0, x16, [SP]
    // 0x9e9834: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e9834: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e9838: r0 = call()
    //     0x9e9838: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e983c: mov             x1, x0
    // 0x9e9840: r0 = accessToken()
    //     0x9e9840: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9e9844: cmp             x0, NULL
    // 0x9e9848: b.ne            #0x9e9854
    // 0x9e984c: r1 = ""
    //     0x9e984c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e9850: b               #0x9e9858
    // 0x9e9854: mov             x1, x0
    // 0x9e9858: ldur            x0, [fp, #-0x98]
    // 0x9e985c: stur            x1, [fp, #-0xa8]
    // 0x9e9860: r0 = bKashSpeechToTextInput()
    //     0x9e9860: bl              #0x9e9abc  ; AllocatebKashSpeechToTextInputStub -> bKashSpeechToTextInput (size=0x18)
    // 0x9e9864: mov             x1, x0
    // 0x9e9868: ldur            x0, [fp, #-0x98]
    // 0x9e986c: stur            x1, [fp, #-0xb0]
    // 0x9e9870: StoreField: r1->field_7 = r0
    //     0x9e9870: stur            x0, [x1, #7]
    // 0x9e9874: ldur            x2, [fp, #-0xa8]
    // 0x9e9878: StoreField: r1->field_f = r2
    //     0x9e9878: stur            x2, [x1, #0xf]
    // 0x9e987c: r3 = LoadStaticField(0x154c)
    //     0x9e987c: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x9e9880: ldr             x3, [x3, #0x2a98]
    //     0x9e9884: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3b0] TypeArguments: <SpeechToTextUseCase>
    //     0x9e9888: ldr             x16, [x16, #0x3b0]
    // 0x9e988c: stp             x3, x16, [SP]
    // 0x9e9890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e9890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e9894: r0 = call()
    //     0x9e9894: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e9898: mov             x1, x0
    // 0x9e989c: ldur            x2, [fp, #-0xb0]
    // 0x9e98a0: r0 = call()
    //     0x9e98a0: bl              #0x50dc1c  ; [package:bkash_next/domain/global_search/use_cases/speech_to_text_use_case.dart] SpeechToTextUseCase::call
    // 0x9e98a4: mov             x1, x0
    // 0x9e98a8: stur            x1, [fp, #-0xb8]
    // 0x9e98ac: r0 = Await()
    //     0x9e98ac: bl              #0x1d044  ; AwaitStub
    // 0x9e98b0: cmp             x0, NULL
    // 0x9e98b4: b.eq            #0x9e98c4
    // 0x9e98b8: LoadField: r1 = r0->field_7
    //     0x9e98b8: ldur            x1, [x0, #7]
    // 0x9e98bc: mov             x0, x1
    // 0x9e98c0: b               #0x9e98c8
    // 0x9e98c4: r0 = ""
    //     0x9e98c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e98c8: stur            x0, [fp, #-0x98]
    // 0x9e98cc: r0 = UploadSuccess()
    //     0x9e98cc: bl              #0x9e9ab0  ; AllocateUploadSuccessStub -> UploadSuccess (size=0x10)
    // 0x9e98d0: mov             x1, x0
    // 0x9e98d4: ldur            x0, [fp, #-0x98]
    // 0x9e98d8: StoreField: r1->field_7 = r0
    //     0x9e98d8: stur            x0, [x1, #7]
    // 0x9e98dc: mov             x2, x1
    // 0x9e98e0: ldur            x1, [fp, #-0xa0]
    // 0x9e98e4: r0 = call()
    //     0x9e98e4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e98e8: ldur            x1, [fp, #-0x90]
    // 0x9e98ec: r0 = _deleteFile()
    //     0x9e98ec: bl              #0x9e9940  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_deleteFile
    // 0x9e98f0: mov             x1, x0
    // 0x9e98f4: stur            x1, [fp, #-0xa8]
    // 0x9e98f8: r0 = Await()
    //     0x9e98f8: bl              #0x1d044  ; AwaitStub
    // 0x9e98fc: b               #0x9e9924
    // 0x9e9900: sub             SP, fp, #0xc8
    // 0x9e9904: r0 = AudioError()
    //     0x9e9904: bl              #0x9e9934  ; AllocateAudioErrorStub -> AudioError (size=0x10)
    // 0x9e9908: mov             x1, x0
    // 0x9e990c: r0 = "Upload failed."
    //     0x9e990c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69a08] "Upload failed."
    //     0x9e9910: ldr             x0, [x0, #0xa08]
    // 0x9e9914: StoreField: r1->field_7 = r0
    //     0x9e9914: stur            x0, [x1, #7]
    // 0x9e9918: mov             x2, x1
    // 0x9e991c: ldur            x1, [fp, #-0xa0]
    // 0x9e9920: r0 = call()
    //     0x9e9920: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9e9924: r0 = Null
    //     0x9e9924: mov             x0, NULL
    // 0x9e9928: r0 = ReturnAsyncNotFuture()
    //     0x9e9928: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e992c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e992c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9930: b               #0x9e9800
  }
  _ _deleteFile(/* No info */) async {
    // ** addr: 0x9e9940, size: 0x170
    // 0x9e9940: EnterFrame
    //     0x9e9940: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9944: mov             fp, SP
    // 0x9e9948: AllocStack(0x80)
    //     0x9e9948: sub             SP, SP, #0x80
    // 0x9e994c: SetupParameters(AudioBloc this /* r1 => r1, fp-0x60 */)
    //     0x9e994c: stur            NULL, [fp, #-8]
    //     0x9e9950: stur            x1, [fp, #-0x60]
    // 0x9e9954: CheckStackOverflow
    //     0x9e9954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9958: cmp             SP, x16
    //     0x9e995c: b.ls            #0x9e9aa8
    // 0x9e9960: InitAsync() -> Future<void?>
    //     0x9e9960: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e9964: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e9968: ldur            x0, [fp, #-0x60]
    // 0x9e996c: LoadField: r2 = r0->field_8f
    //     0x9e996c: ldur            x2, [x0, #0x8f]
    // 0x9e9970: stur            x2, [fp, #-0x68]
    // 0x9e9974: cmp             x2, NULL
    // 0x9e9978: b.eq            #0x9e9aa0
    // 0x9e997c: r0 = current()
    //     0x9e997c: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x9e9980: r0 = _File()
    //     0x9e9980: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x9e9984: mov             x1, x0
    // 0x9e9988: ldur            x2, [fp, #-0x68]
    // 0x9e998c: stur            x0, [fp, #-0x68]
    // 0x9e9990: r0 = _File()
    //     0x9e9990: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x9e9994: ldur            x1, [fp, #-0x68]
    // 0x9e9998: r0 = exists()
    //     0x9e9998: bl              #0x1091604  ; [dart:io] _File::exists
    // 0x9e999c: mov             x1, x0
    // 0x9e99a0: stur            x1, [fp, #-0x70]
    // 0x9e99a4: r0 = Await()
    //     0x9e99a4: bl              #0x1d044  ; AwaitStub
    // 0x9e99a8: r16 = true
    //     0x9e99a8: add             x16, NULL, #0x20  ; true
    // 0x9e99ac: cmp             x0, x16
    // 0x9e99b0: b.ne            #0x9e9aa0
    // 0x9e99b4: ldur            x0, [fp, #-0x60]
    // 0x9e99b8: ldur            x1, [fp, #-0x68]
    // 0x9e99bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e99bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e99c0: r0 = delete()
    //     0x9e99c0: bl              #0x10c0a5c  ; [dart:io] FileSystemEntity::delete
    // 0x9e99c4: mov             x1, x0
    // 0x9e99c8: stur            x1, [fp, #-0x70]
    // 0x9e99cc: r0 = Await()
    //     0x9e99cc: bl              #0x1d044  ; AwaitStub
    // 0x9e99d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e99d4: ldr             x0, [x0, #0xd70]
    // 0x9e99d8: r16 = Sentinel
    //     0x9e99d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e99dc: cmp             x0, x16
    // 0x9e99e0: b.ne            #0x9e99ec
    // 0x9e99e4: r2 = debugPrint
    //     0x9e99e4: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e99e8: r0 = InitLateStaticField()
    //     0x9e99e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e99ec: r1 = Null
    //     0x9e99ec: mov             x1, NULL
    // 0x9e99f0: r2 = 4
    //     0x9e99f0: movz            x2, #0x4
    // 0x9e99f4: stur            x0, [fp, #-0x70]
    // 0x9e99f8: r0 = AllocateArray()
    //     0x9e99f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e99fc: r16 = "File deleted: "
    //     0x9e99fc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a10] "File deleted: "
    //     0x9e9a00: ldr             x16, [x16, #0xa10]
    // 0x9e9a04: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e9a04: stur            x16, [x0, #0x17]
    // 0x9e9a08: ldur            x1, [fp, #-0x60]
    // 0x9e9a0c: LoadField: r2 = r1->field_8f
    //     0x9e9a0c: ldur            x2, [x1, #0x8f]
    // 0x9e9a10: StoreField: r0->field_1f = r2
    //     0x9e9a10: stur            x2, [x0, #0x1f]
    // 0x9e9a14: str             x0, [SP]
    // 0x9e9a18: r0 = _interpolate()
    //     0x9e9a18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9e9a1c: ldur            x16, [fp, #-0x70]
    // 0x9e9a20: stp             x0, x16, [SP]
    // 0x9e9a24: ldur            x0, [fp, #-0x70]
    // 0x9e9a28: ClosureCall
    //     0x9e9a28: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e9a2c: ldur            x2, [x0, #0x37]
    //     0x9e9a30: blr             x2
    // 0x9e9a34: b               #0x9e9aa0
    // 0x9e9a38: sub             SP, fp, #0x80
    // 0x9e9a3c: stur            x0, [fp, #-0x60]
    // 0x9e9a40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e9a44: ldr             x0, [x0, #0xd70]
    // 0x9e9a48: r16 = Sentinel
    //     0x9e9a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e9a4c: cmp             x0, x16
    // 0x9e9a50: b.ne            #0x9e9a5c
    // 0x9e9a54: r2 = debugPrint
    //     0x9e9a54: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e9a58: r0 = InitLateStaticField()
    //     0x9e9a58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e9a5c: r1 = Null
    //     0x9e9a5c: mov             x1, NULL
    // 0x9e9a60: r2 = 4
    //     0x9e9a60: movz            x2, #0x4
    // 0x9e9a64: stur            x0, [fp, #-0x68]
    // 0x9e9a68: r0 = AllocateArray()
    //     0x9e9a68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e9a6c: r16 = "Error deleting file: "
    //     0x9e9a6c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a18] "Error deleting file: "
    //     0x9e9a70: ldr             x16, [x16, #0xa18]
    // 0x9e9a74: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e9a74: stur            x16, [x0, #0x17]
    // 0x9e9a78: ldur            x1, [fp, #-0x60]
    // 0x9e9a7c: StoreField: r0->field_1f = r1
    //     0x9e9a7c: stur            x1, [x0, #0x1f]
    // 0x9e9a80: str             x0, [SP]
    // 0x9e9a84: r0 = _interpolate()
    //     0x9e9a84: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9e9a88: ldur            x16, [fp, #-0x68]
    // 0x9e9a8c: stp             x0, x16, [SP]
    // 0x9e9a90: ldur            x0, [fp, #-0x68]
    // 0x9e9a94: ClosureCall
    //     0x9e9a94: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e9a98: ldur            x2, [x0, #0x37]
    //     0x9e9a9c: blr             x2
    // 0x9e9aa0: r0 = Null
    //     0x9e9aa0: mov             x0, NULL
    // 0x9e9aa4: r0 = ReturnAsyncNotFuture()
    //     0x9e9aa4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e9aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9aac: b               #0x9e9960
  }
  [closure] Future<void> _onStopRecording(dynamic, StopRecordingEvent, Emitter<AudioState>) {
    // ** addr: 0x9ea018, size: 0x3c
    // 0x9ea018: EnterFrame
    //     0x9ea018: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea01c: mov             fp, SP
    // 0x9ea020: ldr             x0, [fp, #0x20]
    // 0x9ea024: LoadField: r1 = r0->field_27
    //     0x9ea024: ldur            x1, [x0, #0x27]
    // 0x9ea028: CheckStackOverflow
    //     0x9ea028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea02c: cmp             SP, x16
    //     0x9ea030: b.ls            #0x9ea04c
    // 0x9ea034: ldr             x2, [fp, #0x18]
    // 0x9ea038: ldr             x3, [fp, #0x10]
    // 0x9ea03c: r0 = _onStopRecording()
    //     0x9ea03c: bl              #0x9ea054  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onStopRecording
    // 0x9ea040: LeaveFrame
    //     0x9ea040: mov             SP, fp
    //     0x9ea044: ldp             fp, lr, [SP], #0x10
    // 0x9ea048: ret
    //     0x9ea048: ret             
    // 0x9ea04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea050: b               #0x9ea034
  }
  _ _onStopRecording(/* No info */) async {
    // ** addr: 0x9ea054, size: 0x74
    // 0x9ea054: EnterFrame
    //     0x9ea054: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea058: mov             fp, SP
    // 0x9ea05c: AllocStack(0x20)
    //     0x9ea05c: sub             SP, SP, #0x20
    // 0x9ea060: SetupParameters(AudioBloc this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9ea060: stur            NULL, [fp, #-8]
    //     0x9ea064: stur            x1, [fp, #-0x10]
    //     0x9ea068: mov             x16, x2
    //     0x9ea06c: mov             x2, x1
    //     0x9ea070: mov             x1, x16
    //     0x9ea074: mov             x16, x3
    //     0x9ea078: mov             x3, x2
    //     0x9ea07c: mov             x2, x16
    //     0x9ea080: stur            x1, [fp, #-0x18]
    //     0x9ea084: stur            x2, [fp, #-0x20]
    // 0x9ea088: CheckStackOverflow
    //     0x9ea088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea08c: cmp             SP, x16
    //     0x9ea090: b.ls            #0x9ea0c0
    // 0x9ea094: InitAsync() -> Future<void?>
    //     0x9ea094: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ea098: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ea09c: ldur            x1, [fp, #-0x10]
    // 0x9ea0a0: ldur            x2, [fp, #-0x20]
    // 0x9ea0a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ea0a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ea0a8: r0 = _stopRecordingProcess()
    //     0x9ea0a8: bl              #0x9e9568  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_stopRecordingProcess
    // 0x9ea0ac: mov             x1, x0
    // 0x9ea0b0: stur            x1, [fp, #-0x10]
    // 0x9ea0b4: r0 = Await()
    //     0x9ea0b4: bl              #0x1d044  ; AwaitStub
    // 0x9ea0b8: r0 = Null
    //     0x9ea0b8: mov             x0, NULL
    // 0x9ea0bc: r0 = ReturnAsyncNotFuture()
    //     0x9ea0bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ea0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea0c4: b               #0x9ea094
  }
  [closure] Future<void> _onStartRecording(dynamic, StartRecordingEvent, Emitter<AudioState>) {
    // ** addr: 0x9ea0c8, size: 0x3c
    // 0x9ea0c8: EnterFrame
    //     0x9ea0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea0cc: mov             fp, SP
    // 0x9ea0d0: ldr             x0, [fp, #0x20]
    // 0x9ea0d4: LoadField: r1 = r0->field_27
    //     0x9ea0d4: ldur            x1, [x0, #0x27]
    // 0x9ea0d8: CheckStackOverflow
    //     0x9ea0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea0dc: cmp             SP, x16
    //     0x9ea0e0: b.ls            #0x9ea0fc
    // 0x9ea0e4: ldr             x2, [fp, #0x18]
    // 0x9ea0e8: ldr             x3, [fp, #0x10]
    // 0x9ea0ec: r0 = _onStartRecording()
    //     0x9ea0ec: bl              #0x9ea104  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_onStartRecording
    // 0x9ea0f0: LeaveFrame
    //     0x9ea0f0: mov             SP, fp
    //     0x9ea0f4: ldp             fp, lr, [SP], #0x10
    // 0x9ea0f8: ret
    //     0x9ea0f8: ret             
    // 0x9ea0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea100: b               #0x9ea0e4
  }
  _ _onStartRecording(/* No info */) async {
    // ** addr: 0x9ea104, size: 0xbc
    // 0x9ea104: EnterFrame
    //     0x9ea104: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea108: mov             fp, SP
    // 0x9ea10c: AllocStack(0x28)
    //     0x9ea10c: sub             SP, SP, #0x28
    // 0x9ea110: SetupParameters(AudioBloc this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9ea110: stur            NULL, [fp, #-8]
    //     0x9ea114: stur            x1, [fp, #-0x10]
    //     0x9ea118: mov             x16, x2
    //     0x9ea11c: mov             x2, x1
    //     0x9ea120: mov             x1, x16
    //     0x9ea124: mov             x16, x3
    //     0x9ea128: mov             x3, x2
    //     0x9ea12c: mov             x2, x16
    //     0x9ea130: stur            x1, [fp, #-0x18]
    //     0x9ea134: stur            x2, [fp, #-0x20]
    // 0x9ea138: CheckStackOverflow
    //     0x9ea138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea13c: cmp             SP, x16
    //     0x9ea140: b.ls            #0x9ea1b8
    // 0x9ea144: InitAsync() -> Future<void?>
    //     0x9ea144: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ea148: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ea14c: ldur            x1, [fp, #-0x10]
    // 0x9ea150: ldur            x2, [fp, #-0x20]
    // 0x9ea154: r0 = _ensurePermissions()
    //     0x9ea154: bl              #0x9e91d4  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_ensurePermissions
    // 0x9ea158: mov             x1, x0
    // 0x9ea15c: stur            x1, [fp, #-0x28]
    // 0x9ea160: r0 = Await()
    //     0x9ea160: bl              #0x1d044  ; AwaitStub
    // 0x9ea164: r16 = true
    //     0x9ea164: add             x16, NULL, #0x20  ; true
    // 0x9ea168: cmp             x0, x16
    // 0x9ea16c: b.eq            #0x9ea178
    // 0x9ea170: r0 = Null
    //     0x9ea170: mov             x0, NULL
    // 0x9ea174: r0 = ReturnAsyncNotFuture()
    //     0x9ea174: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ea178: ldur            x1, [fp, #-0x10]
    // 0x9ea17c: r0 = _setupRecording()
    //     0x9ea17c: bl              #0x9ea614  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_setupRecording
    // 0x9ea180: mov             x1, x0
    // 0x9ea184: stur            x1, [fp, #-0x18]
    // 0x9ea188: r0 = Await()
    //     0x9ea188: bl              #0x1d044  ; AwaitStub
    // 0x9ea18c: ldur            x1, [fp, #-0x10]
    // 0x9ea190: ldur            x2, [fp, #-0x20]
    // 0x9ea194: r0 = _startNoiseCalibration()
    //     0x9ea194: bl              #0x9e8098  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_startNoiseCalibration
    // 0x9ea198: mov             x1, x0
    // 0x9ea19c: stur            x1, [fp, #-0x18]
    // 0x9ea1a0: r0 = Await()
    //     0x9ea1a0: bl              #0x1d044  ; AwaitStub
    // 0x9ea1a4: ldur            x1, [fp, #-0x10]
    // 0x9ea1a8: ldur            x2, [fp, #-0x20]
    // 0x9ea1ac: r0 = _startRecordingProcess()
    //     0x9ea1ac: bl              #0x9ea1c0  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_startRecordingProcess
    // 0x9ea1b0: r0 = Null
    //     0x9ea1b0: mov             x0, NULL
    // 0x9ea1b4: r0 = ReturnAsyncNotFuture()
    //     0x9ea1b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ea1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea1bc: b               #0x9ea144
  }
  _ _startRecordingProcess(/* No info */) {
    // ** addr: 0x9ea1c0, size: 0x188
    // 0x9ea1c0: EnterFrame
    //     0x9ea1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea1c4: mov             fp, SP
    // 0x9ea1c8: AllocStack(0x18)
    //     0x9ea1c8: sub             SP, SP, #0x18
    // 0x9ea1cc: SetupParameters(AudioBloc this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9ea1cc: mov             x0, x1
    //     0x9ea1d0: stur            x1, [fp, #-8]
    //     0x9ea1d4: mov             x1, x2
    //     0x9ea1d8: stur            x2, [fp, #-0x10]
    // 0x9ea1dc: CheckStackOverflow
    //     0x9ea1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea1e0: cmp             SP, x16
    //     0x9ea1e4: b.ls            #0x9ea33c
    // 0x9ea1e8: r1 = 1
    //     0x9ea1e8: movz            x1, #0x1
    // 0x9ea1ec: r0 = AllocateContext()
    //     0x9ea1ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ea1f0: mov             x1, x0
    // 0x9ea1f4: ldur            x0, [fp, #-8]
    // 0x9ea1f8: stur            x1, [fp, #-0x18]
    // 0x9ea1fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ea1fc: stur            x0, [x1, #0x17]
    // 0x9ea200: StoreField: r0->field_87 = rZR
    //     0x9ea200: stur            xzr, [x0, #0x87]
    // 0x9ea204: r0 = RecordingInProgress()
    //     0x9ea204: bl              #0x9e7fac  ; AllocateRecordingInProgressStub -> RecordingInProgress (size=0x10)
    // 0x9ea208: StoreField: r0->field_7 = rZR
    //     0x9ea208: stur            xzr, [x0, #7]
    // 0x9ea20c: ldur            x1, [fp, #-0x10]
    // 0x9ea210: mov             x2, x0
    // 0x9ea214: r0 = call()
    //     0x9ea214: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9ea218: ldur            x0, [fp, #-8]
    // 0x9ea21c: LoadField: r1 = r0->field_57
    //     0x9ea21c: ldur            x1, [x0, #0x57]
    // 0x9ea220: cmp             x1, NULL
    // 0x9ea224: b.eq            #0x9ea344
    // 0x9ea228: r0 = noise()
    //     0x9ea228: bl              #0x9e831c  ; [package:noise_meter/noise_meter.dart] NoiseMeter::noise
    // 0x9ea22c: ldur            x2, [fp, #-0x18]
    // 0x9ea230: r1 = Function '<anonymous closure>':.
    //     0x9ea230: add             x1, PP, #0x69, lsl #12  ; [pp+0x69a40] AnonymousClosure: (0x9ea430), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_startRecordingProcess (0x9ea1c0)
    //     0x9ea234: ldr             x1, [x1, #0xa40]
    // 0x9ea238: stur            x0, [fp, #-0x10]
    // 0x9ea23c: r0 = AllocateClosure()
    //     0x9ea23c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ea240: ldur            x1, [fp, #-0x10]
    // 0x9ea244: mov             x2, x0
    // 0x9ea248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ea248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ea24c: r0 = listen()
    //     0x9ea24c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9ea250: ldur            x2, [fp, #-8]
    // 0x9ea254: stur            x0, [x2, #0x5f]
    // 0x9ea258: ldurb           w16, [x2, #-1]
    // 0x9ea25c: ldurb           w17, [x0, #-1]
    // 0x9ea260: and             x16, x17, x16, lsr #2
    // 0x9ea264: tst             x16, HEAP, lsr #32
    // 0x9ea268: b.eq            #0x9ea270
    // 0x9ea26c: r0 = WriteBarrierWrappers()
    //     0x9ea26c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ea270: LoadField: r1 = r2->field_6f
    //     0x9ea270: ldur            x1, [x2, #0x6f]
    // 0x9ea274: cmp             x1, NULL
    // 0x9ea278: b.ne            #0x9ea284
    // 0x9ea27c: mov             x0, x2
    // 0x9ea280: b               #0x9ea29c
    // 0x9ea284: r0 = LoadClassIdInstr(r1)
    //     0x9ea284: ldur            x0, [x1, #-1]
    //     0x9ea288: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea28c: mov             lr, x0
    // 0x9ea290: ldr             lr, [x21, lr, lsl #3]
    // 0x9ea294: blr             lr
    // 0x9ea298: ldur            x0, [fp, #-8]
    // 0x9ea29c: r0 = Duration()
    //     0x9ea29c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9ea2a0: mov             x3, x0
    // 0x9ea2a4: r0 = 1000000
    //     0x9ea2a4: movz            x0, #0x4240
    //     0x9ea2a8: movk            x0, #0xf, lsl #16
    // 0x9ea2ac: stur            x3, [fp, #-0x10]
    // 0x9ea2b0: StoreField: r3->field_7 = r0
    //     0x9ea2b0: stur            x0, [x3, #7]
    // 0x9ea2b4: ldur            x2, [fp, #-0x18]
    // 0x9ea2b8: r1 = Function '<anonymous closure>':.
    //     0x9ea2b8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69a48] AnonymousClosure: (0x9ea3b8), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_startRecordingProcess (0x9ea1c0)
    //     0x9ea2bc: ldr             x1, [x1, #0xa48]
    // 0x9ea2c0: r0 = AllocateClosure()
    //     0x9ea2c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ea2c4: ldur            x2, [fp, #-0x10]
    // 0x9ea2c8: mov             x3, x0
    // 0x9ea2cc: r1 = Null
    //     0x9ea2cc: mov             x1, NULL
    // 0x9ea2d0: r0 = Timer.periodic()
    //     0x9ea2d0: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x9ea2d4: ldur            x1, [fp, #-8]
    // 0x9ea2d8: stur            x0, [x1, #0x6f]
    // 0x9ea2dc: ldurb           w16, [x1, #-1]
    // 0x9ea2e0: ldurb           w17, [x0, #-1]
    // 0x9ea2e4: and             x16, x17, x16, lsr #2
    // 0x9ea2e8: tst             x16, HEAP, lsr #32
    // 0x9ea2ec: b.eq            #0x9ea2f4
    // 0x9ea2f0: r0 = WriteBarrierWrappers()
    //     0x9ea2f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ea2f4: r0 = Duration()
    //     0x9ea2f4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9ea2f8: mov             x3, x0
    // 0x9ea2fc: r0 = 6000000
    //     0x9ea2fc: movz            x0, #0x8d80
    //     0x9ea300: movk            x0, #0x5b, lsl #16
    // 0x9ea304: stur            x3, [fp, #-8]
    // 0x9ea308: StoreField: r3->field_7 = r0
    //     0x9ea308: stur            x0, [x3, #7]
    // 0x9ea30c: ldur            x2, [fp, #-0x18]
    // 0x9ea310: r1 = Function '<anonymous closure>':.
    //     0x9ea310: add             x1, PP, #0x69, lsl #12  ; [pp+0x69a50] AnonymousClosure: (0x9ea348), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_startRecordingProcess (0x9ea1c0)
    //     0x9ea314: ldr             x1, [x1, #0xa50]
    // 0x9ea318: r0 = AllocateClosure()
    //     0x9ea318: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ea31c: ldur            x2, [fp, #-8]
    // 0x9ea320: mov             x3, x0
    // 0x9ea324: r1 = Null
    //     0x9ea324: mov             x1, NULL
    // 0x9ea328: r0 = Timer()
    //     0x9ea328: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x9ea32c: r0 = Null
    //     0x9ea32c: mov             x0, NULL
    // 0x9ea330: LeaveFrame
    //     0x9ea330: mov             SP, fp
    //     0x9ea334: ldp             fp, lr, [SP], #0x10
    // 0x9ea338: ret
    //     0x9ea338: ret             
    // 0x9ea33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea340: b               #0x9ea1e8
    // 0x9ea344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ea344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ea348, size: 0x70
    // 0x9ea348: EnterFrame
    //     0x9ea348: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea34c: mov             fp, SP
    // 0x9ea350: AllocStack(0x8)
    //     0x9ea350: sub             SP, SP, #8
    // 0x9ea354: ldr             x0, [fp, #0x10]
    // 0x9ea358: LoadField: r1 = r0->field_27
    //     0x9ea358: ldur            x1, [x0, #0x27]
    // 0x9ea35c: CheckStackOverflow
    //     0x9ea35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea360: cmp             SP, x16
    //     0x9ea364: b.ls            #0x9ea3b0
    // 0x9ea368: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ea368: ldur            x0, [x1, #0x17]
    // 0x9ea36c: stur            x0, [fp, #-8]
    // 0x9ea370: LoadField: r1 = r0->field_1f
    //     0x9ea370: ldur            x1, [x0, #0x1f]
    // 0x9ea374: r2 = 60
    //     0x9ea374: movz            x2, #0x3c
    // 0x9ea378: tbz             w1, #0, #0x9ea384
    // 0x9ea37c: r2 = LoadClassIdInstr(r1)
    //     0x9ea37c: ldur            x2, [x1, #-1]
    //     0x9ea380: ubfx            x2, x2, #0xc, #0x14
    // 0x9ea384: r17 = 16234
    //     0x9ea384: movz            x17, #0x3f6a
    // 0x9ea388: cmp             x2, x17
    // 0x9ea38c: b.ne            #0x9ea3a0
    // 0x9ea390: r0 = StopRecordingEvent()
    //     0x9ea390: bl              #0x9e94a0  ; AllocateStopRecordingEventStub -> StopRecordingEvent (size=0x8)
    // 0x9ea394: ldur            x1, [fp, #-8]
    // 0x9ea398: mov             x2, x0
    // 0x9ea39c: r0 = add()
    //     0x9ea39c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ea3a0: r0 = Null
    //     0x9ea3a0: mov             x0, NULL
    // 0x9ea3a4: LeaveFrame
    //     0x9ea3a4: mov             SP, fp
    //     0x9ea3a8: ldp             fp, lr, [SP], #0x10
    // 0x9ea3ac: ret
    //     0x9ea3ac: ret             
    // 0x9ea3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea3b4: b               #0x9ea368
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9ea3b8, size: 0x6c
    // 0x9ea3b8: EnterFrame
    //     0x9ea3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea3bc: mov             fp, SP
    // 0x9ea3c0: AllocStack(0x10)
    //     0x9ea3c0: sub             SP, SP, #0x10
    // 0x9ea3c4: ldr             x0, [fp, #0x18]
    // 0x9ea3c8: LoadField: r1 = r0->field_27
    //     0x9ea3c8: ldur            x1, [x0, #0x27]
    // 0x9ea3cc: CheckStackOverflow
    //     0x9ea3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea3d0: cmp             SP, x16
    //     0x9ea3d4: b.ls            #0x9ea41c
    // 0x9ea3d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ea3d8: ldur            x0, [x1, #0x17]
    // 0x9ea3dc: stur            x0, [fp, #-0x10]
    // 0x9ea3e0: LoadField: r1 = r0->field_87
    //     0x9ea3e0: ldur            x1, [x0, #0x87]
    // 0x9ea3e4: add             x2, x1, #1
    // 0x9ea3e8: stur            x2, [fp, #-8]
    // 0x9ea3ec: StoreField: r0->field_87 = r2
    //     0x9ea3ec: stur            x2, [x0, #0x87]
    // 0x9ea3f0: r0 = UpdateElapsedTimeEvent()
    //     0x9ea3f0: bl              #0x9ea424  ; AllocateUpdateElapsedTimeEventStub -> UpdateElapsedTimeEvent (size=0x10)
    // 0x9ea3f4: mov             x1, x0
    // 0x9ea3f8: ldur            x0, [fp, #-8]
    // 0x9ea3fc: StoreField: r1->field_7 = r0
    //     0x9ea3fc: stur            x0, [x1, #7]
    // 0x9ea400: mov             x2, x1
    // 0x9ea404: ldur            x1, [fp, #-0x10]
    // 0x9ea408: r0 = add()
    //     0x9ea408: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ea40c: r0 = Null
    //     0x9ea40c: mov             x0, NULL
    // 0x9ea410: LeaveFrame
    //     0x9ea410: mov             SP, fp
    //     0x9ea414: ldp             fp, lr, [SP], #0x10
    // 0x9ea418: ret
    //     0x9ea418: ret             
    // 0x9ea41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea420: b               #0x9ea3d8
  }
  [closure] void <anonymous closure>(dynamic, NoiseReading) {
    // ** addr: 0x9ea430, size: 0x44
    // 0x9ea430: EnterFrame
    //     0x9ea430: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea434: mov             fp, SP
    // 0x9ea438: ldr             x0, [fp, #0x18]
    // 0x9ea43c: LoadField: r1 = r0->field_27
    //     0x9ea43c: ldur            x1, [x0, #0x27]
    // 0x9ea440: CheckStackOverflow
    //     0x9ea440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea444: cmp             SP, x16
    //     0x9ea448: b.ls            #0x9ea46c
    // 0x9ea44c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ea44c: ldur            x0, [x1, #0x17]
    // 0x9ea450: mov             x1, x0
    // 0x9ea454: ldr             x2, [fp, #0x10]
    // 0x9ea458: r0 = _handleNoiseReading()
    //     0x9ea458: bl              #0x9ea474  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_handleNoiseReading
    // 0x9ea45c: r0 = Null
    //     0x9ea45c: mov             x0, NULL
    // 0x9ea460: LeaveFrame
    //     0x9ea460: mov             SP, fp
    //     0x9ea464: ldp             fp, lr, [SP], #0x10
    // 0x9ea468: ret
    //     0x9ea468: ret             
    // 0x9ea46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea470: b               #0x9ea44c
  }
  _ _handleNoiseReading(/* No info */) {
    // ** addr: 0x9ea474, size: 0x144
    // 0x9ea474: EnterFrame
    //     0x9ea474: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea478: mov             fp, SP
    // 0x9ea47c: AllocStack(0x18)
    //     0x9ea47c: sub             SP, SP, #0x18
    // 0x9ea480: SetupParameters(AudioBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ea480: stur            x1, [fp, #-8]
    //     0x9ea484: stur            x2, [fp, #-0x10]
    // 0x9ea488: CheckStackOverflow
    //     0x9ea488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea48c: cmp             SP, x16
    //     0x9ea490: b.ls            #0x9ea5a4
    // 0x9ea494: r1 = 1
    //     0x9ea494: movz            x1, #0x1
    // 0x9ea498: r0 = AllocateContext()
    //     0x9ea498: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ea49c: mov             x3, x0
    // 0x9ea4a0: ldur            x2, [fp, #-8]
    // 0x9ea4a4: stur            x3, [fp, #-0x18]
    // 0x9ea4a8: ArrayStore: r3[0] = r2  ; List_8
    //     0x9ea4a8: stur            x2, [x3, #0x17]
    // 0x9ea4ac: ldur            x0, [fp, #-0x10]
    // 0x9ea4b0: LoadField: r1 = r0->field_7
    //     0x9ea4b0: ldur            x1, [x0, #7]
    // 0x9ea4b4: r16 = Sentinel
    //     0x9ea4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ea4b8: cmp             x1, x16
    // 0x9ea4bc: b.eq            #0x9ea5ac
    // 0x9ea4c0: LoadField: d0 = r2->field_77
    //     0x9ea4c0: ldur            d0, [x2, #0x77]
    // 0x9ea4c4: d1 = 0.000000
    //     0x9ea4c4: eor             v1.16b, v1.16b, v1.16b
    // 0x9ea4c8: fadd            d2, d0, d1
    // 0x9ea4cc: LoadField: d0 = r1->field_7
    //     0x9ea4cc: ldur            d0, [x1, #7]
    // 0x9ea4d0: fcmp            d2, d0
    // 0x9ea4d4: b.le            #0x9ea564
    // 0x9ea4d8: LoadField: r1 = r2->field_67
    //     0x9ea4d8: ldur            x1, [x2, #0x67]
    // 0x9ea4dc: cmp             x1, NULL
    // 0x9ea4e0: b.ne            #0x9ea4ec
    // 0x9ea4e4: mov             x0, x2
    // 0x9ea4e8: b               #0x9ea508
    // 0x9ea4ec: r0 = LoadClassIdInstr(r1)
    //     0x9ea4ec: ldur            x0, [x1, #-1]
    //     0x9ea4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea4f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9ea4f4: sub             lr, x0, #1, lsl #12
    //     0x9ea4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ea4fc: blr             lr
    // 0x9ea500: tbz             w0, #4, #0x9ea594
    // 0x9ea504: ldur            x0, [fp, #-8]
    // 0x9ea508: r0 = Duration()
    //     0x9ea508: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9ea50c: mov             x3, x0
    // 0x9ea510: r0 = 1000000
    //     0x9ea510: movz            x0, #0x4240
    //     0x9ea514: movk            x0, #0xf, lsl #16
    // 0x9ea518: stur            x3, [fp, #-0x10]
    // 0x9ea51c: StoreField: r3->field_7 = r0
    //     0x9ea51c: stur            x0, [x3, #7]
    // 0x9ea520: ldur            x2, [fp, #-0x18]
    // 0x9ea524: r1 = Function '<anonymous closure>':.
    //     0x9ea524: add             x1, PP, #0x69, lsl #12  ; [pp+0x69a58] AnonymousClosure: (0x9ea5b8), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_handleNoiseReading (0x9ea474)
    //     0x9ea528: ldr             x1, [x1, #0xa58]
    // 0x9ea52c: r0 = AllocateClosure()
    //     0x9ea52c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ea530: ldur            x2, [fp, #-0x10]
    // 0x9ea534: mov             x3, x0
    // 0x9ea538: r1 = Null
    //     0x9ea538: mov             x1, NULL
    // 0x9ea53c: r0 = Timer()
    //     0x9ea53c: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x9ea540: ldur            x2, [fp, #-8]
    // 0x9ea544: stur            x0, [x2, #0x67]
    // 0x9ea548: ldurb           w16, [x2, #-1]
    // 0x9ea54c: ldurb           w17, [x0, #-1]
    // 0x9ea550: and             x16, x17, x16, lsr #2
    // 0x9ea554: tst             x16, HEAP, lsr #32
    // 0x9ea558: b.eq            #0x9ea560
    // 0x9ea55c: r0 = WriteBarrierWrappers()
    //     0x9ea55c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ea560: b               #0x9ea594
    // 0x9ea564: LoadField: r1 = r2->field_67
    //     0x9ea564: ldur            x1, [x2, #0x67]
    // 0x9ea568: cmp             x1, NULL
    // 0x9ea56c: b.ne            #0x9ea578
    // 0x9ea570: mov             x1, x2
    // 0x9ea574: b               #0x9ea590
    // 0x9ea578: r0 = LoadClassIdInstr(r1)
    //     0x9ea578: ldur            x0, [x1, #-1]
    //     0x9ea57c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ea580: mov             lr, x0
    // 0x9ea584: ldr             lr, [x21, lr, lsl #3]
    // 0x9ea588: blr             lr
    // 0x9ea58c: ldur            x1, [fp, #-8]
    // 0x9ea590: StoreField: r1->field_67 = rNULL
    //     0x9ea590: stur            NULL, [x1, #0x67]
    // 0x9ea594: r0 = Null
    //     0x9ea594: mov             x0, NULL
    // 0x9ea598: LeaveFrame
    //     0x9ea598: mov             SP, fp
    //     0x9ea59c: ldp             fp, lr, [SP], #0x10
    // 0x9ea5a0: ret
    //     0x9ea5a0: ret             
    // 0x9ea5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea5a8: b               #0x9ea494
    // 0x9ea5ac: r9 = _meanDecibel
    //     0x9ea5ac: add             x9, PP, #0x69, lsl #12  ; [pp+0x69930] Field <NoiseReading._meanDecibel@4056433422>: late (offset: 0x8)
    //     0x9ea5b0: ldr             x9, [x9, #0x930]
    // 0x9ea5b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ea5b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ea5b8, size: 0x50
    // 0x9ea5b8: EnterFrame
    //     0x9ea5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea5bc: mov             fp, SP
    // 0x9ea5c0: AllocStack(0x8)
    //     0x9ea5c0: sub             SP, SP, #8
    // 0x9ea5c4: ldr             x0, [fp, #0x10]
    // 0x9ea5c8: LoadField: r1 = r0->field_27
    //     0x9ea5c8: ldur            x1, [x0, #0x27]
    // 0x9ea5cc: CheckStackOverflow
    //     0x9ea5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea5d0: cmp             SP, x16
    //     0x9ea5d4: b.ls            #0x9ea600
    // 0x9ea5d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ea5d8: ldur            x0, [x1, #0x17]
    // 0x9ea5dc: stur            x0, [fp, #-8]
    // 0x9ea5e0: r0 = SilenceDetectedEvent()
    //     0x9ea5e0: bl              #0x9ea608  ; AllocateSilenceDetectedEventStub -> SilenceDetectedEvent (size=0x8)
    // 0x9ea5e4: ldur            x1, [fp, #-8]
    // 0x9ea5e8: mov             x2, x0
    // 0x9ea5ec: r0 = add()
    //     0x9ea5ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ea5f0: r0 = Null
    //     0x9ea5f0: mov             x0, NULL
    // 0x9ea5f4: LeaveFrame
    //     0x9ea5f4: mov             SP, fp
    //     0x9ea5f8: ldp             fp, lr, [SP], #0x10
    // 0x9ea5fc: ret
    //     0x9ea5fc: ret             
    // 0x9ea600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea604: b               #0x9ea5d8
  }
  _ _setupRecording(/* No info */) async {
    // ** addr: 0x9ea614, size: 0x164
    // 0x9ea614: EnterFrame
    //     0x9ea614: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea618: mov             fp, SP
    // 0x9ea61c: AllocStack(0x28)
    //     0x9ea61c: sub             SP, SP, #0x28
    // 0x9ea620: SetupParameters(AudioBloc this /* r1 => r1, fp-0x10 */)
    //     0x9ea620: stur            NULL, [fp, #-8]
    //     0x9ea624: stur            x1, [fp, #-0x10]
    // 0x9ea628: CheckStackOverflow
    //     0x9ea628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea62c: cmp             SP, x16
    //     0x9ea630: b.ls            #0x9ea764
    // 0x9ea634: InitAsync() -> Future<void?>
    //     0x9ea634: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ea638: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ea63c: ldur            x1, [fp, #-0x10]
    // 0x9ea640: r0 = _ensureNoiseMeterInitialized()
    //     0x9ea640: bl              #0x9e9108  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::_ensureNoiseMeterInitialized
    // 0x9ea644: r0 = getTemporaryDirectory()
    //     0x9ea644: bl              #0x327cac  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x9ea648: mov             x1, x0
    // 0x9ea64c: stur            x1, [fp, #-0x18]
    // 0x9ea650: r0 = Await()
    //     0x9ea650: bl              #0x1d044  ; AwaitStub
    // 0x9ea654: r1 = LoadClassIdInstr(r0)
    //     0x9ea654: ldur            x1, [x0, #-1]
    //     0x9ea658: ubfx            x1, x1, #0xc, #0x14
    // 0x9ea65c: mov             x16, x0
    // 0x9ea660: mov             x0, x1
    // 0x9ea664: mov             x1, x16
    // 0x9ea668: mov             lr, x0
    // 0x9ea66c: ldr             lr, [x21, lr, lsl #3]
    // 0x9ea670: blr             lr
    // 0x9ea674: r1 = Null
    //     0x9ea674: mov             x1, NULL
    // 0x9ea678: r2 = 4
    //     0x9ea678: movz            x2, #0x4
    // 0x9ea67c: stur            x0, [fp, #-0x18]
    // 0x9ea680: r0 = AllocateArray()
    //     0x9ea680: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ea684: mov             x1, x0
    // 0x9ea688: ldur            x0, [fp, #-0x18]
    // 0x9ea68c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ea68c: stur            x0, [x1, #0x17]
    // 0x9ea690: r16 = "/audio_record.m4a"
    //     0x9ea690: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a60] "/audio_record.m4a"
    //     0x9ea694: ldr             x16, [x16, #0xa60]
    // 0x9ea698: StoreField: r1->field_1f = r16
    //     0x9ea698: stur            x16, [x1, #0x1f]
    // 0x9ea69c: str             x1, [SP]
    // 0x9ea6a0: r0 = _interpolate()
    //     0x9ea6a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9ea6a4: ldur            x1, [fp, #-0x10]
    // 0x9ea6a8: stur            x0, [x1, #0x8f]
    // 0x9ea6ac: ldurb           w16, [x1, #-1]
    // 0x9ea6b0: ldurb           w17, [x0, #-1]
    // 0x9ea6b4: and             x16, x17, x16, lsr #2
    // 0x9ea6b8: tst             x16, HEAP, lsr #32
    // 0x9ea6bc: b.eq            #0x9ea6c4
    // 0x9ea6c0: r0 = WriteBarrierWrappers()
    //     0x9ea6c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ea6c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ea6c8: ldr             x0, [x0, #0xd70]
    // 0x9ea6cc: r16 = Sentinel
    //     0x9ea6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ea6d0: cmp             x0, x16
    // 0x9ea6d4: b.ne            #0x9ea6e0
    // 0x9ea6d8: r2 = debugPrint
    //     0x9ea6d8: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9ea6dc: r0 = InitLateStaticField()
    //     0x9ea6dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ea6e0: r1 = Null
    //     0x9ea6e0: mov             x1, NULL
    // 0x9ea6e4: r2 = 4
    //     0x9ea6e4: movz            x2, #0x4
    // 0x9ea6e8: stur            x0, [fp, #-0x18]
    // 0x9ea6ec: r0 = AllocateArray()
    //     0x9ea6ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ea6f0: r16 = "------- Saved Directory: "
    //     0x9ea6f0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a68] "------- Saved Directory: "
    //     0x9ea6f4: ldr             x16, [x16, #0xa68]
    // 0x9ea6f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9ea6f8: stur            x16, [x0, #0x17]
    // 0x9ea6fc: ldur            x1, [fp, #-0x10]
    // 0x9ea700: LoadField: r2 = r1->field_8f
    //     0x9ea700: ldur            x2, [x1, #0x8f]
    // 0x9ea704: StoreField: r0->field_1f = r2
    //     0x9ea704: stur            x2, [x0, #0x1f]
    // 0x9ea708: str             x0, [SP]
    // 0x9ea70c: r0 = _interpolate()
    //     0x9ea70c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9ea710: ldur            x16, [fp, #-0x18]
    // 0x9ea714: stp             x0, x16, [SP]
    // 0x9ea718: ldur            x0, [fp, #-0x18]
    // 0x9ea71c: ClosureCall
    //     0x9ea71c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9ea720: ldur            x2, [x0, #0x37]
    //     0x9ea724: blr             x2
    // 0x9ea728: ldur            x0, [fp, #-0x10]
    // 0x9ea72c: LoadField: r1 = r0->field_4f
    //     0x9ea72c: ldur            x1, [x0, #0x4f]
    // 0x9ea730: r16 = Sentinel
    //     0x9ea730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ea734: cmp             x1, x16
    // 0x9ea738: b.eq            #0x9ea76c
    // 0x9ea73c: LoadField: r2 = r0->field_8f
    //     0x9ea73c: ldur            x2, [x0, #0x8f]
    // 0x9ea740: cmp             x2, NULL
    // 0x9ea744: b.ne            #0x9ea74c
    // 0x9ea748: r2 = ""
    //     0x9ea748: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ea74c: r0 = start()
    //     0x9ea74c: bl              #0x9ea778  ; [package:record/src/record.dart] AudioRecorder::start
    // 0x9ea750: mov             x1, x0
    // 0x9ea754: stur            x1, [fp, #-0x10]
    // 0x9ea758: r0 = Await()
    //     0x9ea758: bl              #0x1d044  ; AwaitStub
    // 0x9ea75c: r0 = Null
    //     0x9ea75c: mov             x0, NULL
    // 0x9ea760: r0 = ReturnAsyncNotFuture()
    //     0x9ea760: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ea764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea768: b               #0x9ea634
    // 0x9ea76c: r9 = _audioRecorder
    //     0x9ea76c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eab8] Field <AudioBloc._audioRecorder@4055520041>: late (offset: 0x50)
    //     0x9ea770: ldr             x9, [x9, #0xab8]
    // 0x9ea774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ea774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onError(/* No info */) {
    // ** addr: 0xcae06c, size: 0x60
    // 0xcae06c: EnterFrame
    //     0xcae06c: stp             fp, lr, [SP, #-0x10]!
    //     0xcae070: mov             fp, SP
    // 0xcae074: AllocStack(0x8)
    //     0xcae074: sub             SP, SP, #8
    // 0xcae078: CheckStackOverflow
    //     0xcae078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae07c: cmp             SP, x16
    //     0xcae080: b.ls            #0xcae0c4
    // 0xcae084: r0 = 60
    //     0xcae084: movz            x0, #0x3c
    // 0xcae088: tbz             w2, #0, #0xcae094
    // 0xcae08c: r0 = LoadClassIdInstr(r2)
    //     0xcae08c: ldur            x0, [x2, #-1]
    //     0xcae090: ubfx            x0, x0, #0xc, #0x14
    // 0xcae094: str             x2, [SP]
    // 0xcae098: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcae098: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcae09c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xcae09c: movz            x17, #0xfbc9
    //     0xcae0a0: add             lr, x0, x17
    //     0xcae0a4: ldr             lr, [x21, lr, lsl #3]
    //     0xcae0a8: blr             lr
    // 0xcae0ac: mov             x1, x0
    // 0xcae0b0: r0 = print()
    //     0xcae0b0: bl              #0x4c310  ; [dart:core] ::print
    // 0xcae0b4: r0 = Null
    //     0xcae0b4: mov             x0, NULL
    // 0xcae0b8: LeaveFrame
    //     0xcae0b8: mov             SP, fp
    //     0xcae0bc: ldp             fp, lr, [SP], #0x10
    // 0xcae0c0: ret
    //     0xcae0c0: ret             
    // 0xcae0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae0c8: b               #0xcae084
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec478, size: 0x24
    // 0xcec478: EnterFrame
    //     0xcec478: stp             fp, lr, [SP, #-0x10]!
    //     0xcec47c: mov             fp, SP
    // 0xcec480: ldr             x2, [fp, #0x10]
    // 0xcec484: r1 = Function 'close':.
    //     0xcec484: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3550] AnonymousClosure: (0xcec49c), in [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::close (0xf354d4)
    //     0xcec488: ldr             x1, [x1, #0x550]
    // 0xcec48c: r0 = AllocateClosure()
    //     0xcec48c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec490: LeaveFrame
    //     0xcec490: mov             SP, fp
    //     0xcec494: ldp             fp, lr, [SP], #0x10
    // 0xcec498: ret
    //     0xcec498: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec49c, size: 0x34
    // 0xcec49c: EnterFrame
    //     0xcec49c: stp             fp, lr, [SP, #-0x10]!
    //     0xcec4a0: mov             fp, SP
    // 0xcec4a4: ldr             x0, [fp, #0x10]
    // 0xcec4a8: LoadField: r1 = r0->field_27
    //     0xcec4a8: ldur            x1, [x0, #0x27]
    // 0xcec4ac: CheckStackOverflow
    //     0xcec4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec4b0: cmp             SP, x16
    //     0xcec4b4: b.ls            #0xcec4c8
    // 0xcec4b8: r0 = close()
    //     0xcec4b8: bl              #0xf354d4  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::close
    // 0xcec4bc: LeaveFrame
    //     0xcec4bc: mov             SP, fp
    //     0xcec4c0: ldp             fp, lr, [SP], #0x10
    // 0xcec4c4: ret
    //     0xcec4c4: ret             
    // 0xcec4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec4cc: b               #0xcec4b8
  }
  _ close(/* No info */) {
    // ** addr: 0xf354d4, size: 0xd0
    // 0xf354d4: EnterFrame
    //     0xf354d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf354d8: mov             fp, SP
    // 0xf354dc: AllocStack(0x8)
    //     0xf354dc: sub             SP, SP, #8
    // 0xf354e0: SetupParameters(AudioBloc this /* r1 => r2, fp-0x8 */)
    //     0xf354e0: mov             x2, x1
    //     0xf354e4: stur            x1, [fp, #-8]
    // 0xf354e8: CheckStackOverflow
    //     0xf354e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf354ec: cmp             SP, x16
    //     0xf354f0: b.ls            #0xf35590
    // 0xf354f4: LoadField: r1 = r2->field_5f
    //     0xf354f4: ldur            x1, [x2, #0x5f]
    // 0xf354f8: cmp             x1, NULL
    // 0xf354fc: b.eq            #0xf35518
    // 0xf35500: r0 = LoadClassIdInstr(r1)
    //     0xf35500: ldur            x0, [x1, #-1]
    //     0xf35504: ubfx            x0, x0, #0xc, #0x14
    // 0xf35508: mov             lr, x0
    // 0xf3550c: ldr             lr, [x21, lr, lsl #3]
    // 0xf35510: blr             lr
    // 0xf35514: ldur            x2, [fp, #-8]
    // 0xf35518: LoadField: r1 = r2->field_67
    //     0xf35518: ldur            x1, [x2, #0x67]
    // 0xf3551c: cmp             x1, NULL
    // 0xf35520: b.eq            #0xf3553c
    // 0xf35524: r0 = LoadClassIdInstr(r1)
    //     0xf35524: ldur            x0, [x1, #-1]
    //     0xf35528: ubfx            x0, x0, #0xc, #0x14
    // 0xf3552c: mov             lr, x0
    // 0xf35530: ldr             lr, [x21, lr, lsl #3]
    // 0xf35534: blr             lr
    // 0xf35538: ldur            x2, [fp, #-8]
    // 0xf3553c: LoadField: r1 = r2->field_6f
    //     0xf3553c: ldur            x1, [x2, #0x6f]
    // 0xf35540: cmp             x1, NULL
    // 0xf35544: b.ne            #0xf35550
    // 0xf35548: mov             x0, x2
    // 0xf3554c: b               #0xf35568
    // 0xf35550: r0 = LoadClassIdInstr(r1)
    //     0xf35550: ldur            x0, [x1, #-1]
    //     0xf35554: ubfx            x0, x0, #0xc, #0x14
    // 0xf35558: mov             lr, x0
    // 0xf3555c: ldr             lr, [x21, lr, lsl #3]
    // 0xf35560: blr             lr
    // 0xf35564: ldur            x0, [fp, #-8]
    // 0xf35568: LoadField: r1 = r0->field_4f
    //     0xf35568: ldur            x1, [x0, #0x4f]
    // 0xf3556c: r16 = Sentinel
    //     0xf3556c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf35570: cmp             x1, x16
    // 0xf35574: b.eq            #0xf35598
    // 0xf35578: r0 = dispose()
    //     0xf35578: bl              #0xf355a4  ; [package:record/src/record.dart] AudioRecorder::dispose
    // 0xf3557c: ldur            x1, [fp, #-8]
    // 0xf35580: r0 = close()
    //     0xf35580: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35584: LeaveFrame
    //     0xf35584: mov             SP, fp
    //     0xf35588: ldp             fp, lr, [SP], #0x10
    // 0xf3558c: ret
    //     0xf3558c: ret             
    // 0xf35590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35594: b               #0xf354f4
    // 0xf35598: r9 = _audioRecorder
    //     0xf35598: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eab8] Field <AudioBloc._audioRecorder@4055520041>: late (offset: 0x50)
    //     0xf3559c: ldr             x9, [x9, #0xab8]
    // 0xf355a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf355a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 16226, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AudioState extends Equatable {
}

// class id: 16227, size: 0x10, field offset: 0x8
//   const constructor, 
class AudioError extends AudioState {

  get _ props(/* No info */) {
    // ** addr: 0xe63068, size: 0x54
    // 0xe63068: EnterFrame
    //     0xe63068: stp             fp, lr, [SP, #-0x10]!
    //     0xe6306c: mov             fp, SP
    // 0xe63070: AllocStack(0x8)
    //     0xe63070: sub             SP, SP, #8
    // 0xe63074: r0 = 2
    //     0xe63074: movz            x0, #0x2
    // 0xe63078: mov             x2, x0
    // 0xe6307c: mov             x3, x1
    // 0xe63080: r1 = Null
    //     0xe63080: mov             x1, NULL
    // 0xe63084: r0 = AllocateArray()
    //     0xe63084: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63088: stur            x0, [fp, #-8]
    // 0xe6308c: r16 = "Upload failed."
    //     0xe6308c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a08] "Upload failed."
    //     0xe63090: ldr             x16, [x16, #0xa08]
    // 0xe63094: ArrayStore: r0[0] = r16  ; List_8
    //     0xe63094: stur            x16, [x0, #0x17]
    // 0xe63098: r1 = <Object?>
    //     0xe63098: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe6309c: r0 = AllocateGrowableArray()
    //     0xe6309c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe630a0: ldur            x1, [fp, #-8]
    // 0xe630a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe630a4: stur            x1, [x0, #0x17]
    // 0xe630a8: r1 = 2
    //     0xe630a8: movz            x1, #0x2
    // 0xe630ac: StoreField: r0->field_f = r1
    //     0xe630ac: stur            x1, [x0, #0xf]
    // 0xe630b0: LeaveFrame
    //     0xe630b0: mov             SP, fp
    //     0xe630b4: ldp             fp, lr, [SP], #0x10
    // 0xe630b8: ret
    //     0xe630b8: ret             
  }
}

// class id: 16228, size: 0x10, field offset: 0x8
//   const constructor, 
class UploadSuccess extends AudioState {
}

// class id: 16229, size: 0x8, field offset: 0x8
class CalibrationStartedState extends AudioState {
}

// class id: 16230, size: 0x8, field offset: 0x8
class CalibrationCompletedState extends AudioState {
}

// class id: 16231, size: 0x8, field offset: 0x8
class PermissionDeniedState extends AudioState {
}

// class id: 16232, size: 0x8, field offset: 0x8
class ForceStopped extends AudioState {
}

// class id: 16233, size: 0x10, field offset: 0x8
//   const constructor, 
class RecordingStopped extends AudioState {
}

// class id: 16234, size: 0x10, field offset: 0x8
//   const constructor, 
class RecordingInProgress extends AudioState {
}

// class id: 16235, size: 0x8, field offset: 0x8
class AudioInitial extends AudioState {
}

// class id: 16236, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AudioEvent extends Equatable {
}

// class id: 16237, size: 0x10, field offset: 0x8
//   const constructor, 
class UpdateElapsedTimeEvent extends AudioEvent {
}

// class id: 16238, size: 0x8, field offset: 0x8
abstract class CalibrateNoiseEvent extends AudioEvent {
}

// class id: 16239, size: 0x8, field offset: 0x8
class SilenceDetectedEvent extends AudioEvent {
}

// class id: 16240, size: 0x8, field offset: 0x8
class ForceStopRecordingEvent extends AudioEvent {
}

// class id: 16241, size: 0x8, field offset: 0x8
class StopRecordingEvent extends AudioEvent {
}

// class id: 16242, size: 0x8, field offset: 0x8
class StartRecordingEvent extends AudioEvent {
}
