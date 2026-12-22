// lib: , url: package:flutter/src/scheduler/ticker.dart

// class id: 1052945, size: 0x8
class :: {
}

// class id: 3864, size: 0x10, field offset: 0x8
//   const constructor, 
class TickerCanceled extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf033f8, size: 0x7c
    // 0xf033f8: EnterFrame
    //     0xf033f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf033fc: mov             fp, SP
    // 0xf03400: AllocStack(0x10)
    //     0xf03400: sub             SP, SP, #0x10
    // 0xf03404: CheckStackOverflow
    //     0xf03404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03408: cmp             SP, x16
    //     0xf0340c: b.ls            #0xf0346c
    // 0xf03410: ldr             x0, [fp, #0x10]
    // 0xf03414: LoadField: r3 = r0->field_7
    //     0xf03414: ldur            x3, [x0, #7]
    // 0xf03418: stur            x3, [fp, #-8]
    // 0xf0341c: cmp             x3, NULL
    // 0xf03420: b.eq            #0xf03458
    // 0xf03424: r1 = Null
    //     0xf03424: mov             x1, NULL
    // 0xf03428: r2 = 4
    //     0xf03428: movz            x2, #0x4
    // 0xf0342c: r0 = AllocateArray()
    //     0xf0342c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf03430: r16 = "This ticker was canceled: "
    //     0xf03430: add             x16, PP, #0x41, lsl #12  ; [pp+0x41468] "This ticker was canceled: "
    //     0xf03434: ldr             x16, [x16, #0x468]
    // 0xf03438: ArrayStore: r0[0] = r16  ; List_8
    //     0xf03438: stur            x16, [x0, #0x17]
    // 0xf0343c: ldur            x1, [fp, #-8]
    // 0xf03440: StoreField: r0->field_1f = r1
    //     0xf03440: stur            x1, [x0, #0x1f]
    // 0xf03444: str             x0, [SP]
    // 0xf03448: r0 = _interpolate()
    //     0xf03448: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0344c: LeaveFrame
    //     0xf0344c: mov             SP, fp
    //     0xf03450: ldp             fp, lr, [SP], #0x10
    // 0xf03454: ret
    //     0xf03454: ret             
    // 0xf03458: r0 = "The ticker was canceled before the \"orCancel\" property was first used."
    //     0xf03458: add             x0, PP, #0x41, lsl #12  ; [pp+0x41470] "The ticker was canceled before the \"orCancel\" property was first used."
    //     0xf0345c: ldr             x0, [x0, #0x470]
    // 0xf03460: LeaveFrame
    //     0xf03460: mov             SP, fp
    //     0xf03464: ldp             fp, lr, [SP], #0x10
    // 0xf03468: ret
    //     0xf03468: ret             
    // 0xf0346c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0346c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03470: b               #0xf03410
  }
}

