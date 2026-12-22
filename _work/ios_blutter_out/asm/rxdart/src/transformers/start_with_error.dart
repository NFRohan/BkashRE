// lib: , url: package:rxdart/src/transformers/start_with_error.dart

// class id: 1055897, size: 0x8
class :: {
}

// class id: 944, size: 0x28, field offset: 0x18
class _StartWithErrorStreamSink<C1X0> extends ForwardingSink<C1X0, dynamic> {

  [closure] void onDone(dynamic) {
    // ** addr: 0xf6b180, size: 0x34
    // 0xf6b180: EnterFrame
    //     0xf6b180: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b184: mov             fp, SP
    // 0xf6b188: ldr             x0, [fp, #0x10]
    // 0xf6b18c: LoadField: r1 = r0->field_27
    //     0xf6b18c: ldur            x1, [x0, #0x27]
    // 0xf6b190: CheckStackOverflow
    //     0xf6b190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b194: cmp             SP, x16
    //     0xf6b198: b.ls            #0xf6b1ac
    // 0xf6b19c: r0 = onDone()
    //     0xf6b19c: bl              #0xf6b104  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone
    // 0xf6b1a0: LeaveFrame
    //     0xf6b1a0: mov             SP, fp
    //     0xf6b1a4: ldp             fp, lr, [SP], #0x10
    // 0xf6b1a8: ret
    //     0xf6b1a8: ret             
    // 0xf6b1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b1b0: b               #0xf6b19c
  }
  [closure] void onError(dynamic, Object, StackTrace) {
    // ** addr: 0xf6b378, size: 0x3c
    // 0xf6b378: EnterFrame
    //     0xf6b378: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b37c: mov             fp, SP
    // 0xf6b380: ldr             x0, [fp, #0x20]
    // 0xf6b384: LoadField: r1 = r0->field_27
    //     0xf6b384: ldur            x1, [x0, #0x27]
    // 0xf6b388: CheckStackOverflow
    //     0xf6b388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b38c: cmp             SP, x16
    //     0xf6b390: b.ls            #0xf6b3ac
    // 0xf6b394: ldr             x2, [fp, #0x18]
    // 0xf6b398: ldr             x3, [fp, #0x10]
    // 0xf6b39c: r0 = onError()
    //     0xf6b39c: bl              #0xf6b2b8  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError
    // 0xf6b3a0: LeaveFrame
    //     0xf6b3a0: mov             SP, fp
    //     0xf6b3a4: ldp             fp, lr, [SP], #0x10
    // 0xf6b3a8: ret
    //     0xf6b3a8: ret             
    // 0xf6b3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b3b0: b               #0xf6b394
  }
  [closure] void onData(dynamic, Object?) {
    // ** addr: 0xf6bfe0, size: 0x38
    // 0xf6bfe0: EnterFrame
    //     0xf6bfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6bfe4: mov             fp, SP
    // 0xf6bfe8: ldr             x0, [fp, #0x18]
    // 0xf6bfec: LoadField: r1 = r0->field_27
    //     0xf6bfec: ldur            x1, [x0, #0x27]
    // 0xf6bff0: CheckStackOverflow
    //     0xf6bff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6bff4: cmp             SP, x16
    //     0xf6bff8: b.ls            #0xf6c010
    // 0xf6bffc: ldr             x2, [fp, #0x10]
    // 0xf6c000: r0 = onData()
    //     0xf6c000: bl              #0xf6c018  ; [package:rxdart/src/transformers/start_with_error.dart] _StartWithErrorStreamSink::onData
    // 0xf6c004: LeaveFrame
    //     0xf6c004: mov             SP, fp
    //     0xf6c008: ldp             fp, lr, [SP], #0x10
    // 0xf6c00c: ret
    //     0xf6c00c: ret             
    // 0xf6c010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c014: b               #0xf6bffc
  }
  _ onData(/* No info */) {
    // ** addr: 0xf6c018, size: 0xbc
    // 0xf6c018: EnterFrame
    //     0xf6c018: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c01c: mov             fp, SP
    // 0xf6c020: AllocStack(0x10)
    //     0xf6c020: sub             SP, SP, #0x10
    // 0xf6c024: SetupParameters(_StartWithErrorStreamSink<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf6c024: mov             x4, x1
    //     0xf6c028: mov             x3, x2
    //     0xf6c02c: stur            x1, [fp, #-8]
    //     0xf6c030: stur            x2, [fp, #-0x10]
    // 0xf6c034: CheckStackOverflow
    //     0xf6c034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c038: cmp             SP, x16
    //     0xf6c03c: b.ls            #0xf6c0cc
    // 0xf6c040: LoadField: r2 = r4->field_7
    //     0xf6c040: ldur            x2, [x4, #7]
    // 0xf6c044: mov             x0, x3
    // 0xf6c048: r1 = Null
    //     0xf6c048: mov             x1, NULL
    // 0xf6c04c: cmp             x2, NULL
    // 0xf6c050: b.eq            #0xf6c06c
    // 0xf6c054: LoadField: r4 = r2->field_2f
    //     0xf6c054: ldur            x4, [x2, #0x2f]
    // 0xf6c058: r8 = C1X0
    //     0xf6c058: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: C1X0
    // 0xf6c05c: LoadField: r9 = r4->field_7
    //     0xf6c05c: ldur            x9, [x4, #7]
    // 0xf6c060: r3 = Null
    //     0xf6c060: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e488] Null
    //     0xf6c064: ldr             x3, [x3, #0x488]
    // 0xf6c068: blr             x9
    // 0xf6c06c: ldur            x0, [fp, #-8]
    // 0xf6c070: LoadField: r1 = r0->field_f
    //     0xf6c070: ldur            x1, [x0, #0xf]
    // 0xf6c074: cmp             x1, NULL
    // 0xf6c078: b.eq            #0xf6c0ac
    // 0xf6c07c: r0 = LoadClassIdInstr(r1)
    //     0xf6c07c: ldur            x0, [x1, #-1]
    //     0xf6c080: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c084: ldur            x2, [fp, #-0x10]
    // 0xf6c088: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xf6c088: movz            x17, #0xecb0
    //     0xf6c08c: movk            x17, #0x2, lsl #16
    //     0xf6c090: add             lr, x0, x17
    //     0xf6c094: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c098: blr             lr
    // 0xf6c09c: r0 = Null
    //     0xf6c09c: mov             x0, NULL
    // 0xf6c0a0: LeaveFrame
    //     0xf6c0a0: mov             SP, fp
    //     0xf6c0a4: ldp             fp, lr, [SP], #0x10
    // 0xf6c0a8: ret
    //     0xf6c0a8: ret             
    // 0xf6c0ac: r0 = StateError()
    //     0xf6c0ac: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6c0b0: mov             x1, x0
    // 0xf6c0b4: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6c0b4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6c0b8: ldr             x0, [x0, #0x2c0]
    // 0xf6c0bc: StoreField: r1->field_f = r0
    //     0xf6c0bc: stur            x0, [x1, #0xf]
    // 0xf6c0c0: mov             x0, x1
    // 0xf6c0c4: r0 = Throw()
    //     0xf6c0c4: bl              #0x136d1ac  ; ThrowStub
    // 0xf6c0c8: brk             #0
    // 0xf6c0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c0d0: b               #0xf6c040
  }
}

