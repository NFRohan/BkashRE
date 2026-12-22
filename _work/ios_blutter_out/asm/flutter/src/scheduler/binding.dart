// lib: , url: package:flutter/src/scheduler/binding.dart

// class id: 1052943, size: 0x8
class :: {

  [closure] static bool defaultSchedulingStrategy(dynamic, {required int priority, required SchedulerBinding scheduler}) {
    // ** addr: 0x1ff8ac, size: 0x5c
    // 0x1ff8ac: EnterFrame
    //     0x1ff8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff8b0: mov             fp, SP
    // 0x1ff8b4: AllocStack(0x10)
    //     0x1ff8b4: sub             SP, SP, #0x10
    // 0x1ff8b8: LoadField: r0 = r4->field_1f
    //     0x1ff8b8: ldur            x0, [x4, #0x1f]
    // 0x1ff8bc: LoadField: r1 = r4->field_3f
    //     0x1ff8bc: ldur            x1, [x4, #0x3f]
    // 0x1ff8c0: sub             x2, x0, x1
    // 0x1ff8c4: add             x1, fp, x2, lsl #2
    // 0x1ff8c8: ldr             x1, [x1, #8]
    // 0x1ff8cc: LoadField: r2 = r4->field_4f
    //     0x1ff8cc: ldur            x2, [x4, #0x4f]
    // 0x1ff8d0: sub             x3, x0, x2
    // 0x1ff8d4: add             x0, fp, x3, lsl #2
    // 0x1ff8d8: ldr             x0, [x0, #8]
    // 0x1ff8dc: CheckStackOverflow
    //     0x1ff8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff8e0: cmp             SP, x16
    //     0x1ff8e4: b.ls            #0x1ff900
    // 0x1ff8e8: stp             x0, x1, [SP]
    // 0x1ff8ec: r4 = const [0, 0x2, 0x2, 0, priority, 0, scheduler, 0x1, null]
    //     0x1ff8ec: ldr             x4, [PP, #0x1810]  ; [pp+0x1810] List(9) [0, 0x2, 0x2, 0, "priority", 0, "scheduler", 0x1, Null]
    // 0x1ff8f0: r0 = defaultSchedulingStrategy()
    //     0x1ff8f0: bl              #0x1ff908  ; [package:flutter/src/scheduler/binding.dart] ::defaultSchedulingStrategy
    // 0x1ff8f4: LeaveFrame
    //     0x1ff8f4: mov             SP, fp
    //     0x1ff8f8: ldp             fp, lr, [SP], #0x10
    // 0x1ff8fc: ret
    //     0x1ff8fc: ret             
    // 0x1ff900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff904: b               #0x1ff8e8
  }
  static bool defaultSchedulingStrategy({required int priority, required SchedulerBinding scheduler}) {
    // ** addr: 0x1ff908, size: 0x98
    // 0x1ff908: EnterFrame
    //     0x1ff908: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff90c: mov             fp, SP
    // 0x1ff910: AllocStack(0x8)
    //     0x1ff910: sub             SP, SP, #8
    // 0x1ff914: LoadField: r0 = r4->field_1f
    //     0x1ff914: ldur            x0, [x4, #0x1f]
    // 0x1ff918: LoadField: r1 = r4->field_3f
    //     0x1ff918: ldur            x1, [x4, #0x3f]
    // 0x1ff91c: sub             x2, x0, x1
    // 0x1ff920: add             x3, fp, x2, lsl #2
    // 0x1ff924: ldr             x3, [x3, #8]
    // 0x1ff928: stur            x3, [fp, #-8]
    // 0x1ff92c: LoadField: r1 = r4->field_4f
    //     0x1ff92c: ldur            x1, [x4, #0x4f]
    // 0x1ff930: sub             x2, x0, x1
    // 0x1ff934: add             x1, fp, x2, lsl #2
    // 0x1ff938: ldr             x1, [x1, #8]
    // 0x1ff93c: CheckStackOverflow
    //     0x1ff93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff940: cmp             SP, x16
    //     0x1ff944: b.ls            #0x1ff998
    // 0x1ff948: r0 = transientCallbackCount()
    //     0x1ff948: bl              #0x1ff9a0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::transientCallbackCount
    // 0x1ff94c: cmp             x0, #0
    // 0x1ff950: b.le            #0x1ff988
    // 0x1ff954: ldur            x1, [fp, #-8]
    // 0x1ff958: asr             x2, x1, #1
    // 0x1ff95c: tbz             w1, #0, #0x1ff964
    // 0x1ff960: LoadField: r2 = r1->field_7
    //     0x1ff960: ldur            x2, [x1, #7]
    // 0x1ff964: r17 = 100000
    //     0x1ff964: movz            x17, #0x86a0
    //     0x1ff968: movk            x17, #0x1, lsl #16
    // 0x1ff96c: cmp             x2, x17
    // 0x1ff970: r16 = true
    //     0x1ff970: add             x16, NULL, #0x20  ; true
    // 0x1ff974: r17 = false
    //     0x1ff974: add             x17, NULL, #0x30  ; false
    // 0x1ff978: csel            x0, x16, x17, ge
    // 0x1ff97c: LeaveFrame
    //     0x1ff97c: mov             SP, fp
    //     0x1ff980: ldp             fp, lr, [SP], #0x10
    // 0x1ff984: ret
    //     0x1ff984: ret             
    // 0x1ff988: r0 = true
    //     0x1ff988: add             x0, NULL, #0x20  ; true
    // 0x1ff98c: LeaveFrame
    //     0x1ff98c: mov             SP, fp
    //     0x1ff990: ldp             fp, lr, [SP], #0x10
    // 0x1ff994: ret
    //     0x1ff994: ret             
    // 0x1ff998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff99c: b               #0x1ff948
  }
}

