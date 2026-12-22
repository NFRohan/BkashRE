// lib: , url: package:sembast/src/cooperator.dart

// class id: 1056327, size: 0x8
class :: {

  static late int cooperatorDelayMicroseconds; // offset: 0x3288
  static late int cooperatorPauseMicroseconds; // offset: 0x3290
  static late final Cooperator globalCooperator; // offset: 0x3298

  static int cooperatorDelayMicroseconds() {
    // ** addr: 0x158fc4, size: 0x8
    // 0x158fc4: r0 = 8000
    //     0x158fc4: movz            x0, #0x1f40
    // 0x158fc8: ret
    //     0x158fc8: ret             
  }
  static int cooperatorPauseMicroseconds() {
    // ** addr: 0x15903c, size: 0x8
    // 0x15903c: r0 = 200
    //     0x15903c: movz            x0, #0xc8
    // 0x159040: ret
    //     0x159040: ret             
  }
  static Cooperator globalCooperator() {
    // ** addr: 0x162244, size: 0x40
    // 0x162244: EnterFrame
    //     0x162244: stp             fp, lr, [SP, #-0x10]!
    //     0x162248: mov             fp, SP
    // 0x16224c: AllocStack(0x8)
    //     0x16224c: sub             SP, SP, #8
    // 0x162250: CheckStackOverflow
    //     0x162250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162254: cmp             SP, x16
    //     0x162258: b.ls            #0x16227c
    // 0x16225c: r0 = Cooperator()
    //     0x16225c: bl              #0x162324  ; AllocateCooperatorStub -> Cooperator (size=0x20)
    // 0x162260: mov             x1, x0
    // 0x162264: stur            x0, [fp, #-8]
    // 0x162268: r0 = Cooperator()
    //     0x162268: bl              #0x162284  ; [package:sembast/src/cooperator.dart] Cooperator::Cooperator
    // 0x16226c: ldur            x0, [fp, #-8]
    // 0x162270: LeaveFrame
    //     0x162270: mov             SP, fp
    //     0x162274: ldp             fp, lr, [SP], #0x10
    // 0x162278: ret
    //     0x162278: ret             
    // 0x16227c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16227c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162280: b               #0x16225c
  }
}

// class id: 679, size: 0x20, field offset: 0x8
class Cooperator extends Object {

