// lib: , url: package:speech_to_text/speech_to_text.dart

// class id: 1056392, size: 0x8
class :: {
}

// class id: 539, size: 0x8, field offset: 0x8
class ListenFailedException extends Object
    implements Exception {
}

// class id: 540, size: 0x8, field offset: 0x8
class SpeechToTextNotInitializedException extends Object
    implements Exception {
}

// class id: 541, size: 0xa0, field offset: 0x8
class SpeechToText extends Object {

  static late final SpeechToText _instance; // offset: 0x3698

  _ stop(/* No info */) async {
    // ** addr: 0x225e70, size: 0x44
    // 0x225e70: EnterFrame
    //     0x225e70: stp             fp, lr, [SP, #-0x10]!
    //     0x225e74: mov             fp, SP
    // 0x225e78: AllocStack(0x10)
    //     0x225e78: sub             SP, SP, #0x10
    // 0x225e7c: SetupParameters(SpeechToText this /* r1 => r1, fp-0x10 */)
    //     0x225e7c: stur            NULL, [fp, #-8]
    //     0x225e80: stur            x1, [fp, #-0x10]
    // 0x225e84: CheckStackOverflow
    //     0x225e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225e88: cmp             SP, x16
    //     0x225e8c: b.ls            #0x225eac
    // 0x225e90: InitAsync() -> Future<void?>
    //     0x225e90: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x225e94: bl              #0x1d29c  ; InitAsyncStub
    // 0x225e98: ldur            x1, [fp, #-0x10]
    // 0x225e9c: r0 = true
    //     0x225e9c: add             x0, NULL, #0x20  ; true
    // 0x225ea0: StoreField: r1->field_5f = r0
    //     0x225ea0: stur            x0, [x1, #0x5f]
    // 0x225ea4: r0 = _stop()
    //     0x225ea4: bl              #0x225eb4  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_stop
    // 0x225ea8: r0 = ReturnAsync()
    //     0x225ea8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x225eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225eb0: b               #0x225e90
  }
  _ _stop(/* No info */) async {
    // ** addr: 0x225eb4, size: 0xe4
    // 0x225eb4: EnterFrame
    //     0x225eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x225eb8: mov             fp, SP
    // 0x225ebc: AllocStack(0x18)
    //     0x225ebc: sub             SP, SP, #0x18
    // 0x225ec0: SetupParameters(SpeechToText this /* r1 => r1, fp-0x10 */)
    //     0x225ec0: stur            NULL, [fp, #-8]
    //     0x225ec4: stur            x1, [fp, #-0x10]
    // 0x225ec8: CheckStackOverflow
    //     0x225ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225ecc: cmp             SP, x16
    //     0x225ed0: b.ls            #0x225f90
    // 0x225ed4: InitAsync() -> Future<void?>
    //     0x225ed4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x225ed8: bl              #0x1d29c  ; InitAsyncStub
    // 0x225edc: ldur            x0, [fp, #-0x10]
    // 0x225ee0: LoadField: r1 = r0->field_7
    //     0x225ee0: ldur            x1, [x0, #7]
    // 0x225ee4: tbz             w1, #4, #0x225ef0
    // 0x225ee8: r0 = Null
    //     0x225ee8: mov             x0, NULL
    // 0x225eec: r0 = ReturnAsyncNotFuture()
    //     0x225eec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x225ef0: mov             x1, x0
    // 0x225ef4: r0 = _shutdownListener()
    //     0x225ef4: bl              #0x225fe8  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_shutdownListener
    // 0x225ef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x225efc: ldr             x0, [x0, #0x1da8]
    // 0x225f00: r16 = Sentinel
    //     0x225f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x225f04: cmp             x0, x16
    // 0x225f08: b.ne            #0x225f18
    // 0x225f0c: r2 = _instance
    //     0x225f0c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eaf0] Field <SpeechToTextPlatform._instance@776072194>: static late (offset: 0x1da8)
    //     0x225f10: ldr             x2, [x2, #0xaf0]
    // 0x225f14: r0 = InitLateStaticField()
    //     0x225f14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x225f18: mov             x1, x0
    // 0x225f1c: r0 = stop()
    //     0x225f1c: bl              #0x225f98  ; [package:speech_to_text_platform_interface/method_channel_speech_to_text.dart] MethodChannelSpeechToText::stop
    // 0x225f20: mov             x1, x0
    // 0x225f24: stur            x1, [fp, #-0x18]
    // 0x225f28: r0 = Await()
    //     0x225f28: bl              #0x1d044  ; AwaitStub
    // 0x225f2c: ldur            x0, [fp, #-0x10]
    // 0x225f30: LoadField: r3 = r0->field_57
    //     0x225f30: ldur            x3, [x0, #0x57]
    // 0x225f34: stur            x3, [fp, #-0x18]
    // 0x225f38: LoadField: r1 = r3->field_7
    //     0x225f38: ldur            x1, [x3, #7]
    // 0x225f3c: r17 = 50000
    //     0x225f3c: movz            x17, #0xc350
    // 0x225f40: cmp             x1, x17
    // 0x225f44: b.le            #0x225f88
    // 0x225f48: mov             x2, x0
    // 0x225f4c: r1 = Function '_onFinalTimeout@4063114767':.
    //     0x225f4c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eaf8] AnonymousClosure: (0x226084), in [package:speech_to_text/speech_to_text.dart] SpeechToText::_onFinalTimeout (0x2260b8)
    //     0x225f50: ldr             x1, [x1, #0xaf8]
    // 0x225f54: r0 = AllocateClosure()
    //     0x225f54: bl              #0x136e268  ; AllocateClosureStub
    // 0x225f58: ldur            x2, [fp, #-0x18]
    // 0x225f5c: mov             x3, x0
    // 0x225f60: r1 = Null
    //     0x225f60: mov             x1, NULL
    // 0x225f64: r0 = Timer()
    //     0x225f64: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x225f68: ldur            x1, [fp, #-0x10]
    // 0x225f6c: stur            x0, [x1, #0x6f]
    // 0x225f70: ldurb           w16, [x1, #-1]
    // 0x225f74: ldurb           w17, [x0, #-1]
    // 0x225f78: and             x16, x17, x16, lsr #2
    // 0x225f7c: tst             x16, HEAP, lsr #32
    // 0x225f80: b.eq            #0x225f88
    // 0x225f84: r0 = WriteBarrierWrappers()
    //     0x225f84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x225f88: r0 = Null
    //     0x225f88: mov             x0, NULL
    // 0x225f8c: r0 = ReturnAsyncNotFuture()
    //     0x225f8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x225f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225f94: b               #0x225ed4
  }
  _ _shutdownListener(/* No info */) {
    // ** addr: 0x225fe8, size: 0x9c
    // 0x225fe8: EnterFrame
    //     0x225fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x225fec: mov             fp, SP
    // 0x225ff0: AllocStack(0x8)
    //     0x225ff0: sub             SP, SP, #8
    // 0x225ff4: r0 = false
    //     0x225ff4: add             x0, NULL, #0x30  ; false
    // 0x225ff8: mov             x2, x1
    // 0x225ffc: stur            x1, [fp, #-8]
    // 0x226000: CheckStackOverflow
    //     0x226000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226004: cmp             SP, x16
    //     0x226008: b.ls            #0x22607c
    // 0x22600c: StoreField: r2->field_f = r0
    //     0x22600c: stur            x0, [x2, #0xf]
    // 0x226010: LoadField: r1 = r2->field_67
    //     0x226010: ldur            x1, [x2, #0x67]
    // 0x226014: cmp             x1, NULL
    // 0x226018: b.eq            #0x226034
    // 0x22601c: r0 = LoadClassIdInstr(r1)
    //     0x22601c: ldur            x0, [x1, #-1]
    //     0x226020: ubfx            x0, x0, #0xc, #0x14
    // 0x226024: mov             lr, x0
    // 0x226028: ldr             lr, [x21, lr, lsl #3]
    // 0x22602c: blr             lr
    // 0x226030: ldur            x2, [fp, #-8]
    // 0x226034: StoreField: r2->field_67 = rNULL
    //     0x226034: stur            NULL, [x2, #0x67]
    // 0x226038: LoadField: r1 = r2->field_6f
    //     0x226038: ldur            x1, [x2, #0x6f]
    // 0x22603c: cmp             x1, NULL
    // 0x226040: b.ne            #0x22604c
    // 0x226044: mov             x1, x2
    // 0x226048: b               #0x226064
    // 0x22604c: r0 = LoadClassIdInstr(r1)
    //     0x22604c: ldur            x0, [x1, #-1]
    //     0x226050: ubfx            x0, x0, #0xc, #0x14
    // 0x226054: mov             lr, x0
    // 0x226058: ldr             lr, [x21, lr, lsl #3]
    // 0x22605c: blr             lr
    // 0x226060: ldur            x1, [fp, #-8]
    // 0x226064: StoreField: r1->field_6f = rNULL
    //     0x226064: stur            NULL, [x1, #0x6f]
    // 0x226068: StoreField: r1->field_67 = rNULL
    //     0x226068: stur            NULL, [x1, #0x67]
    // 0x22606c: r0 = Null
    //     0x22606c: mov             x0, NULL
    // 0x226070: LeaveFrame
    //     0x226070: mov             SP, fp
    //     0x226074: ldp             fp, lr, [SP], #0x10
    // 0x226078: ret
    //     0x226078: ret             
    // 0x22607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22607c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226080: b               #0x22600c
  }
  [closure] void _onFinalTimeout(dynamic) {
    // ** addr: 0x226084, size: 0x34
    // 0x226084: EnterFrame
    //     0x226084: stp             fp, lr, [SP, #-0x10]!
    //     0x226088: mov             fp, SP
    // 0x22608c: ldr             x0, [fp, #0x10]
    // 0x226090: LoadField: r1 = r0->field_27
    //     0x226090: ldur            x1, [x0, #0x27]
    // 0x226094: CheckStackOverflow
    //     0x226094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226098: cmp             SP, x16
    //     0x22609c: b.ls            #0x2260b0
    // 0x2260a0: r0 = _onFinalTimeout()
    //     0x2260a0: bl              #0x2260b8  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_onFinalTimeout
    // 0x2260a4: LeaveFrame
    //     0x2260a4: mov             SP, fp
    //     0x2260a8: ldp             fp, lr, [SP], #0x10
    // 0x2260ac: ret
    //     0x2260ac: ret             
    // 0x2260b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2260b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2260b4: b               #0x2260a0
  }
  _ _onFinalTimeout(/* No info */) {
    // ** addr: 0x2260b8, size: 0x78
    // 0x2260b8: EnterFrame
    //     0x2260b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2260bc: mov             fp, SP
    // 0x2260c0: AllocStack(0x8)
    //     0x2260c0: sub             SP, SP, #8
    // 0x2260c4: SetupParameters(SpeechToText this /* r1 => r0, fp-0x8 */)
    //     0x2260c4: mov             x0, x1
    //     0x2260c8: stur            x1, [fp, #-8]
    // 0x2260cc: CheckStackOverflow
    //     0x2260cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2260d0: cmp             SP, x16
    //     0x2260d4: b.ls            #0x226128
    // 0x2260d8: LoadField: r1 = r0->field_27
    //     0x2260d8: ldur            x1, [x0, #0x27]
    // 0x2260dc: tbnz            w1, #4, #0x2260f0
    // 0x2260e0: r0 = Null
    //     0x2260e0: mov             x0, NULL
    // 0x2260e4: LeaveFrame
    //     0x2260e4: mov             SP, fp
    //     0x2260e8: ldp             fp, lr, [SP], #0x10
    // 0x2260ec: ret
    //     0x2260ec: ret             
    // 0x2260f0: LoadField: r1 = r0->field_77
    //     0x2260f0: ldur            x1, [x0, #0x77]
    // 0x2260f4: cmp             x1, NULL
    // 0x2260f8: b.eq            #0x226118
    // 0x2260fc: LoadField: r2 = r0->field_7f
    //     0x2260fc: ldur            x2, [x0, #0x7f]
    // 0x226100: cmp             x2, NULL
    // 0x226104: b.eq            #0x226118
    // 0x226108: r0 = toFinal()
    //     0x226108: bl              #0x2268d0  ; [package:speech_to_text/speech_recognition_result.dart] SpeechRecognitionResult::toFinal
    // 0x22610c: ldur            x1, [fp, #-8]
    // 0x226110: mov             x2, x0
    // 0x226114: r0 = _notifyResults()
    //     0x226114: bl              #0x226130  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_notifyResults
    // 0x226118: r0 = Null
    //     0x226118: mov             x0, NULL
    // 0x22611c: LeaveFrame
    //     0x22611c: mov             SP, fp
    //     0x226120: ldp             fp, lr, [SP], #0x10
    // 0x226124: ret
    //     0x226124: ret             
    // 0x226128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22612c: b               #0x2260d8
  }
  _ _notifyResults(/* No info */) {
    // ** addr: 0x226130, size: 0x17c
    // 0x226130: EnterFrame
    //     0x226130: stp             fp, lr, [SP, #-0x10]!
    //     0x226134: mov             fp, SP
    // 0x226138: AllocStack(0x20)
    //     0x226138: sub             SP, SP, #0x20
    // 0x22613c: SetupParameters(SpeechToText this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x22613c: mov             x0, x2
    //     0x226140: stur            x1, [fp, #-8]
    //     0x226144: stur            x2, [fp, #-0x10]
    // 0x226148: CheckStackOverflow
    //     0x226148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22614c: cmp             SP, x16
    //     0x226150: b.ls            #0x2262a4
    // 0x226154: LoadField: r2 = r1->field_27
    //     0x226154: ldur            x2, [x1, #0x27]
    // 0x226158: tbnz            w2, #4, #0x22616c
    // 0x22615c: r0 = Null
    //     0x22615c: mov             x0, NULL
    // 0x226160: LeaveFrame
    //     0x226160: mov             SP, fp
    //     0x226164: ldp             fp, lr, [SP], #0x10
    // 0x226168: ret
    //     0x226168: ret             
    // 0x22616c: LoadField: r2 = r1->field_77
    //     0x22616c: ldur            x2, [x1, #0x77]
    // 0x226170: cmp             x2, NULL
    // 0x226174: b.eq            #0x226184
    // 0x226178: stp             x0, x2, [SP]
    // 0x22617c: r0 = ==()
    //     0x22617c: bl              #0xedc42c  ; [package:speech_to_text/speech_recognition_result.dart] SpeechRecognitionResult::==
    // 0x226180: tbz             w0, #4, #0x2261bc
    // 0x226184: r0 = clock()
    //     0x226184: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0x226188: mov             x1, x0
    // 0x22618c: r0 = systemTime()
    //     0x22618c: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x226190: LoadField: r1 = r0->field_f
    //     0x226190: ldur            x1, [x0, #0xf]
    // 0x226194: tbz             x1, #0x3f, #0x2261a0
    // 0x226198: r3 = 999
    //     0x226198: movz            x3, #0x3e7
    // 0x22619c: b               #0x2261a4
    // 0x2261a0: r3 = 0
    //     0x2261a0: movz            x3, #0
    // 0x2261a4: ldur            x2, [fp, #-8]
    // 0x2261a8: r0 = 1000
    //     0x2261a8: movz            x0, #0x3e8
    // 0x2261ac: sub             x4, x1, x3
    // 0x2261b0: sdiv            x1, x4, x0
    // 0x2261b4: StoreField: r2->field_3f = r1
    //     0x2261b4: stur            x1, [x2, #0x3f]
    // 0x2261b8: b               #0x2261c0
    // 0x2261bc: ldur            x2, [fp, #-8]
    // 0x2261c0: ldur            x0, [fp, #-0x10]
    // 0x2261c4: stur            x0, [x2, #0x77]
    // 0x2261c8: ldurb           w16, [x2, #-1]
    // 0x2261cc: ldurb           w17, [x0, #-1]
    // 0x2261d0: and             x16, x17, x16, lsr #2
    // 0x2261d4: tst             x16, HEAP, lsr #32
    // 0x2261d8: b.eq            #0x2261e0
    // 0x2261dc: r0 = WriteBarrierWrappers()
    //     0x2261dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2261e0: LoadField: r0 = r2->field_1f
    //     0x2261e0: ldur            x0, [x2, #0x1f]
    // 0x2261e4: tbz             w0, #4, #0x226204
    // 0x2261e8: ldur            x0, [fp, #-0x10]
    // 0x2261ec: LoadField: r1 = r0->field_f
    //     0x2261ec: ldur            x1, [x0, #0xf]
    // 0x2261f0: tbz             w1, #4, #0x226208
    // 0x2261f4: r0 = Null
    //     0x2261f4: mov             x0, NULL
    // 0x2261f8: LeaveFrame
    //     0x2261f8: mov             SP, fp
    //     0x2261fc: ldp             fp, lr, [SP], #0x10
    // 0x226200: ret
    //     0x226200: ret             
    // 0x226204: ldur            x0, [fp, #-0x10]
    // 0x226208: mov             x1, x0
    // 0x22620c: r0 = recognizedWords()
    //     0x22620c: bl              #0x226884  ; [package:speech_to_text/speech_recognition_result.dart] SpeechRecognitionResult::recognizedWords
    // 0x226210: ldur            x2, [fp, #-0x10]
    // 0x226214: LoadField: r0 = r2->field_f
    //     0x226214: ldur            x0, [x2, #0xf]
    // 0x226218: tbnz            w0, #4, #0x22625c
    // 0x22621c: ldur            x3, [fp, #-8]
    // 0x226220: LoadField: r1 = r3->field_6f
    //     0x226220: ldur            x1, [x3, #0x6f]
    // 0x226224: cmp             x1, NULL
    // 0x226228: b.ne            #0x226234
    // 0x22622c: mov             x0, x3
    // 0x226230: b               #0x22624c
    // 0x226234: r0 = LoadClassIdInstr(r1)
    //     0x226234: ldur            x0, [x1, #-1]
    //     0x226238: ubfx            x0, x0, #0xc, #0x14
    // 0x22623c: mov             lr, x0
    // 0x226240: ldr             lr, [x21, lr, lsl #3]
    // 0x226244: blr             lr
    // 0x226248: ldur            x0, [fp, #-8]
    // 0x22624c: r1 = true
    //     0x22624c: add             x1, NULL, #0x20  ; true
    // 0x226250: StoreField: r0->field_6f = rNULL
    //     0x226250: stur            NULL, [x0, #0x6f]
    // 0x226254: StoreField: r0->field_27 = r1
    //     0x226254: stur            x1, [x0, #0x27]
    // 0x226258: b               #0x226260
    // 0x22625c: ldur            x0, [fp, #-8]
    // 0x226260: LoadField: r1 = r0->field_7f
    //     0x226260: ldur            x1, [x0, #0x7f]
    // 0x226264: cmp             x1, NULL
    // 0x226268: b.eq            #0x22627c
    // 0x22626c: LoadField: r2 = r1->field_27
    //     0x22626c: ldur            x2, [x1, #0x27]
    // 0x226270: mov             x1, x2
    // 0x226274: ldur            x2, [fp, #-0x10]
    // 0x226278: r0 = _onSpeechResult()
    //     0x226278: bl              #0x2266f4  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_onSpeechResult
    // 0x22627c: ldur            x1, [fp, #-8]
    // 0x226280: LoadField: r0 = r1->field_27
    //     0x226280: ldur            x0, [x1, #0x27]
    // 0x226284: tbnz            w0, #4, #0x226294
    // 0x226288: r2 = "final"
    //     0x226288: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eb00] "final"
    //     0x22628c: ldr             x2, [x2, #0xb00]
    // 0x226290: r0 = _onNotifyStatus()
    //     0x226290: bl              #0x22655c  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_onNotifyStatus
    // 0x226294: r0 = Null
    //     0x226294: mov             x0, NULL
    // 0x226298: LeaveFrame
    //     0x226298: mov             SP, fp
    //     0x22629c: ldp             fp, lr, [SP], #0x10
    // 0x2262a0: ret
    //     0x2262a0: ret             
    // 0x2262a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2262a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2262a8: b               #0x226154
  }
  _ _onNotifyStatus(/* No info */) {
    // ** addr: 0x22655c, size: 0x160
    // 0x22655c: EnterFrame
    //     0x22655c: stp             fp, lr, [SP, #-0x10]!
    //     0x226560: mov             fp, SP
    // 0x226564: AllocStack(0x20)
    //     0x226564: sub             SP, SP, #0x20
    // 0x226568: SetupParameters(SpeechToText this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x226568: stur            x1, [fp, #-8]
    //     0x22656c: stur            x2, [fp, #-0x10]
    // 0x226570: CheckStackOverflow
    //     0x226570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226574: cmp             SP, x16
    //     0x226578: b.ls            #0x2266b4
    // 0x22657c: r16 = "done"
    //     0x22657c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9e0] "done"
    //     0x226580: ldr             x16, [x16, #0x9e0]
    // 0x226584: stp             x2, x16, [SP]
    // 0x226588: r0 = ==()
    //     0x226588: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x22658c: tbnz            w0, #4, #0x2265c0
    // 0x226590: ldur            x0, [fp, #-8]
    // 0x226594: r1 = true
    //     0x226594: add             x1, NULL, #0x20  ; true
    // 0x226598: StoreField: r0->field_2f = r1
    //     0x226598: stur            x1, [x0, #0x2f]
    // 0x22659c: LoadField: r1 = r0->field_27
    //     0x22659c: ldur            x1, [x0, #0x27]
    // 0x2265a0: tbz             w1, #4, #0x2265b4
    // 0x2265a4: r0 = Null
    //     0x2265a4: mov             x0, NULL
    // 0x2265a8: LeaveFrame
    //     0x2265a8: mov             SP, fp
    //     0x2265ac: ldp             fp, lr, [SP], #0x10
    // 0x2265b0: ret
    //     0x2265b0: ret             
    // 0x2265b4: ldur            x2, [fp, #-0x10]
    // 0x2265b8: mov             x1, x0
    // 0x2265bc: b               #0x226648
    // 0x2265c0: ldur            x0, [fp, #-8]
    // 0x2265c4: r1 = true
    //     0x2265c4: add             x1, NULL, #0x20  ; true
    // 0x2265c8: r16 = "final"
    //     0x2265c8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb00] "final"
    //     0x2265cc: ldr             x16, [x16, #0xb00]
    // 0x2265d0: ldur            lr, [fp, #-0x10]
    // 0x2265d4: stp             lr, x16, [SP]
    // 0x2265d8: r0 = ==()
    //     0x2265d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2265dc: tbnz            w0, #4, #0x22660c
    // 0x2265e0: ldur            x0, [fp, #-8]
    // 0x2265e4: LoadField: r1 = r0->field_2f
    //     0x2265e4: ldur            x1, [x0, #0x2f]
    // 0x2265e8: tbz             w1, #4, #0x2265fc
    // 0x2265ec: r0 = Null
    //     0x2265ec: mov             x0, NULL
    // 0x2265f0: LeaveFrame
    //     0x2265f0: mov             SP, fp
    //     0x2265f4: ldp             fp, lr, [SP], #0x10
    // 0x2265f8: ret
    //     0x2265f8: ret             
    // 0x2265fc: mov             x1, x0
    // 0x226600: r2 = "done"
    //     0x226600: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9e0] "done"
    //     0x226604: ldr             x2, [x2, #0x9e0]
    // 0x226608: b               #0x226648
    // 0x22660c: ldur            x0, [fp, #-8]
    // 0x226610: r16 = "doneNoResult"
    //     0x226610: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb08] "doneNoResult"
    //     0x226614: ldr             x16, [x16, #0xb08]
    // 0x226618: ldur            lr, [fp, #-0x10]
    // 0x22661c: stp             lr, x16, [SP]
    // 0x226620: r0 = ==()
    //     0x226620: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x226624: tbnz            w0, #4, #0x226640
    // 0x226628: ldur            x1, [fp, #-8]
    // 0x22662c: r0 = true
    //     0x22662c: add             x0, NULL, #0x20  ; true
    // 0x226630: StoreField: r1->field_2f = r0
    //     0x226630: stur            x0, [x1, #0x2f]
    // 0x226634: r2 = "done"
    //     0x226634: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9e0] "done"
    //     0x226638: ldr             x2, [x2, #0x9e0]
    // 0x22663c: b               #0x226648
    // 0x226640: ldur            x1, [fp, #-8]
    // 0x226644: ldur            x2, [fp, #-0x10]
    // 0x226648: stur            x2, [fp, #-0x10]
    // 0x22664c: r0 = LoadClassIdInstr(r2)
    //     0x22664c: ldur            x0, [x2, #-1]
    //     0x226650: ubfx            x0, x0, #0xc, #0x14
    // 0x226654: r16 = "listening"
    //     0x226654: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb10] "listening"
    //     0x226658: ldr             x16, [x16, #0xb10]
    // 0x22665c: stp             x16, x2, [SP]
    // 0x226660: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x226660: movz            x17, #0x4c28
    //     0x226664: movk            x17, #0x1, lsl #16
    //     0x226668: add             lr, x0, x17
    //     0x22666c: ldr             lr, [x21, lr, lsl #3]
    //     0x226670: blr             lr
    // 0x226674: mov             x1, x0
    // 0x226678: ldur            x0, [fp, #-8]
    // 0x22667c: StoreField: r0->field_f = r1
    //     0x22667c: stur            x1, [x0, #0xf]
    // 0x226680: LoadField: r1 = r0->field_8f
    //     0x226680: ldur            x1, [x0, #0x8f]
    // 0x226684: cmp             x1, NULL
    // 0x226688: b.eq            #0x2266a4
    // 0x22668c: ldur            x16, [fp, #-0x10]
    // 0x226690: stp             x16, x1, [SP]
    // 0x226694: mov             x0, x1
    // 0x226698: ClosureCall
    //     0x226698: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x22669c: ldur            x2, [x0, #0x37]
    //     0x2266a0: blr             x2
    // 0x2266a4: r0 = Null
    //     0x2266a4: mov             x0, NULL
    // 0x2266a8: LeaveFrame
    //     0x2266a8: mov             SP, fp
    //     0x2266ac: ldp             fp, lr, [SP], #0x10
    // 0x2266b0: ret
    //     0x2266b0: ret             
    // 0x2266b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2266b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2266b8: b               #0x22657c
  }
  [closure] void _onNotifyStatus(dynamic, String) {
    // ** addr: 0x2266bc, size: 0x38
    // 0x2266bc: EnterFrame
    //     0x2266bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2266c0: mov             fp, SP
    // 0x2266c4: ldr             x0, [fp, #0x18]
    // 0x2266c8: LoadField: r1 = r0->field_27
    //     0x2266c8: ldur            x1, [x0, #0x27]
    // 0x2266cc: CheckStackOverflow
    //     0x2266cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2266d0: cmp             SP, x16
    //     0x2266d4: b.ls            #0x2266ec
    // 0x2266d8: ldr             x2, [fp, #0x10]
    // 0x2266dc: r0 = _onNotifyStatus()
    //     0x2266dc: bl              #0x22655c  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_onNotifyStatus
    // 0x2266e0: LeaveFrame
    //     0x2266e0: mov             SP, fp
    //     0x2266e4: ldp             fp, lr, [SP], #0x10
    // 0x2266e8: ret
    //     0x2266e8: ret             
    // 0x2266ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2266ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2266f0: b               #0x2266d8
  }
  get _ isNotListening(/* No info */) {
    // ** addr: 0x575c3c, size: 0xc
    // 0x575c3c: LoadField: r2 = r1->field_f
    //     0x575c3c: ldur            x2, [x1, #0xf]
    // 0x575c40: eor             x0, x2, #0x10
    // 0x575c44: ret
    //     0x575c44: ret             
  }
  _ listen(/* No info */) async {
    // ** addr: 0x575e70, size: 0x1f4
    // 0x575e70: EnterFrame
    //     0x575e70: stp             fp, lr, [SP, #-0x10]!
    //     0x575e74: mov             fp, SP
    // 0x575e78: AllocStack(0xe0)
    //     0x575e78: sub             SP, SP, #0xe0
    // 0x575e7c: SetupParameters(SpeechToText this /* r1 => r6, fp-0xc0 */, dynamic _ /* r6 => r3, fp-0xd0 */, [dynamic _ /* r5, fp-0xb8 */, dynamic _ /* r2, fp-0xd8 */])
    //     0x575e7c: stur            NULL, [fp, #-8]
    //     0x575e80: stur            x1, [fp, #-0xb0]
    //     0x575e84: mov             x16, x6
    //     0x575e88: mov             x6, x1
    //     0x575e8c: mov             x1, x16
    //     0x575e90: mov             x4, x3
    //     0x575e94: stur            x3, [fp, #-0xc0]
    //     0x575e98: mov             x3, x5
    //     0x575e9c: stur            x5, [fp, #-0xc8]
    //     0x575ea0: mov             x5, x2
    //     0x575ea4: stur            x2, [fp, #-0xb8]
    //     0x575ea8: mov             x2, x7
    //     0x575eac: stur            x1, [fp, #-0xd0]
    //     0x575eb0: stur            x7, [fp, #-0xd8]
    // 0x575eb4: CheckStackOverflow
    //     0x575eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575eb8: cmp             SP, x16
    //     0x575ebc: b.ls            #0x57605c
    // 0x575ec0: InitAsync() -> Future
    //     0x575ec0: mov             x0, NULL
    //     0x575ec4: bl              #0x1d29c  ; InitAsyncStub
    // 0x575ec8: ldur            x2, [fp, #-0xb0]
    // 0x575ecc: LoadField: r0 = r2->field_7
    //     0x575ecc: ldur            x0, [x2, #7]
    // 0x575ed0: tbnz            w0, #4, #0x575fe4
    // 0x575ed4: r1 = true
    //     0x575ed4: add             x1, NULL, #0x20  ; true
    // 0x575ed8: r0 = false
    //     0x575ed8: add             x0, NULL, #0x30  ; false
    // 0x575edc: StoreField: r2->field_5f = r0
    //     0x575edc: stur            x0, [x2, #0x5f]
    // 0x575ee0: StoreField: r2->field_77 = rNULL
    //     0x575ee0: stur            NULL, [x2, #0x77]
    // 0x575ee4: ArrayStore: r2[0] = r0  ; List_8
    //     0x575ee4: stur            x0, [x2, #0x17]
    // 0x575ee8: StoreField: r2->field_27 = r0
    //     0x575ee8: stur            x0, [x2, #0x27]
    // 0x575eec: StoreField: r2->field_2f = r0
    //     0x575eec: stur            x0, [x2, #0x2f]
    // 0x575ef0: ldur            x0, [fp, #-0xd0]
    // 0x575ef4: stur            x0, [x2, #0x7f]
    // 0x575ef8: ldurb           w16, [x2, #-1]
    // 0x575efc: ldurb           w17, [x0, #-1]
    // 0x575f00: and             x16, x17, x16, lsr #2
    // 0x575f04: tst             x16, HEAP, lsr #32
    // 0x575f08: b.eq            #0x575f10
    // 0x575f0c: r0 = WriteBarrierWrappers()
    //     0x575f0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x575f10: StoreField: r2->field_97 = rNULL
    //     0x575f10: stur            NULL, [x2, #0x97]
    // 0x575f14: StoreField: r2->field_1f = r1
    //     0x575f14: stur            x1, [x2, #0x1f]
    // 0x575f18: LoadField: r1 = r2->field_6f
    //     0x575f18: ldur            x1, [x2, #0x6f]
    // 0x575f1c: cmp             x1, NULL
    // 0x575f20: b.ne            #0x575f2c
    // 0x575f24: mov             x1, x2
    // 0x575f28: b               #0x575f44
    // 0x575f2c: r0 = LoadClassIdInstr(r1)
    //     0x575f2c: ldur            x0, [x1, #-1]
    //     0x575f30: ubfx            x0, x0, #0xc, #0x14
    // 0x575f34: mov             lr, x0
    // 0x575f38: ldr             lr, [x21, lr, lsl #3]
    // 0x575f3c: blr             lr
    // 0x575f40: ldur            x1, [fp, #-0xb0]
    // 0x575f44: StoreField: r1->field_6f = rNULL
    //     0x575f44: stur            NULL, [x1, #0x6f]
    // 0x575f48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x575f4c: ldr             x0, [x0, #0x1da8]
    // 0x575f50: r16 = Sentinel
    //     0x575f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x575f54: cmp             x0, x16
    // 0x575f58: b.ne            #0x575f68
    // 0x575f5c: r2 = _instance
    //     0x575f5c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eaf0] Field <SpeechToTextPlatform._instance@776072194>: static late (offset: 0x1da8)
    //     0x575f60: ldr             x2, [x2, #0xaf0]
    // 0x575f64: r0 = InitLateStaticField()
    //     0x575f64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x575f68: mov             x1, x0
    // 0x575f6c: ldur            x2, [fp, #-0xc8]
    // 0x575f70: ldur            x3, [fp, #-0xc0]
    // 0x575f74: stur            x0, [fp, #-0xd0]
    // 0x575f78: r0 = listen()
    //     0x575f78: bl              #0x5765f8  ; [package:speech_to_text_platform_interface/method_channel_speech_to_text.dart] MethodChannelSpeechToText::listen
    // 0x575f7c: mov             x1, x0
    // 0x575f80: stur            x1, [fp, #-0xe0]
    // 0x575f84: r0 = Await()
    //     0x575f84: bl              #0x1d044  ; AwaitStub
    // 0x575f88: r16 = true
    //     0x575f88: add             x16, NULL, #0x20  ; true
    // 0x575f8c: cmp             x0, x16
    // 0x575f90: b.ne            #0x575fdc
    // 0x575f94: r0 = clock()
    //     0x575f94: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0x575f98: mov             x1, x0
    // 0x575f9c: r0 = systemTime()
    //     0x575f9c: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x575fa0: LoadField: r1 = r0->field_f
    //     0x575fa0: ldur            x1, [x0, #0xf]
    // 0x575fa4: tbz             x1, #0x3f, #0x575fb0
    // 0x575fa8: r3 = 999
    //     0x575fa8: movz            x3, #0x3e7
    // 0x575fac: b               #0x575fb4
    // 0x575fb0: r3 = 0
    //     0x575fb0: movz            x3, #0
    // 0x575fb4: ldur            x0, [fp, #-0xb0]
    // 0x575fb8: r2 = 1000
    //     0x575fb8: movz            x2, #0x3e8
    // 0x575fbc: sub             x4, x1, x3
    // 0x575fc0: sdiv            x1, x4, x2
    // 0x575fc4: StoreField: r0->field_37 = r1
    //     0x575fc4: stur            x1, [x0, #0x37]
    // 0x575fc8: StoreField: r0->field_3f = r1
    //     0x575fc8: stur            x1, [x0, #0x3f]
    // 0x575fcc: mov             x1, x0
    // 0x575fd0: ldur            x2, [fp, #-0xd8]
    // 0x575fd4: ldur            x3, [fp, #-0xb8]
    // 0x575fd8: r0 = _setupListenAndPause()
    //     0x575fd8: bl              #0x57607c  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_setupListenAndPause
    // 0x575fdc: r0 = Null
    //     0x575fdc: mov             x0, NULL
    // 0x575fe0: r0 = ReturnAsyncNotFuture()
    //     0x575fe0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x575fe4: r0 = SpeechToTextNotInitializedException()
    //     0x575fe4: bl              #0x576070  ; AllocateSpeechToTextNotInitializedExceptionStub -> SpeechToTextNotInitializedException (size=0x8)
    // 0x575fe8: r0 = Throw()
    //     0x575fe8: bl              #0x136d1ac  ; ThrowStub
    // 0x575fec: brk             #0
    // 0x575ff0: sub             SP, fp, #0xe0
    // 0x575ff4: r2 = 60
    //     0x575ff4: movz            x2, #0x3c
    // 0x575ff8: tbz             w0, #0, #0x576004
    // 0x575ffc: r2 = LoadClassIdInstr(r0)
    //     0x575ffc: ldur            x2, [x0, #-1]
    //     0x576000: ubfx            x2, x2, #0xc, #0x14
    // 0x576004: cmp             x2, #0xef0
    // 0x576008: b.ne            #0x576054
    // 0x57600c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57600c: ldur            x1, [x0, #0x17]
    // 0x576010: mov             x0, x1
    // 0x576014: r2 = Null
    //     0x576014: mov             x2, NULL
    // 0x576018: r1 = Null
    //     0x576018: mov             x1, NULL
    // 0x57601c: r4 = 60
    //     0x57601c: movz            x4, #0x3c
    // 0x576020: tbz             w0, #0, #0x57602c
    // 0x576024: r4 = LoadClassIdInstr(r0)
    //     0x576024: ldur            x4, [x0, #-1]
    //     0x576028: ubfx            x4, x4, #0xc, #0x14
    // 0x57602c: sub             x4, x4, #0x5e
    // 0x576030: cmp             x4, #1
    // 0x576034: b.ls            #0x576048
    // 0x576038: r8 = String?
    //     0x576038: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x57603c: r3 = Null
    //     0x57603c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68a78] Null
    //     0x576040: ldr             x3, [x3, #0xa78]
    // 0x576044: r0 = String?()
    //     0x576044: bl              #0x116c4  ; IsType_String?_Stub
    // 0x576048: r0 = ListenFailedException()
    //     0x576048: bl              #0x576064  ; AllocateListenFailedExceptionStub -> ListenFailedException (size=0x8)
    // 0x57604c: r0 = Throw()
    //     0x57604c: bl              #0x136d1ac  ; ThrowStub
    // 0x576050: brk             #0
    // 0x576054: r0 = ReThrow()
    //     0x576054: bl              #0x136d180  ; ReThrowStub
    // 0x576058: brk             #0
    // 0x57605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57605c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576060: b               #0x575ec0
  }
  _ _setupListenAndPause(/* No info */) {
    // ** addr: 0x57607c, size: 0x358
    // 0x57607c: EnterFrame
    //     0x57607c: stp             fp, lr, [SP, #-0x10]!
    //     0x576080: mov             fp, SP
    // 0x576084: AllocStack(0x30)
    //     0x576084: sub             SP, SP, #0x30
    // 0x576088: SetupParameters(SpeechToText this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x576088: mov             x0, x1
    //     0x57608c: stur            x1, [fp, #-0x10]
    //     0x576090: stur            x3, [fp, #-0x18]
    // 0x576094: CheckStackOverflow
    //     0x576094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576098: cmp             SP, x16
    //     0x57609c: b.ls            #0x5763c8
    // 0x5760a0: StoreField: r0->field_47 = rNULL
    //     0x5760a0: stur            NULL, [x0, #0x47]
    // 0x5760a4: StoreField: r0->field_4f = rNULL
    //     0x5760a4: stur            NULL, [x0, #0x4f]
    // 0x5760a8: cmp             x2, NULL
    // 0x5760ac: b.ne            #0x5760c8
    // 0x5760b0: cmp             x3, NULL
    // 0x5760b4: b.ne            #0x5760c8
    // 0x5760b8: r0 = Null
    //     0x5760b8: mov             x0, NULL
    // 0x5760bc: LeaveFrame
    //     0x5760bc: mov             SP, fp
    //     0x5760c0: ldp             fp, lr, [SP], #0x10
    // 0x5760c4: ret
    //     0x5760c4: ret             
    // 0x5760c8: cmp             x2, NULL
    // 0x5760cc: b.eq            #0x576120
    // 0x5760d0: r4 = 1000
    //     0x5760d0: movz            x4, #0x3e8
    // 0x5760d4: LoadField: r1 = r2->field_7
    //     0x5760d4: ldur            x1, [x2, #7]
    // 0x5760d8: sdiv            x2, x1, x4
    // 0x5760dc: mov             x1, x0
    // 0x5760e0: stur            x2, [fp, #-8]
    // 0x5760e4: r0 = _elapsedSinceSpeechEvent()
    //     0x5760e4: bl              #0x57643c  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_elapsedSinceSpeechEvent
    // 0x5760e8: mov             x1, x0
    // 0x5760ec: ldur            x0, [fp, #-8]
    // 0x5760f0: sub             x2, x0, x1
    // 0x5760f4: r0 = 0
    //     0x5760f4: movz            x0, #0
    // 0x5760f8: cmp             x2, x0
    // 0x5760fc: csel            x1, x0, x2, lt
    // 0x576100: r16 = 1000
    //     0x576100: movz            x16, #0x3e8
    // 0x576104: mul             x2, x1, x16
    // 0x576108: stur            x2, [fp, #-8]
    // 0x57610c: r0 = Duration()
    //     0x57610c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x576110: mov             x1, x0
    // 0x576114: ldur            x0, [fp, #-8]
    // 0x576118: StoreField: r1->field_7 = r0
    //     0x576118: stur            x0, [x1, #7]
    // 0x57611c: b               #0x576124
    // 0x576120: mov             x1, x2
    // 0x576124: ldur            x0, [fp, #-0x18]
    // 0x576128: stur            x1, [fp, #-0x20]
    // 0x57612c: cmp             x0, NULL
    // 0x576130: b.eq            #0x5761b0
    // 0x576134: r2 = 1000
    //     0x576134: movz            x2, #0x3e8
    // 0x576138: LoadField: r3 = r0->field_7
    //     0x576138: ldur            x3, [x0, #7]
    // 0x57613c: sdiv            x0, x3, x2
    // 0x576140: stur            x0, [fp, #-8]
    // 0x576144: r0 = clock()
    //     0x576144: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0x576148: mov             x1, x0
    // 0x57614c: r0 = systemTime()
    //     0x57614c: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x576150: LoadField: r1 = r0->field_f
    //     0x576150: ldur            x1, [x0, #0xf]
    // 0x576154: tbz             x1, #0x3f, #0x576160
    // 0x576158: r5 = 999
    //     0x576158: movz            x5, #0x3e7
    // 0x57615c: b               #0x576164
    // 0x576160: r5 = 0
    //     0x576160: movz            x5, #0
    // 0x576164: ldur            x4, [fp, #-0x10]
    // 0x576168: ldur            x2, [fp, #-8]
    // 0x57616c: r0 = 1000
    //     0x57616c: movz            x0, #0x3e8
    // 0x576170: r3 = 0
    //     0x576170: movz            x3, #0
    // 0x576174: sub             x6, x1, x5
    // 0x576178: sdiv            x1, x6, x0
    // 0x57617c: LoadField: r5 = r4->field_37
    //     0x57617c: ldur            x5, [x4, #0x37]
    // 0x576180: sub             x6, x1, x5
    // 0x576184: sub             x1, x2, x6
    // 0x576188: cmp             x1, x3
    // 0x57618c: csel            x2, x3, x1, lt
    // 0x576190: r16 = 1000
    //     0x576190: movz            x16, #0x3e8
    // 0x576194: mul             x1, x2, x16
    // 0x576198: stur            x1, [fp, #-8]
    // 0x57619c: r0 = Duration()
    //     0x57619c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5761a0: mov             x1, x0
    // 0x5761a4: ldur            x0, [fp, #-8]
    // 0x5761a8: StoreField: r1->field_7 = r0
    //     0x5761a8: stur            x0, [x1, #7]
    // 0x5761ac: b               #0x5761b4
    // 0x5761b0: mov             x1, x0
    // 0x5761b4: ldur            x0, [fp, #-0x20]
    // 0x5761b8: stur            x1, [fp, #-0x18]
    // 0x5761bc: cmp             x0, NULL
    // 0x5761c0: b.ne            #0x576228
    // 0x5761c4: ldur            x0, [fp, #-0x10]
    // 0x5761c8: r2 = 1000
    //     0x5761c8: movz            x2, #0x3e8
    // 0x5761cc: cmp             x1, NULL
    // 0x5761d0: b.eq            #0x5763d0
    // 0x5761d4: LoadField: r3 = r1->field_7
    //     0x5761d4: ldur            x3, [x1, #7]
    // 0x5761d8: sdiv            x4, x3, x2
    // 0x5761dc: r16 = 1000
    //     0x5761dc: movz            x16, #0x3e8
    // 0x5761e0: mul             x2, x4, x16
    // 0x5761e4: stur            x2, [fp, #-8]
    // 0x5761e8: r0 = Duration()
    //     0x5761e8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5761ec: mov             x1, x0
    // 0x5761f0: ldur            x0, [fp, #-8]
    // 0x5761f4: StoreField: r1->field_7 = r0
    //     0x5761f4: stur            x0, [x1, #7]
    // 0x5761f8: mov             x0, x1
    // 0x5761fc: ldur            x1, [fp, #-0x10]
    // 0x576200: stur            x0, [x1, #0x4f]
    // 0x576204: ldurb           w16, [x1, #-1]
    // 0x576208: ldurb           w17, [x0, #-1]
    // 0x57620c: and             x16, x17, x16, lsr #2
    // 0x576210: tst             x16, HEAP, lsr #32
    // 0x576214: b.eq            #0x57621c
    // 0x576218: r0 = WriteBarrierWrappers()
    //     0x576218: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x57621c: ldur            x3, [fp, #-0x18]
    // 0x576220: mov             x0, x1
    // 0x576224: b               #0x576374
    // 0x576228: mov             x3, x1
    // 0x57622c: ldur            x1, [fp, #-0x10]
    // 0x576230: r2 = 1000
    //     0x576230: movz            x2, #0x3e8
    // 0x576234: cmp             x3, NULL
    // 0x576238: b.ne            #0x57628c
    // 0x57623c: LoadField: r3 = r0->field_7
    //     0x57623c: ldur            x3, [x0, #7]
    // 0x576240: sdiv            x4, x3, x2
    // 0x576244: r16 = 1000
    //     0x576244: movz            x16, #0x3e8
    // 0x576248: mul             x2, x4, x16
    // 0x57624c: stur            x2, [fp, #-8]
    // 0x576250: r0 = Duration()
    //     0x576250: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x576254: mov             x1, x0
    // 0x576258: ldur            x0, [fp, #-8]
    // 0x57625c: StoreField: r1->field_7 = r0
    //     0x57625c: stur            x0, [x1, #7]
    // 0x576260: mov             x0, x1
    // 0x576264: ldur            x1, [fp, #-0x10]
    // 0x576268: stur            x0, [x1, #0x47]
    // 0x57626c: ldurb           w16, [x1, #-1]
    // 0x576270: ldurb           w17, [x0, #-1]
    // 0x576274: and             x16, x17, x16, lsr #2
    // 0x576278: tst             x16, HEAP, lsr #32
    // 0x57627c: b.eq            #0x576284
    // 0x576280: r0 = WriteBarrierWrappers()
    //     0x576280: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x576284: ldur            x0, [fp, #-0x20]
    // 0x576288: b               #0x57636c
    // 0x57628c: LoadField: r4 = r3->field_7
    //     0x57628c: ldur            x4, [x3, #7]
    // 0x576290: sdiv            x3, x4, x2
    // 0x576294: stur            x3, [fp, #-0x28]
    // 0x576298: r16 = 1000
    //     0x576298: movz            x16, #0x3e8
    // 0x57629c: mul             x4, x3, x16
    // 0x5762a0: stur            x4, [fp, #-8]
    // 0x5762a4: r0 = Duration()
    //     0x5762a4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5762a8: mov             x1, x0
    // 0x5762ac: ldur            x0, [fp, #-8]
    // 0x5762b0: StoreField: r1->field_7 = r0
    //     0x5762b0: stur            x0, [x1, #7]
    // 0x5762b4: mov             x0, x1
    // 0x5762b8: ldur            x1, [fp, #-0x10]
    // 0x5762bc: stur            x0, [x1, #0x4f]
    // 0x5762c0: ldurb           w16, [x1, #-1]
    // 0x5762c4: ldurb           w17, [x0, #-1]
    // 0x5762c8: and             x16, x17, x16, lsr #2
    // 0x5762cc: tst             x16, HEAP, lsr #32
    // 0x5762d0: b.eq            #0x5762d8
    // 0x5762d4: r0 = WriteBarrierWrappers()
    //     0x5762d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5762d8: ldur            x0, [fp, #-0x20]
    // 0x5762dc: LoadField: r2 = r0->field_7
    //     0x5762dc: ldur            x2, [x0, #7]
    // 0x5762e0: r0 = 1000
    //     0x5762e0: movz            x0, #0x3e8
    // 0x5762e4: sdiv            x3, x2, x0
    // 0x5762e8: stur            x3, [fp, #-0x30]
    // 0x5762ec: r16 = 1000
    //     0x5762ec: movz            x16, #0x3e8
    // 0x5762f0: mul             x0, x3, x16
    // 0x5762f4: stur            x0, [fp, #-8]
    // 0x5762f8: r0 = Duration()
    //     0x5762f8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5762fc: mov             x1, x0
    // 0x576300: ldur            x0, [fp, #-8]
    // 0x576304: StoreField: r1->field_7 = r0
    //     0x576304: stur            x0, [x1, #7]
    // 0x576308: mov             x0, x1
    // 0x57630c: ldur            x2, [fp, #-0x10]
    // 0x576310: stur            x0, [x2, #0x47]
    // 0x576314: ldurb           w16, [x2, #-1]
    // 0x576318: ldurb           w17, [x0, #-1]
    // 0x57631c: and             x16, x17, x16, lsr #2
    // 0x576320: tst             x16, HEAP, lsr #32
    // 0x576324: b.eq            #0x57632c
    // 0x576328: r0 = WriteBarrierWrappers()
    //     0x576328: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x57632c: mov             x1, x2
    // 0x576330: r0 = _elapsedListenMillis()
    //     0x576330: bl              #0x5763d4  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_elapsedListenMillis
    // 0x576334: mov             x1, x0
    // 0x576338: ldur            x0, [fp, #-0x28]
    // 0x57633c: sub             x2, x0, x1
    // 0x576340: ldur            x0, [fp, #-0x30]
    // 0x576344: cmp             x2, x0
    // 0x576348: csel            x1, x0, x2, gt
    // 0x57634c: r16 = 1000
    //     0x57634c: movz            x16, #0x3e8
    // 0x576350: mul             x0, x1, x16
    // 0x576354: stur            x0, [fp, #-8]
    // 0x576358: r0 = Duration()
    //     0x576358: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x57635c: mov             x1, x0
    // 0x576360: ldur            x0, [fp, #-8]
    // 0x576364: StoreField: r1->field_7 = r0
    //     0x576364: stur            x0, [x1, #7]
    // 0x576368: mov             x0, x1
    // 0x57636c: mov             x3, x0
    // 0x576370: ldur            x0, [fp, #-0x10]
    // 0x576374: mov             x2, x0
    // 0x576378: stur            x3, [fp, #-0x18]
    // 0x57637c: r1 = Function '_stopOnPauseOrListen@4063114767':.
    //     0x57637c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68a88] AnonymousClosure: (0x5764a4), in [package:speech_to_text/speech_to_text.dart] SpeechToText::_stopOnPauseOrListen (0x5764d8)
    //     0x576380: ldr             x1, [x1, #0xa88]
    // 0x576384: r0 = AllocateClosure()
    //     0x576384: bl              #0x136e268  ; AllocateClosureStub
    // 0x576388: ldur            x2, [fp, #-0x18]
    // 0x57638c: mov             x3, x0
    // 0x576390: r1 = Null
    //     0x576390: mov             x1, NULL
    // 0x576394: r0 = Timer()
    //     0x576394: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x576398: ldur            x1, [fp, #-0x10]
    // 0x57639c: stur            x0, [x1, #0x67]
    // 0x5763a0: ldurb           w16, [x1, #-1]
    // 0x5763a4: ldurb           w17, [x0, #-1]
    // 0x5763a8: and             x16, x17, x16, lsr #2
    // 0x5763ac: tst             x16, HEAP, lsr #32
    // 0x5763b0: b.eq            #0x5763b8
    // 0x5763b4: r0 = WriteBarrierWrappers()
    //     0x5763b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5763b8: r0 = Null
    //     0x5763b8: mov             x0, NULL
    // 0x5763bc: LeaveFrame
    //     0x5763bc: mov             SP, fp
    //     0x5763c0: ldp             fp, lr, [SP], #0x10
    // 0x5763c4: ret
    //     0x5763c4: ret             
    // 0x5763c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5763c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5763cc: b               #0x5760a0
    // 0x5763d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5763d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _elapsedListenMillis(/* No info */) {
    // ** addr: 0x5763d4, size: 0x68
    // 0x5763d4: EnterFrame
    //     0x5763d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5763d8: mov             fp, SP
    // 0x5763dc: AllocStack(0x8)
    //     0x5763dc: sub             SP, SP, #8
    // 0x5763e0: SetupParameters(SpeechToText this /* r1 => r1, fp-0x8 */)
    //     0x5763e0: stur            x1, [fp, #-8]
    // 0x5763e4: CheckStackOverflow
    //     0x5763e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5763e8: cmp             SP, x16
    //     0x5763ec: b.ls            #0x576434
    // 0x5763f0: r0 = clock()
    //     0x5763f0: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0x5763f4: mov             x1, x0
    // 0x5763f8: r0 = systemTime()
    //     0x5763f8: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x5763fc: LoadField: r1 = r0->field_f
    //     0x5763fc: ldur            x1, [x0, #0xf]
    // 0x576400: tbz             x1, #0x3f, #0x57640c
    // 0x576404: r4 = 999
    //     0x576404: movz            x4, #0x3e7
    // 0x576408: b               #0x576410
    // 0x57640c: r4 = 0
    //     0x57640c: movz            x4, #0
    // 0x576410: ldur            x2, [fp, #-8]
    // 0x576414: r3 = 1000
    //     0x576414: movz            x3, #0x3e8
    // 0x576418: sub             x5, x1, x4
    // 0x57641c: sdiv            x1, x5, x3
    // 0x576420: LoadField: r3 = r2->field_37
    //     0x576420: ldur            x3, [x2, #0x37]
    // 0x576424: sub             x0, x1, x3
    // 0x576428: LeaveFrame
    //     0x576428: mov             SP, fp
    //     0x57642c: ldp             fp, lr, [SP], #0x10
    // 0x576430: ret
    //     0x576430: ret             
    // 0x576434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576438: b               #0x5763f0
  }
  get _ _elapsedSinceSpeechEvent(/* No info */) {
    // ** addr: 0x57643c, size: 0x68
    // 0x57643c: EnterFrame
    //     0x57643c: stp             fp, lr, [SP, #-0x10]!
    //     0x576440: mov             fp, SP
    // 0x576444: AllocStack(0x8)
    //     0x576444: sub             SP, SP, #8
    // 0x576448: SetupParameters(SpeechToText this /* r1 => r1, fp-0x8 */)
    //     0x576448: stur            x1, [fp, #-8]
    // 0x57644c: CheckStackOverflow
    //     0x57644c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576450: cmp             SP, x16
    //     0x576454: b.ls            #0x57649c
    // 0x576458: r0 = clock()
    //     0x576458: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0x57645c: mov             x1, x0
    // 0x576460: r0 = systemTime()
    //     0x576460: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x576464: LoadField: r1 = r0->field_f
    //     0x576464: ldur            x1, [x0, #0xf]
    // 0x576468: tbz             x1, #0x3f, #0x576474
    // 0x57646c: r4 = 999
    //     0x57646c: movz            x4, #0x3e7
    // 0x576470: b               #0x576478
    // 0x576474: r4 = 0
    //     0x576474: movz            x4, #0
    // 0x576478: ldur            x2, [fp, #-8]
    // 0x57647c: r3 = 1000
    //     0x57647c: movz            x3, #0x3e8
    // 0x576480: sub             x5, x1, x4
    // 0x576484: sdiv            x1, x5, x3
    // 0x576488: LoadField: r3 = r2->field_3f
    //     0x576488: ldur            x3, [x2, #0x3f]
    // 0x57648c: sub             x0, x1, x3
    // 0x576490: LeaveFrame
    //     0x576490: mov             SP, fp
    //     0x576494: ldp             fp, lr, [SP], #0x10
    // 0x576498: ret
    //     0x576498: ret             
    // 0x57649c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57649c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5764a0: b               #0x576458
  }
  [closure] void _stopOnPauseOrListen(dynamic) {
    // ** addr: 0x5764a4, size: 0x34
    // 0x5764a4: EnterFrame
    //     0x5764a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5764a8: mov             fp, SP
    // 0x5764ac: ldr             x0, [fp, #0x10]
    // 0x5764b0: LoadField: r1 = r0->field_27
    //     0x5764b0: ldur            x1, [x0, #0x27]
    // 0x5764b4: CheckStackOverflow
    //     0x5764b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5764b8: cmp             SP, x16
    //     0x5764bc: b.ls            #0x5764d0
    // 0x5764c0: r0 = _stopOnPauseOrListen()
    //     0x5764c0: bl              #0x5764d8  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_stopOnPauseOrListen
    // 0x5764c4: LeaveFrame
    //     0x5764c4: mov             SP, fp
    //     0x5764c8: ldp             fp, lr, [SP], #0x10
    // 0x5764cc: ret
    //     0x5764cc: ret             
    // 0x5764d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5764d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5764d4: b               #0x5764c0
  }
  _ _stopOnPauseOrListen(/* No info */) {
    // ** addr: 0x5764d8, size: 0x120
    // 0x5764d8: EnterFrame
    //     0x5764d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5764dc: mov             fp, SP
    // 0x5764e0: AllocStack(0x18)
    //     0x5764e0: sub             SP, SP, #0x18
    // 0x5764e4: SetupParameters(SpeechToText this /* r1 => r1, fp-0x18 */)
    //     0x5764e4: stur            x1, [fp, #-0x18]
    // 0x5764e8: CheckStackOverflow
    //     0x5764e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5764ec: cmp             SP, x16
    //     0x5764f0: b.ls            #0x5765f0
    // 0x5764f4: LoadField: r0 = r1->field_4f
    //     0x5764f4: ldur            x0, [x1, #0x4f]
    // 0x5764f8: stur            x0, [fp, #-0x10]
    // 0x5764fc: LoadField: r2 = r1->field_47
    //     0x5764fc: ldur            x2, [x1, #0x47]
    // 0x576500: stur            x2, [fp, #-8]
    // 0x576504: cmp             x0, NULL
    // 0x576508: b.eq            #0x576564
    // 0x57650c: r0 = clock()
    //     0x57650c: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0x576510: mov             x1, x0
    // 0x576514: r0 = systemTime()
    //     0x576514: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x576518: LoadField: r1 = r0->field_f
    //     0x576518: ldur            x1, [x0, #0xf]
    // 0x57651c: tbz             x1, #0x3f, #0x576528
    // 0x576520: r4 = 999
    //     0x576520: movz            x4, #0x3e7
    // 0x576524: b               #0x57652c
    // 0x576528: r4 = 0
    //     0x576528: movz            x4, #0
    // 0x57652c: ldur            x0, [fp, #-0x18]
    // 0x576530: ldur            x2, [fp, #-0x10]
    // 0x576534: r3 = 1000
    //     0x576534: movz            x3, #0x3e8
    // 0x576538: sub             x5, x1, x4
    // 0x57653c: sdiv            x1, x5, x3
    // 0x576540: LoadField: r4 = r0->field_37
    //     0x576540: ldur            x4, [x0, #0x37]
    // 0x576544: sub             x5, x1, x4
    // 0x576548: LoadField: r1 = r2->field_7
    //     0x576548: ldur            x1, [x2, #7]
    // 0x57654c: sdiv            x2, x1, x3
    // 0x576550: cmp             x5, x2
    // 0x576554: b.lt            #0x57656c
    // 0x576558: mov             x1, x0
    // 0x57655c: r0 = _stop()
    //     0x57655c: bl              #0x225eb4  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_stop
    // 0x576560: b               #0x5765e0
    // 0x576564: mov             x0, x1
    // 0x576568: r3 = 1000
    //     0x576568: movz            x3, #0x3e8
    // 0x57656c: ldur            x1, [fp, #-8]
    // 0x576570: cmp             x1, NULL
    // 0x576574: b.eq            #0x5765d0
    // 0x576578: r0 = clock()
    //     0x576578: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0x57657c: mov             x1, x0
    // 0x576580: r0 = systemTime()
    //     0x576580: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x576584: LoadField: r1 = r0->field_f
    //     0x576584: ldur            x1, [x0, #0xf]
    // 0x576588: tbz             x1, #0x3f, #0x576594
    // 0x57658c: r4 = 999
    //     0x57658c: movz            x4, #0x3e7
    // 0x576590: b               #0x576598
    // 0x576594: r4 = 0
    //     0x576594: movz            x4, #0
    // 0x576598: ldur            x0, [fp, #-0x18]
    // 0x57659c: ldur            x3, [fp, #-8]
    // 0x5765a0: r2 = 1000
    //     0x5765a0: movz            x2, #0x3e8
    // 0x5765a4: sub             x5, x1, x4
    // 0x5765a8: sdiv            x1, x5, x2
    // 0x5765ac: LoadField: r4 = r0->field_3f
    //     0x5765ac: ldur            x4, [x0, #0x3f]
    // 0x5765b0: sub             x5, x1, x4
    // 0x5765b4: LoadField: r1 = r3->field_7
    //     0x5765b4: ldur            x1, [x3, #7]
    // 0x5765b8: sdiv            x3, x1, x2
    // 0x5765bc: cmp             x5, x3
    // 0x5765c0: b.lt            #0x5765d0
    // 0x5765c4: mov             x1, x0
    // 0x5765c8: r0 = _stop()
    //     0x5765c8: bl              #0x225eb4  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_stop
    // 0x5765cc: b               #0x5765e0
    // 0x5765d0: LoadField: r2 = r0->field_47
    //     0x5765d0: ldur            x2, [x0, #0x47]
    // 0x5765d4: LoadField: r3 = r0->field_4f
    //     0x5765d4: ldur            x3, [x0, #0x4f]
    // 0x5765d8: mov             x1, x0
    // 0x5765dc: r0 = _setupListenAndPause()
    //     0x5765dc: bl              #0x57607c  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_setupListenAndPause
    // 0x5765e0: r0 = Null
    //     0x5765e0: mov             x0, NULL
    // 0x5765e4: LeaveFrame
    //     0x5765e4: mov             SP, fp
    //     0x5765e8: ldp             fp, lr, [SP], #0x10
    // 0x5765ec: ret
    //     0x5765ec: ret             
    // 0x5765f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5765f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5765f4: b               #0x5764f4
  }
  get _ hasPermission(/* No info */) async {
    // ** addr: 0x576aac, size: 0x68
    // 0x576aac: EnterFrame
    //     0x576aac: stp             fp, lr, [SP, #-0x10]!
    //     0x576ab0: mov             fp, SP
    // 0x576ab4: AllocStack(0x18)
    //     0x576ab4: sub             SP, SP, #0x18
    // 0x576ab8: SetupParameters(SpeechToText this /* r1 => r1, fp-0x10 */)
    //     0x576ab8: stur            NULL, [fp, #-8]
    //     0x576abc: stur            x1, [fp, #-0x10]
    // 0x576ac0: CheckStackOverflow
    //     0x576ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576ac4: cmp             SP, x16
    //     0x576ac8: b.ls            #0x576b0c
    // 0x576acc: InitAsync() -> Future<bool>
    //     0x576acc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x576ad0: bl              #0x1d29c  ; InitAsyncStub
    // 0x576ad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x576ad8: ldr             x0, [x0, #0x1da8]
    // 0x576adc: r16 = Sentinel
    //     0x576adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x576ae0: cmp             x0, x16
    // 0x576ae4: b.ne            #0x576af4
    // 0x576ae8: r2 = _instance
    //     0x576ae8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eaf0] Field <SpeechToTextPlatform._instance@776072194>: static late (offset: 0x1da8)
    //     0x576aec: ldr             x2, [x2, #0xaf0]
    // 0x576af0: r0 = InitLateStaticField()
    //     0x576af0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x576af4: mov             x1, x0
    // 0x576af8: r0 = hasPermission()
    //     0x576af8: bl              #0x576b14  ; [package:speech_to_text_platform_interface/method_channel_speech_to_text.dart] MethodChannelSpeechToText::hasPermission
    // 0x576afc: mov             x1, x0
    // 0x576b00: stur            x1, [fp, #-0x18]
    // 0x576b04: r0 = Await()
    //     0x576b04: bl              #0x1d044  ; AwaitStub
    // 0x576b08: r0 = ReturnAsync()
    //     0x576b08: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x576b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576b10: b               #0x576acc
  }
  _ initialize(/* No info */) async {
    // ** addr: 0x577648, size: 0x1cc
    // 0x577648: EnterFrame
    //     0x577648: stp             fp, lr, [SP, #-0x10]!
    //     0x57764c: mov             fp, SP
    // 0x577650: AllocStack(0x28)
    //     0x577650: sub             SP, SP, #0x28
    // 0x577654: SetupParameters(SpeechToText this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x577654: stur            NULL, [fp, #-8]
    //     0x577658: stur            x1, [fp, #-0x10]
    //     0x57765c: mov             x16, x2
    //     0x577660: mov             x2, x1
    //     0x577664: mov             x1, x16
    //     0x577668: stur            x1, [fp, #-0x18]
    // 0x57766c: CheckStackOverflow
    //     0x57766c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577670: cmp             SP, x16
    //     0x577674: b.ls            #0x57780c
    // 0x577678: InitAsync() -> Future<bool>
    //     0x577678: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x57767c: bl              #0x1d29c  ; InitAsyncStub
    // 0x577680: ldur            x2, [fp, #-0x10]
    // 0x577684: LoadField: r0 = r2->field_7
    //     0x577684: ldur            x0, [x2, #7]
    // 0x577688: stur            x0, [fp, #-0x20]
    // 0x57768c: tbnz            w0, #4, #0x5776dc
    // 0x577690: r1 = <bool>
    //     0x577690: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x577694: r0 = _Future()
    //     0x577694: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x577698: stur            x0, [fp, #-0x28]
    // 0x57769c: StoreField: r0->field_f = rZR
    //     0x57769c: stur            xzr, [x0, #0xf]
    // 0x5776a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5776a4: ldr             x0, [x0, #0x760]
    // 0x5776a8: r16 = Sentinel
    //     0x5776a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5776ac: cmp             x0, x16
    // 0x5776b0: b.ne            #0x5776bc
    // 0x5776b4: r2 = _current
    //     0x5776b4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5776b8: r0 = InitLateStaticField()
    //     0x5776b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5776bc: mov             x1, x0
    // 0x5776c0: ldur            x0, [fp, #-0x28]
    // 0x5776c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5776c4: stur            x1, [x0, #0x17]
    // 0x5776c8: mov             x1, x0
    // 0x5776cc: ldur            x2, [fp, #-0x20]
    // 0x5776d0: r0 = _asyncComplete()
    //     0x5776d0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x5776d4: ldur            x0, [fp, #-0x28]
    // 0x5776d8: r0 = ReturnAsync()
    //     0x5776d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5776dc: ldur            x0, [fp, #-0x18]
    // 0x5776e0: stur            x0, [x2, #0x57]
    // 0x5776e4: ldurb           w16, [x2, #-1]
    // 0x5776e8: ldurb           w17, [x0, #-1]
    // 0x5776ec: and             x16, x17, x16, lsr #2
    // 0x5776f0: tst             x16, HEAP, lsr #32
    // 0x5776f4: b.eq            #0x5776fc
    // 0x5776f8: r0 = WriteBarrierWrappers()
    //     0x5776f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5776fc: StoreField: r2->field_87 = rNULL
    //     0x5776fc: stur            NULL, [x2, #0x87]
    // 0x577700: StoreField: r2->field_8f = rNULL
    //     0x577700: stur            NULL, [x2, #0x8f]
    // 0x577704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x577708: ldr             x0, [x0, #0x1da8]
    // 0x57770c: r16 = Sentinel
    //     0x57770c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x577710: cmp             x0, x16
    // 0x577714: b.ne            #0x577724
    // 0x577718: r2 = _instance
    //     0x577718: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eaf0] Field <SpeechToTextPlatform._instance@776072194>: static late (offset: 0x1da8)
    //     0x57771c: ldr             x2, [x2, #0xaf0]
    // 0x577720: r0 = InitLateStaticField()
    //     0x577720: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x577724: ldur            x2, [fp, #-0x10]
    // 0x577728: r1 = Function '_onTextRecognition@4063114767':.
    //     0x577728: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b98] AnonymousClosure: (0x5781d0), in [package:speech_to_text/speech_to_text.dart] SpeechToText::_onTextRecognition (0x577de0)
    //     0x57772c: ldr             x1, [x1, #0xb98]
    // 0x577730: stur            x0, [fp, #-0x18]
    // 0x577734: r0 = AllocateClosure()
    //     0x577734: bl              #0x136e268  ; AllocateClosureStub
    // 0x577738: ldur            x3, [fp, #-0x18]
    // 0x57773c: stur            x0, [x3, #7]
    // 0x577740: ldurb           w16, [x3, #-1]
    // 0x577744: ldurb           w17, [x0, #-1]
    // 0x577748: and             x16, x17, x16, lsr #2
    // 0x57774c: tst             x16, HEAP, lsr #32
    // 0x577750: b.eq            #0x577758
    // 0x577754: r0 = WriteBarrierWrappers()
    //     0x577754: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x577758: ldur            x2, [fp, #-0x10]
    // 0x57775c: r1 = Function '_onNotifyError@4063114767':.
    //     0x57775c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ba0] AnonymousClosure: (0x578198), in [package:speech_to_text/speech_to_text.dart] SpeechToText::_onNotifyError (0x577bf8)
    //     0x577760: ldr             x1, [x1, #0xba0]
    // 0x577764: r0 = AllocateClosure()
    //     0x577764: bl              #0x136e268  ; AllocateClosureStub
    // 0x577768: ldur            x3, [fp, #-0x18]
    // 0x57776c: stur            x0, [x3, #0xf]
    // 0x577770: ldurb           w16, [x3, #-1]
    // 0x577774: ldurb           w17, [x0, #-1]
    // 0x577778: and             x16, x17, x16, lsr #2
    // 0x57777c: tst             x16, HEAP, lsr #32
    // 0x577780: b.eq            #0x577788
    // 0x577784: r0 = WriteBarrierWrappers()
    //     0x577784: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x577788: ldur            x2, [fp, #-0x10]
    // 0x57778c: r1 = Function '_onNotifyStatus@4063114767':.
    //     0x57778c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ba8] AnonymousClosure: (0x2266bc), in [package:speech_to_text/speech_to_text.dart] SpeechToText::_onNotifyStatus (0x22655c)
    //     0x577790: ldr             x1, [x1, #0xba8]
    // 0x577794: r0 = AllocateClosure()
    //     0x577794: bl              #0x136e268  ; AllocateClosureStub
    // 0x577798: ldur            x3, [fp, #-0x18]
    // 0x57779c: stur            x0, [x3, #0x17]
    // 0x5777a0: ldurb           w16, [x3, #-1]
    // 0x5777a4: ldurb           w17, [x0, #-1]
    // 0x5777a8: and             x16, x17, x16, lsr #2
    // 0x5777ac: tst             x16, HEAP, lsr #32
    // 0x5777b0: b.eq            #0x5777b8
    // 0x5777b4: r0 = WriteBarrierWrappers()
    //     0x5777b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5777b8: ldur            x2, [fp, #-0x10]
    // 0x5777bc: r1 = Function '_onSoundLevelChange@4063114767':.
    //     0x5777bc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68bb0] AnonymousClosure: (0x578160), in [package:speech_to_text/speech_to_text.dart] SpeechToText::_onSoundLevelChange (0x577bdc)
    //     0x5777c0: ldr             x1, [x1, #0xbb0]
    // 0x5777c4: r0 = AllocateClosure()
    //     0x5777c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5777c8: ldur            x1, [fp, #-0x18]
    // 0x5777cc: stur            x0, [x1, #0x1f]
    // 0x5777d0: ldurb           w16, [x1, #-1]
    // 0x5777d4: ldurb           w17, [x0, #-1]
    // 0x5777d8: and             x16, x17, x16, lsr #2
    // 0x5777dc: tst             x16, HEAP, lsr #32
    // 0x5777e0: b.eq            #0x5777e8
    // 0x5777e4: r0 = WriteBarrierWrappers()
    //     0x5777e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5777e8: r2 = false
    //     0x5777e8: add             x2, NULL, #0x30  ; false
    // 0x5777ec: r3 = Null
    //     0x5777ec: mov             x3, NULL
    // 0x5777f0: r0 = initialize()
    //     0x5777f0: bl              #0x577814  ; [package:speech_to_text_platform_interface/method_channel_speech_to_text.dart] MethodChannelSpeechToText::initialize
    // 0x5777f4: mov             x1, x0
    // 0x5777f8: stur            x1, [fp, #-0x18]
    // 0x5777fc: r0 = Await()
    //     0x5777fc: bl              #0x1d044  ; AwaitStub
    // 0x577800: ldur            x1, [fp, #-0x10]
    // 0x577804: StoreField: r1->field_7 = r0
    //     0x577804: stur            x0, [x1, #7]
    // 0x577808: r0 = ReturnAsyncNotFuture()
    //     0x577808: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57780c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57780c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577810: b               #0x577678
  }
  _ _onSoundLevelChange(/* No info */) {
    // ** addr: 0x577bdc, size: 0x1c
    // 0x577bdc: LoadField: r2 = r1->field_f
    //     0x577bdc: ldur            x2, [x1, #0xf]
    // 0x577be0: eor             x1, x2, #0x10
    // 0x577be4: tbnz            w1, #4, #0x577bf0
    // 0x577be8: r0 = Null
    //     0x577be8: mov             x0, NULL
    // 0x577bec: ret
    //     0x577bec: ret             
    // 0x577bf0: r0 = Null
    //     0x577bf0: mov             x0, NULL
    // 0x577bf4: ret
    //     0x577bf4: ret             
  }
  _ _onNotifyError(/* No info */) async {
    // ** addr: 0x577bf8, size: 0xc0
    // 0x577bf8: EnterFrame
    //     0x577bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x577bfc: mov             fp, SP
    // 0x577c00: AllocStack(0x28)
    //     0x577c00: sub             SP, SP, #0x28
    // 0x577c04: SetupParameters(SpeechToText this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x577c04: stur            NULL, [fp, #-8]
    //     0x577c08: stur            x1, [fp, #-0x10]
    //     0x577c0c: mov             x16, x2
    //     0x577c10: mov             x2, x1
    //     0x577c14: mov             x1, x16
    //     0x577c18: stur            x1, [fp, #-0x18]
    // 0x577c1c: CheckStackOverflow
    //     0x577c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577c20: cmp             SP, x16
    //     0x577c24: b.ls            #0x577cb0
    // 0x577c28: InitAsync() -> Future<void?>
    //     0x577c28: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x577c2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x577c30: ldur            x0, [fp, #-0x10]
    // 0x577c34: LoadField: r1 = r0->field_f
    //     0x577c34: ldur            x1, [x0, #0xf]
    // 0x577c38: eor             x2, x1, #0x10
    // 0x577c3c: tbnz            w2, #4, #0x577c50
    // 0x577c40: LoadField: r1 = r0->field_5f
    //     0x577c40: ldur            x1, [x0, #0x5f]
    // 0x577c44: tbnz            w1, #4, #0x577c50
    // 0x577c48: r0 = Null
    //     0x577c48: mov             x0, NULL
    // 0x577c4c: r0 = ReturnAsyncNotFuture()
    //     0x577c4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x577c50: ldur            x1, [fp, #-0x18]
    // 0x577c54: r0 = jsonDecode()
    //     0x577c54: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x577c58: mov             x3, x0
    // 0x577c5c: r2 = Null
    //     0x577c5c: mov             x2, NULL
    // 0x577c60: r1 = Null
    //     0x577c60: mov             x1, NULL
    // 0x577c64: stur            x3, [fp, #-0x18]
    // 0x577c68: r8 = Map<String, dynamic>
    //     0x577c68: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x577c6c: r3 = Null
    //     0x577c6c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68bb8] Null
    //     0x577c70: ldr             x3, [x3, #0xbb8]
    // 0x577c74: r0 = Map<String, dynamic>()
    //     0x577c74: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x577c78: ldur            x1, [fp, #-0x18]
    // 0x577c7c: r0 = _$SpeechRecognitionErrorFromJson()
    //     0x577c7c: bl              #0x577cb8  ; [package:speech_to_text/speech_recognition_error.dart] ::_$SpeechRecognitionErrorFromJson
    // 0x577c80: mov             x1, x0
    // 0x577c84: ldur            x0, [fp, #-0x10]
    // 0x577c88: LoadField: r2 = r0->field_87
    //     0x577c88: ldur            x2, [x0, #0x87]
    // 0x577c8c: cmp             x2, NULL
    // 0x577c90: b.eq            #0x577ca8
    // 0x577c94: stp             x1, x2, [SP]
    // 0x577c98: mov             x0, x2
    // 0x577c9c: ClosureCall
    //     0x577c9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x577ca0: ldur            x2, [x0, #0x37]
    //     0x577ca4: blr             x2
    // 0x577ca8: r0 = Null
    //     0x577ca8: mov             x0, NULL
    // 0x577cac: r0 = ReturnAsyncNotFuture()
    //     0x577cac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x577cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577cb4: b               #0x577c28
  }
  _ _onTextRecognition(/* No info */) {
    // ** addr: 0x577de0, size: 0x74
    // 0x577de0: EnterFrame
    //     0x577de0: stp             fp, lr, [SP, #-0x10]!
    //     0x577de4: mov             fp, SP
    // 0x577de8: AllocStack(0x10)
    //     0x577de8: sub             SP, SP, #0x10
    // 0x577dec: SetupParameters(SpeechToText this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x577dec: mov             x0, x1
    //     0x577df0: stur            x1, [fp, #-8]
    //     0x577df4: mov             x1, x2
    // 0x577df8: CheckStackOverflow
    //     0x577df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577dfc: cmp             SP, x16
    //     0x577e00: b.ls            #0x577e4c
    // 0x577e04: r0 = jsonDecode()
    //     0x577e04: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x577e08: mov             x3, x0
    // 0x577e0c: r2 = Null
    //     0x577e0c: mov             x2, NULL
    // 0x577e10: r1 = Null
    //     0x577e10: mov             x1, NULL
    // 0x577e14: stur            x3, [fp, #-0x10]
    // 0x577e18: r8 = Map<String, dynamic>
    //     0x577e18: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x577e1c: r3 = Null
    //     0x577e1c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68bf8] Null
    //     0x577e20: ldr             x3, [x3, #0xbf8]
    // 0x577e24: r0 = Map<String, dynamic>()
    //     0x577e24: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x577e28: ldur            x1, [fp, #-0x10]
    // 0x577e2c: r0 = _$SpeechRecognitionResultFromJson()
    //     0x577e2c: bl              #0x577e54  ; [package:speech_to_text/speech_recognition_result.dart] ::_$SpeechRecognitionResultFromJson
    // 0x577e30: ldur            x1, [fp, #-8]
    // 0x577e34: mov             x2, x0
    // 0x577e38: r0 = _notifyResults()
    //     0x577e38: bl              #0x226130  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_notifyResults
    // 0x577e3c: r0 = Null
    //     0x577e3c: mov             x0, NULL
    // 0x577e40: LeaveFrame
    //     0x577e40: mov             SP, fp
    //     0x577e44: ldp             fp, lr, [SP], #0x10
    // 0x577e48: ret
    //     0x577e48: ret             
    // 0x577e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577e50: b               #0x577e04
  }
  [closure] void _onSoundLevelChange(dynamic, double) {
    // ** addr: 0x578160, size: 0x38
    // 0x578160: EnterFrame
    //     0x578160: stp             fp, lr, [SP, #-0x10]!
    //     0x578164: mov             fp, SP
    // 0x578168: ldr             x0, [fp, #0x18]
    // 0x57816c: LoadField: r1 = r0->field_27
    //     0x57816c: ldur            x1, [x0, #0x27]
    // 0x578170: CheckStackOverflow
    //     0x578170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578174: cmp             SP, x16
    //     0x578178: b.ls            #0x578190
    // 0x57817c: ldr             x2, [fp, #0x10]
    // 0x578180: r0 = _onSoundLevelChange()
    //     0x578180: bl              #0x577bdc  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_onSoundLevelChange
    // 0x578184: LeaveFrame
    //     0x578184: mov             SP, fp
    //     0x578188: ldp             fp, lr, [SP], #0x10
    // 0x57818c: ret
    //     0x57818c: ret             
    // 0x578190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578194: b               #0x57817c
  }
  [closure] Future<void> _onNotifyError(dynamic, String) {
    // ** addr: 0x578198, size: 0x38
    // 0x578198: EnterFrame
    //     0x578198: stp             fp, lr, [SP, #-0x10]!
    //     0x57819c: mov             fp, SP
    // 0x5781a0: ldr             x0, [fp, #0x18]
    // 0x5781a4: LoadField: r1 = r0->field_27
    //     0x5781a4: ldur            x1, [x0, #0x27]
    // 0x5781a8: CheckStackOverflow
    //     0x5781a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5781ac: cmp             SP, x16
    //     0x5781b0: b.ls            #0x5781c8
    // 0x5781b4: ldr             x2, [fp, #0x10]
    // 0x5781b8: r0 = _onNotifyError()
    //     0x5781b8: bl              #0x577bf8  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_onNotifyError
    // 0x5781bc: LeaveFrame
    //     0x5781bc: mov             SP, fp
    //     0x5781c0: ldp             fp, lr, [SP], #0x10
    // 0x5781c4: ret
    //     0x5781c4: ret             
    // 0x5781c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5781c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5781cc: b               #0x5781b4
  }
  [closure] void _onTextRecognition(dynamic, String) {
    // ** addr: 0x5781d0, size: 0x38
    // 0x5781d0: EnterFrame
    //     0x5781d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5781d4: mov             fp, SP
    // 0x5781d8: ldr             x0, [fp, #0x18]
    // 0x5781dc: LoadField: r1 = r0->field_27
    //     0x5781dc: ldur            x1, [x0, #0x27]
    // 0x5781e0: CheckStackOverflow
    //     0x5781e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5781e4: cmp             SP, x16
    //     0x5781e8: b.ls            #0x578200
    // 0x5781ec: ldr             x2, [fp, #0x10]
    // 0x5781f0: r0 = _onTextRecognition()
    //     0x5781f0: bl              #0x577de0  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_onTextRecognition
    // 0x5781f4: LeaveFrame
    //     0x5781f4: mov             SP, fp
    //     0x5781f8: ldp             fp, lr, [SP], #0x10
    // 0x5781fc: ret
    //     0x5781fc: ret             
    // 0x578200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578204: b               #0x5781ec
  }
  _ cancel(/* No info */) async {
    // ** addr: 0x57854c, size: 0x44
    // 0x57854c: EnterFrame
    //     0x57854c: stp             fp, lr, [SP, #-0x10]!
    //     0x578550: mov             fp, SP
    // 0x578554: AllocStack(0x10)
    //     0x578554: sub             SP, SP, #0x10
    // 0x578558: SetupParameters(SpeechToText this /* r1 => r1, fp-0x10 */)
    //     0x578558: stur            NULL, [fp, #-8]
    //     0x57855c: stur            x1, [fp, #-0x10]
    // 0x578560: CheckStackOverflow
    //     0x578560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578564: cmp             SP, x16
    //     0x578568: b.ls            #0x578588
    // 0x57856c: InitAsync() -> Future<void?>
    //     0x57856c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x578570: bl              #0x1d29c  ; InitAsyncStub
    // 0x578574: ldur            x1, [fp, #-0x10]
    // 0x578578: r0 = true
    //     0x578578: add             x0, NULL, #0x20  ; true
    // 0x57857c: StoreField: r1->field_5f = r0
    //     0x57857c: stur            x0, [x1, #0x5f]
    // 0x578580: r0 = _cancel()
    //     0x578580: bl              #0x578590  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_cancel
    // 0x578584: r0 = ReturnAsync()
    //     0x578584: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x578588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57858c: b               #0x57856c
  }
  _ _cancel(/* No info */) async {
    // ** addr: 0x578590, size: 0x84
    // 0x578590: EnterFrame
    //     0x578590: stp             fp, lr, [SP, #-0x10]!
    //     0x578594: mov             fp, SP
    // 0x578598: AllocStack(0x10)
    //     0x578598: sub             SP, SP, #0x10
    // 0x57859c: SetupParameters(SpeechToText this /* r1 => r1, fp-0x10 */)
    //     0x57859c: stur            NULL, [fp, #-8]
    //     0x5785a0: stur            x1, [fp, #-0x10]
    // 0x5785a4: CheckStackOverflow
    //     0x5785a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5785a8: cmp             SP, x16
    //     0x5785ac: b.ls            #0x57860c
    // 0x5785b0: InitAsync() -> Future<void?>
    //     0x5785b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5785b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5785b8: ldur            x1, [fp, #-0x10]
    // 0x5785bc: LoadField: r0 = r1->field_7
    //     0x5785bc: ldur            x0, [x1, #7]
    // 0x5785c0: tbz             w0, #4, #0x5785cc
    // 0x5785c4: r0 = Null
    //     0x5785c4: mov             x0, NULL
    // 0x5785c8: r0 = ReturnAsyncNotFuture()
    //     0x5785c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5785cc: r0 = _shutdownListener()
    //     0x5785cc: bl              #0x225fe8  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_shutdownListener
    // 0x5785d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5785d4: ldr             x0, [x0, #0x1da8]
    // 0x5785d8: r16 = Sentinel
    //     0x5785d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5785dc: cmp             x0, x16
    // 0x5785e0: b.ne            #0x5785f0
    // 0x5785e4: r2 = _instance
    //     0x5785e4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eaf0] Field <SpeechToTextPlatform._instance@776072194>: static late (offset: 0x1da8)
    //     0x5785e8: ldr             x2, [x2, #0xaf0]
    // 0x5785ec: r0 = InitLateStaticField()
    //     0x5785ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5785f0: mov             x1, x0
    // 0x5785f4: r0 = cancel()
    //     0x5785f4: bl              #0x578614  ; [package:speech_to_text_platform_interface/method_channel_speech_to_text.dart] MethodChannelSpeechToText::cancel
    // 0x5785f8: mov             x1, x0
    // 0x5785fc: stur            x1, [fp, #-0x10]
    // 0x578600: r0 = Await()
    //     0x578600: bl              #0x1d044  ; AwaitStub
    // 0x578604: r0 = Null
    //     0x578604: mov             x0, NULL
    // 0x578608: r0 = ReturnAsyncNotFuture()
    //     0x578608: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57860c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57860c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578610: b               #0x5785b0
  }
  static SpeechToText _instance() {
    // ** addr: 0x9ec19c, size: 0x4c
    // 0x9ec19c: EnterFrame
    //     0x9ec19c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec1a0: mov             fp, SP
    // 0x9ec1a4: r0 = SpeechToText()
    //     0x9ec1a4: bl              #0x9ec1e8  ; AllocateSpeechToTextStub -> SpeechToText (size=0xa0)
    // 0x9ec1a8: r1 = false
    //     0x9ec1a8: add             x1, NULL, #0x30  ; false
    // 0x9ec1ac: StoreField: r0->field_7 = r1
    //     0x9ec1ac: stur            x1, [x0, #7]
    // 0x9ec1b0: StoreField: r0->field_f = r1
    //     0x9ec1b0: stur            x1, [x0, #0xf]
    // 0x9ec1b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9ec1b4: stur            x1, [x0, #0x17]
    // 0x9ec1b8: StoreField: r0->field_1f = r1
    //     0x9ec1b8: stur            x1, [x0, #0x1f]
    // 0x9ec1bc: StoreField: r0->field_27 = r1
    //     0x9ec1bc: stur            x1, [x0, #0x27]
    // 0x9ec1c0: StoreField: r0->field_2f = r1
    //     0x9ec1c0: stur            x1, [x0, #0x2f]
    // 0x9ec1c4: StoreField: r0->field_37 = rZR
    //     0x9ec1c4: stur            xzr, [x0, #0x37]
    // 0x9ec1c8: StoreField: r0->field_3f = rZR
    //     0x9ec1c8: stur            xzr, [x0, #0x3f]
    // 0x9ec1cc: r2 = Instance_Duration
    //     0x9ec1cc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0x9ec1d0: ldr             x2, [x2, #0xd70]
    // 0x9ec1d4: StoreField: r0->field_57 = r2
    //     0x9ec1d4: stur            x2, [x0, #0x57]
    // 0x9ec1d8: StoreField: r0->field_5f = r1
    //     0x9ec1d8: stur            x1, [x0, #0x5f]
    // 0x9ec1dc: LeaveFrame
    //     0x9ec1dc: mov             SP, fp
    //     0x9ec1e0: ldp             fp, lr, [SP], #0x10
    // 0x9ec1e4: ret
    //     0x9ec1e4: ret             
  }
}
