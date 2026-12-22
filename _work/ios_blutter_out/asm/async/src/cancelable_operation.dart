// lib: , url: package:async/src/cancelable_operation.dart

// class id: 1048670, size: 0x8
class :: {
}

// class id: 14002, size: 0x38, field offset: 0x8
class CancelableCompleter<X0> extends Object {

  late final CancelableOperation<X0> operation; // offset: 0x30

  _ complete(/* No info */) {
    // ** addr: 0x9d000, size: 0x1c8
    // 0x9d000: EnterFrame
    //     0x9d000: stp             fp, lr, [SP, #-0x10]!
    //     0x9d004: mov             fp, SP
    // 0x9d008: AllocStack(0x40)
    //     0x9d008: sub             SP, SP, #0x40
    // 0x9d00c: SetupParameters(CancelableCompleter<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d00c: mov             x0, x2
    //     0x9d010: stur            x1, [fp, #-8]
    //     0x9d014: stur            x2, [fp, #-0x10]
    // 0x9d018: CheckStackOverflow
    //     0x9d018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d01c: cmp             SP, x16
    //     0x9d020: b.ls            #0x9d1c0
    // 0x9d024: r1 = 1
    //     0x9d024: movz            x1, #0x1
    // 0x9d028: r0 = AllocateContext()
    //     0x9d028: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d02c: mov             x4, x0
    // 0x9d030: ldur            x3, [fp, #-8]
    // 0x9d034: stur            x4, [fp, #-0x20]
    // 0x9d038: ArrayStore: r4[0] = r3  ; List_8
    //     0x9d038: stur            x3, [x4, #0x17]
    // 0x9d03c: LoadField: r5 = r3->field_7
    //     0x9d03c: ldur            x5, [x3, #7]
    // 0x9d040: ldur            x0, [fp, #-0x10]
    // 0x9d044: mov             x2, x5
    // 0x9d048: stur            x5, [fp, #-0x18]
    // 0x9d04c: r1 = Null
    //     0x9d04c: mov             x1, NULL
    // 0x9d050: r8 = FutureOr<X0>?
    //     0x9d050: ldr             x8, [PP, #0x1280]  ; [pp+0x1280] Type: FutureOr<X0>?
    // 0x9d054: LoadField: r9 = r8->field_7
    //     0x9d054: ldur            x9, [x8, #7]
    // 0x9d058: r3 = Null
    //     0x9d058: add             x3, PP, #0xc, lsl #12  ; [pp+0xc3b8] Null
    //     0x9d05c: ldr             x3, [x3, #0x3b8]
    // 0x9d060: blr             x9
    // 0x9d064: ldur            x3, [fp, #-8]
    // 0x9d068: LoadField: r0 = r3->field_27
    //     0x9d068: ldur            x0, [x3, #0x27]
    // 0x9d06c: tbnz            w0, #4, #0x9d1a0
    // 0x9d070: r0 = false
    //     0x9d070: add             x0, NULL, #0x30  ; false
    // 0x9d074: StoreField: r3->field_27 = r0
    //     0x9d074: stur            x0, [x3, #0x27]
    // 0x9d078: ldur            x0, [fp, #-0x10]
    // 0x9d07c: ldur            x2, [fp, #-0x18]
    // 0x9d080: r1 = Null
    //     0x9d080: mov             x1, NULL
    // 0x9d084: cmp             x0, NULL
    // 0x9d088: b.eq            #0x9d0d4
    // 0x9d08c: tbz             w0, #0, #0x9d0d4
    // 0x9d090: r3 = SubtypeTestCache
    //     0x9d090: add             x3, PP, #0xc, lsl #12  ; [pp+0xc3c8] SubtypeTestCache
    //     0x9d094: ldr             x3, [x3, #0x3c8]
    // 0x9d098: r30 = Subtype3TestCacheStub
    //     0x9d098: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x9d09c: LoadField: r30 = r30->field_7
    //     0x9d09c: ldur            lr, [lr, #7]
    // 0x9d0a0: blr             lr
    // 0x9d0a4: cmp             x7, NULL
    // 0x9d0a8: b.eq            #0x9d0b4
    // 0x9d0ac: tbnz            w7, #4, #0x9d0d4
    // 0x9d0b0: b               #0x9d0dc
    // 0x9d0b4: r8 = Future<X0>
    //     0x9d0b4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc3d0] Type: Future<X0>
    //     0x9d0b8: ldr             x8, [x8, #0x3d0]
    // 0x9d0bc: r3 = SubtypeTestCache
    //     0x9d0bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc3d8] SubtypeTestCache
    //     0x9d0c0: ldr             x3, [x3, #0x3d8]
    // 0x9d0c4: r30 = InstanceOfStub
    //     0x9d0c4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x9d0c8: LoadField: r30 = r30->field_7
    //     0x9d0c8: ldur            lr, [lr, #7]
    // 0x9d0cc: blr             lr
    // 0x9d0d0: b               #0x9d0e0
    // 0x9d0d4: r0 = false
    //     0x9d0d4: add             x0, NULL, #0x30  ; false
    // 0x9d0d8: b               #0x9d0e0
    // 0x9d0dc: r0 = true
    //     0x9d0dc: add             x0, NULL, #0x20  ; true
    // 0x9d0e0: tbz             w0, #4, #0x9d118
    // 0x9d0e4: ldur            x1, [fp, #-8]
    // 0x9d0e8: r0 = _completeNow()
    //     0x9d0e8: bl              #0x9d348  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x9d0ec: cmp             x0, NULL
    // 0x9d0f0: b.eq            #0x9d108
    // 0x9d0f4: ldur            x16, [fp, #-0x10]
    // 0x9d0f8: str             x16, [SP]
    // 0x9d0fc: mov             x1, x0
    // 0x9d100: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9d100: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9d104: r0 = complete()
    //     0x9d104: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x9d108: r0 = Null
    //     0x9d108: mov             x0, NULL
    // 0x9d10c: LeaveFrame
    //     0x9d10c: mov             SP, fp
    //     0x9d110: ldp             fp, lr, [SP], #0x10
    // 0x9d114: ret
    //     0x9d114: ret             
    // 0x9d118: ldur            x0, [fp, #-8]
    // 0x9d11c: LoadField: r1 = r0->field_f
    //     0x9d11c: ldur            x1, [x0, #0xf]
    // 0x9d120: cmp             x1, NULL
    // 0x9d124: b.ne            #0x9d14c
    // 0x9d128: ldur            x16, [fp, #-0x18]
    // 0x9d12c: ldur            lr, [fp, #-0x10]
    // 0x9d130: stp             lr, x16, [SP]
    // 0x9d134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d134: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d138: r0 = FutureExtensions.ignore()
    //     0x9d138: bl              #0x9d1c8  ; [dart:async] ::FutureExtensions.ignore
    // 0x9d13c: r0 = Null
    //     0x9d13c: mov             x0, NULL
    // 0x9d140: LeaveFrame
    //     0x9d140: mov             SP, fp
    //     0x9d144: ldp             fp, lr, [SP], #0x10
    // 0x9d148: ret
    //     0x9d148: ret             
    // 0x9d14c: ldur            x2, [fp, #-0x20]
    // 0x9d150: ldur            x3, [fp, #-0x18]
    // 0x9d154: r1 = Function '<anonymous closure>':.
    //     0x9d154: add             x1, PP, #0xc, lsl #12  ; [pp+0xc3e0] AnonymousClosure: (0x9d3c8), in [package:async/src/cancelable_operation.dart] CancelableCompleter::complete (0x9d000)
    //     0x9d158: ldr             x1, [x1, #0x3e0]
    // 0x9d15c: r0 = AllocateClosureTA()
    //     0x9d15c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x9d160: ldur            x2, [fp, #-0x20]
    // 0x9d164: r1 = Function '<anonymous closure>':.
    //     0x9d164: add             x1, PP, #0xc, lsl #12  ; [pp+0xc3e8] AnonymousClosure: (0x9d364), in [package:async/src/cancelable_operation.dart] CancelableCompleter::complete (0x9d000)
    //     0x9d168: ldr             x1, [x1, #0x3e8]
    // 0x9d16c: stur            x0, [fp, #-8]
    // 0x9d170: r0 = AllocateClosure()
    //     0x9d170: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d174: r16 = <Null?>
    //     0x9d174: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9d178: ldur            lr, [fp, #-0x10]
    // 0x9d17c: stp             lr, x16, [SP, #0x10]
    // 0x9d180: ldur            x16, [fp, #-8]
    // 0x9d184: stp             x0, x16, [SP]
    // 0x9d188: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x9d188: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x9d18c: r0 = then()
    //     0x9d18c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x9d190: r0 = Null
    //     0x9d190: mov             x0, NULL
    // 0x9d194: LeaveFrame
    //     0x9d194: mov             SP, fp
    //     0x9d198: ldp             fp, lr, [SP], #0x10
    // 0x9d19c: ret
    //     0x9d19c: ret             
    // 0x9d1a0: r0 = StateError()
    //     0x9d1a0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x9d1a4: mov             x1, x0
    // 0x9d1a8: r0 = "Operation already completed"
    //     0x9d1a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc3f0] "Operation already completed"
    //     0x9d1ac: ldr             x0, [x0, #0x3f0]
    // 0x9d1b0: StoreField: r1->field_f = r0
    //     0x9d1b0: stur            x0, [x1, #0xf]
    // 0x9d1b4: mov             x0, x1
    // 0x9d1b8: r0 = Throw()
    //     0x9d1b8: bl              #0x136d1ac  ; ThrowStub
    // 0x9d1bc: brk             #0
    // 0x9d1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1c4: b               #0x9d024
  }
  _ _completeNow(/* No info */) {
    // ** addr: 0x9d348, size: 0x1c
    // 0x9d348: LoadField: r0 = r1->field_f
    //     0x9d348: ldur            x0, [x1, #0xf]
    // 0x9d34c: cmp             x0, NULL
    // 0x9d350: b.ne            #0x9d35c
    // 0x9d354: r0 = Null
    //     0x9d354: mov             x0, NULL
    // 0x9d358: ret
    //     0x9d358: ret             
    // 0x9d35c: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x9d35c: stur            NULL, [x1, #0x17]
    // 0x9d360: ret
    //     0x9d360: ret             
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x9d364, size: 0x64
    // 0x9d364: EnterFrame
    //     0x9d364: stp             fp, lr, [SP, #-0x10]!
    //     0x9d368: mov             fp, SP
    // 0x9d36c: AllocStack(0x8)
    //     0x9d36c: sub             SP, SP, #8
    // 0x9d370: ldr             x0, [fp, #0x20]
    // 0x9d374: LoadField: r1 = r0->field_27
    //     0x9d374: ldur            x1, [x0, #0x27]
    // 0x9d378: CheckStackOverflow
    //     0x9d378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d37c: cmp             SP, x16
    //     0x9d380: b.ls            #0x9d3c0
    // 0x9d384: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d384: ldur            x0, [x1, #0x17]
    // 0x9d388: mov             x1, x0
    // 0x9d38c: r0 = _completeNow()
    //     0x9d38c: bl              #0x9d348  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x9d390: cmp             x0, NULL
    // 0x9d394: b.eq            #0x9d3b0
    // 0x9d398: ldr             x16, [fp, #0x10]
    // 0x9d39c: str             x16, [SP]
    // 0x9d3a0: mov             x1, x0
    // 0x9d3a4: ldr             x2, [fp, #0x18]
    // 0x9d3a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9d3a8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9d3ac: r0 = completeError()
    //     0x9d3ac: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x9d3b0: r0 = Null
    //     0x9d3b0: mov             x0, NULL
    // 0x9d3b4: LeaveFrame
    //     0x9d3b4: mov             SP, fp
    //     0x9d3b8: ldp             fp, lr, [SP], #0x10
    // 0x9d3bc: ret
    //     0x9d3bc: ret             
    // 0x9d3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3c4: b               #0x9d384
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x9d3c8, size: 0x60
    // 0x9d3c8: EnterFrame
    //     0x9d3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3cc: mov             fp, SP
    // 0x9d3d0: AllocStack(0x8)
    //     0x9d3d0: sub             SP, SP, #8
    // 0x9d3d4: ldr             x0, [fp, #0x18]
    // 0x9d3d8: LoadField: r1 = r0->field_27
    //     0x9d3d8: ldur            x1, [x0, #0x27]
    // 0x9d3dc: CheckStackOverflow
    //     0x9d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3e0: cmp             SP, x16
    //     0x9d3e4: b.ls            #0x9d420
    // 0x9d3e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d3e8: ldur            x0, [x1, #0x17]
    // 0x9d3ec: mov             x1, x0
    // 0x9d3f0: r0 = _completeNow()
    //     0x9d3f0: bl              #0x9d348  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x9d3f4: cmp             x0, NULL
    // 0x9d3f8: b.eq            #0x9d410
    // 0x9d3fc: ldr             x16, [fp, #0x10]
    // 0x9d400: str             x16, [SP]
    // 0x9d404: mov             x1, x0
    // 0x9d408: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9d408: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9d40c: r0 = complete()
    //     0x9d40c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x9d410: r0 = Null
    //     0x9d410: mov             x0, NULL
    // 0x9d414: LeaveFrame
    //     0x9d414: mov             SP, fp
    //     0x9d418: ldp             fp, lr, [SP], #0x10
    // 0x9d41c: ret
    //     0x9d41c: ret             
    // 0x9d420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d424: b               #0x9d3e8
  }
  _ CancelableCompleter(/* No info */) {
    // ** addr: 0x9d428, size: 0x10c
    // 0x9d428: EnterFrame
    //     0x9d428: stp             fp, lr, [SP, #-0x10]!
    //     0x9d42c: mov             fp, SP
    // 0x9d430: AllocStack(0x20)
    //     0x9d430: sub             SP, SP, #0x20
    // 0x9d434: r2 = true
    //     0x9d434: add             x2, NULL, #0x20  ; true
    // 0x9d438: r0 = Sentinel
    //     0x9d438: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d43c: mov             x3, x1
    // 0x9d440: stur            x1, [fp, #-0x10]
    // 0x9d444: CheckStackOverflow
    //     0x9d444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d448: cmp             SP, x16
    //     0x9d44c: b.ls            #0x9d52c
    // 0x9d450: StoreField: r3->field_27 = r2
    //     0x9d450: stur            x2, [x3, #0x27]
    // 0x9d454: StoreField: r3->field_2f = r0
    //     0x9d454: stur            x0, [x3, #0x2f]
    // 0x9d458: LoadField: r0 = r3->field_7
    //     0x9d458: ldur            x0, [x3, #7]
    // 0x9d45c: mov             x1, x0
    // 0x9d460: stur            x0, [fp, #-8]
    // 0x9d464: r0 = _Future()
    //     0x9d464: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x9d468: stur            x0, [fp, #-0x18]
    // 0x9d46c: StoreField: r0->field_f = rZR
    //     0x9d46c: stur            xzr, [x0, #0xf]
    // 0x9d470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d474: ldr             x0, [x0, #0x760]
    // 0x9d478: r16 = Sentinel
    //     0x9d478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d47c: cmp             x0, x16
    // 0x9d480: b.ne            #0x9d48c
    // 0x9d484: r2 = _current
    //     0x9d484: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x9d488: r0 = InitLateStaticField()
    //     0x9d488: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d48c: mov             x2, x0
    // 0x9d490: ldur            x0, [fp, #-0x18]
    // 0x9d494: stur            x2, [fp, #-0x20]
    // 0x9d498: ArrayStore: r0[0] = r2  ; List_8
    //     0x9d498: stur            x2, [x0, #0x17]
    // 0x9d49c: ldur            x1, [fp, #-8]
    // 0x9d4a0: r0 = _AsyncCompleter()
    //     0x9d4a0: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x9d4a4: mov             x1, x0
    // 0x9d4a8: ldur            x0, [fp, #-0x18]
    // 0x9d4ac: StoreField: r1->field_f = r0
    //     0x9d4ac: stur            x0, [x1, #0xf]
    // 0x9d4b0: mov             x0, x1
    // 0x9d4b4: ldur            x2, [fp, #-0x10]
    // 0x9d4b8: stur            x0, [x2, #0xf]
    // 0x9d4bc: ldurb           w16, [x2, #-1]
    // 0x9d4c0: ldurb           w17, [x0, #-1]
    // 0x9d4c4: and             x16, x17, x16, lsr #2
    // 0x9d4c8: tst             x16, HEAP, lsr #32
    // 0x9d4cc: b.eq            #0x9d4d4
    // 0x9d4d0: r0 = WriteBarrierWrappers()
    //     0x9d4d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d4d4: r1 = <void?>
    //     0x9d4d4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9d4d8: r0 = _Future()
    //     0x9d4d8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x9d4dc: stur            x0, [fp, #-8]
    // 0x9d4e0: StoreField: r0->field_f = rZR
    //     0x9d4e0: stur            xzr, [x0, #0xf]
    // 0x9d4e4: ldur            x1, [fp, #-0x20]
    // 0x9d4e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9d4e8: stur            x1, [x0, #0x17]
    // 0x9d4ec: r1 = <void?>
    //     0x9d4ec: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9d4f0: r0 = _AsyncCompleter()
    //     0x9d4f0: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x9d4f4: ldur            x1, [fp, #-8]
    // 0x9d4f8: StoreField: r0->field_f = r1
    //     0x9d4f8: stur            x1, [x0, #0xf]
    // 0x9d4fc: ldur            x1, [fp, #-0x10]
    // 0x9d500: stur            x0, [x1, #0x17]
    // 0x9d504: ldurb           w16, [x1, #-1]
    // 0x9d508: ldurb           w17, [x0, #-1]
    // 0x9d50c: and             x16, x17, x16, lsr #2
    // 0x9d510: tst             x16, HEAP, lsr #32
    // 0x9d514: b.eq            #0x9d51c
    // 0x9d518: r0 = WriteBarrierWrappers()
    //     0x9d518: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d51c: r0 = Null
    //     0x9d51c: mov             x0, NULL
    // 0x9d520: LeaveFrame
    //     0x9d520: mov             SP, fp
    //     0x9d524: ldp             fp, lr, [SP], #0x10
    // 0x9d528: ret
    //     0x9d528: ret             
    // 0x9d52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d530: b               #0x9d450
  }
  CancelableOperation<X0> operation(CancelableCompleter<X0>) {
    // ** addr: 0x9d540, size: 0x28
    // 0x9d540: EnterFrame
    //     0x9d540: stp             fp, lr, [SP, #-0x10]!
    //     0x9d544: mov             fp, SP
    // 0x9d548: ldr             x0, [fp, #0x10]
    // 0x9d54c: LoadField: r1 = r0->field_7
    //     0x9d54c: ldur            x1, [x0, #7]
    // 0x9d550: r0 = CancelableOperation()
    //     0x9d550: bl              #0x9d568  ; AllocateCancelableOperationStub -> CancelableOperation<X0> (size=0x18)
    // 0x9d554: ldr             x1, [fp, #0x10]
    // 0x9d558: StoreField: r0->field_f = r1
    //     0x9d558: stur            x1, [x0, #0xf]
    // 0x9d55c: LeaveFrame
    //     0x9d55c: mov             SP, fp
    //     0x9d560: ldp             fp, lr, [SP], #0x10
    // 0x9d564: ret
    //     0x9d564: ret             
  }
}