// class id: 3871, size: 0x10, field offset: 0x8
class PerformanceModeRequestHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x755cc, size: 0x5c
    // 0x755cc: EnterFrame
    //     0x755cc: stp             fp, lr, [SP, #-0x10]!
    //     0x755d0: mov             fp, SP
    // 0x755d4: AllocStack(0x8)
    //     0x755d4: sub             SP, SP, #8
    // 0x755d8: SetupParameters(PerformanceModeRequestHandle this /* r1 => r0, fp-0x8 */)
    //     0x755d8: mov             x0, x1
    //     0x755dc: stur            x1, [fp, #-8]
    // 0x755e0: CheckStackOverflow
    //     0x755e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755e4: cmp             SP, x16
    //     0x755e8: b.ls            #0x7561c
    // 0x755ec: LoadField: r1 = r0->field_7
    //     0x755ec: ldur            x1, [x0, #7]
    // 0x755f0: cmp             x1, NULL
    // 0x755f4: b.eq            #0x75624
    // 0x755f8: LoadField: r2 = r1->field_27
    //     0x755f8: ldur            x2, [x1, #0x27]
    // 0x755fc: mov             x1, x2
    // 0x75600: r0 = _disposePerformanceModeRequest()
    //     0x75600: bl              #0x754ac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_disposePerformanceModeRequest
    // 0x75604: ldur            x1, [fp, #-8]
    // 0x75608: StoreField: r1->field_7 = rNULL
    //     0x75608: stur            NULL, [x1, #7]
    // 0x7560c: r0 = Null
    //     0x7560c: mov             x0, NULL
    // 0x75610: LeaveFrame
    //     0x75610: mov             SP, fp
    //     0x75614: ldp             fp, lr, [SP], #0x10
    // 0x75618: ret
    //     0x75618: ret             
    // 0x7561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7561c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75620: b               #0x755ec
    // 0x75624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3872, size: 0x18, field offset: 0x8
class _FrameCallbackEntry extends Object {
}

// class id: 3873, size: 0x28, field offset: 0x8
class _TaskEntry<X0> extends Object {

