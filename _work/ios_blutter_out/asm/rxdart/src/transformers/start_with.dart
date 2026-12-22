// lib: , url: package:rxdart/src/transformers/start_with.dart

// class id: 1055896, size: 0x8
class :: {
}

// class id: 945, size: 0x20, field offset: 0x18
class _StartWithStreamSink<C1X0> extends ForwardingSink<C1X0, dynamic> {

  [closure] void onDone(dynamic) {
    // ** addr: 0xf6b0d0, size: 0x34
    // 0xf6b0d0: EnterFrame
    //     0xf6b0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b0d4: mov             fp, SP
    // 0xf6b0d8: ldr             x0, [fp, #0x10]
    // 0xf6b0dc: LoadField: r1 = r0->field_27
    //     0xf6b0dc: ldur            x1, [x0, #0x27]
    // 0xf6b0e0: CheckStackOverflow
    //     0xf6b0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b0e4: cmp             SP, x16
    //     0xf6b0e8: b.ls            #0xf6b0fc
    // 0xf6b0ec: r0 = onDone()
    //     0xf6b0ec: bl              #0xf6b104  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone
    // 0xf6b0f0: LeaveFrame
    //     0xf6b0f0: mov             SP, fp
    //     0xf6b0f4: ldp             fp, lr, [SP], #0x10
    // 0xf6b0f8: ret
    //     0xf6b0f8: ret             
    // 0xf6b0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b100: b               #0xf6b0ec
  }
  _ onDone(/* No info */) {
    // ** addr: 0xf6b104, size: 0x7c
    // 0xf6b104: EnterFrame
    //     0xf6b104: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b108: mov             fp, SP
    // 0xf6b10c: CheckStackOverflow
    //     0xf6b10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b110: cmp             SP, x16
    //     0xf6b114: b.ls            #0xf6b178
    // 0xf6b118: LoadField: r0 = r1->field_f
    //     0xf6b118: ldur            x0, [x1, #0xf]
    // 0xf6b11c: cmp             x0, NULL
    // 0xf6b120: b.eq            #0xf6b158
    // 0xf6b124: r1 = LoadClassIdInstr(r0)
    //     0xf6b124: ldur            x1, [x0, #-1]
    //     0xf6b128: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b12c: mov             x16, x0
    // 0xf6b130: mov             x0, x1
    // 0xf6b134: mov             x1, x16
    // 0xf6b138: r0 = GDT[cid_x0 + 0x2e56e]()
    //     0xf6b138: movz            x17, #0xe56e
    //     0xf6b13c: movk            x17, #0x2, lsl #16
    //     0xf6b140: add             lr, x0, x17
    //     0xf6b144: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b148: blr             lr
    // 0xf6b14c: LeaveFrame
    //     0xf6b14c: mov             SP, fp
    //     0xf6b150: ldp             fp, lr, [SP], #0x10
    // 0xf6b154: ret
    //     0xf6b154: ret             
    // 0xf6b158: r0 = StateError()
    //     0xf6b158: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6b15c: mov             x1, x0
    // 0xf6b160: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6b160: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6b164: ldr             x0, [x0, #0x2c0]
    // 0xf6b168: StoreField: r1->field_f = r0
    //     0xf6b168: stur            x0, [x1, #0xf]
    // 0xf6b16c: mov             x0, x1
    // 0xf6b170: r0 = Throw()
    //     0xf6b170: bl              #0x136d1ac  ; ThrowStub
    // 0xf6b174: brk             #0
    // 0xf6b178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b17c: b               #0xf6b118
  }
  _ onError(/* No info */) {
    // ** addr: 0xf6b2b8, size: 0x84
    // 0xf6b2b8: EnterFrame
    //     0xf6b2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b2bc: mov             fp, SP
    // 0xf6b2c0: AllocStack(0x8)
    //     0xf6b2c0: sub             SP, SP, #8
    // 0xf6b2c4: CheckStackOverflow
    //     0xf6b2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b2c8: cmp             SP, x16
    //     0xf6b2cc: b.ls            #0xf6b334
    // 0xf6b2d0: LoadField: r0 = r1->field_f
    //     0xf6b2d0: ldur            x0, [x1, #0xf]
    // 0xf6b2d4: cmp             x0, NULL
    // 0xf6b2d8: b.eq            #0xf6b314
    // 0xf6b2dc: r1 = LoadClassIdInstr(r0)
    //     0xf6b2dc: ldur            x1, [x0, #-1]
    //     0xf6b2e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b2e4: str             x3, [SP]
    // 0xf6b2e8: mov             x16, x0
    // 0xf6b2ec: mov             x0, x1
    // 0xf6b2f0: mov             x1, x16
    // 0xf6b2f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf6b2f4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf6b2f8: r0 = GDT[cid_x0 + -0x6bf]()
    //     0xf6b2f8: sub             lr, x0, #0x6bf
    //     0xf6b2fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b300: blr             lr
    // 0xf6b304: r0 = Null
    //     0xf6b304: mov             x0, NULL
    // 0xf6b308: LeaveFrame
    //     0xf6b308: mov             SP, fp
    //     0xf6b30c: ldp             fp, lr, [SP], #0x10
    // 0xf6b310: ret
    //     0xf6b310: ret             
    // 0xf6b314: r0 = StateError()
    //     0xf6b314: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6b318: mov             x1, x0
    // 0xf6b31c: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6b31c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6b320: ldr             x0, [x0, #0x2c0]
    // 0xf6b324: StoreField: r1->field_f = r0
    //     0xf6b324: stur            x0, [x1, #0xf]
    // 0xf6b328: mov             x0, x1
    // 0xf6b32c: r0 = Throw()
    //     0xf6b32c: bl              #0x136d1ac  ; ThrowStub
    // 0xf6b330: brk             #0
    // 0xf6b334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b338: b               #0xf6b2d0
  }
  [closure] void onError(dynamic, Object, StackTrace) {
    // ** addr: 0xf6b33c, size: 0x3c
    // 0xf6b33c: EnterFrame
    //     0xf6b33c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b340: mov             fp, SP
    // 0xf6b344: ldr             x0, [fp, #0x20]
    // 0xf6b348: LoadField: r1 = r0->field_27
    //     0xf6b348: ldur            x1, [x0, #0x27]
    // 0xf6b34c: CheckStackOverflow
    //     0xf6b34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b350: cmp             SP, x16
    //     0xf6b354: b.ls            #0xf6b370
    // 0xf6b358: ldr             x2, [fp, #0x18]
    // 0xf6b35c: ldr             x3, [fp, #0x10]
    // 0xf6b360: r0 = onError()
    //     0xf6b360: bl              #0xf6b2b8  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError
    // 0xf6b364: LeaveFrame
    //     0xf6b364: mov             SP, fp
    //     0xf6b368: ldp             fp, lr, [SP], #0x10
    // 0xf6b36c: ret
    //     0xf6b36c: ret             
    // 0xf6b370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b374: b               #0xf6b358
  }
  [closure] void onData(dynamic, Object?) {
    // ** addr: 0xf6beec, size: 0x38
    // 0xf6beec: EnterFrame
    //     0xf6beec: stp             fp, lr, [SP, #-0x10]!
    //     0xf6bef0: mov             fp, SP
    // 0xf6bef4: ldr             x0, [fp, #0x18]
    // 0xf6bef8: LoadField: r1 = r0->field_27
    //     0xf6bef8: ldur            x1, [x0, #0x27]
    // 0xf6befc: CheckStackOverflow
    //     0xf6befc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6bf00: cmp             SP, x16
    //     0xf6bf04: b.ls            #0xf6bf1c
    // 0xf6bf08: ldr             x2, [fp, #0x10]
    // 0xf6bf0c: r0 = onData()
    //     0xf6bf0c: bl              #0xf6bf24  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onData
    // 0xf6bf10: LeaveFrame
    //     0xf6bf10: mov             SP, fp
    //     0xf6bf14: ldp             fp, lr, [SP], #0x10
    // 0xf6bf18: ret
    //     0xf6bf18: ret             
    // 0xf6bf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6bf1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bf20: b               #0xf6bf08
  }
  _ onData(/* No info */) {
    // ** addr: 0xf6bf24, size: 0xbc
    // 0xf6bf24: EnterFrame
    //     0xf6bf24: stp             fp, lr, [SP, #-0x10]!
    //     0xf6bf28: mov             fp, SP
    // 0xf6bf2c: AllocStack(0x10)
    //     0xf6bf2c: sub             SP, SP, #0x10
    // 0xf6bf30: SetupParameters(_StartWithStreamSink<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf6bf30: mov             x4, x1
    //     0xf6bf34: mov             x3, x2
    //     0xf6bf38: stur            x1, [fp, #-8]
    //     0xf6bf3c: stur            x2, [fp, #-0x10]
    // 0xf6bf40: CheckStackOverflow
    //     0xf6bf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6bf44: cmp             SP, x16
    //     0xf6bf48: b.ls            #0xf6bfd8
    // 0xf6bf4c: LoadField: r2 = r4->field_7
    //     0xf6bf4c: ldur            x2, [x4, #7]
    // 0xf6bf50: mov             x0, x3
    // 0xf6bf54: r1 = Null
    //     0xf6bf54: mov             x1, NULL
    // 0xf6bf58: cmp             x2, NULL
    // 0xf6bf5c: b.eq            #0xf6bf78
    // 0xf6bf60: LoadField: r4 = r2->field_2f
    //     0xf6bf60: ldur            x4, [x2, #0x2f]
    // 0xf6bf64: r8 = C1X0
    //     0xf6bf64: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: C1X0
    // 0xf6bf68: LoadField: r9 = r4->field_7
    //     0xf6bf68: ldur            x9, [x4, #7]
    // 0xf6bf6c: r3 = Null
    //     0xf6bf6c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e478] Null
    //     0xf6bf70: ldr             x3, [x3, #0x478]
    // 0xf6bf74: blr             x9
    // 0xf6bf78: ldur            x0, [fp, #-8]
    // 0xf6bf7c: LoadField: r1 = r0->field_f
    //     0xf6bf7c: ldur            x1, [x0, #0xf]
    // 0xf6bf80: cmp             x1, NULL
    // 0xf6bf84: b.eq            #0xf6bfb8
    // 0xf6bf88: r0 = LoadClassIdInstr(r1)
    //     0xf6bf88: ldur            x0, [x1, #-1]
    //     0xf6bf8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6bf90: ldur            x2, [fp, #-0x10]
    // 0xf6bf94: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xf6bf94: movz            x17, #0xecb0
    //     0xf6bf98: movk            x17, #0x2, lsl #16
    //     0xf6bf9c: add             lr, x0, x17
    //     0xf6bfa0: ldr             lr, [x21, lr, lsl #3]
    //     0xf6bfa4: blr             lr
    // 0xf6bfa8: r0 = Null
    //     0xf6bfa8: mov             x0, NULL
    // 0xf6bfac: LeaveFrame
    //     0xf6bfac: mov             SP, fp
    //     0xf6bfb0: ldp             fp, lr, [SP], #0x10
    // 0xf6bfb4: ret
    //     0xf6bfb4: ret             
    // 0xf6bfb8: r0 = StateError()
    //     0xf6bfb8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6bfbc: mov             x1, x0
    // 0xf6bfc0: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6bfc0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6bfc4: ldr             x0, [x0, #0x2c0]
    // 0xf6bfc8: StoreField: r1->field_f = r0
    //     0xf6bfc8: stur            x0, [x1, #0xf]
    // 0xf6bfcc: mov             x0, x1
    // 0xf6bfd0: r0 = Throw()
    //     0xf6bfd0: bl              #0x136d1ac  ; ThrowStub
    // 0xf6bfd4: brk             #0
    // 0xf6bfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6bfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bfdc: b               #0xf6bf4c
  }
}

