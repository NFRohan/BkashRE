// lib: , url: package:audioplayers/src/position_updater.dart

// class id: 1048678, size: 0x8
class :: {
}

// class id: 13993, size: 0x18, field offset: 0x8
abstract class PositionUpdater extends Object {

  _ update(/* No info */) async {
    // ** addr: 0x8b4e78, size: 0x74
    // 0x8b4e78: EnterFrame
    //     0x8b4e78: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4e7c: mov             fp, SP
    // 0x8b4e80: AllocStack(0x18)
    //     0x8b4e80: sub             SP, SP, #0x18
    // 0x8b4e84: SetupParameters(PositionUpdater this /* r1 => r1, fp-0x10 */)
    //     0x8b4e84: stur            NULL, [fp, #-8]
    //     0x8b4e88: stur            x1, [fp, #-0x10]
    // 0x8b4e8c: CheckStackOverflow
    //     0x8b4e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4e90: cmp             SP, x16
    //     0x8b4e94: b.ls            #0x8b4ee4
    // 0x8b4e98: InitAsync() -> Future<void?>
    //     0x8b4e98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b4e9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b4ea0: ldur            x0, [fp, #-0x10]
    // 0x8b4ea4: LoadField: r1 = r0->field_7
    //     0x8b4ea4: ldur            x1, [x0, #7]
    // 0x8b4ea8: LoadField: r2 = r1->field_27
    //     0x8b4ea8: ldur            x2, [x1, #0x27]
    // 0x8b4eac: mov             x1, x2
    // 0x8b4eb0: r0 = getCurrentPosition()
    //     0x8b4eb0: bl              #0x8b4f20  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::getCurrentPosition
    // 0x8b4eb4: mov             x1, x0
    // 0x8b4eb8: stur            x1, [fp, #-0x18]
    // 0x8b4ebc: r0 = Await()
    //     0x8b4ebc: bl              #0x1d044  ; AwaitStub
    // 0x8b4ec0: cmp             x0, NULL
    // 0x8b4ec4: b.eq            #0x8b4edc
    // 0x8b4ec8: ldur            x1, [fp, #-0x10]
    // 0x8b4ecc: LoadField: r2 = r1->field_f
    //     0x8b4ecc: ldur            x2, [x1, #0xf]
    // 0x8b4ed0: mov             x1, x2
    // 0x8b4ed4: mov             x2, x0
    // 0x8b4ed8: r0 = add()
    //     0x8b4ed8: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x8b4edc: r0 = Null
    //     0x8b4edc: mov             x0, NULL
    // 0x8b4ee0: r0 = ReturnAsyncNotFuture()
    //     0x8b4ee0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b4ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4ee8: b               #0x8b4e98
  }
  _ stopAndUpdate(/* No info */) async {
    // ** addr: 0x8b6cfc, size: 0x54
    // 0x8b6cfc: EnterFrame
    //     0x8b6cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6d00: mov             fp, SP
    // 0x8b6d04: AllocStack(0x10)
    //     0x8b6d04: sub             SP, SP, #0x10
    // 0x8b6d08: SetupParameters(PositionUpdater this /* r1 => r1, fp-0x10 */)
    //     0x8b6d08: stur            NULL, [fp, #-8]
    //     0x8b6d0c: stur            x1, [fp, #-0x10]
    // 0x8b6d10: CheckStackOverflow
    //     0x8b6d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6d14: cmp             SP, x16
    //     0x8b6d18: b.ls            #0x8b6d48
    // 0x8b6d1c: InitAsync() -> Future<void?>
    //     0x8b6d1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b6d20: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b6d24: ldur            x1, [fp, #-0x10]
    // 0x8b6d28: r0 = stop()
    //     0x8b6d28: bl              #0x8b6d50  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::stop
    // 0x8b6d2c: ldur            x1, [fp, #-0x10]
    // 0x8b6d30: r0 = update()
    //     0x8b6d30: bl              #0x8b4e78  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::update
    // 0x8b6d34: mov             x1, x0
    // 0x8b6d38: stur            x1, [fp, #-0x10]
    // 0x8b6d3c: r0 = Await()
    //     0x8b6d3c: bl              #0x1d044  ; AwaitStub
    // 0x8b6d40: r0 = Null
    //     0x8b6d40: mov             x0, NULL
    // 0x8b6d44: r0 = ReturnAsyncNotFuture()
    //     0x8b6d44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b6d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6d4c: b               #0x8b6d1c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xb824f8, size: 0x58
    // 0xb824f8: EnterFrame
    //     0xb824f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb824fc: mov             fp, SP
    // 0xb82500: AllocStack(0x10)
    //     0xb82500: sub             SP, SP, #0x10
    // 0xb82504: SetupParameters(PositionUpdater this /* r1 => r1, fp-0x10 */)
    //     0xb82504: stur            NULL, [fp, #-8]
    //     0xb82508: stur            x1, [fp, #-0x10]
    // 0xb8250c: CheckStackOverflow
    //     0xb8250c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82510: cmp             SP, x16
    //     0xb82514: b.ls            #0xb82548
    // 0xb82518: InitAsync() -> Future<void?>
    //     0xb82518: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb8251c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb82520: ldur            x1, [fp, #-0x10]
    // 0xb82524: r0 = stop()
    //     0xb82524: bl              #0x8b6d50  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::stop
    // 0xb82528: ldur            x0, [fp, #-0x10]
    // 0xb8252c: LoadField: r1 = r0->field_f
    //     0xb8252c: ldur            x1, [x0, #0xf]
    // 0xb82530: r0 = close()
    //     0xb82530: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xb82534: mov             x1, x0
    // 0xb82538: stur            x1, [fp, #-0x10]
    // 0xb8253c: r0 = Await()
    //     0xb8253c: bl              #0x1d044  ; AwaitStub
    // 0xb82540: r0 = Null
    //     0xb82540: mov             x0, NULL
    // 0xb82544: r0 = ReturnAsyncNotFuture()
    //     0xb82544: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb82548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8254c: b               #0xb82518
  }
}