// class id: 14003, size: 0x18, field offset: 0x8
class CancelableOperation<X0> extends Object {

  Future<X0> value(CancelableOperation<X0>) {
    // ** addr: 0x9cec0, size: 0x8c
    // 0x9cec0: EnterFrame
    //     0x9cec0: stp             fp, lr, [SP, #-0x10]!
    //     0x9cec4: mov             fp, SP
    // 0x9cec8: AllocStack(0x8)
    //     0x9cec8: sub             SP, SP, #8
    // 0x9cecc: CheckStackOverflow
    //     0x9cecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ced0: cmp             SP, x16
    //     0x9ced4: b.ls            #0x9cf44
    // 0x9ced8: LoadField: r0 = r1->field_f
    //     0x9ced8: ldur            x0, [x1, #0xf]
    // 0x9cedc: LoadField: r2 = r0->field_f
    //     0x9cedc: ldur            x2, [x0, #0xf]
    // 0x9cee0: cmp             x2, NULL
    // 0x9cee4: b.ne            #0x9cef0
    // 0x9cee8: r0 = Null
    //     0x9cee8: mov             x0, NULL
    // 0x9ceec: b               #0x9cef4
    // 0x9cef0: LoadField: r0 = r2->field_f
    //     0x9cef0: ldur            x0, [x2, #0xf]
    // 0x9cef4: cmp             x0, NULL
    // 0x9cef8: b.ne            #0x9cf38
    // 0x9cefc: LoadField: r0 = r1->field_7
    //     0x9cefc: ldur            x0, [x1, #7]
    // 0x9cf00: mov             x1, x0
    // 0x9cf04: r0 = _Future()
    //     0x9cf04: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x9cf08: stur            x0, [fp, #-8]
    // 0x9cf0c: StoreField: r0->field_f = rZR
    //     0x9cf0c: stur            xzr, [x0, #0xf]
    // 0x9cf10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9cf14: ldr             x0, [x0, #0x760]
    // 0x9cf18: r16 = Sentinel
    //     0x9cf18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf1c: cmp             x0, x16
    // 0x9cf20: b.ne            #0x9cf2c
    // 0x9cf24: r2 = _current
    //     0x9cf24: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x9cf28: r0 = InitLateStaticField()
    //     0x9cf28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9cf2c: ldur            x1, [fp, #-8]
    // 0x9cf30: ArrayStore: r1[0] = r0  ; List_8
    //     0x9cf30: stur            x0, [x1, #0x17]
    // 0x9cf34: mov             x0, x1
    // 0x9cf38: LeaveFrame
    //     0x9cf38: mov             SP, fp
    //     0x9cf3c: ldp             fp, lr, [SP], #0x10
    // 0x9cf40: ret
    //     0x9cf40: ret             
    // 0x9cf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf48: b               #0x9ced8
  }
  Future<X0> dyn:get:value(CancelableOperation<X0>) {
    // ** addr: 0x9cf64, size: 0x48
    // 0x9cf64: EnterFrame
    //     0x9cf64: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf68: mov             fp, SP
    // 0x9cf6c: CheckStackOverflow
    //     0x9cf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf70: cmp             SP, x16
    //     0x9cf74: b.ls            #0x9cf8c
    // 0x9cf78: ldr             x1, [fp, #0x10]
    // 0x9cf7c: r0 = value()
    //     0x9cf7c: bl              #0x9cec0  ; [package:async/src/cancelable_operation.dart] CancelableOperation::value
    // 0x9cf80: LeaveFrame
    //     0x9cf80: mov             SP, fp
    //     0x9cf84: ldp             fp, lr, [SP], #0x10
    // 0x9cf88: ret
    //     0x9cf88: ret             
    // 0x9cf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf90: b               #0x9cf78
  }
  factory _ CancelableOperation.fromFuture(/* No info */) {
    // ** addr: 0x9cf94, size: 0x6c
    // 0x9cf94: EnterFrame
    //     0x9cf94: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf98: mov             fp, SP
    // 0x9cf9c: AllocStack(0x10)
    //     0x9cf9c: sub             SP, SP, #0x10
    // 0x9cfa0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9cfa0: stur            x2, [fp, #-8]
    // 0x9cfa4: CheckStackOverflow
    //     0x9cfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cfa8: cmp             SP, x16
    //     0x9cfac: b.ls            #0x9cff8
    // 0x9cfb0: r0 = CancelableCompleter()
    //     0x9cfb0: bl              #0x9d534  ; AllocateCancelableCompleterStub -> CancelableCompleter<X0> (size=0x38)
    // 0x9cfb4: mov             x1, x0
    // 0x9cfb8: stur            x0, [fp, #-0x10]
    // 0x9cfbc: r0 = CancelableCompleter()
    //     0x9cfbc: bl              #0x9d428  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::CancelableCompleter
    // 0x9cfc0: ldur            x1, [fp, #-0x10]
    // 0x9cfc4: ldur            x2, [fp, #-8]
    // 0x9cfc8: r0 = complete()
    //     0x9cfc8: bl              #0x9d000  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::complete
    // 0x9cfcc: ldur            x1, [fp, #-0x10]
    // 0x9cfd0: LoadField: r0 = r1->field_2f
    //     0x9cfd0: ldur            x0, [x1, #0x2f]
    // 0x9cfd4: r16 = Sentinel
    //     0x9cfd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cfd8: cmp             x0, x16
    // 0x9cfdc: b.ne            #0x9cfec
    // 0x9cfe0: r2 = operation
    //     0x9cfe0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3b0] Field <CancelableCompleter.operation>: late final (offset: 0x30)
    //     0x9cfe4: ldr             x2, [x2, #0x3b0]
    // 0x9cfe8: r0 = InitLateFinalInstanceField()
    //     0x9cfe8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9cfec: LeaveFrame
    //     0x9cfec: mov             SP, fp
    //     0x9cff0: ldp             fp, lr, [SP], #0x10
    // 0x9cff4: ret
    //     0x9cff4: ret             
    // 0x9cff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cffc: b               #0x9cfb0
  }
}
