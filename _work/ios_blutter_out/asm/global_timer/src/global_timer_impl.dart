// lib: , url: package:global_timer/src/global_timer_impl.dart

// class id: 1053426, size: 0x8
class :: {
}

// class id: 2977, size: 0x38, field offset: 0x8
class GlobalTimerImpl extends Object
    implements GlobalTimer {

  late final Timer _timer; // offset: 0x8
  late final int _baseTickInMilliseconds; // offset: 0x30

  _ startStopwatch(/* No info */) {
    // ** addr: 0x8fe84, size: 0x48
    // 0x8fe84: EnterFrame
    //     0x8fe84: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe88: mov             fp, SP
    // 0x8fe8c: AllocStack(0x8)
    //     0x8fe8c: sub             SP, SP, #8
    // 0x8fe90: CheckStackOverflow
    //     0x8fe90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe94: cmp             SP, x16
    //     0x8fe98: b.ls            #0x8fec4
    // 0x8fe9c: LoadField: r0 = r1->field_f
    //     0x8fe9c: ldur            x0, [x1, #0xf]
    // 0x8fea0: mov             x1, x0
    // 0x8fea4: stur            x0, [fp, #-8]
    // 0x8fea8: r0 = reset()
    //     0x8fea8: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0x8feac: ldur            x1, [fp, #-8]
    // 0x8feb0: r0 = start()
    //     0x8feb0: bl              #0x4c398  ; [dart:core] Stopwatch::start
    // 0x8feb4: r0 = Null
    //     0x8feb4: mov             x0, NULL
    // 0x8feb8: LeaveFrame
    //     0x8feb8: mov             SP, fp
    //     0x8febc: ldp             fp, lr, [SP], #0x10
    // 0x8fec0: ret
    //     0x8fec0: ret             
    // 0x8fec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fec8: b               #0x8fe9c
  }
  _ stopStopwatch(/* No info */) {
    // ** addr: 0x8fecc, size: 0xbc
    // 0x8fecc: EnterFrame
    //     0x8fecc: stp             fp, lr, [SP, #-0x10]!
    //     0x8fed0: mov             fp, SP
    // 0x8fed4: AllocStack(0x28)
    //     0x8fed4: sub             SP, SP, #0x28
    // 0x8fed8: SetupParameters(GlobalTimerImpl this /* r1 => r1, fp-0x8 */)
    //     0x8fed8: stur            x1, [fp, #-8]
    // 0x8fedc: CheckStackOverflow
    //     0x8fedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fee0: cmp             SP, x16
    //     0x8fee4: b.ls            #0x8ff80
    // 0x8fee8: r1 = 1
    //     0x8fee8: movz            x1, #0x1
    // 0x8feec: r0 = AllocateContext()
    //     0x8feec: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fef0: mov             x2, x0
    // 0x8fef4: ldur            x0, [fp, #-8]
    // 0x8fef8: stur            x2, [fp, #-0x18]
    // 0x8fefc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fefc: stur            x0, [x2, #0x17]
    // 0x8ff00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8ff00: ldur            x3, [x0, #0x17]
    // 0x8ff04: stur            x3, [fp, #-0x10]
    // 0x8ff08: r1 = <TimerSubscribeInfo?>
    //     0x8ff08: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abb8] TypeArguments: <TimerSubscribeInfo?>
    //     0x8ff0c: ldr             x1, [x1, #0xbb8]
    // 0x8ff10: r0 = _CompactValuesIterable()
    //     0x8ff10: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x8ff14: mov             x1, x0
    // 0x8ff18: ldur            x0, [fp, #-0x10]
    // 0x8ff1c: StoreField: r1->field_f = r0
    //     0x8ff1c: stur            x0, [x1, #0xf]
    // 0x8ff20: r16 = <TimerSubscribeInfo>
    //     0x8ff20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abc0] TypeArguments: <TimerSubscribeInfo>
    //     0x8ff24: ldr             x16, [x16, #0xbc0]
    // 0x8ff28: stp             x1, x16, [SP]
    // 0x8ff2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8ff2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8ff30: r0 = IterableNullableExtension.whereNotNull()
    //     0x8ff30: bl              #0x8ff88  ; [package:collection/src/iterable_extensions.dart] ::IterableNullableExtension.whereNotNull
    // 0x8ff34: ldur            x2, [fp, #-0x18]
    // 0x8ff38: r1 = Function '<anonymous closure>':.
    //     0x8ff38: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ef58] AnonymousClosure: (0x900bc), in [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::stopStopwatch (0x8fecc)
    //     0x8ff3c: ldr             x1, [x1, #0xf58]
    // 0x8ff40: stur            x0, [fp, #-0x10]
    // 0x8ff44: r0 = AllocateClosure()
    //     0x8ff44: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ff48: ldur            x1, [fp, #-0x10]
    // 0x8ff4c: mov             x2, x0
    // 0x8ff50: r0 = forEach()
    //     0x8ff50: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x8ff54: ldur            x0, [fp, #-8]
    // 0x8ff58: LoadField: r2 = r0->field_f
    //     0x8ff58: ldur            x2, [x0, #0xf]
    // 0x8ff5c: mov             x1, x2
    // 0x8ff60: stur            x2, [fp, #-0x10]
    // 0x8ff64: r0 = stop()
    //     0x8ff64: bl              #0x4c5d8  ; [dart:core] Stopwatch::stop
    // 0x8ff68: ldur            x1, [fp, #-0x10]
    // 0x8ff6c: r0 = reset()
    //     0x8ff6c: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0x8ff70: r0 = Null
    //     0x8ff70: mov             x0, NULL
    // 0x8ff74: LeaveFrame
    //     0x8ff74: mov             SP, fp
    //     0x8ff78: ldp             fp, lr, [SP], #0x10
    // 0x8ff7c: ret
    //     0x8ff7c: ret             
    // 0x8ff80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff84: b               #0x8fee8
  }
  [closure] void <anonymous closure>(dynamic, TimerSubscribeInfo) {
    // ** addr: 0x900bc, size: 0x10c
    // 0x900bc: EnterFrame
    //     0x900bc: stp             fp, lr, [SP, #-0x10]!
    //     0x900c0: mov             fp, SP
    // 0x900c4: AllocStack(0x10)
    //     0x900c4: sub             SP, SP, #0x10
    // 0x900c8: ldr             x0, [fp, #0x18]
    // 0x900cc: LoadField: r2 = r0->field_27
    //     0x900cc: ldur            x2, [x0, #0x27]
    // 0x900d0: stur            x2, [fp, #-0x10]
    // 0x900d4: CheckStackOverflow
    //     0x900d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900d8: cmp             SP, x16
    //     0x900dc: b.ls            #0x901b4
    // 0x900e0: ldr             x0, [fp, #0x10]
    // 0x900e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x900e4: ldur            x1, [x0, #0x17]
    // 0x900e8: tbnz            w1, #4, #0x901a4
    // 0x900ec: r3 = 1000
    //     0x900ec: movz            x3, #0x3e8
    // 0x900f0: LoadField: r1 = r0->field_f
    //     0x900f0: ldur            x1, [x0, #0xf]
    // 0x900f4: LoadField: r4 = r1->field_7
    //     0x900f4: ldur            x4, [x1, #7]
    // 0x900f8: sdiv            x5, x4, x3
    // 0x900fc: stur            x5, [fp, #-8]
    // 0x90100: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x90100: ldur            x1, [x2, #0x17]
    // 0x90104: LoadField: r4 = r1->field_f
    //     0x90104: ldur            x4, [x1, #0xf]
    // 0x90108: mov             x1, x4
    // 0x9010c: r0 = elapsedMicroseconds()
    //     0x9010c: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x90110: mov             x1, x0
    // 0x90114: r0 = 1000
    //     0x90114: movz            x0, #0x3e8
    // 0x90118: sdiv            x2, x1, x0
    // 0x9011c: ldur            x0, [fp, #-8]
    // 0x90120: sub             x1, x0, x2
    // 0x90124: ldur            x0, [fp, #-0x10]
    // 0x90128: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x90128: ldur            x2, [x0, #0x17]
    // 0x9012c: LoadField: r3 = r2->field_2f
    //     0x9012c: ldur            x3, [x2, #0x2f]
    // 0x90130: r16 = Sentinel
    //     0x90130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90134: cmp             x3, x16
    // 0x90138: b.eq            #0x901bc
    // 0x9013c: asr             x2, x3, #1
    // 0x90140: tbz             w3, #0, #0x90148
    // 0x90144: LoadField: r2 = r3->field_7
    //     0x90144: ldur            x2, [x3, #7]
    // 0x90148: cmp             x1, x2
    // 0x9014c: csel            x3, x2, x1, lt
    // 0x90150: r16 = 1000
    //     0x90150: movz            x16, #0x3e8
    // 0x90154: mul             x1, x3, x16
    // 0x90158: stur            x1, [fp, #-8]
    // 0x9015c: r0 = Duration()
    //     0x9015c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x90160: mov             x1, x0
    // 0x90164: ldur            x0, [fp, #-8]
    // 0x90168: StoreField: r1->field_7 = r0
    //     0x90168: stur            x0, [x1, #7]
    // 0x9016c: mov             x2, x1
    // 0x90170: ldr             x1, [fp, #0x10]
    // 0x90174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90174: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90178: r0 = copyWith()
    //     0x90178: bl              #0x901c8  ; [package:global_timer/src/global_timer.dart] TimerSubscribeInfo::copyWith
    // 0x9017c: mov             x1, x0
    // 0x90180: ldur            x0, [fp, #-0x10]
    // 0x90184: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x90184: ldur            x2, [x0, #0x17]
    // 0x90188: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x90188: ldur            x0, [x2, #0x17]
    // 0x9018c: ldr             x2, [fp, #0x10]
    // 0x90190: LoadField: r3 = r2->field_7
    //     0x90190: ldur            x3, [x2, #7]
    // 0x90194: mov             x2, x3
    // 0x90198: mov             x3, x1
    // 0x9019c: mov             x1, x0
    // 0x901a0: r0 = []=()
    //     0x901a0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x901a4: r0 = Null
    //     0x901a4: mov             x0, NULL
    // 0x901a8: LeaveFrame
    //     0x901a8: mov             SP, fp
    //     0x901ac: ldp             fp, lr, [SP], #0x10
    // 0x901b0: ret
    //     0x901b0: ret             
    // 0x901b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901b8: b               #0x900e0
    // 0x901bc: r9 = _baseTickInMilliseconds
    //     0x901bc: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2abd8] Field <GlobalTimerImpl._baseTickInMilliseconds@1714314491>: late final (offset: 0x30)
    //     0x901c0: ldr             x9, [x9, #0xbd8]
    // 0x901c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x901c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x4d1df0, size: 0x9c
    // 0x4d1df0: EnterFrame
    //     0x4d1df0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1df4: mov             fp, SP
    // 0x4d1df8: AllocStack(0x10)
    //     0x4d1df8: sub             SP, SP, #0x10
    // 0x4d1dfc: SetupParameters(GlobalTimerImpl this /* r1 => r0, fp-0x8 */)
    //     0x4d1dfc: mov             x0, x1
    //     0x4d1e00: stur            x1, [fp, #-8]
    // 0x4d1e04: CheckStackOverflow
    //     0x4d1e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1e08: cmp             SP, x16
    //     0x4d1e0c: b.ls            #0x4d1e84
    // 0x4d1e10: mov             x2, x0
    // 0x4d1e14: r1 = Function '_onTimerRunningCallback@1714314491':.
    //     0x4d1e14: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aba8] AnonymousClosure: (0x4d1e8c), in [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::_onTimerRunningCallback (0x4d1ec4)
    //     0x4d1e18: ldr             x1, [x1, #0xba8]
    // 0x4d1e1c: r0 = AllocateClosure()
    //     0x4d1e1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d1e20: mov             x3, x0
    // 0x4d1e24: r1 = Null
    //     0x4d1e24: mov             x1, NULL
    // 0x4d1e28: r2 = Instance_Duration
    //     0x4d1e28: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x4d1e2c: r0 = Timer.periodic()
    //     0x4d1e2c: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x4d1e30: ldur            x1, [fp, #-8]
    // 0x4d1e34: LoadField: r2 = r1->field_7
    //     0x4d1e34: ldur            x2, [x1, #7]
    // 0x4d1e38: r16 = Sentinel
    //     0x4d1e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d1e3c: cmp             x2, x16
    // 0x4d1e40: b.ne            #0x4d1e70
    // 0x4d1e44: stur            x0, [x1, #7]
    // 0x4d1e48: ldurb           w16, [x1, #-1]
    // 0x4d1e4c: ldurb           w17, [x0, #-1]
    // 0x4d1e50: and             x16, x17, x16, lsr #2
    // 0x4d1e54: tst             x16, HEAP, lsr #32
    // 0x4d1e58: b.eq            #0x4d1e60
    // 0x4d1e5c: r0 = WriteBarrierWrappers()
    //     0x4d1e5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d1e60: r0 = Null
    //     0x4d1e60: mov             x0, NULL
    // 0x4d1e64: LeaveFrame
    //     0x4d1e64: mov             SP, fp
    //     0x4d1e68: ldp             fp, lr, [SP], #0x10
    // 0x4d1e6c: ret
    //     0x4d1e6c: ret             
    // 0x4d1e70: r16 = "_timer@1714314491"
    //     0x4d1e70: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abb0] "_timer@1714314491"
    //     0x4d1e74: ldr             x16, [x16, #0xbb0]
    // 0x4d1e78: str             x16, [SP]
    // 0x4d1e7c: r0 = _throwFieldAlreadyInitialized()
    //     0x4d1e7c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4d1e80: brk             #0
    // 0x4d1e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1e88: b               #0x4d1e10
  }
  [closure] void _onTimerRunningCallback(dynamic, Timer) {
    // ** addr: 0x4d1e8c, size: 0x38
    // 0x4d1e8c: EnterFrame
    //     0x4d1e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1e90: mov             fp, SP
    // 0x4d1e94: ldr             x0, [fp, #0x18]
    // 0x4d1e98: LoadField: r1 = r0->field_27
    //     0x4d1e98: ldur            x1, [x0, #0x27]
    // 0x4d1e9c: CheckStackOverflow
    //     0x4d1e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1ea0: cmp             SP, x16
    //     0x4d1ea4: b.ls            #0x4d1ebc
    // 0x4d1ea8: ldr             x2, [fp, #0x10]
    // 0x4d1eac: r0 = _onTimerRunningCallback()
    //     0x4d1eac: bl              #0x4d1ec4  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::_onTimerRunningCallback
    // 0x4d1eb0: LeaveFrame
    //     0x4d1eb0: mov             SP, fp
    //     0x4d1eb4: ldp             fp, lr, [SP], #0x10
    // 0x4d1eb8: ret
    //     0x4d1eb8: ret             
    // 0x4d1ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1ec0: b               #0x4d1ea8
  }
  _ _onTimerRunningCallback(/* No info */) {
    // ** addr: 0x4d1ec4, size: 0xac
    // 0x4d1ec4: EnterFrame
    //     0x4d1ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1ec8: mov             fp, SP
    // 0x4d1ecc: AllocStack(0x20)
    //     0x4d1ecc: sub             SP, SP, #0x20
    // 0x4d1ed0: SetupParameters(GlobalTimerImpl this /* r1 => r0, fp-0x10 */)
    //     0x4d1ed0: mov             x0, x1
    //     0x4d1ed4: stur            x1, [fp, #-0x10]
    // 0x4d1ed8: CheckStackOverflow
    //     0x4d1ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1edc: cmp             SP, x16
    //     0x4d1ee0: b.ls            #0x4d1f68
    // 0x4d1ee4: LoadField: r1 = r0->field_f
    //     0x4d1ee4: ldur            x1, [x0, #0xf]
    // 0x4d1ee8: LoadField: r2 = r1->field_f
    //     0x4d1ee8: ldur            x2, [x1, #0xf]
    // 0x4d1eec: cmp             x2, NULL
    // 0x4d1ef0: b.ne            #0x4d1f04
    // 0x4d1ef4: r0 = Null
    //     0x4d1ef4: mov             x0, NULL
    // 0x4d1ef8: LeaveFrame
    //     0x4d1ef8: mov             SP, fp
    //     0x4d1efc: ldp             fp, lr, [SP], #0x10
    // 0x4d1f00: ret
    //     0x4d1f00: ret             
    // 0x4d1f04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4d1f04: ldur            x2, [x0, #0x17]
    // 0x4d1f08: stur            x2, [fp, #-8]
    // 0x4d1f0c: r1 = <TimerSubscribeInfo?>
    //     0x4d1f0c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abb8] TypeArguments: <TimerSubscribeInfo?>
    //     0x4d1f10: ldr             x1, [x1, #0xbb8]
    // 0x4d1f14: r0 = _CompactValuesIterable()
    //     0x4d1f14: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x4d1f18: mov             x1, x0
    // 0x4d1f1c: ldur            x0, [fp, #-8]
    // 0x4d1f20: StoreField: r1->field_f = r0
    //     0x4d1f20: stur            x0, [x1, #0xf]
    // 0x4d1f24: r16 = <TimerSubscribeInfo>
    //     0x4d1f24: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abc0] TypeArguments: <TimerSubscribeInfo>
    //     0x4d1f28: ldr             x16, [x16, #0xbc0]
    // 0x4d1f2c: stp             x1, x16, [SP]
    // 0x4d1f30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1f30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1f34: r0 = IterableNullableExtension.whereNotNull()
    //     0x4d1f34: bl              #0x8ff88  ; [package:collection/src/iterable_extensions.dart] ::IterableNullableExtension.whereNotNull
    // 0x4d1f38: ldur            x2, [fp, #-0x10]
    // 0x4d1f3c: r1 = Function '_processSubscriptionInfo@1714314491':.
    //     0x4d1f3c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abc8] AnonymousClosure: (0x4d1f70), in [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::_processSubscriptionInfo (0x4d1fa8)
    //     0x4d1f40: ldr             x1, [x1, #0xbc8]
    // 0x4d1f44: stur            x0, [fp, #-8]
    // 0x4d1f48: r0 = AllocateClosure()
    //     0x4d1f48: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d1f4c: ldur            x1, [fp, #-8]
    // 0x4d1f50: mov             x2, x0
    // 0x4d1f54: r0 = forEach()
    //     0x4d1f54: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x4d1f58: r0 = Null
    //     0x4d1f58: mov             x0, NULL
    // 0x4d1f5c: LeaveFrame
    //     0x4d1f5c: mov             SP, fp
    //     0x4d1f60: ldp             fp, lr, [SP], #0x10
    // 0x4d1f64: ret
    //     0x4d1f64: ret             
    // 0x4d1f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1f6c: b               #0x4d1ee4
  }
  [closure] void _processSubscriptionInfo(dynamic, TimerSubscribeInfo) {
    // ** addr: 0x4d1f70, size: 0x38
    // 0x4d1f70: EnterFrame
    //     0x4d1f70: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1f74: mov             fp, SP
    // 0x4d1f78: ldr             x0, [fp, #0x18]
    // 0x4d1f7c: LoadField: r1 = r0->field_27
    //     0x4d1f7c: ldur            x1, [x0, #0x27]
    // 0x4d1f80: CheckStackOverflow
    //     0x4d1f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1f84: cmp             SP, x16
    //     0x4d1f88: b.ls            #0x4d1fa0
    // 0x4d1f8c: ldr             x2, [fp, #0x10]
    // 0x4d1f90: r0 = _processSubscriptionInfo()
    //     0x4d1f90: bl              #0x4d1fa8  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::_processSubscriptionInfo
    // 0x4d1f94: LeaveFrame
    //     0x4d1f94: mov             SP, fp
    //     0x4d1f98: ldp             fp, lr, [SP], #0x10
    // 0x4d1f9c: ret
    //     0x4d1f9c: ret             
    // 0x4d1fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1fa4: b               #0x4d1f8c
  }
  _ _processSubscriptionInfo(/* No info */) {
    // ** addr: 0x4d1fa8, size: 0x5c
    // 0x4d1fa8: EnterFrame
    //     0x4d1fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1fac: mov             fp, SP
    // 0x4d1fb0: CheckStackOverflow
    //     0x4d1fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1fb4: cmp             SP, x16
    //     0x4d1fb8: b.ls            #0x4d1ffc
    // 0x4d1fbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4d1fbc: ldur            x0, [x2, #0x17]
    // 0x4d1fc0: tbz             w0, #4, #0x4d1fd4
    // 0x4d1fc4: r0 = Null
    //     0x4d1fc4: mov             x0, NULL
    // 0x4d1fc8: LeaveFrame
    //     0x4d1fc8: mov             SP, fp
    //     0x4d1fcc: ldp             fp, lr, [SP], #0x10
    // 0x4d1fd0: ret
    //     0x4d1fd0: ret             
    // 0x4d1fd4: LoadField: r0 = r2->field_27
    //     0x4d1fd4: ldur            x0, [x2, #0x27]
    // 0x4d1fd8: cmp             x0, NULL
    // 0x4d1fdc: b.eq            #0x4d1fe8
    // 0x4d1fe0: r0 = _processCustomIntervalSubscriptionInfo()
    //     0x4d1fe0: bl              #0x4d2184  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::_processCustomIntervalSubscriptionInfo
    // 0x4d1fe4: b               #0x4d1fec
    // 0x4d1fe8: r0 = _processStandardSubscriptionInfo()
    //     0x4d1fe8: bl              #0x4d2004  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::_processStandardSubscriptionInfo
    // 0x4d1fec: r0 = Null
    //     0x4d1fec: mov             x0, NULL
    // 0x4d1ff0: LeaveFrame
    //     0x4d1ff0: mov             SP, fp
    //     0x4d1ff4: ldp             fp, lr, [SP], #0x10
    // 0x4d1ff8: ret
    //     0x4d1ff8: ret             
    // 0x4d1ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2000: b               #0x4d1fbc
  }
  _ _processStandardSubscriptionInfo(/* No info */) {
    // ** addr: 0x4d2004, size: 0x180
    // 0x4d2004: EnterFrame
    //     0x4d2004: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2008: mov             fp, SP
    // 0x4d200c: AllocStack(0x40)
    //     0x4d200c: sub             SP, SP, #0x40
    // 0x4d2010: r0 = 1000
    //     0x4d2010: movz            x0, #0x3e8
    // 0x4d2014: stur            x1, [fp, #-0x10]
    // 0x4d2018: mov             x16, x2
    // 0x4d201c: mov             x2, x1
    // 0x4d2020: mov             x1, x16
    // 0x4d2024: stur            x1, [fp, #-0x18]
    // 0x4d2028: CheckStackOverflow
    //     0x4d2028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d202c: cmp             SP, x16
    //     0x4d2030: b.ls            #0x4d2170
    // 0x4d2034: LoadField: r3 = r1->field_f
    //     0x4d2034: ldur            x3, [x1, #0xf]
    // 0x4d2038: LoadField: r4 = r3->field_7
    //     0x4d2038: ldur            x4, [x3, #7]
    // 0x4d203c: sdiv            x3, x4, x0
    // 0x4d2040: LoadField: r0 = r2->field_2f
    //     0x4d2040: ldur            x0, [x2, #0x2f]
    // 0x4d2044: r16 = Sentinel
    //     0x4d2044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d2048: cmp             x0, x16
    // 0x4d204c: b.eq            #0x4d2178
    // 0x4d2050: asr             x4, x0, #1
    // 0x4d2054: tbz             w0, #0, #0x4d205c
    // 0x4d2058: LoadField: r4 = r0->field_7
    //     0x4d2058: ldur            x4, [x0, #7]
    // 0x4d205c: sub             x0, x3, x4
    // 0x4d2060: r16 = 1000
    //     0x4d2060: movz            x16, #0x3e8
    // 0x4d2064: mul             x3, x0, x16
    // 0x4d2068: stur            x3, [fp, #-8]
    // 0x4d206c: r0 = Duration()
    //     0x4d206c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x4d2070: mov             x1, x0
    // 0x4d2074: ldur            x0, [fp, #-8]
    // 0x4d2078: StoreField: r1->field_7 = r0
    //     0x4d2078: stur            x0, [x1, #7]
    // 0x4d207c: cmp             x0, #0
    // 0x4d2080: r16 = true
    //     0x4d2080: add             x16, NULL, #0x20  ; true
    // 0x4d2084: r17 = false
    //     0x4d2084: add             x17, NULL, #0x30  ; false
    // 0x4d2088: csel            x3, x16, x17, gt
    // 0x4d208c: stur            x3, [fp, #-0x20]
    // 0x4d2090: str             x3, [SP]
    // 0x4d2094: mov             x2, x1
    // 0x4d2098: ldur            x1, [fp, #-0x18]
    // 0x4d209c: r4 = const [0, 0x3, 0x1, 0x2, isActive, 0x2, null]
    //     0x4d209c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abd0] List(7) [0, 0x3, 0x1, 0x2, "isActive", 0x2, Null]
    //     0x4d20a0: ldr             x4, [x4, #0xbd0]
    // 0x4d20a4: r0 = copyWith()
    //     0x4d20a4: bl              #0x901c8  ; [package:global_timer/src/global_timer.dart] TimerSubscribeInfo::copyWith
    // 0x4d20a8: mov             x2, x0
    // 0x4d20ac: ldur            x1, [fp, #-0x18]
    // 0x4d20b0: stur            x2, [fp, #-0x28]
    // 0x4d20b4: LoadField: r0 = r1->field_1f
    //     0x4d20b4: ldur            x0, [x1, #0x1f]
    // 0x4d20b8: stp             x2, x0, [SP, #8]
    // 0x4d20bc: ldur            x16, [fp, #-0x20]
    // 0x4d20c0: str             x16, [SP]
    // 0x4d20c4: ClosureCall
    //     0x4d20c4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4d20c8: ldur            x2, [x0, #0x37]
    //     0x4d20cc: blr             x2
    // 0x4d20d0: ldur            x0, [fp, #-0x10]
    // 0x4d20d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4d20d4: ldur            x3, [x0, #0x17]
    // 0x4d20d8: ldur            x0, [fp, #-0x18]
    // 0x4d20dc: stur            x3, [fp, #-0x20]
    // 0x4d20e0: LoadField: r4 = r0->field_7
    //     0x4d20e0: ldur            x4, [x0, #7]
    // 0x4d20e4: mov             x1, x3
    // 0x4d20e8: mov             x2, x4
    // 0x4d20ec: stur            x4, [fp, #-0x10]
    // 0x4d20f0: r0 = _hashCode()
    //     0x4d20f0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4d20f4: mov             x2, x0
    // 0x4d20f8: adds            x0, x2, x2
    // 0x4d20fc: b.vc            #0x4d2108
    // 0x4d2100: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d2100: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d2104: StoreField: r0->field_7 = r2
    //     0x4d2104: stur            x2, [x0, #7]
    // 0x4d2108: ldur            x1, [fp, #-0x20]
    // 0x4d210c: ldur            x2, [fp, #-0x10]
    // 0x4d2110: ldur            x3, [fp, #-0x28]
    // 0x4d2114: mov             x5, x0
    // 0x4d2118: r0 = _set()
    //     0x4d2118: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4d211c: ldur            x0, [fp, #-0x28]
    // 0x4d2120: LoadField: r1 = r0->field_f
    //     0x4d2120: ldur            x1, [x0, #0xf]
    // 0x4d2124: LoadField: r0 = r1->field_7
    //     0x4d2124: ldur            x0, [x1, #7]
    // 0x4d2128: tbz             x0, #0x3f, #0x4d2160
    // 0x4d212c: ldur            x1, [fp, #-0x20]
    // 0x4d2130: ldur            x2, [fp, #-0x10]
    // 0x4d2134: r0 = _hashCode()
    //     0x4d2134: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4d2138: mov             x2, x0
    // 0x4d213c: adds            x0, x2, x2
    // 0x4d2140: b.vc            #0x4d214c
    // 0x4d2144: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d2144: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d2148: StoreField: r0->field_7 = r2
    //     0x4d2148: stur            x2, [x0, #7]
    // 0x4d214c: ldur            x1, [fp, #-0x20]
    // 0x4d2150: ldur            x2, [fp, #-0x10]
    // 0x4d2154: mov             x5, x0
    // 0x4d2158: r3 = Null
    //     0x4d2158: mov             x3, NULL
    // 0x4d215c: r0 = _set()
    //     0x4d215c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4d2160: r0 = Null
    //     0x4d2160: mov             x0, NULL
    // 0x4d2164: LeaveFrame
    //     0x4d2164: mov             SP, fp
    //     0x4d2168: ldp             fp, lr, [SP], #0x10
    // 0x4d216c: ret
    //     0x4d216c: ret             
    // 0x4d2170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2174: b               #0x4d2034
    // 0x4d2178: r9 = _baseTickInMilliseconds
    //     0x4d2178: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2abd8] Field <GlobalTimerImpl._baseTickInMilliseconds@1714314491>: late final (offset: 0x30)
    //     0x4d217c: ldr             x9, [x9, #0xbd8]
    // 0x4d2180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d2180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _processCustomIntervalSubscriptionInfo(/* No info */) {
    // ** addr: 0x4d2184, size: 0x2b8
    // 0x4d2184: EnterFrame
    //     0x4d2184: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2188: mov             fp, SP
    // 0x4d218c: AllocStack(0x30)
    //     0x4d218c: sub             SP, SP, #0x30
    // 0x4d2190: SetupParameters(GlobalTimerImpl this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x4d2190: mov             x4, x1
    //     0x4d2194: mov             x3, x2
    //     0x4d2198: stur            x1, [fp, #-0x20]
    //     0x4d219c: stur            x2, [fp, #-0x28]
    // 0x4d21a0: CheckStackOverflow
    //     0x4d21a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d21a4: cmp             SP, x16
    //     0x4d21a8: b.ls            #0x4d23e4
    // 0x4d21ac: LoadField: r5 = r3->field_7
    //     0x4d21ac: ldur            x5, [x3, #7]
    // 0x4d21b0: stur            x5, [fp, #-0x18]
    // 0x4d21b4: LoadField: r0 = r3->field_27
    //     0x4d21b4: ldur            x0, [x3, #0x27]
    // 0x4d21b8: cmp             x0, NULL
    // 0x4d21bc: b.ne            #0x4d21cc
    // 0x4d21c0: r0 = Null
    //     0x4d21c0: mov             x0, NULL
    // 0x4d21c4: r6 = 1000
    //     0x4d21c4: movz            x6, #0x3e8
    // 0x4d21c8: b               #0x4d21e8
    // 0x4d21cc: r6 = 1000
    //     0x4d21cc: movz            x6, #0x3e8
    // 0x4d21d0: LoadField: r1 = r0->field_7
    //     0x4d21d0: ldur            x1, [x0, #7]
    // 0x4d21d4: sdiv            x2, x1, x6
    // 0x4d21d8: adds            x0, x2, x2
    // 0x4d21dc: b.vc            #0x4d21e8
    // 0x4d21e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d21e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d21e4: StoreField: r0->field_7 = r2
    //     0x4d21e4: stur            x2, [x0, #7]
    // 0x4d21e8: cmp             x0, NULL
    // 0x4d21ec: b.ne            #0x4d2214
    // 0x4d21f0: LoadField: r0 = r4->field_2f
    //     0x4d21f0: ldur            x0, [x4, #0x2f]
    // 0x4d21f4: r16 = Sentinel
    //     0x4d21f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d21f8: cmp             x0, x16
    // 0x4d21fc: b.eq            #0x4d23ec
    // 0x4d2200: asr             x1, x0, #1
    // 0x4d2204: tbz             w0, #0, #0x4d220c
    // 0x4d2208: LoadField: r1 = r0->field_7
    //     0x4d2208: ldur            x1, [x0, #7]
    // 0x4d220c: mov             x0, x1
    // 0x4d2210: b               #0x4d2224
    // 0x4d2214: asr             x1, x0, #1
    // 0x4d2218: tbz             w0, #0, #0x4d2220
    // 0x4d221c: LoadField: r1 = r0->field_7
    //     0x4d221c: ldur            x1, [x0, #7]
    // 0x4d2220: mov             x0, x1
    // 0x4d2224: stur            x0, [fp, #-0x10]
    // 0x4d2228: LoadField: r7 = r4->field_1f
    //     0x4d2228: ldur            x7, [x4, #0x1f]
    // 0x4d222c: mov             x1, x7
    // 0x4d2230: mov             x2, x5
    // 0x4d2234: stur            x7, [fp, #-8]
    // 0x4d2238: r0 = _getValueOrData()
    //     0x4d2238: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4d223c: mov             x1, x0
    // 0x4d2240: ldur            x0, [fp, #-8]
    // 0x4d2244: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4d2244: ldur            x2, [x0, #0x17]
    // 0x4d2248: cmp             x2, x1
    // 0x4d224c: b.eq            #0x4d2258
    // 0x4d2250: cmp             x1, NULL
    // 0x4d2254: b.ne            #0x4d228c
    // 0x4d2258: mov             x1, x0
    // 0x4d225c: ldur            x2, [fp, #-0x18]
    // 0x4d2260: r0 = _hashCode()
    //     0x4d2260: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4d2264: mov             x2, x0
    // 0x4d2268: adds            x0, x2, x2
    // 0x4d226c: b.vc            #0x4d2278
    // 0x4d2270: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d2270: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d2274: StoreField: r0->field_7 = r2
    //     0x4d2274: stur            x2, [x0, #7]
    // 0x4d2278: ldur            x1, [fp, #-8]
    // 0x4d227c: ldur            x2, [fp, #-0x18]
    // 0x4d2280: mov             x5, x0
    // 0x4d2284: r3 = 0
    //     0x4d2284: movz            x3, #0
    // 0x4d2288: r0 = _set()
    //     0x4d2288: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4d228c: ldur            x0, [fp, #-8]
    // 0x4d2290: mov             x1, x0
    // 0x4d2294: ldur            x2, [fp, #-0x18]
    // 0x4d2298: r0 = _getValueOrData()
    //     0x4d2298: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4d229c: mov             x1, x0
    // 0x4d22a0: ldur            x0, [fp, #-8]
    // 0x4d22a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4d22a4: ldur            x2, [x0, #0x17]
    // 0x4d22a8: cmp             x2, x1
    // 0x4d22ac: b.ne            #0x4d22b4
    // 0x4d22b0: r1 = Null
    //     0x4d22b0: mov             x1, NULL
    // 0x4d22b4: ldur            x3, [fp, #-0x20]
    // 0x4d22b8: cmp             x1, NULL
    // 0x4d22bc: b.eq            #0x4d23f8
    // 0x4d22c0: LoadField: r2 = r3->field_2f
    //     0x4d22c0: ldur            x2, [x3, #0x2f]
    // 0x4d22c4: r16 = Sentinel
    //     0x4d22c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d22c8: cmp             x2, x16
    // 0x4d22cc: b.eq            #0x4d23fc
    // 0x4d22d0: asr             x4, x1, #1
    // 0x4d22d4: tbz             w1, #0, #0x4d22dc
    // 0x4d22d8: LoadField: r4 = r1->field_7
    //     0x4d22d8: ldur            x4, [x1, #7]
    // 0x4d22dc: asr             x1, x2, #1
    // 0x4d22e0: tbz             w2, #0, #0x4d22e8
    // 0x4d22e4: LoadField: r1 = r2->field_7
    //     0x4d22e4: ldur            x1, [x2, #7]
    // 0x4d22e8: add             x5, x4, x1
    // 0x4d22ec: mov             x1, x0
    // 0x4d22f0: ldur            x2, [fp, #-0x18]
    // 0x4d22f4: stur            x5, [fp, #-0x30]
    // 0x4d22f8: r0 = _hashCode()
    //     0x4d22f8: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4d22fc: mov             x3, x0
    // 0x4d2300: ldur            x2, [fp, #-0x30]
    // 0x4d2304: adds            x0, x2, x2
    // 0x4d2308: b.vc            #0x4d2314
    // 0x4d230c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d230c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d2310: StoreField: r0->field_7 = r2
    //     0x4d2310: stur            x2, [x0, #7]
    // 0x4d2314: mov             x2, x0
    // 0x4d2318: adds            x0, x3, x3
    // 0x4d231c: b.vc            #0x4d2328
    // 0x4d2320: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d2320: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d2324: StoreField: r0->field_7 = r3
    //     0x4d2324: stur            x3, [x0, #7]
    // 0x4d2328: ldur            x1, [fp, #-8]
    // 0x4d232c: mov             x3, x2
    // 0x4d2330: ldur            x2, [fp, #-0x18]
    // 0x4d2334: mov             x5, x0
    // 0x4d2338: r0 = _set()
    //     0x4d2338: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4d233c: ldur            x1, [fp, #-8]
    // 0x4d2340: ldur            x2, [fp, #-0x18]
    // 0x4d2344: r0 = _getValueOrData()
    //     0x4d2344: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4d2348: mov             x1, x0
    // 0x4d234c: ldur            x0, [fp, #-8]
    // 0x4d2350: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4d2350: ldur            x2, [x0, #0x17]
    // 0x4d2354: cmp             x2, x1
    // 0x4d2358: b.ne            #0x4d2364
    // 0x4d235c: r3 = Null
    //     0x4d235c: mov             x3, NULL
    // 0x4d2360: b               #0x4d2368
    // 0x4d2364: mov             x3, x1
    // 0x4d2368: ldur            x2, [fp, #-0x28]
    // 0x4d236c: ldur            x1, [fp, #-0x10]
    // 0x4d2370: r0 = 1000
    //     0x4d2370: movz            x0, #0x3e8
    // 0x4d2374: cmp             x3, NULL
    // 0x4d2378: b.eq            #0x4d2408
    // 0x4d237c: LoadField: r4 = r2->field_f
    //     0x4d237c: ldur            x4, [x2, #0xf]
    // 0x4d2380: LoadField: r5 = r4->field_7
    //     0x4d2380: ldur            x5, [x4, #7]
    // 0x4d2384: sdiv            x4, x5, x0
    // 0x4d2388: asr             x0, x3, #1
    // 0x4d238c: tbz             w3, #0, #0x4d2394
    // 0x4d2390: LoadField: r0 = r3->field_7
    //     0x4d2390: ldur            x0, [x3, #7]
    // 0x4d2394: cmp             x0, x1
    // 0x4d2398: b.ge            #0x4d23c8
    // 0x4d239c: sub             x3, x4, x0
    // 0x4d23a0: cbz             x1, #0x4d240c
    // 0x4d23a4: sdiv            x5, x3, x1
    // 0x4d23a8: msub            x4, x5, x1, x3
    // 0x4d23ac: cmp             x4, xzr
    // 0x4d23b0: b.lt            #0x4d2428
    // 0x4d23b4: cbz             x4, #0x4d23c8
    // 0x4d23b8: r0 = Null
    //     0x4d23b8: mov             x0, NULL
    // 0x4d23bc: LeaveFrame
    //     0x4d23bc: mov             SP, fp
    //     0x4d23c0: ldp             fp, lr, [SP], #0x10
    // 0x4d23c4: ret
    //     0x4d23c4: ret             
    // 0x4d23c8: ldur            x1, [fp, #-0x20]
    // 0x4d23cc: mov             x3, x0
    // 0x4d23d0: r0 = _triggerCallbackAndUpdateState()
    //     0x4d23d0: bl              #0x4d243c  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::_triggerCallbackAndUpdateState
    // 0x4d23d4: r0 = Null
    //     0x4d23d4: mov             x0, NULL
    // 0x4d23d8: LeaveFrame
    //     0x4d23d8: mov             SP, fp
    //     0x4d23dc: ldp             fp, lr, [SP], #0x10
    // 0x4d23e0: ret
    //     0x4d23e0: ret             
    // 0x4d23e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d23e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d23e8: b               #0x4d21ac
    // 0x4d23ec: r9 = _baseTickInMilliseconds
    //     0x4d23ec: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2abd8] Field <GlobalTimerImpl._baseTickInMilliseconds@1714314491>: late final (offset: 0x30)
    //     0x4d23f0: ldr             x9, [x9, #0xbd8]
    // 0x4d23f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d23f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d23f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d23f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d23fc: r9 = _baseTickInMilliseconds
    //     0x4d23fc: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2abd8] Field <GlobalTimerImpl._baseTickInMilliseconds@1714314491>: late final (offset: 0x30)
    //     0x4d2400: ldr             x9, [x9, #0xbd8]
    // 0x4d2404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d2404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d2408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d2408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d240c: stp             x2, x3, [SP, #-0x10]!
    // 0x4d2410: stp             x0, x1, [SP, #-0x10]!
    // 0x4d2414: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x4d2418: r4 = 0
    //     0x4d2418: movz            x4, #0
    // 0x4d241c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x4d2420: blr             lr
    // 0x4d2424: brk             #0
    // 0x4d2428: cmp             x1, xzr
    // 0x4d242c: sub             x5, x4, x1
    // 0x4d2430: add             x4, x4, x1
    // 0x4d2434: csel            x4, x5, x4, lt
    // 0x4d2438: b               #0x4d23b4
  }
  _ _triggerCallbackAndUpdateState(/* No info */) {
    // ** addr: 0x4d243c, size: 0x1b0
    // 0x4d243c: EnterFrame
    //     0x4d243c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2440: mov             fp, SP
    // 0x4d2444: AllocStack(0x50)
    //     0x4d2444: sub             SP, SP, #0x50
    // 0x4d2448: SetupParameters(GlobalTimerImpl this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x4d2448: mov             x4, x1
    //     0x4d244c: mov             x0, x2
    //     0x4d2450: stur            x1, [fp, #-0x18]
    //     0x4d2454: stur            x2, [fp, #-0x20]
    //     0x4d2458: stur            x3, [fp, #-0x28]
    // 0x4d245c: CheckStackOverflow
    //     0x4d245c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2460: cmp             SP, x16
    //     0x4d2464: b.ls            #0x4d25e4
    // 0x4d2468: LoadField: r5 = r0->field_7
    //     0x4d2468: ldur            x5, [x0, #7]
    // 0x4d246c: stur            x5, [fp, #-0x10]
    // 0x4d2470: LoadField: r6 = r4->field_1f
    //     0x4d2470: ldur            x6, [x4, #0x1f]
    // 0x4d2474: mov             x1, x6
    // 0x4d2478: mov             x2, x5
    // 0x4d247c: stur            x6, [fp, #-8]
    // 0x4d2480: r0 = _hashCode()
    //     0x4d2480: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4d2484: mov             x2, x0
    // 0x4d2488: adds            x0, x2, x2
    // 0x4d248c: b.vc            #0x4d2498
    // 0x4d2490: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d2490: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d2494: StoreField: r0->field_7 = r2
    //     0x4d2494: stur            x2, [x0, #7]
    // 0x4d2498: ldur            x1, [fp, #-8]
    // 0x4d249c: ldur            x2, [fp, #-0x10]
    // 0x4d24a0: mov             x5, x0
    // 0x4d24a4: r3 = 0
    //     0x4d24a4: movz            x3, #0
    // 0x4d24a8: r0 = _set()
    //     0x4d24a8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4d24ac: ldur            x1, [fp, #-0x20]
    // 0x4d24b0: LoadField: r0 = r1->field_f
    //     0x4d24b0: ldur            x0, [x1, #0xf]
    // 0x4d24b4: LoadField: r2 = r0->field_7
    //     0x4d24b4: ldur            x2, [x0, #7]
    // 0x4d24b8: r0 = 1000
    //     0x4d24b8: movz            x0, #0x3e8
    // 0x4d24bc: sdiv            x3, x2, x0
    // 0x4d24c0: ldur            x0, [fp, #-0x28]
    // 0x4d24c4: sub             x2, x3, x0
    // 0x4d24c8: r16 = 1000
    //     0x4d24c8: movz            x16, #0x3e8
    // 0x4d24cc: mul             x0, x2, x16
    // 0x4d24d0: stur            x0, [fp, #-0x28]
    // 0x4d24d4: r0 = Duration()
    //     0x4d24d4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x4d24d8: mov             x1, x0
    // 0x4d24dc: ldur            x0, [fp, #-0x28]
    // 0x4d24e0: StoreField: r1->field_7 = r0
    //     0x4d24e0: stur            x0, [x1, #7]
    // 0x4d24e4: cmp             x0, #0
    // 0x4d24e8: r16 = true
    //     0x4d24e8: add             x16, NULL, #0x20  ; true
    // 0x4d24ec: r17 = false
    //     0x4d24ec: add             x17, NULL, #0x30  ; false
    // 0x4d24f0: csel            x3, x16, x17, gt
    // 0x4d24f4: stur            x3, [fp, #-0x30]
    // 0x4d24f8: str             x3, [SP]
    // 0x4d24fc: mov             x2, x1
    // 0x4d2500: ldur            x1, [fp, #-0x20]
    // 0x4d2504: r4 = const [0, 0x3, 0x1, 0x2, isActive, 0x2, null]
    //     0x4d2504: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abd0] List(7) [0, 0x3, 0x1, 0x2, "isActive", 0x2, Null]
    //     0x4d2508: ldr             x4, [x4, #0xbd0]
    // 0x4d250c: r0 = copyWith()
    //     0x4d250c: bl              #0x901c8  ; [package:global_timer/src/global_timer.dart] TimerSubscribeInfo::copyWith
    // 0x4d2510: mov             x1, x0
    // 0x4d2514: ldur            x0, [fp, #-0x20]
    // 0x4d2518: stur            x1, [fp, #-0x38]
    // 0x4d251c: LoadField: r2 = r0->field_1f
    //     0x4d251c: ldur            x2, [x0, #0x1f]
    // 0x4d2520: stp             x1, x2, [SP, #8]
    // 0x4d2524: ldur            x16, [fp, #-0x30]
    // 0x4d2528: str             x16, [SP]
    // 0x4d252c: mov             x0, x2
    // 0x4d2530: ClosureCall
    //     0x4d2530: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4d2534: ldur            x2, [x0, #0x37]
    //     0x4d2538: blr             x2
    // 0x4d253c: ldur            x0, [fp, #-0x28]
    // 0x4d2540: tbz             x0, #0x3f, #0x4d2594
    // 0x4d2544: ldur            x0, [fp, #-0x18]
    // 0x4d2548: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4d2548: ldur            x3, [x0, #0x17]
    // 0x4d254c: mov             x1, x3
    // 0x4d2550: ldur            x2, [fp, #-0x10]
    // 0x4d2554: stur            x3, [fp, #-0x20]
    // 0x4d2558: r0 = _hashCode()
    //     0x4d2558: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4d255c: mov             x2, x0
    // 0x4d2560: adds            x0, x2, x2
    // 0x4d2564: b.vc            #0x4d2570
    // 0x4d2568: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d2568: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d256c: StoreField: r0->field_7 = r2
    //     0x4d256c: stur            x2, [x0, #7]
    // 0x4d2570: ldur            x1, [fp, #-0x20]
    // 0x4d2574: ldur            x2, [fp, #-0x10]
    // 0x4d2578: mov             x5, x0
    // 0x4d257c: r3 = Null
    //     0x4d257c: mov             x3, NULL
    // 0x4d2580: r0 = _set()
    //     0x4d2580: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4d2584: ldur            x1, [fp, #-8]
    // 0x4d2588: ldur            x2, [fp, #-0x10]
    // 0x4d258c: r0 = remove()
    //     0x4d258c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4d2590: b               #0x4d25d4
    // 0x4d2594: ldur            x0, [fp, #-0x18]
    // 0x4d2598: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4d2598: ldur            x3, [x0, #0x17]
    // 0x4d259c: mov             x1, x3
    // 0x4d25a0: ldur            x2, [fp, #-0x10]
    // 0x4d25a4: stur            x3, [fp, #-8]
    // 0x4d25a8: r0 = _hashCode()
    //     0x4d25a8: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4d25ac: mov             x2, x0
    // 0x4d25b0: adds            x0, x2, x2
    // 0x4d25b4: b.vc            #0x4d25c0
    // 0x4d25b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d25b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d25bc: StoreField: r0->field_7 = r2
    //     0x4d25bc: stur            x2, [x0, #7]
    // 0x4d25c0: ldur            x1, [fp, #-8]
    // 0x4d25c4: ldur            x2, [fp, #-0x10]
    // 0x4d25c8: ldur            x3, [fp, #-0x38]
    // 0x4d25cc: mov             x5, x0
    // 0x4d25d0: r0 = _set()
    //     0x4d25d0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4d25d4: r0 = Null
    //     0x4d25d4: mov             x0, NULL
    // 0x4d25d8: LeaveFrame
    //     0x4d25d8: mov             SP, fp
    //     0x4d25dc: ldp             fp, lr, [SP], #0x10
    // 0x4d25e0: ret
    //     0x4d25e0: ret             
    // 0x4d25e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d25e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d25e8: b               #0x4d2468
  }
  _ GlobalTimerImpl(/* No info */) {
    // ** addr: 0x4e5590, size: 0x12c
    // 0x4e5590: EnterFrame
    //     0x4e5590: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5594: mov             fp, SP
    // 0x4e5598: AllocStack(0x20)
    //     0x4e5598: sub             SP, SP, #0x20
    // 0x4e559c: r2 = Sentinel
    //     0x4e559c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e55a0: r0 = Instance_Duration
    //     0x4e55a0: ldr             x0, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x4e55a4: stur            x1, [fp, #-8]
    // 0x4e55a8: CheckStackOverflow
    //     0x4e55a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e55ac: cmp             SP, x16
    //     0x4e55b0: b.ls            #0x4e56b4
    // 0x4e55b4: StoreField: r1->field_7 = r2
    //     0x4e55b4: stur            x2, [x1, #7]
    // 0x4e55b8: StoreField: r1->field_27 = r0
    //     0x4e55b8: stur            x0, [x1, #0x27]
    // 0x4e55bc: StoreField: r1->field_2f = r2
    //     0x4e55bc: stur            x2, [x1, #0x2f]
    // 0x4e55c0: r16 = <String, TimerSubscribeInfo?>
    //     0x4e55c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28eb0] TypeArguments: <String, TimerSubscribeInfo?>
    //     0x4e55c4: ldr             x16, [x16, #0xeb0]
    // 0x4e55c8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4e55cc: stp             lr, x16, [SP]
    // 0x4e55d0: r0 = Map._fromLiteral()
    //     0x4e55d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e55d4: ldur            x1, [fp, #-8]
    // 0x4e55d8: stur            x0, [x1, #0x17]
    // 0x4e55dc: ldurb           w16, [x1, #-1]
    // 0x4e55e0: ldurb           w17, [x0, #-1]
    // 0x4e55e4: and             x16, x17, x16, lsr #2
    // 0x4e55e8: tst             x16, HEAP, lsr #32
    // 0x4e55ec: b.eq            #0x4e55f4
    // 0x4e55f0: r0 = WriteBarrierWrappers()
    //     0x4e55f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e55f4: r16 = <String, int>
    //     0x4e55f4: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x4e55f8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4e55fc: stp             lr, x16, [SP]
    // 0x4e5600: r0 = Map._fromLiteral()
    //     0x4e5600: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e5604: ldur            x1, [fp, #-8]
    // 0x4e5608: stur            x0, [x1, #0x1f]
    // 0x4e560c: ldurb           w16, [x1, #-1]
    // 0x4e5610: ldurb           w17, [x0, #-1]
    // 0x4e5614: and             x16, x17, x16, lsr #2
    // 0x4e5618: tst             x16, HEAP, lsr #32
    // 0x4e561c: b.eq            #0x4e5624
    // 0x4e5620: r0 = WriteBarrierWrappers()
    //     0x4e5620: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e5624: r0 = Stopwatch()
    //     0x4e5624: bl              #0x4c964  ; AllocateStopwatchStub -> Stopwatch (size=0x18)
    // 0x4e5628: stur            x0, [fp, #-0x10]
    // 0x4e562c: StoreField: r0->field_7 = rZR
    //     0x4e562c: stur            xzr, [x0, #7]
    // 0x4e5630: StoreField: r0->field_f = rZR
    //     0x4e5630: stur            xzr, [x0, #0xf]
    // 0x4e5634: ldr             x0, [THR, #0x78]  ; THR::
    // 0x4e5638: add             x17, x0, #0x10
    // 0x4e563c: ldar            x0, [x17]
    // 0x4e5640: r16 = Sentinel
    //     0x4e5640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e5644: cmp             x0, x16
    // 0x4e5648: b.ne            #0x4e5654
    // 0x4e564c: r2 = _frequency
    //     0x4e564c: ldr             x2, [PP, #0x12f8]  ; [pp+0x12f8] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x4e5650: r0 = InitSharedLateStaticField()
    //     0x4e5650: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0x4e5654: ldur            x0, [fp, #-0x10]
    // 0x4e5658: ldur            x1, [fp, #-8]
    // 0x4e565c: stur            x0, [x1, #0xf]
    // 0x4e5660: ldurb           w16, [x1, #-1]
    // 0x4e5664: ldurb           w17, [x0, #-1]
    // 0x4e5668: and             x16, x17, x16, lsr #2
    // 0x4e566c: tst             x16, HEAP, lsr #32
    // 0x4e5670: b.eq            #0x4e5678
    // 0x4e5674: r0 = WriteBarrierWrappers()
    //     0x4e5674: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e5678: LoadField: r0 = r1->field_2f
    //     0x4e5678: ldur            x0, [x1, #0x2f]
    // 0x4e567c: r16 = Sentinel
    //     0x4e567c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e5680: cmp             x0, x16
    // 0x4e5684: b.ne            #0x4e56a0
    // 0x4e5688: r0 = 2000
    //     0x4e5688: movz            x0, #0x7d0
    // 0x4e568c: StoreField: r1->field_2f = r0
    //     0x4e568c: stur            x0, [x1, #0x2f]
    // 0x4e5690: r0 = Null
    //     0x4e5690: mov             x0, NULL
    // 0x4e5694: LeaveFrame
    //     0x4e5694: mov             SP, fp
    //     0x4e5698: ldp             fp, lr, [SP], #0x10
    // 0x4e569c: ret
    //     0x4e569c: ret             
    // 0x4e56a0: r16 = "_baseTickInMilliseconds@1714314491"
    //     0x4e56a0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28eb8] "_baseTickInMilliseconds@1714314491"
    //     0x4e56a4: ldr             x16, [x16, #0xeb8]
    // 0x4e56a8: str             x16, [SP]
    // 0x4e56ac: r0 = _throwFieldAlreadyInitialized()
    //     0x4e56ac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4e56b0: brk             #0
    // 0x4e56b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e56b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e56b8: b               #0x4e55b4
  }
  _ unsubscribe(/* No info */) {
    // ** addr: 0x4f3f48, size: 0xa4
    // 0x4f3f48: EnterFrame
    //     0x4f3f48: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3f4c: mov             fp, SP
    // 0x4f3f50: AllocStack(0x58)
    //     0x4f3f50: sub             SP, SP, #0x58
    // 0x4f3f54: SetupParameters(GlobalTimerImpl this /* r1 => r3, fp-0x48 */, dynamic _ /* r2 => r0, fp-0x50 */)
    //     0x4f3f54: mov             x3, x1
    //     0x4f3f58: mov             x0, x2
    //     0x4f3f5c: stur            x1, [fp, #-0x48]
    //     0x4f3f60: stur            x2, [fp, #-0x50]
    // 0x4f3f64: CheckStackOverflow
    //     0x4f3f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3f68: cmp             SP, x16
    //     0x4f3f6c: b.ls            #0x4f3fe4
    // 0x4f3f70: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4f3f70: ldur            x1, [x3, #0x17]
    // 0x4f3f74: mov             x2, x0
    // 0x4f3f78: r0 = remove()
    //     0x4f3f78: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4f3f7c: ldur            x0, [fp, #-0x48]
    // 0x4f3f80: LoadField: r1 = r0->field_1f
    //     0x4f3f80: ldur            x1, [x0, #0x1f]
    // 0x4f3f84: ldur            x2, [fp, #-0x50]
    // 0x4f3f88: r0 = remove()
    //     0x4f3f88: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4f3f8c: b               #0x4f3fd4
    // 0x4f3f90: sub             SP, fp, #0x58
    // 0x4f3f94: ldur            x2, [fp, #-0x48]
    // 0x4f3f98: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4f3f98: ldur            x0, [x2, #0x17]
    // 0x4f3f9c: mov             x1, x0
    // 0x4f3fa0: ldur            x2, [fp, #-0x50]
    // 0x4f3fa4: stur            x0, [fp, #-0x58]
    // 0x4f3fa8: r0 = _hashCode()
    //     0x4f3fa8: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f3fac: mov             x2, x0
    // 0x4f3fb0: adds            x0, x2, x2
    // 0x4f3fb4: b.vc            #0x4f3fc0
    // 0x4f3fb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4f3fb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4f3fbc: StoreField: r0->field_7 = r2
    //     0x4f3fbc: stur            x2, [x0, #7]
    // 0x4f3fc0: ldur            x1, [fp, #-0x58]
    // 0x4f3fc4: ldur            x2, [fp, #-0x50]
    // 0x4f3fc8: mov             x5, x0
    // 0x4f3fcc: r3 = Null
    //     0x4f3fcc: mov             x3, NULL
    // 0x4f3fd0: r0 = _set()
    //     0x4f3fd0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f3fd4: r0 = Null
    //     0x4f3fd4: mov             x0, NULL
    // 0x4f3fd8: LeaveFrame
    //     0x4f3fd8: mov             SP, fp
    //     0x4f3fdc: ldp             fp, lr, [SP], #0x10
    // 0x4f3fe0: ret
    //     0x4f3fe0: ret             
    // 0x4f3fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3fe8: b               #0x4f3f70
  }
  _ dispose(/* No info */) {
    // ** addr: 0x50fe90, size: 0x7c
    // 0x50fe90: EnterFrame
    //     0x50fe90: stp             fp, lr, [SP, #-0x10]!
    //     0x50fe94: mov             fp, SP
    // 0x50fe98: AllocStack(0x48)
    //     0x50fe98: sub             SP, SP, #0x48
    // 0x50fe9c: SetupParameters(GlobalTimerImpl this /* r1 => r2, fp-0x48 */)
    //     0x50fe9c: mov             x2, x1
    //     0x50fea0: stur            x1, [fp, #-0x48]
    // 0x50fea4: CheckStackOverflow
    //     0x50fea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50fea8: cmp             SP, x16
    //     0x50feac: b.ls            #0x50fef8
    // 0x50feb0: LoadField: r1 = r2->field_7
    //     0x50feb0: ldur            x1, [x2, #7]
    // 0x50feb4: r16 = Sentinel
    //     0x50feb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50feb8: cmp             x1, x16
    // 0x50febc: b.eq            #0x50ff00
    // 0x50fec0: r0 = LoadClassIdInstr(r1)
    //     0x50fec0: ldur            x0, [x1, #-1]
    //     0x50fec4: ubfx            x0, x0, #0xc, #0x14
    // 0x50fec8: mov             lr, x0
    // 0x50fecc: ldr             lr, [x21, lr, lsl #3]
    // 0x50fed0: blr             lr
    // 0x50fed4: r0 = Null
    //     0x50fed4: mov             x0, NULL
    // 0x50fed8: LeaveFrame
    //     0x50fed8: mov             SP, fp
    //     0x50fedc: ldp             fp, lr, [SP], #0x10
    // 0x50fee0: ret
    //     0x50fee0: ret             
    // 0x50fee4: sub             SP, fp, #0x48
    // 0x50fee8: r0 = "Error while disposing the timer, did you call init() before calling dispose\?"
    //     0x50fee8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23e40] "Error while disposing the timer, did you call init() before calling dispose\?"
    //     0x50feec: ldr             x0, [x0, #0xe40]
    // 0x50fef0: r0 = Throw()
    //     0x50fef0: bl              #0x136d1ac  ; ThrowStub
    // 0x50fef4: brk             #0
    // 0x50fef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50fef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50fefc: b               #0x50feb0
    // 0x50ff00: r9 = _timer
    //     0x50ff00: add             x9, PP, #0x23, lsl #12  ; [pp+0x23e48] Field <GlobalTimerImpl._timer@1714314491>: late final (offset: 0x8)
    //     0x50ff04: ldr             x9, [x9, #0xe48]
    // 0x50ff08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50ff08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ subscribe(/* No info */) {
    // ** addr: 0x71aa6c, size: 0xdc
    // 0x71aa6c: EnterFrame
    //     0x71aa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x71aa70: mov             fp, SP
    // 0x71aa74: AllocStack(0x28)
    //     0x71aa74: sub             SP, SP, #0x28
    // 0x71aa78: SetupParameters(GlobalTimerImpl this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x71aa78: mov             x0, x1
    //     0x71aa7c: mov             x3, x2
    //     0x71aa80: stur            x1, [fp, #-0x18]
    //     0x71aa84: stur            x2, [fp, #-0x20]
    // 0x71aa88: CheckStackOverflow
    //     0x71aa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71aa8c: cmp             SP, x16
    //     0x71aa90: b.ls            #0x71ab40
    // 0x71aa94: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x71aa94: ldur            x4, [x0, #0x17]
    // 0x71aa98: stur            x4, [fp, #-0x10]
    // 0x71aa9c: LoadField: r5 = r3->field_7
    //     0x71aa9c: ldur            x5, [x3, #7]
    // 0x71aaa0: mov             x1, x4
    // 0x71aaa4: mov             x2, x5
    // 0x71aaa8: stur            x5, [fp, #-8]
    // 0x71aaac: r0 = _getValueOrData()
    //     0x71aaac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x71aab0: ldur            x1, [fp, #-0x10]
    // 0x71aab4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x71aab4: ldur            x2, [x1, #0x17]
    // 0x71aab8: cmp             x2, x0
    // 0x71aabc: b.eq            #0x71aac8
    // 0x71aac0: cmp             x0, NULL
    // 0x71aac4: b.ne            #0x71ab0c
    // 0x71aac8: ldur            x0, [fp, #-0x20]
    // 0x71aacc: ldur            x2, [fp, #-8]
    // 0x71aad0: mov             x3, x0
    // 0x71aad4: r0 = []=()
    //     0x71aad4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x71aad8: ldur            x0, [fp, #-0x20]
    // 0x71aadc: LoadField: r1 = r0->field_27
    //     0x71aadc: ldur            x1, [x0, #0x27]
    // 0x71aae0: cmp             x1, NULL
    // 0x71aae4: b.eq            #0x71aafc
    // 0x71aae8: ldur            x0, [fp, #-0x18]
    // 0x71aaec: LoadField: r1 = r0->field_1f
    //     0x71aaec: ldur            x1, [x0, #0x1f]
    // 0x71aaf0: ldur            x2, [fp, #-8]
    // 0x71aaf4: r3 = 0
    //     0x71aaf4: movz            x3, #0
    // 0x71aaf8: r0 = []=()
    //     0x71aaf8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x71aafc: r0 = Null
    //     0x71aafc: mov             x0, NULL
    // 0x71ab00: LeaveFrame
    //     0x71ab00: mov             SP, fp
    //     0x71ab04: ldp             fp, lr, [SP], #0x10
    // 0x71ab08: ret
    //     0x71ab08: ret             
    // 0x71ab0c: ldur            x0, [fp, #-8]
    // 0x71ab10: r1 = Null
    //     0x71ab10: mov             x1, NULL
    // 0x71ab14: r2 = 4
    //     0x71ab14: movz            x2, #0x4
    // 0x71ab18: r0 = AllocateArray()
    //     0x71ab18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71ab1c: r16 = "Timer already subscribed with the key "
    //     0x71ab1c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f88] "Timer already subscribed with the key "
    //     0x71ab20: ldr             x16, [x16, #0xf88]
    // 0x71ab24: ArrayStore: r0[0] = r16  ; List_8
    //     0x71ab24: stur            x16, [x0, #0x17]
    // 0x71ab28: ldur            x1, [fp, #-8]
    // 0x71ab2c: StoreField: r0->field_1f = r1
    //     0x71ab2c: stur            x1, [x0, #0x1f]
    // 0x71ab30: str             x0, [SP]
    // 0x71ab34: r0 = _interpolate()
    //     0x71ab34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x71ab38: r0 = Throw()
    //     0x71ab38: bl              #0x136d1ac  ; ThrowStub
    // 0x71ab3c: brk             #0
    // 0x71ab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ab40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ab44: b               #0x71aa94
  }
}
