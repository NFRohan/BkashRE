// lib: , url: package:rxdart/src/streams/timer.dart

// class id: 1055888, size: 0x8
class :: {
}

// class id: 19473, size: 0x18, field offset: 0x10
class TimerStream<X0> extends Stream<X0> {

  static _ _buildController(/* No info */) {
    // ** addr: 0x71b9f4, size: 0x168
    // 0x71b9f4: EnterFrame
    //     0x71b9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x71b9f8: mov             fp, SP
    // 0x71b9fc: AllocStack(0x30)
    //     0x71b9fc: sub             SP, SP, #0x30
    // 0x71ba00: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x71ba00: ldur            x0, [x4, #0x17]
    // 0x71ba04: cbnz            x0, #0x71ba10
    // 0x71ba08: r2 = Null
    //     0x71ba08: mov             x2, NULL
    // 0x71ba0c: b               #0x71ba20
    // 0x71ba10: LoadField: r0 = r4->field_27
    //     0x71ba10: ldur            x0, [x4, #0x27]
    // 0x71ba14: add             x1, fp, x0, lsl #2
    // 0x71ba18: ldr             x1, [x1, #0x10]
    // 0x71ba1c: mov             x2, x1
    // 0x71ba20: ldr             x1, [fp, #0x18]
    // 0x71ba24: ldr             x0, [fp, #0x10]
    // 0x71ba28: stur            x2, [fp, #-8]
    // 0x71ba2c: CheckStackOverflow
    //     0x71ba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ba30: cmp             SP, x16
    //     0x71ba34: b.ls            #0x71bb54
    // 0x71ba38: r1 = 6
    //     0x71ba38: movz            x1, #0x6
    // 0x71ba3c: r0 = AllocateContext()
    //     0x71ba3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x71ba40: mov             x1, x0
    // 0x71ba44: ldr             x0, [fp, #0x18]
    // 0x71ba48: stur            x1, [fp, #-0x10]
    // 0x71ba4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x71ba4c: stur            x0, [x1, #0x17]
    // 0x71ba50: ldr             x0, [fp, #0x10]
    // 0x71ba54: StoreField: r1->field_1f = r0
    //     0x71ba54: stur            x0, [x1, #0x1f]
    // 0x71ba58: r0 = Stopwatch()
    //     0x71ba58: bl              #0x4c964  ; AllocateStopwatchStub -> Stopwatch (size=0x18)
    // 0x71ba5c: stur            x0, [fp, #-0x18]
    // 0x71ba60: StoreField: r0->field_7 = rZR
    //     0x71ba60: stur            xzr, [x0, #7]
    // 0x71ba64: StoreField: r0->field_f = rZR
    //     0x71ba64: stur            xzr, [x0, #0xf]
    // 0x71ba68: ldr             x0, [THR, #0x78]  ; THR::
    // 0x71ba6c: add             x17, x0, #0x10
    // 0x71ba70: ldar            x0, [x17]
    // 0x71ba74: r16 = Sentinel
    //     0x71ba74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71ba78: cmp             x0, x16
    // 0x71ba7c: b.ne            #0x71ba88
    // 0x71ba80: r2 = _frequency
    //     0x71ba80: ldr             x2, [PP, #0x12f8]  ; [pp+0x12f8] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x71ba84: r0 = InitSharedLateStaticField()
    //     0x71ba84: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0x71ba88: ldur            x3, [fp, #-0x10]
    // 0x71ba8c: ldur            x0, [fp, #-0x18]
    // 0x71ba90: StoreField: r3->field_27 = r0
    //     0x71ba90: stur            x0, [x3, #0x27]
    // 0x71ba94: r0 = Instance_Duration
    //     0x71ba94: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x71ba98: StoreField: r3->field_3f = r0
    //     0x71ba98: stur            x0, [x3, #0x3f]
    // 0x71ba9c: mov             x2, x3
    // 0x71baa0: r1 = Function 'onResume': static.
    //     0x71baa0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c98] AnonymousClosure: static (0x71bd70), in [package:rxdart/src/streams/timer.dart] TimerStream::_buildController (0x71b9f4)
    //     0x71baa4: ldr             x1, [x1, #0xc98]
    // 0x71baa8: r0 = AllocateClosure()
    //     0x71baa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x71baac: mov             x3, x0
    // 0x71bab0: ldur            x0, [fp, #-8]
    // 0x71bab4: stur            x3, [fp, #-0x18]
    // 0x71bab8: StoreField: r3->field_f = r0
    //     0x71bab8: stur            x0, [x3, #0xf]
    // 0x71babc: ldur            x2, [fp, #-0x10]
    // 0x71bac0: r1 = Function '<anonymous closure>': static.
    //     0x71bac0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ca0] AnonymousClosure: static (0x71bc40), in [package:rxdart/src/streams/timer.dart] TimerStream::_buildController (0x71b9f4)
    //     0x71bac4: ldr             x1, [x1, #0xca0]
    // 0x71bac8: r0 = AllocateClosure()
    //     0x71bac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x71bacc: mov             x3, x0
    // 0x71bad0: ldur            x0, [fp, #-8]
    // 0x71bad4: stur            x3, [fp, #-0x20]
    // 0x71bad8: StoreField: r3->field_f = r0
    //     0x71bad8: stur            x0, [x3, #0xf]
    // 0x71badc: ldur            x2, [fp, #-0x10]
    // 0x71bae0: r1 = Function '<anonymous closure>': static.
    //     0x71bae0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ca8] AnonymousClosure: static (0x71bbcc), in [package:rxdart/src/streams/timer.dart] TimerStream::_buildController (0x71b9f4)
    //     0x71bae4: ldr             x1, [x1, #0xca8]
    // 0x71bae8: r0 = AllocateClosure()
    //     0x71bae8: bl              #0x136e268  ; AllocateClosureStub
    // 0x71baec: mov             x3, x0
    // 0x71baf0: ldur            x0, [fp, #-8]
    // 0x71baf4: stur            x3, [fp, #-0x28]
    // 0x71baf8: StoreField: r3->field_f = r0
    //     0x71baf8: stur            x0, [x3, #0xf]
    // 0x71bafc: ldur            x2, [fp, #-0x10]
    // 0x71bb00: r1 = Function '<anonymous closure>': static.
    //     0x71bb00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50cb0] AnonymousClosure: static (0x71bb5c), in [package:rxdart/src/streams/timer.dart] TimerStream::_buildController (0x71b9f4)
    //     0x71bb04: ldr             x1, [x1, #0xcb0]
    // 0x71bb08: r0 = AllocateClosure()
    //     0x71bb08: bl              #0x136e268  ; AllocateClosureStub
    // 0x71bb0c: ldur            x1, [fp, #-8]
    // 0x71bb10: stur            x0, [fp, #-0x30]
    // 0x71bb14: StoreField: r0->field_f = r1
    //     0x71bb14: stur            x1, [x0, #0xf]
    // 0x71bb18: r0 = _SyncStreamController()
    //     0x71bb18: bl              #0x8ef3c  ; Allocate_SyncStreamControllerStub -> _SyncStreamController<X0> (size=0x48)
    // 0x71bb1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x71bb1c: stur            xzr, [x0, #0x17]
    // 0x71bb20: ldur            x1, [fp, #-0x20]
    // 0x71bb24: StoreField: r0->field_27 = r1
    //     0x71bb24: stur            x1, [x0, #0x27]
    // 0x71bb28: ldur            x1, [fp, #-0x28]
    // 0x71bb2c: StoreField: r0->field_2f = r1
    //     0x71bb2c: stur            x1, [x0, #0x2f]
    // 0x71bb30: ldur            x1, [fp, #-0x18]
    // 0x71bb34: StoreField: r0->field_37 = r1
    //     0x71bb34: stur            x1, [x0, #0x37]
    // 0x71bb38: ldur            x1, [fp, #-0x30]
    // 0x71bb3c: StoreField: r0->field_3f = r1
    //     0x71bb3c: stur            x1, [x0, #0x3f]
    // 0x71bb40: ldur            x1, [fp, #-0x10]
    // 0x71bb44: StoreField: r1->field_37 = r0
    //     0x71bb44: stur            x0, [x1, #0x37]
    // 0x71bb48: LeaveFrame
    //     0x71bb48: mov             SP, fp
    //     0x71bb4c: ldp             fp, lr, [SP], #0x10
    // 0x71bb50: ret
    //     0x71bb50: ret             
    // 0x71bb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bb58: b               #0x71ba38
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x71bb5c, size: 0x70
    // 0x71bb5c: EnterFrame
    //     0x71bb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x71bb60: mov             fp, SP
    // 0x71bb64: AllocStack(0x8)
    //     0x71bb64: sub             SP, SP, #8
    // 0x71bb68: ldr             x0, [fp, #0x10]
    // 0x71bb6c: LoadField: r2 = r0->field_27
    //     0x71bb6c: ldur            x2, [x0, #0x27]
    // 0x71bb70: stur            x2, [fp, #-8]
    // 0x71bb74: CheckStackOverflow
    //     0x71bb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bb78: cmp             SP, x16
    //     0x71bb7c: b.ls            #0x71bbc4
    // 0x71bb80: LoadField: r1 = r2->field_2f
    //     0x71bb80: ldur            x1, [x2, #0x2f]
    // 0x71bb84: cmp             x1, NULL
    // 0x71bb88: b.ne            #0x71bb94
    // 0x71bb8c: mov             x1, x2
    // 0x71bb90: b               #0x71bbac
    // 0x71bb94: r0 = LoadClassIdInstr(r1)
    //     0x71bb94: ldur            x0, [x1, #-1]
    //     0x71bb98: ubfx            x0, x0, #0xc, #0x14
    // 0x71bb9c: mov             lr, x0
    // 0x71bba0: ldr             lr, [x21, lr, lsl #3]
    // 0x71bba4: blr             lr
    // 0x71bba8: ldur            x1, [fp, #-8]
    // 0x71bbac: StoreField: r1->field_2f = rNULL
    //     0x71bbac: stur            NULL, [x1, #0x2f]
    // 0x71bbb0: StoreField: r1->field_3f = rNULL
    //     0x71bbb0: stur            NULL, [x1, #0x3f]
    // 0x71bbb4: r0 = Null
    //     0x71bbb4: mov             x0, NULL
    // 0x71bbb8: LeaveFrame
    //     0x71bbb8: mov             SP, fp
    //     0x71bbbc: ldp             fp, lr, [SP], #0x10
    // 0x71bbc0: ret
    //     0x71bbc0: ret             
    // 0x71bbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bbc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bbc8: b               #0x71bb80
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x71bbcc, size: 0x74
    // 0x71bbcc: EnterFrame
    //     0x71bbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x71bbd0: mov             fp, SP
    // 0x71bbd4: AllocStack(0x8)
    //     0x71bbd4: sub             SP, SP, #8
    // 0x71bbd8: ldr             x0, [fp, #0x10]
    // 0x71bbdc: LoadField: r2 = r0->field_27
    //     0x71bbdc: ldur            x2, [x0, #0x27]
    // 0x71bbe0: stur            x2, [fp, #-8]
    // 0x71bbe4: CheckStackOverflow
    //     0x71bbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bbe8: cmp             SP, x16
    //     0x71bbec: b.ls            #0x71bc38
    // 0x71bbf0: LoadField: r1 = r2->field_2f
    //     0x71bbf0: ldur            x1, [x2, #0x2f]
    // 0x71bbf4: cmp             x1, NULL
    // 0x71bbf8: b.ne            #0x71bc04
    // 0x71bbfc: mov             x0, x2
    // 0x71bc00: b               #0x71bc1c
    // 0x71bc04: r0 = LoadClassIdInstr(r1)
    //     0x71bc04: ldur            x0, [x1, #-1]
    //     0x71bc08: ubfx            x0, x0, #0xc, #0x14
    // 0x71bc0c: mov             lr, x0
    // 0x71bc10: ldr             lr, [x21, lr, lsl #3]
    // 0x71bc14: blr             lr
    // 0x71bc18: ldur            x0, [fp, #-8]
    // 0x71bc1c: StoreField: r0->field_2f = rNULL
    //     0x71bc1c: stur            NULL, [x0, #0x2f]
    // 0x71bc20: LoadField: r1 = r0->field_27
    //     0x71bc20: ldur            x1, [x0, #0x27]
    // 0x71bc24: r0 = stop()
    //     0x71bc24: bl              #0x4c5d8  ; [dart:core] Stopwatch::stop
    // 0x71bc28: r0 = Null
    //     0x71bc28: mov             x0, NULL
    // 0x71bc2c: LeaveFrame
    //     0x71bc2c: mov             SP, fp
    //     0x71bc30: ldp             fp, lr, [SP], #0x10
    // 0x71bc34: ret
    //     0x71bc34: ret             
    // 0x71bc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bc3c: b               #0x71bbf0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x71bc40, size: 0xa4
    // 0x71bc40: EnterFrame
    //     0x71bc40: stp             fp, lr, [SP, #-0x10]!
    //     0x71bc44: mov             fp, SP
    // 0x71bc48: AllocStack(0x18)
    //     0x71bc48: sub             SP, SP, #0x18
    // 0x71bc4c: ldr             x0, [fp, #0x10]
    // 0x71bc50: LoadField: r2 = r0->field_27
    //     0x71bc50: ldur            x2, [x0, #0x27]
    // 0x71bc54: stur            x2, [fp, #-0x10]
    // 0x71bc58: CheckStackOverflow
    //     0x71bc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bc5c: cmp             SP, x16
    //     0x71bc60: b.ls            #0x71bcdc
    // 0x71bc64: LoadField: r3 = r0->field_f
    //     0x71bc64: ldur            x3, [x0, #0xf]
    // 0x71bc68: stur            x3, [fp, #-8]
    // 0x71bc6c: LoadField: r1 = r2->field_27
    //     0x71bc6c: ldur            x1, [x2, #0x27]
    // 0x71bc70: r0 = start()
    //     0x71bc70: bl              #0x4c398  ; [dart:core] Stopwatch::start
    // 0x71bc74: ldur            x0, [fp, #-0x10]
    // 0x71bc78: LoadField: r3 = r0->field_1f
    //     0x71bc78: ldur            x3, [x0, #0x1f]
    // 0x71bc7c: mov             x2, x0
    // 0x71bc80: stur            x3, [fp, #-0x18]
    // 0x71bc84: r1 = Function '<anonymous closure>': static.
    //     0x71bc84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50cb8] AnonymousClosure: static (0x71bce4), in [package:rxdart/src/streams/timer.dart] TimerStream::_buildController (0x71b9f4)
    //     0x71bc88: ldr             x1, [x1, #0xcb8]
    // 0x71bc8c: r0 = AllocateClosure()
    //     0x71bc8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x71bc90: mov             x1, x0
    // 0x71bc94: ldur            x0, [fp, #-8]
    // 0x71bc98: StoreField: r1->field_f = r0
    //     0x71bc98: stur            x0, [x1, #0xf]
    // 0x71bc9c: ldur            x2, [fp, #-0x18]
    // 0x71bca0: mov             x3, x1
    // 0x71bca4: r1 = Null
    //     0x71bca4: mov             x1, NULL
    // 0x71bca8: r0 = Timer()
    //     0x71bca8: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x71bcac: ldur            x1, [fp, #-0x10]
    // 0x71bcb0: stur            x0, [x1, #0x2f]
    // 0x71bcb4: ldurb           w16, [x1, #-1]
    // 0x71bcb8: ldurb           w17, [x0, #-1]
    // 0x71bcbc: and             x16, x17, x16, lsr #2
    // 0x71bcc0: tst             x16, HEAP, lsr #32
    // 0x71bcc4: b.eq            #0x71bccc
    // 0x71bcc8: r0 = WriteBarrierWrappers()
    //     0x71bcc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71bccc: r0 = Null
    //     0x71bccc: mov             x0, NULL
    // 0x71bcd0: LeaveFrame
    //     0x71bcd0: mov             SP, fp
    //     0x71bcd4: ldp             fp, lr, [SP], #0x10
    // 0x71bcd8: ret
    //     0x71bcd8: ret             
    // 0x71bcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bcdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bce0: b               #0x71bc64
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x71bce4, size: 0x8c
    // 0x71bce4: EnterFrame
    //     0x71bce4: stp             fp, lr, [SP, #-0x10]!
    //     0x71bce8: mov             fp, SP
    // 0x71bcec: AllocStack(0x10)
    //     0x71bcec: sub             SP, SP, #0x10
    // 0x71bcf0: ldr             x0, [fp, #0x10]
    // 0x71bcf4: LoadField: r3 = r0->field_27
    //     0x71bcf4: ldur            x3, [x0, #0x27]
    // 0x71bcf8: stur            x3, [fp, #-8]
    // 0x71bcfc: CheckStackOverflow
    //     0x71bcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bd00: cmp             SP, x16
    //     0x71bd04: b.ls            #0x71bd68
    // 0x71bd08: LoadField: r1 = r3->field_37
    //     0x71bd08: ldur            x1, [x3, #0x37]
    // 0x71bd0c: r16 = Sentinel
    //     0x71bd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71bd10: cmp             x1, x16
    // 0x71bd14: b.eq            #0x71bd48
    // 0x71bd18: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x71bd18: ldur            x2, [x3, #0x17]
    // 0x71bd1c: r0 = add()
    //     0x71bd1c: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x71bd20: ldur            x0, [fp, #-8]
    // 0x71bd24: LoadField: r1 = r0->field_37
    //     0x71bd24: ldur            x1, [x0, #0x37]
    // 0x71bd28: r16 = Sentinel
    //     0x71bd28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71bd2c: cmp             x1, x16
    // 0x71bd30: b.eq            #0x71bd58
    // 0x71bd34: r0 = close()
    //     0x71bd34: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x71bd38: r0 = Null
    //     0x71bd38: mov             x0, NULL
    // 0x71bd3c: LeaveFrame
    //     0x71bd3c: mov             SP, fp
    //     0x71bd40: ldp             fp, lr, [SP], #0x10
    // 0x71bd44: ret
    //     0x71bd44: ret             
    // 0x71bd48: r16 = "controller"
    //     0x71bd48: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x71bd4c: str             x16, [SP]
    // 0x71bd50: r0 = _throwLocalNotInitialized()
    //     0x71bd50: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x71bd54: brk             #0
    // 0x71bd58: r16 = "controller"
    //     0x71bd58: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x71bd5c: str             x16, [SP]
    // 0x71bd60: r0 = _throwLocalNotInitialized()
    //     0x71bd60: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x71bd64: brk             #0
    // 0x71bd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bd6c: b               #0x71bd08
  }
  [closure] static void onResume(dynamic) {
    // ** addr: 0x71bd70, size: 0x158
    // 0x71bd70: EnterFrame
    //     0x71bd70: stp             fp, lr, [SP, #-0x10]!
    //     0x71bd74: mov             fp, SP
    // 0x71bd78: AllocStack(0x28)
    //     0x71bd78: sub             SP, SP, #0x28
    // 0x71bd7c: ldr             x0, [fp, #0x10]
    // 0x71bd80: LoadField: r2 = r0->field_27
    //     0x71bd80: ldur            x2, [x0, #0x27]
    // 0x71bd84: stur            x2, [fp, #-0x20]
    // 0x71bd88: CheckStackOverflow
    //     0x71bd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bd8c: cmp             SP, x16
    //     0x71bd90: b.ls            #0x71bebc
    // 0x71bd94: LoadField: r3 = r0->field_f
    //     0x71bd94: ldur            x3, [x0, #0xf]
    // 0x71bd98: stur            x3, [fp, #-0x18]
    // 0x71bd9c: LoadField: r0 = r2->field_3f
    //     0x71bd9c: ldur            x0, [x2, #0x3f]
    // 0x71bda0: stur            x0, [fp, #-0x10]
    // 0x71bda4: cmp             x0, NULL
    // 0x71bda8: b.eq            #0x71bdb8
    // 0x71bdac: LoadField: r1 = r2->field_2f
    //     0x71bdac: ldur            x1, [x2, #0x2f]
    // 0x71bdb0: cmp             x1, NULL
    // 0x71bdb4: b.eq            #0x71bdc8
    // 0x71bdb8: r0 = Null
    //     0x71bdb8: mov             x0, NULL
    // 0x71bdbc: LeaveFrame
    //     0x71bdbc: mov             SP, fp
    //     0x71bdc0: ldp             fp, lr, [SP], #0x10
    // 0x71bdc4: ret
    //     0x71bdc4: ret             
    // 0x71bdc8: LoadField: r4 = r2->field_27
    //     0x71bdc8: ldur            x4, [x2, #0x27]
    // 0x71bdcc: mov             x1, x4
    // 0x71bdd0: stur            x4, [fp, #-8]
    // 0x71bdd4: r0 = elapsedMicroseconds()
    //     0x71bdd4: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x71bdd8: mov             x1, x0
    // 0x71bddc: ldur            x0, [fp, #-0x10]
    // 0x71bde0: LoadField: r2 = r0->field_7
    //     0x71bde0: ldur            x2, [x0, #7]
    // 0x71bde4: add             x0, x2, x1
    // 0x71bde8: stur            x0, [fp, #-0x28]
    // 0x71bdec: r0 = Duration()
    //     0x71bdec: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x71bdf0: mov             x1, x0
    // 0x71bdf4: ldur            x0, [fp, #-0x28]
    // 0x71bdf8: StoreField: r1->field_7 = r0
    //     0x71bdf8: stur            x0, [x1, #7]
    // 0x71bdfc: mov             x0, x1
    // 0x71be00: ldur            x2, [fp, #-0x20]
    // 0x71be04: stur            x0, [x2, #0x3f]
    // 0x71be08: ldurb           w16, [x2, #-1]
    // 0x71be0c: ldurb           w17, [x0, #-1]
    // 0x71be10: and             x16, x17, x16, lsr #2
    // 0x71be14: tst             x16, HEAP, lsr #32
    // 0x71be18: b.eq            #0x71be20
    // 0x71be1c: r0 = WriteBarrierWrappers()
    //     0x71be1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x71be20: ldur            x1, [fp, #-8]
    // 0x71be24: r0 = start()
    //     0x71be24: bl              #0x4c398  ; [dart:core] Stopwatch::start
    // 0x71be28: ldur            x2, [fp, #-0x20]
    // 0x71be2c: LoadField: r0 = r2->field_1f
    //     0x71be2c: ldur            x0, [x2, #0x1f]
    // 0x71be30: LoadField: r1 = r2->field_3f
    //     0x71be30: ldur            x1, [x2, #0x3f]
    // 0x71be34: cmp             x1, NULL
    // 0x71be38: b.eq            #0x71bec4
    // 0x71be3c: LoadField: r3 = r0->field_7
    //     0x71be3c: ldur            x3, [x0, #7]
    // 0x71be40: LoadField: r0 = r1->field_7
    //     0x71be40: ldur            x0, [x1, #7]
    // 0x71be44: sub             x1, x3, x0
    // 0x71be48: stur            x1, [fp, #-0x28]
    // 0x71be4c: r0 = Duration()
    //     0x71be4c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x71be50: mov             x3, x0
    // 0x71be54: ldur            x0, [fp, #-0x28]
    // 0x71be58: stur            x3, [fp, #-8]
    // 0x71be5c: StoreField: r3->field_7 = r0
    //     0x71be5c: stur            x0, [x3, #7]
    // 0x71be60: ldur            x2, [fp, #-0x20]
    // 0x71be64: r1 = Function '<anonymous closure>': static.
    //     0x71be64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50cc0] AnonymousClosure: static (0x71bce4), in [package:rxdart/src/streams/timer.dart] TimerStream::_buildController (0x71b9f4)
    //     0x71be68: ldr             x1, [x1, #0xcc0]
    // 0x71be6c: r0 = AllocateClosure()
    //     0x71be6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x71be70: mov             x1, x0
    // 0x71be74: ldur            x0, [fp, #-0x18]
    // 0x71be78: StoreField: r1->field_f = r0
    //     0x71be78: stur            x0, [x1, #0xf]
    // 0x71be7c: ldur            x2, [fp, #-8]
    // 0x71be80: mov             x3, x1
    // 0x71be84: r1 = Null
    //     0x71be84: mov             x1, NULL
    // 0x71be88: r0 = Timer()
    //     0x71be88: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x71be8c: ldur            x1, [fp, #-0x20]
    // 0x71be90: stur            x0, [x1, #0x2f]
    // 0x71be94: ldurb           w16, [x1, #-1]
    // 0x71be98: ldurb           w17, [x0, #-1]
    // 0x71be9c: and             x16, x17, x16, lsr #2
    // 0x71bea0: tst             x16, HEAP, lsr #32
    // 0x71bea4: b.eq            #0x71beac
    // 0x71bea8: r0 = WriteBarrierWrappers()
    //     0x71bea8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71beac: r0 = Null
    //     0x71beac: mov             x0, NULL
    // 0x71beb0: LeaveFrame
    //     0x71beb0: mov             SP, fp
    //     0x71beb4: ldp             fp, lr, [SP], #0x10
    // 0x71beb8: ret
    //     0x71beb8: ret             
    // 0x71bebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bec0: b               #0x71bd94
    // 0x71bec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71bec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ listen(/* No info */) {
    // ** addr: 0xf9ac98, size: 0x144
    // 0xf9ac98: EnterFrame
    //     0xf9ac98: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ac9c: mov             fp, SP
    // 0xf9aca0: AllocStack(0x40)
    //     0xf9aca0: sub             SP, SP, #0x40
    // 0xf9aca4: stur            x2, [fp, #-0x28]
    // 0xf9aca8: LoadField: r0 = r4->field_1f
    //     0xf9aca8: ldur            x0, [x4, #0x1f]
    // 0xf9acac: LoadField: r3 = r4->field_37
    //     0xf9acac: ldur            x3, [x4, #0x37]
    // 0xf9acb0: r16 = "cancelOnError"
    //     0xf9acb0: ldr             x16, [PP, #0x208]  ; [pp+0x208] "cancelOnError"
    // 0xf9acb4: cmp             x3, x16
    // 0xf9acb8: b.ne            #0xf9acd8
    // 0xf9acbc: LoadField: r3 = r4->field_3f
    //     0xf9acbc: ldur            x3, [x4, #0x3f]
    // 0xf9acc0: sub             x5, x0, x3
    // 0xf9acc4: add             x3, fp, x5, lsl #2
    // 0xf9acc8: ldr             x3, [x3, #8]
    // 0xf9accc: mov             x5, x3
    // 0xf9acd0: r3 = 1
    //     0xf9acd0: movz            x3, #0x1
    // 0xf9acd4: b               #0xf9ace0
    // 0xf9acd8: r5 = Null
    //     0xf9acd8: mov             x5, NULL
    // 0xf9acdc: r3 = 0
    //     0xf9acdc: movz            x3, #0
    // 0xf9ace0: stur            x5, [fp, #-0x20]
    // 0xf9ace4: lsl             x6, x3, #1
    // 0xf9ace8: lsl             x7, x6, #1
    // 0xf9acec: add             x8, x7, #8
    // 0xf9acf0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xf9acf0: add             x16, x4, x8, lsl #2
    //     0xf9acf4: ldur            x9, [x16, #0x17]
    // 0xf9acf8: r16 = "onDone"
    //     0xf9acf8: ldr             x16, [PP, #0x210]  ; [pp+0x210] "onDone"
    // 0xf9acfc: cmp             x9, x16
    // 0xf9ad00: b.ne            #0xf9ad30
    // 0xf9ad04: add             x3, x7, #0xa
    // 0xf9ad08: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0xf9ad08: add             x16, x4, x3, lsl #2
    //     0xf9ad0c: ldur            x7, [x16, #0x17]
    // 0xf9ad10: sub             x3, x0, x7
    // 0xf9ad14: add             x7, fp, x3, lsl #2
    // 0xf9ad18: ldr             x7, [x7, #8]
    // 0xf9ad1c: add             x3, x6, #2
    // 0xf9ad20: asr             x6, x3, #1
    // 0xf9ad24: mov             x3, x6
    // 0xf9ad28: mov             x6, x7
    // 0xf9ad2c: b               #0xf9ad34
    // 0xf9ad30: r6 = Null
    //     0xf9ad30: mov             x6, NULL
    // 0xf9ad34: stur            x6, [fp, #-0x18]
    // 0xf9ad38: lsl             x7, x3, #1
    // 0xf9ad3c: lsl             x3, x7, #1
    // 0xf9ad40: add             x7, x3, #8
    // 0xf9ad44: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xf9ad44: add             x16, x4, x7, lsl #2
    //     0xf9ad48: ldur            x8, [x16, #0x17]
    // 0xf9ad4c: r16 = "onError"
    //     0xf9ad4c: ldr             x16, [PP, #0x150]  ; [pp+0x150] "onError"
    // 0xf9ad50: cmp             x8, x16
    // 0xf9ad54: b.ne            #0xf9ad74
    // 0xf9ad58: add             x7, x3, #0xa
    // 0xf9ad5c: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0xf9ad5c: add             x16, x4, x7, lsl #2
    //     0xf9ad60: ldur            x3, [x16, #0x17]
    // 0xf9ad64: sub             x4, x0, x3
    // 0xf9ad68: add             x0, fp, x4, lsl #2
    // 0xf9ad6c: ldr             x0, [x0, #8]
    // 0xf9ad70: b               #0xf9ad78
    // 0xf9ad74: r0 = Null
    //     0xf9ad74: mov             x0, NULL
    // 0xf9ad78: stur            x0, [fp, #-0x10]
    // 0xf9ad7c: CheckStackOverflow
    //     0xf9ad7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ad80: cmp             SP, x16
    //     0xf9ad84: b.ls            #0xf9add4
    // 0xf9ad88: LoadField: r3 = r1->field_f
    //     0xf9ad88: ldur            x3, [x1, #0xf]
    // 0xf9ad8c: stur            x3, [fp, #-8]
    // 0xf9ad90: LoadField: r1 = r3->field_7
    //     0xf9ad90: ldur            x1, [x3, #7]
    // 0xf9ad94: r0 = _ControllerStream()
    //     0xf9ad94: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xf9ad98: mov             x1, x0
    // 0xf9ad9c: ldur            x0, [fp, #-8]
    // 0xf9ada0: StoreField: r1->field_f = r0
    //     0xf9ada0: stur            x0, [x1, #0xf]
    // 0xf9ada4: ldur            x16, [fp, #-0x10]
    // 0xf9ada8: ldur            lr, [fp, #-0x18]
    // 0xf9adac: stp             lr, x16, [SP, #8]
    // 0xf9adb0: ldur            x16, [fp, #-0x20]
    // 0xf9adb4: str             x16, [SP]
    // 0xf9adb8: ldur            x2, [fp, #-0x28]
    // 0xf9adbc: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xf9adbc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf00] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xf9adc0: ldr             x4, [x4, #0xf00]
    // 0xf9adc4: r0 = listen()
    //     0xf9adc4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xf9adc8: LeaveFrame
    //     0xf9adc8: mov             SP, fp
    //     0xf9adcc: ldp             fp, lr, [SP], #0x10
    // 0xf9add0: ret
    //     0xf9add0: ret             
    // 0xf9add4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9add4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9add8: b               #0xf9ad88
  }
}