// class id: 3865, size: 0x20, field offset: 0x8
class TickerFuture extends Object
    implements Future<X0> {

  _ TickerFuture._(/* No info */) {
    // ** addr: 0x63d0c, size: 0xa0
    // 0x63d0c: EnterFrame
    //     0x63d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x63d10: mov             fp, SP
    // 0x63d14: AllocStack(0x10)
    //     0x63d14: sub             SP, SP, #0x10
    // 0x63d18: SetupParameters(TickerFuture this /* r1 => r0, fp-0x8 */)
    //     0x63d18: mov             x0, x1
    //     0x63d1c: stur            x1, [fp, #-8]
    // 0x63d20: CheckStackOverflow
    //     0x63d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d24: cmp             SP, x16
    //     0x63d28: b.ls            #0x63da4
    // 0x63d2c: r1 = <void?>
    //     0x63d2c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x63d30: r0 = _Future()
    //     0x63d30: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x63d34: stur            x0, [fp, #-0x10]
    // 0x63d38: StoreField: r0->field_f = rZR
    //     0x63d38: stur            xzr, [x0, #0xf]
    // 0x63d3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63d40: ldr             x0, [x0, #0x760]
    // 0x63d44: r16 = Sentinel
    //     0x63d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63d48: cmp             x0, x16
    // 0x63d4c: b.ne            #0x63d58
    // 0x63d50: r2 = _current
    //     0x63d50: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x63d54: r0 = InitLateStaticField()
    //     0x63d54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63d58: mov             x1, x0
    // 0x63d5c: ldur            x0, [fp, #-0x10]
    // 0x63d60: ArrayStore: r0[0] = r1  ; List_8
    //     0x63d60: stur            x1, [x0, #0x17]
    // 0x63d64: r1 = <void?>
    //     0x63d64: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x63d68: r0 = _AsyncCompleter()
    //     0x63d68: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x63d6c: ldur            x1, [fp, #-0x10]
    // 0x63d70: StoreField: r0->field_f = r1
    //     0x63d70: stur            x1, [x0, #0xf]
    // 0x63d74: ldur            x1, [fp, #-8]
    // 0x63d78: stur            x0, [x1, #7]
    // 0x63d7c: ldurb           w16, [x1, #-1]
    // 0x63d80: ldurb           w17, [x0, #-1]
    // 0x63d84: and             x16, x17, x16, lsr #2
    // 0x63d88: tst             x16, HEAP, lsr #32
    // 0x63d8c: b.eq            #0x63d94
    // 0x63d90: r0 = WriteBarrierWrappers()
    //     0x63d90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x63d94: r0 = Null
    //     0x63d94: mov             x0, NULL
    // 0x63d98: LeaveFrame
    //     0x63d98: mov             SP, fp
    //     0x63d9c: ldp             fp, lr, [SP], #0x10
    // 0x63da0: ret
    //     0x63da0: ret             
    // 0x63da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63da8: b               #0x63d2c
  }
  _ TickerFuture.complete(/* No info */) {
    // ** addr: 0x63e48, size: 0xac
    // 0x63e48: EnterFrame
    //     0x63e48: stp             fp, lr, [SP, #-0x10]!
    //     0x63e4c: mov             fp, SP
    // 0x63e50: AllocStack(0x10)
    //     0x63e50: sub             SP, SP, #0x10
    // 0x63e54: SetupParameters(TickerFuture this /* r1 => r0, fp-0x8 */)
    //     0x63e54: mov             x0, x1
    //     0x63e58: stur            x1, [fp, #-8]
    // 0x63e5c: CheckStackOverflow
    //     0x63e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e60: cmp             SP, x16
    //     0x63e64: b.ls            #0x63eec
    // 0x63e68: r1 = <void?>
    //     0x63e68: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x63e6c: r0 = _Future()
    //     0x63e6c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x63e70: stur            x0, [fp, #-0x10]
    // 0x63e74: StoreField: r0->field_f = rZR
    //     0x63e74: stur            xzr, [x0, #0xf]
    // 0x63e78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63e7c: ldr             x0, [x0, #0x760]
    // 0x63e80: r16 = Sentinel
    //     0x63e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63e84: cmp             x0, x16
    // 0x63e88: b.ne            #0x63e94
    // 0x63e8c: r2 = _current
    //     0x63e8c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x63e90: r0 = InitLateStaticField()
    //     0x63e90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63e94: mov             x1, x0
    // 0x63e98: ldur            x0, [fp, #-0x10]
    // 0x63e9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x63e9c: stur            x1, [x0, #0x17]
    // 0x63ea0: r1 = <void?>
    //     0x63ea0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x63ea4: r0 = _AsyncCompleter()
    //     0x63ea4: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x63ea8: mov             x1, x0
    // 0x63eac: ldur            x0, [fp, #-0x10]
    // 0x63eb0: StoreField: r1->field_f = r0
    //     0x63eb0: stur            x0, [x1, #0xf]
    // 0x63eb4: mov             x0, x1
    // 0x63eb8: ldur            x1, [fp, #-8]
    // 0x63ebc: stur            x0, [x1, #7]
    // 0x63ec0: ldurb           w16, [x1, #-1]
    // 0x63ec4: ldurb           w17, [x0, #-1]
    // 0x63ec8: and             x16, x17, x16, lsr #2
    // 0x63ecc: tst             x16, HEAP, lsr #32
    // 0x63ed0: b.eq            #0x63ed8
    // 0x63ed4: r0 = WriteBarrierWrappers()
    //     0x63ed4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x63ed8: r0 = _complete()
    //     0x63ed8: bl              #0x63ef4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x63edc: r0 = Null
    //     0x63edc: mov             x0, NULL
    // 0x63ee0: LeaveFrame
    //     0x63ee0: mov             SP, fp
    //     0x63ee4: ldp             fp, lr, [SP], #0x10
    // 0x63ee8: ret
    //     0x63ee8: ret             
    // 0x63eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63ef0: b               #0x63e68
  }
  _ _complete(/* No info */) {
    // ** addr: 0x63ef4, size: 0x64
    // 0x63ef4: EnterFrame
    //     0x63ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x63ef8: mov             fp, SP
    // 0x63efc: AllocStack(0x8)
    //     0x63efc: sub             SP, SP, #8
    // 0x63f00: r0 = true
    //     0x63f00: add             x0, NULL, #0x20  ; true
    // 0x63f04: mov             x2, x1
    // 0x63f08: stur            x1, [fp, #-8]
    // 0x63f0c: CheckStackOverflow
    //     0x63f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63f10: cmp             SP, x16
    //     0x63f14: b.ls            #0x63f50
    // 0x63f18: ArrayStore: r2[0] = r0  ; List_8
    //     0x63f18: stur            x0, [x2, #0x17]
    // 0x63f1c: LoadField: r1 = r2->field_7
    //     0x63f1c: ldur            x1, [x2, #7]
    // 0x63f20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63f20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63f24: r0 = complete()
    //     0x63f24: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x63f28: ldur            x0, [fp, #-8]
    // 0x63f2c: LoadField: r1 = r0->field_f
    //     0x63f2c: ldur            x1, [x0, #0xf]
    // 0x63f30: cmp             x1, NULL
    // 0x63f34: b.eq            #0x63f40
    // 0x63f38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63f38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63f3c: r0 = complete()
    //     0x63f3c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x63f40: r0 = Null
    //     0x63f40: mov             x0, NULL
    // 0x63f44: LeaveFrame
    //     0x63f44: mov             SP, fp
    //     0x63f48: ldp             fp, lr, [SP], #0x10
    // 0x63f4c: ret
    //     0x63f4c: ret             
    // 0x63f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63f54: b               #0x63f18
  }
  _ _cancel(/* No info */) {
    // ** addr: 0x648bc, size: 0x6c
    // 0x648bc: EnterFrame
    //     0x648bc: stp             fp, lr, [SP, #-0x10]!
    //     0x648c0: mov             fp, SP
    // 0x648c4: AllocStack(0x10)
    //     0x648c4: sub             SP, SP, #0x10
    // 0x648c8: r0 = false
    //     0x648c8: add             x0, NULL, #0x30  ; false
    // 0x648cc: stur            x2, [fp, #-0x10]
    // 0x648d0: CheckStackOverflow
    //     0x648d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648d4: cmp             SP, x16
    //     0x648d8: b.ls            #0x64920
    // 0x648dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x648dc: stur            x0, [x1, #0x17]
    // 0x648e0: LoadField: r0 = r1->field_f
    //     0x648e0: ldur            x0, [x1, #0xf]
    // 0x648e4: stur            x0, [fp, #-8]
    // 0x648e8: cmp             x0, NULL
    // 0x648ec: b.eq            #0x64910
    // 0x648f0: r0 = TickerCanceled()
    //     0x648f0: bl              #0x64928  ; AllocateTickerCanceledStub -> TickerCanceled (size=0x10)
    // 0x648f4: mov             x1, x0
    // 0x648f8: ldur            x0, [fp, #-0x10]
    // 0x648fc: StoreField: r1->field_7 = r0
    //     0x648fc: stur            x0, [x1, #7]
    // 0x64900: mov             x2, x1
    // 0x64904: ldur            x1, [fp, #-8]
    // 0x64908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64908: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6490c: r0 = completeError()
    //     0x6490c: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x64910: r0 = Null
    //     0x64910: mov             x0, NULL
    // 0x64914: LeaveFrame
    //     0x64914: mov             SP, fp
    //     0x64918: ldp             fp, lr, [SP], #0x10
    // 0x6491c: ret
    //     0x6491c: ret             
    // 0x64920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64924: b               #0x648dc
  }
  _ whenCompleteOrCancel(/* No info */) {
    // ** addr: 0x71e84, size: 0x84
    // 0x71e84: EnterFrame
    //     0x71e84: stp             fp, lr, [SP, #-0x10]!
    //     0x71e88: mov             fp, SP
    // 0x71e8c: AllocStack(0x30)
    //     0x71e8c: sub             SP, SP, #0x30
    // 0x71e90: SetupParameters(TickerFuture this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x71e90: stur            x1, [fp, #-8]
    //     0x71e94: stur            x2, [fp, #-0x10]
    // 0x71e98: CheckStackOverflow
    //     0x71e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e9c: cmp             SP, x16
    //     0x71ea0: b.ls            #0x71f00
    // 0x71ea4: r1 = 1
    //     0x71ea4: movz            x1, #0x1
    // 0x71ea8: r0 = AllocateContext()
    //     0x71ea8: bl              #0x136de9c  ; AllocateContextStub
    // 0x71eac: mov             x1, x0
    // 0x71eb0: ldur            x0, [fp, #-0x10]
    // 0x71eb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x71eb4: stur            x0, [x1, #0x17]
    // 0x71eb8: mov             x2, x1
    // 0x71ebc: r1 = Function 'thunk':.
    //     0x71ebc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f908] AnonymousClosure: (0x71ffc), in [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel (0x71e84)
    //     0x71ec0: ldr             x1, [x1, #0x908]
    // 0x71ec4: r0 = AllocateClosure()
    //     0x71ec4: bl              #0x136e268  ; AllocateClosureStub
    // 0x71ec8: ldur            x1, [fp, #-8]
    // 0x71ecc: stur            x0, [fp, #-8]
    // 0x71ed0: r0 = orCancel()
    //     0x71ed0: bl              #0x71f08  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::orCancel
    // 0x71ed4: r16 = <void?>
    //     0x71ed4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x71ed8: stp             x0, x16, [SP, #0x10]
    // 0x71edc: ldur            x16, [fp, #-8]
    // 0x71ee0: ldur            lr, [fp, #-8]
    // 0x71ee4: stp             lr, x16, [SP]
    // 0x71ee8: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x71ee8: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x71eec: r0 = then()
    //     0x71eec: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x71ef0: r0 = Null
    //     0x71ef0: mov             x0, NULL
    // 0x71ef4: LeaveFrame
    //     0x71ef4: mov             SP, fp
    //     0x71ef8: ldp             fp, lr, [SP], #0x10
    // 0x71efc: ret
    //     0x71efc: ret             
    // 0x71f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f04: b               #0x71ea4
  }
  get _ orCancel(/* No info */) {
    // ** addr: 0x71f08, size: 0xf4
    // 0x71f08: EnterFrame
    //     0x71f08: stp             fp, lr, [SP, #-0x10]!
    //     0x71f0c: mov             fp, SP
    // 0x71f10: AllocStack(0x10)
    //     0x71f10: sub             SP, SP, #0x10
    // 0x71f14: SetupParameters(TickerFuture this /* r1 => r0, fp-0x8 */)
    //     0x71f14: mov             x0, x1
    //     0x71f18: stur            x1, [fp, #-8]
    // 0x71f1c: CheckStackOverflow
    //     0x71f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f20: cmp             SP, x16
    //     0x71f24: b.ls            #0x71ff0
    // 0x71f28: LoadField: r1 = r0->field_f
    //     0x71f28: ldur            x1, [x0, #0xf]
    // 0x71f2c: cmp             x1, NULL
    // 0x71f30: b.ne            #0x71fd0
    // 0x71f34: r1 = <void?>
    //     0x71f34: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x71f38: r0 = _Future()
    //     0x71f38: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x71f3c: stur            x0, [fp, #-0x10]
    // 0x71f40: StoreField: r0->field_f = rZR
    //     0x71f40: stur            xzr, [x0, #0xf]
    // 0x71f44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71f48: ldr             x0, [x0, #0x760]
    // 0x71f4c: r16 = Sentinel
    //     0x71f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71f50: cmp             x0, x16
    // 0x71f54: b.ne            #0x71f60
    // 0x71f58: r2 = _current
    //     0x71f58: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x71f5c: r0 = InitLateStaticField()
    //     0x71f5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71f60: mov             x1, x0
    // 0x71f64: ldur            x0, [fp, #-0x10]
    // 0x71f68: ArrayStore: r0[0] = r1  ; List_8
    //     0x71f68: stur            x1, [x0, #0x17]
    // 0x71f6c: r1 = <void?>
    //     0x71f6c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x71f70: r0 = _AsyncCompleter()
    //     0x71f70: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x71f74: mov             x1, x0
    // 0x71f78: ldur            x0, [fp, #-0x10]
    // 0x71f7c: StoreField: r1->field_f = r0
    //     0x71f7c: stur            x0, [x1, #0xf]
    // 0x71f80: mov             x0, x1
    // 0x71f84: ldur            x2, [fp, #-8]
    // 0x71f88: stur            x0, [x2, #0xf]
    // 0x71f8c: ldurb           w16, [x2, #-1]
    // 0x71f90: ldurb           w17, [x0, #-1]
    // 0x71f94: and             x16, x17, x16, lsr #2
    // 0x71f98: tst             x16, HEAP, lsr #32
    // 0x71f9c: b.eq            #0x71fa4
    // 0x71fa0: r0 = WriteBarrierWrappers()
    //     0x71fa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x71fa4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x71fa4: ldur            x0, [x2, #0x17]
    // 0x71fa8: cmp             x0, NULL
    // 0x71fac: b.eq            #0x71fd0
    // 0x71fb0: tbnz            w0, #4, #0x71fc0
    // 0x71fb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71fb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71fb8: r0 = complete()
    //     0x71fb8: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x71fbc: b               #0x71fd0
    // 0x71fc0: r2 = Instance_TickerCanceled
    //     0x71fc0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f910] Obj!TickerCanceled@1444e341
    //     0x71fc4: ldr             x2, [x2, #0x910]
    // 0x71fc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71fc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71fcc: r0 = completeError()
    //     0x71fcc: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x71fd0: ldur            x1, [fp, #-8]
    // 0x71fd4: LoadField: r2 = r1->field_f
    //     0x71fd4: ldur            x2, [x1, #0xf]
    // 0x71fd8: cmp             x2, NULL
    // 0x71fdc: b.eq            #0x71ff8
    // 0x71fe0: LoadField: r0 = r2->field_f
    //     0x71fe0: ldur            x0, [x2, #0xf]
    // 0x71fe4: LeaveFrame
    //     0x71fe4: mov             SP, fp
    //     0x71fe8: ldp             fp, lr, [SP], #0x10
    // 0x71fec: ret
    //     0x71fec: ret             
    // 0x71ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ff4: b               #0x71f28
    // 0x71ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void thunk(dynamic, dynamic) {
    // ** addr: 0x71ffc, size: 0x4c
    // 0x71ffc: EnterFrame
    //     0x71ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x72000: mov             fp, SP
    // 0x72004: AllocStack(0x8)
    //     0x72004: sub             SP, SP, #8
    // 0x72008: ldr             x0, [fp, #0x18]
    // 0x7200c: LoadField: r1 = r0->field_27
    //     0x7200c: ldur            x1, [x0, #0x27]
    // 0x72010: CheckStackOverflow
    //     0x72010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72014: cmp             SP, x16
    //     0x72018: b.ls            #0x72040
    // 0x7201c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7201c: ldur            x0, [x1, #0x17]
    // 0x72020: str             x0, [SP]
    // 0x72024: ClosureCall
    //     0x72024: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x72028: ldur            x2, [x0, #0x37]
    //     0x7202c: blr             x2
    // 0x72030: r0 = Null
    //     0x72030: mov             x0, NULL
    // 0x72034: LeaveFrame
    //     0x72034: mov             SP, fp
    //     0x72038: ldp             fp, lr, [SP], #0x10
    // 0x7203c: ret
    //     0x7203c: ret             
    // 0x72040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72044: b               #0x7201c
  }
  _ then(/* No info */) {
    // ** addr: 0x11e9c14, size: 0xa4
    // 0x11e9c14: EnterFrame
    //     0x11e9c14: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9c18: mov             fp, SP
    // 0x11e9c1c: AllocStack(0x20)
    //     0x11e9c1c: sub             SP, SP, #0x20
    // 0x11e9c20: LoadField: r0 = r4->field_1f
    //     0x11e9c20: ldur            x0, [x4, #0x1f]
    // 0x11e9c24: sub             x1, x0, #4
    // 0x11e9c28: add             x2, fp, x1, lsl #2
    // 0x11e9c2c: ldr             x2, [x2, #0x18]
    // 0x11e9c30: add             x3, fp, x1, lsl #2
    // 0x11e9c34: ldr             x3, [x3, #0x10]
    // 0x11e9c38: LoadField: r1 = r4->field_37
    //     0x11e9c38: ldur            x1, [x4, #0x37]
    // 0x11e9c3c: r16 = "onError"
    //     0x11e9c3c: ldr             x16, [PP, #0x150]  ; [pp+0x150] "onError"
    // 0x11e9c40: cmp             x1, x16
    // 0x11e9c44: b.ne            #0x11e9c5c
    // 0x11e9c48: LoadField: r1 = r4->field_3f
    //     0x11e9c48: ldur            x1, [x4, #0x3f]
    // 0x11e9c4c: sub             x5, x0, x1
    // 0x11e9c50: add             x0, fp, x5, lsl #2
    // 0x11e9c54: ldr             x0, [x0, #8]
    // 0x11e9c58: b               #0x11e9c60
    // 0x11e9c5c: r0 = Null
    //     0x11e9c5c: mov             x0, NULL
    // 0x11e9c60: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11e9c60: ldur            x1, [x4, #0x17]
    // 0x11e9c64: cbnz            x1, #0x11e9c70
    // 0x11e9c68: r1 = Null
    //     0x11e9c68: mov             x1, NULL
    // 0x11e9c6c: b               #0x11e9c80
    // 0x11e9c70: LoadField: r1 = r4->field_27
    //     0x11e9c70: ldur            x1, [x4, #0x27]
    // 0x11e9c74: add             x4, fp, x1, lsl #2
    // 0x11e9c78: ldr             x4, [x4, #0x10]
    // 0x11e9c7c: mov             x1, x4
    // 0x11e9c80: CheckStackOverflow
    //     0x11e9c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9c84: cmp             SP, x16
    //     0x11e9c88: b.ls            #0x11e9cb0
    // 0x11e9c8c: LoadField: r4 = r2->field_7
    //     0x11e9c8c: ldur            x4, [x2, #7]
    // 0x11e9c90: LoadField: r2 = r4->field_f
    //     0x11e9c90: ldur            x2, [x4, #0xf]
    // 0x11e9c94: stp             x2, x1, [SP, #0x10]
    // 0x11e9c98: stp             x0, x3, [SP]
    // 0x11e9c9c: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x11e9c9c: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x11e9ca0: r0 = then()
    //     0x11e9ca0: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x11e9ca4: LeaveFrame
    //     0x11e9ca4: mov             SP, fp
    //     0x11e9ca8: ldp             fp, lr, [SP], #0x10
    // 0x11e9cac: ret
    //     0x11e9cac: ret             
    // 0x11e9cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9cb4: b               #0x11e9c8c
  }
  _ catchError(/* No info */) {
    // ** addr: 0x12f4528, size: 0x44
    // 0x12f4528: EnterFrame
    //     0x12f4528: stp             fp, lr, [SP, #-0x10]!
    //     0x12f452c: mov             fp, SP
    // 0x12f4530: AllocStack(0x8)
    //     0x12f4530: sub             SP, SP, #8
    // 0x12f4534: CheckStackOverflow
    //     0x12f4534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f4538: cmp             SP, x16
    //     0x12f453c: b.ls            #0x12f4564
    // 0x12f4540: LoadField: r0 = r1->field_7
    //     0x12f4540: ldur            x0, [x1, #7]
    // 0x12f4544: LoadField: r1 = r0->field_f
    //     0x12f4544: ldur            x1, [x0, #0xf]
    // 0x12f4548: str             NULL, [SP]
    // 0x12f454c: r4 = const [0, 0x3, 0x1, 0x2, test, 0x2, null]
    //     0x12f454c: add             x4, PP, #0xc, lsl #12  ; [pp+0xcae0] List(7) [0, 0x3, 0x1, 0x2, "test", 0x2, Null]
    //     0x12f4550: ldr             x4, [x4, #0xae0]
    // 0x12f4554: r0 = catchError()
    //     0x12f4554: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0x12f4558: LeaveFrame
    //     0x12f4558: mov             SP, fp
    //     0x12f455c: ldp             fp, lr, [SP], #0x10
    // 0x12f4560: ret
    //     0x12f4560: ret             
    // 0x12f4564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f4564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f4568: b               #0x12f4540
  }
  _ whenComplete(/* No info */) {
    // ** addr: 0x12fb260, size: 0x34
    // 0x12fb260: EnterFrame
    //     0x12fb260: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb264: mov             fp, SP
    // 0x12fb268: CheckStackOverflow
    //     0x12fb268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb26c: cmp             SP, x16
    //     0x12fb270: b.ls            #0x12fb28c
    // 0x12fb274: LoadField: r0 = r1->field_7
    //     0x12fb274: ldur            x0, [x1, #7]
    // 0x12fb278: LoadField: r1 = r0->field_f
    //     0x12fb278: ldur            x1, [x0, #0xf]
    // 0x12fb27c: r0 = whenComplete()
    //     0x12fb27c: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0x12fb280: LeaveFrame
    //     0x12fb280: mov             SP, fp
    //     0x12fb284: ldp             fp, lr, [SP], #0x10
    // 0x12fb288: ret
    //     0x12fb288: ret             
    // 0x12fb28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fb28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fb290: b               #0x12fb274
  }
}

