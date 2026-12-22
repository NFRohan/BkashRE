// lib: , url: package:rxdart/src/subjects/behavior_subject.dart

// class id: 1055890, size: 0x8
class :: {
}

// class id: 948, size: 0x28, field offset: 0x8
class _Wrapper<X0> extends Object {

  _ setValue(/* No info */) {
    // ** addr: 0x61d7c, size: 0x88
    // 0x61d7c: EnterFrame
    //     0x61d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x61d80: mov             fp, SP
    // 0x61d84: AllocStack(0x10)
    //     0x61d84: sub             SP, SP, #0x10
    // 0x61d88: SetupParameters(_Wrapper<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x61d88: mov             x4, x1
    //     0x61d8c: mov             x3, x2
    //     0x61d90: stur            x1, [fp, #-8]
    //     0x61d94: stur            x2, [fp, #-0x10]
    // 0x61d98: LoadField: r2 = r4->field_7
    //     0x61d98: ldur            x2, [x4, #7]
    // 0x61d9c: mov             x0, x3
    // 0x61da0: r1 = Null
    //     0x61da0: mov             x1, NULL
    // 0x61da4: cmp             x2, NULL
    // 0x61da8: b.eq            #0x61dc4
    // 0x61dac: LoadField: r4 = r2->field_27
    //     0x61dac: ldur            x4, [x2, #0x27]
    // 0x61db0: r8 = X0
    //     0x61db0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x61db4: LoadField: r9 = r4->field_7
    //     0x61db4: ldur            x9, [x4, #7]
    // 0x61db8: r3 = Null
    //     0x61db8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe270] Null
    //     0x61dbc: ldr             x3, [x3, #0x270]
    // 0x61dc0: blr             x9
    // 0x61dc4: ldur            x0, [fp, #-0x10]
    // 0x61dc8: ldur            x1, [fp, #-8]
    // 0x61dcc: stur            x0, [x1, #0x17]
    // 0x61dd0: tbz             w0, #0, #0x61dec
    // 0x61dd4: ldurb           w16, [x1, #-1]
    // 0x61dd8: ldurb           w17, [x0, #-1]
    // 0x61ddc: and             x16, x17, x16, lsr #2
    // 0x61de0: tst             x16, HEAP, lsr #32
    // 0x61de4: b.eq            #0x61dec
    // 0x61de8: r0 = WriteBarrierWrappers()
    //     0x61de8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61dec: r2 = true
    //     0x61dec: add             x2, NULL, #0x20  ; true
    // 0x61df0: StoreField: r1->field_f = r2
    //     0x61df0: stur            x2, [x1, #0xf]
    // 0x61df4: r0 = Null
    //     0x61df4: mov             x0, NULL
    // 0x61df8: LeaveFrame
    //     0x61df8: mov             SP, fp
    //     0x61dfc: ldp             fp, lr, [SP], #0x10
    // 0x61e00: ret
    //     0x61e00: ret             
  }
  _ setError(/* No info */) {
    // ** addr: 0xf9db3c, size: 0x64
    // 0xf9db3c: EnterFrame
    //     0xf9db3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9db40: mov             fp, SP
    // 0xf9db44: AllocStack(0x18)
    //     0xf9db44: sub             SP, SP, #0x18
    // 0xf9db48: SetupParameters(_Wrapper<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf9db48: stur            x1, [fp, #-8]
    //     0xf9db4c: stur            x2, [fp, #-0x10]
    //     0xf9db50: stur            x3, [fp, #-0x18]
    // 0xf9db54: r0 = ErrorAndStackTrace()
    //     0xf9db54: bl              #0xf9dba0  ; AllocateErrorAndStackTraceStub -> ErrorAndStackTrace (size=0x18)
    // 0xf9db58: ldur            x1, [fp, #-0x10]
    // 0xf9db5c: StoreField: r0->field_7 = r1
    //     0xf9db5c: stur            x1, [x0, #7]
    // 0xf9db60: ldur            x1, [fp, #-0x18]
    // 0xf9db64: StoreField: r0->field_f = r1
    //     0xf9db64: stur            x1, [x0, #0xf]
    // 0xf9db68: ldur            x1, [fp, #-8]
    // 0xf9db6c: stur            x0, [x1, #0x1f]
    // 0xf9db70: ldurb           w16, [x1, #-1]
    // 0xf9db74: ldurb           w17, [x0, #-1]
    // 0xf9db78: and             x16, x17, x16, lsr #2
    // 0xf9db7c: tst             x16, HEAP, lsr #32
    // 0xf9db80: b.eq            #0xf9db88
    // 0xf9db84: r0 = WriteBarrierWrappers()
    //     0xf9db84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf9db88: r2 = false
    //     0xf9db88: add             x2, NULL, #0x30  ; false
    // 0xf9db8c: StoreField: r1->field_f = r2
    //     0xf9db8c: stur            x2, [x1, #0xf]
    // 0xf9db90: r0 = Null
    //     0xf9db90: mov             x0, NULL
    // 0xf9db94: LeaveFrame
    //     0xf9db94: mov             SP, fp
    //     0xf9db98: ldp             fp, lr, [SP], #0x10
    // 0xf9db9c: ret
    //     0xf9db9c: ret             
  }
}