  _ run(/* No info */) {
    // ** addr: 0x35d4c4, size: 0x4c
    // 0x35d4c4: EnterFrame
    //     0x35d4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x35d4c8: mov             fp, SP
    // 0x35d4cc: AllocStack(0x10)
    //     0x35d4cc: sub             SP, SP, #0x10
    // 0x35d4d0: CheckStackOverflow
    //     0x35d4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d4d4: cmp             SP, x16
    //     0x35d4d8: b.ls            #0x35d508
    // 0x35d4dc: LoadField: r0 = r1->field_1f
    //     0x35d4dc: ldur            x0, [x1, #0x1f]
    // 0x35d4e0: stur            x0, [fp, #-8]
    // 0x35d4e4: r0 = _processCallbacks()
    //     0x35d4e4: bl              #0x35d53c  ; [package:visibility_detector/src/render_visibility_detector.dart] RenderVisibilityDetectorBase::_processCallbacks
    // 0x35d4e8: str             NULL, [SP]
    // 0x35d4ec: ldur            x1, [fp, #-8]
    // 0x35d4f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x35d4f0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x35d4f4: r0 = complete()
    //     0x35d4f4: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x35d4f8: r0 = Null
    //     0x35d4f8: mov             x0, NULL
    // 0x35d4fc: LeaveFrame
    //     0x35d4fc: mov             SP, fp
    //     0x35d500: ldp             fp, lr, [SP], #0x10
    // 0x35d504: ret
    //     0x35d504: ret             
    // 0x35d508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d50c: b               #0x35d4dc
  }
  _ _TaskEntry(/* No info */) {
    // ** addr: 0x35e0fc, size: 0xc0
    // 0x35e0fc: EnterFrame
    //     0x35e0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x35e100: mov             fp, SP
    // 0x35e104: AllocStack(0x20)
    //     0x35e104: sub             SP, SP, #0x20
    // 0x35e108: SetupParameters(_TaskEntry<X0> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x35e108: mov             x0, x1
    //     0x35e10c: stur            x1, [fp, #-0x10]
    //     0x35e110: stur            x2, [fp, #-0x18]
    // 0x35e114: CheckStackOverflow
    //     0x35e114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e118: cmp             SP, x16
    //     0x35e11c: b.ls            #0x35e1b4
    // 0x35e120: LoadField: r3 = r0->field_7
    //     0x35e120: ldur            x3, [x0, #7]
    // 0x35e124: mov             x1, x3
    // 0x35e128: stur            x3, [fp, #-8]
    // 0x35e12c: r0 = _Future()
    //     0x35e12c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x35e130: stur            x0, [fp, #-0x20]
    // 0x35e134: StoreField: r0->field_f = rZR
    //     0x35e134: stur            xzr, [x0, #0xf]
    // 0x35e138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x35e13c: ldr             x0, [x0, #0x760]
    // 0x35e140: r16 = Sentinel
    //     0x35e140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35e144: cmp             x0, x16
    // 0x35e148: b.ne            #0x35e154
    // 0x35e14c: r2 = _current
    //     0x35e14c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x35e150: r0 = InitLateStaticField()
    //     0x35e150: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x35e154: mov             x1, x0
    // 0x35e158: ldur            x0, [fp, #-0x20]
    // 0x35e15c: ArrayStore: r0[0] = r1  ; List_8
    //     0x35e15c: stur            x1, [x0, #0x17]
    // 0x35e160: ldur            x1, [fp, #-8]
    // 0x35e164: r0 = _AsyncCompleter()
    //     0x35e164: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x35e168: ldur            x1, [fp, #-0x20]
    // 0x35e16c: StoreField: r0->field_f = r1
    //     0x35e16c: stur            x1, [x0, #0xf]
    // 0x35e170: ldur            x1, [fp, #-0x10]
    // 0x35e174: stur            x0, [x1, #0x1f]
    // 0x35e178: ldurb           w16, [x1, #-1]
    // 0x35e17c: ldurb           w17, [x0, #-1]
    // 0x35e180: and             x16, x17, x16, lsr #2
    // 0x35e184: tst             x16, HEAP, lsr #32
    // 0x35e188: b.eq            #0x35e190
    // 0x35e18c: r0 = WriteBarrierWrappers()
    //     0x35e18c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x35e190: r2 = Closure: () => void from Function '_processCallbacks@8142515144': static.
    //     0x35e190: add             x2, PP, #0xee, lsl #12  ; [pp+0xeef20] Closure: () => void from Function '_processCallbacks@8142515144': static. (0x23d0e9bd510)
    //     0x35e194: ldr             x2, [x2, #0xf20]
    // 0x35e198: StoreField: r1->field_f = r2
    //     0x35e198: stur            x2, [x1, #0xf]
    // 0x35e19c: ldur            x2, [fp, #-0x18]
    // 0x35e1a0: ArrayStore: r1[0] = r2  ; List_8
    //     0x35e1a0: stur            x2, [x1, #0x17]
    // 0x35e1a4: r0 = Null
    //     0x35e1a4: mov             x0, NULL
    // 0x35e1a8: LeaveFrame
    //     0x35e1a8: mov             SP, fp
    //     0x35e1ac: ldp             fp, lr, [SP], #0x10
    // 0x35e1b0: ret
    //     0x35e1b0: ret             
    // 0x35e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e1b8: b               #0x35e120
  }
}

// class id: 4723, size: 0x10, field offset: 0x10
abstract class SchedulerBinding extends BindingBase {

