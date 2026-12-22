// lib: , url: package:stop_watch_timer/stop_watch_timer.dart

// class id: 1056423, size: 0x8
class :: {
}

// class id: 500, size: 0xb0, field offset: 0x8
class StopWatchTimer extends Object {

  late BehaviorSubject<int> _rawTimeController; // offset: 0x48
  late BehaviorSubject<int> _secondTimeController; // offset: 0x50
  late BehaviorSubject<int> _minuteTimeController; // offset: 0x58
  late int _presetTime; // offset: 0x90

  _ _start(/* No info */) {
    // ** addr: 0x998034, size: 0xe4
    // 0x998034: EnterFrame
    //     0x998034: stp             fp, lr, [SP, #-0x10]!
    //     0x998038: mov             fp, SP
    // 0x99803c: AllocStack(0x10)
    //     0x99803c: sub             SP, SP, #0x10
    // 0x998040: SetupParameters(StopWatchTimer this /* r1 => r2, fp-0x8 */)
    //     0x998040: mov             x2, x1
    //     0x998044: stur            x1, [fp, #-8]
    // 0x998048: CheckStackOverflow
    //     0x998048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99804c: cmp             SP, x16
    //     0x998050: b.ls            #0x998110
    // 0x998054: LoadField: r1 = r2->field_77
    //     0x998054: ldur            x1, [x2, #0x77]
    // 0x998058: cmp             x1, NULL
    // 0x99805c: b.eq            #0x998078
    // 0x998060: r0 = LoadClassIdInstr(r1)
    //     0x998060: ldur            x0, [x1, #-1]
    //     0x998064: ubfx            x0, x0, #0xc, #0x14
    // 0x998068: r0 = GDT[cid_x0 + -0x1000]()
    //     0x998068: sub             lr, x0, #1, lsl #12
    //     0x99806c: ldr             lr, [x21, lr, lsl #3]
    //     0x998070: blr             lr
    // 0x998074: tbz             w0, #4, #0x998100
    // 0x998078: r0 = _getCurrentMicros()
    //     0x998078: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x99807c: asr             x1, x0, #1
    // 0x998080: tbz             w0, #0, #0x998088
    // 0x998084: LoadField: r1 = r0->field_7
    //     0x998084: ldur            x1, [x0, #7]
    // 0x998088: tbz             x1, #0x3f, #0x998094
    // 0x99808c: r3 = 999
    //     0x99808c: movz            x3, #0x3e7
    // 0x998090: b               #0x998098
    // 0x998094: r3 = 0
    //     0x998094: movz            x3, #0
    // 0x998098: ldur            x2, [fp, #-8]
    // 0x99809c: r0 = 1000
    //     0x99809c: movz            x0, #0x3e8
    // 0x9980a0: sub             x4, x1, x3
    // 0x9980a4: sdiv            x1, x4, x0
    // 0x9980a8: StoreField: r2->field_7f = r1
    //     0x9980a8: stur            x1, [x2, #0x7f]
    // 0x9980ac: r0 = Duration()
    //     0x9980ac: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9980b0: mov             x3, x0
    // 0x9980b4: r0 = 1000
    //     0x9980b4: movz            x0, #0x3e8
    // 0x9980b8: stur            x3, [fp, #-0x10]
    // 0x9980bc: StoreField: r3->field_7 = r0
    //     0x9980bc: stur            x0, [x3, #7]
    // 0x9980c0: ldur            x2, [fp, #-8]
    // 0x9980c4: r1 = Function '_handle@1683385993':.
    //     0x9980c4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5698] AnonymousClosure: (0x998174), in [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_handle (0x9981ac)
    //     0x9980c8: ldr             x1, [x1, #0x698]
    // 0x9980cc: r0 = AllocateClosure()
    //     0x9980cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9980d0: ldur            x2, [fp, #-0x10]
    // 0x9980d4: mov             x3, x0
    // 0x9980d8: r1 = Null
    //     0x9980d8: mov             x1, NULL
    // 0x9980dc: r0 = Timer.periodic()
    //     0x9980dc: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x9980e0: ldur            x1, [fp, #-8]
    // 0x9980e4: stur            x0, [x1, #0x77]
    // 0x9980e8: ldurb           w16, [x1, #-1]
    // 0x9980ec: ldurb           w17, [x0, #-1]
    // 0x9980f0: and             x16, x17, x16, lsr #2
    // 0x9980f4: tst             x16, HEAP, lsr #32
    // 0x9980f8: b.eq            #0x998100
    // 0x9980fc: r0 = WriteBarrierWrappers()
    //     0x9980fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x998100: r0 = Null
    //     0x998100: mov             x0, NULL
    // 0x998104: LeaveFrame
    //     0x998104: mov             SP, fp
    //     0x998108: ldp             fp, lr, [SP], #0x10
    // 0x99810c: ret
    //     0x99810c: ret             
    // 0x998110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998114: b               #0x998054
  }
  get _ isRunning(/* No info */) {
    // ** addr: 0x998118, size: 0x5c
    // 0x998118: EnterFrame
    //     0x998118: stp             fp, lr, [SP, #-0x10]!
    //     0x99811c: mov             fp, SP
    // 0x998120: CheckStackOverflow
    //     0x998120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998124: cmp             SP, x16
    //     0x998128: b.ls            #0x99816c
    // 0x99812c: LoadField: r0 = r1->field_77
    //     0x99812c: ldur            x0, [x1, #0x77]
    // 0x998130: cmp             x0, NULL
    // 0x998134: b.eq            #0x99815c
    // 0x998138: r1 = LoadClassIdInstr(r0)
    //     0x998138: ldur            x1, [x0, #-1]
    //     0x99813c: ubfx            x1, x1, #0xc, #0x14
    // 0x998140: mov             x16, x0
    // 0x998144: mov             x0, x1
    // 0x998148: mov             x1, x16
    // 0x99814c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x99814c: sub             lr, x0, #1, lsl #12
    //     0x998150: ldr             lr, [x21, lr, lsl #3]
    //     0x998154: blr             lr
    // 0x998158: b               #0x998160
    // 0x99815c: r0 = false
    //     0x99815c: add             x0, NULL, #0x30  ; false
    // 0x998160: LeaveFrame
    //     0x998160: mov             SP, fp
    //     0x998164: ldp             fp, lr, [SP], #0x10
    // 0x998168: ret
    //     0x998168: ret             
    // 0x99816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99816c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998170: b               #0x99812c
  }
  [closure] void _handle(dynamic, Timer) {
    // ** addr: 0x998174, size: 0x38
    // 0x998174: EnterFrame
    //     0x998174: stp             fp, lr, [SP, #-0x10]!
    //     0x998178: mov             fp, SP
    // 0x99817c: ldr             x0, [fp, #0x18]
    // 0x998180: LoadField: r1 = r0->field_27
    //     0x998180: ldur            x1, [x0, #0x27]
    // 0x998184: CheckStackOverflow
    //     0x998184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998188: cmp             SP, x16
    //     0x99818c: b.ls            #0x9981a4
    // 0x998190: ldr             x2, [fp, #0x10]
    // 0x998194: r0 = _handle()
    //     0x998194: bl              #0x9981ac  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_handle
    // 0x998198: LeaveFrame
    //     0x998198: mov             SP, fp
    //     0x99819c: ldp             fp, lr, [SP], #0x10
    // 0x9981a0: ret
    //     0x9981a0: ret             
    // 0x9981a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9981a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9981a8: b               #0x998190
  }
  _ _handle(/* No info */) {
    // ** addr: 0x9981ac, size: 0xe8
    // 0x9981ac: EnterFrame
    //     0x9981ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9981b0: mov             fp, SP
    // 0x9981b4: AllocStack(0x18)
    //     0x9981b4: sub             SP, SP, #0x18
    // 0x9981b8: SetupParameters(StopWatchTimer this /* r1 => r0, fp-0x10 */)
    //     0x9981b8: mov             x0, x1
    //     0x9981bc: stur            x1, [fp, #-0x10]
    // 0x9981c0: CheckStackOverflow
    //     0x9981c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9981c4: cmp             SP, x16
    //     0x9981c8: b.ls            #0x99828c
    // 0x9981cc: LoadField: r2 = r0->field_3f
    //     0x9981cc: ldur            x2, [x0, #0x3f]
    // 0x9981d0: stur            x2, [fp, #-8]
    // 0x9981d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9981d4: ldur            x1, [x2, #0x17]
    // 0x9981d8: LoadField: r3 = r1->field_1f
    //     0x9981d8: ldur            x3, [x1, #0x1f]
    // 0x9981dc: tbz             w3, #2, #0x9981f0
    // 0x9981e0: r0 = Null
    //     0x9981e0: mov             x0, NULL
    // 0x9981e4: LeaveFrame
    //     0x9981e4: mov             SP, fp
    //     0x9981e8: ldp             fp, lr, [SP], #0x10
    // 0x9981ec: ret
    //     0x9981ec: ret             
    // 0x9981f0: LoadField: r1 = r0->field_7
    //     0x9981f0: ldur            x1, [x0, #7]
    // 0x9981f4: LoadField: r3 = r1->field_7
    //     0x9981f4: ldur            x3, [x1, #7]
    // 0x9981f8: cmp             x3, #0
    // 0x9981fc: b.gt            #0x99822c
    // 0x998200: mov             x1, x0
    // 0x998204: r0 = _getCountUpTime()
    //     0x998204: bl              #0x9983b8  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_getCountUpTime
    // 0x998208: mov             x2, x0
    // 0x99820c: adds            x0, x2, x2
    // 0x998210: b.vc            #0x99821c
    // 0x998214: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x998214: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x998218: StoreField: r0->field_7 = r2
    //     0x998218: stur            x2, [x0, #7]
    // 0x99821c: ldur            x1, [fp, #-8]
    // 0x998220: mov             x2, x0
    // 0x998224: r0 = add()
    //     0x998224: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x998228: b               #0x99827c
    // 0x99822c: mov             x1, x0
    // 0x998230: r0 = _getCountDownTime()
    //     0x998230: bl              #0x998294  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_getCountDownTime
    // 0x998234: mov             x3, x0
    // 0x998238: stur            x3, [fp, #-0x18]
    // 0x99823c: adds            x0, x3, x3
    // 0x998240: b.vc            #0x99824c
    // 0x998244: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x998244: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x998248: StoreField: r0->field_7 = r3
    //     0x998248: stur            x3, [x0, #7]
    // 0x99824c: ldur            x1, [fp, #-8]
    // 0x998250: mov             x2, x0
    // 0x998254: r0 = add()
    //     0x998254: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x998258: ldur            x0, [fp, #-0x18]
    // 0x99825c: cbnz            x0, #0x99827c
    // 0x998260: ldur            x0, [fp, #-0x10]
    // 0x998264: mov             x1, x0
    // 0x998268: r0 = _stop()
    //     0x998268: bl              #0x99879c  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_stop
    // 0x99826c: ldur            x0, [fp, #-0x10]
    // 0x998270: LoadField: r1 = r0->field_6f
    //     0x998270: ldur            x1, [x0, #0x6f]
    // 0x998274: r2 = true
    //     0x998274: add             x2, NULL, #0x20  ; true
    // 0x998278: r0 = add()
    //     0x998278: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x99827c: r0 = Null
    //     0x99827c: mov             x0, NULL
    // 0x998280: LeaveFrame
    //     0x998280: mov             SP, fp
    //     0x998284: ldp             fp, lr, [SP], #0x10
    // 0x998288: ret
    //     0x998288: ret             
    // 0x99828c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99828c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998290: b               #0x9981cc
  }
  _ _getCountDownTime(/* No info */) {
    // ** addr: 0x998294, size: 0x88
    // 0x998294: EnterFrame
    //     0x998294: stp             fp, lr, [SP, #-0x10]!
    //     0x998298: mov             fp, SP
    // 0x99829c: AllocStack(0x10)
    //     0x99829c: sub             SP, SP, #0x10
    // 0x9982a0: SetupParameters(StopWatchTimer this /* r1 => r0, fp-0x10 */)
    //     0x9982a0: mov             x0, x1
    //     0x9982a4: stur            x1, [fp, #-0x10]
    // 0x9982a8: CheckStackOverflow
    //     0x9982a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9982ac: cmp             SP, x16
    //     0x9982b0: b.ls            #0x998308
    // 0x9982b4: LoadField: r2 = r0->field_8f
    //     0x9982b4: ldur            x2, [x0, #0x8f]
    // 0x9982b8: r16 = Sentinel
    //     0x9982b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9982bc: cmp             x2, x16
    // 0x9982c0: b.eq            #0x998310
    // 0x9982c4: mov             x1, x0
    // 0x9982c8: stur            x2, [fp, #-8]
    // 0x9982cc: r0 = _getCurrentSessionTime()
    //     0x9982cc: bl              #0x99831c  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_getCurrentSessionTime
    // 0x9982d0: ldur            x1, [fp, #-0x10]
    // 0x9982d4: LoadField: r2 = r1->field_87
    //     0x9982d4: ldur            x2, [x1, #0x87]
    // 0x9982d8: add             x1, x0, x2
    // 0x9982dc: ldur            x2, [fp, #-8]
    // 0x9982e0: asr             x3, x2, #1
    // 0x9982e4: tbz             w2, #0, #0x9982ec
    // 0x9982e8: LoadField: r3 = r2->field_7
    //     0x9982e8: ldur            x3, [x2, #7]
    // 0x9982ec: sub             x2, x3, x1
    // 0x9982f0: r1 = 0
    //     0x9982f0: movz            x1, #0
    // 0x9982f4: cmp             x2, x1
    // 0x9982f8: csel            x0, x1, x2, lt
    // 0x9982fc: LeaveFrame
    //     0x9982fc: mov             SP, fp
    //     0x998300: ldp             fp, lr, [SP], #0x10
    // 0x998304: ret
    //     0x998304: ret             
    // 0x998308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99830c: b               #0x9982b4
    // 0x998310: r9 = _presetTime
    //     0x998310: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc56a0] Field <StopWatchTimer._presetTime@1683385993>: late (offset: 0x90)
    //     0x998314: ldr             x9, [x9, #0x6a0]
    // 0x998318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x998318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCurrentSessionTime(/* No info */) {
    // ** addr: 0x99831c, size: 0x9c
    // 0x99831c: EnterFrame
    //     0x99831c: stp             fp, lr, [SP, #-0x10]!
    //     0x998320: mov             fp, SP
    // 0x998324: AllocStack(0x8)
    //     0x998324: sub             SP, SP, #8
    // 0x998328: SetupParameters(StopWatchTimer this /* r1 => r2, fp-0x8 */)
    //     0x998328: mov             x2, x1
    //     0x99832c: stur            x1, [fp, #-8]
    // 0x998330: CheckStackOverflow
    //     0x998330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998334: cmp             SP, x16
    //     0x998338: b.ls            #0x9983b0
    // 0x99833c: LoadField: r1 = r2->field_77
    //     0x99833c: ldur            x1, [x2, #0x77]
    // 0x998340: cmp             x1, NULL
    // 0x998344: b.eq            #0x9983a0
    // 0x998348: r0 = LoadClassIdInstr(r1)
    //     0x998348: ldur            x0, [x1, #-1]
    //     0x99834c: ubfx            x0, x0, #0xc, #0x14
    // 0x998350: r0 = GDT[cid_x0 + -0x1000]()
    //     0x998350: sub             lr, x0, #1, lsl #12
    //     0x998354: ldr             lr, [x21, lr, lsl #3]
    //     0x998358: blr             lr
    // 0x99835c: tbnz            w0, #4, #0x9983a0
    // 0x998360: r0 = _getCurrentMicros()
    //     0x998360: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x998364: asr             x1, x0, #1
    // 0x998368: tbz             w0, #0, #0x998370
    // 0x99836c: LoadField: r1 = r0->field_7
    //     0x99836c: ldur            x1, [x0, #7]
    // 0x998370: tbz             x1, #0x3f, #0x99837c
    // 0x998374: r4 = 999
    //     0x998374: movz            x4, #0x3e7
    // 0x998378: b               #0x998380
    // 0x99837c: r4 = 0
    //     0x99837c: movz            x4, #0
    // 0x998380: ldur            x2, [fp, #-8]
    // 0x998384: r3 = 1000
    //     0x998384: movz            x3, #0x3e8
    // 0x998388: sub             x5, x1, x4
    // 0x99838c: sdiv            x1, x5, x3
    // 0x998390: LoadField: r3 = r2->field_7f
    //     0x998390: ldur            x3, [x2, #0x7f]
    // 0x998394: sub             x2, x1, x3
    // 0x998398: mov             x0, x2
    // 0x99839c: b               #0x9983a4
    // 0x9983a0: r0 = 0
    //     0x9983a0: movz            x0, #0
    // 0x9983a4: LeaveFrame
    //     0x9983a4: mov             SP, fp
    //     0x9983a8: ldp             fp, lr, [SP], #0x10
    // 0x9983ac: ret
    //     0x9983ac: ret             
    // 0x9983b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9983b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9983b4: b               #0x99833c
  }
  _ _getCountUpTime(/* No info */) {
    // ** addr: 0x9983b8, size: 0x74
    // 0x9983b8: EnterFrame
    //     0x9983b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9983bc: mov             fp, SP
    // 0x9983c0: AllocStack(0x8)
    //     0x9983c0: sub             SP, SP, #8
    // 0x9983c4: SetupParameters(StopWatchTimer this /* r1 => r0, fp-0x8 */)
    //     0x9983c4: mov             x0, x1
    //     0x9983c8: stur            x1, [fp, #-8]
    // 0x9983cc: CheckStackOverflow
    //     0x9983cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9983d0: cmp             SP, x16
    //     0x9983d4: b.ls            #0x998418
    // 0x9983d8: mov             x1, x0
    // 0x9983dc: r0 = _getCurrentSessionTime()
    //     0x9983dc: bl              #0x99831c  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_getCurrentSessionTime
    // 0x9983e0: ldur            x1, [fp, #-8]
    // 0x9983e4: LoadField: r2 = r1->field_87
    //     0x9983e4: ldur            x2, [x1, #0x87]
    // 0x9983e8: add             x3, x0, x2
    // 0x9983ec: LoadField: r2 = r1->field_8f
    //     0x9983ec: ldur            x2, [x1, #0x8f]
    // 0x9983f0: r16 = Sentinel
    //     0x9983f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9983f4: cmp             x2, x16
    // 0x9983f8: b.eq            #0x998420
    // 0x9983fc: asr             x1, x2, #1
    // 0x998400: tbz             w2, #0, #0x998408
    // 0x998404: LoadField: r1 = r2->field_7
    //     0x998404: ldur            x1, [x2, #7]
    // 0x998408: add             x0, x3, x1
    // 0x99840c: LeaveFrame
    //     0x99840c: mov             SP, fp
    //     0x998410: ldp             fp, lr, [SP], #0x10
    // 0x998414: ret
    //     0x998414: ret             
    // 0x998418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99841c: b               #0x9983d8
    // 0x998420: r9 = _presetTime
    //     0x998420: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc56a0] Field <StopWatchTimer._presetTime@1683385993>: late (offset: 0x90)
    //     0x998424: ldr             x9, [x9, #0x6a0]
    // 0x998428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x998428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPresetTime(/* No info */) {
    // ** addr: 0x99842c, size: 0x1e4
    // 0x99842c: EnterFrame
    //     0x99842c: stp             fp, lr, [SP, #-0x10]!
    //     0x998430: mov             fp, SP
    // 0x998434: AllocStack(0x18)
    //     0x998434: sub             SP, SP, #0x18
    // 0x998438: SetupParameters(StopWatchTimer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x998438: mov             x0, x1
    //     0x99843c: stur            x1, [fp, #-8]
    //     0x998440: stur            x2, [fp, #-0x10]
    // 0x998444: CheckStackOverflow
    //     0x998444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998448: cmp             SP, x16
    //     0x99844c: b.ls            #0x9985f0
    // 0x998450: LoadField: r1 = r0->field_7
    //     0x998450: ldur            x1, [x0, #7]
    // 0x998454: LoadField: r3 = r1->field_7
    //     0x998454: ldur            x3, [x1, #7]
    // 0x998458: cmp             x3, #0
    // 0x99845c: b.gt            #0x998508
    // 0x998460: mov             x1, x0
    // 0x998464: r0 = _getCountUpTime()
    //     0x998464: bl              #0x9983b8  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_getCountUpTime
    // 0x998468: ldur            x2, [fp, #-8]
    // 0x99846c: LoadField: r1 = r2->field_8f
    //     0x99846c: ldur            x1, [x2, #0x8f]
    // 0x998470: r16 = Sentinel
    //     0x998470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x998474: cmp             x1, x16
    // 0x998478: b.eq            #0x9985f8
    // 0x99847c: asr             x3, x1, #1
    // 0x998480: tbz             w1, #0, #0x998488
    // 0x998484: LoadField: r3 = r1->field_7
    //     0x998484: ldur            x3, [x1, #7]
    // 0x998488: sub             x1, x0, x3
    // 0x99848c: ldur            x3, [fp, #-0x10]
    // 0x998490: tbz             x3, #0x3f, #0x9984d4
    // 0x998494: add             x0, x1, x3
    // 0x998498: tbz             x0, #0x3f, #0x9984d4
    // 0x99849c: neg             x3, x1
    // 0x9984a0: adds            x0, x3, x3
    // 0x9984a4: b.vc            #0x9984b0
    // 0x9984a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9984a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9984ac: StoreField: r0->field_7 = r3
    //     0x9984ac: stur            x3, [x0, #7]
    // 0x9984b0: stur            x0, [x2, #0x8f]
    // 0x9984b4: tbz             w0, #0, #0x9984d0
    // 0x9984b8: ldurb           w16, [x2, #-1]
    // 0x9984bc: ldurb           w17, [x0, #-1]
    // 0x9984c0: and             x16, x17, x16, lsr #2
    // 0x9984c4: tst             x16, HEAP, lsr #32
    // 0x9984c8: b.eq            #0x9984d0
    // 0x9984cc: r0 = WriteBarrierWrappers()
    //     0x9984cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9984d0: b               #0x9985b0
    // 0x9984d4: adds            x0, x3, x3
    // 0x9984d8: b.vc            #0x9984e4
    // 0x9984dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9984dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9984e0: StoreField: r0->field_7 = r3
    //     0x9984e0: stur            x3, [x0, #7]
    // 0x9984e4: stur            x0, [x2, #0x8f]
    // 0x9984e8: tbz             w0, #0, #0x998504
    // 0x9984ec: ldurb           w16, [x2, #-1]
    // 0x9984f0: ldurb           w17, [x0, #-1]
    // 0x9984f4: and             x16, x17, x16, lsr #2
    // 0x9984f8: tst             x16, HEAP, lsr #32
    // 0x9984fc: b.eq            #0x998504
    // 0x998500: r0 = WriteBarrierWrappers()
    //     0x998500: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x998504: b               #0x9985b0
    // 0x998508: mov             x3, x2
    // 0x99850c: mov             x2, x0
    // 0x998510: mov             x1, x2
    // 0x998514: r0 = _getCountDownTime()
    //     0x998514: bl              #0x998294  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_getCountDownTime
    // 0x998518: ldur            x2, [fp, #-8]
    // 0x99851c: LoadField: r1 = r2->field_8f
    //     0x99851c: ldur            x1, [x2, #0x8f]
    // 0x998520: r16 = Sentinel
    //     0x998520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x998524: cmp             x1, x16
    // 0x998528: b.eq            #0x998604
    // 0x99852c: asr             x3, x1, #1
    // 0x998530: tbz             w1, #0, #0x998538
    // 0x998534: LoadField: r3 = r1->field_7
    //     0x998534: ldur            x3, [x1, #7]
    // 0x998538: sub             x4, x3, x0
    // 0x99853c: ldur            x3, [fp, #-0x10]
    // 0x998540: tbz             x3, #0x3f, #0x998580
    // 0x998544: add             x0, x4, x3
    // 0x998548: tbz             x0, #0x3f, #0x998580
    // 0x99854c: adds            x0, x4, x4
    // 0x998550: b.vc            #0x99855c
    // 0x998554: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x998554: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x998558: StoreField: r0->field_7 = r4
    //     0x998558: stur            x4, [x0, #7]
    // 0x99855c: stur            x0, [x2, #0x8f]
    // 0x998560: tbz             w0, #0, #0x99857c
    // 0x998564: ldurb           w16, [x2, #-1]
    // 0x998568: ldurb           w17, [x0, #-1]
    // 0x99856c: and             x16, x17, x16, lsr #2
    // 0x998570: tst             x16, HEAP, lsr #32
    // 0x998574: b.eq            #0x99857c
    // 0x998578: r0 = WriteBarrierWrappers()
    //     0x998578: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99857c: b               #0x9985b0
    // 0x998580: adds            x0, x3, x3
    // 0x998584: b.vc            #0x998590
    // 0x998588: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x998588: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x99858c: StoreField: r0->field_7 = r3
    //     0x99858c: stur            x3, [x0, #7]
    // 0x998590: stur            x0, [x2, #0x8f]
    // 0x998594: tbz             w0, #0, #0x9985b0
    // 0x998598: ldurb           w16, [x2, #-1]
    // 0x99859c: ldurb           w17, [x0, #-1]
    // 0x9985a0: and             x16, x17, x16, lsr #2
    // 0x9985a4: tst             x16, HEAP, lsr #32
    // 0x9985a8: b.eq            #0x9985b0
    // 0x9985ac: r0 = WriteBarrierWrappers()
    //     0x9985ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9985b0: LoadField: r0 = r2->field_3f
    //     0x9985b0: ldur            x0, [x2, #0x3f]
    // 0x9985b4: mov             x1, x2
    // 0x9985b8: stur            x0, [fp, #-0x18]
    // 0x9985bc: r0 = _getCountUpTime()
    //     0x9985bc: bl              #0x9983b8  ; [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::_getCountUpTime
    // 0x9985c0: mov             x2, x0
    // 0x9985c4: adds            x0, x2, x2
    // 0x9985c8: b.vc            #0x9985d4
    // 0x9985cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9985cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9985d0: StoreField: r0->field_7 = r2
    //     0x9985d0: stur            x2, [x0, #7]
    // 0x9985d4: ldur            x1, [fp, #-0x18]
    // 0x9985d8: mov             x2, x0
    // 0x9985dc: r0 = add()
    //     0x9985dc: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9985e0: r0 = Null
    //     0x9985e0: mov             x0, NULL
    // 0x9985e4: LeaveFrame
    //     0x9985e4: mov             SP, fp
    //     0x9985e8: ldp             fp, lr, [SP], #0x10
    // 0x9985ec: ret
    //     0x9985ec: ret             
    // 0x9985f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9985f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9985f4: b               #0x998450
    // 0x9985f8: r9 = _presetTime
    //     0x9985f8: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc56a0] Field <StopWatchTimer._presetTime@1683385993>: late (offset: 0x90)
    //     0x9985fc: ldr             x9, [x9, #0x6a0]
    // 0x998600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x998600: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x998604: r9 = _presetTime
    //     0x998604: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc56a0] Field <StopWatchTimer._presetTime@1683385993>: late (offset: 0x90)
    //     0x998608: ldr             x9, [x9, #0x6a0]
    // 0x99860c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99860c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _reset(/* No info */) {
    // ** addr: 0x998610, size: 0x170
    // 0x998610: EnterFrame
    //     0x998610: stp             fp, lr, [SP, #-0x10]!
    //     0x998614: mov             fp, SP
    // 0x998618: AllocStack(0x8)
    //     0x998618: sub             SP, SP, #8
    // 0x99861c: SetupParameters(StopWatchTimer this /* r1 => r2, fp-0x8 */)
    //     0x99861c: mov             x2, x1
    //     0x998620: stur            x1, [fp, #-8]
    // 0x998624: CheckStackOverflow
    //     0x998624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998628: cmp             SP, x16
    //     0x99862c: b.ls            #0x99876c
    // 0x998630: LoadField: r1 = r2->field_77
    //     0x998630: ldur            x1, [x2, #0x77]
    // 0x998634: cmp             x1, NULL
    // 0x998638: b.eq            #0x998688
    // 0x99863c: r0 = LoadClassIdInstr(r1)
    //     0x99863c: ldur            x0, [x1, #-1]
    //     0x998640: ubfx            x0, x0, #0xc, #0x14
    // 0x998644: r0 = GDT[cid_x0 + -0x1000]()
    //     0x998644: sub             lr, x0, #1, lsl #12
    //     0x998648: ldr             lr, [x21, lr, lsl #3]
    //     0x99864c: blr             lr
    // 0x998650: tbnz            w0, #4, #0x998684
    // 0x998654: ldur            x2, [fp, #-8]
    // 0x998658: LoadField: r1 = r2->field_77
    //     0x998658: ldur            x1, [x2, #0x77]
    // 0x99865c: cmp             x1, NULL
    // 0x998660: b.eq            #0x99867c
    // 0x998664: r0 = LoadClassIdInstr(r1)
    //     0x998664: ldur            x0, [x1, #-1]
    //     0x998668: ubfx            x0, x0, #0xc, #0x14
    // 0x99866c: mov             lr, x0
    // 0x998670: ldr             lr, [x21, lr, lsl #3]
    // 0x998674: blr             lr
    // 0x998678: ldur            x2, [fp, #-8]
    // 0x99867c: StoreField: r2->field_77 = rNULL
    //     0x99867c: stur            NULL, [x2, #0x77]
    // 0x998680: b               #0x998688
    // 0x998684: ldur            x2, [fp, #-8]
    // 0x998688: LoadField: r1 = r2->field_77
    //     0x998688: ldur            x1, [x2, #0x77]
    // 0x99868c: cmp             x1, NULL
    // 0x998690: b.eq            #0x9986d8
    // 0x998694: r0 = LoadClassIdInstr(r1)
    //     0x998694: ldur            x0, [x1, #-1]
    //     0x998698: ubfx            x0, x0, #0xc, #0x14
    // 0x99869c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x99869c: sub             lr, x0, #1, lsl #12
    //     0x9986a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9986a4: blr             lr
    // 0x9986a8: tbnz            w0, #4, #0x9986d8
    // 0x9986ac: ldur            x0, [fp, #-8]
    // 0x9986b0: LoadField: r1 = r0->field_7f
    //     0x9986b0: ldur            x1, [x0, #0x7f]
    // 0x9986b4: cmp             x1, #0
    // 0x9986b8: b.le            #0x9986d8
    // 0x9986bc: LoadField: r1 = r0->field_67
    //     0x9986bc: ldur            x1, [x0, #0x67]
    // 0x9986c0: r2 = true
    //     0x9986c0: add             x2, NULL, #0x20  ; true
    // 0x9986c4: r0 = add()
    //     0x9986c4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9986c8: ldur            x0, [fp, #-8]
    // 0x9986cc: LoadField: r1 = r0->field_6f
    //     0x9986cc: ldur            x1, [x0, #0x6f]
    // 0x9986d0: r2 = true
    //     0x9986d0: add             x2, NULL, #0x20  ; true
    // 0x9986d4: r0 = add()
    //     0x9986d4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9986d8: ldur            x0, [fp, #-8]
    // 0x9986dc: StoreField: r0->field_7f = rZR
    //     0x9986dc: stur            xzr, [x0, #0x7f]
    // 0x9986e0: StoreField: r0->field_87 = rZR
    //     0x9986e0: stur            xzr, [x0, #0x87]
    // 0x9986e4: r1 = <StopWatchRecord>
    //     0x9986e4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc56a8] TypeArguments: <StopWatchRecord>
    //     0x9986e8: ldr             x1, [x1, #0x6a8]
    // 0x9986ec: r2 = 0
    //     0x9986ec: movz            x2, #0
    // 0x9986f0: r0 = _GrowableList()
    //     0x9986f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9986f4: mov             x1, x0
    // 0x9986f8: ldur            x3, [fp, #-8]
    // 0x9986fc: stur            x0, [x3, #0xa7]
    // 0x998700: ldurb           w16, [x3, #-1]
    // 0x998704: ldurb           w17, [x0, #-1]
    // 0x998708: and             x16, x17, x16, lsr #2
    // 0x99870c: tst             x16, HEAP, lsr #32
    // 0x998710: b.eq            #0x998718
    // 0x998714: r0 = WriteBarrierWrappers()
    //     0x998714: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x998718: LoadField: r0 = r3->field_5f
    //     0x998718: ldur            x0, [x3, #0x5f]
    // 0x99871c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x99871c: ldur            x2, [x0, #0x17]
    // 0x998720: LoadField: r4 = r2->field_1f
    //     0x998720: ldur            x4, [x2, #0x1f]
    // 0x998724: tbnz            w4, #2, #0x998734
    // 0x998728: mov             x2, x1
    // 0x99872c: mov             x1, x0
    // 0x998730: r0 = add()
    //     0x998730: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x998734: ldur            x0, [fp, #-8]
    // 0x998738: LoadField: r1 = r0->field_3f
    //     0x998738: ldur            x1, [x0, #0x3f]
    // 0x99873c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x99873c: ldur            x2, [x1, #0x17]
    // 0x998740: LoadField: r3 = r2->field_1f
    //     0x998740: ldur            x3, [x2, #0x1f]
    // 0x998744: tbnz            w3, #2, #0x99875c
    // 0x998748: LoadField: r2 = r0->field_8f
    //     0x998748: ldur            x2, [x0, #0x8f]
    // 0x99874c: r16 = Sentinel
    //     0x99874c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x998750: cmp             x2, x16
    // 0x998754: b.eq            #0x998774
    // 0x998758: r0 = add()
    //     0x998758: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x99875c: r0 = Null
    //     0x99875c: mov             x0, NULL
    // 0x998760: LeaveFrame
    //     0x998760: mov             SP, fp
    //     0x998764: ldp             fp, lr, [SP], #0x10
    // 0x998768: ret
    //     0x998768: ret             
    // 0x99876c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99876c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998770: b               #0x998630
    // 0x998774: r9 = _presetTime
    //     0x998774: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc56a0] Field <StopWatchTimer._presetTime@1683385993>: late (offset: 0x90)
    //     0x998778: ldr             x9, [x9, #0x6a0]
    // 0x99877c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99877c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _stop(/* No info */) {
    // ** addr: 0x99879c, size: 0xf8
    // 0x99879c: EnterFrame
    //     0x99879c: stp             fp, lr, [SP, #-0x10]!
    //     0x9987a0: mov             fp, SP
    // 0x9987a4: AllocStack(0x10)
    //     0x9987a4: sub             SP, SP, #0x10
    // 0x9987a8: SetupParameters(StopWatchTimer this /* r1 => r2, fp-0x8 */)
    //     0x9987a8: mov             x2, x1
    //     0x9987ac: stur            x1, [fp, #-8]
    // 0x9987b0: CheckStackOverflow
    //     0x9987b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9987b4: cmp             SP, x16
    //     0x9987b8: b.ls            #0x99888c
    // 0x9987bc: LoadField: r1 = r2->field_77
    //     0x9987bc: ldur            x1, [x2, #0x77]
    // 0x9987c0: cmp             x1, NULL
    // 0x9987c4: b.eq            #0x99887c
    // 0x9987c8: r0 = LoadClassIdInstr(r1)
    //     0x9987c8: ldur            x0, [x1, #-1]
    //     0x9987cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9987d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9987d0: sub             lr, x0, #1, lsl #12
    //     0x9987d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9987d8: blr             lr
    // 0x9987dc: tbnz            w0, #4, #0x99887c
    // 0x9987e0: ldur            x2, [fp, #-8]
    // 0x9987e4: LoadField: r1 = r2->field_77
    //     0x9987e4: ldur            x1, [x2, #0x77]
    // 0x9987e8: cmp             x1, NULL
    // 0x9987ec: b.ne            #0x9987f8
    // 0x9987f0: mov             x0, x2
    // 0x9987f4: b               #0x998810
    // 0x9987f8: r0 = LoadClassIdInstr(r1)
    //     0x9987f8: ldur            x0, [x1, #-1]
    //     0x9987fc: ubfx            x0, x0, #0xc, #0x14
    // 0x998800: mov             lr, x0
    // 0x998804: ldr             lr, [x21, lr, lsl #3]
    // 0x998808: blr             lr
    // 0x99880c: ldur            x0, [fp, #-8]
    // 0x998810: StoreField: r0->field_77 = rNULL
    //     0x998810: stur            NULL, [x0, #0x77]
    // 0x998814: LoadField: r1 = r0->field_87
    //     0x998814: ldur            x1, [x0, #0x87]
    // 0x998818: stur            x1, [fp, #-0x10]
    // 0x99881c: r0 = _getCurrentMicros()
    //     0x99881c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x998820: asr             x1, x0, #1
    // 0x998824: tbz             w0, #0, #0x99882c
    // 0x998828: LoadField: r1 = r0->field_7
    //     0x998828: ldur            x1, [x0, #7]
    // 0x99882c: tbz             x1, #0x3f, #0x998838
    // 0x998830: r4 = 999
    //     0x998830: movz            x4, #0x3e7
    // 0x998834: b               #0x99883c
    // 0x998838: r4 = 0
    //     0x998838: movz            x4, #0
    // 0x99883c: ldur            x0, [fp, #-8]
    // 0x998840: ldur            x2, [fp, #-0x10]
    // 0x998844: r3 = 1000
    //     0x998844: movz            x3, #0x3e8
    // 0x998848: sub             x5, x1, x4
    // 0x99884c: sdiv            x1, x5, x3
    // 0x998850: LoadField: r3 = r0->field_7f
    //     0x998850: ldur            x3, [x0, #0x7f]
    // 0x998854: sub             x4, x1, x3
    // 0x998858: add             x1, x2, x4
    // 0x99885c: StoreField: r0->field_87 = r1
    //     0x99885c: stur            x1, [x0, #0x87]
    // 0x998860: LoadField: r1 = r0->field_67
    //     0x998860: ldur            x1, [x0, #0x67]
    // 0x998864: r2 = true
    //     0x998864: add             x2, NULL, #0x20  ; true
    // 0x998868: r0 = add()
    //     0x998868: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x99886c: r0 = true
    //     0x99886c: add             x0, NULL, #0x20  ; true
    // 0x998870: LeaveFrame
    //     0x998870: mov             SP, fp
    //     0x998874: ldp             fp, lr, [SP], #0x10
    // 0x998878: ret
    //     0x998878: ret             
    // 0x99887c: r0 = false
    //     0x99887c: add             x0, NULL, #0x30  ; false
    // 0x998880: LeaveFrame
    //     0x998880: mov             SP, fp
    //     0x998884: ldp             fp, lr, [SP], #0x10
    // 0x998888: ret
    //     0x998888: ret             
    // 0x99888c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99888c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998890: b               #0x9987bc
  }
  _ StopWatchTimer(/* No info */) {
    // ** addr: 0x998970, size: 0x264
    // 0x998970: EnterFrame
    //     0x998970: stp             fp, lr, [SP, #-0x10]!
    //     0x998974: mov             fp, SP
    // 0x998978: AllocStack(0x20)
    //     0x998978: sub             SP, SP, #0x20
    // 0x99897c: SetupParameters(StopWatchTimer this /* r1 => r1, fp-0x8 */)
    //     0x99897c: stur            x1, [fp, #-8]
    // 0x998980: CheckStackOverflow
    //     0x998980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998984: cmp             SP, x16
    //     0x998988: b.ls            #0x998ba8
    // 0x99898c: r1 = 1
    //     0x99898c: movz            x1, #0x1
    // 0x998990: r0 = AllocateContext()
    //     0x998990: bl              #0x136de9c  ; AllocateContextStub
    // 0x998994: mov             x2, x0
    // 0x998998: ldur            x0, [fp, #-8]
    // 0x99899c: stur            x2, [fp, #-0x10]
    // 0x9989a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9989a0: stur            x0, [x2, #0x17]
    // 0x9989a4: r1 = Sentinel
    //     0x9989a4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9989a8: StoreField: r0->field_47 = r1
    //     0x9989a8: stur            x1, [x0, #0x47]
    // 0x9989ac: StoreField: r0->field_4f = r1
    //     0x9989ac: stur            x1, [x0, #0x4f]
    // 0x9989b0: StoreField: r0->field_57 = r1
    //     0x9989b0: stur            x1, [x0, #0x57]
    // 0x9989b4: StoreField: r0->field_7f = rZR
    //     0x9989b4: stur            xzr, [x0, #0x7f]
    // 0x9989b8: StoreField: r0->field_87 = rZR
    //     0x9989b8: stur            xzr, [x0, #0x87]
    // 0x9989bc: StoreField: r0->field_8f = r1
    //     0x9989bc: stur            x1, [x0, #0x8f]
    // 0x9989c0: StoreField: r0->field_97 = rZR
    //     0x9989c0: stur            xzr, [x0, #0x97]
    // 0x9989c4: StoreField: r0->field_9f = rZR
    //     0x9989c4: stur            xzr, [x0, #0x9f]
    // 0x9989c8: r1 = <int>
    //     0x9989c8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x9989cc: r0 = PublishSubject()
    //     0x9989cc: bl              #0x998bd4  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0x9989d0: mov             x4, x0
    // 0x9989d4: ldur            x3, [fp, #-8]
    // 0x9989d8: stur            x4, [fp, #-0x18]
    // 0x9989dc: stur            x0, [x3, #0x3f]
    // 0x9989e0: ldurb           w16, [x3, #-1]
    // 0x9989e4: ldurb           w17, [x0, #-1]
    // 0x9989e8: and             x16, x17, x16, lsr #2
    // 0x9989ec: tst             x16, HEAP, lsr #32
    // 0x9989f0: b.eq            #0x9989f8
    // 0x9989f4: r0 = WriteBarrierWrappers()
    //     0x9989f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9989f8: r1 = <StopWatchRecord>
    //     0x9989f8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc56a8] TypeArguments: <StopWatchRecord>
    //     0x9989fc: ldr             x1, [x1, #0x6a8]
    // 0x998a00: r2 = 0
    //     0x998a00: movz            x2, #0
    // 0x998a04: r0 = _GrowableList()
    //     0x998a04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x998a08: mov             x2, x0
    // 0x998a0c: r1 = <List<StopWatchRecord>>
    //     0x998a0c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5718] TypeArguments: <List<StopWatchRecord>>
    //     0x998a10: ldr             x1, [x1, #0x718]
    // 0x998a14: r0 = BehaviorSubject.seeded()
    //     0x998a14: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x998a18: ldur            x2, [fp, #-8]
    // 0x998a1c: stur            x0, [x2, #0x5f]
    // 0x998a20: ldurb           w16, [x2, #-1]
    // 0x998a24: ldurb           w17, [x0, #-1]
    // 0x998a28: and             x16, x17, x16, lsr #2
    // 0x998a2c: tst             x16, HEAP, lsr #32
    // 0x998a30: b.eq            #0x998a38
    // 0x998a34: r0 = WriteBarrierWrappers()
    //     0x998a34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x998a38: r1 = <bool>
    //     0x998a38: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x998a3c: r0 = PublishSubject()
    //     0x998a3c: bl              #0x998bd4  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0x998a40: ldur            x2, [fp, #-8]
    // 0x998a44: stur            x0, [x2, #0x67]
    // 0x998a48: ldurb           w16, [x2, #-1]
    // 0x998a4c: ldurb           w17, [x0, #-1]
    // 0x998a50: and             x16, x17, x16, lsr #2
    // 0x998a54: tst             x16, HEAP, lsr #32
    // 0x998a58: b.eq            #0x998a60
    // 0x998a5c: r0 = WriteBarrierWrappers()
    //     0x998a5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x998a60: r1 = <bool>
    //     0x998a60: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x998a64: r0 = PublishSubject()
    //     0x998a64: bl              #0x998bd4  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0x998a68: ldur            x3, [fp, #-8]
    // 0x998a6c: stur            x0, [x3, #0x6f]
    // 0x998a70: ldurb           w16, [x3, #-1]
    // 0x998a74: ldurb           w17, [x0, #-1]
    // 0x998a78: and             x16, x17, x16, lsr #2
    // 0x998a7c: tst             x16, HEAP, lsr #32
    // 0x998a80: b.eq            #0x998a88
    // 0x998a84: r0 = WriteBarrierWrappers()
    //     0x998a84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x998a88: r1 = <StopWatchRecord>
    //     0x998a88: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc56a8] TypeArguments: <StopWatchRecord>
    //     0x998a8c: ldr             x1, [x1, #0x6a8]
    // 0x998a90: r2 = 0
    //     0x998a90: movz            x2, #0
    // 0x998a94: r0 = _GrowableList()
    //     0x998a94: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x998a98: ldur            x3, [fp, #-8]
    // 0x998a9c: stur            x0, [x3, #0xa7]
    // 0x998aa0: ldurb           w16, [x3, #-1]
    // 0x998aa4: ldurb           w17, [x0, #-1]
    // 0x998aa8: and             x16, x17, x16, lsr #2
    // 0x998aac: tst             x16, HEAP, lsr #32
    // 0x998ab0: b.eq            #0x998ab8
    // 0x998ab4: r0 = WriteBarrierWrappers()
    //     0x998ab4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x998ab8: r0 = Instance_StopWatchMode
    //     0x998ab8: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5720] Obj!StopWatchMode@14509591
    //     0x998abc: ldr             x0, [x0, #0x720]
    // 0x998ac0: StoreField: r3->field_7 = r0
    //     0x998ac0: stur            x0, [x3, #7]
    // 0x998ac4: r0 = 1
    //     0x998ac4: movz            x0, #0x1
    // 0x998ac8: StoreField: r3->field_f = r0
    //     0x998ac8: stur            x0, [x3, #0xf]
    // 0x998acc: StoreField: r3->field_8f = rZR
    //     0x998acc: stur            xzr, [x3, #0x8f]
    // 0x998ad0: r1 = <int>
    //     0x998ad0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x998ad4: r2 = 0
    //     0x998ad4: movz            x2, #0
    // 0x998ad8: r0 = BehaviorSubject.seeded()
    //     0x998ad8: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x998adc: ldur            x3, [fp, #-8]
    // 0x998ae0: stur            x0, [x3, #0x47]
    // 0x998ae4: ldurb           w16, [x3, #-1]
    // 0x998ae8: ldurb           w17, [x0, #-1]
    // 0x998aec: and             x16, x17, x16, lsr #2
    // 0x998af0: tst             x16, HEAP, lsr #32
    // 0x998af4: b.eq            #0x998afc
    // 0x998af8: r0 = WriteBarrierWrappers()
    //     0x998af8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x998afc: d0 = 0.000000
    //     0x998afc: eor             v0.16b, v0.16b, v0.16b
    // 0x998b00: fcmp            d0, d0
    // 0x998b04: b.vs            #0x998bb0
    // 0x998b08: fcvtms          x0, d0
    // 0x998b0c: r17 = -4611686018427387904
    //     0x998b0c: orr             x17, xzr, #0xc000000000000000
    // 0x998b10: cmp             x0, x17
    // 0x998b14: b.mi            #0x998bb0
    // 0x998b18: lsl             x0, x0, #1
    // 0x998b1c: mov             x2, x0
    // 0x998b20: stur            x0, [fp, #-0x20]
    // 0x998b24: r1 = <int>
    //     0x998b24: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x998b28: r0 = BehaviorSubject.seeded()
    //     0x998b28: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x998b2c: ldur            x3, [fp, #-8]
    // 0x998b30: stur            x0, [x3, #0x4f]
    // 0x998b34: ldurb           w16, [x3, #-1]
    // 0x998b38: ldurb           w17, [x0, #-1]
    // 0x998b3c: and             x16, x17, x16, lsr #2
    // 0x998b40: tst             x16, HEAP, lsr #32
    // 0x998b44: b.eq            #0x998b4c
    // 0x998b48: r0 = WriteBarrierWrappers()
    //     0x998b48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x998b4c: ldur            x2, [fp, #-0x20]
    // 0x998b50: r1 = <int>
    //     0x998b50: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x998b54: r0 = BehaviorSubject.seeded()
    //     0x998b54: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x998b58: ldur            x1, [fp, #-8]
    // 0x998b5c: stur            x0, [x1, #0x57]
    // 0x998b60: ldurb           w16, [x1, #-1]
    // 0x998b64: ldurb           w17, [x0, #-1]
    // 0x998b68: and             x16, x17, x16, lsr #2
    // 0x998b6c: tst             x16, HEAP, lsr #32
    // 0x998b70: b.eq            #0x998b78
    // 0x998b74: r0 = WriteBarrierWrappers()
    //     0x998b74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x998b78: ldur            x2, [fp, #-0x10]
    // 0x998b7c: r1 = Function '<anonymous closure>':.
    //     0x998b7c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5728] AnonymousClosure: (0x998c44), in [package:stop_watch_timer/stop_watch_timer.dart] StopWatchTimer::StopWatchTimer (0x998970)
    //     0x998b80: ldr             x1, [x1, #0x728]
    // 0x998b84: r0 = AllocateClosure()
    //     0x998b84: bl              #0x136e268  ; AllocateClosureStub
    // 0x998b88: ldur            x1, [fp, #-0x18]
    // 0x998b8c: mov             x2, x0
    // 0x998b90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x998b90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x998b94: r0 = listen()
    //     0x998b94: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0x998b98: r0 = Null
    //     0x998b98: mov             x0, NULL
    // 0x998b9c: LeaveFrame
    //     0x998b9c: mov             SP, fp
    //     0x998ba0: ldp             fp, lr, [SP], #0x10
    // 0x998ba4: ret
    //     0x998ba4: ret             
    // 0x998ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998bac: b               #0x99898c
    // 0x998bb0: SaveReg d0
    //     0x998bb0: str             q0, [SP, #-0x10]!
    // 0x998bb4: SaveReg r3
    //     0x998bb4: str             x3, [SP, #-8]!
    // 0x998bb8: r0 = 70
    //     0x998bb8: movz            x0, #0x46
    // 0x998bbc: r30 = DoubleToIntegerStub
    //     0x998bbc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x998bc0: LoadField: r30 = r30->field_7
    //     0x998bc0: ldur            lr, [lr, #7]
    // 0x998bc4: blr             lr
    // 0x998bc8: RestoreReg r3
    //     0x998bc8: ldr             x3, [SP], #8
    // 0x998bcc: RestoreReg d0
    //     0x998bcc: ldr             q0, [SP], #0x10
    // 0x998bd0: b               #0x998b1c
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x998c44, size: 0x1c8
    // 0x998c44: EnterFrame
    //     0x998c44: stp             fp, lr, [SP, #-0x10]!
    //     0x998c48: mov             fp, SP
    // 0x998c4c: AllocStack(0x18)
    //     0x998c4c: sub             SP, SP, #0x18
    // 0x998c50: ldr             x0, [fp, #0x18]
    // 0x998c54: LoadField: r3 = r0->field_27
    //     0x998c54: ldur            x3, [x0, #0x27]
    // 0x998c58: stur            x3, [fp, #-8]
    // 0x998c5c: CheckStackOverflow
    //     0x998c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998c60: cmp             SP, x16
    //     0x998c64: b.ls            #0x998d90
    // 0x998c68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x998c68: ldur            x0, [x3, #0x17]
    // 0x998c6c: LoadField: r1 = r0->field_47
    //     0x998c6c: ldur            x1, [x0, #0x47]
    // 0x998c70: r16 = Sentinel
    //     0x998c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x998c74: cmp             x1, x16
    // 0x998c78: b.eq            #0x998d98
    // 0x998c7c: ldr             x2, [fp, #0x10]
    // 0x998c80: r0 = add()
    //     0x998c80: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x998c84: ldr             x0, [fp, #0x10]
    // 0x998c88: asr             x1, x0, #1
    // 0x998c8c: tbz             w0, #0, #0x998c94
    // 0x998c90: LoadField: r1 = r0->field_7
    //     0x998c90: ldur            x1, [x0, #7]
    // 0x998c94: scvtf           d0, x1
    // 0x998c98: stur            d0, [fp, #-0x18]
    // 0x998c9c: d1 = 1000.000000
    //     0x998c9c: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x998ca0: ldr             d1, [x17, #0x330]
    // 0x998ca4: fdiv            d2, d0, d1
    // 0x998ca8: fcmp            d2, d2
    // 0x998cac: b.vs            #0x998da4
    // 0x998cb0: fcvtms          x2, d2
    // 0x998cb4: r17 = -4611686018427387904
    //     0x998cb4: orr             x17, xzr, #0xc000000000000000
    // 0x998cb8: cmp             x2, x17
    // 0x998cbc: b.mi            #0x998da4
    // 0x998cc0: lsl             x2, x2, #1
    // 0x998cc4: ldur            x0, [fp, #-8]
    // 0x998cc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x998cc8: ldur            x1, [x0, #0x17]
    // 0x998ccc: LoadField: r3 = r1->field_97
    //     0x998ccc: ldur            x3, [x1, #0x97]
    // 0x998cd0: asr             x4, x2, #1
    // 0x998cd4: tbz             w2, #0, #0x998cdc
    // 0x998cd8: LoadField: r4 = r2->field_7
    //     0x998cd8: ldur            x4, [x2, #7]
    // 0x998cdc: stur            x4, [fp, #-0x10]
    // 0x998ce0: cmp             x3, x4
    // 0x998ce4: b.eq            #0x998d10
    // 0x998ce8: LoadField: r3 = r1->field_4f
    //     0x998ce8: ldur            x3, [x1, #0x4f]
    // 0x998cec: r16 = Sentinel
    //     0x998cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x998cf0: cmp             x3, x16
    // 0x998cf4: b.eq            #0x998dc8
    // 0x998cf8: mov             x1, x3
    // 0x998cfc: r0 = add()
    //     0x998cfc: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x998d00: ldur            x0, [fp, #-8]
    // 0x998d04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x998d04: ldur            x1, [x0, #0x17]
    // 0x998d08: ldur            x2, [fp, #-0x10]
    // 0x998d0c: StoreField: r1->field_97 = r2
    //     0x998d0c: stur            x2, [x1, #0x97]
    // 0x998d10: ldur            d0, [fp, #-0x18]
    // 0x998d14: d1 = 60000.000000
    //     0x998d14: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5730] IMM: double(60000) from 0x40ed4c0000000000
    //     0x998d18: ldr             d1, [x17, #0x730]
    // 0x998d1c: fdiv            d2, d0, d1
    // 0x998d20: fcmp            d2, d2
    // 0x998d24: b.vs            #0x998dd4
    // 0x998d28: fcvtms          x2, d2
    // 0x998d2c: r17 = -4611686018427387904
    //     0x998d2c: orr             x17, xzr, #0xc000000000000000
    // 0x998d30: cmp             x2, x17
    // 0x998d34: b.mi            #0x998dd4
    // 0x998d38: lsl             x2, x2, #1
    // 0x998d3c: LoadField: r3 = r1->field_9f
    //     0x998d3c: ldur            x3, [x1, #0x9f]
    // 0x998d40: asr             x4, x2, #1
    // 0x998d44: tbz             w2, #0, #0x998d4c
    // 0x998d48: LoadField: r4 = r2->field_7
    //     0x998d48: ldur            x4, [x2, #7]
    // 0x998d4c: stur            x4, [fp, #-0x10]
    // 0x998d50: cmp             x3, x4
    // 0x998d54: b.eq            #0x998d80
    // 0x998d58: LoadField: r3 = r1->field_57
    //     0x998d58: ldur            x3, [x1, #0x57]
    // 0x998d5c: r16 = Sentinel
    //     0x998d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x998d60: cmp             x3, x16
    // 0x998d64: b.eq            #0x998e00
    // 0x998d68: mov             x1, x3
    // 0x998d6c: r0 = add()
    //     0x998d6c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x998d70: ldur            x1, [fp, #-8]
    // 0x998d74: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x998d74: ldur            x2, [x1, #0x17]
    // 0x998d78: ldur            x1, [fp, #-0x10]
    // 0x998d7c: StoreField: r2->field_9f = r1
    //     0x998d7c: stur            x1, [x2, #0x9f]
    // 0x998d80: r0 = Null
    //     0x998d80: mov             x0, NULL
    // 0x998d84: LeaveFrame
    //     0x998d84: mov             SP, fp
    //     0x998d88: ldp             fp, lr, [SP], #0x10
    // 0x998d8c: ret
    //     0x998d8c: ret             
    // 0x998d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998d94: b               #0x998c68
    // 0x998d98: r9 = _rawTimeController
    //     0x998d98: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5238] Field <StopWatchTimer._rawTimeController@1683385993>: late (offset: 0x48)
    //     0x998d9c: ldr             x9, [x9, #0x238]
    // 0x998da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x998da0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x998da4: stp             q0, q2, [SP, #-0x20]!
    // 0x998da8: d0 = 0.000000
    //     0x998da8: fmov            d0, d2
    // 0x998dac: r0 = 70
    //     0x998dac: movz            x0, #0x46
    // 0x998db0: r30 = DoubleToIntegerStub
    //     0x998db0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x998db4: LoadField: r30 = r30->field_7
    //     0x998db4: ldur            lr, [lr, #7]
    // 0x998db8: blr             lr
    // 0x998dbc: mov             x2, x0
    // 0x998dc0: ldp             q0, q2, [SP], #0x20
    // 0x998dc4: b               #0x998cc4
    // 0x998dc8: r9 = _secondTimeController
    //     0x998dc8: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5240] Field <StopWatchTimer._secondTimeController@1683385993>: late (offset: 0x50)
    //     0x998dcc: ldr             x9, [x9, #0x240]
    // 0x998dd0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x998dd0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x998dd4: SaveReg d2
    //     0x998dd4: str             q2, [SP, #-0x10]!
    // 0x998dd8: stp             x0, x1, [SP, #-0x10]!
    // 0x998ddc: d0 = 0.000000
    //     0x998ddc: fmov            d0, d2
    // 0x998de0: r0 = 70
    //     0x998de0: movz            x0, #0x46
    // 0x998de4: r30 = DoubleToIntegerStub
    //     0x998de4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x998de8: LoadField: r30 = r30->field_7
    //     0x998de8: ldur            lr, [lr, #7]
    // 0x998dec: blr             lr
    // 0x998df0: mov             x2, x0
    // 0x998df4: ldp             x0, x1, [SP], #0x10
    // 0x998df8: RestoreReg d2
    //     0x998df8: ldr             q2, [SP], #0x10
    // 0x998dfc: b               #0x998d3c
    // 0x998e00: r9 = _minuteTimeController
    //     0x998e00: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5248] Field <StopWatchTimer._minuteTimeController@1683385993>: late (offset: 0x58)
    //     0x998e04: ldr             x9, [x9, #0x248]
    // 0x998e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x998e08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xf350a8, size: 0x204
    // 0xf350a8: EnterFrame
    //     0xf350a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf350ac: mov             fp, SP
    // 0xf350b0: AllocStack(0x50)
    //     0xf350b0: sub             SP, SP, #0x50
    // 0xf350b4: SetupParameters(StopWatchTimer this /* r1 => r1, fp-0x10 */)
    //     0xf350b4: stur            NULL, [fp, #-8]
    //     0xf350b8: stur            x1, [fp, #-0x10]
    // 0xf350bc: CheckStackOverflow
    //     0xf350bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf350c0: cmp             SP, x16
    //     0xf350c4: b.ls            #0xf35280
    // 0xf350c8: InitAsync() -> Future<void?>
    //     0xf350c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf350cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xf350d0: ldur            x2, [fp, #-0x10]
    // 0xf350d4: LoadField: r3 = r2->field_3f
    //     0xf350d4: ldur            x3, [x2, #0x3f]
    // 0xf350d8: stur            x3, [fp, #-0x20]
    // 0xf350dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf350dc: ldur            x0, [x3, #0x17]
    // 0xf350e0: LoadField: r1 = r0->field_1f
    //     0xf350e0: ldur            x1, [x0, #0x1f]
    // 0xf350e4: tbnz            w1, #2, #0xf35260
    // 0xf350e8: LoadField: r4 = r2->field_77
    //     0xf350e8: ldur            x4, [x2, #0x77]
    // 0xf350ec: stur            x4, [fp, #-0x18]
    // 0xf350f0: cmp             x4, NULL
    // 0xf350f4: b.eq            #0xf3512c
    // 0xf350f8: r0 = LoadClassIdInstr(r4)
    //     0xf350f8: ldur            x0, [x4, #-1]
    //     0xf350fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf35100: mov             x1, x4
    // 0xf35104: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf35104: sub             lr, x0, #1, lsl #12
    //     0xf35108: ldr             lr, [x21, lr, lsl #3]
    //     0xf3510c: blr             lr
    // 0xf35110: tbnz            w0, #4, #0xf3512c
    // 0xf35114: ldur            x1, [fp, #-0x18]
    // 0xf35118: r0 = LoadClassIdInstr(r1)
    //     0xf35118: ldur            x0, [x1, #-1]
    //     0xf3511c: ubfx            x0, x0, #0xc, #0x14
    // 0xf35120: mov             lr, x0
    // 0xf35124: ldr             lr, [x21, lr, lsl #3]
    // 0xf35128: blr             lr
    // 0xf3512c: ldur            x0, [fp, #-0x10]
    // 0xf35130: ldur            x1, [fp, #-0x20]
    // 0xf35134: r0 = close()
    //     0xf35134: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xf35138: mov             x1, x0
    // 0xf3513c: stur            x1, [fp, #-0x18]
    // 0xf35140: r0 = Await()
    //     0xf35140: bl              #0x1d044  ; AwaitStub
    // 0xf35144: ldur            x0, [fp, #-0x10]
    // 0xf35148: LoadField: r1 = r0->field_47
    //     0xf35148: ldur            x1, [x0, #0x47]
    // 0xf3514c: r16 = Sentinel
    //     0xf3514c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf35150: cmp             x1, x16
    // 0xf35154: b.eq            #0xf35288
    // 0xf35158: r0 = close()
    //     0xf35158: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xf3515c: mov             x2, x0
    // 0xf35160: ldur            x0, [fp, #-0x10]
    // 0xf35164: stur            x2, [fp, #-0x18]
    // 0xf35168: LoadField: r1 = r0->field_4f
    //     0xf35168: ldur            x1, [x0, #0x4f]
    // 0xf3516c: r16 = Sentinel
    //     0xf3516c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf35170: cmp             x1, x16
    // 0xf35174: b.eq            #0xf35294
    // 0xf35178: r0 = close()
    //     0xf35178: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xf3517c: mov             x2, x0
    // 0xf35180: ldur            x0, [fp, #-0x10]
    // 0xf35184: stur            x2, [fp, #-0x20]
    // 0xf35188: LoadField: r1 = r0->field_57
    //     0xf35188: ldur            x1, [x0, #0x57]
    // 0xf3518c: r16 = Sentinel
    //     0xf3518c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf35190: cmp             x1, x16
    // 0xf35194: b.eq            #0xf352a0
    // 0xf35198: r0 = close()
    //     0xf35198: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xf3519c: mov             x2, x0
    // 0xf351a0: ldur            x0, [fp, #-0x10]
    // 0xf351a4: stur            x2, [fp, #-0x28]
    // 0xf351a8: LoadField: r1 = r0->field_5f
    //     0xf351a8: ldur            x1, [x0, #0x5f]
    // 0xf351ac: r0 = close()
    //     0xf351ac: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xf351b0: mov             x2, x0
    // 0xf351b4: ldur            x0, [fp, #-0x10]
    // 0xf351b8: stur            x2, [fp, #-0x30]
    // 0xf351bc: LoadField: r1 = r0->field_67
    //     0xf351bc: ldur            x1, [x0, #0x67]
    // 0xf351c0: r0 = close()
    //     0xf351c0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xf351c4: mov             x2, x0
    // 0xf351c8: ldur            x0, [fp, #-0x10]
    // 0xf351cc: stur            x2, [fp, #-0x38]
    // 0xf351d0: LoadField: r1 = r0->field_6f
    //     0xf351d0: ldur            x1, [x0, #0x6f]
    // 0xf351d4: r0 = close()
    //     0xf351d4: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xf351d8: r1 = Null
    //     0xf351d8: mov             x1, NULL
    // 0xf351dc: r2 = 12
    //     0xf351dc: movz            x2, #0xc
    // 0xf351e0: stur            x0, [fp, #-0x10]
    // 0xf351e4: r0 = AllocateArray()
    //     0xf351e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf351e8: mov             x2, x0
    // 0xf351ec: ldur            x0, [fp, #-0x18]
    // 0xf351f0: stur            x2, [fp, #-0x40]
    // 0xf351f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xf351f4: stur            x0, [x2, #0x17]
    // 0xf351f8: ldur            x0, [fp, #-0x20]
    // 0xf351fc: StoreField: r2->field_1f = r0
    //     0xf351fc: stur            x0, [x2, #0x1f]
    // 0xf35200: ldur            x0, [fp, #-0x28]
    // 0xf35204: StoreField: r2->field_27 = r0
    //     0xf35204: stur            x0, [x2, #0x27]
    // 0xf35208: ldur            x0, [fp, #-0x30]
    // 0xf3520c: StoreField: r2->field_2f = r0
    //     0xf3520c: stur            x0, [x2, #0x2f]
    // 0xf35210: ldur            x0, [fp, #-0x38]
    // 0xf35214: StoreField: r2->field_37 = r0
    //     0xf35214: stur            x0, [x2, #0x37]
    // 0xf35218: ldur            x0, [fp, #-0x10]
    // 0xf3521c: StoreField: r2->field_3f = r0
    //     0xf3521c: stur            x0, [x2, #0x3f]
    // 0xf35220: r1 = <Future<void?>>
    //     0xf35220: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0xf35224: r0 = AllocateGrowableArray()
    //     0xf35224: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf35228: mov             x1, x0
    // 0xf3522c: ldur            x0, [fp, #-0x40]
    // 0xf35230: ArrayStore: r1[0] = r0  ; List_8
    //     0xf35230: stur            x0, [x1, #0x17]
    // 0xf35234: r0 = 12
    //     0xf35234: movz            x0, #0xc
    // 0xf35238: StoreField: r1->field_f = r0
    //     0xf35238: stur            x0, [x1, #0xf]
    // 0xf3523c: r16 = <void?>
    //     0xf3523c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xf35240: stp             x1, x16, [SP]
    // 0xf35244: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf35244: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf35248: r0 = wait()
    //     0xf35248: bl              #0x58208  ; [dart:async] Future::wait
    // 0xf3524c: mov             x1, x0
    // 0xf35250: stur            x1, [fp, #-0x10]
    // 0xf35254: r0 = Await()
    //     0xf35254: bl              #0x1d044  ; AwaitStub
    // 0xf35258: r0 = Null
    //     0xf35258: mov             x0, NULL
    // 0xf3525c: r0 = ReturnAsyncNotFuture()
    //     0xf3525c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf35260: r0 = _Exception()
    //     0xf35260: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0xf35264: mov             x1, x0
    // 0xf35268: r0 = "This instance is already disposed. Please create timer object."
    //     0xf35268: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5230] "This instance is already disposed. Please create timer object."
    //     0xf3526c: ldr             x0, [x0, #0x230]
    // 0xf35270: StoreField: r1->field_7 = r0
    //     0xf35270: stur            x0, [x1, #7]
    // 0xf35274: mov             x0, x1
    // 0xf35278: r0 = Throw()
    //     0xf35278: bl              #0x136d1ac  ; ThrowStub
    // 0xf3527c: brk             #0
    // 0xf35280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35284: b               #0xf350c8
    // 0xf35288: r9 = _rawTimeController
    //     0xf35288: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5238] Field <StopWatchTimer._rawTimeController@1683385993>: late (offset: 0x48)
    //     0xf3528c: ldr             x9, [x9, #0x238]
    // 0xf35290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf35290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf35294: r9 = _secondTimeController
    //     0xf35294: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5240] Field <StopWatchTimer._secondTimeController@1683385993>: late (offset: 0x50)
    //     0xf35298: ldr             x9, [x9, #0x240]
    // 0xf3529c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf3529c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf352a0: r9 = _minuteTimeController
    //     0xf352a0: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5248] Field <StopWatchTimer._minuteTimeController@1683385993>: late (offset: 0x58)
    //     0xf352a4: ldr             x9, [x9, #0x248]
    // 0xf352a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf352a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 501, size: 0x8, field offset: 0x8
abstract class StopWatchRecord extends Object {
}

// class id: 19799, size: 0x18, field offset: 0x18
enum StopWatchMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf939c0, size: 0x60
    // 0xf939c0: EnterFrame
    //     0xf939c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf939c4: mov             fp, SP
    // 0xf939c8: AllocStack(0x10)
    //     0xf939c8: sub             SP, SP, #0x10
    // 0xf939cc: SetupParameters(StopWatchMode this /* r1 => r0, fp-0x8 */)
    //     0xf939cc: mov             x0, x1
    //     0xf939d0: stur            x1, [fp, #-8]
    // 0xf939d4: CheckStackOverflow
    //     0xf939d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf939d8: cmp             SP, x16
    //     0xf939dc: b.ls            #0xf93a18
    // 0xf939e0: r1 = Null
    //     0xf939e0: mov             x1, NULL
    // 0xf939e4: r2 = 4
    //     0xf939e4: movz            x2, #0x4
    // 0xf939e8: r0 = AllocateArray()
    //     0xf939e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf939ec: r16 = "StopWatchMode."
    //     0xf939ec: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0fd0] "StopWatchMode."
    //     0xf939f0: ldr             x16, [x16, #0xfd0]
    // 0xf939f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf939f4: stur            x16, [x0, #0x17]
    // 0xf939f8: ldur            x1, [fp, #-8]
    // 0xf939fc: LoadField: r2 = r1->field_f
    //     0xf939fc: ldur            x2, [x1, #0xf]
    // 0xf93a00: StoreField: r0->field_1f = r2
    //     0xf93a00: stur            x2, [x0, #0x1f]
    // 0xf93a04: str             x0, [SP]
    // 0xf93a08: r0 = _interpolate()
    //     0xf93a08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf93a0c: LeaveFrame
    //     0xf93a0c: mov             SP, fp
    //     0xf93a10: ldp             fp, lr, [SP], #0x10
    // 0xf93a14: ret
    //     0xf93a14: ret             
    // 0xf93a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93a1c: b               #0xf939e0
  }
}
