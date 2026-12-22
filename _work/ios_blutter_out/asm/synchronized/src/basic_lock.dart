// lib: , url: package:synchronized/src/basic_lock.dart

// class id: 1056533, size: 0x8
class :: {
}

// class id: 453, size: 0x10, field offset: 0x8
class BasicLock extends Object
    implements Lock {

  _ synchronized(/* No info */) async {
    // ** addr: 0x14ce4c, size: 0x350
    // 0x14ce4c: EnterFrame
    //     0x14ce4c: stp             fp, lr, [SP, #-0x10]!
    //     0x14ce50: mov             fp, SP
    // 0x14ce54: AllocStack(0xb8)
    //     0x14ce54: sub             SP, SP, #0xb8
    // 0x14ce58: stur            NULL, [fp, #-8]
    // 0x14ce5c: r0 = 0
    //     0x14ce5c: movz            x0, #0
    // 0x14ce60: add             x1, fp, x0, lsl #2
    // 0x14ce64: ldr             x1, [x1, #0x18]
    // 0x14ce68: stur            x1, [fp, #-0xa0]
    // 0x14ce6c: add             x2, fp, x0, lsl #2
    // 0x14ce70: ldr             x2, [x2, #0x10]
    // 0x14ce74: stur            x2, [fp, #-0x98]
    // 0x14ce78: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x14ce78: ldur            x0, [x4, #0x17]
    // 0x14ce7c: cbnz            x0, #0x14ce88
    // 0x14ce80: r0 = Null
    //     0x14ce80: mov             x0, NULL
    // 0x14ce84: b               #0x14ce98
    // 0x14ce88: LoadField: r0 = r4->field_27
    //     0x14ce88: ldur            x0, [x4, #0x27]
    // 0x14ce8c: add             x3, fp, x0, lsl #2
    // 0x14ce90: ldr             x3, [x3, #0x10]
    // 0x14ce94: mov             x0, x3
    // 0x14ce98: stur            x0, [fp, #-0x90]
    // 0x14ce9c: CheckStackOverflow
    //     0x14ce9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cea0: cmp             SP, x16
    //     0x14cea4: b.ls            #0x14d194
    // 0x14cea8: r1 = 3
    //     0x14cea8: movz            x1, #0x3
    // 0x14ceac: r0 = AllocateContext()
    //     0x14ceac: bl              #0x136de9c  ; AllocateContextStub
    // 0x14ceb0: mov             x2, x0
    // 0x14ceb4: ldur            x1, [fp, #-0xa0]
    // 0x14ceb8: stur            x2, [fp, #-0xa8]
    // 0x14cebc: ArrayStore: r2[0] = r1  ; List_8
    //     0x14cebc: stur            x1, [x2, #0x17]
    // 0x14cec0: ldur            x0, [fp, #-0x90]
    // 0x14cec4: r0 = InitAsync()
    //     0x14cec4: bl              #0x1d29c  ; InitAsyncStub
    // 0x14cec8: ldur            x0, [fp, #-0xa0]
    // 0x14cecc: LoadField: r2 = r0->field_7
    //     0x14cecc: ldur            x2, [x0, #7]
    // 0x14ced0: stur            x2, [fp, #-0xb0]
    // 0x14ced4: r1 = <void?>
    //     0x14ced4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x14ced8: r0 = Completer.sync()
    //     0x14ced8: bl              #0x974c0  ; [dart:async] Completer::Completer.sync
    // 0x14cedc: mov             x1, x0
    // 0x14cee0: ldur            x2, [fp, #-0xa8]
    // 0x14cee4: stur            x0, [x2, #0x1f]
    // 0x14cee8: ldurb           w16, [x2, #-1]
    // 0x14ceec: ldurb           w17, [x0, #-1]
    // 0x14cef0: and             x16, x17, x16, lsr #2
    // 0x14cef4: tst             x16, HEAP, lsr #32
    // 0x14cef8: b.eq            #0x14cf00
    // 0x14cefc: r0 = WriteBarrierWrappers()
    //     0x14cefc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x14cf00: LoadField: r0 = r1->field_f
    //     0x14cf00: ldur            x0, [x1, #0xf]
    // 0x14cf04: ldur            x1, [fp, #-0xa0]
    // 0x14cf08: stur            x0, [x1, #7]
    // 0x14cf0c: ldurb           w16, [x1, #-1]
    // 0x14cf10: ldurb           w17, [x0, #-1]
    // 0x14cf14: and             x16, x17, x16, lsr #2
    // 0x14cf18: tst             x16, HEAP, lsr #32
    // 0x14cf1c: b.eq            #0x14cf24
    // 0x14cf20: r0 = WriteBarrierWrappers()
    //     0x14cf20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x14cf24: ldur            x1, [fp, #-0xb0]
    // 0x14cf28: cmp             x1, NULL
    // 0x14cf2c: b.eq            #0x14cf38
    // 0x14cf30: mov             x0, x1
    // 0x14cf34: r0 = Await()
    //     0x14cf34: bl              #0x1d044  ; AwaitStub
    // 0x14cf38: ldur            x16, [fp, #-0x98]
    // 0x14cf3c: str             x16, [SP]
    // 0x14cf40: ldur            x0, [fp, #-0x98]
    // 0x14cf44: ClosureCall
    //     0x14cf44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14cf48: ldur            x2, [x0, #0x37]
    //     0x14cf4c: blr             x2
    // 0x14cf50: mov             x3, x0
    // 0x14cf54: r2 = Null
    //     0x14cf54: mov             x2, NULL
    // 0x14cf58: r1 = Null
    //     0x14cf58: mov             x1, NULL
    // 0x14cf5c: stur            x3, [fp, #-0xa0]
    // 0x14cf60: cmp             x0, NULL
    // 0x14cf64: b.eq            #0x14cff8
    // 0x14cf68: tbz             w0, #0, #0x14cff8
    // 0x14cf6c: r3 = LoadClassIdInstr(r0)
    //     0x14cf6c: ldur            x3, [x0, #-1]
    //     0x14cf70: ubfx            x3, x3, #0xc, #0x14
    // 0x14cf74: r17 = 19521
    //     0x14cf74: movz            x17, #0x4c41
    // 0x14cf78: cmp             x3, x17
    // 0x14cf7c: b.eq            #0x14d000
    // 0x14cf80: r4 = LoadClassIdInstr(r0)
    //     0x14cf80: ldur            x4, [x0, #-1]
    //     0x14cf84: ubfx            x4, x4, #0xc, #0x14
    // 0x14cf88: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x14cf8c: ldr             x3, [x3, #0x18]
    // 0x14cf90: ldr             x3, [x3, x4, lsl #3]
    // 0x14cf94: LoadField: r3 = r3->field_4f
    //     0x14cf94: ldur            x3, [x3, #0x4f]
    // 0x14cf98: cmp             x3, NULL
    // 0x14cf9c: b.eq            #0x14cff8
    // 0x14cfa0: LoadField: r3 = r3->field_f
    //     0x14cfa0: ldur            w3, [x3, #0xf]
    // 0x14cfa4: lsr             x3, x3, #3
    // 0x14cfa8: r17 = 19521
    //     0x14cfa8: movz            x17, #0x4c41
    // 0x14cfac: cmp             x3, x17
    // 0x14cfb0: b.eq            #0x14d000
    // 0x14cfb4: r3 = SubtypeTestCache
    //     0x14cfb4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7c8] SubtypeTestCache
    //     0x14cfb8: ldr             x3, [x3, #0x7c8]
    // 0x14cfbc: r30 = Subtype1TestCacheStub
    //     0x14cfbc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x14cfc0: LoadField: r30 = r30->field_7
    //     0x14cfc0: ldur            lr, [lr, #7]
    // 0x14cfc4: blr             lr
    // 0x14cfc8: cmp             x7, NULL
    // 0x14cfcc: b.eq            #0x14cfd8
    // 0x14cfd0: tbnz            w7, #4, #0x14cff8
    // 0x14cfd4: b               #0x14d000
    // 0x14cfd8: r8 = Future
    //     0x14cfd8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b7d0] Type: Future
    //     0x14cfdc: ldr             x8, [x8, #0x7d0]
    // 0x14cfe0: r3 = SubtypeTestCache
    //     0x14cfe0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7d8] SubtypeTestCache
    //     0x14cfe4: ldr             x3, [x3, #0x7d8]
    // 0x14cfe8: r30 = InstanceOfStub
    //     0x14cfe8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x14cfec: LoadField: r30 = r30->field_7
    //     0x14cfec: ldur            lr, [lr, #7]
    // 0x14cff0: blr             lr
    // 0x14cff4: b               #0x14d004
    // 0x14cff8: r0 = false
    //     0x14cff8: add             x0, NULL, #0x30  ; false
    // 0x14cffc: b               #0x14d004
    // 0x14d000: r0 = true
    //     0x14d000: add             x0, NULL, #0x20  ; true
    // 0x14d004: tbnz            w0, #4, #0x14d090
    // 0x14d008: ldur            x0, [fp, #-0xa0]
    // 0x14d00c: ldur            x1, [fp, #-0x90]
    // 0x14d010: r0 = AwaitWithTypeCheck()
    //     0x14d010: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x14d014: stur            x0, [fp, #-0x98]
    // 0x14d018: ldur            x4, [fp, #-0x90]
    // 0x14d01c: ldur            x3, [fp, #-0xa8]
    // 0x14d020: mov             x2, x3
    // 0x14d024: r1 = Function 'complete':.
    //     0x14d024: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b7e0] AnonymousClosure: (0x14d1bc), in [package:synchronized/src/basic_lock.dart] BasicLock::synchronized (0x14ce4c)
    //     0x14d028: ldr             x1, [x1, #0x7e0]
    // 0x14d02c: r0 = AllocateClosure()
    //     0x14d02c: bl              #0x136e268  ; AllocateClosureStub
    // 0x14d030: mov             x1, x0
    // 0x14d034: ldur            x0, [fp, #-0x90]
    // 0x14d038: StoreField: r1->field_f = r0
    //     0x14d038: stur            x0, [x1, #0xf]
    // 0x14d03c: mov             x0, x1
    // 0x14d040: ldur            x3, [fp, #-0xa8]
    // 0x14d044: stur            x0, [x3, #0x27]
    // 0x14d048: ldurb           w16, [x3, #-1]
    // 0x14d04c: ldurb           w17, [x0, #-1]
    // 0x14d050: and             x16, x17, x16, lsr #2
    // 0x14d054: tst             x16, HEAP, lsr #32
    // 0x14d058: b.eq            #0x14d060
    // 0x14d05c: r0 = WriteBarrierWrappers()
    //     0x14d05c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x14d060: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x14d060: ldur            x0, [x3, #0x17]
    // 0x14d064: LoadField: r1 = r0->field_7
    //     0x14d064: ldur            x1, [x0, #7]
    // 0x14d068: LoadField: r2 = r3->field_1f
    //     0x14d068: ldur            x2, [x3, #0x1f]
    // 0x14d06c: LoadField: r3 = r2->field_f
    //     0x14d06c: ldur            x3, [x2, #0xf]
    // 0x14d070: cmp             x1, x3
    // 0x14d074: b.ne            #0x14d07c
    // 0x14d078: StoreField: r0->field_7 = rNULL
    //     0x14d078: stur            NULL, [x0, #7]
    // 0x14d07c: mov             x1, x2
    // 0x14d080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d080: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d084: r0 = complete()
    //     0x14d084: bl              #0xf96484  ; [dart:async] _SyncCompleter::complete
    // 0x14d088: ldur            x0, [fp, #-0x98]
    // 0x14d08c: r0 = ReturnAsync()
    //     0x14d08c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x14d090: ldur            x0, [fp, #-0x90]
    // 0x14d094: ldur            x3, [fp, #-0xa8]
    // 0x14d098: mov             x2, x3
    // 0x14d09c: r1 = Function 'complete':.
    //     0x14d09c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b7e0] AnonymousClosure: (0x14d1bc), in [package:synchronized/src/basic_lock.dart] BasicLock::synchronized (0x14ce4c)
    //     0x14d0a0: ldr             x1, [x1, #0x7e0]
    // 0x14d0a4: r0 = AllocateClosure()
    //     0x14d0a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x14d0a8: ldur            x3, [fp, #-0x90]
    // 0x14d0ac: StoreField: r0->field_f = r3
    //     0x14d0ac: stur            x3, [x0, #0xf]
    // 0x14d0b0: ldur            x4, [fp, #-0xa8]
    // 0x14d0b4: stur            x0, [x4, #0x27]
    // 0x14d0b8: ldurb           w16, [x4, #-1]
    // 0x14d0bc: ldurb           w17, [x0, #-1]
    // 0x14d0c0: and             x16, x17, x16, lsr #2
    // 0x14d0c4: tst             x16, HEAP, lsr #32
    // 0x14d0c8: b.eq            #0x14d0d0
    // 0x14d0cc: r0 = WriteBarrierWrappers()
    //     0x14d0cc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x14d0d0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x14d0d0: ldur            x0, [x4, #0x17]
    // 0x14d0d4: LoadField: r1 = r0->field_7
    //     0x14d0d4: ldur            x1, [x0, #7]
    // 0x14d0d8: LoadField: r2 = r4->field_1f
    //     0x14d0d8: ldur            x2, [x4, #0x1f]
    // 0x14d0dc: LoadField: r3 = r2->field_f
    //     0x14d0dc: ldur            x3, [x2, #0xf]
    // 0x14d0e0: cmp             x1, x3
    // 0x14d0e4: b.ne            #0x14d0ec
    // 0x14d0e8: StoreField: r0->field_7 = rNULL
    //     0x14d0e8: stur            NULL, [x0, #7]
    // 0x14d0ec: mov             x1, x2
    // 0x14d0f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d0f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d0f4: r0 = complete()
    //     0x14d0f4: bl              #0xf96484  ; [dart:async] _SyncCompleter::complete
    // 0x14d0f8: ldur            x0, [fp, #-0xa0]
    // 0x14d0fc: r0 = ReturnAsync()
    //     0x14d0fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x14d100: sub             SP, fp, #0xb8
    // 0x14d104: ldur            x3, [fp, #-0x90]
    // 0x14d108: ldur            x4, [fp, #-0xa8]
    // 0x14d10c: mov             x2, x4
    // 0x14d110: mov             x5, x0
    // 0x14d114: stur            x0, [fp, #-0x98]
    // 0x14d118: mov             x0, x1
    // 0x14d11c: stur            x1, [fp, #-0xa0]
    // 0x14d120: r1 = Function 'complete':.
    //     0x14d120: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b7e0] AnonymousClosure: (0x14d1bc), in [package:synchronized/src/basic_lock.dart] BasicLock::synchronized (0x14ce4c)
    //     0x14d124: ldr             x1, [x1, #0x7e0]
    // 0x14d128: r0 = AllocateClosure()
    //     0x14d128: bl              #0x136e268  ; AllocateClosureStub
    // 0x14d12c: mov             x1, x0
    // 0x14d130: ldur            x0, [fp, #-0x90]
    // 0x14d134: StoreField: r1->field_f = r0
    //     0x14d134: stur            x0, [x1, #0xf]
    // 0x14d138: mov             x0, x1
    // 0x14d13c: ldur            x1, [fp, #-0xa8]
    // 0x14d140: stur            x0, [x1, #0x27]
    // 0x14d144: ldurb           w16, [x1, #-1]
    // 0x14d148: ldurb           w17, [x0, #-1]
    // 0x14d14c: and             x16, x17, x16, lsr #2
    // 0x14d150: tst             x16, HEAP, lsr #32
    // 0x14d154: b.eq            #0x14d15c
    // 0x14d158: r0 = WriteBarrierWrappers()
    //     0x14d158: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x14d15c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14d15c: ldur            x0, [x1, #0x17]
    // 0x14d160: LoadField: r2 = r0->field_7
    //     0x14d160: ldur            x2, [x0, #7]
    // 0x14d164: LoadField: r3 = r1->field_1f
    //     0x14d164: ldur            x3, [x1, #0x1f]
    // 0x14d168: LoadField: r1 = r3->field_f
    //     0x14d168: ldur            x1, [x3, #0xf]
    // 0x14d16c: cmp             x2, x1
    // 0x14d170: b.ne            #0x14d178
    // 0x14d174: StoreField: r0->field_7 = rNULL
    //     0x14d174: stur            NULL, [x0, #7]
    // 0x14d178: mov             x1, x3
    // 0x14d17c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d17c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d180: r0 = complete()
    //     0x14d180: bl              #0xf96484  ; [dart:async] _SyncCompleter::complete
    // 0x14d184: ldur            x0, [fp, #-0x98]
    // 0x14d188: ldur            x1, [fp, #-0xa0]
    // 0x14d18c: r0 = ReThrow()
    //     0x14d18c: bl              #0x136d180  ; ReThrowStub
    // 0x14d190: brk             #0
    // 0x14d194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d198: b               #0x14cea8
  }
  [closure] void complete(dynamic) {
    // ** addr: 0x14d1bc, size: 0x5c
    // 0x14d1bc: EnterFrame
    //     0x14d1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x14d1c0: mov             fp, SP
    // 0x14d1c4: ldr             x0, [fp, #0x10]
    // 0x14d1c8: LoadField: r1 = r0->field_27
    //     0x14d1c8: ldur            x1, [x0, #0x27]
    // 0x14d1cc: CheckStackOverflow
    //     0x14d1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d1d0: cmp             SP, x16
    //     0x14d1d4: b.ls            #0x14d210
    // 0x14d1d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14d1d8: ldur            x0, [x1, #0x17]
    // 0x14d1dc: LoadField: r2 = r0->field_7
    //     0x14d1dc: ldur            x2, [x0, #7]
    // 0x14d1e0: LoadField: r3 = r1->field_1f
    //     0x14d1e0: ldur            x3, [x1, #0x1f]
    // 0x14d1e4: LoadField: r1 = r3->field_f
    //     0x14d1e4: ldur            x1, [x3, #0xf]
    // 0x14d1e8: cmp             x2, x1
    // 0x14d1ec: b.ne            #0x14d1f4
    // 0x14d1f0: StoreField: r0->field_7 = rNULL
    //     0x14d1f0: stur            NULL, [x0, #7]
    // 0x14d1f4: mov             x1, x3
    // 0x14d1f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d1f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d1fc: r0 = complete()
    //     0x14d1fc: bl              #0xf96484  ; [dart:async] _SyncCompleter::complete
    // 0x14d200: r0 = Null
    //     0x14d200: mov             x0, NULL
    // 0x14d204: LeaveFrame
    //     0x14d204: mov             SP, fp
    //     0x14d208: ldp             fp, lr, [SP], #0x10
    // 0x14d20c: ret
    //     0x14d20c: ret             
    // 0x14d210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d214: b               #0x14d1d8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf164f4, size: 0x70
    // 0xf164f4: EnterFrame
    //     0xf164f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf164f8: mov             fp, SP
    // 0xf164fc: AllocStack(0x10)
    //     0xf164fc: sub             SP, SP, #0x10
    // 0xf16500: CheckStackOverflow
    //     0xf16500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16504: cmp             SP, x16
    //     0xf16508: b.ls            #0xf1655c
    // 0xf1650c: r1 = Null
    //     0xf1650c: mov             x1, NULL
    // 0xf16510: r2 = 6
    //     0xf16510: movz            x2, #0x6
    // 0xf16514: r0 = AllocateArray()
    //     0xf16514: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16518: stur            x0, [fp, #-8]
    // 0xf1651c: r16 = "Lock["
    //     0xf1651c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] "Lock["
    //     0xf16520: ldr             x16, [x16, #0xbd8]
    // 0xf16524: ArrayStore: r0[0] = r16  ; List_8
    //     0xf16524: stur            x16, [x0, #0x17]
    // 0xf16528: ldr             x16, [fp, #0x10]
    // 0xf1652c: str             x16, [SP]
    // 0xf16530: r0 = _getHash()
    //     0xf16530: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xf16534: mov             x1, x0
    // 0xf16538: ldur            x0, [fp, #-8]
    // 0xf1653c: StoreField: r0->field_1f = r1
    //     0xf1653c: stur            x1, [x0, #0x1f]
    // 0xf16540: r16 = "]"
    //     0xf16540: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf16544: StoreField: r0->field_27 = r16
    //     0xf16544: stur            x16, [x0, #0x27]
    // 0xf16548: str             x0, [SP]
    // 0xf1654c: r0 = _interpolate()
    //     0xf1654c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf16550: LeaveFrame
    //     0xf16550: mov             SP, fp
    //     0xf16554: ldp             fp, lr, [SP], #0x10
    // 0xf16558: ret
    //     0xf16558: ret             
    // 0xf1655c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1655c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16560: b               #0xf1650c
  }
}
