// lib: , url: package:record/src/record.dart

// class id: 1055778, size: 0x8
class :: {
}

// class id: 1095, size: 0x20, field offset: 0x8
class _Semaphore extends Object {

  _ release(/* No info */) {
    // ** addr: 0x9e9c40, size: 0xa4
    // 0x9e9c40: EnterFrame
    //     0x9e9c40: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9c44: mov             fp, SP
    // 0x9e9c48: CheckStackOverflow
    //     0x9e9c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9c4c: cmp             SP, x16
    //     0x9e9c50: b.ls            #0x9e9cdc
    // 0x9e9c54: LoadField: r0 = r1->field_f
    //     0x9e9c54: ldur            x0, [x1, #0xf]
    // 0x9e9c58: cbz             x0, #0x9e9cbc
    // 0x9e9c5c: sub             x2, x0, #1
    // 0x9e9c60: StoreField: r1->field_f = r2
    //     0x9e9c60: stur            x2, [x1, #0xf]
    // 0x9e9c64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e9c64: ldur            x0, [x1, #0x17]
    // 0x9e9c68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9e9c68: ldur            x3, [x0, #0x17]
    // 0x9e9c6c: LoadField: r4 = r0->field_1f
    //     0x9e9c6c: ldur            x4, [x0, #0x1f]
    // 0x9e9c70: cmp             x3, x4
    // 0x9e9c74: b.eq            #0x9e9cac
    // 0x9e9c78: add             x3, x2, #1
    // 0x9e9c7c: StoreField: r1->field_f = r3
    //     0x9e9c7c: stur            x3, [x1, #0xf]
    // 0x9e9c80: mov             x1, x0
    // 0x9e9c84: r0 = removeFirst()
    //     0x9e9c84: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0x9e9c88: r1 = LoadClassIdInstr(r0)
    //     0x9e9c88: ldur            x1, [x0, #-1]
    //     0x9e9c8c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e9c90: mov             x16, x0
    // 0x9e9c94: mov             x0, x1
    // 0x9e9c98: mov             x1, x16
    // 0x9e9c9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e9c9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e9ca0: mov             lr, x0
    // 0x9e9ca4: ldr             lr, [x21, lr, lsl #3]
    // 0x9e9ca8: blr             lr
    // 0x9e9cac: r0 = Null
    //     0x9e9cac: mov             x0, NULL
    // 0x9e9cb0: LeaveFrame
    //     0x9e9cb0: mov             SP, fp
    //     0x9e9cb4: ldp             fp, lr, [SP], #0x10
    // 0x9e9cb8: ret
    //     0x9e9cb8: ret             
    // 0x9e9cbc: r0 = StateError()
    //     0x9e9cbc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x9e9cc0: mov             x1, x0
    // 0x9e9cc4: r0 = "Unable to release semaphore."
    //     0x9e9cc4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eae8] "Unable to release semaphore."
    //     0x9e9cc8: ldr             x0, [x0, #0xae8]
    // 0x9e9ccc: StoreField: r1->field_f = r0
    //     0x9e9ccc: stur            x0, [x1, #0xf]
    // 0x9e9cd0: mov             x0, x1
    // 0x9e9cd4: r0 = Throw()
    //     0x9e9cd4: bl              #0x136d1ac  ; ThrowStub
    // 0x9e9cd8: brk             #0
    // 0x9e9cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9ce0: b               #0x9e9c54
  }
  _ acquire(/* No info */) {
    // ** addr: 0x9e9ce4, size: 0xb8
    // 0x9e9ce4: EnterFrame
    //     0x9e9ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9ce8: mov             fp, SP
    // 0x9e9cec: AllocStack(0x10)
    //     0x9e9cec: sub             SP, SP, #0x10
    // 0x9e9cf0: SetupParameters(_Semaphore this /* r1 => r0, fp-0x8 */)
    //     0x9e9cf0: mov             x0, x1
    //     0x9e9cf4: stur            x1, [fp, #-8]
    // 0x9e9cf8: CheckStackOverflow
    //     0x9e9cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9cfc: cmp             SP, x16
    //     0x9e9d00: b.ls            #0x9e9d94
    // 0x9e9d04: r1 = Null
    //     0x9e9d04: mov             x1, NULL
    // 0x9e9d08: r0 = _Future()
    //     0x9e9d08: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x9e9d0c: stur            x0, [fp, #-0x10]
    // 0x9e9d10: StoreField: r0->field_f = rZR
    //     0x9e9d10: stur            xzr, [x0, #0xf]
    // 0x9e9d14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e9d18: ldr             x0, [x0, #0x760]
    // 0x9e9d1c: r16 = Sentinel
    //     0x9e9d1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e9d20: cmp             x0, x16
    // 0x9e9d24: b.ne            #0x9e9d30
    // 0x9e9d28: r2 = _current
    //     0x9e9d28: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x9e9d2c: r0 = InitLateStaticField()
    //     0x9e9d2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e9d30: mov             x1, x0
    // 0x9e9d34: ldur            x0, [fp, #-0x10]
    // 0x9e9d38: ArrayStore: r0[0] = r1  ; List_8
    //     0x9e9d38: stur            x1, [x0, #0x17]
    // 0x9e9d3c: r1 = Null
    //     0x9e9d3c: mov             x1, NULL
    // 0x9e9d40: r0 = _AsyncCompleter()
    //     0x9e9d40: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x9e9d44: mov             x1, x0
    // 0x9e9d48: ldur            x0, [fp, #-0x10]
    // 0x9e9d4c: StoreField: r1->field_f = r0
    //     0x9e9d4c: stur            x0, [x1, #0xf]
    // 0x9e9d50: ldur            x2, [fp, #-8]
    // 0x9e9d54: LoadField: r3 = r2->field_f
    //     0x9e9d54: ldur            x3, [x2, #0xf]
    // 0x9e9d58: add             x4, x3, #1
    // 0x9e9d5c: cmp             x4, #1
    // 0x9e9d60: b.gt            #0x9e9d74
    // 0x9e9d64: StoreField: r2->field_f = r4
    //     0x9e9d64: stur            x4, [x2, #0xf]
    // 0x9e9d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e9d68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e9d6c: r0 = complete()
    //     0x9e9d6c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x9e9d70: b               #0x9e9d84
    // 0x9e9d74: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9e9d74: ldur            x0, [x2, #0x17]
    // 0x9e9d78: mov             x2, x1
    // 0x9e9d7c: mov             x1, x0
    // 0x9e9d80: r0 = _add()
    //     0x9e9d80: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x9e9d84: ldur            x0, [fp, #-0x10]
    // 0x9e9d88: LeaveFrame
    //     0x9e9d88: mov             SP, fp
    //     0x9e9d8c: ldp             fp, lr, [SP], #0x10
    // 0x9e9d90: ret
    //     0x9e9d90: ret             
    // 0x9e9d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9d98: b               #0x9e9d04
  }
}

