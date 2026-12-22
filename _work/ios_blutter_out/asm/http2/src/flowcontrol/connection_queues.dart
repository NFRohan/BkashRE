// lib: , url: package:http2/src/flowcontrol/connection_queues.dart

// class id: 1053759, size: 0x8
class :: {
}

// class id: 2664, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _ConnectionMessageQueueOut&Object&TerminatableMixin extends Object
     with TerminatableMixin {

  _ terminate(/* No info */) {
    // ** addr: 0xa2972c, size: 0x74
    // 0xa2972c: EnterFrame
    //     0xa2972c: stp             fp, lr, [SP, #-0x10]!
    //     0xa29730: mov             fp, SP
    // 0xa29734: LoadField: r0 = r4->field_1f
    //     0xa29734: ldur            x0, [x4, #0x1f]
    // 0xa29738: sub             x2, x0, #2
    // 0xa2973c: cmp             x2, #2
    // 0xa29740: b.lt            #0xa29754
    // 0xa29744: add             x0, fp, x2, lsl #2
    // 0xa29748: ldr             x0, [x0, #8]
    // 0xa2974c: mov             x2, x0
    // 0xa29750: b               #0xa29758
    // 0xa29754: r2 = Null
    //     0xa29754: mov             x2, NULL
    // 0xa29758: CheckStackOverflow
    //     0xa29758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2975c: cmp             SP, x16
    //     0xa29760: b.ls            #0xa29798
    // 0xa29764: LoadField: r0 = r1->field_7
    //     0xa29764: ldur            x0, [x1, #7]
    // 0xa29768: tbz             w0, #4, #0xa29788
    // 0xa2976c: r0 = true
    //     0xa2976c: add             x0, NULL, #0x20  ; true
    // 0xa29770: StoreField: r1->field_7 = r0
    //     0xa29770: stur            x0, [x1, #7]
    // 0xa29774: r0 = LoadClassIdInstr(r1)
    //     0xa29774: ldur            x0, [x1, #-1]
    //     0xa29778: ubfx            x0, x0, #0xc, #0x14
    // 0xa2977c: mov             lr, x0
    // 0xa29780: ldr             lr, [x21, lr, lsl #3]
    // 0xa29784: blr             lr
    // 0xa29788: r0 = Null
    //     0xa29788: mov             x0, NULL
    // 0xa2978c: LeaveFrame
    //     0xa2978c: mov             SP, fp
    //     0xa29790: ldp             fp, lr, [SP], #0x10
    // 0xa29794: ret
    //     0xa29794: ret             
    // 0xa29798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2979c: b               #0xa29764
  }
  _ ensureNotTerminatedAsync(/* No info */) {
    // ** addr: 0xa2e1a0, size: 0x68
    // 0xa2e1a0: EnterFrame
    //     0xa2e1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e1a4: mov             fp, SP
    // 0xa2e1a8: AllocStack(0x8)
    //     0xa2e1a8: sub             SP, SP, #8
    // 0xa2e1ac: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xa2e1ac: mov             x0, x2
    // 0xa2e1b0: CheckStackOverflow
    //     0xa2e1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e1b4: cmp             SP, x16
    //     0xa2e1b8: b.ls            #0xa2e200
    // 0xa2e1bc: LoadField: r2 = r1->field_7
    //     0xa2e1bc: ldur            x2, [x1, #7]
    // 0xa2e1c0: tbnz            w2, #4, #0xa2e1e4
    // 0xa2e1c4: r0 = TerminatedException()
    //     0xa2e1c4: bl              #0xa2e208  ; AllocateTerminatedExceptionStub -> TerminatedException (size=0x8)
    // 0xa2e1c8: mov             x2, x0
    // 0xa2e1cc: r1 = Null
    //     0xa2e1cc: mov             x1, NULL
    // 0xa2e1d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2e1d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2e1d4: r0 = Future.error()
    //     0xa2e1d4: bl              #0x41900  ; [dart:async] Future::Future.error
    // 0xa2e1d8: LeaveFrame
    //     0xa2e1d8: mov             SP, fp
    //     0xa2e1dc: ldp             fp, lr, [SP], #0x10
    // 0xa2e1e0: ret
    //     0xa2e1e0: ret             
    // 0xa2e1e4: str             x0, [SP]
    // 0xa2e1e8: ClosureCall
    //     0xa2e1e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa2e1ec: ldur            x2, [x0, #0x37]
    //     0xa2e1f0: blr             x2
    // 0xa2e1f4: LeaveFrame
    //     0xa2e1f4: mov             SP, fp
    //     0xa2e1f8: ldp             fp, lr, [SP], #0x10
    // 0xa2e1fc: ret
    //     0xa2e1fc: ret             
    // 0xa2e200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e204: b               #0xa2e1bc
  }
  _ ensureNotTerminatedSync(/* No info */) {
    // ** addr: 0xa34994, size: 0x5c
    // 0xa34994: EnterFrame
    //     0xa34994: stp             fp, lr, [SP, #-0x10]!
    //     0xa34998: mov             fp, SP
    // 0xa3499c: AllocStack(0x8)
    //     0xa3499c: sub             SP, SP, #8
    // 0xa349a0: CheckStackOverflow
    //     0xa349a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa349a4: cmp             SP, x16
    //     0xa349a8: b.ls            #0xa349e8
    // 0xa349ac: ldr             x0, [fp, #0x18]
    // 0xa349b0: LoadField: r1 = r0->field_7
    //     0xa349b0: ldur            x1, [x0, #7]
    // 0xa349b4: tbz             w1, #4, #0xa349dc
    // 0xa349b8: ldr             x16, [fp, #0x10]
    // 0xa349bc: str             x16, [SP]
    // 0xa349c0: ldr             x0, [fp, #0x10]
    // 0xa349c4: ClosureCall
    //     0xa349c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa349c8: ldur            x2, [x0, #0x37]
    //     0xa349cc: blr             x2
    // 0xa349d0: LeaveFrame
    //     0xa349d0: mov             SP, fp
    //     0xa349d4: ldp             fp, lr, [SP], #0x10
    // 0xa349d8: ret
    //     0xa349d8: ret             
    // 0xa349dc: r0 = TerminatedException()
    //     0xa349dc: bl              #0xa2e208  ; AllocateTerminatedExceptionStub -> TerminatedException (size=0x8)
    // 0xa349e0: r0 = Throw()
    //     0xa349e0: bl              #0x136d1ac  ; ThrowStub
    // 0xa349e4: brk             #0
    // 0xa349e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa349e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa349ec: b               #0xa349ac
  }
}

// class id: 2667, size: 0x20, field offset: 0x10
//   transformed mixin,
abstract class _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin extends _ConnectionMessageQueueOut&Object&TerminatableMixin
     with ClosableMixin {

  _ _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin(/* No info */) {
    // ** addr: 0xa2b7b4, size: 0xb0
    // 0xa2b7b4: EnterFrame
    //     0xa2b7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b7b8: mov             fp, SP
    // 0xa2b7bc: AllocStack(0x10)
    //     0xa2b7bc: sub             SP, SP, #0x10
    // 0xa2b7c0: r0 = false
    //     0xa2b7c0: add             x0, NULL, #0x30  ; false
    // 0xa2b7c4: mov             x2, x1
    // 0xa2b7c8: stur            x1, [fp, #-8]
    // 0xa2b7cc: CheckStackOverflow
    //     0xa2b7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b7d0: cmp             SP, x16
    //     0xa2b7d4: b.ls            #0xa2b85c
    // 0xa2b7d8: StoreField: r2->field_f = r0
    //     0xa2b7d8: stur            x0, [x2, #0xf]
    // 0xa2b7dc: r1 = <void?>
    //     0xa2b7dc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa2b7e0: r0 = _Future()
    //     0xa2b7e0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa2b7e4: stur            x0, [fp, #-0x10]
    // 0xa2b7e8: StoreField: r0->field_f = rZR
    //     0xa2b7e8: stur            xzr, [x0, #0xf]
    // 0xa2b7ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa2b7f0: ldr             x0, [x0, #0x760]
    // 0xa2b7f4: r16 = Sentinel
    //     0xa2b7f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2b7f8: cmp             x0, x16
    // 0xa2b7fc: b.ne            #0xa2b808
    // 0xa2b800: r2 = _current
    //     0xa2b800: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa2b804: r0 = InitLateStaticField()
    //     0xa2b804: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa2b808: mov             x1, x0
    // 0xa2b80c: ldur            x0, [fp, #-0x10]
    // 0xa2b810: ArrayStore: r0[0] = r1  ; List_8
    //     0xa2b810: stur            x1, [x0, #0x17]
    // 0xa2b814: r1 = <void?>
    //     0xa2b814: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa2b818: r0 = _AsyncCompleter()
    //     0xa2b818: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xa2b81c: ldur            x1, [fp, #-0x10]
    // 0xa2b820: StoreField: r0->field_f = r1
    //     0xa2b820: stur            x1, [x0, #0xf]
    // 0xa2b824: ldur            x1, [fp, #-8]
    // 0xa2b828: stur            x0, [x1, #0x17]
    // 0xa2b82c: ldurb           w16, [x1, #-1]
    // 0xa2b830: ldurb           w17, [x0, #-1]
    // 0xa2b834: and             x16, x17, x16, lsr #2
    // 0xa2b838: tst             x16, HEAP, lsr #32
    // 0xa2b83c: b.eq            #0xa2b844
    // 0xa2b840: r0 = WriteBarrierWrappers()
    //     0xa2b840: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b844: r2 = false
    //     0xa2b844: add             x2, NULL, #0x30  ; false
    // 0xa2b848: StoreField: r1->field_7 = r2
    //     0xa2b848: stur            x2, [x1, #7]
    // 0xa2b84c: r0 = Null
    //     0xa2b84c: mov             x0, NULL
    // 0xa2b850: LeaveFrame
    //     0xa2b850: mov             SP, fp
    //     0xa2b854: ldp             fp, lr, [SP], #0x10
    // 0xa2b858: ret
    //     0xa2b858: ret             
    // 0xa2b85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b860: b               #0xa2b7d8
  }
  _ startClosing(/* No info */) {
    // ** addr: 0xa32578, size: 0x7c
    // 0xa32578: EnterFrame
    //     0xa32578: stp             fp, lr, [SP, #-0x10]!
    //     0xa3257c: mov             fp, SP
    // 0xa32580: AllocStack(0x8)
    //     0xa32580: sub             SP, SP, #8
    // 0xa32584: SetupParameters(_ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin this /* r1 => r0, fp-0x8 */)
    //     0xa32584: mov             x0, x1
    //     0xa32588: stur            x1, [fp, #-8]
    // 0xa3258c: CheckStackOverflow
    //     0xa3258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32590: cmp             SP, x16
    //     0xa32594: b.ls            #0xa325ec
    // 0xa32598: LoadField: r1 = r0->field_f
    //     0xa32598: ldur            x1, [x0, #0xf]
    // 0xa3259c: tbz             w1, #4, #0xa325c4
    // 0xa325a0: r1 = true
    //     0xa325a0: add             x1, NULL, #0x20  ; true
    // 0xa325a4: StoreField: r0->field_f = r1
    //     0xa325a4: stur            x1, [x0, #0xf]
    // 0xa325a8: r1 = LoadClassIdInstr(r0)
    //     0xa325a8: ldur            x1, [x0, #-1]
    //     0xa325ac: ubfx            x1, x1, #0xc, #0x14
    // 0xa325b0: sub             x16, x1, #0xa6e
    // 0xa325b4: cmp             x16, #3
    // 0xa325b8: b.ls            #0xa325c4
    // 0xa325bc: LoadField: r1 = r0->field_37
    //     0xa325bc: ldur            x1, [x0, #0x37]
    // 0xa325c0: r0 = close()
    //     0xa325c0: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa325c4: ldur            x1, [fp, #-8]
    // 0xa325c8: r0 = LoadClassIdInstr(r1)
    //     0xa325c8: ldur            x0, [x1, #-1]
    //     0xa325cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa325d0: r0 = GDT[cid_x0 + -0xf98]()
    //     0xa325d0: sub             lr, x0, #0xf98
    //     0xa325d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa325d8: blr             lr
    // 0xa325dc: r0 = Null
    //     0xa325dc: mov             x0, NULL
    // 0xa325e0: LeaveFrame
    //     0xa325e0: mov             SP, fp
    //     0xa325e4: ldp             fp, lr, [SP], #0x10
    // 0xa325e8: ret
    //     0xa325e8: ret             
    // 0xa325ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa325ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa325f0: b               #0xa32598
  }
  _ ensureNotClosingSync(/* No info */) {
    // ** addr: 0xa32664, size: 0x6c
    // 0xa32664: EnterFrame
    //     0xa32664: stp             fp, lr, [SP, #-0x10]!
    //     0xa32668: mov             fp, SP
    // 0xa3266c: AllocStack(0x8)
    //     0xa3266c: sub             SP, SP, #8
    // 0xa32670: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xa32670: mov             x0, x2
    // 0xa32674: CheckStackOverflow
    //     0xa32674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32678: cmp             SP, x16
    //     0xa3267c: b.ls            #0xa326c8
    // 0xa32680: LoadField: r2 = r1->field_f
    //     0xa32680: ldur            x2, [x1, #0xf]
    // 0xa32684: tbz             w2, #4, #0xa326a8
    // 0xa32688: str             x0, [SP]
    // 0xa3268c: ClosureCall
    //     0xa3268c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa32690: ldur            x2, [x0, #0x37]
    //     0xa32694: blr             x2
    // 0xa32698: r0 = Null
    //     0xa32698: mov             x0, NULL
    // 0xa3269c: LeaveFrame
    //     0xa3269c: mov             SP, fp
    //     0xa326a0: ldp             fp, lr, [SP], #0x10
    // 0xa326a4: ret
    //     0xa326a4: ret             
    // 0xa326a8: r0 = StateError()
    //     0xa326a8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa326ac: mov             x1, x0
    // 0xa326b0: r0 = "Was in the process of closing."
    //     0xa326b0: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1a78] "Was in the process of closing."
    //     0xa326b4: ldr             x0, [x0, #0xa78]
    // 0xa326b8: StoreField: r1->field_f = r0
    //     0xa326b8: stur            x0, [x1, #0xf]
    // 0xa326bc: mov             x0, x1
    // 0xa326c0: r0 = Throw()
    //     0xa326c0: bl              #0x136d1ac  ; ThrowStub
    // 0xa326c4: brk             #0
    // 0xa326c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa326c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa326cc: b               #0xa32680
  }
  _ closeWithValue(/* No info */) {
    // ** addr: 0xa3373c, size: 0x58
    // 0xa3373c: EnterFrame
    //     0xa3373c: stp             fp, lr, [SP, #-0x10]!
    //     0xa33740: mov             fp, SP
    // 0xa33744: AllocStack(0x10)
    //     0xa33744: sub             SP, SP, #0x10
    // 0xa33748: SetupParameters(_ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin this /* r1 => r0, fp-0x8 */)
    //     0xa33748: mov             x0, x1
    //     0xa3374c: stur            x1, [fp, #-8]
    // 0xa33750: CheckStackOverflow
    //     0xa33750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33754: cmp             SP, x16
    //     0xa33758: b.ls            #0xa3378c
    // 0xa3375c: mov             x1, x0
    // 0xa33760: r0 = wasClosed()
    //     0xa33760: bl              #0xa33794  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::wasClosed
    // 0xa33764: tbz             w0, #4, #0xa3377c
    // 0xa33768: ldur            x0, [fp, #-8]
    // 0xa3376c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa3376c: ldur            x1, [x0, #0x17]
    // 0xa33770: str             NULL, [SP]
    // 0xa33774: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa33774: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa33778: r0 = complete()
    //     0xa33778: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xa3377c: r0 = Null
    //     0xa3377c: mov             x0, NULL
    // 0xa33780: LeaveFrame
    //     0xa33780: mov             SP, fp
    //     0xa33784: ldp             fp, lr, [SP], #0x10
    // 0xa33788: ret
    //     0xa33788: ret             
    // 0xa3378c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3378c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33790: b               #0xa3375c
  }
  get _ wasClosed(/* No info */) {
    // ** addr: 0xa33794, size: 0x28
    // 0xa33794: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa33794: ldur            x2, [x1, #0x17]
    // 0xa33798: LoadField: r1 = r2->field_f
    //     0xa33798: ldur            x1, [x2, #0xf]
    // 0xa3379c: LoadField: r2 = r1->field_f
    //     0xa3379c: ldur            x2, [x1, #0xf]
    // 0xa337a0: ubfx            x2, x2, #0, #0x20
    // 0xa337a4: and             w1, w2, #0x1e
    // 0xa337a8: cbnz            w1, #0xa337b4
    // 0xa337ac: r0 = false
    //     0xa337ac: add             x0, NULL, #0x30  ; false
    // 0xa337b0: b               #0xa337b8
    // 0xa337b4: r0 = true
    //     0xa337b4: add             x0, NULL, #0x20  ; true
    // 0xa337b8: ret
    //     0xa337b8: ret             
  }
  _ closeWithError(/* No info */) {
    // ** addr: 0x11fc094, size: 0x54
    // 0x11fc094: EnterFrame
    //     0x11fc094: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc098: mov             fp, SP
    // 0x11fc09c: AllocStack(0x8)
    //     0x11fc09c: sub             SP, SP, #8
    // 0x11fc0a0: CheckStackOverflow
    //     0x11fc0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc0a4: cmp             SP, x16
    //     0x11fc0a8: b.ls            #0x11fc0e0
    // 0x11fc0ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11fc0ac: ldur            x0, [x1, #0x17]
    // 0x11fc0b0: LoadField: r1 = r0->field_f
    //     0x11fc0b0: ldur            x1, [x0, #0xf]
    // 0x11fc0b4: LoadField: r3 = r1->field_f
    //     0x11fc0b4: ldur            x3, [x1, #0xf]
    // 0x11fc0b8: tst             x3, #0x1e
    // 0x11fc0bc: b.ne            #0x11fc0d0
    // 0x11fc0c0: str             x2, [SP]
    // 0x11fc0c4: mov             x1, x0
    // 0x11fc0c8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11fc0c8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11fc0cc: r0 = complete()
    //     0x11fc0cc: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x11fc0d0: r0 = Null
    //     0x11fc0d0: mov             x0, NULL
    // 0x11fc0d4: LeaveFrame
    //     0x11fc0d4: mov             SP, fp
    //     0x11fc0d8: ldp             fp, lr, [SP], #0x10
    // 0x11fc0dc: ret
    //     0x11fc0dc: ret             
    // 0x11fc0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc0e4: b               #0x11fc0ac
  }
}