// class id: 19454, size: 0x18, field offset: 0x10
class StartWithStreamTransformer<C1X0> extends StreamTransformerBase<C1X0, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0xf6ccc4, size: 0xa8
    // 0xf6ccc4: EnterFrame
    //     0xf6ccc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ccc8: mov             fp, SP
    // 0xf6cccc: AllocStack(0x38)
    //     0xf6cccc: sub             SP, SP, #0x38
    // 0xf6ccd0: SetupParameters(StartWithStreamTransformer<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf6ccd0: mov             x0, x2
    //     0xf6ccd4: stur            x1, [fp, #-8]
    //     0xf6ccd8: stur            x2, [fp, #-0x10]
    // 0xf6ccdc: CheckStackOverflow
    //     0xf6ccdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6cce0: cmp             SP, x16
    //     0xf6cce4: b.ls            #0xf6cd64
    // 0xf6cce8: r1 = 1
    //     0xf6cce8: movz            x1, #0x1
    // 0xf6ccec: r0 = AllocateContext()
    //     0xf6ccec: bl              #0x136de9c  ; AllocateContextStub
    // 0xf6ccf0: mov             x3, x0
    // 0xf6ccf4: ldur            x0, [fp, #-8]
    // 0xf6ccf8: stur            x3, [fp, #-0x20]
    // 0xf6ccfc: ArrayStore: r3[0] = r0  ; List_8
    //     0xf6ccfc: stur            x0, [x3, #0x17]
    // 0xf6cd00: LoadField: r4 = r0->field_7
    //     0xf6cd00: ldur            x4, [x0, #7]
    // 0xf6cd04: ldur            x0, [fp, #-0x10]
    // 0xf6cd08: mov             x2, x4
    // 0xf6cd0c: stur            x4, [fp, #-0x18]
    // 0xf6cd10: r1 = Null
    //     0xf6cd10: mov             x1, NULL
    // 0xf6cd14: r8 = Stream<C1X0>
    //     0xf6cd14: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e250] Type: Stream<C1X0>
    //     0xf6cd18: ldr             x8, [x8, #0x250]
    // 0xf6cd1c: LoadField: r9 = r8->field_7
    //     0xf6cd1c: ldur            x9, [x8, #7]
    // 0xf6cd20: r3 = Null
    //     0xf6cd20: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e500] Null
    //     0xf6cd24: ldr             x3, [x3, #0x500]
    // 0xf6cd28: blr             x9
    // 0xf6cd2c: ldur            x2, [fp, #-0x20]
    // 0xf6cd30: ldur            x3, [fp, #-0x18]
    // 0xf6cd34: r1 = Function '<anonymous closure>':.
    //     0xf6cd34: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e510] AnonymousClosure: (0xf6cd6c), in [package:rxdart/src/transformers/start_with.dart] StartWithStreamTransformer::bind (0xf6ccc4)
    //     0xf6cd38: ldr             x1, [x1, #0x510]
    // 0xf6cd3c: r0 = AllocateClosureTA()
    //     0xf6cd3c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xf6cd40: ldur            x16, [fp, #-0x18]
    // 0xf6cd44: ldur            lr, [fp, #-0x10]
    // 0xf6cd48: stp             lr, x16, [SP, #8]
    // 0xf6cd4c: str             x0, [SP]
    // 0xf6cd50: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf6cd50: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf6cd54: r0 = forwardStream()
    //     0xf6cd54: bl              #0xf69940  ; [package:rxdart/src/utils/forwarding_stream.dart] ::forwardStream
    // 0xf6cd58: LeaveFrame
    //     0xf6cd58: mov             SP, fp
    //     0xf6cd5c: ldp             fp, lr, [SP], #0x10
    // 0xf6cd60: ret
    //     0xf6cd60: ret             
    // 0xf6cd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6cd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cd68: b               #0xf6cce8
  }
  [closure] _StartWithStreamSink<C1X0> <anonymous closure>(dynamic) {
    // ** addr: 0xf6cd6c, size: 0x3c
    // 0xf6cd6c: EnterFrame
    //     0xf6cd6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cd70: mov             fp, SP
    // 0xf6cd74: AllocStack(0x8)
    //     0xf6cd74: sub             SP, SP, #8
    // 0xf6cd78: ldr             x0, [fp, #0x10]
    // 0xf6cd7c: LoadField: r1 = r0->field_27
    //     0xf6cd7c: ldur            x1, [x0, #0x27]
    // 0xf6cd80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf6cd80: ldur            x0, [x1, #0x17]
    // 0xf6cd84: LoadField: r1 = r0->field_7
    //     0xf6cd84: ldur            x1, [x0, #7]
    // 0xf6cd88: LoadField: r2 = r0->field_f
    //     0xf6cd88: ldur            x2, [x0, #0xf]
    // 0xf6cd8c: stur            x2, [fp, #-8]
    // 0xf6cd90: r0 = _StartWithStreamSink()
    //     0xf6cd90: bl              #0xf6cda8  ; Allocate_StartWithStreamSinkStub -> _StartWithStreamSink<C1X0> (size=0x20)
    // 0xf6cd94: ldur            x1, [fp, #-8]
    // 0xf6cd98: ArrayStore: r0[0] = r1  ; List_8
    //     0xf6cd98: stur            x1, [x0, #0x17]
    // 0xf6cd9c: LeaveFrame
    //     0xf6cd9c: mov             SP, fp
    //     0xf6cda0: ldp             fp, lr, [SP], #0x10
    // 0xf6cda4: ret
    //     0xf6cda4: ret             
  }
}