// class id: 19472, size: 0x18, field offset: 0x10
class _BehaviorSubjectStream<X0> extends Stream<X0>
    implements ValueStream<X0> {

  X0 dyn:get:value(_BehaviorSubjectStream<X0>) {
    // ** addr: 0x305304, size: 0x48
    // 0x305304: EnterFrame
    //     0x305304: stp             fp, lr, [SP, #-0x10]!
    //     0x305308: mov             fp, SP
    // 0x30530c: CheckStackOverflow
    //     0x30530c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305310: cmp             SP, x16
    //     0x305314: b.ls            #0x30532c
    // 0x305318: ldr             x1, [fp, #0x10]
    // 0x30531c: r0 = value()
    //     0x30531c: bl              #0x305334  ; [package:rxdart/src/subjects/behavior_subject.dart] _BehaviorSubjectStream::value
    // 0x305320: LeaveFrame
    //     0x305320: mov             SP, fp
    //     0x305324: ldp             fp, lr, [SP], #0x10
    // 0x305328: ret
    //     0x305328: ret             
    // 0x30532c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30532c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305330: b               #0x305318
  }
  X0 value(_BehaviorSubjectStream<X0>) {
    // ** addr: 0x305334, size: 0x34
    // 0x305334: EnterFrame
    //     0x305334: stp             fp, lr, [SP, #-0x10]!
    //     0x305338: mov             fp, SP
    // 0x30533c: CheckStackOverflow
    //     0x30533c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305340: cmp             SP, x16
    //     0x305344: b.ls            #0x305360
    // 0x305348: LoadField: r0 = r1->field_f
    //     0x305348: ldur            x0, [x1, #0xf]
    // 0x30534c: mov             x1, x0
    // 0x305350: r0 = value()
    //     0x305350: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x305354: LeaveFrame
    //     0x305354: mov             SP, fp
    //     0x305358: ldp             fp, lr, [SP], #0x10
    // 0x30535c: ret
    //     0x30535c: ret             
    // 0x305360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305364: b               #0x305348
  }
  _ ==(/* No info */) {
    // ** addr: 0xe91b00, size: 0x6c
    // 0xe91b00: ldr             x1, [SP]
    // 0xe91b04: cmp             x1, NULL
    // 0xe91b08: b.ne            #0xe91b14
    // 0xe91b0c: r0 = false
    //     0xe91b0c: add             x0, NULL, #0x30  ; false
    // 0xe91b10: ret
    //     0xe91b10: ret             
    // 0xe91b14: ldr             x2, [SP, #8]
    // 0xe91b18: cmp             x2, x1
    // 0xe91b1c: b.ne            #0xe91b28
    // 0xe91b20: r0 = true
    //     0xe91b20: add             x0, NULL, #0x20  ; true
    // 0xe91b24: ret
    //     0xe91b24: ret             
    // 0xe91b28: r3 = 60
    //     0xe91b28: movz            x3, #0x3c
    // 0xe91b2c: tbz             w1, #0, #0xe91b38
    // 0xe91b30: r3 = LoadClassIdInstr(r1)
    //     0xe91b30: ldur            x3, [x1, #-1]
    //     0xe91b34: ubfx            x3, x3, #0xc, #0x14
    // 0xe91b38: r17 = 19472
    //     0xe91b38: movz            x17, #0x4c10
    // 0xe91b3c: cmp             x3, x17
    // 0xe91b40: b.ne            #0xe91b64
    // 0xe91b44: LoadField: r3 = r1->field_f
    //     0xe91b44: ldur            x3, [x1, #0xf]
    // 0xe91b48: LoadField: r1 = r2->field_f
    //     0xe91b48: ldur            x1, [x2, #0xf]
    // 0xe91b4c: cmp             x3, x1
    // 0xe91b50: r16 = true
    //     0xe91b50: add             x16, NULL, #0x20  ; true
    // 0xe91b54: r17 = false
    //     0xe91b54: add             x17, NULL, #0x30  ; false
    // 0xe91b58: csel            x2, x16, x17, eq
    // 0xe91b5c: mov             x0, x2
    // 0xe91b60: b               #0xe91b68
    // 0xe91b64: r0 = false
    //     0xe91b64: add             x0, NULL, #0x30  ; false
    // 0xe91b68: ret
    //     0xe91b68: ret             
  }
}