// class id: 2672, size: 0x48, field offset: 0x20
class ConnectionMessageQueueIn extends _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin {

  _ removeStreamMessageQueue(/* No info */) {
    // ** addr: 0xa29964, size: 0x6c
    // 0xa29964: EnterFrame
    //     0xa29964: stp             fp, lr, [SP, #-0x10]!
    //     0xa29968: mov             fp, SP
    // 0xa2996c: AllocStack(0x10)
    //     0xa2996c: sub             SP, SP, #0x10
    // 0xa29970: SetupParameters(ConnectionMessageQueueIn this /* r1 => r3, fp-0x10 */)
    //     0xa29970: mov             x3, x1
    //     0xa29974: stur            x1, [fp, #-0x10]
    // 0xa29978: CheckStackOverflow
    //     0xa29978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2997c: cmp             SP, x16
    //     0xa29980: b.ls            #0xa299c8
    // 0xa29984: LoadField: r4 = r3->field_37
    //     0xa29984: ldur            x4, [x3, #0x37]
    // 0xa29988: adds            x0, x2, x2
    // 0xa2998c: b.vc            #0xa29998
    // 0xa29990: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa29990: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa29994: StoreField: r0->field_7 = r2
    //     0xa29994: stur            x2, [x0, #7]
    // 0xa29998: mov             x1, x4
    // 0xa2999c: mov             x2, x0
    // 0xa299a0: stur            x0, [fp, #-8]
    // 0xa299a4: r0 = remove()
    //     0xa299a4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa299a8: ldur            x0, [fp, #-0x10]
    // 0xa299ac: LoadField: r1 = r0->field_2f
    //     0xa299ac: ldur            x1, [x0, #0x2f]
    // 0xa299b0: ldur            x2, [fp, #-8]
    // 0xa299b4: r0 = remove()
    //     0xa299b4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa299b8: r0 = Null
    //     0xa299b8: mov             x0, NULL
    // 0xa299bc: LeaveFrame
    //     0xa299bc: mov             SP, fp
    //     0xa299c0: ldp             fp, lr, [SP], #0x10
    // 0xa299c4: ret
    //     0xa299c4: ret             
    // 0xa299c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa299c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa299cc: b               #0xa29984
  }
  _ ConnectionMessageQueueIn(/* No info */) {
    // ** addr: 0xa2b870, size: 0xfc
    // 0xa2b870: EnterFrame
    //     0xa2b870: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b874: mov             fp, SP
    // 0xa2b878: AllocStack(0x28)
    //     0xa2b878: sub             SP, SP, #0x28
    // 0xa2b87c: SetupParameters(ConnectionMessageQueueIn this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa2b87c: stur            x1, [fp, #-8]
    //     0xa2b880: mov             x16, x2
    //     0xa2b884: mov             x2, x1
    //     0xa2b888: mov             x1, x16
    //     0xa2b88c: mov             x0, x3
    //     0xa2b890: stur            x1, [fp, #-0x10]
    //     0xa2b894: stur            x3, [fp, #-0x18]
    // 0xa2b898: CheckStackOverflow
    //     0xa2b898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b89c: cmp             SP, x16
    //     0xa2b8a0: b.ls            #0xa2b964
    // 0xa2b8a4: StoreField: r2->field_3f = rZR
    //     0xa2b8a4: stur            xzr, [x2, #0x3f]
    // 0xa2b8a8: r16 = <int, StreamMessageQueueIn>
    //     0xa2b8a8: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1fc8] TypeArguments: <int, StreamMessageQueueIn>
    //     0xa2b8ac: ldr             x16, [x16, #0xfc8]
    // 0xa2b8b0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa2b8b4: stp             lr, x16, [SP]
    // 0xa2b8b8: r0 = Map._fromLiteral()
    //     0xa2b8b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa2b8bc: ldur            x1, [fp, #-8]
    // 0xa2b8c0: stur            x0, [x1, #0x2f]
    // 0xa2b8c4: ldurb           w16, [x1, #-1]
    // 0xa2b8c8: ldurb           w17, [x0, #-1]
    // 0xa2b8cc: and             x16, x17, x16, lsr #2
    // 0xa2b8d0: tst             x16, HEAP, lsr #32
    // 0xa2b8d4: b.eq            #0xa2b8dc
    // 0xa2b8d8: r0 = WriteBarrierWrappers()
    //     0xa2b8d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b8dc: r16 = <int, Queue<Message>>
    //     0xa2b8dc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1fd0] TypeArguments: <int, Queue<Message>>
    //     0xa2b8e0: ldr             x16, [x16, #0xfd0]
    // 0xa2b8e4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa2b8e8: stp             lr, x16, [SP]
    // 0xa2b8ec: r0 = Map._fromLiteral()
    //     0xa2b8ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa2b8f0: ldur            x1, [fp, #-8]
    // 0xa2b8f4: stur            x0, [x1, #0x37]
    // 0xa2b8f8: ldurb           w16, [x1, #-1]
    // 0xa2b8fc: ldurb           w17, [x0, #-1]
    // 0xa2b900: and             x16, x17, x16, lsr #2
    // 0xa2b904: tst             x16, HEAP, lsr #32
    // 0xa2b908: b.eq            #0xa2b910
    // 0xa2b90c: r0 = WriteBarrierWrappers()
    //     0xa2b90c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b910: ldur            x0, [fp, #-0x10]
    // 0xa2b914: stur            x0, [x1, #0x1f]
    // 0xa2b918: ldurb           w16, [x1, #-1]
    // 0xa2b91c: ldurb           w17, [x0, #-1]
    // 0xa2b920: and             x16, x17, x16, lsr #2
    // 0xa2b924: tst             x16, HEAP, lsr #32
    // 0xa2b928: b.eq            #0xa2b930
    // 0xa2b92c: r0 = WriteBarrierWrappers()
    //     0xa2b92c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b930: ldur            x0, [fp, #-0x18]
    // 0xa2b934: stur            x0, [x1, #0x27]
    // 0xa2b938: ldurb           w16, [x1, #-1]
    // 0xa2b93c: ldurb           w17, [x0, #-1]
    // 0xa2b940: and             x16, x17, x16, lsr #2
    // 0xa2b944: tst             x16, HEAP, lsr #32
    // 0xa2b948: b.eq            #0xa2b950
    // 0xa2b94c: r0 = WriteBarrierWrappers()
    //     0xa2b94c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2b950: r0 = _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin()
    //     0xa2b950: bl              #0xa2b7b4  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::_ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin
    // 0xa2b954: r0 = Null
    //     0xa2b954: mov             x0, NULL
    // 0xa2b958: LeaveFrame
    //     0xa2b958: mov             SP, fp
    //     0xa2b95c: ldp             fp, lr, [SP], #0x10
    // 0xa2b960: ret
    //     0xa2b960: ret             
    // 0xa2b964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b968: b               #0xa2b8a4
  }
  _ forceDispatchIncomingMessages(/* No info */) {
    // ** addr: 0xa337d4, size: 0x150
    // 0xa337d4: EnterFrame
    //     0xa337d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa337d8: mov             fp, SP
    // 0xa337dc: AllocStack(0x28)
    //     0xa337dc: sub             SP, SP, #0x28
    // 0xa337e0: SetupParameters(ConnectionMessageQueueIn this /* r1 => r1, fp-0x8 */)
    //     0xa337e0: stur            x1, [fp, #-8]
    // 0xa337e4: CheckStackOverflow
    //     0xa337e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa337e8: cmp             SP, x16
    //     0xa337ec: b.ls            #0xa33914
    // 0xa337f0: r1 = 2
    //     0xa337f0: movz            x1, #0x2
    // 0xa337f4: r0 = AllocateContext()
    //     0xa337f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa337f8: mov             x2, x0
    // 0xa337fc: ldur            x0, [fp, #-8]
    // 0xa33800: stur            x2, [fp, #-0x10]
    // 0xa33804: ArrayStore: r2[0] = r0  ; List_8
    //     0xa33804: stur            x0, [x2, #0x17]
    // 0xa33808: r1 = <int>
    //     0xa33808: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa3380c: r0 = _Set()
    //     0xa3380c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa33810: mov             x3, x0
    // 0xa33814: r0 = _Uint32List
    //     0xa33814: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xa33818: stur            x3, [fp, #-0x20]
    // 0xa3381c: StoreField: r3->field_2f = r0
    //     0xa3381c: stur            x0, [x3, #0x2f]
    // 0xa33820: StoreField: r3->field_f = rZR
    //     0xa33820: stur            xzr, [x3, #0xf]
    // 0xa33824: r0 = const []
    //     0xa33824: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xa33828: ArrayStore: r3[0] = r0  ; List_8
    //     0xa33828: stur            x0, [x3, #0x17]
    // 0xa3382c: StoreField: r3->field_1f = rZR
    //     0xa3382c: stur            xzr, [x3, #0x1f]
    // 0xa33830: StoreField: r3->field_27 = rZR
    //     0xa33830: stur            xzr, [x3, #0x27]
    // 0xa33834: ldur            x2, [fp, #-0x10]
    // 0xa33838: StoreField: r2->field_1f = r3
    //     0xa33838: stur            x3, [x2, #0x1f]
    // 0xa3383c: ldur            x0, [fp, #-8]
    // 0xa33840: LoadField: r4 = r0->field_37
    //     0xa33840: ldur            x4, [x0, #0x37]
    // 0xa33844: stur            x4, [fp, #-0x18]
    // 0xa33848: r1 = Function '<anonymous closure>':.
    //     0xa33848: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ba8] AnonymousClosure: (0xa33924), in [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::forceDispatchIncomingMessages (0xa337d4)
    //     0xa3384c: ldr             x1, [x1, #0xba8]
    // 0xa33850: r0 = AllocateClosure()
    //     0xa33850: bl              #0x136e268  ; AllocateClosureStub
    // 0xa33854: ldur            x1, [fp, #-0x18]
    // 0xa33858: mov             x2, x0
    // 0xa3385c: r0 = forEach()
    //     0xa3385c: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xa33860: ldur            x1, [fp, #-0x20]
    // 0xa33864: r0 = iterator()
    //     0xa33864: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa33868: mov             x2, x0
    // 0xa3386c: ldur            x0, [fp, #-8]
    // 0xa33870: stur            x2, [fp, #-0x20]
    // 0xa33874: LoadField: r3 = r0->field_2f
    //     0xa33874: ldur            x3, [x0, #0x2f]
    // 0xa33878: stur            x3, [fp, #-0x10]
    // 0xa3387c: LoadField: r0 = r2->field_7
    //     0xa3387c: ldur            x0, [x2, #7]
    // 0xa33880: stur            x0, [fp, #-8]
    // 0xa33884: CheckStackOverflow
    //     0xa33884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33888: cmp             SP, x16
    //     0xa3388c: b.ls            #0xa3391c
    // 0xa33890: mov             x1, x2
    // 0xa33894: r0 = moveNext()
    //     0xa33894: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa33898: tbnz            w0, #4, #0xa33904
    // 0xa3389c: ldur            x3, [fp, #-0x20]
    // 0xa338a0: LoadField: r4 = r3->field_3f
    //     0xa338a0: ldur            x4, [x3, #0x3f]
    // 0xa338a4: stur            x4, [fp, #-0x28]
    // 0xa338a8: cmp             x4, NULL
    // 0xa338ac: b.ne            #0xa338dc
    // 0xa338b0: mov             x0, x4
    // 0xa338b4: ldur            x2, [fp, #-8]
    // 0xa338b8: r1 = Null
    //     0xa338b8: mov             x1, NULL
    // 0xa338bc: cmp             x2, NULL
    // 0xa338c0: b.eq            #0xa338dc
    // 0xa338c4: LoadField: r4 = r2->field_27
    //     0xa338c4: ldur            x4, [x2, #0x27]
    // 0xa338c8: r8 = X0
    //     0xa338c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa338cc: LoadField: r9 = r4->field_7
    //     0xa338cc: ldur            x9, [x4, #7]
    // 0xa338d0: r3 = Null
    //     0xa338d0: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1bb0] Null
    //     0xa338d4: ldr             x3, [x3, #0xbb0]
    // 0xa338d8: blr             x9
    // 0xa338dc: ldur            x1, [fp, #-0x10]
    // 0xa338e0: ldur            x2, [fp, #-0x28]
    // 0xa338e4: r0 = remove()
    //     0xa338e4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa338e8: ldur            x1, [fp, #-0x18]
    // 0xa338ec: ldur            x2, [fp, #-0x28]
    // 0xa338f0: r0 = remove()
    //     0xa338f0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa338f4: ldur            x2, [fp, #-0x20]
    // 0xa338f8: ldur            x3, [fp, #-0x10]
    // 0xa338fc: ldur            x0, [fp, #-8]
    // 0xa33900: b               #0xa33884
    // 0xa33904: r0 = Null
    //     0xa33904: mov             x0, NULL
    // 0xa33908: LeaveFrame
    //     0xa33908: mov             SP, fp
    //     0xa3390c: ldp             fp, lr, [SP], #0x10
    // 0xa33910: ret
    //     0xa33910: ret             
    // 0xa33914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33918: b               #0xa337f0
    // 0xa3391c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3391c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33920: b               #0xa33890
  }
  [closure] void <anonymous closure>(dynamic, int, Queue<Message>) {
    // ** addr: 0xa33924, size: 0x158
    // 0xa33924: EnterFrame
    //     0xa33924: stp             fp, lr, [SP, #-0x10]!
    //     0xa33928: mov             fp, SP
    // 0xa3392c: AllocStack(0x18)
    //     0xa3392c: sub             SP, SP, #0x18
    // 0xa33930: ldr             x0, [fp, #0x20]
    // 0xa33934: LoadField: r3 = r0->field_27
    //     0xa33934: ldur            x3, [x0, #0x27]
    // 0xa33938: stur            x3, [fp, #-0x10]
    // 0xa3393c: CheckStackOverflow
    //     0xa3393c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33940: cmp             SP, x16
    //     0xa33944: b.ls            #0xa33a68
    // 0xa33948: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa33948: ldur            x0, [x3, #0x17]
    // 0xa3394c: LoadField: r4 = r0->field_2f
    //     0xa3394c: ldur            x4, [x0, #0x2f]
    // 0xa33950: mov             x1, x4
    // 0xa33954: ldr             x2, [fp, #0x18]
    // 0xa33958: stur            x4, [fp, #-8]
    // 0xa3395c: r0 = _getValueOrData()
    //     0xa3395c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa33960: mov             x1, x0
    // 0xa33964: ldur            x0, [fp, #-8]
    // 0xa33968: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa33968: ldur            x2, [x0, #0x17]
    // 0xa3396c: cmp             x2, x1
    // 0xa33970: b.ne            #0xa3397c
    // 0xa33974: r2 = Null
    //     0xa33974: mov             x2, NULL
    // 0xa33978: b               #0xa33980
    // 0xa3397c: mov             x2, x1
    // 0xa33980: stur            x2, [fp, #-8]
    // 0xa33984: cmp             x2, NULL
    // 0xa33988: b.eq            #0xa33a70
    // 0xa3398c: ldr             x4, [fp, #0x10]
    // 0xa33990: ldur            x3, [fp, #-0x10]
    // 0xa33994: CheckStackOverflow
    //     0xa33994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33998: cmp             SP, x16
    //     0xa3399c: b.ls            #0xa33a74
    // 0xa339a0: r0 = LoadClassIdInstr(r4)
    //     0xa339a0: ldur            x0, [x4, #-1]
    //     0xa339a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa339a8: mov             x1, x4
    // 0xa339ac: r0 = GDT[cid_x0 + 0x27602]()
    //     0xa339ac: movz            x17, #0x7602
    //     0xa339b0: movk            x17, #0x2, lsl #16
    //     0xa339b4: add             lr, x0, x17
    //     0xa339b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa339bc: blr             lr
    // 0xa339c0: tbnz            w0, #4, #0xa33a58
    // 0xa339c4: ldr             x4, [fp, #0x10]
    // 0xa339c8: ldur            x3, [fp, #-0x10]
    // 0xa339cc: ldur            x2, [fp, #-8]
    // 0xa339d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa339d0: ldur            x0, [x3, #0x17]
    // 0xa339d4: LoadField: r1 = r0->field_3f
    //     0xa339d4: ldur            x1, [x0, #0x3f]
    // 0xa339d8: sub             x5, x1, #1
    // 0xa339dc: StoreField: r0->field_3f = r5
    //     0xa339dc: stur            x5, [x0, #0x3f]
    // 0xa339e0: r0 = LoadClassIdInstr(r4)
    //     0xa339e0: ldur            x0, [x4, #-1]
    //     0xa339e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa339e8: mov             x1, x4
    // 0xa339ec: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xa339ec: sub             lr, x0, #0xfd2
    //     0xa339f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa339f4: blr             lr
    // 0xa339f8: stur            x0, [fp, #-0x18]
    // 0xa339fc: r1 = 2
    //     0xa339fc: movz            x1, #0x2
    // 0xa33a00: r0 = AllocateContext()
    //     0xa33a00: bl              #0x136de9c  ; AllocateContextStub
    // 0xa33a04: mov             x1, x0
    // 0xa33a08: ldur            x0, [fp, #-8]
    // 0xa33a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa33a0c: stur            x0, [x1, #0x17]
    // 0xa33a10: ldur            x3, [fp, #-0x18]
    // 0xa33a14: StoreField: r1->field_1f = r3
    //     0xa33a14: stur            x3, [x1, #0x1f]
    // 0xa33a18: mov             x2, x1
    // 0xa33a1c: r1 = Function '<anonymous closure>':.
    //     0xa33a1c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1bc0] AnonymousClosure: (0xa33aec), in [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::enqueueMessage (0xa33a7c)
    //     0xa33a20: ldr             x1, [x1, #0xbc0]
    // 0xa33a24: r0 = AllocateClosure()
    //     0xa33a24: bl              #0x136e268  ; AllocateClosureStub
    // 0xa33a28: ldur            x1, [fp, #-8]
    // 0xa33a2c: mov             x2, x0
    // 0xa33a30: r0 = ensureNotClosingSync()
    //     0xa33a30: bl              #0xa32664  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::ensureNotClosingSync
    // 0xa33a34: ldur            x0, [fp, #-0x18]
    // 0xa33a38: LoadField: r1 = r0->field_f
    //     0xa33a38: ldur            x1, [x0, #0xf]
    // 0xa33a3c: tbz             w1, #4, #0xa33a48
    // 0xa33a40: ldur            x2, [fp, #-8]
    // 0xa33a44: b               #0xa3398c
    // 0xa33a48: ldur            x0, [fp, #-0x10]
    // 0xa33a4c: LoadField: r1 = r0->field_1f
    //     0xa33a4c: ldur            x1, [x0, #0x1f]
    // 0xa33a50: ldr             x2, [fp, #0x18]
    // 0xa33a54: r0 = add()
    //     0xa33a54: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa33a58: r0 = Null
    //     0xa33a58: mov             x0, NULL
    // 0xa33a5c: LeaveFrame
    //     0xa33a5c: mov             SP, fp
    //     0xa33a60: ldp             fp, lr, [SP], #0x10
    // 0xa33a64: ret
    //     0xa33a64: ret             
    // 0xa33a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33a6c: b               #0xa33948
    // 0xa33a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa33a70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa33a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33a78: b               #0xa339a0
  }
  _ processIgnoredDataFrame(/* No info */) {
    // ** addr: 0xa349f0, size: 0x64
    // 0xa349f0: EnterFrame
    //     0xa349f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa349f4: mov             fp, SP
    // 0xa349f8: AllocStack(0x10)
    //     0xa349f8: sub             SP, SP, #0x10
    // 0xa349fc: CheckStackOverflow
    //     0xa349fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa34a00: cmp             SP, x16
    //     0xa34a04: b.ls            #0xa34a4c
    // 0xa34a08: LoadField: r3 = r1->field_1f
    //     0xa34a08: ldur            x3, [x1, #0x1f]
    // 0xa34a0c: stur            x3, [fp, #-8]
    // 0xa34a10: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa34a10: ldur            x0, [x2, #0x17]
    // 0xa34a14: r1 = LoadClassIdInstr(r0)
    //     0xa34a14: ldur            x1, [x0, #-1]
    //     0xa34a18: ubfx            x1, x1, #0xc, #0x14
    // 0xa34a1c: str             x0, [SP]
    // 0xa34a20: mov             x0, x1
    // 0xa34a24: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa34a24: sub             lr, x0, #0x8af
    //     0xa34a28: ldr             lr, [x21, lr, lsl #3]
    //     0xa34a2c: blr             lr
    // 0xa34a30: asr             x2, x0, #1
    // 0xa34a34: ldur            x1, [fp, #-8]
    // 0xa34a38: r0 = dataProcessed()
    //     0xa34a38: bl              #0xa34050  ; [package:http2/src/flowcontrol/window_handler.dart] IncomingWindowHandler::dataProcessed
    // 0xa34a3c: r0 = Null
    //     0xa34a3c: mov             x0, NULL
    // 0xa34a40: LeaveFrame
    //     0xa34a40: mov             SP, fp
    //     0xa34a44: ldp             fp, lr, [SP], #0x10
    // 0xa34a48: ret
    //     0xa34a48: ret             
    // 0xa34a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34a50: b               #0xa34a08
  }
  _ processPushPromiseFrame(/* No info */) {
    // ** addr: 0xa35144, size: 0xa8
    // 0xa35144: EnterFrame
    //     0xa35144: stp             fp, lr, [SP, #-0x10]!
    //     0xa35148: mov             fp, SP
    // 0xa3514c: AllocStack(0x28)
    //     0xa3514c: sub             SP, SP, #0x28
    // 0xa35150: SetupParameters(ConnectionMessageQueueIn this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xa35150: stur            x1, [fp, #-0x20]
    //     0xa35154: stur            x3, [fp, #-0x28]
    // 0xa35158: CheckStackOverflow
    //     0xa35158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3515c: cmp             SP, x16
    //     0xa35160: b.ls            #0xa351d8
    // 0xa35164: LoadField: r0 = r2->field_7
    //     0xa35164: ldur            x0, [x2, #7]
    // 0xa35168: LoadField: r4 = r0->field_1f
    //     0xa35168: ldur            x4, [x0, #0x1f]
    // 0xa3516c: stur            x4, [fp, #-0x18]
    // 0xa35170: LoadField: r0 = r2->field_27
    //     0xa35170: ldur            x0, [x2, #0x27]
    // 0xa35174: r16 = Sentinel
    //     0xa35174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa35178: cmp             x0, x16
    // 0xa3517c: b.eq            #0xa351e0
    // 0xa35180: stur            x0, [fp, #-0x10]
    // 0xa35184: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xa35184: ldur            x5, [x2, #0x17]
    // 0xa35188: stur            x5, [fp, #-8]
    // 0xa3518c: r0 = PushPromiseMessage()
    //     0xa3518c: bl              #0xa3527c  ; AllocatePushPromiseMessageStub -> PushPromiseMessage (size=0x30)
    // 0xa35190: mov             x1, x0
    // 0xa35194: ldur            x0, [fp, #-0x10]
    // 0xa35198: ArrayStore: r1[0] = r0  ; List_8
    //     0xa35198: stur            x0, [x1, #0x17]
    // 0xa3519c: ldur            x0, [fp, #-8]
    // 0xa351a0: StoreField: r1->field_1f = r0
    //     0xa351a0: stur            x0, [x1, #0x1f]
    // 0xa351a4: ldur            x0, [fp, #-0x28]
    // 0xa351a8: StoreField: r1->field_27 = r0
    //     0xa351a8: stur            x0, [x1, #0x27]
    // 0xa351ac: ldur            x2, [fp, #-0x18]
    // 0xa351b0: StoreField: r1->field_7 = r2
    //     0xa351b0: stur            x2, [x1, #7]
    // 0xa351b4: r0 = false
    //     0xa351b4: add             x0, NULL, #0x30  ; false
    // 0xa351b8: StoreField: r1->field_f = r0
    //     0xa351b8: stur            x0, [x1, #0xf]
    // 0xa351bc: mov             x3, x1
    // 0xa351c0: ldur            x1, [fp, #-0x20]
    // 0xa351c4: r0 = _addPushMessage()
    //     0xa351c4: bl              #0xa351ec  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::_addPushMessage
    // 0xa351c8: r0 = Null
    //     0xa351c8: mov             x0, NULL
    // 0xa351cc: LeaveFrame
    //     0xa351cc: mov             SP, fp
    //     0xa351d0: ldp             fp, lr, [SP], #0x10
    // 0xa351d4: ret
    //     0xa351d4: ret             
    // 0xa351d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa351d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa351dc: b               #0xa35164
    // 0xa351e0: r9 = decodedHeaders
    //     0xa351e0: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1c68] Field <PushPromiseFrame.decodedHeaders>: late (offset: 0x28)
    //     0xa351e4: ldr             x9, [x9, #0xc68]
    // 0xa351e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa351e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _addPushMessage(/* No info */) {
    // ** addr: 0xa351ec, size: 0x90
    // 0xa351ec: EnterFrame
    //     0xa351ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa351f0: mov             fp, SP
    // 0xa351f4: AllocStack(0x10)
    //     0xa351f4: sub             SP, SP, #0x10
    // 0xa351f8: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa351f8: stur            x3, [fp, #-0x10]
    // 0xa351fc: CheckStackOverflow
    //     0xa351fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35200: cmp             SP, x16
    //     0xa35204: b.ls            #0xa35270
    // 0xa35208: LoadField: r0 = r1->field_3f
    //     0xa35208: ldur            x0, [x1, #0x3f]
    // 0xa3520c: add             x4, x0, #1
    // 0xa35210: StoreField: r1->field_3f = r4
    //     0xa35210: stur            x4, [x1, #0x3f]
    // 0xa35214: LoadField: r4 = r1->field_2f
    //     0xa35214: ldur            x4, [x1, #0x2f]
    // 0xa35218: stur            x4, [fp, #-8]
    // 0xa3521c: adds            x0, x2, x2
    // 0xa35220: b.vc            #0xa3522c
    // 0xa35224: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa35224: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa35228: StoreField: r0->field_7 = r2
    //     0xa35228: stur            x2, [x0, #7]
    // 0xa3522c: mov             x1, x4
    // 0xa35230: mov             x2, x0
    // 0xa35234: r0 = _getValueOrData()
    //     0xa35234: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa35238: mov             x1, x0
    // 0xa3523c: ldur            x0, [fp, #-8]
    // 0xa35240: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa35240: ldur            x2, [x0, #0x17]
    // 0xa35244: cmp             x2, x1
    // 0xa35248: b.ne            #0xa35250
    // 0xa3524c: r1 = Null
    //     0xa3524c: mov             x1, NULL
    // 0xa35250: cmp             x1, NULL
    // 0xa35254: b.eq            #0xa35278
    // 0xa35258: ldur            x2, [fp, #-0x10]
    // 0xa3525c: r0 = enqueueMessage()
    //     0xa3525c: bl              #0xa33a7c  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::enqueueMessage
    // 0xa35260: r0 = Null
    //     0xa35260: mov             x0, NULL
    // 0xa35264: LeaveFrame
    //     0xa35264: mov             SP, fp
    //     0xa35268: ldp             fp, lr, [SP], #0x10
    // 0xa3526c: ret
    //     0xa3526c: ret             
    // 0xa35270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35274: b               #0xa35208
    // 0xa35278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa35278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ processDataFrame(/* No info */) {
    // ** addr: 0xa35484, size: 0xd8
    // 0xa35484: EnterFrame
    //     0xa35484: stp             fp, lr, [SP, #-0x10]!
    //     0xa35488: mov             fp, SP
    // 0xa3548c: AllocStack(0x30)
    //     0xa3548c: sub             SP, SP, #0x30
    // 0xa35490: SetupParameters(ConnectionMessageQueueIn this /* r1 => r1, fp-0x20 */)
    //     0xa35490: stur            x1, [fp, #-0x20]
    // 0xa35494: CheckStackOverflow
    //     0xa35494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35498: cmp             SP, x16
    //     0xa3549c: b.ls            #0xa35554
    // 0xa354a0: LoadField: r0 = r2->field_7
    //     0xa354a0: ldur            x0, [x2, #7]
    // 0xa354a4: LoadField: r3 = r0->field_1f
    //     0xa354a4: ldur            x3, [x0, #0x1f]
    // 0xa354a8: stur            x3, [fp, #-0x18]
    // 0xa354ac: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xa354ac: ldur            x4, [x2, #0x17]
    // 0xa354b0: stur            x4, [fp, #-0x10]
    // 0xa354b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa354b4: ldur            x2, [x0, #0x17]
    // 0xa354b8: ubfx            x2, x2, #0, #0x20
    // 0xa354bc: and             w0, w2, #1
    // 0xa354c0: cmp             w0, #1
    // 0xa354c4: r16 = true
    //     0xa354c4: add             x16, NULL, #0x20  ; true
    // 0xa354c8: r17 = false
    //     0xa354c8: add             x17, NULL, #0x30  ; false
    // 0xa354cc: csel            x2, x16, x17, eq
    // 0xa354d0: stur            x2, [fp, #-8]
    // 0xa354d4: r0 = DataMessage()
    //     0xa354d4: bl              #0xa2c4c0  ; AllocateDataMessageStub -> DataMessage (size=0x20)
    // 0xa354d8: mov             x1, x0
    // 0xa354dc: ldur            x0, [fp, #-0x10]
    // 0xa354e0: stur            x1, [fp, #-0x28]
    // 0xa354e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa354e4: stur            x0, [x1, #0x17]
    // 0xa354e8: ldur            x2, [fp, #-0x18]
    // 0xa354ec: StoreField: r1->field_7 = r2
    //     0xa354ec: stur            x2, [x1, #7]
    // 0xa354f0: ldur            x3, [fp, #-8]
    // 0xa354f4: StoreField: r1->field_f = r3
    //     0xa354f4: stur            x3, [x1, #0xf]
    // 0xa354f8: ldur            x3, [fp, #-0x20]
    // 0xa354fc: LoadField: r4 = r3->field_1f
    //     0xa354fc: ldur            x4, [x3, #0x1f]
    // 0xa35500: stur            x4, [fp, #-8]
    // 0xa35504: r5 = LoadClassIdInstr(r0)
    //     0xa35504: ldur            x5, [x0, #-1]
    //     0xa35508: ubfx            x5, x5, #0xc, #0x14
    // 0xa3550c: str             x0, [SP]
    // 0xa35510: mov             x0, x5
    // 0xa35514: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa35514: sub             lr, x0, #0x8af
    //     0xa35518: ldr             lr, [x21, lr, lsl #3]
    //     0xa3551c: blr             lr
    // 0xa35520: asr             x2, x0, #1
    // 0xa35524: tbz             w0, #0, #0xa3552c
    // 0xa35528: LoadField: r2 = r0->field_7
    //     0xa35528: ldur            x2, [x0, #7]
    // 0xa3552c: ldur            x1, [fp, #-8]
    // 0xa35530: r0 = gotData()
    //     0xa35530: bl              #0xa34178  ; [package:http2/src/flowcontrol/window_handler.dart] IncomingWindowHandler::gotData
    // 0xa35534: ldur            x1, [fp, #-0x20]
    // 0xa35538: ldur            x2, [fp, #-0x18]
    // 0xa3553c: ldur            x3, [fp, #-0x28]
    // 0xa35540: r0 = _addMessage()
    //     0xa35540: bl              #0xa3555c  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::_addMessage
    // 0xa35544: r0 = Null
    //     0xa35544: mov             x0, NULL
    // 0xa35548: LeaveFrame
    //     0xa35548: mov             SP, fp
    //     0xa3554c: ldp             fp, lr, [SP], #0x10
    // 0xa35550: ret
    //     0xa35550: ret             
    // 0xa35554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35558: b               #0xa354a0
  }
  _ _addMessage(/* No info */) {
    // ** addr: 0xa3555c, size: 0x120
    // 0xa3555c: EnterFrame
    //     0xa3555c: stp             fp, lr, [SP, #-0x10]!
    //     0xa35560: mov             fp, SP
    // 0xa35564: AllocStack(0x30)
    //     0xa35564: sub             SP, SP, #0x30
    // 0xa35568: SetupParameters(ConnectionMessageQueueIn this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xa35568: mov             x5, x1
    //     0xa3556c: mov             x4, x2
    //     0xa35570: stur            x1, [fp, #-0x18]
    //     0xa35574: stur            x2, [fp, #-0x20]
    //     0xa35578: stur            x3, [fp, #-0x28]
    // 0xa3557c: CheckStackOverflow
    //     0xa3557c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35580: cmp             SP, x16
    //     0xa35584: b.ls            #0xa3566c
    // 0xa35588: LoadField: r0 = r5->field_3f
    //     0xa35588: ldur            x0, [x5, #0x3f]
    // 0xa3558c: add             x1, x0, #1
    // 0xa35590: StoreField: r5->field_3f = r1
    //     0xa35590: stur            x1, [x5, #0x3f]
    // 0xa35594: LoadField: r6 = r5->field_2f
    //     0xa35594: ldur            x6, [x5, #0x2f]
    // 0xa35598: stur            x6, [fp, #-0x10]
    // 0xa3559c: adds            x0, x4, x4
    // 0xa355a0: b.vc            #0xa355ac
    // 0xa355a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa355a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa355a8: StoreField: r0->field_7 = r4
    //     0xa355a8: stur            x4, [x0, #7]
    // 0xa355ac: mov             x1, x6
    // 0xa355b0: mov             x2, x0
    // 0xa355b4: stur            x0, [fp, #-8]
    // 0xa355b8: r0 = _getValueOrData()
    //     0xa355b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa355bc: mov             x1, x0
    // 0xa355c0: ldur            x0, [fp, #-0x10]
    // 0xa355c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa355c4: ldur            x2, [x0, #0x17]
    // 0xa355c8: cmp             x2, x1
    // 0xa355cc: b.ne            #0xa355d8
    // 0xa355d0: r3 = Null
    //     0xa355d0: mov             x3, NULL
    // 0xa355d4: b               #0xa355dc
    // 0xa355d8: mov             x3, x1
    // 0xa355dc: ldur            x0, [fp, #-0x18]
    // 0xa355e0: stur            x3, [fp, #-0x30]
    // 0xa355e4: cmp             x3, NULL
    // 0xa355e8: b.eq            #0xa35674
    // 0xa355ec: LoadField: r4 = r0->field_37
    //     0xa355ec: ldur            x4, [x0, #0x37]
    // 0xa355f0: mov             x1, x4
    // 0xa355f4: ldur            x2, [fp, #-8]
    // 0xa355f8: stur            x4, [fp, #-0x10]
    // 0xa355fc: r0 = _getValueOrData()
    //     0xa355fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa35600: mov             x1, x0
    // 0xa35604: ldur            x0, [fp, #-0x10]
    // 0xa35608: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa35608: ldur            x2, [x0, #0x17]
    // 0xa3560c: cmp             x2, x1
    // 0xa35610: b.ne            #0xa3561c
    // 0xa35614: r3 = Null
    //     0xa35614: mov             x3, NULL
    // 0xa35618: b               #0xa35620
    // 0xa3561c: mov             x3, x1
    // 0xa35620: stur            x3, [fp, #-8]
    // 0xa35624: cmp             x3, NULL
    // 0xa35628: b.eq            #0xa35678
    // 0xa3562c: r0 = LoadClassIdInstr(r3)
    //     0xa3562c: ldur            x0, [x3, #-1]
    //     0xa35630: ubfx            x0, x0, #0xc, #0x14
    // 0xa35634: mov             x1, x3
    // 0xa35638: ldur            x2, [fp, #-0x28]
    // 0xa3563c: r0 = GDT[cid_x0 + -0xed1]()
    //     0xa3563c: sub             lr, x0, #0xed1
    //     0xa35640: ldr             lr, [x21, lr, lsl #3]
    //     0xa35644: blr             lr
    // 0xa35648: ldur            x1, [fp, #-0x18]
    // 0xa3564c: ldur            x2, [fp, #-0x20]
    // 0xa35650: ldur            x3, [fp, #-0x30]
    // 0xa35654: ldur            x5, [fp, #-8]
    // 0xa35658: r0 = _tryDispatch()
    //     0xa35658: bl              #0xa3567c  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::_tryDispatch
    // 0xa3565c: r0 = Null
    //     0xa3565c: mov             x0, NULL
    // 0xa35660: LeaveFrame
    //     0xa35660: mov             SP, fp
    //     0xa35664: ldp             fp, lr, [SP], #0x10
    // 0xa35668: ret
    //     0xa35668: ret             
    // 0xa3566c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3566c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35670: b               #0xa35588
    // 0xa35674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa35674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa35678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa35678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tryDispatch(/* No info */) {
    // ** addr: 0xa3567c, size: 0x20c
    // 0xa3567c: EnterFrame
    //     0xa3567c: stp             fp, lr, [SP, #-0x10]!
    //     0xa35680: mov             fp, SP
    // 0xa35684: AllocStack(0x58)
    //     0xa35684: sub             SP, SP, #0x58
    // 0xa35688: SetupParameters(ConnectionMessageQueueIn this /* r1 => r5, fp-0x30 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r2, fp-0x40 */)
    //     0xa35688: mov             x4, x2
    //     0xa3568c: mov             x2, x5
    //     0xa35690: stur            x5, [fp, #-0x40]
    //     0xa35694: mov             x5, x1
    //     0xa35698: stur            x1, [fp, #-0x30]
    //     0xa3569c: stur            x3, [fp, #-0x38]
    // 0xa356a0: CheckStackOverflow
    //     0xa356a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa356a4: cmp             SP, x16
    //     0xa356a8: b.ls            #0xa35878
    // 0xa356ac: LoadField: r6 = r3->field_37
    //     0xa356ac: ldur            x6, [x3, #0x37]
    // 0xa356b0: stur            x6, [fp, #-0x28]
    // 0xa356b4: LoadField: r7 = r5->field_2f
    //     0xa356b4: ldur            x7, [x5, #0x2f]
    // 0xa356b8: stur            x7, [fp, #-0x20]
    // 0xa356bc: adds            x0, x4, x4
    // 0xa356c0: b.vc            #0xa356cc
    // 0xa356c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa356c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa356c8: StoreField: r0->field_7 = r4
    //     0xa356c8: stur            x4, [x0, #7]
    // 0xa356cc: mov             x4, x0
    // 0xa356d0: stur            x4, [fp, #-0x18]
    // 0xa356d4: LoadField: r8 = r5->field_37
    //     0xa356d4: ldur            x8, [x5, #0x37]
    // 0xa356d8: stur            x8, [fp, #-0x10]
    // 0xa356dc: r9 = 0
    //     0xa356dc: movz            x9, #0
    // 0xa356e0: stur            x9, [fp, #-8]
    // 0xa356e4: CheckStackOverflow
    //     0xa356e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa356e8: cmp             SP, x16
    //     0xa356ec: b.ls            #0xa35880
    // 0xa356f0: LoadField: r0 = r6->field_f
    //     0xa356f0: ldur            x0, [x6, #0xf]
    // 0xa356f4: tbz             w0, #4, #0xa35844
    // 0xa356f8: r0 = LoadClassIdInstr(r2)
    //     0xa356f8: ldur            x0, [x2, #-1]
    //     0xa356fc: ubfx            x0, x0, #0xc, #0x14
    // 0xa35700: mov             x1, x2
    // 0xa35704: r0 = GDT[cid_x0 + 0x27602]()
    //     0xa35704: movz            x17, #0x7602
    //     0xa35708: movk            x17, #0x2, lsl #16
    //     0xa3570c: add             lr, x0, x17
    //     0xa35710: ldr             lr, [x21, lr, lsl #3]
    //     0xa35714: blr             lr
    // 0xa35718: tbnz            w0, #4, #0xa3583c
    // 0xa3571c: ldur            x3, [fp, #-0x30]
    // 0xa35720: ldur            x2, [fp, #-0x40]
    // 0xa35724: LoadField: r0 = r3->field_3f
    //     0xa35724: ldur            x0, [x3, #0x3f]
    // 0xa35728: sub             x1, x0, #1
    // 0xa3572c: StoreField: r3->field_3f = r1
    //     0xa3572c: stur            x1, [x3, #0x3f]
    // 0xa35730: r0 = LoadClassIdInstr(r2)
    //     0xa35730: ldur            x0, [x2, #-1]
    //     0xa35734: ubfx            x0, x0, #0xc, #0x14
    // 0xa35738: mov             x1, x2
    // 0xa3573c: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xa3573c: sub             lr, x0, #0xfd2
    //     0xa35740: ldr             lr, [x21, lr, lsl #3]
    //     0xa35744: blr             lr
    // 0xa35748: mov             x1, x0
    // 0xa3574c: stur            x1, [fp, #-0x48]
    // 0xa35750: r0 = 60
    //     0xa35750: movz            x0, #0x3c
    // 0xa35754: tbz             w1, #0, #0xa35760
    // 0xa35758: r0 = LoadClassIdInstr(r1)
    //     0xa35758: ldur            x0, [x1, #-1]
    //     0xa3575c: ubfx            x0, x0, #0xc, #0x14
    // 0xa35760: cmp             x0, #0xa66
    // 0xa35764: b.ne            #0xa357a8
    // 0xa35768: ldur            x2, [fp, #-8]
    // 0xa3576c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa3576c: ldur            x0, [x1, #0x17]
    // 0xa35770: r3 = LoadClassIdInstr(r0)
    //     0xa35770: ldur            x3, [x0, #-1]
    //     0xa35774: ubfx            x3, x3, #0xc, #0x14
    // 0xa35778: str             x0, [SP]
    // 0xa3577c: mov             x0, x3
    // 0xa35780: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa35780: sub             lr, x0, #0x8af
    //     0xa35784: ldr             lr, [x21, lr, lsl #3]
    //     0xa35788: blr             lr
    // 0xa3578c: asr             x1, x0, #1
    // 0xa35790: tbz             w0, #0, #0xa35798
    // 0xa35794: LoadField: r1 = r0->field_7
    //     0xa35794: ldur            x1, [x0, #7]
    // 0xa35798: ldur            x0, [fp, #-8]
    // 0xa3579c: add             x2, x0, x1
    // 0xa357a0: mov             x9, x2
    // 0xa357a4: b               #0xa357b0
    // 0xa357a8: ldur            x0, [fp, #-8]
    // 0xa357ac: mov             x9, x0
    // 0xa357b0: ldur            x1, [fp, #-0x38]
    // 0xa357b4: ldur            x0, [fp, #-0x48]
    // 0xa357b8: stur            x9, [fp, #-0x50]
    // 0xa357bc: r1 = 2
    //     0xa357bc: movz            x1, #0x2
    // 0xa357c0: r0 = AllocateContext()
    //     0xa357c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa357c4: mov             x1, x0
    // 0xa357c8: ldur            x0, [fp, #-0x38]
    // 0xa357cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa357cc: stur            x0, [x1, #0x17]
    // 0xa357d0: ldur            x3, [fp, #-0x48]
    // 0xa357d4: StoreField: r1->field_1f = r3
    //     0xa357d4: stur            x3, [x1, #0x1f]
    // 0xa357d8: mov             x2, x1
    // 0xa357dc: r1 = Function '<anonymous closure>':.
    //     0xa357dc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1bc0] AnonymousClosure: (0xa33aec), in [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::enqueueMessage (0xa33a7c)
    //     0xa357e0: ldr             x1, [x1, #0xbc0]
    // 0xa357e4: r0 = AllocateClosure()
    //     0xa357e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa357e8: ldur            x1, [fp, #-0x38]
    // 0xa357ec: mov             x2, x0
    // 0xa357f0: r0 = ensureNotClosingSync()
    //     0xa357f0: bl              #0xa32664  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::ensureNotClosingSync
    // 0xa357f4: ldur            x0, [fp, #-0x48]
    // 0xa357f8: LoadField: r1 = r0->field_f
    //     0xa357f8: ldur            x1, [x0, #0xf]
    // 0xa357fc: tbnz            w1, #4, #0xa35818
    // 0xa35800: ldur            x1, [fp, #-0x20]
    // 0xa35804: ldur            x2, [fp, #-0x18]
    // 0xa35808: r0 = remove()
    //     0xa35808: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa3580c: ldur            x1, [fp, #-0x10]
    // 0xa35810: ldur            x2, [fp, #-0x18]
    // 0xa35814: r0 = remove()
    //     0xa35814: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa35818: ldur            x9, [fp, #-0x50]
    // 0xa3581c: ldur            x5, [fp, #-0x30]
    // 0xa35820: ldur            x3, [fp, #-0x38]
    // 0xa35824: ldur            x2, [fp, #-0x40]
    // 0xa35828: ldur            x6, [fp, #-0x28]
    // 0xa3582c: ldur            x7, [fp, #-0x20]
    // 0xa35830: ldur            x8, [fp, #-0x10]
    // 0xa35834: ldur            x4, [fp, #-0x18]
    // 0xa35838: b               #0xa356e0
    // 0xa3583c: ldur            x0, [fp, #-8]
    // 0xa35840: b               #0xa35848
    // 0xa35844: mov             x0, x9
    // 0xa35848: cmp             x0, #0
    // 0xa3584c: b.le            #0xa35860
    // 0xa35850: ldur            x3, [fp, #-0x30]
    // 0xa35854: LoadField: r1 = r3->field_1f
    //     0xa35854: ldur            x1, [x3, #0x1f]
    // 0xa35858: mov             x2, x0
    // 0xa3585c: r0 = dataProcessed()
    //     0xa3585c: bl              #0xa34050  ; [package:http2/src/flowcontrol/window_handler.dart] IncomingWindowHandler::dataProcessed
    // 0xa35860: ldur            x1, [fp, #-0x30]
    // 0xa35864: r0 = onCheckForClose()
    //     0xa35864: bl              #0x131bf58  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::onCheckForClose
    // 0xa35868: r0 = Null
    //     0xa35868: mov             x0, NULL
    // 0xa3586c: LeaveFrame
    //     0xa3586c: mov             SP, fp
    //     0xa35870: ldp             fp, lr, [SP], #0x10
    // 0xa35874: ret
    //     0xa35874: ret             
    // 0xa35878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3587c: b               #0xa356ac
    // 0xa35880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35884: b               #0xa356f0
  }
  _ processHeadersFrame(/* No info */) {
    // ** addr: 0xa359b0, size: 0xac
    // 0xa359b0: EnterFrame
    //     0xa359b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa359b4: mov             fp, SP
    // 0xa359b8: AllocStack(0x20)
    //     0xa359b8: sub             SP, SP, #0x20
    // 0xa359bc: SetupParameters(ConnectionMessageQueueIn this /* r1 => r1, fp-0x20 */)
    //     0xa359bc: stur            x1, [fp, #-0x20]
    // 0xa359c0: CheckStackOverflow
    //     0xa359c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa359c4: cmp             SP, x16
    //     0xa359c8: b.ls            #0xa35a48
    // 0xa359cc: LoadField: r0 = r2->field_7
    //     0xa359cc: ldur            x0, [x2, #7]
    // 0xa359d0: LoadField: r3 = r0->field_1f
    //     0xa359d0: ldur            x3, [x0, #0x1f]
    // 0xa359d4: stur            x3, [fp, #-0x18]
    // 0xa359d8: LoadField: r4 = r2->field_37
    //     0xa359d8: ldur            x4, [x2, #0x37]
    // 0xa359dc: r16 = Sentinel
    //     0xa359dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa359e0: cmp             x4, x16
    // 0xa359e4: b.eq            #0xa35a50
    // 0xa359e8: stur            x4, [fp, #-0x10]
    // 0xa359ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa359ec: ldur            x2, [x0, #0x17]
    // 0xa359f0: ubfx            x2, x2, #0, #0x20
    // 0xa359f4: and             w0, w2, #1
    // 0xa359f8: cmp             w0, #1
    // 0xa359fc: r16 = true
    //     0xa359fc: add             x16, NULL, #0x20  ; true
    // 0xa35a00: r17 = false
    //     0xa35a00: add             x17, NULL, #0x30  ; false
    // 0xa35a04: csel            x2, x16, x17, eq
    // 0xa35a08: stur            x2, [fp, #-8]
    // 0xa35a0c: r0 = HeadersMessage()
    //     0xa35a0c: bl              #0xa35a5c  ; AllocateHeadersMessageStub -> HeadersMessage (size=0x20)
    // 0xa35a10: mov             x1, x0
    // 0xa35a14: ldur            x0, [fp, #-0x10]
    // 0xa35a18: ArrayStore: r1[0] = r0  ; List_8
    //     0xa35a18: stur            x0, [x1, #0x17]
    // 0xa35a1c: ldur            x2, [fp, #-0x18]
    // 0xa35a20: StoreField: r1->field_7 = r2
    //     0xa35a20: stur            x2, [x1, #7]
    // 0xa35a24: ldur            x0, [fp, #-8]
    // 0xa35a28: StoreField: r1->field_f = r0
    //     0xa35a28: stur            x0, [x1, #0xf]
    // 0xa35a2c: mov             x3, x1
    // 0xa35a30: ldur            x1, [fp, #-0x20]
    // 0xa35a34: r0 = _addMessage()
    //     0xa35a34: bl              #0xa3555c  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::_addMessage
    // 0xa35a38: r0 = Null
    //     0xa35a38: mov             x0, NULL
    // 0xa35a3c: LeaveFrame
    //     0xa35a3c: mov             SP, fp
    //     0xa35a40: ldp             fp, lr, [SP], #0x10
    // 0xa35a44: ret
    //     0xa35a44: ret             
    // 0xa35a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa35a4c: b               #0xa359cc
    // 0xa35a50: r9 = decodedHeaders
    //     0xa35a50: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1c80] Field <HeadersFrame.decodedHeaders>: late (offset: 0x38)
    //     0xa35a54: ldr             x9, [x9, #0xc80]
    // 0xa35a58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa35a58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ insertNewStreamMessageQueue(/* No info */) {
    // ** addr: 0xa36d00, size: 0x170
    // 0xa36d00: EnterFrame
    //     0xa36d00: stp             fp, lr, [SP, #-0x10]!
    //     0xa36d04: mov             fp, SP
    // 0xa36d08: AllocStack(0x28)
    //     0xa36d08: sub             SP, SP, #0x28
    // 0xa36d0c: SetupParameters(ConnectionMessageQueueIn this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa36d0c: stur            x1, [fp, #-8]
    //     0xa36d10: stur            x2, [fp, #-0x10]
    //     0xa36d14: stur            x3, [fp, #-0x18]
    // 0xa36d18: CheckStackOverflow
    //     0xa36d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36d1c: cmp             SP, x16
    //     0xa36d20: b.ls            #0xa36e68
    // 0xa36d24: r1 = 4
    //     0xa36d24: movz            x1, #0x4
    // 0xa36d28: r0 = AllocateContext()
    //     0xa36d28: bl              #0x136de9c  ; AllocateContextStub
    // 0xa36d2c: mov             x4, x0
    // 0xa36d30: ldur            x3, [fp, #-8]
    // 0xa36d34: stur            x4, [fp, #-0x20]
    // 0xa36d38: ArrayStore: r4[0] = r3  ; List_8
    //     0xa36d38: stur            x3, [x4, #0x17]
    // 0xa36d3c: ldur            x2, [fp, #-0x10]
    // 0xa36d40: adds            x0, x2, x2
    // 0xa36d44: b.vc            #0xa36d50
    // 0xa36d48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa36d48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa36d4c: StoreField: r0->field_7 = r2
    //     0xa36d4c: stur            x2, [x0, #7]
    // 0xa36d50: StoreField: r4->field_1f = r0
    //     0xa36d50: stur            x0, [x4, #0x1f]
    // 0xa36d54: ldur            x1, [fp, #-0x18]
    // 0xa36d58: StoreField: r4->field_27 = r1
    //     0xa36d58: stur            x1, [x4, #0x27]
    // 0xa36d5c: LoadField: r5 = r3->field_2f
    //     0xa36d5c: ldur            x5, [x3, #0x2f]
    // 0xa36d60: mov             x1, x5
    // 0xa36d64: mov             x2, x0
    // 0xa36d68: stur            x5, [fp, #-0x18]
    // 0xa36d6c: r0 = containsKey()
    //     0xa36d6c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xa36d70: tbz             w0, #4, #0xa36e40
    // 0xa36d74: ldur            x0, [fp, #-8]
    // 0xa36d78: ldur            x2, [fp, #-0x20]
    // 0xa36d7c: r1 = <Message>
    //     0xa36d7c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d28] TypeArguments: <Message>
    //     0xa36d80: ldr             x1, [x1, #0xd28]
    // 0xa36d84: r0 = ListQueue()
    //     0xa36d84: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0xa36d88: mov             x1, x0
    // 0xa36d8c: stur            x0, [fp, #-0x28]
    // 0xa36d90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa36d90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa36d94: r0 = ListQueue()
    //     0xa36d94: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0xa36d98: ldur            x0, [fp, #-0x28]
    // 0xa36d9c: ldur            x4, [fp, #-0x20]
    // 0xa36da0: stur            x0, [x4, #0x2f]
    // 0xa36da4: ldurb           w16, [x4, #-1]
    // 0xa36da8: ldurb           w17, [x0, #-1]
    // 0xa36dac: and             x16, x17, x16, lsr #2
    // 0xa36db0: tst             x16, HEAP, lsr #32
    // 0xa36db4: b.eq            #0xa36dbc
    // 0xa36db8: r0 = WriteBarrierWrappers()
    //     0xa36db8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa36dbc: ldur            x0, [fp, #-8]
    // 0xa36dc0: LoadField: r1 = r0->field_37
    //     0xa36dc0: ldur            x1, [x0, #0x37]
    // 0xa36dc4: LoadField: r2 = r4->field_1f
    //     0xa36dc4: ldur            x2, [x4, #0x1f]
    // 0xa36dc8: ldur            x3, [fp, #-0x28]
    // 0xa36dcc: r0 = []=()
    //     0xa36dcc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa36dd0: ldur            x0, [fp, #-0x20]
    // 0xa36dd4: LoadField: r2 = r0->field_1f
    //     0xa36dd4: ldur            x2, [x0, #0x1f]
    // 0xa36dd8: LoadField: r3 = r0->field_27
    //     0xa36dd8: ldur            x3, [x0, #0x27]
    // 0xa36ddc: ldur            x1, [fp, #-0x18]
    // 0xa36de0: r0 = []=()
    //     0xa36de0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa36de4: ldur            x2, [fp, #-0x20]
    // 0xa36de8: LoadField: r0 = r2->field_27
    //     0xa36de8: ldur            x0, [x2, #0x27]
    // 0xa36dec: LoadField: r1 = r0->field_37
    //     0xa36dec: ldur            x1, [x0, #0x37]
    // 0xa36df0: LoadField: r0 = r1->field_7
    //     0xa36df0: ldur            x0, [x1, #7]
    // 0xa36df4: stur            x0, [fp, #-8]
    // 0xa36df8: r1 = Null
    //     0xa36df8: mov             x1, NULL
    // 0xa36dfc: r0 = _BroadcastStream()
    //     0xa36dfc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa36e00: mov             x3, x0
    // 0xa36e04: ldur            x0, [fp, #-8]
    // 0xa36e08: stur            x3, [fp, #-0x18]
    // 0xa36e0c: StoreField: r3->field_f = r0
    //     0xa36e0c: stur            x0, [x3, #0xf]
    // 0xa36e10: ldur            x2, [fp, #-0x20]
    // 0xa36e14: r1 = Function '<anonymous closure>':.
    //     0xa36e14: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d30] AnonymousClosure: (0xa36e70), in [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::insertNewStreamMessageQueue (0xa36d00)
    //     0xa36e18: ldr             x1, [x1, #0xd30]
    // 0xa36e1c: r0 = AllocateClosure()
    //     0xa36e1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa36e20: ldur            x1, [fp, #-0x18]
    // 0xa36e24: mov             x2, x0
    // 0xa36e28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa36e28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa36e2c: r0 = listen()
    //     0xa36e2c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa36e30: r0 = Null
    //     0xa36e30: mov             x0, NULL
    // 0xa36e34: LeaveFrame
    //     0xa36e34: mov             SP, fp
    //     0xa36e38: ldp             fp, lr, [SP], #0x10
    // 0xa36e3c: ret
    //     0xa36e3c: ret             
    // 0xa36e40: r0 = ArgumentError()
    //     0xa36e40: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xa36e44: mov             x1, x0
    // 0xa36e48: r0 = "Cannot register a SteramMessageQueueIn for the same streamId multiple times"
    //     0xa36e48: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1d38] "Cannot register a SteramMessageQueueIn for the same streamId multiple times"
    //     0xa36e4c: ldr             x0, [x0, #0xd38]
    // 0xa36e50: StoreField: r1->field_27 = r0
    //     0xa36e50: stur            x0, [x1, #0x27]
    // 0xa36e54: r0 = false
    //     0xa36e54: add             x0, NULL, #0x30  ; false
    // 0xa36e58: StoreField: r1->field_f = r0
    //     0xa36e58: stur            x0, [x1, #0xf]
    // 0xa36e5c: mov             x0, x1
    // 0xa36e60: r0 = Throw()
    //     0xa36e60: bl              #0x136d1ac  ; ThrowStub
    // 0xa36e64: brk             #0
    // 0xa36e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36e6c: b               #0xa36d24
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa36e70, size: 0x60
    // 0xa36e70: EnterFrame
    //     0xa36e70: stp             fp, lr, [SP, #-0x10]!
    //     0xa36e74: mov             fp, SP
    // 0xa36e78: AllocStack(0x8)
    //     0xa36e78: sub             SP, SP, #8
    // 0xa36e7c: ldr             x0, [fp, #0x18]
    // 0xa36e80: LoadField: r2 = r0->field_27
    //     0xa36e80: ldur            x2, [x0, #0x27]
    // 0xa36e84: CheckStackOverflow
    //     0xa36e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36e88: cmp             SP, x16
    //     0xa36e8c: b.ls            #0xa36ec8
    // 0xa36e90: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa36e90: ldur            x0, [x2, #0x17]
    // 0xa36e94: LoadField: r1 = r0->field_27
    //     0xa36e94: ldur            x1, [x0, #0x27]
    // 0xa36e98: LoadField: r0 = r1->field_27
    //     0xa36e98: ldur            x0, [x1, #0x27]
    // 0xa36e9c: stur            x0, [fp, #-8]
    // 0xa36ea0: r1 = Function '<anonymous closure>':.
    //     0xa36ea0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d40] AnonymousClosure: (0xa36ed0), in [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::insertNewStreamMessageQueue (0xa36d00)
    //     0xa36ea4: ldr             x1, [x1, #0xd40]
    // 0xa36ea8: r0 = AllocateClosure()
    //     0xa36ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa36eac: ldur            x1, [fp, #-8]
    // 0xa36eb0: mov             x2, x0
    // 0xa36eb4: r0 = _catchProtocolErrors()
    //     0xa36eb4: bl              #0xa32a98  ; [package:http2/src/connection.dart] Connection::_catchProtocolErrors
    // 0xa36eb8: r0 = Null
    //     0xa36eb8: mov             x0, NULL
    // 0xa36ebc: LeaveFrame
    //     0xa36ebc: mov             SP, fp
    //     0xa36ec0: ldp             fp, lr, [SP], #0x10
    // 0xa36ec4: ret
    //     0xa36ec4: ret             
    // 0xa36ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36ecc: b               #0xa36e90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa36ed0, size: 0x5c
    // 0xa36ed0: EnterFrame
    //     0xa36ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xa36ed4: mov             fp, SP
    // 0xa36ed8: ldr             x0, [fp, #0x10]
    // 0xa36edc: LoadField: r1 = r0->field_27
    //     0xa36edc: ldur            x1, [x0, #0x27]
    // 0xa36ee0: CheckStackOverflow
    //     0xa36ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa36ee4: cmp             SP, x16
    //     0xa36ee8: b.ls            #0xa36f24
    // 0xa36eec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa36eec: ldur            x0, [x1, #0x17]
    // 0xa36ef0: LoadField: r2 = r1->field_1f
    //     0xa36ef0: ldur            x2, [x1, #0x1f]
    // 0xa36ef4: LoadField: r3 = r1->field_27
    //     0xa36ef4: ldur            x3, [x1, #0x27]
    // 0xa36ef8: LoadField: r5 = r1->field_2f
    //     0xa36ef8: ldur            x5, [x1, #0x2f]
    // 0xa36efc: asr             x1, x2, #1
    // 0xa36f00: tbz             w2, #0, #0xa36f08
    // 0xa36f04: LoadField: r1 = r2->field_7
    //     0xa36f04: ldur            x1, [x2, #7]
    // 0xa36f08: mov             x2, x1
    // 0xa36f0c: mov             x1, x0
    // 0xa36f10: r0 = _tryDispatch()
    //     0xa36f10: bl              #0xa3567c  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueIn::_tryDispatch
    // 0xa36f14: r0 = Null
    //     0xa36f14: mov             x0, NULL
    // 0xa36f18: LeaveFrame
    //     0xa36f18: mov             SP, fp
    //     0xa36f1c: ldp             fp, lr, [SP], #0x10
    // 0xa36f20: ret
    //     0xa36f20: ret             
    // 0xa36f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36f28: b               #0xa36eec
  }
  _ onTerminated(/* No info */) {
    // ** addr: 0x11fc0e8, size: 0x30
    // 0x11fc0e8: EnterFrame
    //     0x11fc0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc0ec: mov             fp, SP
    // 0x11fc0f0: CheckStackOverflow
    //     0x11fc0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc0f4: cmp             SP, x16
    //     0x11fc0f8: b.ls            #0x11fc110
    // 0x11fc0fc: r0 = closeWithError()
    //     0x11fc0fc: bl              #0x11fc094  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::closeWithError
    // 0x11fc100: r0 = Null
    //     0x11fc100: mov             x0, NULL
    // 0x11fc104: LeaveFrame
    //     0x11fc104: mov             SP, fp
    //     0x11fc108: ldp             fp, lr, [SP], #0x10
    // 0x11fc10c: ret
    //     0x11fc10c: ret             
    // 0x11fc110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc114: b               #0x11fc0fc
  }
  _ onCheckForClose(/* No info */) {
    // ** addr: 0x131bf58, size: 0x58
    // 0x131bf58: EnterFrame
    //     0x131bf58: stp             fp, lr, [SP, #-0x10]!
    //     0x131bf5c: mov             fp, SP
    // 0x131bf60: CheckStackOverflow
    //     0x131bf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131bf64: cmp             SP, x16
    //     0x131bf68: b.ls            #0x131bfa8
    // 0x131bf6c: LoadField: r0 = r1->field_f
    //     0x131bf6c: ldur            x0, [x1, #0xf]
    // 0x131bf70: tbnz            w0, #4, #0x131bf98
    // 0x131bf74: LoadField: r0 = r1->field_2f
    //     0x131bf74: ldur            x0, [x1, #0x2f]
    // 0x131bf78: LoadField: r2 = r0->field_1f
    //     0x131bf78: ldur            x2, [x0, #0x1f]
    // 0x131bf7c: asr             x3, x2, #1
    // 0x131bf80: asr             x2, x3, #1
    // 0x131bf84: LoadField: r3 = r0->field_27
    //     0x131bf84: ldur            x3, [x0, #0x27]
    // 0x131bf88: asr             x0, x3, #1
    // 0x131bf8c: sub             x3, x2, x0
    // 0x131bf90: cbnz            x3, #0x131bf98
    // 0x131bf94: r0 = closeWithValue()
    //     0x131bf94: bl              #0xa3373c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::closeWithValue
    // 0x131bf98: r0 = Null
    //     0x131bf98: mov             x0, NULL
    // 0x131bf9c: LeaveFrame
    //     0x131bf9c: mov             SP, fp
    //     0x131bfa0: ldp             fp, lr, [SP], #0x10
    // 0x131bfa4: ret
    //     0x131bfa4: ret             
    // 0x131bfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131bfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131bfac: b               #0x131bf6c
  }
}