// class id: 19453, size: 0x20, field offset: 0x10
class StartWithErrorStreamTransformer<C1X0> extends StreamTransformerBase<C1X0, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0xf6cdb4, size: 0xa8
    // 0xf6cdb4: EnterFrame
    //     0xf6cdb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cdb8: mov             fp, SP
    // 0xf6cdbc: AllocStack(0x38)
    //     0xf6cdbc: sub             SP, SP, #0x38
    // 0xf6cdc0: SetupParameters(StartWithErrorStreamTransformer<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf6cdc0: mov             x0, x2
    //     0xf6cdc4: stur            x1, [fp, #-8]
    //     0xf6cdc8: stur            x2, [fp, #-0x10]
    // 0xf6cdcc: CheckStackOverflow
    //     0xf6cdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6cdd0: cmp             SP, x16
    //     0xf6cdd4: b.ls            #0xf6ce54
    // 0xf6cdd8: r1 = 1
    //     0xf6cdd8: movz            x1, #0x1
    // 0xf6cddc: r0 = AllocateContext()
    //     0xf6cddc: bl              #0x136de9c  ; AllocateContextStub
    // 0xf6cde0: mov             x3, x0
    // 0xf6cde4: ldur            x0, [fp, #-8]
    // 0xf6cde8: stur            x3, [fp, #-0x20]
    // 0xf6cdec: ArrayStore: r3[0] = r0  ; List_8
    //     0xf6cdec: stur            x0, [x3, #0x17]
    // 0xf6cdf0: LoadField: r4 = r0->field_7
    //     0xf6cdf0: ldur            x4, [x0, #7]
    // 0xf6cdf4: ldur            x0, [fp, #-0x10]
    // 0xf6cdf8: mov             x2, x4
    // 0xf6cdfc: stur            x4, [fp, #-0x18]
    // 0xf6ce00: r1 = Null
    //     0xf6ce00: mov             x1, NULL
    // 0xf6ce04: r8 = Stream<C1X0>
    //     0xf6ce04: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e250] Type: Stream<C1X0>
    //     0xf6ce08: ldr             x8, [x8, #0x250]
    // 0xf6ce0c: LoadField: r9 = r8->field_7
    //     0xf6ce0c: ldur            x9, [x8, #7]
    // 0xf6ce10: r3 = Null
    //     0xf6ce10: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e258] Null
    //     0xf6ce14: ldr             x3, [x3, #0x258]
    // 0xf6ce18: blr             x9
    // 0xf6ce1c: ldur            x2, [fp, #-0x20]
    // 0xf6ce20: ldur            x3, [fp, #-0x18]
    // 0xf6ce24: r1 = Function '<anonymous closure>':.
    //     0xf6ce24: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e268] AnonymousClosure: (0xf6ce5c), in [package:rxdart/src/transformers/start_with_error.dart] StartWithErrorStreamTransformer::bind (0xf6cdb4)
    //     0xf6ce28: ldr             x1, [x1, #0x268]
    // 0xf6ce2c: r0 = AllocateClosureTA()
    //     0xf6ce2c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xf6ce30: ldur            x16, [fp, #-0x18]
    // 0xf6ce34: ldur            lr, [fp, #-0x10]
    // 0xf6ce38: stp             lr, x16, [SP, #8]
    // 0xf6ce3c: str             x0, [SP]
    // 0xf6ce40: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf6ce40: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf6ce44: r0 = forwardStream()
    //     0xf6ce44: bl              #0xf69940  ; [package:rxdart/src/utils/forwarding_stream.dart] ::forwardStream
    // 0xf6ce48: LeaveFrame
    //     0xf6ce48: mov             SP, fp
    //     0xf6ce4c: ldp             fp, lr, [SP], #0x10
    // 0xf6ce50: ret
    //     0xf6ce50: ret             
    // 0xf6ce54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ce54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ce58: b               #0xf6cdd8
  }
  [closure] _StartWithErrorStreamSink<C1X0> <anonymous closure>(dynamic) {
    // ** addr: 0xf6ce5c, size: 0x4c
    // 0xf6ce5c: EnterFrame
    //     0xf6ce5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ce60: mov             fp, SP
    // 0xf6ce64: AllocStack(0x10)
    //     0xf6ce64: sub             SP, SP, #0x10
    // 0xf6ce68: ldr             x0, [fp, #0x10]
    // 0xf6ce6c: LoadField: r1 = r0->field_27
    //     0xf6ce6c: ldur            x1, [x0, #0x27]
    // 0xf6ce70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf6ce70: ldur            x0, [x1, #0x17]
    // 0xf6ce74: LoadField: r1 = r0->field_7
    //     0xf6ce74: ldur            x1, [x0, #7]
    // 0xf6ce78: LoadField: r2 = r0->field_f
    //     0xf6ce78: ldur            x2, [x0, #0xf]
    // 0xf6ce7c: stur            x2, [fp, #-0x10]
    // 0xf6ce80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf6ce80: ldur            x3, [x0, #0x17]
    // 0xf6ce84: stur            x3, [fp, #-8]
    // 0xf6ce88: r0 = _StartWithErrorStreamSink()
    //     0xf6ce88: bl              #0xf6cea8  ; Allocate_StartWithErrorStreamSinkStub -> _StartWithErrorStreamSink<C1X0> (size=0x28)
    // 0xf6ce8c: ldur            x1, [fp, #-0x10]
    // 0xf6ce90: ArrayStore: r0[0] = r1  ; List_8
    //     0xf6ce90: stur            x1, [x0, #0x17]
    // 0xf6ce94: ldur            x1, [fp, #-8]
    // 0xf6ce98: StoreField: r0->field_1f = r1
    //     0xf6ce98: stur            x1, [x0, #0x1f]
    // 0xf6ce9c: LeaveFrame
    //     0xf6ce9c: mov             SP, fp
    //     0xf6cea0: ldp             fp, lr, [SP], #0x10
    // 0xf6cea4: ret
    //     0xf6cea4: ret             
  }
}