// class id: 3866, size: 0x30, field offset: 0x8
class Ticker extends Object {

  _ start(/* No info */) {
    // ** addr: 0x62ad0, size: 0xf4
    // 0x62ad0: EnterFrame
    //     0x62ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x62ad4: mov             fp, SP
    // 0x62ad8: AllocStack(0x10)
    //     0x62ad8: sub             SP, SP, #0x10
    // 0x62adc: SetupParameters(Ticker this /* r1 => r1, fp-0x8 */)
    //     0x62adc: stur            x1, [fp, #-8]
    // 0x62ae0: CheckStackOverflow
    //     0x62ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ae4: cmp             SP, x16
    //     0x62ae8: b.ls            #0x62bb0
    // 0x62aec: r0 = TickerFuture()
    //     0x62aec: bl              #0x63f58  ; AllocateTickerFutureStub -> TickerFuture (size=0x20)
    // 0x62af0: mov             x1, x0
    // 0x62af4: stur            x0, [fp, #-0x10]
    // 0x62af8: r0 = TickerFuture._()
    //     0x62af8: bl              #0x63d0c  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::TickerFuture._
    // 0x62afc: ldur            x0, [fp, #-0x10]
    // 0x62b00: ldur            x2, [fp, #-8]
    // 0x62b04: stur            x0, [x2, #7]
    // 0x62b08: ldurb           w16, [x2, #-1]
    // 0x62b0c: ldurb           w17, [x0, #-1]
    // 0x62b10: and             x16, x17, x16, lsr #2
    // 0x62b14: tst             x16, HEAP, lsr #32
    // 0x62b18: b.eq            #0x62b20
    // 0x62b1c: r0 = WriteBarrierWrappers()
    //     0x62b1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x62b20: mov             x1, x2
    // 0x62b24: r0 = shouldScheduleTick()
    //     0x62b24: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x62b28: tbnz            w0, #4, #0x62b34
    // 0x62b2c: ldur            x1, [fp, #-8]
    // 0x62b30: r0 = scheduleTick()
    //     0x62b30: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x62b34: r1 = LoadStaticField(0x8cc)
    //     0x62b34: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x62b38: ldr             x1, [x1, #0x1198]
    // 0x62b3c: cmp             x1, NULL
    // 0x62b40: b.eq            #0x62bb8
    // 0x62b44: LoadField: r2 = r1->field_a7
    //     0x62b44: ldur            x2, [x1, #0xa7]
    // 0x62b48: LoadField: r3 = r2->field_7
    //     0x62b48: ldur            x3, [x2, #7]
    // 0x62b4c: cmp             x3, #0
    // 0x62b50: b.le            #0x62b94
    // 0x62b54: cmp             x3, #4
    // 0x62b58: b.ge            #0x62b8c
    // 0x62b5c: ldur            x2, [fp, #-8]
    // 0x62b60: LoadField: r0 = r1->field_d7
    //     0x62b60: ldur            x0, [x1, #0xd7]
    // 0x62b64: cmp             x0, NULL
    // 0x62b68: b.eq            #0x62bbc
    // 0x62b6c: stur            x0, [x2, #0x17]
    // 0x62b70: ldurb           w16, [x2, #-1]
    // 0x62b74: ldurb           w17, [x0, #-1]
    // 0x62b78: and             x16, x17, x16, lsr #2
    // 0x62b7c: tst             x16, HEAP, lsr #32
    // 0x62b80: b.eq            #0x62b88
    // 0x62b84: r0 = WriteBarrierWrappers()
    //     0x62b84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x62b88: b               #0x62b98
    // 0x62b8c: ldur            x2, [fp, #-8]
    // 0x62b90: b               #0x62b98
    // 0x62b94: ldur            x2, [fp, #-8]
    // 0x62b98: LoadField: r0 = r2->field_7
    //     0x62b98: ldur            x0, [x2, #7]
    // 0x62b9c: cmp             x0, NULL
    // 0x62ba0: b.eq            #0x62bc0
    // 0x62ba4: LeaveFrame
    //     0x62ba4: mov             SP, fp
    //     0x62ba8: ldp             fp, lr, [SP], #0x10
    // 0x62bac: ret
    //     0x62bac: ret             
    // 0x62bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62bb4: b               #0x62aec
    // 0x62bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62bbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62bc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleTick(/* No info */) {
    // ** addr: 0x62be4, size: 0xa4
    // 0x62be4: EnterFrame
    //     0x62be4: stp             fp, lr, [SP, #-0x10]!
    //     0x62be8: mov             fp, SP
    // 0x62bec: AllocStack(0x10)
    //     0x62bec: sub             SP, SP, #0x10
    // 0x62bf0: SetupParameters(Ticker this /* r1 => r0, fp-0x10 */)
    //     0x62bf0: mov             x0, x1
    //     0x62bf4: stur            x1, [fp, #-0x10]
    // 0x62bf8: CheckStackOverflow
    //     0x62bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62bfc: cmp             SP, x16
    //     0x62c00: b.ls            #0x62c7c
    // 0x62c04: r3 = LoadStaticField(0x8cc)
    //     0x62c04: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x62c08: ldr             x3, [x3, #0x1198]
    // 0x62c0c: stur            x3, [fp, #-8]
    // 0x62c10: cmp             x3, NULL
    // 0x62c14: b.eq            #0x62c84
    // 0x62c18: mov             x2, x0
    // 0x62c1c: r1 = Function '_tick@280494659':.
    //     0x62c1c: ldr             x1, [PP, #0x4e18]  ; [pp+0x4e18] AnonymousClosure: (0x63bdc), in [package:flutter/src/scheduler/ticker.dart] Ticker::_tick (0x63c14)
    // 0x62c20: r0 = AllocateClosure()
    //     0x62c20: bl              #0x136e268  ; AllocateClosureStub
    // 0x62c24: ldur            x1, [fp, #-8]
    // 0x62c28: mov             x2, x0
    // 0x62c2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62c2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62c30: r0 = scheduleFrameCallback()
    //     0x62c30: bl              #0x62c88  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x62c34: mov             x2, x0
    // 0x62c38: adds            x0, x2, x2
    // 0x62c3c: b.vc            #0x62c48
    // 0x62c40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x62c40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x62c44: StoreField: r0->field_7 = r2
    //     0x62c44: stur            x2, [x0, #7]
    // 0x62c48: ldur            x1, [fp, #-0x10]
    // 0x62c4c: stur            x0, [x1, #0x27]
    // 0x62c50: tbz             w0, #0, #0x62c6c
    // 0x62c54: ldurb           w16, [x1, #-1]
    // 0x62c58: ldurb           w17, [x0, #-1]
    // 0x62c5c: and             x16, x17, x16, lsr #2
    // 0x62c60: tst             x16, HEAP, lsr #32
    // 0x62c64: b.eq            #0x62c6c
    // 0x62c68: r0 = WriteBarrierWrappers()
    //     0x62c68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62c6c: r0 = Null
    //     0x62c6c: mov             x0, NULL
    // 0x62c70: LeaveFrame
    //     0x62c70: mov             SP, fp
    //     0x62c74: ldp             fp, lr, [SP], #0x10
    // 0x62c78: ret
    //     0x62c78: ret             
    // 0x62c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c80: b               #0x62c04
    // 0x62c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0x63bdc, size: 0x38
    // 0x63bdc: EnterFrame
    //     0x63bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x63be0: mov             fp, SP
    // 0x63be4: ldr             x0, [fp, #0x18]
    // 0x63be8: LoadField: r1 = r0->field_27
    //     0x63be8: ldur            x1, [x0, #0x27]
    // 0x63bec: CheckStackOverflow
    //     0x63bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63bf0: cmp             SP, x16
    //     0x63bf4: b.ls            #0x63c0c
    // 0x63bf8: ldr             x2, [fp, #0x10]
    // 0x63bfc: r0 = _tick()
    //     0x63bfc: bl              #0x63c14  ; [package:flutter/src/scheduler/ticker.dart] Ticker::_tick
    // 0x63c00: LeaveFrame
    //     0x63c00: mov             SP, fp
    //     0x63c04: ldp             fp, lr, [SP], #0x10
    // 0x63c08: ret
    //     0x63c08: ret             
    // 0x63c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c10: b               #0x63bf8
  }
  _ _tick(/* No info */) {
    // ** addr: 0x63c14, size: 0xc0
    // 0x63c14: EnterFrame
    //     0x63c14: stp             fp, lr, [SP, #-0x10]!
    //     0x63c18: mov             fp, SP
    // 0x63c1c: AllocStack(0x20)
    //     0x63c1c: sub             SP, SP, #0x20
    // 0x63c20: SetupParameters(Ticker this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x63c20: stur            x1, [fp, #-0x10]
    //     0x63c24: mov             x16, x2
    //     0x63c28: mov             x2, x1
    //     0x63c2c: mov             x1, x16
    // 0x63c30: CheckStackOverflow
    //     0x63c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c34: cmp             SP, x16
    //     0x63c38: b.ls            #0x63ccc
    // 0x63c3c: StoreField: r2->field_27 = rNULL
    //     0x63c3c: stur            NULL, [x2, #0x27]
    // 0x63c40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x63c40: ldur            x0, [x2, #0x17]
    // 0x63c44: cmp             x0, NULL
    // 0x63c48: b.ne            #0x63c70
    // 0x63c4c: mov             x0, x1
    // 0x63c50: stur            x0, [x2, #0x17]
    // 0x63c54: ldurb           w16, [x2, #-1]
    // 0x63c58: ldurb           w17, [x0, #-1]
    // 0x63c5c: and             x16, x17, x16, lsr #2
    // 0x63c60: tst             x16, HEAP, lsr #32
    // 0x63c64: b.eq            #0x63c6c
    // 0x63c68: r0 = WriteBarrierWrappers()
    //     0x63c68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x63c6c: mov             x0, x1
    // 0x63c70: LoadField: r3 = r1->field_7
    //     0x63c70: ldur            x3, [x1, #7]
    // 0x63c74: LoadField: r1 = r0->field_7
    //     0x63c74: ldur            x1, [x0, #7]
    // 0x63c78: sub             x0, x3, x1
    // 0x63c7c: stur            x0, [fp, #-8]
    // 0x63c80: r0 = Duration()
    //     0x63c80: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x63c84: mov             x1, x0
    // 0x63c88: ldur            x0, [fp, #-8]
    // 0x63c8c: StoreField: r1->field_7 = r0
    //     0x63c8c: stur            x0, [x1, #7]
    // 0x63c90: ldur            x2, [fp, #-0x10]
    // 0x63c94: LoadField: r0 = r2->field_1f
    //     0x63c94: ldur            x0, [x2, #0x1f]
    // 0x63c98: stp             x1, x0, [SP]
    // 0x63c9c: ClosureCall
    //     0x63c9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x63ca0: ldur            x2, [x0, #0x37]
    //     0x63ca4: blr             x2
    // 0x63ca8: ldur            x1, [fp, #-0x10]
    // 0x63cac: r0 = shouldScheduleTick()
    //     0x63cac: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x63cb0: tbnz            w0, #4, #0x63cbc
    // 0x63cb4: ldur            x1, [fp, #-0x10]
    // 0x63cb8: r0 = scheduleTick()
    //     0x63cb8: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x63cbc: r0 = Null
    //     0x63cbc: mov             x0, NULL
    // 0x63cc0: LeaveFrame
    //     0x63cc0: mov             SP, fp
    //     0x63cc4: ldp             fp, lr, [SP], #0x10
    // 0x63cc8: ret
    //     0x63cc8: ret             
    // 0x63ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63cd0: b               #0x63c3c
  }
  get _ shouldScheduleTick(/* No info */) {
    // ** addr: 0x63cd4, size: 0x38
    // 0x63cd4: LoadField: r2 = r1->field_f
    //     0x63cd4: ldur            x2, [x1, #0xf]
    // 0x63cd8: tbz             w2, #4, #0x63d04
    // 0x63cdc: LoadField: r2 = r1->field_7
    //     0x63cdc: ldur            x2, [x1, #7]
    // 0x63ce0: cmp             x2, NULL
    // 0x63ce4: b.eq            #0x63d04
    // 0x63ce8: LoadField: r2 = r1->field_27
    //     0x63ce8: ldur            x2, [x1, #0x27]
    // 0x63cec: cmp             x2, NULL
    // 0x63cf0: r16 = true
    //     0x63cf0: add             x16, NULL, #0x20  ; true
    // 0x63cf4: r17 = false
    //     0x63cf4: add             x17, NULL, #0x30  ; false
    // 0x63cf8: csel            x1, x16, x17, eq
    // 0x63cfc: mov             x0, x1
    // 0x63d00: b               #0x63d08
    // 0x63d04: r0 = false
    //     0x63d04: add             x0, NULL, #0x30  ; false
    // 0x63d08: ret
    //     0x63d08: ret             
  }
  _ stop(/* No info */) {
    // ** addr: 0x64800, size: 0xbc
    // 0x64800: EnterFrame
    //     0x64800: stp             fp, lr, [SP, #-0x10]!
    //     0x64804: mov             fp, SP
    // 0x64808: AllocStack(0x18)
    //     0x64808: sub             SP, SP, #0x18
    // 0x6480c: mov             x0, x1
    // 0x64810: stur            x1, [fp, #-0x18]
    // 0x64814: LoadField: r1 = r4->field_1f
    //     0x64814: ldur            x1, [x4, #0x1f]
    // 0x64818: LoadField: r2 = r4->field_37
    //     0x64818: ldur            x2, [x4, #0x37]
    // 0x6481c: r16 = "canceled"
    //     0x6481c: ldr             x16, [PP, #0x73d0]  ; [pp+0x73d0] "canceled"
    // 0x64820: cmp             x2, x16
    // 0x64824: b.ne            #0x64840
    // 0x64828: LoadField: r2 = r4->field_3f
    //     0x64828: ldur            x2, [x4, #0x3f]
    // 0x6482c: sub             x3, x1, x2
    // 0x64830: add             x1, fp, x3, lsl #2
    // 0x64834: ldr             x1, [x1, #8]
    // 0x64838: mov             x2, x1
    // 0x6483c: b               #0x64844
    // 0x64840: r2 = false
    //     0x64840: add             x2, NULL, #0x30  ; false
    // 0x64844: stur            x2, [fp, #-0x10]
    // 0x64848: CheckStackOverflow
    //     0x64848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6484c: cmp             SP, x16
    //     0x64850: b.ls            #0x648b4
    // 0x64854: LoadField: r3 = r0->field_7
    //     0x64854: ldur            x3, [x0, #7]
    // 0x64858: stur            x3, [fp, #-8]
    // 0x6485c: cmp             x3, NULL
    // 0x64860: b.ne            #0x64874
    // 0x64864: r0 = Null
    //     0x64864: mov             x0, NULL
    // 0x64868: LeaveFrame
    //     0x64868: mov             SP, fp
    //     0x6486c: ldp             fp, lr, [SP], #0x10
    // 0x64870: ret
    //     0x64870: ret             
    // 0x64874: StoreField: r0->field_7 = rNULL
    //     0x64874: stur            NULL, [x0, #7]
    // 0x64878: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x64878: stur            NULL, [x0, #0x17]
    // 0x6487c: mov             x1, x0
    // 0x64880: r0 = unscheduleTick()
    //     0x64880: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x64884: ldur            x0, [fp, #-0x10]
    // 0x64888: tbnz            w0, #4, #0x6489c
    // 0x6488c: ldur            x1, [fp, #-8]
    // 0x64890: ldur            x2, [fp, #-0x18]
    // 0x64894: r0 = _cancel()
    //     0x64894: bl              #0x648bc  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x64898: b               #0x648a4
    // 0x6489c: ldur            x1, [fp, #-8]
    // 0x648a0: r0 = _complete()
    //     0x648a0: bl              #0x63ef4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x648a4: r0 = Null
    //     0x648a4: mov             x0, NULL
    // 0x648a8: LeaveFrame
    //     0x648a8: mov             SP, fp
    //     0x648ac: ldp             fp, lr, [SP], #0x10
    // 0x648b0: ret
    //     0x648b0: ret             
    // 0x648b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648b8: b               #0x64854
  }
  _ unscheduleTick(/* No info */) {
    // ** addr: 0x64934, size: 0x78
    // 0x64934: EnterFrame
    //     0x64934: stp             fp, lr, [SP, #-0x10]!
    //     0x64938: mov             fp, SP
    // 0x6493c: AllocStack(0x8)
    //     0x6493c: sub             SP, SP, #8
    // 0x64940: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x64940: mov             x0, x1
    //     0x64944: stur            x1, [fp, #-8]
    // 0x64948: CheckStackOverflow
    //     0x64948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6494c: cmp             SP, x16
    //     0x64950: b.ls            #0x649a0
    // 0x64954: LoadField: r1 = r0->field_27
    //     0x64954: ldur            x1, [x0, #0x27]
    // 0x64958: cmp             x1, NULL
    // 0x6495c: b.eq            #0x64990
    // 0x64960: r2 = LoadStaticField(0x8cc)
    //     0x64960: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x64964: ldr             x2, [x2, #0x1198]
    // 0x64968: cmp             x2, NULL
    // 0x6496c: b.eq            #0x649a8
    // 0x64970: asr             x3, x1, #1
    // 0x64974: tbz             w1, #0, #0x6497c
    // 0x64978: LoadField: r3 = r1->field_7
    //     0x64978: ldur            x3, [x1, #7]
    // 0x6497c: mov             x1, x2
    // 0x64980: mov             x2, x3
    // 0x64984: r0 = cancelFrameCallbackWithId()
    //     0x64984: bl              #0x649ac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x64988: ldur            x1, [fp, #-8]
    // 0x6498c: StoreField: r1->field_27 = rNULL
    //     0x6498c: stur            NULL, [x1, #0x27]
    // 0x64990: r0 = Null
    //     0x64990: mov             x0, NULL
    // 0x64994: LeaveFrame
    //     0x64994: mov             SP, fp
    //     0x64998: ldp             fp, lr, [SP], #0x10
    // 0x6499c: ret
    //     0x6499c: ret             
    // 0x649a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649a4: b               #0x64954
    // 0x649a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x649a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ muted=(/* No info */) {
    // ** addr: 0x253210, size: 0x7c
    // 0x253210: EnterFrame
    //     0x253210: stp             fp, lr, [SP, #-0x10]!
    //     0x253214: mov             fp, SP
    // 0x253218: AllocStack(0x8)
    //     0x253218: sub             SP, SP, #8
    // 0x25321c: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x25321c: mov             x0, x1
    //     0x253220: stur            x1, [fp, #-8]
    // 0x253224: CheckStackOverflow
    //     0x253224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x253228: cmp             SP, x16
    //     0x25322c: b.ls            #0x253284
    // 0x253230: LoadField: r1 = r0->field_f
    //     0x253230: ldur            x1, [x0, #0xf]
    // 0x253234: cmp             x2, x1
    // 0x253238: b.ne            #0x25324c
    // 0x25323c: r0 = Null
    //     0x25323c: mov             x0, NULL
    // 0x253240: LeaveFrame
    //     0x253240: mov             SP, fp
    //     0x253244: ldp             fp, lr, [SP], #0x10
    // 0x253248: ret
    //     0x253248: ret             
    // 0x25324c: StoreField: r0->field_f = r2
    //     0x25324c: stur            x2, [x0, #0xf]
    // 0x253250: tbnz            w2, #4, #0x253260
    // 0x253254: mov             x1, x0
    // 0x253258: r0 = unscheduleTick()
    //     0x253258: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x25325c: b               #0x253274
    // 0x253260: mov             x1, x0
    // 0x253264: r0 = shouldScheduleTick()
    //     0x253264: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x253268: tbnz            w0, #4, #0x253274
    // 0x25326c: ldur            x1, [fp, #-8]
    // 0x253270: r0 = scheduleTick()
    //     0x253270: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x253274: r0 = Null
    //     0x253274: mov             x0, NULL
    // 0x253278: LeaveFrame
    //     0x253278: mov             SP, fp
    //     0x25327c: ldp             fp, lr, [SP], #0x10
    // 0x253280: ret
    //     0x253280: ret             
    // 0x253284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x253284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x253288: b               #0x253230
  }
  get _ isTicking(/* No info */) {
    // ** addr: 0x7b681c, size: 0x7c
    // 0x7b681c: LoadField: r2 = r1->field_7
    //     0x7b681c: ldur            x2, [x1, #7]
    // 0x7b6820: cmp             x2, NULL
    // 0x7b6824: b.ne            #0x7b6830
    // 0x7b6828: r0 = false
    //     0x7b6828: add             x0, NULL, #0x30  ; false
    // 0x7b682c: ret
    //     0x7b682c: ret             
    // 0x7b6830: LoadField: r2 = r1->field_f
    //     0x7b6830: ldur            x2, [x1, #0xf]
    // 0x7b6834: tbnz            w2, #4, #0x7b6840
    // 0x7b6838: r0 = false
    //     0x7b6838: add             x0, NULL, #0x30  ; false
    // 0x7b683c: ret
    //     0x7b683c: ret             
    // 0x7b6840: r1 = LoadStaticField(0x8cc)
    //     0x7b6840: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7b6844: ldr             x1, [x1, #0x1198]
    // 0x7b6848: cmp             x1, NULL
    // 0x7b684c: b.eq            #0x7b688c
    // 0x7b6850: LoadField: r2 = r1->field_af
    //     0x7b6850: ldur            x2, [x1, #0xaf]
    // 0x7b6854: tbnz            w2, #4, #0x7b686c
    // 0x7b6858: r17 = 479
    //     0x7b6858: movz            x17, #0x1df
    // 0x7b685c: ldr             x2, [x1, x17]
    // 0x7b6860: tbnz            w2, #4, #0x7b686c
    // 0x7b6864: r0 = true
    //     0x7b6864: add             x0, NULL, #0x20  ; true
    // 0x7b6868: ret
    //     0x7b6868: ret             
    // 0x7b686c: LoadField: r2 = r1->field_a7
    //     0x7b686c: ldur            x2, [x1, #0xa7]
    // 0x7b6870: r16 = Instance_SchedulerPhase
    //     0x7b6870: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] Obj!SchedulerPhase@14511711
    // 0x7b6874: cmp             x2, x16
    // 0x7b6878: b.eq            #0x7b6884
    // 0x7b687c: r0 = true
    //     0x7b687c: add             x0, NULL, #0x20  ; true
    // 0x7b6880: ret
    //     0x7b6880: ret             
    // 0x7b6884: r0 = false
    //     0x7b6884: add             x0, NULL, #0x30  ; false
    // 0x7b6888: ret
    //     0x7b6888: ret             
    // 0x7b688c: EnterFrame
    //     0x7b688c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b6890: mov             fp, SP
    // 0x7b6894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b6894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ absorbTicker(/* No info */) {
    // ** addr: 0xf29e20, size: 0x13c
    // 0xf29e20: EnterFrame
    //     0xf29e20: stp             fp, lr, [SP, #-0x10]!
    //     0xf29e24: mov             fp, SP
    // 0xf29e28: AllocStack(0x10)
    //     0xf29e28: sub             SP, SP, #0x10
    // 0xf29e2c: SetupParameters(Ticker this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf29e2c: mov             x3, x1
    //     0xf29e30: stur            x1, [fp, #-8]
    //     0xf29e34: stur            x2, [fp, #-0x10]
    // 0xf29e38: CheckStackOverflow
    //     0xf29e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29e3c: cmp             SP, x16
    //     0xf29e40: b.ls            #0xf29f54
    // 0xf29e44: LoadField: r0 = r2->field_7
    //     0xf29e44: ldur            x0, [x2, #7]
    // 0xf29e48: cmp             x0, NULL
    // 0xf29e4c: b.eq            #0xf29eb0
    // 0xf29e50: stur            x0, [x3, #7]
    // 0xf29e54: ldurb           w16, [x3, #-1]
    // 0xf29e58: ldurb           w17, [x0, #-1]
    // 0xf29e5c: and             x16, x17, x16, lsr #2
    // 0xf29e60: tst             x16, HEAP, lsr #32
    // 0xf29e64: b.eq            #0xf29e6c
    // 0xf29e68: r0 = WriteBarrierWrappers()
    //     0xf29e68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf29e6c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf29e6c: ldur            x0, [x2, #0x17]
    // 0xf29e70: stur            x0, [x3, #0x17]
    // 0xf29e74: ldurb           w16, [x3, #-1]
    // 0xf29e78: ldurb           w17, [x0, #-1]
    // 0xf29e7c: and             x16, x17, x16, lsr #2
    // 0xf29e80: tst             x16, HEAP, lsr #32
    // 0xf29e84: b.eq            #0xf29e8c
    // 0xf29e88: r0 = WriteBarrierWrappers()
    //     0xf29e88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf29e8c: mov             x1, x3
    // 0xf29e90: r0 = shouldScheduleTick()
    //     0xf29e90: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0xf29e94: tbnz            w0, #4, #0xf29ea0
    // 0xf29e98: ldur            x1, [fp, #-8]
    // 0xf29e9c: r0 = scheduleTick()
    //     0xf29e9c: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0xf29ea0: ldur            x0, [fp, #-0x10]
    // 0xf29ea4: StoreField: r0->field_7 = rNULL
    //     0xf29ea4: stur            NULL, [x0, #7]
    // 0xf29ea8: mov             x1, x0
    // 0xf29eac: r0 = unscheduleTick()
    //     0xf29eac: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0xf29eb0: ldur            x0, [fp, #-0x10]
    // 0xf29eb4: r1 = LoadClassIdInstr(r0)
    //     0xf29eb4: ldur            x1, [x0, #-1]
    //     0xf29eb8: ubfx            x1, x1, #0xc, #0x14
    // 0xf29ebc: cmp             x1, #0xf1a
    // 0xf29ec0: b.ne            #0xf29ef0
    // 0xf29ec4: LoadField: r2 = r0->field_7
    //     0xf29ec4: ldur            x2, [x0, #7]
    // 0xf29ec8: stur            x2, [fp, #-8]
    // 0xf29ecc: cmp             x2, NULL
    // 0xf29ed0: b.eq            #0xf29f44
    // 0xf29ed4: StoreField: r0->field_7 = rNULL
    //     0xf29ed4: stur            NULL, [x0, #7]
    // 0xf29ed8: mov             x1, x0
    // 0xf29edc: r0 = unscheduleTick()
    //     0xf29edc: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0xf29ee0: ldur            x1, [fp, #-8]
    // 0xf29ee4: ldur            x2, [fp, #-0x10]
    // 0xf29ee8: r0 = _cancel()
    //     0xf29ee8: bl              #0x648bc  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0xf29eec: b               #0xf29f44
    // 0xf29ef0: cmp             x1, #0xf1b
    // 0xf29ef4: b.ne            #0xf29f14
    // 0xf29ef8: ldur            x0, [fp, #-0x10]
    // 0xf29efc: LoadField: r1 = r0->field_2f
    //     0xf29efc: ldur            x1, [x0, #0x2f]
    // 0xf29f00: mov             x2, x0
    // 0xf29f04: r0 = _removeTicker()
    //     0xf29f04: bl              #0x2e6c5c  ; [package:simple_animations/simple_animations.dart] __CustomAnimationState&State&AnimationMixin::_removeTicker
    // 0xf29f08: ldur            x1, [fp, #-0x10]
    // 0xf29f0c: r0 = dispose()
    //     0xf29f0c: bl              #0x11e9bb4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0xf29f10: b               #0xf29f44
    // 0xf29f14: ldur            x3, [fp, #-0x10]
    // 0xf29f18: LoadField: r1 = r3->field_2f
    //     0xf29f18: ldur            x1, [x3, #0x2f]
    // 0xf29f1c: r0 = LoadClassIdInstr(r1)
    //     0xf29f1c: ldur            x0, [x1, #-1]
    //     0xf29f20: ubfx            x0, x0, #0xc, #0x14
    // 0xf29f24: mov             x2, x3
    // 0xf29f28: r0 = GDT[cid_x0 + 0x30d12]()
    //     0xf29f28: movz            x17, #0xd12
    //     0xf29f2c: movk            x17, #0x3, lsl #16
    //     0xf29f30: add             lr, x0, x17
    //     0xf29f34: ldr             lr, [x21, lr, lsl #3]
    //     0xf29f38: blr             lr
    // 0xf29f3c: ldur            x1, [fp, #-0x10]
    // 0xf29f40: r0 = dispose()
    //     0xf29f40: bl              #0x11e9bb4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0xf29f44: r0 = Null
    //     0xf29f44: mov             x0, NULL
    // 0xf29f48: LeaveFrame
    //     0xf29f48: mov             SP, fp
    //     0xf29f4c: ldp             fp, lr, [SP], #0x10
    // 0xf29f50: ret
    //     0xf29f50: ret             
    // 0xf29f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29f58: b               #0xf29e44
  }
  _ dispose(/* No info */) {
    // ** addr: 0x11e9bb4, size: 0x60
    // 0x11e9bb4: EnterFrame
    //     0x11e9bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9bb8: mov             fp, SP
    // 0x11e9bbc: AllocStack(0x10)
    //     0x11e9bbc: sub             SP, SP, #0x10
    // 0x11e9bc0: SetupParameters(Ticker this /* r1 => r0, fp-0x10 */)
    //     0x11e9bc0: mov             x0, x1
    //     0x11e9bc4: stur            x1, [fp, #-0x10]
    // 0x11e9bc8: CheckStackOverflow
    //     0x11e9bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9bcc: cmp             SP, x16
    //     0x11e9bd0: b.ls            #0x11e9c0c
    // 0x11e9bd4: LoadField: r2 = r0->field_7
    //     0x11e9bd4: ldur            x2, [x0, #7]
    // 0x11e9bd8: stur            x2, [fp, #-8]
    // 0x11e9bdc: cmp             x2, NULL
    // 0x11e9be0: b.eq            #0x11e9bfc
    // 0x11e9be4: StoreField: r0->field_7 = rNULL
    //     0x11e9be4: stur            NULL, [x0, #7]
    // 0x11e9be8: mov             x1, x0
    // 0x11e9bec: r0 = unscheduleTick()
    //     0x11e9bec: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x11e9bf0: ldur            x1, [fp, #-8]
    // 0x11e9bf4: ldur            x2, [fp, #-0x10]
    // 0x11e9bf8: r0 = _cancel()
    //     0x11e9bf8: bl              #0x648bc  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x11e9bfc: r0 = Null
    //     0x11e9bfc: mov             x0, NULL
    // 0x11e9c00: LeaveFrame
    //     0x11e9c00: mov             SP, fp
    //     0x11e9c04: ldp             fp, lr, [SP], #0x10
    // 0x11e9c08: ret
    //     0x11e9c08: ret             
    // 0x11e9c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9c10: b               #0x11e9bd4
  }
}

// class id: 3869, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TickerProvider extends Object {
}