  _ cooperate(/* No info */) {
    // ** addr: 0x158da8, size: 0x130
    // 0x158da8: EnterFrame
    //     0x158da8: stp             fp, lr, [SP, #-0x10]!
    //     0x158dac: mov             fp, SP
    // 0x158db0: AllocStack(0x28)
    //     0x158db0: sub             SP, SP, #0x28
    // 0x158db4: SetupParameters(Cooperator this /* r1 => r1, fp-0x8 */)
    //     0x158db4: stur            x1, [fp, #-8]
    // 0x158db8: CheckStackOverflow
    //     0x158db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158dbc: cmp             SP, x16
    //     0x158dc0: b.ls            #0x158ed0
    // 0x158dc4: r1 = 1
    //     0x158dc4: movz            x1, #0x1
    // 0x158dc8: r0 = AllocateContext()
    //     0x158dc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x158dcc: mov             x2, x0
    // 0x158dd0: ldur            x0, [fp, #-8]
    // 0x158dd4: stur            x2, [fp, #-0x10]
    // 0x158dd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x158dd8: stur            x0, [x2, #0x17]
    // 0x158ddc: mov             x1, x0
    // 0x158de0: r0 = needCooperate()
    //     0x158de0: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x158de4: tbnz            w0, #4, #0x158ec0
    // 0x158de8: ldur            x0, [fp, #-8]
    // 0x158dec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x158dec: ldur            x1, [x0, #0x17]
    // 0x158df0: tbz             w1, #4, #0x158e70
    // 0x158df4: r1 = true
    //     0x158df4: add             x1, NULL, #0x20  ; true
    // 0x158df8: ArrayStore: r0[0] = r1  ; List_8
    //     0x158df8: stur            x1, [x0, #0x17]
    // 0x158dfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x158e00: ldr             x0, [x0, #0x3290]
    // 0x158e04: r16 = Sentinel
    //     0x158e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x158e08: cmp             x0, x16
    // 0x158e0c: b.ne            #0x158e1c
    // 0x158e10: r2 = cooperatorPauseMicroseconds
    //     0x158e10: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x158e14: ldr             x2, [x2, #0x68]
    // 0x158e18: r0 = InitLateStaticField()
    //     0x158e18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x158e1c: r0 = Duration()
    //     0x158e1c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x158e20: mov             x1, x0
    // 0x158e24: r0 = 100
    //     0x158e24: movz            x0, #0x64
    // 0x158e28: StoreField: r1->field_7 = r0
    //     0x158e28: stur            x0, [x1, #7]
    // 0x158e2c: mov             x2, x1
    // 0x158e30: r1 = Null
    //     0x158e30: mov             x1, NULL
    // 0x158e34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x158e34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x158e38: r0 = Future.delayed()
    //     0x158e38: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x158e3c: ldur            x2, [fp, #-0x10]
    // 0x158e40: r1 = Function '<anonymous closure>':.
    //     0x158e40: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x158e44: ldr             x1, [x1, #0x70]
    // 0x158e48: stur            x0, [fp, #-8]
    // 0x158e4c: r0 = AllocateClosure()
    //     0x158e4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x158e50: ldur            x16, [fp, #-8]
    // 0x158e54: stp             x16, NULL, [SP, #8]
    // 0x158e58: str             x0, [SP]
    // 0x158e5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x158e5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x158e60: r0 = then()
    //     0x158e60: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x158e64: LeaveFrame
    //     0x158e64: mov             SP, fp
    //     0x158e68: ldp             fp, lr, [SP], #0x10
    // 0x158e6c: ret
    //     0x158e6c: ret             
    // 0x158e70: r0 = 100
    //     0x158e70: movz            x0, #0x64
    // 0x158e74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x158e78: ldr             x0, [x0, #0x3290]
    // 0x158e7c: r16 = Sentinel
    //     0x158e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x158e80: cmp             x0, x16
    // 0x158e84: b.ne            #0x158e94
    // 0x158e88: r2 = cooperatorPauseMicroseconds
    //     0x158e88: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x158e8c: ldr             x2, [x2, #0x68]
    // 0x158e90: r0 = InitLateStaticField()
    //     0x158e90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x158e94: r0 = Duration()
    //     0x158e94: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x158e98: mov             x1, x0
    // 0x158e9c: r0 = 100
    //     0x158e9c: movz            x0, #0x64
    // 0x158ea0: StoreField: r1->field_7 = r0
    //     0x158ea0: stur            x0, [x1, #7]
    // 0x158ea4: mov             x2, x1
    // 0x158ea8: r1 = Null
    //     0x158ea8: mov             x1, NULL
    // 0x158eac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x158eac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x158eb0: r0 = Future.delayed()
    //     0x158eb0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x158eb4: LeaveFrame
    //     0x158eb4: mov             SP, fp
    //     0x158eb8: ldp             fp, lr, [SP], #0x10
    // 0x158ebc: ret
    //     0x158ebc: ret             
    // 0x158ec0: r0 = Null
    //     0x158ec0: mov             x0, NULL
    // 0x158ec4: LeaveFrame
    //     0x158ec4: mov             SP, fp
    //     0x158ec8: ldp             fp, lr, [SP], #0x10
    // 0x158ecc: ret
    //     0x158ecc: ret             
    // 0x158ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158ed4: b               #0x158dc4
  }
  get _ _pause(/* No info */) {
    // ** addr: 0x158ed8, size: 0x68
    // 0x158ed8: EnterFrame
    //     0x158ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x158edc: mov             fp, SP
    // 0x158ee0: CheckStackOverflow
    //     0x158ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158ee4: cmp             SP, x16
    //     0x158ee8: b.ls            #0x158f38
    // 0x158eec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x158ef0: ldr             x0, [x0, #0x3290]
    // 0x158ef4: r16 = Sentinel
    //     0x158ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x158ef8: cmp             x0, x16
    // 0x158efc: b.ne            #0x158f0c
    // 0x158f00: r2 = cooperatorPauseMicroseconds
    //     0x158f00: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x158f04: ldr             x2, [x2, #0x68]
    // 0x158f08: r0 = InitLateStaticField()
    //     0x158f08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x158f0c: r0 = Duration()
    //     0x158f0c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x158f10: mov             x1, x0
    // 0x158f14: r0 = 100
    //     0x158f14: movz            x0, #0x64
    // 0x158f18: StoreField: r1->field_7 = r0
    //     0x158f18: stur            x0, [x1, #7]
    // 0x158f1c: mov             x2, x1
    // 0x158f20: r1 = Null
    //     0x158f20: mov             x1, NULL
    // 0x158f24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x158f24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x158f28: r0 = Future.delayed()
    //     0x158f28: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x158f2c: LeaveFrame
    //     0x158f2c: mov             SP, fp
    //     0x158f30: ldp             fp, lr, [SP], #0x10
    // 0x158f34: ret
    //     0x158f34: ret             
    // 0x158f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158f3c: b               #0x158eec
  }
  get _ needCooperate(/* No info */) {
    // ** addr: 0x158f40, size: 0x84
    // 0x158f40: EnterFrame
    //     0x158f40: stp             fp, lr, [SP, #-0x10]!
    //     0x158f44: mov             fp, SP
    // 0x158f48: AllocStack(0x8)
    //     0x158f48: sub             SP, SP, #8
    // 0x158f4c: CheckStackOverflow
    //     0x158f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158f50: cmp             SP, x16
    //     0x158f54: b.ls            #0x158fbc
    // 0x158f58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x158f58: ldur            x0, [x1, #0x17]
    // 0x158f5c: tbnz            w0, #4, #0x158f68
    // 0x158f60: r0 = true
    //     0x158f60: add             x0, NULL, #0x20  ; true
    // 0x158f64: b               #0x158fb0
    // 0x158f68: LoadField: r0 = r1->field_f
    //     0x158f68: ldur            x0, [x1, #0xf]
    // 0x158f6c: mov             x1, x0
    // 0x158f70: r0 = elapsedMicroseconds()
    //     0x158f70: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x158f74: stur            x0, [fp, #-8]
    // 0x158f78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x158f7c: ldr             x0, [x0, #0x3288]
    // 0x158f80: r16 = Sentinel
    //     0x158f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x158f84: cmp             x0, x16
    // 0x158f88: b.ne            #0x158f98
    // 0x158f8c: r2 = cooperatorDelayMicroseconds
    //     0x158f8c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x158f90: ldr             x2, [x2, #0x60]
    // 0x158f94: r0 = InitLateStaticField()
    //     0x158f94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x158f98: ldur            x1, [fp, #-8]
    // 0x158f9c: cmp             x1, #0xfa0
    // 0x158fa0: r16 = true
    //     0x158fa0: add             x16, NULL, #0x20  ; true
    // 0x158fa4: r17 = false
    //     0x158fa4: add             x17, NULL, #0x30  ; false
    // 0x158fa8: csel            x2, x16, x17, gt
    // 0x158fac: mov             x0, x2
    // 0x158fb0: LeaveFrame
    //     0x158fb0: mov             SP, fp
    //     0x158fb4: ldp             fp, lr, [SP], #0x10
    // 0x158fb8: ret
    //     0x158fb8: ret             
    // 0x158fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158fc0: b               #0x158f58
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x158fcc, size: 0x70
    // 0x158fcc: EnterFrame
    //     0x158fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x158fd0: mov             fp, SP
    // 0x158fd4: AllocStack(0x10)
    //     0x158fd4: sub             SP, SP, #0x10
    // 0x158fd8: ldr             x0, [fp, #0x18]
    // 0x158fdc: LoadField: r2 = r0->field_27
    //     0x158fdc: ldur            x2, [x0, #0x27]
    // 0x158fe0: stur            x2, [fp, #-0x10]
    // 0x158fe4: CheckStackOverflow
    //     0x158fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158fe8: cmp             SP, x16
    //     0x158fec: b.ls            #0x159034
    // 0x158ff0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x158ff0: ldur            x0, [x2, #0x17]
    // 0x158ff4: LoadField: r3 = r0->field_f
    //     0x158ff4: ldur            x3, [x0, #0xf]
    // 0x158ff8: mov             x1, x3
    // 0x158ffc: stur            x3, [fp, #-8]
    // 0x159000: r0 = stop()
    //     0x159000: bl              #0x4c5d8  ; [dart:core] Stopwatch::stop
    // 0x159004: ldur            x1, [fp, #-8]
    // 0x159008: r0 = reset()
    //     0x159008: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0x15900c: ldur            x1, [fp, #-8]
    // 0x159010: r0 = start()
    //     0x159010: bl              #0x4c398  ; [dart:core] Stopwatch::start
    // 0x159014: ldur            x1, [fp, #-0x10]
    // 0x159018: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x159018: ldur            x2, [x1, #0x17]
    // 0x15901c: r1 = false
    //     0x15901c: add             x1, NULL, #0x30  ; false
    // 0x159020: ArrayStore: r2[0] = r1  ; List_8
    //     0x159020: stur            x1, [x2, #0x17]
    // 0x159024: r0 = Null
    //     0x159024: mov             x0, NULL
    // 0x159028: LeaveFrame
    //     0x159028: mov             SP, fp
    //     0x15902c: ldp             fp, lr, [SP], #0x10
    // 0x159030: ret
    //     0x159030: ret             
    // 0x159034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159038: b               #0x158ff0
  }
  _ Cooperator(/* No info */) {
    // ** addr: 0x162284, size: 0xa0
    // 0x162284: EnterFrame
    //     0x162284: stp             fp, lr, [SP, #-0x10]!
    //     0x162288: mov             fp, SP
    // 0x16228c: AllocStack(0x10)
    //     0x16228c: sub             SP, SP, #0x10
    // 0x162290: r2 = true
    //     0x162290: add             x2, NULL, #0x20  ; true
    // 0x162294: r0 = false
    //     0x162294: add             x0, NULL, #0x30  ; false
    // 0x162298: stur            x1, [fp, #-8]
    // 0x16229c: CheckStackOverflow
    //     0x16229c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1622a0: cmp             SP, x16
    //     0x1622a4: b.ls            #0x16231c
    // 0x1622a8: StoreField: r1->field_7 = r2
    //     0x1622a8: stur            x2, [x1, #7]
    // 0x1622ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x1622ac: stur            x0, [x1, #0x17]
    // 0x1622b0: r0 = Stopwatch()
    //     0x1622b0: bl              #0x4c964  ; AllocateStopwatchStub -> Stopwatch (size=0x18)
    // 0x1622b4: stur            x0, [fp, #-0x10]
    // 0x1622b8: StoreField: r0->field_7 = rZR
    //     0x1622b8: stur            xzr, [x0, #7]
    // 0x1622bc: StoreField: r0->field_f = rZR
    //     0x1622bc: stur            xzr, [x0, #0xf]
    // 0x1622c0: ldr             x0, [THR, #0x78]  ; THR::
    // 0x1622c4: add             x17, x0, #0x10
    // 0x1622c8: ldar            x0, [x17]
    // 0x1622cc: r16 = Sentinel
    //     0x1622cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1622d0: cmp             x0, x16
    // 0x1622d4: b.ne            #0x1622e0
    // 0x1622d8: r2 = _frequency
    //     0x1622d8: ldr             x2, [PP, #0x12f8]  ; [pp+0x12f8] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x1622dc: r0 = InitSharedLateStaticField()
    //     0x1622dc: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0x1622e0: ldur            x1, [fp, #-0x10]
    // 0x1622e4: r0 = start()
    //     0x1622e4: bl              #0x4c398  ; [dart:core] Stopwatch::start
    // 0x1622e8: ldur            x0, [fp, #-0x10]
    // 0x1622ec: ldur            x1, [fp, #-8]
    // 0x1622f0: stur            x0, [x1, #0xf]
    // 0x1622f4: ldurb           w16, [x1, #-1]
    // 0x1622f8: ldurb           w17, [x0, #-1]
    // 0x1622fc: and             x16, x17, x16, lsr #2
    // 0x162300: tst             x16, HEAP, lsr #32
    // 0x162304: b.eq            #0x16230c
    // 0x162308: r0 = WriteBarrierWrappers()
    //     0x162308: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16230c: r0 = Null
    //     0x16230c: mov             x0, NULL
    // 0x162310: LeaveFrame
    //     0x162310: mov             SP, fp
    //     0x162314: ldp             fp, lr, [SP], #0x10
    // 0x162318: ret
    //     0x162318: ret             
    // 0x16231c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16231c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162320: b               #0x1622a8
  }
}