// class id: 1096, size: 0x50, field offset: 0x8
class AudioRecorder extends Object {

  _ AudioRecorder(/* No info */) {
    // ** addr: 0x9e7db8, size: 0x110
    // 0x9e7db8: EnterFrame
    //     0x9e7db8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7dbc: mov             fp, SP
    // 0x9e7dc0: AllocStack(0x18)
    //     0x9e7dc0: sub             SP, SP, #0x18
    // 0x9e7dc4: SetupParameters(AudioRecorder this /* r1 => r0, fp-0x8 */)
    //     0x9e7dc4: mov             x0, x1
    //     0x9e7dc8: stur            x1, [fp, #-8]
    // 0x9e7dcc: CheckStackOverflow
    //     0x9e7dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7dd0: cmp             SP, x16
    //     0x9e7dd4: b.ls            #0x9e7ec0
    // 0x9e7dd8: r1 = <RecordState>
    //     0x9e7dd8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ac8] TypeArguments: <RecordState>
    //     0x9e7ddc: ldr             x1, [x1, #0xac8]
    // 0x9e7de0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e7de0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e7de4: r0 = StreamController.broadcast()
    //     0x9e7de4: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9e7de8: ldur            x1, [fp, #-8]
    // 0x9e7dec: stur            x0, [x1, #0xf]
    // 0x9e7df0: ldurb           w16, [x1, #-1]
    // 0x9e7df4: ldurb           w17, [x0, #-1]
    // 0x9e7df8: and             x16, x17, x16, lsr #2
    // 0x9e7dfc: tst             x16, HEAP, lsr #32
    // 0x9e7e00: b.eq            #0x9e7e08
    // 0x9e7e04: r0 = WriteBarrierWrappers()
    //     0x9e7e04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e7e08: r0 = _Semaphore()
    //     0x9e7e08: bl              #0x9e7ec8  ; Allocate_SemaphoreStub -> _Semaphore (size=0x20)
    // 0x9e7e0c: mov             x2, x0
    // 0x9e7e10: r0 = 1
    //     0x9e7e10: movz            x0, #0x1
    // 0x9e7e14: stur            x2, [fp, #-0x10]
    // 0x9e7e18: StoreField: r2->field_7 = r0
    //     0x9e7e18: stur            x0, [x2, #7]
    // 0x9e7e1c: StoreField: r2->field_f = rZR
    //     0x9e7e1c: stur            xzr, [x2, #0xf]
    // 0x9e7e20: r1 = <Completer>
    //     0x9e7e20: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ae0] TypeArguments: <Completer>
    //     0x9e7e24: ldr             x1, [x1, #0xae0]
    // 0x9e7e28: r0 = ListQueue()
    //     0x9e7e28: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0x9e7e2c: mov             x1, x0
    // 0x9e7e30: stur            x0, [fp, #-0x18]
    // 0x9e7e34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e7e34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e7e38: r0 = ListQueue()
    //     0x9e7e38: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0x9e7e3c: ldur            x0, [fp, #-0x18]
    // 0x9e7e40: ldur            x1, [fp, #-0x10]
    // 0x9e7e44: stur            x0, [x1, #0x17]
    // 0x9e7e48: ldurb           w16, [x1, #-1]
    // 0x9e7e4c: ldurb           w17, [x0, #-1]
    // 0x9e7e50: and             x16, x17, x16, lsr #2
    // 0x9e7e54: tst             x16, HEAP, lsr #32
    // 0x9e7e58: b.eq            #0x9e7e60
    // 0x9e7e5c: r0 = WriteBarrierWrappers()
    //     0x9e7e5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e7e60: mov             x0, x1
    // 0x9e7e64: ldur            x2, [fp, #-8]
    // 0x9e7e68: stur            x0, [x2, #0x37]
    // 0x9e7e6c: ldurb           w16, [x2, #-1]
    // 0x9e7e70: ldurb           w17, [x0, #-1]
    // 0x9e7e74: and             x16, x17, x16, lsr #2
    // 0x9e7e78: tst             x16, HEAP, lsr #32
    // 0x9e7e7c: b.eq            #0x9e7e84
    // 0x9e7e80: r0 = WriteBarrierWrappers()
    //     0x9e7e80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e7e84: r1 = Instance_Uuid
    //     0x9e7e84: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!Uuid@14444951
    //     0x9e7e88: ldr             x1, [x1, #0x140]
    // 0x9e7e8c: r0 = v4()
    //     0x9e7e8c: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x9e7e90: ldur            x1, [fp, #-8]
    // 0x9e7e94: stur            x0, [x1, #0x3f]
    // 0x9e7e98: ldurb           w16, [x1, #-1]
    // 0x9e7e9c: ldurb           w17, [x0, #-1]
    // 0x9e7ea0: and             x16, x17, x16, lsr #2
    // 0x9e7ea4: tst             x16, HEAP, lsr #32
    // 0x9e7ea8: b.eq            #0x9e7eb0
    // 0x9e7eac: r0 = WriteBarrierWrappers()
    //     0x9e7eac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e7eb0: r0 = Null
    //     0x9e7eb0: mov             x0, NULL
    // 0x9e7eb4: LeaveFrame
    //     0x9e7eb4: mov             SP, fp
    //     0x9e7eb8: ldp             fp, lr, [SP], #0x10
    // 0x9e7ebc: ret
    //     0x9e7ebc: ret             
    // 0x9e7ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7ec4: b               #0x9e7dd8
  }
  _ stop(/* No info */) async {
    // ** addr: 0x9e9ae0, size: 0x74
    // 0x9e9ae0: EnterFrame
    //     0x9e9ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9ae4: mov             fp, SP
    // 0x9e9ae8: AllocStack(0x30)
    //     0x9e9ae8: sub             SP, SP, #0x30
    // 0x9e9aec: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0x9e9aec: stur            NULL, [fp, #-8]
    //     0x9e9af0: stur            x1, [fp, #-0x10]
    // 0x9e9af4: CheckStackOverflow
    //     0x9e9af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9af8: cmp             SP, x16
    //     0x9e9afc: b.ls            #0x9e9b4c
    // 0x9e9b00: r1 = 1
    //     0x9e9b00: movz            x1, #0x1
    // 0x9e9b04: r0 = AllocateContext()
    //     0x9e9b04: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e9b08: mov             x2, x0
    // 0x9e9b0c: ldur            x1, [fp, #-0x10]
    // 0x9e9b10: stur            x2, [fp, #-0x18]
    // 0x9e9b14: ArrayStore: r2[0] = r1  ; List_8
    //     0x9e9b14: stur            x1, [x2, #0x17]
    // 0x9e9b18: InitAsync() -> Future<String?>
    //     0x9e9b18: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x9e9b1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e9b20: ldur            x2, [fp, #-0x18]
    // 0x9e9b24: r1 = Function '<anonymous closure>':.
    //     0x9e9b24: add             x1, PP, #0x69, lsl #12  ; [pp+0x69a20] AnonymousClosure: (0x9e9d9c), in [package:record/src/record.dart] AudioRecorder::stop (0x9e9ae0)
    //     0x9e9b28: ldr             x1, [x1, #0xa20]
    // 0x9e9b2c: r0 = AllocateClosure()
    //     0x9e9b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e9b30: r16 = <String?>
    //     0x9e9b30: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x9e9b34: ldur            lr, [fp, #-0x10]
    // 0x9e9b38: stp             lr, x16, [SP, #8]
    // 0x9e9b3c: str             x0, [SP]
    // 0x9e9b40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e9b40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e9b44: r0 = _safeCall()
    //     0x9e9b44: bl              #0x9e9b54  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x9e9b48: r0 = ReturnAsync()
    //     0x9e9b48: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9e9b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9b50: b               #0x9e9b00
  }
  _ _safeCall(/* No info */) async {
    // ** addr: 0x9e9b54, size: 0xec
    // 0x9e9b54: EnterFrame
    //     0x9e9b54: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9b58: mov             fp, SP
    // 0x9e9b5c: AllocStack(0x90)
    //     0x9e9b5c: sub             SP, SP, #0x90
    // 0x9e9b60: stur            NULL, [fp, #-8]
    // 0x9e9b64: r0 = 0
    //     0x9e9b64: movz            x0, #0
    // 0x9e9b68: add             x1, fp, x0, lsl #2
    // 0x9e9b6c: ldr             x1, [x1, #0x18]
    // 0x9e9b70: stur            x1, [fp, #-0x80]
    // 0x9e9b74: add             x2, fp, x0, lsl #2
    // 0x9e9b78: ldr             x2, [x2, #0x10]
    // 0x9e9b7c: stur            x2, [fp, #-0x78]
    // 0x9e9b80: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x9e9b80: ldur            x0, [x4, #0x17]
    // 0x9e9b84: cbnz            x0, #0x9e9b90
    // 0x9e9b88: r3 = Null
    //     0x9e9b88: mov             x3, NULL
    // 0x9e9b8c: b               #0x9e9b9c
    // 0x9e9b90: LoadField: r0 = r4->field_27
    //     0x9e9b90: ldur            x0, [x4, #0x27]
    // 0x9e9b94: add             x3, fp, x0, lsl #2
    // 0x9e9b98: ldr             x3, [x3, #0x10]
    // 0x9e9b9c: stur            x3, [fp, #-0x70]
    // 0x9e9ba0: CheckStackOverflow
    //     0x9e9ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9ba4: cmp             SP, x16
    //     0x9e9ba8: b.ls            #0x9e9c38
    // 0x9e9bac: mov             x0, x3
    // 0x9e9bb0: r0 = InitAsync()
    //     0x9e9bb0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e9bb4: ldur            x0, [fp, #-0x80]
    // 0x9e9bb8: LoadField: r2 = r0->field_37
    //     0x9e9bb8: ldur            x2, [x0, #0x37]
    // 0x9e9bbc: mov             x1, x2
    // 0x9e9bc0: stur            x2, [fp, #-0x70]
    // 0x9e9bc4: r0 = acquire()
    //     0x9e9bc4: bl              #0x9e9ce4  ; [package:record/src/record.dart] _Semaphore::acquire
    // 0x9e9bc8: mov             x1, x0
    // 0x9e9bcc: stur            x1, [fp, #-0x88]
    // 0x9e9bd0: r0 = Await()
    //     0x9e9bd0: bl              #0x1d044  ; AwaitStub
    // 0x9e9bd4: ldur            x16, [fp, #-0x78]
    // 0x9e9bd8: str             x16, [SP]
    // 0x9e9bdc: ldur            x0, [fp, #-0x78]
    // 0x9e9be0: ClosureCall
    //     0x9e9be0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9e9be4: ldur            x2, [x0, #0x37]
    //     0x9e9be8: blr             x2
    // 0x9e9bec: mov             x1, x0
    // 0x9e9bf0: stur            x1, [fp, #-0x88]
    // 0x9e9bf4: r0 = Await()
    //     0x9e9bf4: bl              #0x1d044  ; AwaitStub
    // 0x9e9bf8: stur            x0, [fp, #-0x78]
    // 0x9e9bfc: ldur            x1, [fp, #-0x70]
    // 0x9e9c00: r0 = release()
    //     0x9e9c00: bl              #0x9e9c40  ; [package:record/src/record.dart] _Semaphore::release
    // 0x9e9c04: ldur            x0, [fp, #-0x78]
    // 0x9e9c08: r0 = ReturnAsync()
    //     0x9e9c08: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9e9c0c: sub             SP, fp, #0x90
    // 0x9e9c10: mov             x2, x0
    // 0x9e9c14: stur            x0, [fp, #-0x78]
    // 0x9e9c18: mov             x0, x1
    // 0x9e9c1c: stur            x1, [fp, #-0x80]
    // 0x9e9c20: ldur            x1, [fp, #-0x70]
    // 0x9e9c24: r0 = release()
    //     0x9e9c24: bl              #0x9e9c40  ; [package:record/src/record.dart] _Semaphore::release
    // 0x9e9c28: ldur            x0, [fp, #-0x78]
    // 0x9e9c2c: ldur            x1, [fp, #-0x80]
    // 0x9e9c30: r0 = ReThrow()
    //     0x9e9c30: bl              #0x136d180  ; ReThrowStub
    // 0x9e9c34: brk             #0
    // 0x9e9c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9c3c: b               #0x9e9bac
  }
  [closure] Future<String?> <anonymous closure>(dynamic) async {
    // ** addr: 0x9e9d9c, size: 0xc8
    // 0x9e9d9c: EnterFrame
    //     0x9e9d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9da0: mov             fp, SP
    // 0x9e9da4: AllocStack(0x20)
    //     0x9e9da4: sub             SP, SP, #0x20
    // 0x9e9da8: stur            NULL, [fp, #-8]
    // 0x9e9dac: r0 = 0
    //     0x9e9dac: movz            x0, #0
    // 0x9e9db0: add             x1, fp, x0, lsl #2
    // 0x9e9db4: ldr             x1, [x1, #0x10]
    // 0x9e9db8: LoadField: r2 = r1->field_27
    //     0x9e9db8: ldur            x2, [x1, #0x27]
    // 0x9e9dbc: stur            x2, [fp, #-0x10]
    // 0x9e9dc0: CheckStackOverflow
    //     0x9e9dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9dc4: cmp             SP, x16
    //     0x9e9dc8: b.ls            #0x9e9e5c
    // 0x9e9dcc: InitAsync() -> Future<String?>
    //     0x9e9dcc: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x9e9dd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e9dd4: ldur            x0, [fp, #-0x10]
    // 0x9e9dd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e9dd8: ldur            x1, [x0, #0x17]
    // 0x9e9ddc: LoadField: r2 = r1->field_47
    //     0x9e9ddc: ldur            x2, [x1, #0x47]
    // 0x9e9de0: cmp             x2, NULL
    // 0x9e9de4: b.ne            #0x9e9df0
    // 0x9e9de8: r0 = Null
    //     0x9e9de8: mov             x0, NULL
    // 0x9e9dec: r0 = ReturnAsyncNotFuture()
    //     0x9e9dec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e9df0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e9df4: ldr             x0, [x0, #0x1d80]
    // 0x9e9df8: r16 = Sentinel
    //     0x9e9df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e9dfc: cmp             x0, x16
    // 0x9e9e00: b.ne            #0x9e9e10
    // 0x9e9e04: r2 = _instance
    //     0x9e9e04: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eac8] Field <RecordPlatform._instance@760156501>: static late (offset: 0x1d80)
    //     0x9e9e08: ldr             x2, [x2, #0xac8]
    // 0x9e9e0c: r0 = InitLateStaticField()
    //     0x9e9e0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e9e10: mov             x1, x0
    // 0x9e9e14: ldur            x0, [fp, #-0x10]
    // 0x9e9e18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e9e18: ldur            x2, [x0, #0x17]
    // 0x9e9e1c: LoadField: r3 = r2->field_3f
    //     0x9e9e1c: ldur            x3, [x2, #0x3f]
    // 0x9e9e20: mov             x2, x3
    // 0x9e9e24: r0 = stop()
    //     0x9e9e24: bl              #0x9e9eb4  ; [package:record_platform_interface/src/record_method_channel.dart] RecordMethodChannel::stop
    // 0x9e9e28: mov             x1, x0
    // 0x9e9e2c: stur            x1, [fp, #-0x18]
    // 0x9e9e30: r0 = Await()
    //     0x9e9e30: bl              #0x1d044  ; AwaitStub
    // 0x9e9e34: mov             x2, x0
    // 0x9e9e38: ldur            x0, [fp, #-0x10]
    // 0x9e9e3c: stur            x2, [fp, #-0x18]
    // 0x9e9e40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e9e40: ldur            x1, [x0, #0x17]
    // 0x9e9e44: r0 = _stopRecordStream()
    //     0x9e9e44: bl              #0x9e9e64  ; [package:record/src/record.dart] AudioRecorder::_stopRecordStream
    // 0x9e9e48: mov             x1, x0
    // 0x9e9e4c: stur            x1, [fp, #-0x20]
    // 0x9e9e50: r0 = Await()
    //     0x9e9e50: bl              #0x1d044  ; AwaitStub
    // 0x9e9e54: ldur            x0, [fp, #-0x18]
    // 0x9e9e58: r0 = ReturnAsync()
    //     0x9e9e58: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9e9e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9e60: b               #0x9e9dcc
  }
  _ _stopRecordStream(/* No info */) async {
    // ** addr: 0x9e9e64, size: 0x50
    // 0x9e9e64: EnterFrame
    //     0x9e9e64: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9e68: mov             fp, SP
    // 0x9e9e6c: AllocStack(0x10)
    //     0x9e9e6c: sub             SP, SP, #0x10
    // 0x9e9e70: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0x9e9e70: stur            NULL, [fp, #-8]
    //     0x9e9e74: stur            x1, [fp, #-0x10]
    // 0x9e9e78: CheckStackOverflow
    //     0x9e9e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e9e7c: cmp             SP, x16
    //     0x9e9e80: b.ls            #0x9e9eac
    // 0x9e9e84: InitAsync() -> Future<void?>
    //     0x9e9e84: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e9e88: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e9e8c: r0 = Null
    //     0x9e9e8c: mov             x0, NULL
    // 0x9e9e90: r0 = Await()
    //     0x9e9e90: bl              #0x1d044  ; AwaitStub
    // 0x9e9e94: r0 = Null
    //     0x9e9e94: mov             x0, NULL
    // 0x9e9e98: r0 = Await()
    //     0x9e9e98: bl              #0x1d044  ; AwaitStub
    // 0x9e9e9c: ldur            x1, [fp, #-0x10]
    // 0x9e9ea0: StoreField: r1->field_1f = rNULL
    //     0x9e9ea0: stur            NULL, [x1, #0x1f]
    // 0x9e9ea4: r0 = Null
    //     0x9e9ea4: mov             x0, NULL
    // 0x9e9ea8: r0 = ReturnAsyncNotFuture()
    //     0x9e9ea8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e9eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9eb0: b               #0x9e9e84
  }
  _ start(/* No info */) async {
    // ** addr: 0x9ea778, size: 0x90
    // 0x9ea778: EnterFrame
    //     0x9ea778: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea77c: mov             fp, SP
    // 0x9ea780: AllocStack(0x38)
    //     0x9ea780: sub             SP, SP, #0x38
    // 0x9ea784: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ea784: stur            NULL, [fp, #-8]
    //     0x9ea788: stur            x1, [fp, #-0x10]
    //     0x9ea78c: stur            x2, [fp, #-0x18]
    // 0x9ea790: CheckStackOverflow
    //     0x9ea790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea794: cmp             SP, x16
    //     0x9ea798: b.ls            #0x9ea800
    // 0x9ea79c: r1 = 2
    //     0x9ea79c: movz            x1, #0x2
    // 0x9ea7a0: r0 = AllocateContext()
    //     0x9ea7a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ea7a4: mov             x2, x0
    // 0x9ea7a8: ldur            x1, [fp, #-0x10]
    // 0x9ea7ac: stur            x2, [fp, #-0x20]
    // 0x9ea7b0: ArrayStore: r2[0] = r1  ; List_8
    //     0x9ea7b0: stur            x1, [x2, #0x17]
    // 0x9ea7b4: ldur            x0, [fp, #-0x18]
    // 0x9ea7b8: StoreField: r2->field_1f = r0
    //     0x9ea7b8: stur            x0, [x2, #0x1f]
    // 0x9ea7bc: InitAsync() -> Future<void?>
    //     0x9ea7bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ea7c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ea7c4: ldur            x2, [fp, #-0x20]
    // 0x9ea7c8: r1 = Function '<anonymous closure>':.
    //     0x9ea7c8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69a70] AnonymousClosure: (0x9ea808), in [package:record/src/record.dart] AudioRecorder::start (0x9ea778)
    //     0x9ea7cc: ldr             x1, [x1, #0xa70]
    // 0x9ea7d0: r0 = AllocateClosure()
    //     0x9ea7d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ea7d4: r16 = <Null?>
    //     0x9ea7d4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9ea7d8: ldur            lr, [fp, #-0x10]
    // 0x9ea7dc: stp             lr, x16, [SP, #8]
    // 0x9ea7e0: str             x0, [SP]
    // 0x9ea7e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ea7e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ea7e8: r0 = _safeCall()
    //     0x9ea7e8: bl              #0x9e9b54  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x9ea7ec: mov             x1, x0
    // 0x9ea7f0: stur            x1, [fp, #-0x18]
    // 0x9ea7f4: r0 = Await()
    //     0x9ea7f4: bl              #0x1d044  ; AwaitStub
    // 0x9ea7f8: r0 = Null
    //     0x9ea7f8: mov             x0, NULL
    // 0x9ea7fc: r0 = ReturnAsyncNotFuture()
    //     0x9ea7fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ea800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea804: b               #0x9ea79c
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x9ea808, size: 0xd4
    // 0x9ea808: EnterFrame
    //     0x9ea808: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea80c: mov             fp, SP
    // 0x9ea810: AllocStack(0x20)
    //     0x9ea810: sub             SP, SP, #0x20
    // 0x9ea814: stur            NULL, [fp, #-8]
    // 0x9ea818: r0 = 0
    //     0x9ea818: movz            x0, #0
    // 0x9ea81c: add             x1, fp, x0, lsl #2
    // 0x9ea820: ldr             x1, [x1, #0x10]
    // 0x9ea824: LoadField: r2 = r1->field_27
    //     0x9ea824: ldur            x2, [x1, #0x27]
    // 0x9ea828: stur            x2, [fp, #-0x10]
    // 0x9ea82c: CheckStackOverflow
    //     0x9ea82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea830: cmp             SP, x16
    //     0x9ea834: b.ls            #0x9ea8d4
    // 0x9ea838: InitAsync() -> Future<Null?>?
    //     0x9ea838: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x9ea83c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ea840: ldur            x0, [fp, #-0x10]
    // 0x9ea844: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ea844: ldur            x2, [x0, #0x17]
    // 0x9ea848: stur            x2, [fp, #-0x18]
    // 0x9ea84c: LoadField: r1 = r2->field_47
    //     0x9ea84c: ldur            x1, [x2, #0x47]
    // 0x9ea850: cmp             x1, NULL
    // 0x9ea854: b.ne            #0x9ea878
    // 0x9ea858: mov             x1, x2
    // 0x9ea85c: r0 = _create()
    //     0x9ea85c: bl              #0x9eab4c  ; [package:record/src/record.dart] AudioRecorder::_create
    // 0x9ea860: mov             x1, x0
    // 0x9ea864: stur            x1, [fp, #-0x20]
    // 0x9ea868: r0 = Await()
    //     0x9ea868: bl              #0x1d044  ; AwaitStub
    // 0x9ea86c: mov             x1, x0
    // 0x9ea870: ldur            x0, [fp, #-0x18]
    // 0x9ea874: StoreField: r0->field_47 = r1
    //     0x9ea874: stur            x1, [x0, #0x47]
    // 0x9ea878: ldur            x0, [fp, #-0x10]
    // 0x9ea87c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ea880: ldr             x0, [x0, #0x1d80]
    // 0x9ea884: r16 = Sentinel
    //     0x9ea884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ea888: cmp             x0, x16
    // 0x9ea88c: b.ne            #0x9ea89c
    // 0x9ea890: r2 = _instance
    //     0x9ea890: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eac8] Field <RecordPlatform._instance@760156501>: static late (offset: 0x1d80)
    //     0x9ea894: ldr             x2, [x2, #0xac8]
    // 0x9ea898: r0 = InitLateStaticField()
    //     0x9ea898: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ea89c: mov             x1, x0
    // 0x9ea8a0: ldur            x0, [fp, #-0x10]
    // 0x9ea8a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ea8a4: ldur            x2, [x0, #0x17]
    // 0x9ea8a8: LoadField: r3 = r2->field_3f
    //     0x9ea8a8: ldur            x3, [x2, #0x3f]
    // 0x9ea8ac: LoadField: r5 = r0->field_1f
    //     0x9ea8ac: ldur            x5, [x0, #0x1f]
    // 0x9ea8b0: mov             x2, x3
    // 0x9ea8b4: r3 = Instance_RecordConfig
    //     0x9ea8b4: add             x3, PP, #0x69, lsl #12  ; [pp+0x69a78] Obj!RecordConfig@14444a91
    //     0x9ea8b8: ldr             x3, [x3, #0xa78]
    // 0x9ea8bc: r0 = start()
    //     0x9ea8bc: bl              #0x9ea8dc  ; [package:record_platform_interface/src/record_method_channel.dart] RecordMethodChannel::start
    // 0x9ea8c0: mov             x1, x0
    // 0x9ea8c4: stur            x1, [fp, #-0x18]
    // 0x9ea8c8: r0 = Await()
    //     0x9ea8c8: bl              #0x1d044  ; AwaitStub
    // 0x9ea8cc: r0 = Null
    //     0x9ea8cc: mov             x0, NULL
    // 0x9ea8d0: r0 = ReturnAsyncNotFuture()
    //     0x9ea8d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ea8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ea8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ea8d8: b               #0x9ea838
  }
  _ _create(/* No info */) async {
    // ** addr: 0x9eab4c, size: 0xfc
    // 0x9eab4c: EnterFrame
    //     0x9eab4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9eab50: mov             fp, SP
    // 0x9eab54: AllocStack(0x28)
    //     0x9eab54: sub             SP, SP, #0x28
    // 0x9eab58: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0x9eab58: stur            NULL, [fp, #-8]
    //     0x9eab5c: stur            x1, [fp, #-0x10]
    // 0x9eab60: CheckStackOverflow
    //     0x9eab60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eab64: cmp             SP, x16
    //     0x9eab68: b.ls            #0x9eac40
    // 0x9eab6c: InitAsync() -> Future<bool>
    //     0x9eab6c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9eab70: bl              #0x1d29c  ; InitAsyncStub
    // 0x9eab74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9eab78: ldr             x0, [x0, #0x1d80]
    // 0x9eab7c: r16 = Sentinel
    //     0x9eab7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eab80: cmp             x0, x16
    // 0x9eab84: b.ne            #0x9eab94
    // 0x9eab88: r2 = _instance
    //     0x9eab88: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eac8] Field <RecordPlatform._instance@760156501>: static late (offset: 0x1d80)
    //     0x9eab8c: ldr             x2, [x2, #0xac8]
    // 0x9eab90: r0 = InitLateStaticField()
    //     0x9eab90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9eab94: mov             x1, x0
    // 0x9eab98: ldur            x0, [fp, #-0x10]
    // 0x9eab9c: LoadField: r3 = r0->field_3f
    //     0x9eab9c: ldur            x3, [x0, #0x3f]
    // 0x9eaba0: mov             x2, x3
    // 0x9eaba4: stur            x3, [fp, #-0x18]
    // 0x9eaba8: r0 = create()
    //     0x9eaba8: bl              #0x9eadd4  ; [package:record_platform_interface/src/record_method_channel.dart] RecordMethodChannel::create
    // 0x9eabac: mov             x1, x0
    // 0x9eabb0: stur            x1, [fp, #-0x20]
    // 0x9eabb4: r0 = Await()
    //     0x9eabb4: bl              #0x1d044  ; AwaitStub
    // 0x9eabb8: r1 = LoadStaticField(0xec0)
    //     0x9eabb8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9eabbc: ldr             x1, [x1, #0x1d80]
    // 0x9eabc0: ldur            x2, [fp, #-0x18]
    // 0x9eabc4: r0 = onStateChanged()
    //     0x9eabc4: bl              #0x9eac48  ; [package:record_platform_interface/src/record_method_channel.dart] RecordMethodChannel::onStateChanged
    // 0x9eabc8: mov             x3, x0
    // 0x9eabcc: ldur            x0, [fp, #-0x10]
    // 0x9eabd0: stur            x3, [fp, #-0x20]
    // 0x9eabd4: LoadField: r4 = r0->field_f
    //     0x9eabd4: ldur            x4, [x0, #0xf]
    // 0x9eabd8: mov             x2, x4
    // 0x9eabdc: stur            x4, [fp, #-0x18]
    // 0x9eabe0: r1 = Function 'add':.
    //     0x9eabe0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd60] AnonymousClosure: (0x61650), in [dart:async] _BroadcastStreamController::add (0x614bc)
    //     0x9eabe4: ldr             x1, [x1, #0xd60]
    // 0x9eabe8: r0 = AllocateClosure()
    //     0x9eabe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9eabec: ldur            x2, [fp, #-0x18]
    // 0x9eabf0: r1 = Function 'addError':.
    //     0x9eabf0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd80] AnonymousClosure: (0x20adcc), in [dart:async] _BroadcastStreamController::addError (0x105f298)
    //     0x9eabf4: ldr             x1, [x1, #0xd80]
    // 0x9eabf8: stur            x0, [fp, #-0x18]
    // 0x9eabfc: r0 = AllocateClosure()
    //     0x9eabfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9eac00: str             x0, [SP]
    // 0x9eac04: ldur            x1, [fp, #-0x20]
    // 0x9eac08: ldur            x2, [fp, #-0x18]
    // 0x9eac0c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x9eac0c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x9eac10: ldr             x4, [x4, #0x498]
    // 0x9eac14: r0 = listen()
    //     0x9eac14: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x9eac18: ldur            x1, [fp, #-0x10]
    // 0x9eac1c: stur            x0, [x1, #0x17]
    // 0x9eac20: ldurb           w16, [x1, #-1]
    // 0x9eac24: ldurb           w17, [x0, #-1]
    // 0x9eac28: and             x16, x17, x16, lsr #2
    // 0x9eac2c: tst             x16, HEAP, lsr #32
    // 0x9eac30: b.eq            #0x9eac38
    // 0x9eac34: r0 = WriteBarrierWrappers()
    //     0x9eac34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9eac38: r0 = true
    //     0x9eac38: add             x0, NULL, #0x20  ; true
    // 0x9eac3c: r0 = ReturnAsyncNotFuture()
    //     0x9eac3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9eac40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eac40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eac44: b               #0x9eab6c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xf355a4, size: 0x74
    // 0xf355a4: EnterFrame
    //     0xf355a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf355a8: mov             fp, SP
    // 0xf355ac: AllocStack(0x30)
    //     0xf355ac: sub             SP, SP, #0x30
    // 0xf355b0: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0xf355b0: stur            NULL, [fp, #-8]
    //     0xf355b4: stur            x1, [fp, #-0x10]
    // 0xf355b8: CheckStackOverflow
    //     0xf355b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf355bc: cmp             SP, x16
    //     0xf355c0: b.ls            #0xf35610
    // 0xf355c4: r1 = 1
    //     0xf355c4: movz            x1, #0x1
    // 0xf355c8: r0 = AllocateContext()
    //     0xf355c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xf355cc: mov             x2, x0
    // 0xf355d0: ldur            x1, [fp, #-0x10]
    // 0xf355d4: stur            x2, [fp, #-0x18]
    // 0xf355d8: ArrayStore: r2[0] = r1  ; List_8
    //     0xf355d8: stur            x1, [x2, #0x17]
    // 0xf355dc: InitAsync() -> Future<void?>
    //     0xf355dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf355e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xf355e4: ldur            x2, [fp, #-0x18]
    // 0xf355e8: r1 = Function '<anonymous closure>':.
    //     0xf355e8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eac0] AnonymousClosure: (0xf35618), in [package:record/src/record.dart] AudioRecorder::dispose (0xf355a4)
    //     0xf355ec: ldr             x1, [x1, #0xac0]
    // 0xf355f0: r0 = AllocateClosure()
    //     0xf355f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf355f4: r16 = <void?>
    //     0xf355f4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xf355f8: ldur            lr, [fp, #-0x10]
    // 0xf355fc: stp             lr, x16, [SP, #8]
    // 0xf35600: str             x0, [SP]
    // 0xf35604: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf35604: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf35608: r0 = _safeCall()
    //     0xf35608: bl              #0x9e9b54  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0xf3560c: r0 = ReturnAsync()
    //     0xf3560c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xf35610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35614: b               #0xf355c4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf35618, size: 0x138
    // 0xf35618: EnterFrame
    //     0xf35618: stp             fp, lr, [SP, #-0x10]!
    //     0xf3561c: mov             fp, SP
    // 0xf35620: AllocStack(0x18)
    //     0xf35620: sub             SP, SP, #0x18
    // 0xf35624: stur            NULL, [fp, #-8]
    // 0xf35628: r0 = 0
    //     0xf35628: movz            x0, #0
    // 0xf3562c: add             x1, fp, x0, lsl #2
    // 0xf35630: ldr             x1, [x1, #0x10]
    // 0xf35634: LoadField: r2 = r1->field_27
    //     0xf35634: ldur            x2, [x1, #0x27]
    // 0xf35638: stur            x2, [fp, #-0x10]
    // 0xf3563c: CheckStackOverflow
    //     0xf3563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35640: cmp             SP, x16
    //     0xf35644: b.ls            #0xf35748
    // 0xf35648: InitAsync() -> Future<void?>
    //     0xf35648: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf3564c: bl              #0x1d29c  ; InitAsyncStub
    // 0xf35650: r0 = Null
    //     0xf35650: mov             x0, NULL
    // 0xf35654: r0 = Await()
    //     0xf35654: bl              #0x1d044  ; AwaitStub
    // 0xf35658: ldur            x2, [fp, #-0x10]
    // 0xf3565c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf3565c: ldur            x0, [x2, #0x17]
    // 0xf35660: StoreField: r0->field_7 = rNULL
    //     0xf35660: stur            NULL, [x0, #7]
    // 0xf35664: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf35664: ldur            x1, [x0, #0x17]
    // 0xf35668: cmp             x1, NULL
    // 0xf3566c: b.ne            #0xf3567c
    // 0xf35670: mov             x1, x2
    // 0xf35674: r2 = Null
    //     0xf35674: mov             x2, NULL
    // 0xf35678: b               #0xf35698
    // 0xf3567c: r0 = LoadClassIdInstr(r1)
    //     0xf3567c: ldur            x0, [x1, #-1]
    //     0xf35680: ubfx            x0, x0, #0xc, #0x14
    // 0xf35684: mov             lr, x0
    // 0xf35688: ldr             lr, [x21, lr, lsl #3]
    // 0xf3568c: blr             lr
    // 0xf35690: mov             x2, x0
    // 0xf35694: ldur            x1, [fp, #-0x10]
    // 0xf35698: mov             x0, x2
    // 0xf3569c: stur            x2, [fp, #-0x18]
    // 0xf356a0: r0 = Await()
    //     0xf356a0: bl              #0x1d044  ; AwaitStub
    // 0xf356a4: ldur            x0, [fp, #-0x10]
    // 0xf356a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf356a8: ldur            x1, [x0, #0x17]
    // 0xf356ac: LoadField: r2 = r1->field_f
    //     0xf356ac: ldur            x2, [x1, #0xf]
    // 0xf356b0: mov             x1, x2
    // 0xf356b4: r0 = close()
    //     0xf356b4: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xf356b8: mov             x1, x0
    // 0xf356bc: stur            x1, [fp, #-0x18]
    // 0xf356c0: r0 = Await()
    //     0xf356c0: bl              #0x1d044  ; AwaitStub
    // 0xf356c4: ldur            x0, [fp, #-0x10]
    // 0xf356c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf356c8: ldur            x1, [x0, #0x17]
    // 0xf356cc: r0 = _stopRecordStream()
    //     0xf356cc: bl              #0x9e9e64  ; [package:record/src/record.dart] AudioRecorder::_stopRecordStream
    // 0xf356d0: mov             x1, x0
    // 0xf356d4: stur            x1, [fp, #-0x18]
    // 0xf356d8: r0 = Await()
    //     0xf356d8: bl              #0x1d044  ; AwaitStub
    // 0xf356dc: ldur            x0, [fp, #-0x10]
    // 0xf356e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf356e0: ldur            x1, [x0, #0x17]
    // 0xf356e4: LoadField: r2 = r1->field_47
    //     0xf356e4: ldur            x2, [x1, #0x47]
    // 0xf356e8: cmp             x2, NULL
    // 0xf356ec: b.eq            #0xf35734
    // 0xf356f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf356f4: ldr             x0, [x0, #0x1d80]
    // 0xf356f8: r16 = Sentinel
    //     0xf356f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf356fc: cmp             x0, x16
    // 0xf35700: b.ne            #0xf35710
    // 0xf35704: r2 = _instance
    //     0xf35704: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eac8] Field <RecordPlatform._instance@760156501>: static late (offset: 0x1d80)
    //     0xf35708: ldr             x2, [x2, #0xac8]
    // 0xf3570c: r0 = InitLateStaticField()
    //     0xf3570c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf35710: mov             x1, x0
    // 0xf35714: ldur            x0, [fp, #-0x10]
    // 0xf35718: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf35718: ldur            x2, [x0, #0x17]
    // 0xf3571c: LoadField: r3 = r2->field_3f
    //     0xf3571c: ldur            x3, [x2, #0x3f]
    // 0xf35720: mov             x2, x3
    // 0xf35724: r0 = dispose()
    //     0xf35724: bl              #0xf35750  ; [package:record_platform_interface/src/record_method_channel.dart] RecordMethodChannel::dispose
    // 0xf35728: mov             x1, x0
    // 0xf3572c: stur            x1, [fp, #-0x18]
    // 0xf35730: r0 = Await()
    //     0xf35730: bl              #0x1d044  ; AwaitStub
    // 0xf35734: ldur            x1, [fp, #-0x10]
    // 0xf35738: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf35738: ldur            x2, [x1, #0x17]
    // 0xf3573c: StoreField: r2->field_47 = rNULL
    //     0xf3573c: stur            NULL, [x2, #0x47]
    // 0xf35740: r0 = Null
    //     0xf35740: mov             x0, NULL
    // 0xf35744: r0 = ReturnAsyncNotFuture()
    //     0xf35744: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf35748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3574c: b               #0xf35648
  }
}