  get _ instance(/* No info */) {
    // ** addr: 0x62bc4, size: 0x20
    // 0x62bc4: r0 = LoadStaticField(0x8cc)
    //     0x62bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x62bc8: ldr             x0, [x0, #0x1198]
    // 0x62bcc: cmp             x0, NULL
    // 0x62bd0: b.eq            #0x62bd8
    // 0x62bd4: ret
    //     0x62bd4: ret             
    // 0x62bd8: EnterFrame
    //     0x62bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x62bdc: mov             fp, SP
    // 0x62be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static int _taskSorter(dynamic, _TaskEntry<dynamic>, _TaskEntry<dynamic>) {
    // ** addr: 0x1ff7b0, size: 0x48
    // 0x1ff7b0: EnterFrame
    //     0x1ff7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff7b4: mov             fp, SP
    // 0x1ff7b8: CheckStackOverflow
    //     0x1ff7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff7bc: cmp             SP, x16
    //     0x1ff7c0: b.ls            #0x1ff7f0
    // 0x1ff7c4: ldr             x1, [fp, #0x18]
    // 0x1ff7c8: ldr             x2, [fp, #0x10]
    // 0x1ff7cc: r0 = _taskSorter()
    //     0x1ff7cc: bl              #0x1ff7f8  ; [package:flutter/src/scheduler/binding.dart] SchedulerBinding::_taskSorter
    // 0x1ff7d0: mov             x2, x0
    // 0x1ff7d4: adds            x0, x2, x2
    // 0x1ff7d8: b.vc            #0x1ff7e4
    // 0x1ff7dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1ff7dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1ff7e0: StoreField: r0->field_7 = r2
    //     0x1ff7e0: stur            x2, [x0, #7]
    // 0x1ff7e4: LeaveFrame
    //     0x1ff7e4: mov             SP, fp
    //     0x1ff7e8: ldp             fp, lr, [SP], #0x10
    // 0x1ff7ec: ret
    //     0x1ff7ec: ret             
    // 0x1ff7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff7f4: b               #0x1ff7c4
  }
  static _ _taskSorter(/* No info */) {
    // ** addr: 0x1ff7f8, size: 0x68
    // 0x1ff7f8: EnterFrame
    //     0x1ff7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff7fc: mov             fp, SP
    // 0x1ff800: CheckStackOverflow
    //     0x1ff800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff804: cmp             SP, x16
    //     0x1ff808: b.ls            #0x1ff858
    // 0x1ff80c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1ff80c: ldur            x3, [x1, #0x17]
    // 0x1ff810: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1ff810: ldur            x4, [x2, #0x17]
    // 0x1ff814: adds            x0, x3, x3
    // 0x1ff818: b.vc            #0x1ff824
    // 0x1ff81c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1ff81c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1ff820: StoreField: r0->field_7 = r3
    //     0x1ff820: stur            x3, [x0, #7]
    // 0x1ff824: mov             x2, x0
    // 0x1ff828: adds            x0, x4, x4
    // 0x1ff82c: b.vc            #0x1ff838
    // 0x1ff830: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1ff830: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1ff834: StoreField: r0->field_7 = r4
    //     0x1ff834: stur            x4, [x0, #7]
    // 0x1ff838: mov             x1, x2
    // 0x1ff83c: mov             x2, x0
    // 0x1ff840: r0 = compareTo()
    //     0x1ff840: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1ff844: neg             x1, x0
    // 0x1ff848: mov             x0, x1
    // 0x1ff84c: LeaveFrame
    //     0x1ff84c: mov             SP, fp
    //     0x1ff850: ldp             fp, lr, [SP], #0x10
    // 0x1ff854: ret
    //     0x1ff854: ret             
    // 0x1ff858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff85c: b               #0x1ff80c
  }
}

// class id: 20085, size: 0x18, field offset: 0x18
enum SchedulerPhase extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e028, size: 0x60
    // 0xf8e028: EnterFrame
    //     0xf8e028: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e02c: mov             fp, SP
    // 0xf8e030: AllocStack(0x10)
    //     0xf8e030: sub             SP, SP, #0x10
    // 0xf8e034: SetupParameters(SchedulerPhase this /* r1 => r0, fp-0x8 */)
    //     0xf8e034: mov             x0, x1
    //     0xf8e038: stur            x1, [fp, #-8]
    // 0xf8e03c: CheckStackOverflow
    //     0xf8e03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e040: cmp             SP, x16
    //     0xf8e044: b.ls            #0xf8e080
    // 0xf8e048: r1 = Null
    //     0xf8e048: mov             x1, NULL
    // 0xf8e04c: r2 = 4
    //     0xf8e04c: movz            x2, #0x4
    // 0xf8e050: r0 = AllocateArray()
    //     0xf8e050: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e054: r16 = "SchedulerPhase."
    //     0xf8e054: add             x16, PP, #0x41, lsl #12  ; [pp+0x41478] "SchedulerPhase."
    //     0xf8e058: ldr             x16, [x16, #0x478]
    // 0xf8e05c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e05c: stur            x16, [x0, #0x17]
    // 0xf8e060: ldur            x1, [fp, #-8]
    // 0xf8e064: LoadField: r2 = r1->field_f
    //     0xf8e064: ldur            x2, [x1, #0xf]
    // 0xf8e068: StoreField: r0->field_1f = r2
    //     0xf8e068: stur            x2, [x0, #0x1f]
    // 0xf8e06c: str             x0, [SP]
    // 0xf8e070: r0 = _interpolate()
    //     0xf8e070: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e074: LeaveFrame
    //     0xf8e074: mov             SP, fp
    //     0xf8e078: ldp             fp, lr, [SP], #0x10
    // 0xf8e07c: ret
    //     0xf8e07c: ret             
    // 0xf8e080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e084: b               #0xf8e048
  }
}