// class id: 2673, size: 0x38, field offset: 0x20
class ConnectionMessageQueueOut extends _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin {

  _ ConnectionMessageQueueOut(/* No info */) {
    // ** addr: 0xa2ba38, size: 0x180
    // 0xa2ba38: EnterFrame
    //     0xa2ba38: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ba3c: mov             fp, SP
    // 0xa2ba40: AllocStack(0x28)
    //     0xa2ba40: sub             SP, SP, #0x28
    // 0xa2ba44: SetupParameters(ConnectionMessageQueueOut this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa2ba44: stur            x1, [fp, #-8]
    //     0xa2ba48: mov             x16, x2
    //     0xa2ba4c: mov             x2, x1
    //     0xa2ba50: mov             x1, x16
    //     0xa2ba54: mov             x0, x3
    //     0xa2ba58: stur            x1, [fp, #-0x10]
    //     0xa2ba5c: stur            x3, [fp, #-0x18]
    // 0xa2ba60: CheckStackOverflow
    //     0xa2ba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ba64: cmp             SP, x16
    //     0xa2ba68: b.ls            #0xa2bbb0
    // 0xa2ba6c: r1 = 1
    //     0xa2ba6c: movz            x1, #0x1
    // 0xa2ba70: r0 = AllocateContext()
    //     0xa2ba70: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2ba74: mov             x2, x0
    // 0xa2ba78: ldur            x0, [fp, #-8]
    // 0xa2ba7c: stur            x2, [fp, #-0x20]
    // 0xa2ba80: ArrayStore: r2[0] = r0  ; List_8
    //     0xa2ba80: stur            x0, [x2, #0x17]
    // 0xa2ba84: r1 = <Message>
    //     0xa2ba84: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1d28] TypeArguments: <Message>
    //     0xa2ba88: ldr             x1, [x1, #0xd28]
    // 0xa2ba8c: r0 = ListQueue()
    //     0xa2ba8c: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0xa2ba90: mov             x1, x0
    // 0xa2ba94: stur            x0, [fp, #-0x28]
    // 0xa2ba98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2ba98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2ba9c: r0 = ListQueue()
    //     0xa2ba9c: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0xa2baa0: ldur            x0, [fp, #-0x28]
    // 0xa2baa4: ldur            x1, [fp, #-8]
    // 0xa2baa8: stur            x0, [x1, #0x27]
    // 0xa2baac: ldurb           w16, [x1, #-1]
    // 0xa2bab0: ldurb           w17, [x0, #-1]
    // 0xa2bab4: and             x16, x17, x16, lsr #2
    // 0xa2bab8: tst             x16, HEAP, lsr #32
    // 0xa2babc: b.eq            #0xa2bac4
    // 0xa2bac0: r0 = WriteBarrierWrappers()
    //     0xa2bac0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2bac4: ldur            x0, [fp, #-0x10]
    // 0xa2bac8: stur            x0, [x1, #0x1f]
    // 0xa2bacc: ldurb           w16, [x1, #-1]
    // 0xa2bad0: ldurb           w17, [x0, #-1]
    // 0xa2bad4: and             x16, x17, x16, lsr #2
    // 0xa2bad8: tst             x16, HEAP, lsr #32
    // 0xa2badc: b.eq            #0xa2bae4
    // 0xa2bae0: r0 = WriteBarrierWrappers()
    //     0xa2bae0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2bae4: ldur            x0, [fp, #-0x18]
    // 0xa2bae8: stur            x0, [x1, #0x2f]
    // 0xa2baec: ldurb           w16, [x1, #-1]
    // 0xa2baf0: ldurb           w17, [x0, #-1]
    // 0xa2baf4: and             x16, x17, x16, lsr #2
    // 0xa2baf8: tst             x16, HEAP, lsr #32
    // 0xa2bafc: b.eq            #0xa2bb04
    // 0xa2bb00: r0 = WriteBarrierWrappers()
    //     0xa2bb00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2bb04: r0 = _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin()
    //     0xa2bb04: bl              #0xa2b7b4  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::_ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin
    // 0xa2bb08: ldur            x0, [fp, #-0x18]
    // 0xa2bb0c: LoadField: r1 = r0->field_f
    //     0xa2bb0c: ldur            x1, [x0, #0xf]
    // 0xa2bb10: LoadField: r0 = r1->field_f
    //     0xa2bb10: ldur            x0, [x1, #0xf]
    // 0xa2bb14: LoadField: r1 = r0->field_7
    //     0xa2bb14: ldur            x1, [x0, #7]
    // 0xa2bb18: LoadField: r0 = r1->field_7
    //     0xa2bb18: ldur            x0, [x1, #7]
    // 0xa2bb1c: stur            x0, [fp, #-8]
    // 0xa2bb20: r1 = Null
    //     0xa2bb20: mov             x1, NULL
    // 0xa2bb24: r0 = _BroadcastStream()
    //     0xa2bb24: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa2bb28: mov             x3, x0
    // 0xa2bb2c: ldur            x0, [fp, #-8]
    // 0xa2bb30: stur            x3, [fp, #-0x18]
    // 0xa2bb34: StoreField: r3->field_f = r0
    //     0xa2bb34: stur            x0, [x3, #0xf]
    // 0xa2bb38: ldur            x2, [fp, #-0x20]
    // 0xa2bb3c: r1 = Function '<anonymous closure>':.
    //     0xa2bb3c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1fd8] AnonymousClosure: (0xa2bbb8), in [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::ConnectionMessageQueueOut (0xa2ba38)
    //     0xa2bb40: ldr             x1, [x1, #0xfd8]
    // 0xa2bb44: r0 = AllocateClosure()
    //     0xa2bb44: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2bb48: ldur            x1, [fp, #-0x18]
    // 0xa2bb4c: mov             x2, x0
    // 0xa2bb50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2bb50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2bb54: r0 = listen()
    //     0xa2bb54: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa2bb58: ldur            x0, [fp, #-0x10]
    // 0xa2bb5c: LoadField: r1 = r0->field_f
    //     0xa2bb5c: ldur            x1, [x0, #0xf]
    // 0xa2bb60: LoadField: r0 = r1->field_7
    //     0xa2bb60: ldur            x0, [x1, #7]
    // 0xa2bb64: stur            x0, [fp, #-8]
    // 0xa2bb68: r1 = Null
    //     0xa2bb68: mov             x1, NULL
    // 0xa2bb6c: r0 = _BroadcastStream()
    //     0xa2bb6c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa2bb70: mov             x3, x0
    // 0xa2bb74: ldur            x0, [fp, #-8]
    // 0xa2bb78: stur            x3, [fp, #-0x10]
    // 0xa2bb7c: StoreField: r3->field_f = r0
    //     0xa2bb7c: stur            x0, [x3, #0xf]
    // 0xa2bb80: ldur            x2, [fp, #-0x20]
    // 0xa2bb84: r1 = Function '<anonymous closure>':.
    //     0xa2bb84: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1fe0] AnonymousClosure: (0xa2bbb8), in [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::ConnectionMessageQueueOut (0xa2ba38)
    //     0xa2bb88: ldr             x1, [x1, #0xfe0]
    // 0xa2bb8c: r0 = AllocateClosure()
    //     0xa2bb8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2bb90: ldur            x1, [fp, #-0x10]
    // 0xa2bb94: mov             x2, x0
    // 0xa2bb98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2bb98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2bb9c: r0 = listen()
    //     0xa2bb9c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa2bba0: r0 = Null
    //     0xa2bba0: mov             x0, NULL
    // 0xa2bba4: LeaveFrame
    //     0xa2bba4: mov             SP, fp
    //     0xa2bba8: ldp             fp, lr, [SP], #0x10
    // 0xa2bbac: ret
    //     0xa2bbac: ret             
    // 0xa2bbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bbb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bbb4: b               #0xa2ba6c
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa2bbb8, size: 0x40
    // 0xa2bbb8: EnterFrame
    //     0xa2bbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bbbc: mov             fp, SP
    // 0xa2bbc0: ldr             x0, [fp, #0x18]
    // 0xa2bbc4: LoadField: r1 = r0->field_27
    //     0xa2bbc4: ldur            x1, [x0, #0x27]
    // 0xa2bbc8: CheckStackOverflow
    //     0xa2bbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bbcc: cmp             SP, x16
    //     0xa2bbd0: b.ls            #0xa2bbf0
    // 0xa2bbd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa2bbd4: ldur            x0, [x1, #0x17]
    // 0xa2bbd8: mov             x1, x0
    // 0xa2bbdc: r0 = _trySendMessages()
    //     0xa2bbdc: bl              #0xa2bbf8  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::_trySendMessages
    // 0xa2bbe0: r0 = Null
    //     0xa2bbe0: mov             x0, NULL
    // 0xa2bbe4: LeaveFrame
    //     0xa2bbe4: mov             SP, fp
    //     0xa2bbe8: ldp             fp, lr, [SP], #0x10
    // 0xa2bbec: ret
    //     0xa2bbec: ret             
    // 0xa2bbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bbf4: b               #0xa2bbd4
  }
  _ _trySendMessages(/* No info */) {
    // ** addr: 0xa2bbf8, size: 0x128
    // 0xa2bbf8: EnterFrame
    //     0xa2bbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bbfc: mov             fp, SP
    // 0xa2bc00: AllocStack(0x20)
    //     0xa2bc00: sub             SP, SP, #0x20
    // 0xa2bc04: SetupParameters(ConnectionMessageQueueOut this /* r1 => r0, fp-0x20 */)
    //     0xa2bc04: mov             x0, x1
    //     0xa2bc08: stur            x1, [fp, #-0x20]
    // 0xa2bc0c: CheckStackOverflow
    //     0xa2bc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bc10: cmp             SP, x16
    //     0xa2bc14: b.ls            #0xa2bd18
    // 0xa2bc18: LoadField: r1 = r0->field_7
    //     0xa2bc18: ldur            x1, [x0, #7]
    // 0xa2bc1c: tbz             w1, #4, #0xa2bd08
    // 0xa2bc20: LoadField: r2 = r0->field_27
    //     0xa2bc20: ldur            x2, [x0, #0x27]
    // 0xa2bc24: stur            x2, [fp, #-0x18]
    // 0xa2bc28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa2bc28: ldur            x1, [x2, #0x17]
    // 0xa2bc2c: LoadField: r3 = r2->field_1f
    //     0xa2bc2c: ldur            x3, [x2, #0x1f]
    // 0xa2bc30: cmp             x1, x3
    // 0xa2bc34: b.eq            #0xa2bd08
    // 0xa2bc38: LoadField: r1 = r0->field_2f
    //     0xa2bc38: ldur            x1, [x0, #0x2f]
    // 0xa2bc3c: LoadField: r3 = r1->field_f
    //     0xa2bc3c: ldur            x3, [x1, #0xf]
    // 0xa2bc40: LoadField: r1 = r3->field_f
    //     0xa2bc40: ldur            x1, [x3, #0xf]
    // 0xa2bc44: LoadField: r3 = r1->field_7
    //     0xa2bc44: ldur            x3, [x1, #7]
    // 0xa2bc48: stur            x3, [fp, #-0x10]
    // 0xa2bc4c: LoadField: r1 = r3->field_f
    //     0xa2bc4c: ldur            x1, [x3, #0xf]
    // 0xa2bc50: tbz             w1, #4, #0xa2bd08
    // 0xa2bc54: LoadField: r1 = r0->field_1f
    //     0xa2bc54: ldur            x1, [x0, #0x1f]
    // 0xa2bc58: LoadField: r4 = r1->field_f
    //     0xa2bc58: ldur            x4, [x1, #0xf]
    // 0xa2bc5c: stur            x4, [fp, #-8]
    // 0xa2bc60: LoadField: r1 = r4->field_f
    //     0xa2bc60: ldur            x1, [x4, #0xf]
    // 0xa2bc64: tbz             w1, #4, #0xa2bc70
    // 0xa2bc68: mov             x0, x2
    // 0xa2bc6c: b               #0xa2bc94
    // 0xa2bc70: mov             x1, x2
    // 0xa2bc74: r0 = first()
    //     0xa2bc74: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0xa2bc78: r1 = 60
    //     0xa2bc78: movz            x1, #0x3c
    // 0xa2bc7c: tbz             w0, #0, #0xa2bc88
    // 0xa2bc80: r1 = LoadClassIdInstr(r0)
    //     0xa2bc80: ldur            x1, [x0, #-1]
    //     0xa2bc84: ubfx            x1, x1, #0xc, #0x14
    // 0xa2bc88: cmp             x1, #0xa66
    // 0xa2bc8c: b.eq            #0xa2bd08
    // 0xa2bc90: ldur            x0, [fp, #-0x18]
    // 0xa2bc94: ldur            x1, [fp, #-0x20]
    // 0xa2bc98: r0 = _trySendMessage()
    //     0xa2bc98: bl              #0xa2bd20  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::_trySendMessage
    // 0xa2bc9c: ldur            x1, [fp, #-0x18]
    // 0xa2bca0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa2bca0: ldur            x0, [x1, #0x17]
    // 0xa2bca4: LoadField: r2 = r1->field_1f
    //     0xa2bca4: ldur            x2, [x1, #0x1f]
    // 0xa2bca8: cmp             x0, x2
    // 0xa2bcac: b.eq            #0xa2bd00
    // 0xa2bcb0: ldur            x0, [fp, #-0x10]
    // 0xa2bcb4: LoadField: r2 = r0->field_f
    //     0xa2bcb4: ldur            x2, [x0, #0xf]
    // 0xa2bcb8: tbz             w2, #4, #0xa2bd00
    // 0xa2bcbc: ldur            x0, [fp, #-8]
    // 0xa2bcc0: LoadField: r2 = r0->field_f
    //     0xa2bcc0: ldur            x2, [x0, #0xf]
    // 0xa2bcc4: tbnz            w2, #4, #0xa2bce4
    // 0xa2bcc8: r0 = first()
    //     0xa2bcc8: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0xa2bccc: r1 = 60
    //     0xa2bccc: movz            x1, #0x3c
    // 0xa2bcd0: tbz             w0, #0, #0xa2bcdc
    // 0xa2bcd4: r1 = LoadClassIdInstr(r0)
    //     0xa2bcd4: ldur            x1, [x0, #-1]
    //     0xa2bcd8: ubfx            x1, x1, #0xc, #0x14
    // 0xa2bcdc: cmp             x1, #0xa66
    // 0xa2bce0: b.eq            #0xa2bd00
    // 0xa2bce4: ldur            x2, [fp, #-0x20]
    // 0xa2bce8: r1 = Function '_trySendMessages@6426359953':.
    //     0xa2bce8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a58] AnonymousClosure: (0xa2df40), in [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::_trySendMessages (0xa2bbf8)
    //     0xa2bcec: ldr             x1, [x1, #0xa58]
    // 0xa2bcf0: r0 = AllocateClosure()
    //     0xa2bcf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2bcf4: mov             x1, x0
    // 0xa2bcf8: r0 = run()
    //     0xa2bcf8: bl              #0x1ce58  ; [dart:async] Timer::run
    // 0xa2bcfc: b               #0xa2bd08
    // 0xa2bd00: ldur            x1, [fp, #-0x20]
    // 0xa2bd04: r0 = onCheckForClose()
    //     0xa2bd04: bl              #0x131bf0c  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::onCheckForClose
    // 0xa2bd08: r0 = Null
    //     0xa2bd08: mov             x0, NULL
    // 0xa2bd0c: LeaveFrame
    //     0xa2bd0c: mov             SP, fp
    //     0xa2bd10: ldp             fp, lr, [SP], #0x10
    // 0xa2bd14: ret
    //     0xa2bd14: ret             
    // 0xa2bd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2bd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2bd1c: b               #0xa2bc18
  }
  _ _trySendMessage(/* No info */) {
    // ** addr: 0xa2bd20, size: 0x364
    // 0xa2bd20: EnterFrame
    //     0xa2bd20: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bd24: mov             fp, SP
    // 0xa2bd28: AllocStack(0x40)
    //     0xa2bd28: sub             SP, SP, #0x40
    // 0xa2bd2c: SetupParameters(ConnectionMessageQueueOut this /* r1 => r0, fp-0x10 */)
    //     0xa2bd2c: mov             x0, x1
    //     0xa2bd30: stur            x1, [fp, #-0x10]
    // 0xa2bd34: CheckStackOverflow
    //     0xa2bd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bd38: cmp             SP, x16
    //     0xa2bd3c: b.ls            #0xa2c07c
    // 0xa2bd40: LoadField: r2 = r0->field_27
    //     0xa2bd40: ldur            x2, [x0, #0x27]
    // 0xa2bd44: mov             x1, x2
    // 0xa2bd48: stur            x2, [fp, #-8]
    // 0xa2bd4c: r0 = first()
    //     0xa2bd4c: bl              #0x3b9d3c  ; [dart:collection] ListQueue::first
    // 0xa2bd50: stur            x0, [fp, #-0x18]
    // 0xa2bd54: r1 = 60
    //     0xa2bd54: movz            x1, #0x3c
    // 0xa2bd58: tbz             w0, #0, #0xa2bd64
    // 0xa2bd5c: r1 = LoadClassIdInstr(r0)
    //     0xa2bd5c: ldur            x1, [x0, #-1]
    //     0xa2bd60: ubfx            x1, x1, #0xc, #0x14
    // 0xa2bd64: cmp             x1, #0xa67
    // 0xa2bd68: b.ne            #0xa2bd9c
    // 0xa2bd6c: ldur            x2, [fp, #-0x10]
    // 0xa2bd70: ldur            x1, [fp, #-8]
    // 0xa2bd74: r0 = removeFirst()
    //     0xa2bd74: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0xa2bd78: ldur            x0, [fp, #-0x10]
    // 0xa2bd7c: LoadField: r1 = r0->field_2f
    //     0xa2bd7c: ldur            x1, [x0, #0x2f]
    // 0xa2bd80: ldur            x2, [fp, #-0x18]
    // 0xa2bd84: LoadField: r0 = r2->field_7
    //     0xa2bd84: ldur            x0, [x2, #7]
    // 0xa2bd88: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa2bd88: ldur            x3, [x2, #0x17]
    // 0xa2bd8c: LoadField: r5 = r2->field_f
    //     0xa2bd8c: ldur            x5, [x2, #0xf]
    // 0xa2bd90: mov             x2, x0
    // 0xa2bd94: r0 = writeHeadersFrame()
    //     0xa2bd94: bl              #0xa2da74  ; [package:http2/src/frames/frames.dart] FrameWriter::writeHeadersFrame
    // 0xa2bd98: b               #0xa2bfec
    // 0xa2bd9c: mov             x2, x0
    // 0xa2bda0: ldur            x0, [fp, #-0x10]
    // 0xa2bda4: cmp             x1, #0xa65
    // 0xa2bda8: b.ne            #0xa2bdd8
    // 0xa2bdac: ldur            x1, [fp, #-8]
    // 0xa2bdb0: r0 = removeFirst()
    //     0xa2bdb0: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0xa2bdb4: ldur            x0, [fp, #-0x10]
    // 0xa2bdb8: LoadField: r1 = r0->field_2f
    //     0xa2bdb8: ldur            x1, [x0, #0x2f]
    // 0xa2bdbc: ldur            x2, [fp, #-0x18]
    // 0xa2bdc0: LoadField: r0 = r2->field_7
    //     0xa2bdc0: ldur            x0, [x2, #7]
    // 0xa2bdc4: LoadField: r3 = r2->field_1f
    //     0xa2bdc4: ldur            x3, [x2, #0x1f]
    // 0xa2bdc8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xa2bdc8: ldur            x5, [x2, #0x17]
    // 0xa2bdcc: mov             x2, x0
    // 0xa2bdd0: r0 = writePushPromiseFrame()
    //     0xa2bdd0: bl              #0xa2ccbc  ; [package:http2/src/frames/frames.dart] FrameWriter::writePushPromiseFrame
    // 0xa2bdd4: b               #0xa2bfec
    // 0xa2bdd8: cmp             x1, #0xa66
    // 0xa2bddc: b.ne            #0xa2bf90
    // 0xa2bde0: ldur            x1, [fp, #-8]
    // 0xa2bde4: r0 = removeFirst()
    //     0xa2bde4: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0xa2bde8: ldur            x1, [fp, #-0x10]
    // 0xa2bdec: LoadField: r2 = r1->field_1f
    //     0xa2bdec: ldur            x2, [x1, #0x1f]
    // 0xa2bdf0: stur            x2, [fp, #-0x30]
    // 0xa2bdf4: LoadField: r0 = r2->field_7
    //     0xa2bdf4: ldur            x0, [x2, #7]
    // 0xa2bdf8: LoadField: r3 = r0->field_7
    //     0xa2bdf8: ldur            x3, [x0, #7]
    // 0xa2bdfc: ldur            x4, [fp, #-0x18]
    // 0xa2be00: stur            x3, [fp, #-0x28]
    // 0xa2be04: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xa2be04: ldur            x5, [x4, #0x17]
    // 0xa2be08: stur            x5, [fp, #-0x20]
    // 0xa2be0c: r0 = LoadClassIdInstr(r5)
    //     0xa2be0c: ldur            x0, [x5, #-1]
    //     0xa2be10: ubfx            x0, x0, #0xc, #0x14
    // 0xa2be14: str             x5, [SP]
    // 0xa2be18: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2be18: sub             lr, x0, #0x8af
    //     0xa2be1c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2be20: blr             lr
    // 0xa2be24: asr             x1, x0, #1
    // 0xa2be28: tbz             w0, #0, #0xa2be30
    // 0xa2be2c: LoadField: r1 = r0->field_7
    //     0xa2be2c: ldur            x1, [x0, #7]
    // 0xa2be30: ldur            x0, [fp, #-0x28]
    // 0xa2be34: cmp             x0, x1
    // 0xa2be38: b.lt            #0xa2be98
    // 0xa2be3c: ldur            x1, [fp, #-0x10]
    // 0xa2be40: ldur            x2, [fp, #-0x18]
    // 0xa2be44: ldur            x3, [fp, #-0x20]
    // 0xa2be48: r0 = LoadClassIdInstr(r3)
    //     0xa2be48: ldur            x0, [x3, #-1]
    //     0xa2be4c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2be50: str             x3, [SP]
    // 0xa2be54: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2be54: sub             lr, x0, #0x8af
    //     0xa2be58: ldr             lr, [x21, lr, lsl #3]
    //     0xa2be5c: blr             lr
    // 0xa2be60: asr             x2, x0, #1
    // 0xa2be64: tbz             w0, #0, #0xa2be6c
    // 0xa2be68: LoadField: r2 = r0->field_7
    //     0xa2be68: ldur            x2, [x0, #7]
    // 0xa2be6c: ldur            x1, [fp, #-0x30]
    // 0xa2be70: r0 = decreaseWindow()
    //     0xa2be70: bl              #0xa2cc3c  ; [package:http2/src/flowcontrol/window_handler.dart] AbstractOutgoingWindowHandler::decreaseWindow
    // 0xa2be74: ldur            x0, [fp, #-0x10]
    // 0xa2be78: LoadField: r1 = r0->field_2f
    //     0xa2be78: ldur            x1, [x0, #0x2f]
    // 0xa2be7c: ldur            x2, [fp, #-0x18]
    // 0xa2be80: LoadField: r0 = r2->field_7
    //     0xa2be80: ldur            x0, [x2, #7]
    // 0xa2be84: LoadField: r5 = r2->field_f
    //     0xa2be84: ldur            x5, [x2, #0xf]
    // 0xa2be88: mov             x2, x0
    // 0xa2be8c: ldur            x3, [fp, #-0x20]
    // 0xa2be90: r0 = writeDataFrame()
    //     0xa2be90: bl              #0xa2c618  ; [package:http2/src/frames/frames.dart] FrameWriter::writeDataFrame
    // 0xa2be94: b               #0xa2bfec
    // 0xa2be98: ldur            x0, [fp, #-0x10]
    // 0xa2be9c: ldur            x2, [fp, #-0x18]
    // 0xa2bea0: ldur            x3, [fp, #-0x20]
    // 0xa2bea4: ldur            x1, [fp, #-0x30]
    // 0xa2bea8: r0 = source()
    //     0xa2bea8: bl              #0x133edb8  ; [package:petitparser/src/core/exception.dart] ParserException::source
    // 0xa2beac: ldur            x1, [fp, #-0x20]
    // 0xa2beb0: mov             x3, x0
    // 0xa2beb4: r2 = 0
    //     0xa2beb4: movz            x2, #0
    // 0xa2beb8: stur            x0, [fp, #-0x28]
    // 0xa2bebc: r0 = viewOrSublist()
    //     0xa2bebc: bl              #0xa2c4cc  ; [package:http2/src/byte_utils.dart] ::viewOrSublist
    // 0xa2bec0: mov             x2, x0
    // 0xa2bec4: ldur            x1, [fp, #-0x20]
    // 0xa2bec8: stur            x2, [fp, #-0x38]
    // 0xa2becc: r0 = LoadClassIdInstr(r1)
    //     0xa2becc: ldur            x0, [x1, #-1]
    //     0xa2bed0: ubfx            x0, x0, #0xc, #0x14
    // 0xa2bed4: str             x1, [SP]
    // 0xa2bed8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2bed8: sub             lr, x0, #0x8af
    //     0xa2bedc: ldr             lr, [x21, lr, lsl #3]
    //     0xa2bee0: blr             lr
    // 0xa2bee4: asr             x1, x0, #1
    // 0xa2bee8: tbz             w0, #0, #0xa2bef0
    // 0xa2beec: LoadField: r1 = r0->field_7
    //     0xa2beec: ldur            x1, [x0, #7]
    // 0xa2bef0: ldur            x2, [fp, #-0x28]
    // 0xa2bef4: sub             x3, x1, x2
    // 0xa2bef8: ldur            x1, [fp, #-0x20]
    // 0xa2befc: r0 = viewOrSublist()
    //     0xa2befc: bl              #0xa2c4cc  ; [package:http2/src/byte_utils.dart] ::viewOrSublist
    // 0xa2bf00: mov             x1, x0
    // 0xa2bf04: ldur            x3, [fp, #-0x38]
    // 0xa2bf08: stur            x1, [fp, #-0x20]
    // 0xa2bf0c: r0 = LoadClassIdInstr(r3)
    //     0xa2bf0c: ldur            x0, [x3, #-1]
    //     0xa2bf10: ubfx            x0, x0, #0xc, #0x14
    // 0xa2bf14: str             x3, [SP]
    // 0xa2bf18: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2bf18: sub             lr, x0, #0x8af
    //     0xa2bf1c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2bf20: blr             lr
    // 0xa2bf24: asr             x2, x0, #1
    // 0xa2bf28: ldur            x1, [fp, #-0x30]
    // 0xa2bf2c: r0 = decreaseWindow()
    //     0xa2bf2c: bl              #0xa2cc3c  ; [package:http2/src/flowcontrol/window_handler.dart] AbstractOutgoingWindowHandler::decreaseWindow
    // 0xa2bf30: ldur            x0, [fp, #-0x10]
    // 0xa2bf34: LoadField: r1 = r0->field_2f
    //     0xa2bf34: ldur            x1, [x0, #0x2f]
    // 0xa2bf38: ldur            x0, [fp, #-0x18]
    // 0xa2bf3c: LoadField: r4 = r0->field_7
    //     0xa2bf3c: ldur            x4, [x0, #7]
    // 0xa2bf40: mov             x2, x4
    // 0xa2bf44: ldur            x3, [fp, #-0x38]
    // 0xa2bf48: stur            x4, [fp, #-0x28]
    // 0xa2bf4c: r5 = false
    //     0xa2bf4c: add             x5, NULL, #0x30  ; false
    // 0xa2bf50: r0 = writeDataFrame()
    //     0xa2bf50: bl              #0xa2c618  ; [package:http2/src/frames/frames.dart] FrameWriter::writeDataFrame
    // 0xa2bf54: ldur            x2, [fp, #-0x18]
    // 0xa2bf58: LoadField: r0 = r2->field_f
    //     0xa2bf58: ldur            x0, [x2, #0xf]
    // 0xa2bf5c: stur            x0, [fp, #-0x30]
    // 0xa2bf60: r0 = DataMessage()
    //     0xa2bf60: bl              #0xa2c4c0  ; AllocateDataMessageStub -> DataMessage (size=0x20)
    // 0xa2bf64: mov             x1, x0
    // 0xa2bf68: ldur            x0, [fp, #-0x20]
    // 0xa2bf6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa2bf6c: stur            x0, [x1, #0x17]
    // 0xa2bf70: ldur            x0, [fp, #-0x28]
    // 0xa2bf74: StoreField: r1->field_7 = r0
    //     0xa2bf74: stur            x0, [x1, #7]
    // 0xa2bf78: ldur            x0, [fp, #-0x30]
    // 0xa2bf7c: StoreField: r1->field_f = r0
    //     0xa2bf7c: stur            x0, [x1, #0xf]
    // 0xa2bf80: mov             x2, x1
    // 0xa2bf84: ldur            x1, [fp, #-8]
    // 0xa2bf88: r0 = addFirst()
    //     0xa2bf88: bl              #0x6564c  ; [dart:collection] ListQueue::addFirst
    // 0xa2bf8c: b               #0xa2bfec
    // 0xa2bf90: cmp             x1, #0xa64
    // 0xa2bf94: b.ne            #0xa2bfc0
    // 0xa2bf98: ldur            x1, [fp, #-8]
    // 0xa2bf9c: r0 = removeFirst()
    //     0xa2bf9c: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0xa2bfa0: ldur            x0, [fp, #-0x10]
    // 0xa2bfa4: LoadField: r1 = r0->field_2f
    //     0xa2bfa4: ldur            x1, [x0, #0x2f]
    // 0xa2bfa8: ldur            x2, [fp, #-0x18]
    // 0xa2bfac: LoadField: r0 = r2->field_7
    //     0xa2bfac: ldur            x0, [x2, #7]
    // 0xa2bfb0: mov             x2, x0
    // 0xa2bfb4: r3 = 8
    //     0xa2bfb4: movz            x3, #0x8
    // 0xa2bfb8: r0 = writeRstStreamFrame()
    //     0xa2bfb8: bl              #0xa299d0  ; [package:http2/src/frames/frames.dart] FrameWriter::writeRstStreamFrame
    // 0xa2bfbc: b               #0xa2bfec
    // 0xa2bfc0: cmp             x1, #0xa63
    // 0xa2bfc4: b.ne            #0xa2bffc
    // 0xa2bfc8: ldur            x1, [fp, #-8]
    // 0xa2bfcc: r0 = removeFirst()
    //     0xa2bfcc: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0xa2bfd0: ldur            x0, [fp, #-0x10]
    // 0xa2bfd4: LoadField: r1 = r0->field_2f
    //     0xa2bfd4: ldur            x1, [x0, #0x2f]
    // 0xa2bfd8: ldur            x0, [fp, #-0x18]
    // 0xa2bfdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa2bfdc: ldur            x2, [x0, #0x17]
    // 0xa2bfe0: LoadField: r3 = r0->field_1f
    //     0xa2bfe0: ldur            x3, [x0, #0x1f]
    // 0xa2bfe4: LoadField: r5 = r0->field_27
    //     0xa2bfe4: ldur            x5, [x0, #0x27]
    // 0xa2bfe8: r0 = writeGoawayFrame()
    //     0xa2bfe8: bl              #0xa2c084  ; [package:http2/src/frames/frames.dart] FrameWriter::writeGoawayFrame
    // 0xa2bfec: r0 = Null
    //     0xa2bfec: mov             x0, NULL
    // 0xa2bff0: LeaveFrame
    //     0xa2bff0: mov             SP, fp
    //     0xa2bff4: ldp             fp, lr, [SP], #0x10
    // 0xa2bff8: ret
    //     0xa2bff8: ret             
    // 0xa2bffc: mov             x0, x2
    // 0xa2c000: r1 = Null
    //     0xa2c000: mov             x1, NULL
    // 0xa2c004: r2 = 4
    //     0xa2c004: movz            x2, #0x4
    // 0xa2c008: r0 = AllocateArray()
    //     0xa2c008: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa2c00c: stur            x0, [fp, #-8]
    // 0xa2c010: r16 = "Unexpected message in queue: "
    //     0xa2c010: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1a60] "Unexpected message in queue: "
    //     0xa2c014: ldr             x16, [x16, #0xa60]
    // 0xa2c018: ArrayStore: r0[0] = r16  ; List_8
    //     0xa2c018: stur            x16, [x0, #0x17]
    // 0xa2c01c: ldur            x16, [fp, #-0x18]
    // 0xa2c020: str             x16, [SP]
    // 0xa2c024: r0 = runtimeType()
    //     0xa2c024: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xa2c028: ldur            x1, [fp, #-8]
    // 0xa2c02c: add             x25, x1, #0x1f
    // 0xa2c030: str             x0, [x25]
    // 0xa2c034: tbz             w0, #0, #0xa2c050
    // 0xa2c038: ldurb           w16, [x1, #-1]
    // 0xa2c03c: ldurb           w17, [x0, #-1]
    // 0xa2c040: and             x16, x17, x16, lsr #2
    // 0xa2c044: tst             x16, HEAP, lsr #32
    // 0xa2c048: b.eq            #0xa2c050
    // 0xa2c04c: r0 = ArrayWriteBarrier()
    //     0xa2c04c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa2c050: ldur            x16, [fp, #-8]
    // 0xa2c054: str             x16, [SP]
    // 0xa2c058: r0 = _interpolate()
    //     0xa2c058: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa2c05c: stur            x0, [fp, #-8]
    // 0xa2c060: r0 = StateError()
    //     0xa2c060: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xa2c064: mov             x1, x0
    // 0xa2c068: ldur            x0, [fp, #-8]
    // 0xa2c06c: StoreField: r1->field_f = r0
    //     0xa2c06c: stur            x0, [x1, #0xf]
    // 0xa2c070: mov             x0, x1
    // 0xa2c074: r0 = Throw()
    //     0xa2c074: bl              #0x136d1ac  ; ThrowStub
    // 0xa2c078: brk             #0
    // 0xa2c07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c080: b               #0xa2bd40
  }
  [closure] void _trySendMessages(dynamic) {
    // ** addr: 0xa2df40, size: 0x34
    // 0xa2df40: EnterFrame
    //     0xa2df40: stp             fp, lr, [SP, #-0x10]!
    //     0xa2df44: mov             fp, SP
    // 0xa2df48: ldr             x0, [fp, #0x10]
    // 0xa2df4c: LoadField: r1 = r0->field_27
    //     0xa2df4c: ldur            x1, [x0, #0x27]
    // 0xa2df50: CheckStackOverflow
    //     0xa2df50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2df54: cmp             SP, x16
    //     0xa2df58: b.ls            #0xa2df6c
    // 0xa2df5c: r0 = _trySendMessages()
    //     0xa2df5c: bl              #0xa2bbf8  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::_trySendMessages
    // 0xa2df60: LeaveFrame
    //     0xa2df60: mov             SP, fp
    //     0xa2df64: ldp             fp, lr, [SP], #0x10
    // 0xa2df68: ret
    //     0xa2df68: ret             
    // 0xa2df6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2df6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2df70: b               #0xa2df5c
  }
  _ enqueueMessage(/* No info */) {
    // ** addr: 0xa325f4, size: 0x70
    // 0xa325f4: EnterFrame
    //     0xa325f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa325f8: mov             fp, SP
    // 0xa325fc: AllocStack(0x10)
    //     0xa325fc: sub             SP, SP, #0x10
    // 0xa32600: SetupParameters(ConnectionMessageQueueOut this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa32600: stur            x1, [fp, #-8]
    //     0xa32604: stur            x2, [fp, #-0x10]
    // 0xa32608: CheckStackOverflow
    //     0xa32608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3260c: cmp             SP, x16
    //     0xa32610: b.ls            #0xa3265c
    // 0xa32614: r1 = 2
    //     0xa32614: movz            x1, #0x2
    // 0xa32618: r0 = AllocateContext()
    //     0xa32618: bl              #0x136de9c  ; AllocateContextStub
    // 0xa3261c: mov             x1, x0
    // 0xa32620: ldur            x0, [fp, #-8]
    // 0xa32624: ArrayStore: r1[0] = r0  ; List_8
    //     0xa32624: stur            x0, [x1, #0x17]
    // 0xa32628: ldur            x2, [fp, #-0x10]
    // 0xa3262c: StoreField: r1->field_1f = r2
    //     0xa3262c: stur            x2, [x1, #0x1f]
    // 0xa32630: mov             x2, x1
    // 0xa32634: r1 = Function '<anonymous closure>':.
    //     0xa32634: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a50] AnonymousClosure: (0xa326d0), in [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::enqueueMessage (0xa325f4)
    //     0xa32638: ldr             x1, [x1, #0xa50]
    // 0xa3263c: r0 = AllocateClosure()
    //     0xa3263c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa32640: ldur            x1, [fp, #-8]
    // 0xa32644: mov             x2, x0
    // 0xa32648: r0 = ensureNotClosingSync()
    //     0xa32648: bl              #0xa32664  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::ensureNotClosingSync
    // 0xa3264c: r0 = Null
    //     0xa3264c: mov             x0, NULL
    // 0xa32650: LeaveFrame
    //     0xa32650: mov             SP, fp
    //     0xa32654: ldp             fp, lr, [SP], #0x10
    // 0xa32658: ret
    //     0xa32658: ret             
    // 0xa3265c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3265c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32660: b               #0xa32614
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa326d0, size: 0x60
    // 0xa326d0: EnterFrame
    //     0xa326d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa326d4: mov             fp, SP
    // 0xa326d8: AllocStack(0x8)
    //     0xa326d8: sub             SP, SP, #8
    // 0xa326dc: ldr             x0, [fp, #0x10]
    // 0xa326e0: LoadField: r3 = r0->field_27
    //     0xa326e0: ldur            x3, [x0, #0x27]
    // 0xa326e4: stur            x3, [fp, #-8]
    // 0xa326e8: CheckStackOverflow
    //     0xa326e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa326ec: cmp             SP, x16
    //     0xa326f0: b.ls            #0xa32728
    // 0xa326f4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa326f4: ldur            x0, [x3, #0x17]
    // 0xa326f8: LoadField: r1 = r0->field_7
    //     0xa326f8: ldur            x1, [x0, #7]
    // 0xa326fc: tbz             w1, #4, #0xa32718
    // 0xa32700: LoadField: r1 = r0->field_27
    //     0xa32700: ldur            x1, [x0, #0x27]
    // 0xa32704: LoadField: r2 = r3->field_1f
    //     0xa32704: ldur            x2, [x3, #0x1f]
    // 0xa32708: r0 = _add()
    //     0xa32708: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0xa3270c: ldur            x0, [fp, #-8]
    // 0xa32710: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa32710: ldur            x1, [x0, #0x17]
    // 0xa32714: r0 = _trySendMessages()
    //     0xa32714: bl              #0xa2bbf8  ; [package:http2/src/flowcontrol/connection_queues.dart] ConnectionMessageQueueOut::_trySendMessages
    // 0xa32718: r0 = Null
    //     0xa32718: mov             x0, NULL
    // 0xa3271c: LeaveFrame
    //     0xa3271c: mov             SP, fp
    //     0xa32720: ldp             fp, lr, [SP], #0x10
    // 0xa32724: ret
    //     0xa32724: ret             
    // 0xa32728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3272c: b               #0xa326f4
  }
  _ onTerminated(/* No info */) {
    // ** addr: 0x11fc044, size: 0x50
    // 0x11fc044: EnterFrame
    //     0x11fc044: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc048: mov             fp, SP
    // 0x11fc04c: AllocStack(0x10)
    //     0x11fc04c: sub             SP, SP, #0x10
    // 0x11fc050: SetupParameters(ConnectionMessageQueueOut this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11fc050: mov             x0, x1
    //     0x11fc054: stur            x1, [fp, #-8]
    //     0x11fc058: stur            x2, [fp, #-0x10]
    // 0x11fc05c: CheckStackOverflow
    //     0x11fc05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc060: cmp             SP, x16
    //     0x11fc064: b.ls            #0x11fc08c
    // 0x11fc068: LoadField: r1 = r0->field_27
    //     0x11fc068: ldur            x1, [x0, #0x27]
    // 0x11fc06c: r0 = clear()
    //     0x11fc06c: bl              #0x6e484  ; [dart:collection] ListQueue::clear
    // 0x11fc070: ldur            x1, [fp, #-8]
    // 0x11fc074: ldur            x2, [fp, #-0x10]
    // 0x11fc078: r0 = closeWithError()
    //     0x11fc078: bl              #0x11fc094  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::closeWithError
    // 0x11fc07c: r0 = Null
    //     0x11fc07c: mov             x0, NULL
    // 0x11fc080: LeaveFrame
    //     0x11fc080: mov             SP, fp
    //     0x11fc084: ldp             fp, lr, [SP], #0x10
    // 0x11fc088: ret
    //     0x11fc088: ret             
    // 0x11fc08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc090: b               #0x11fc068
  }
  _ onCheckForClose(/* No info */) {
    // ** addr: 0x131bf0c, size: 0x4c
    // 0x131bf0c: EnterFrame
    //     0x131bf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x131bf10: mov             fp, SP
    // 0x131bf14: CheckStackOverflow
    //     0x131bf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131bf18: cmp             SP, x16
    //     0x131bf1c: b.ls            #0x131bf50
    // 0x131bf20: LoadField: r0 = r1->field_f
    //     0x131bf20: ldur            x0, [x1, #0xf]
    // 0x131bf24: tbnz            w0, #4, #0x131bf40
    // 0x131bf28: LoadField: r0 = r1->field_27
    //     0x131bf28: ldur            x0, [x1, #0x27]
    // 0x131bf2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x131bf2c: ldur            x2, [x0, #0x17]
    // 0x131bf30: LoadField: r3 = r0->field_1f
    //     0x131bf30: ldur            x3, [x0, #0x1f]
    // 0x131bf34: cmp             x2, x3
    // 0x131bf38: b.ne            #0x131bf40
    // 0x131bf3c: r0 = closeWithValue()
    //     0x131bf3c: bl              #0xa3373c  ; [package:http2/src/flowcontrol/connection_queues.dart] _ConnectionMessageQueueOut&Object&TerminatableMixin&ClosableMixin::closeWithValue
    // 0x131bf40: r0 = Null
    //     0x131bf40: mov             x0, NULL
    // 0x131bf44: LeaveFrame
    //     0x131bf44: mov             SP, fp
    //     0x131bf48: ldp             fp, lr, [SP], #0x10
    // 0x131bf4c: ret
    //     0x131bf4c: ret             
    // 0x131bf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131bf50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131bf54: b               #0x131bf20
  }
}