// class id: 13994, size: 0x28, field offset: 0x18
class FramePositionUpdater extends PositionUpdater {

  _ start(/* No info */) {
    // ** addr: 0x8b4d84, size: 0x3c
    // 0x8b4d84: EnterFrame
    //     0x8b4d84: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4d88: mov             fp, SP
    // 0x8b4d8c: r0 = true
    //     0x8b4d8c: add             x0, NULL, #0x20  ; true
    // 0x8b4d90: CheckStackOverflow
    //     0x8b4d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4d94: cmp             SP, x16
    //     0x8b4d98: b.ls            #0x8b4db8
    // 0x8b4d9c: StoreField: r1->field_1f = r0
    //     0x8b4d9c: stur            x0, [x1, #0x1f]
    // 0x8b4da0: r2 = Null
    //     0x8b4da0: mov             x2, NULL
    // 0x8b4da4: r0 = _tick()
    //     0x8b4da4: bl              #0x8b4dc0  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::_tick
    // 0x8b4da8: r0 = Null
    //     0x8b4da8: mov             x0, NULL
    // 0x8b4dac: LeaveFrame
    //     0x8b4dac: mov             SP, fp
    //     0x8b4db0: ldp             fp, lr, [SP], #0x10
    // 0x8b4db4: ret
    //     0x8b4db4: ret             
    // 0x8b4db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4dbc: b               #0x8b4d9c
  }
  _ _tick(/* No info */) {
    // ** addr: 0x8b4dc0, size: 0xb8
    // 0x8b4dc0: EnterFrame
    //     0x8b4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4dc4: mov             fp, SP
    // 0x8b4dc8: AllocStack(0x10)
    //     0x8b4dc8: sub             SP, SP, #0x10
    // 0x8b4dcc: SetupParameters(FramePositionUpdater this /* r1 => r0, fp-0x8 */)
    //     0x8b4dcc: mov             x0, x1
    //     0x8b4dd0: stur            x1, [fp, #-8]
    // 0x8b4dd4: CheckStackOverflow
    //     0x8b4dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4dd8: cmp             SP, x16
    //     0x8b4ddc: b.ls            #0x8b4e6c
    // 0x8b4de0: LoadField: r1 = r0->field_1f
    //     0x8b4de0: ldur            x1, [x0, #0x1f]
    // 0x8b4de4: tbnz            w1, #4, #0x8b4e5c
    // 0x8b4de8: mov             x1, x0
    // 0x8b4dec: r0 = update()
    //     0x8b4dec: bl              #0x8b4e78  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::update
    // 0x8b4df0: r0 = LoadStaticField(0x8cc)
    //     0x8b4df0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8b4df4: ldr             x0, [x0, #0x1198]
    // 0x8b4df8: stur            x0, [fp, #-0x10]
    // 0x8b4dfc: cmp             x0, NULL
    // 0x8b4e00: b.eq            #0x8b4e74
    // 0x8b4e04: ldur            x2, [fp, #-8]
    // 0x8b4e08: r1 = Function '_tick@1077464189':.
    //     0x8b4e08: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9520] AnonymousClosure: (0x8b51ac), in [package:audioplayers/src/position_updater.dart] FramePositionUpdater::_tick (0x8b4dc0)
    //     0x8b4e0c: ldr             x1, [x1, #0x520]
    // 0x8b4e10: r0 = AllocateClosure()
    //     0x8b4e10: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b4e14: ldur            x1, [fp, #-0x10]
    // 0x8b4e18: mov             x2, x0
    // 0x8b4e1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b4e1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b4e20: r0 = scheduleFrameCallback()
    //     0x8b4e20: bl              #0x62c88  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x8b4e24: mov             x2, x0
    // 0x8b4e28: adds            x0, x2, x2
    // 0x8b4e2c: b.vc            #0x8b4e38
    // 0x8b4e30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8b4e30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8b4e34: StoreField: r0->field_7 = r2
    //     0x8b4e34: stur            x2, [x0, #7]
    // 0x8b4e38: ldur            x1, [fp, #-8]
    // 0x8b4e3c: stur            x0, [x1, #0x17]
    // 0x8b4e40: tbz             w0, #0, #0x8b4e5c
    // 0x8b4e44: ldurb           w16, [x1, #-1]
    // 0x8b4e48: ldurb           w17, [x0, #-1]
    // 0x8b4e4c: and             x16, x17, x16, lsr #2
    // 0x8b4e50: tst             x16, HEAP, lsr #32
    // 0x8b4e54: b.eq            #0x8b4e5c
    // 0x8b4e58: r0 = WriteBarrierWrappers()
    //     0x8b4e58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8b4e5c: r0 = Null
    //     0x8b4e5c: mov             x0, NULL
    // 0x8b4e60: LeaveFrame
    //     0x8b4e60: mov             SP, fp
    //     0x8b4e64: ldp             fp, lr, [SP], #0x10
    // 0x8b4e68: ret
    //     0x8b4e68: ret             
    // 0x8b4e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4e70: b               #0x8b4de0
    // 0x8b4e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b4e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tick(dynamic, Duration?) {
    // ** addr: 0x8b51ac, size: 0x38
    // 0x8b51ac: EnterFrame
    //     0x8b51ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8b51b0: mov             fp, SP
    // 0x8b51b4: ldr             x0, [fp, #0x18]
    // 0x8b51b8: LoadField: r1 = r0->field_27
    //     0x8b51b8: ldur            x1, [x0, #0x27]
    // 0x8b51bc: CheckStackOverflow
    //     0x8b51bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b51c0: cmp             SP, x16
    //     0x8b51c4: b.ls            #0x8b51dc
    // 0x8b51c8: ldr             x2, [fp, #0x10]
    // 0x8b51cc: r0 = _tick()
    //     0x8b51cc: bl              #0x8b4dc0  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::_tick
    // 0x8b51d0: LeaveFrame
    //     0x8b51d0: mov             SP, fp
    //     0x8b51d4: ldp             fp, lr, [SP], #0x10
    // 0x8b51d8: ret
    //     0x8b51d8: ret             
    // 0x8b51dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b51dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b51e0: b               #0x8b51c8
  }
  _ stop(/* No info */) {
    // ** addr: 0x8b6d50, size: 0x64
    // 0x8b6d50: EnterFrame
    //     0x8b6d50: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6d54: mov             fp, SP
    // 0x8b6d58: r0 = false
    //     0x8b6d58: add             x0, NULL, #0x30  ; false
    // 0x8b6d5c: CheckStackOverflow
    //     0x8b6d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6d60: cmp             SP, x16
    //     0x8b6d64: b.ls            #0x8b6da8
    // 0x8b6d68: StoreField: r1->field_1f = r0
    //     0x8b6d68: stur            x0, [x1, #0x1f]
    // 0x8b6d6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b6d6c: ldur            x0, [x1, #0x17]
    // 0x8b6d70: cmp             x0, NULL
    // 0x8b6d74: b.eq            #0x8b6d98
    // 0x8b6d78: r1 = LoadStaticField(0x8cc)
    //     0x8b6d78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8b6d7c: ldr             x1, [x1, #0x1198]
    // 0x8b6d80: cmp             x1, NULL
    // 0x8b6d84: b.eq            #0x8b6db0
    // 0x8b6d88: asr             x2, x0, #1
    // 0x8b6d8c: tbz             w0, #0, #0x8b6d94
    // 0x8b6d90: LoadField: r2 = r0->field_7
    //     0x8b6d90: ldur            x2, [x0, #7]
    // 0x8b6d94: r0 = cancelFrameCallbackWithId()
    //     0x8b6d94: bl              #0x649ac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x8b6d98: r0 = Null
    //     0x8b6d98: mov             x0, NULL
    // 0x8b6d9c: LeaveFrame
    //     0x8b6d9c: mov             SP, fp
    //     0x8b6da0: ldp             fp, lr, [SP], #0x10
    // 0x8b6da4: ret
    //     0x8b6da4: ret             
    // 0x8b6da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6dac: b               #0x8b6d68
    // 0x8b6db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b6db0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