// class id: 19502, size: 0x30, field offset: 0x28
class BehaviorSubject<X0> extends Subject<X0>
    implements ValueStream<X0> {

  X0 dyn:get:value(BehaviorSubject<X0>) {
    // ** addr: 0x61c5c, size: 0x48
    // 0x61c5c: EnterFrame
    //     0x61c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x61c60: mov             fp, SP
    // 0x61c64: CheckStackOverflow
    //     0x61c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c68: cmp             SP, x16
    //     0x61c6c: b.ls            #0x61c84
    // 0x61c70: ldr             x1, [fp, #0x10]
    // 0x61c74: r0 = value()
    //     0x61c74: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x61c78: LeaveFrame
    //     0x61c78: mov             SP, fp
    //     0x61c7c: ldp             fp, lr, [SP], #0x10
    // 0x61c80: ret
    //     0x61c80: ret             
    // 0x61c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c88: b               #0x61c70
  }
  X0 value(BehaviorSubject<X0>) {
    // ** addr: 0x61c8c, size: 0x88
    // 0x61c8c: EnterFrame
    //     0x61c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x61c90: mov             fp, SP
    // 0x61c94: AllocStack(0x8)
    //     0x61c94: sub             SP, SP, #8
    // 0x61c98: CheckStackOverflow
    //     0x61c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c9c: cmp             SP, x16
    //     0x61ca0: b.ls            #0x61d0c
    // 0x61ca4: LoadField: r0 = r1->field_27
    //     0x61ca4: ldur            x0, [x1, #0x27]
    // 0x61ca8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61ca8: ldur            x3, [x0, #0x17]
    // 0x61cac: stur            x3, [fp, #-8]
    // 0x61cb0: r16 = Instance__Empty
    //     0x61cb0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x61cb4: ldr             x16, [x16, #0xe08]
    // 0x61cb8: cmp             x3, x16
    // 0x61cbc: b.eq            #0x61cfc
    // 0x61cc0: LoadField: r2 = r1->field_7
    //     0x61cc0: ldur            x2, [x1, #7]
    // 0x61cc4: mov             x0, x3
    // 0x61cc8: r1 = Null
    //     0x61cc8: mov             x1, NULL
    // 0x61ccc: cmp             x2, NULL
    // 0x61cd0: b.eq            #0x61cec
    // 0x61cd4: LoadField: r4 = r2->field_27
    //     0x61cd4: ldur            x4, [x2, #0x27]
    // 0x61cd8: r8 = X0
    //     0x61cd8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x61cdc: LoadField: r9 = r4->field_7
    //     0x61cdc: ldur            x9, [x4, #7]
    // 0x61ce0: r3 = Null
    //     0x61ce0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52df0] Null
    //     0x61ce4: ldr             x3, [x3, #0xdf0]
    // 0x61ce8: blr             x9
    // 0x61cec: ldur            x0, [fp, #-8]
    // 0x61cf0: LeaveFrame
    //     0x61cf0: mov             SP, fp
    //     0x61cf4: ldp             fp, lr, [SP], #0x10
    // 0x61cf8: ret
    //     0x61cf8: ret             
    // 0x61cfc: r1 = Null
    //     0x61cfc: mov             x1, NULL
    // 0x61d00: r0 = ValueStreamError.hasNoValue()
    //     0x61d00: bl              #0x61d14  ; [package:rxdart/src/streams/value_stream.dart] ValueStreamError::ValueStreamError.hasNoValue
    // 0x61d04: r0 = Throw()
    //     0x61d04: bl              #0x136d1ac  ; ThrowStub
    // 0x61d08: brk             #0
    // 0x61d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61d10: b               #0x61ca4
  }
  factory _ BehaviorSubject(/* No info */) {
    // ** addr: 0x20ba70, size: 0xd4
    // 0x20ba70: EnterFrame
    //     0x20ba70: stp             fp, lr, [SP, #-0x10]!
    //     0x20ba74: mov             fp, SP
    // 0x20ba78: AllocStack(0x28)
    //     0x20ba78: sub             SP, SP, #0x28
    // 0x20ba7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x20ba7c: mov             x0, x1
    //     0x20ba80: stur            x1, [fp, #-8]
    // 0x20ba84: CheckStackOverflow
    //     0x20ba84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20ba88: cmp             SP, x16
    //     0x20ba8c: b.ls            #0x20bb3c
    // 0x20ba90: mov             x1, x0
    // 0x20ba94: r0 = _AsyncBroadcastStreamController()
    //     0x20ba94: bl              #0xfbd38  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x48)
    // 0x20ba98: stur            x0, [fp, #-0x10]
    // 0x20ba9c: StoreField: r0->field_1f = rZR
    //     0x20ba9c: stur            xzr, [x0, #0x1f]
    // 0x20baa0: ldur            x1, [fp, #-8]
    // 0x20baa4: r0 = _Wrapper()
    //     0x20baa4: bl              #0x20bba4  ; Allocate_WrapperStub -> _Wrapper<X0> (size=0x28)
    // 0x20baa8: mov             x1, x0
    // 0x20baac: r0 = Instance__Empty
    //     0x20baac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x20bab0: ldr             x0, [x0, #0xe08]
    // 0x20bab4: stur            x1, [fp, #-0x18]
    // 0x20bab8: ArrayStore: r1[0] = r0  ; List_8
    //     0x20bab8: stur            x0, [x1, #0x17]
    // 0x20babc: r0 = false
    //     0x20babc: add             x0, NULL, #0x30  ; false
    // 0x20bac0: StoreField: r1->field_f = r0
    //     0x20bac0: stur            x0, [x1, #0xf]
    // 0x20bac4: r1 = 2
    //     0x20bac4: movz            x1, #0x2
    // 0x20bac8: r0 = AllocateContext()
    //     0x20bac8: bl              #0x136de9c  ; AllocateContextStub
    // 0x20bacc: mov             x1, x0
    // 0x20bad0: ldur            x0, [fp, #-0x18]
    // 0x20bad4: ArrayStore: r1[0] = r0  ; List_8
    //     0x20bad4: stur            x0, [x1, #0x17]
    // 0x20bad8: ldur            x3, [fp, #-0x10]
    // 0x20badc: StoreField: r1->field_1f = r3
    //     0x20badc: stur            x3, [x1, #0x1f]
    // 0x20bae0: mov             x2, x1
    // 0x20bae4: r1 = Function '<anonymous closure>': static.
    //     0x20bae4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fe10] AnonymousClosure: static (0x20bbb0), of [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject<X0>
    //     0x20bae8: ldr             x1, [x1, #0xe10]
    // 0x20baec: r0 = AllocateClosure()
    //     0x20baec: bl              #0x136e268  ; AllocateClosureStub
    // 0x20baf0: ldur            x1, [fp, #-8]
    // 0x20baf4: StoreField: r0->field_f = r1
    //     0x20baf4: stur            x1, [x0, #0xf]
    // 0x20baf8: stp             x0, x1, [SP]
    // 0x20bafc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x20bafc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x20bb00: r0 = defer()
    //     0x20bb00: bl              #0x20bb50  ; [package:rxdart/src/rx.dart] Rx::defer
    // 0x20bb04: ldur            x1, [fp, #-8]
    // 0x20bb08: stur            x0, [fp, #-8]
    // 0x20bb0c: r0 = BehaviorSubject()
    //     0x20bb0c: bl              #0x20bb44  ; AllocateBehaviorSubjectStub -> BehaviorSubject<X0> (size=0x30)
    // 0x20bb10: ldur            x1, [fp, #-0x18]
    // 0x20bb14: StoreField: r0->field_27 = r1
    //     0x20bb14: stur            x1, [x0, #0x27]
    // 0x20bb18: r1 = false
    //     0x20bb18: add             x1, NULL, #0x30  ; false
    // 0x20bb1c: StoreField: r0->field_1f = r1
    //     0x20bb1c: stur            x1, [x0, #0x1f]
    // 0x20bb20: ldur            x1, [fp, #-0x10]
    // 0x20bb24: ArrayStore: r0[0] = r1  ; List_8
    //     0x20bb24: stur            x1, [x0, #0x17]
    // 0x20bb28: ldur            x1, [fp, #-8]
    // 0x20bb2c: StoreField: r0->field_f = r1
    //     0x20bb2c: stur            x1, [x0, #0xf]
    // 0x20bb30: LeaveFrame
    //     0x20bb30: mov             SP, fp
    //     0x20bb34: ldp             fp, lr, [SP], #0x10
    // 0x20bb38: ret
    //     0x20bb38: ret             
    // 0x20bb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20bb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20bb40: b               #0x20ba90
  }
  [closure] static Stream<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x20bbb0, size: 0x1f4
    // 0x20bbb0: EnterFrame
    //     0x20bbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x20bbb4: mov             fp, SP
    // 0x20bbb8: AllocStack(0x40)
    //     0x20bbb8: sub             SP, SP, #0x40
    // 0x20bbbc: ldr             x0, [fp, #0x10]
    // 0x20bbc0: LoadField: r1 = r0->field_27
    //     0x20bbc0: ldur            x1, [x0, #0x27]
    // 0x20bbc4: CheckStackOverflow
    //     0x20bbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20bbc8: cmp             SP, x16
    //     0x20bbcc: b.ls            #0x20bd9c
    // 0x20bbd0: LoadField: r2 = r0->field_f
    //     0x20bbd0: ldur            x2, [x0, #0xf]
    // 0x20bbd4: stur            x2, [fp, #-0x18]
    // 0x20bbd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x20bbd8: ldur            x0, [x1, #0x17]
    // 0x20bbdc: LoadField: r3 = r0->field_1f
    //     0x20bbdc: ldur            x3, [x0, #0x1f]
    // 0x20bbe0: stur            x3, [fp, #-0x10]
    // 0x20bbe4: cmp             x3, NULL
    // 0x20bbe8: b.eq            #0x20bc98
    // 0x20bbec: LoadField: r4 = r0->field_f
    //     0x20bbec: ldur            x4, [x0, #0xf]
    // 0x20bbf0: tbz             w4, #4, #0x20bc98
    // 0x20bbf4: LoadField: r0 = r1->field_1f
    //     0x20bbf4: ldur            x0, [x1, #0x1f]
    // 0x20bbf8: stur            x0, [fp, #-8]
    // 0x20bbfc: LoadField: r1 = r0->field_7
    //     0x20bbfc: ldur            x1, [x0, #7]
    // 0x20bc00: r0 = _BroadcastStream()
    //     0x20bc00: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x20bc04: mov             x4, x0
    // 0x20bc08: ldur            x0, [fp, #-8]
    // 0x20bc0c: stur            x4, [fp, #-0x20]
    // 0x20bc10: StoreField: r4->field_f = r0
    //     0x20bc10: stur            x0, [x4, #0xf]
    // 0x20bc14: ldur            x1, [fp, #-0x18]
    // 0x20bc18: r2 = Null
    //     0x20bc18: mov             x2, NULL
    // 0x20bc1c: r3 = <Y0, Y0>
    //     0x20bc1c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fe18] TypeArguments: <Y0, Y0>
    //     0x20bc20: ldr             x3, [x3, #0xe18]
    // 0x20bc24: r0 = Null
    //     0x20bc24: mov             x0, NULL
    // 0x20bc28: cmp             x2, x0
    // 0x20bc2c: b.ne            #0x20bc38
    // 0x20bc30: cmp             x1, x0
    // 0x20bc34: b.eq            #0x20bc44
    // 0x20bc38: r30 = InstantiateTypeArgumentsStub
    //     0x20bc38: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x20bc3c: LoadField: r30 = r30->field_7
    //     0x20bc3c: ldur            lr, [lr, #7]
    // 0x20bc40: blr             lr
    // 0x20bc44: mov             x1, x0
    // 0x20bc48: ldur            x0, [fp, #-0x10]
    // 0x20bc4c: LoadField: r2 = r0->field_7
    //     0x20bc4c: ldur            x2, [x0, #7]
    // 0x20bc50: stur            x2, [fp, #-0x28]
    // 0x20bc54: LoadField: r3 = r0->field_f
    //     0x20bc54: ldur            x3, [x0, #0xf]
    // 0x20bc58: stur            x3, [fp, #-8]
    // 0x20bc5c: r0 = StartWithErrorStreamTransformer()
    //     0x20bc5c: bl              #0x20bdb0  ; AllocateStartWithErrorStreamTransformerStub -> StartWithErrorStreamTransformer<C1X0> (size=0x20)
    // 0x20bc60: mov             x1, x0
    // 0x20bc64: ldur            x0, [fp, #-0x28]
    // 0x20bc68: StoreField: r1->field_f = r0
    //     0x20bc68: stur            x0, [x1, #0xf]
    // 0x20bc6c: ldur            x0, [fp, #-8]
    // 0x20bc70: ArrayStore: r1[0] = r0  ; List_8
    //     0x20bc70: stur            x0, [x1, #0x17]
    // 0x20bc74: ldur            x16, [fp, #-0x18]
    // 0x20bc78: ldur            lr, [fp, #-0x20]
    // 0x20bc7c: stp             lr, x16, [SP, #8]
    // 0x20bc80: str             x1, [SP]
    // 0x20bc84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20bc84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20bc88: r0 = transform()
    //     0x20bc88: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0x20bc8c: LeaveFrame
    //     0x20bc8c: mov             SP, fp
    //     0x20bc90: ldp             fp, lr, [SP], #0x10
    // 0x20bc94: ret
    //     0x20bc94: ret             
    // 0x20bc98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x20bc98: ldur            x2, [x0, #0x17]
    // 0x20bc9c: stur            x2, [fp, #-0x10]
    // 0x20bca0: r16 = Instance__Empty
    //     0x20bca0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x20bca4: ldr             x16, [x16, #0xe08]
    // 0x20bca8: cmp             x2, x16
    // 0x20bcac: b.eq            #0x20bd78
    // 0x20bcb0: LoadField: r3 = r0->field_f
    //     0x20bcb0: ldur            x3, [x0, #0xf]
    // 0x20bcb4: tbnz            w3, #4, #0x20bd78
    // 0x20bcb8: LoadField: r0 = r1->field_1f
    //     0x20bcb8: ldur            x0, [x1, #0x1f]
    // 0x20bcbc: stur            x0, [fp, #-8]
    // 0x20bcc0: LoadField: r1 = r0->field_7
    //     0x20bcc0: ldur            x1, [x0, #7]
    // 0x20bcc4: r0 = _BroadcastStream()
    //     0x20bcc4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x20bcc8: mov             x4, x0
    // 0x20bccc: ldur            x0, [fp, #-8]
    // 0x20bcd0: stur            x4, [fp, #-0x20]
    // 0x20bcd4: StoreField: r4->field_f = r0
    //     0x20bcd4: stur            x0, [x4, #0xf]
    // 0x20bcd8: ldur            x1, [fp, #-0x18]
    // 0x20bcdc: r2 = Null
    //     0x20bcdc: mov             x2, NULL
    // 0x20bce0: r3 = <Y0, Y0>
    //     0x20bce0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fe18] TypeArguments: <Y0, Y0>
    //     0x20bce4: ldr             x3, [x3, #0xe18]
    // 0x20bce8: r0 = Null
    //     0x20bce8: mov             x0, NULL
    // 0x20bcec: cmp             x2, x0
    // 0x20bcf0: b.ne            #0x20bcfc
    // 0x20bcf4: cmp             x1, x0
    // 0x20bcf8: b.eq            #0x20bd08
    // 0x20bcfc: r30 = InstantiateTypeArgumentsStub
    //     0x20bcfc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x20bd00: LoadField: r30 = r30->field_7
    //     0x20bd00: ldur            lr, [lr, #7]
    // 0x20bd04: blr             lr
    // 0x20bd08: mov             x3, x0
    // 0x20bd0c: ldur            x0, [fp, #-0x10]
    // 0x20bd10: ldur            x1, [fp, #-0x18]
    // 0x20bd14: r2 = Null
    //     0x20bd14: mov             x2, NULL
    // 0x20bd18: stur            x3, [fp, #-8]
    // 0x20bd1c: cmp             x1, NULL
    // 0x20bd20: b.eq            #0x20bd40
    // 0x20bd24: LoadField: r4 = r1->field_27
    //     0x20bd24: ldur            x4, [x1, #0x27]
    // 0x20bd28: r8 = Y0
    //     0x20bd28: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fe20] TypeParameter: Y0
    //     0x20bd2c: ldr             x8, [x8, #0xe20]
    // 0x20bd30: LoadField: r9 = r4->field_7
    //     0x20bd30: ldur            x9, [x4, #7]
    // 0x20bd34: r3 = Null
    //     0x20bd34: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fe28] Null
    //     0x20bd38: ldr             x3, [x3, #0xe28]
    // 0x20bd3c: blr             x9
    // 0x20bd40: ldur            x1, [fp, #-8]
    // 0x20bd44: r0 = StartWithStreamTransformer()
    //     0x20bd44: bl              #0x20bda4  ; AllocateStartWithStreamTransformerStub -> StartWithStreamTransformer<C1X0> (size=0x18)
    // 0x20bd48: mov             x1, x0
    // 0x20bd4c: ldur            x0, [fp, #-0x10]
    // 0x20bd50: StoreField: r1->field_f = r0
    //     0x20bd50: stur            x0, [x1, #0xf]
    // 0x20bd54: ldur            x16, [fp, #-0x18]
    // 0x20bd58: ldur            lr, [fp, #-0x20]
    // 0x20bd5c: stp             lr, x16, [SP, #8]
    // 0x20bd60: str             x1, [SP]
    // 0x20bd64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20bd64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20bd68: r0 = transform()
    //     0x20bd68: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0x20bd6c: LeaveFrame
    //     0x20bd6c: mov             SP, fp
    //     0x20bd70: ldp             fp, lr, [SP], #0x10
    // 0x20bd74: ret
    //     0x20bd74: ret             
    // 0x20bd78: LoadField: r0 = r1->field_1f
    //     0x20bd78: ldur            x0, [x1, #0x1f]
    // 0x20bd7c: stur            x0, [fp, #-8]
    // 0x20bd80: LoadField: r1 = r0->field_7
    //     0x20bd80: ldur            x1, [x0, #7]
    // 0x20bd84: r0 = _BroadcastStream()
    //     0x20bd84: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x20bd88: ldur            x1, [fp, #-8]
    // 0x20bd8c: StoreField: r0->field_f = r1
    //     0x20bd8c: stur            x1, [x0, #0xf]
    // 0x20bd90: LeaveFrame
    //     0x20bd90: mov             SP, fp
    //     0x20bd94: ldp             fp, lr, [SP], #0x10
    // 0x20bd98: ret
    //     0x20bd98: ret             
    // 0x20bd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20bd9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20bda0: b               #0x20bbd0
  }
  factory _ BehaviorSubject.seeded(/* No info */) {
    // ** addr: 0x305368, size: 0xd4
    // 0x305368: EnterFrame
    //     0x305368: stp             fp, lr, [SP, #-0x10]!
    //     0x30536c: mov             fp, SP
    // 0x305370: AllocStack(0x30)
    //     0x305370: sub             SP, SP, #0x30
    // 0x305374: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x305374: mov             x0, x1
    //     0x305378: stur            x1, [fp, #-8]
    //     0x30537c: stur            x2, [fp, #-0x10]
    // 0x305380: CheckStackOverflow
    //     0x305380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305384: cmp             SP, x16
    //     0x305388: b.ls            #0x305434
    // 0x30538c: mov             x1, x0
    // 0x305390: r0 = _AsyncBroadcastStreamController()
    //     0x305390: bl              #0xfbd38  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x48)
    // 0x305394: stur            x0, [fp, #-0x18]
    // 0x305398: StoreField: r0->field_1f = rZR
    //     0x305398: stur            xzr, [x0, #0x1f]
    // 0x30539c: ldur            x1, [fp, #-8]
    // 0x3053a0: r0 = _Wrapper()
    //     0x3053a0: bl              #0x20bba4  ; Allocate_WrapperStub -> _Wrapper<X0> (size=0x28)
    // 0x3053a4: mov             x1, x0
    // 0x3053a8: ldur            x0, [fp, #-0x10]
    // 0x3053ac: stur            x1, [fp, #-0x20]
    // 0x3053b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3053b0: stur            x0, [x1, #0x17]
    // 0x3053b4: r0 = true
    //     0x3053b4: add             x0, NULL, #0x20  ; true
    // 0x3053b8: StoreField: r1->field_f = r0
    //     0x3053b8: stur            x0, [x1, #0xf]
    // 0x3053bc: r1 = 2
    //     0x3053bc: movz            x1, #0x2
    // 0x3053c0: r0 = AllocateContext()
    //     0x3053c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x3053c4: mov             x1, x0
    // 0x3053c8: ldur            x0, [fp, #-0x20]
    // 0x3053cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3053cc: stur            x0, [x1, #0x17]
    // 0x3053d0: ldur            x3, [fp, #-0x18]
    // 0x3053d4: StoreField: r1->field_1f = r3
    //     0x3053d4: stur            x3, [x1, #0x1f]
    // 0x3053d8: mov             x2, x1
    // 0x3053dc: r1 = Function '<anonymous closure>': static.
    //     0x3053dc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fe10] AnonymousClosure: static (0x20bbb0), of [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject<X0>
    //     0x3053e0: ldr             x1, [x1, #0xe10]
    // 0x3053e4: r0 = AllocateClosure()
    //     0x3053e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3053e8: ldur            x1, [fp, #-8]
    // 0x3053ec: StoreField: r0->field_f = r1
    //     0x3053ec: stur            x1, [x0, #0xf]
    // 0x3053f0: stp             x0, x1, [SP]
    // 0x3053f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3053f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3053f8: r0 = defer()
    //     0x3053f8: bl              #0x20bb50  ; [package:rxdart/src/rx.dart] Rx::defer
    // 0x3053fc: ldur            x1, [fp, #-8]
    // 0x305400: stur            x0, [fp, #-8]
    // 0x305404: r0 = BehaviorSubject()
    //     0x305404: bl              #0x20bb44  ; AllocateBehaviorSubjectStub -> BehaviorSubject<X0> (size=0x30)
    // 0x305408: ldur            x1, [fp, #-0x20]
    // 0x30540c: StoreField: r0->field_27 = r1
    //     0x30540c: stur            x1, [x0, #0x27]
    // 0x305410: r1 = false
    //     0x305410: add             x1, NULL, #0x30  ; false
    // 0x305414: StoreField: r0->field_1f = r1
    //     0x305414: stur            x1, [x0, #0x1f]
    // 0x305418: ldur            x1, [fp, #-0x18]
    // 0x30541c: ArrayStore: r0[0] = r1  ; List_8
    //     0x30541c: stur            x1, [x0, #0x17]
    // 0x305420: ldur            x1, [fp, #-8]
    // 0x305424: StoreField: r0->field_f = r1
    //     0x305424: stur            x1, [x0, #0xf]
    // 0x305428: LeaveFrame
    //     0x305428: mov             SP, fp
    //     0x30542c: ldp             fp, lr, [SP], #0x10
    // 0x305430: ret
    //     0x305430: ret             
    // 0x305434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305438: b               #0x30538c
  }
  get _ valueOrNull(/* No info */) {
    // ** addr: 0x4964e8, size: 0x74
    // 0x4964e8: EnterFrame
    //     0x4964e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4964ec: mov             fp, SP
    // 0x4964f0: AllocStack(0x8)
    //     0x4964f0: sub             SP, SP, #8
    // 0x4964f4: LoadField: r0 = r1->field_7
    //     0x4964f4: ldur            x0, [x1, #7]
    // 0x4964f8: LoadField: r2 = r1->field_27
    //     0x4964f8: ldur            x2, [x1, #0x27]
    // 0x4964fc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4964fc: ldur            x3, [x2, #0x17]
    // 0x496500: stur            x3, [fp, #-8]
    // 0x496504: r16 = Instance__Empty
    //     0x496504: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x496508: ldr             x16, [x16, #0xe08]
    // 0x49650c: cmp             x3, x16
    // 0x496510: b.ne            #0x49651c
    // 0x496514: r0 = Null
    //     0x496514: mov             x0, NULL
    // 0x496518: b               #0x496550
    // 0x49651c: mov             x1, x0
    // 0x496520: mov             x0, x3
    // 0x496524: r2 = Null
    //     0x496524: mov             x2, NULL
    // 0x496528: cmp             x1, NULL
    // 0x49652c: b.eq            #0x49654c
    // 0x496530: LoadField: r4 = r1->field_27
    //     0x496530: ldur            x4, [x1, #0x27]
    // 0x496534: r8 = Y0
    //     0x496534: add             x8, PP, #0x27, lsl #12  ; [pp+0x27c78] TypeParameter: Y0
    //     0x496538: ldr             x8, [x8, #0xc78]
    // 0x49653c: LoadField: r9 = r4->field_7
    //     0x49653c: ldur            x9, [x4, #7]
    // 0x496540: r3 = Null
    //     0x496540: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c80] Null
    //     0x496544: ldr             x3, [x3, #0xc80]
    // 0x496548: blr             x9
    // 0x49654c: ldur            x0, [fp, #-8]
    // 0x496550: LeaveFrame
    //     0x496550: mov             SP, fp
    //     0x496554: ldp             fp, lr, [SP], #0x10
    // 0x496558: ret
    //     0x496558: ret             
  }
  get _ hasValue(/* No info */) {
    // ** addr: 0xb74ee0, size: 0x24
    // 0xb74ee0: LoadField: r2 = r1->field_27
    //     0xb74ee0: ldur            x2, [x1, #0x27]
    // 0xb74ee4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb74ee4: ldur            x1, [x2, #0x17]
    // 0xb74ee8: r16 = Instance__Empty
    //     0xb74ee8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0xb74eec: ldr             x16, [x16, #0xe08]
    // 0xb74ef0: cmp             x1, x16
    // 0xb74ef4: r16 = true
    //     0xb74ef4: add             x16, NULL, #0x20  ; true
    // 0xb74ef8: r17 = false
    //     0xb74ef8: add             x17, NULL, #0x30  ; false
    // 0xb74efc: csel            x0, x16, x17, ne
    // 0xb74f00: ret
    //     0xb74f00: ret             
  }
  get _ stream(/* No info */) {
    // ** addr: 0x1085a98, size: 0x30
    // 0x1085a98: EnterFrame
    //     0x1085a98: stp             fp, lr, [SP, #-0x10]!
    //     0x1085a9c: mov             fp, SP
    // 0x1085aa0: AllocStack(0x8)
    //     0x1085aa0: sub             SP, SP, #8
    // 0x1085aa4: SetupParameters(BehaviorSubject<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1085aa4: mov             x0, x1
    //     0x1085aa8: stur            x1, [fp, #-8]
    // 0x1085aac: LoadField: r1 = r0->field_7
    //     0x1085aac: ldur            x1, [x0, #7]
    // 0x1085ab0: r0 = _BehaviorSubjectStream()
    //     0x1085ab0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x1085ab4: ldur            x1, [fp, #-8]
    // 0x1085ab8: StoreField: r0->field_f = r1
    //     0x1085ab8: stur            x1, [x0, #0xf]
    // 0x1085abc: LeaveFrame
    //     0x1085abc: mov             SP, fp
    //     0x1085ac0: ldp             fp, lr, [SP], #0x10
    // 0x1085ac4: ret
    //     0x1085ac4: ret             
  }
}
