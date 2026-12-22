// lib: , url: package:rxdart/src/transformers/switch_map.dart

// class id: 1055898, size: 0x8
class :: {

  static _ SwitchMapExtension.switchMap(/* No info */) {
    // ** addr: 0x71b650, size: 0x60
    // 0x71b650: EnterFrame
    //     0x71b650: stp             fp, lr, [SP, #-0x10]!
    //     0x71b654: mov             fp, SP
    // 0x71b658: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x71b658: ldur            x0, [x4, #0x17]
    // 0x71b65c: cbnz            x0, #0x71b668
    // 0x71b660: r1 = Null
    //     0x71b660: mov             x1, NULL
    // 0x71b664: b               #0x71b674
    // 0x71b668: LoadField: r0 = r4->field_27
    //     0x71b668: ldur            x0, [x4, #0x27]
    // 0x71b66c: add             x1, fp, x0, lsl #2
    // 0x71b670: ldr             x1, [x1, #0x10]
    // 0x71b674: ldr             x0, [fp, #0x10]
    // 0x71b678: CheckStackOverflow
    //     0x71b678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b67c: cmp             SP, x16
    //     0x71b680: b.ls            #0x71b6a8
    // 0x71b684: r0 = SwitchMapStreamTransformer()
    //     0x71b684: bl              #0x71b6b0  ; AllocateSwitchMapStreamTransformerStub -> SwitchMapStreamTransformer<X0, X1> (size=0x18)
    // 0x71b688: mov             x1, x0
    // 0x71b68c: ldr             x0, [fp, #0x10]
    // 0x71b690: StoreField: r1->field_f = r0
    //     0x71b690: stur            x0, [x1, #0xf]
    // 0x71b694: ldr             x2, [fp, #0x18]
    // 0x71b698: r0 = bind()
    //     0x71b698: bl              #0xf6ceb4  ; [package:rxdart/src/transformers/switch_map.dart] SwitchMapStreamTransformer::bind
    // 0x71b69c: LeaveFrame
    //     0x71b69c: mov             SP, fp
    //     0x71b6a0: ldp             fp, lr, [SP], #0x10
    // 0x71b6a4: ret
    //     0x71b6a4: ret             
    // 0x71b6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b6ac: b               #0x71b684
  }
}

// class id: 943, size: 0x30, field offset: 0x18
class _SwitchMapStreamSink<X0, X1> extends ForwardingSink<X0, X1> {

  [closure] void onDone(dynamic) {
    // ** addr: 0xf6b1b4, size: 0x34
    // 0xf6b1b4: EnterFrame
    //     0xf6b1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b1b8: mov             fp, SP
    // 0xf6b1bc: ldr             x0, [fp, #0x10]
    // 0xf6b1c0: LoadField: r1 = r0->field_27
    //     0xf6b1c0: ldur            x1, [x0, #0x27]
    // 0xf6b1c4: CheckStackOverflow
    //     0xf6b1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b1c8: cmp             SP, x16
    //     0xf6b1cc: b.ls            #0xf6b1e0
    // 0xf6b1d0: r0 = onDone()
    //     0xf6b1d0: bl              #0xf6b1e8  ; [package:rxdart/src/transformers/switch_map.dart] _SwitchMapStreamSink::onDone
    // 0xf6b1d4: LeaveFrame
    //     0xf6b1d4: mov             SP, fp
    //     0xf6b1d8: ldp             fp, lr, [SP], #0x10
    // 0xf6b1dc: ret
    //     0xf6b1dc: ret             
    // 0xf6b1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b1e4: b               #0xf6b1d0
  }
  _ onDone(/* No info */) {
    // ** addr: 0xf6b1e8, size: 0x94
    // 0xf6b1e8: EnterFrame
    //     0xf6b1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b1ec: mov             fp, SP
    // 0xf6b1f0: r0 = true
    //     0xf6b1f0: add             x0, NULL, #0x20  ; true
    // 0xf6b1f4: CheckStackOverflow
    //     0xf6b1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b1f8: cmp             SP, x16
    //     0xf6b1fc: b.ls            #0xf6b274
    // 0xf6b200: StoreField: r1->field_27 = r0
    //     0xf6b200: stur            x0, [x1, #0x27]
    // 0xf6b204: LoadField: r0 = r1->field_1f
    //     0xf6b204: ldur            x0, [x1, #0x1f]
    // 0xf6b208: cmp             x0, NULL
    // 0xf6b20c: b.ne            #0xf6b244
    // 0xf6b210: LoadField: r0 = r1->field_f
    //     0xf6b210: ldur            x0, [x1, #0xf]
    // 0xf6b214: cmp             x0, NULL
    // 0xf6b218: b.eq            #0xf6b254
    // 0xf6b21c: r1 = LoadClassIdInstr(r0)
    //     0xf6b21c: ldur            x1, [x0, #-1]
    //     0xf6b220: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b224: mov             x16, x0
    // 0xf6b228: mov             x0, x1
    // 0xf6b22c: mov             x1, x16
    // 0xf6b230: r0 = GDT[cid_x0 + 0x2e56e]()
    //     0xf6b230: movz            x17, #0xe56e
    //     0xf6b234: movk            x17, #0x2, lsl #16
    //     0xf6b238: add             lr, x0, x17
    //     0xf6b23c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b240: blr             lr
    // 0xf6b244: r0 = Null
    //     0xf6b244: mov             x0, NULL
    // 0xf6b248: LeaveFrame
    //     0xf6b248: mov             SP, fp
    //     0xf6b24c: ldp             fp, lr, [SP], #0x10
    // 0xf6b250: ret
    //     0xf6b250: ret             
    // 0xf6b254: r0 = StateError()
    //     0xf6b254: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6b258: mov             x1, x0
    // 0xf6b25c: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6b25c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6b260: ldr             x0, [x0, #0x2c0]
    // 0xf6b264: StoreField: r1->field_f = r0
    //     0xf6b264: stur            x0, [x1, #0xf]
    // 0xf6b268: mov             x0, x1
    // 0xf6b26c: r0 = Throw()
    //     0xf6b26c: bl              #0x136d1ac  ; ThrowStub
    // 0xf6b270: brk             #0
    // 0xf6b274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b278: b               #0xf6b200
  }
  [closure] void onError(dynamic, Object, StackTrace) {
    // ** addr: 0xf6b3b4, size: 0x3c
    // 0xf6b3b4: EnterFrame
    //     0xf6b3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b3b8: mov             fp, SP
    // 0xf6b3bc: ldr             x0, [fp, #0x20]
    // 0xf6b3c0: LoadField: r1 = r0->field_27
    //     0xf6b3c0: ldur            x1, [x0, #0x27]
    // 0xf6b3c4: CheckStackOverflow
    //     0xf6b3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b3c8: cmp             SP, x16
    //     0xf6b3cc: b.ls            #0xf6b3e8
    // 0xf6b3d0: ldr             x2, [fp, #0x18]
    // 0xf6b3d4: ldr             x3, [fp, #0x10]
    // 0xf6b3d8: r0 = onError()
    //     0xf6b3d8: bl              #0xf6b2b8  ; [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError
    // 0xf6b3dc: LeaveFrame
    //     0xf6b3dc: mov             SP, fp
    //     0xf6b3e0: ldp             fp, lr, [SP], #0x10
    // 0xf6b3e4: ret
    //     0xf6b3e4: ret             
    // 0xf6b3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b3e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b3ec: b               #0xf6b3d0
  }
  [closure] void onData(dynamic, Object?) {
    // ** addr: 0xf6c0d4, size: 0x38
    // 0xf6c0d4: EnterFrame
    //     0xf6c0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c0d8: mov             fp, SP
    // 0xf6c0dc: ldr             x0, [fp, #0x18]
    // 0xf6c0e0: LoadField: r1 = r0->field_27
    //     0xf6c0e0: ldur            x1, [x0, #0x27]
    // 0xf6c0e4: CheckStackOverflow
    //     0xf6c0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c0e8: cmp             SP, x16
    //     0xf6c0ec: b.ls            #0xf6c104
    // 0xf6c0f0: ldr             x2, [fp, #0x10]
    // 0xf6c0f4: r0 = onData()
    //     0xf6c0f4: bl              #0xf6c10c  ; [package:rxdart/src/transformers/switch_map.dart] _SwitchMapStreamSink::onData
    // 0xf6c0f8: LeaveFrame
    //     0xf6c0f8: mov             SP, fp
    //     0xf6c0fc: ldp             fp, lr, [SP], #0x10
    // 0xf6c100: ret
    //     0xf6c100: ret             
    // 0xf6c104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c108: b               #0xf6c0f0
  }
  _ onData(/* No info */) {
    // ** addr: 0xf6c10c, size: 0x28c
    // 0xf6c10c: EnterFrame
    //     0xf6c10c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c110: mov             fp, SP
    // 0xf6c114: AllocStack(0x90)
    //     0xf6c114: sub             SP, SP, #0x90
    // 0xf6c118: SetupParameters(_SwitchMapStreamSink<X0, X1> this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r0, fp-0x68 */)
    //     0xf6c118: mov             x0, x2
    //     0xf6c11c: stur            x1, [fp, #-0x60]
    //     0xf6c120: stur            x2, [fp, #-0x68]
    // 0xf6c124: CheckStackOverflow
    //     0xf6c124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c128: cmp             SP, x16
    //     0xf6c12c: b.ls            #0xf6c390
    // 0xf6c130: r1 = 1
    //     0xf6c130: movz            x1, #0x1
    // 0xf6c134: r0 = AllocateContext()
    //     0xf6c134: bl              #0x136de9c  ; AllocateContextStub
    // 0xf6c138: mov             x4, x0
    // 0xf6c13c: ldur            x3, [fp, #-0x60]
    // 0xf6c140: stur            x4, [fp, #-0x78]
    // 0xf6c144: ArrayStore: r4[0] = r3  ; List_8
    //     0xf6c144: stur            x3, [x4, #0x17]
    // 0xf6c148: LoadField: r5 = r3->field_7
    //     0xf6c148: ldur            x5, [x3, #7]
    // 0xf6c14c: ldur            x0, [fp, #-0x68]
    // 0xf6c150: mov             x2, x5
    // 0xf6c154: stur            x5, [fp, #-0x70]
    // 0xf6c158: r1 = Null
    //     0xf6c158: mov             x1, NULL
    // 0xf6c15c: cmp             x2, NULL
    // 0xf6c160: b.eq            #0xf6c17c
    // 0xf6c164: LoadField: r4 = r2->field_27
    //     0xf6c164: ldur            x4, [x2, #0x27]
    // 0xf6c168: r8 = X0
    //     0xf6c168: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf6c16c: LoadField: r9 = r4->field_7
    //     0xf6c16c: ldur            x9, [x4, #7]
    // 0xf6c170: r3 = Null
    //     0xf6c170: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e498] Null
    //     0xf6c174: ldr             x3, [x3, #0x498]
    // 0xf6c178: blr             x9
    // 0xf6c17c: ldur            x1, [fp, #-0x60]
    // 0xf6c180: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf6c180: ldur            x2, [x1, #0x17]
    // 0xf6c184: stur            x2, [fp, #-0x80]
    // 0xf6c188: ldur            x16, [fp, #-0x68]
    // 0xf6c18c: stp             x16, x2, [SP]
    // 0xf6c190: mov             x0, x2
    // 0xf6c194: ClosureCall
    //     0xf6c194: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf6c198: ldur            x2, [x0, #0x37]
    //     0xf6c19c: blr             x2
    // 0xf6c1a0: mov             x2, x0
    // 0xf6c1a4: stur            x2, [fp, #-0x68]
    // 0xf6c1a8: ldur            x3, [fp, #-0x60]
    // 0xf6c1ac: LoadField: r1 = r3->field_1f
    //     0xf6c1ac: ldur            x1, [x3, #0x1f]
    // 0xf6c1b0: cmp             x1, NULL
    // 0xf6c1b4: b.ne            #0xf6c1c0
    // 0xf6c1b8: mov             x1, x3
    // 0xf6c1bc: b               #0xf6c1d8
    // 0xf6c1c0: r0 = LoadClassIdInstr(r1)
    //     0xf6c1c0: ldur            x0, [x1, #-1]
    //     0xf6c1c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c1c8: mov             lr, x0
    // 0xf6c1cc: ldr             lr, [x21, lr, lsl #3]
    // 0xf6c1d0: blr             lr
    // 0xf6c1d4: ldur            x1, [fp, #-0x60]
    // 0xf6c1d8: LoadField: r0 = r1->field_f
    //     0xf6c1d8: ldur            x0, [x1, #0xf]
    // 0xf6c1dc: cmp             x0, NULL
    // 0xf6c1e0: b.eq            #0xf6c320
    // 0xf6c1e4: r2 = LoadClassIdInstr(r0)
    //     0xf6c1e4: ldur            x2, [x0, #-1]
    //     0xf6c1e8: ubfx            x2, x2, #0xc, #0x14
    // 0xf6c1ec: str             x0, [SP]
    // 0xf6c1f0: mov             x0, x2
    // 0xf6c1f4: r0 = GDT[cid_x0 + 0x2e7e4]()
    //     0xf6c1f4: movz            x17, #0xe7e4
    //     0xf6c1f8: movk            x17, #0x2, lsl #16
    //     0xf6c1fc: add             lr, x0, x17
    //     0xf6c200: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c204: blr             lr
    // 0xf6c208: ldur            x2, [fp, #-0x70]
    // 0xf6c20c: mov             x3, x0
    // 0xf6c210: r1 = Null
    //     0xf6c210: mov             x1, NULL
    // 0xf6c214: stur            x3, [fp, #-0x70]
    // 0xf6c218: r8 = (dynamic this, X1) => void?
    //     0xf6c218: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e4a8] FunctionType: (dynamic this, X1) => void?
    //     0xf6c21c: ldr             x8, [x8, #0x4a8]
    // 0xf6c220: LoadField: r9 = r8->field_7
    //     0xf6c220: ldur            x9, [x8, #7]
    // 0xf6c224: r3 = Null
    //     0xf6c224: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e4b0] Null
    //     0xf6c228: ldr             x3, [x3, #0x4b0]
    // 0xf6c22c: blr             x9
    // 0xf6c230: ldur            x1, [fp, #-0x60]
    // 0xf6c234: LoadField: r0 = r1->field_f
    //     0xf6c234: ldur            x0, [x1, #0xf]
    // 0xf6c238: cmp             x0, NULL
    // 0xf6c23c: b.eq            #0xf6c340
    // 0xf6c240: ldur            x2, [fp, #-0x68]
    // 0xf6c244: r3 = LoadClassIdInstr(r0)
    //     0xf6c244: ldur            x3, [x0, #-1]
    //     0xf6c248: ubfx            x3, x3, #0xc, #0x14
    // 0xf6c24c: str             x0, [SP]
    // 0xf6c250: mov             x0, x3
    // 0xf6c254: r0 = GDT[cid_x0 + -0x6c2]()
    //     0xf6c254: sub             lr, x0, #0x6c2
    //     0xf6c258: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c25c: blr             lr
    // 0xf6c260: ldur            x2, [fp, #-0x78]
    // 0xf6c264: r1 = Function '<anonymous closure>':.
    //     0xf6c264: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e4c0] AnonymousClosure: (0xf6c398), in [package:rxdart/src/transformers/switch_map.dart] _SwitchMapStreamSink::onData (0xf6c10c)
    //     0xf6c268: ldr             x1, [x1, #0x4c0]
    // 0xf6c26c: stur            x0, [fp, #-0x78]
    // 0xf6c270: r0 = AllocateClosure()
    //     0xf6c270: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c274: ldur            x1, [fp, #-0x68]
    // 0xf6c278: r2 = LoadClassIdInstr(r1)
    //     0xf6c278: ldur            x2, [x1, #-1]
    //     0xf6c27c: ubfx            x2, x2, #0xc, #0x14
    // 0xf6c280: ldur            x16, [fp, #-0x78]
    // 0xf6c284: stp             x0, x16, [SP]
    // 0xf6c288: mov             x0, x2
    // 0xf6c28c: ldur            x2, [fp, #-0x70]
    // 0xf6c290: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xf6c290: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xf6c294: mov             lr, x0
    // 0xf6c298: ldr             lr, [x21, lr, lsl #3]
    // 0xf6c29c: blr             lr
    // 0xf6c2a0: ldur            x2, [fp, #-0x60]
    // 0xf6c2a4: stur            x0, [x2, #0x1f]
    // 0xf6c2a8: ldurb           w16, [x2, #-1]
    // 0xf6c2ac: ldurb           w17, [x0, #-1]
    // 0xf6c2b0: and             x16, x17, x16, lsr #2
    // 0xf6c2b4: tst             x16, HEAP, lsr #32
    // 0xf6c2b8: b.eq            #0xf6c2c0
    // 0xf6c2bc: r0 = WriteBarrierWrappers()
    //     0xf6c2bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf6c2c0: r0 = Null
    //     0xf6c2c0: mov             x0, NULL
    // 0xf6c2c4: LeaveFrame
    //     0xf6c2c4: mov             SP, fp
    //     0xf6c2c8: ldp             fp, lr, [SP], #0x10
    // 0xf6c2cc: ret
    //     0xf6c2cc: ret             
    // 0xf6c2d0: sub             SP, fp, #0x90
    // 0xf6c2d4: ldur            x2, [fp, #-0x60]
    // 0xf6c2d8: LoadField: r3 = r2->field_f
    //     0xf6c2d8: ldur            x3, [x2, #0xf]
    // 0xf6c2dc: cmp             x3, NULL
    // 0xf6c2e0: b.eq            #0xf6c368
    // 0xf6c2e4: r2 = LoadClassIdInstr(r3)
    //     0xf6c2e4: ldur            x2, [x3, #-1]
    //     0xf6c2e8: ubfx            x2, x2, #0xc, #0x14
    // 0xf6c2ec: str             x1, [SP]
    // 0xf6c2f0: mov             x16, x0
    // 0xf6c2f4: mov             x0, x2
    // 0xf6c2f8: mov             x2, x16
    // 0xf6c2fc: mov             x1, x3
    // 0xf6c300: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf6c300: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf6c304: r0 = GDT[cid_x0 + -0x6bf]()
    //     0xf6c304: sub             lr, x0, #0x6bf
    //     0xf6c308: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c30c: blr             lr
    // 0xf6c310: r0 = Null
    //     0xf6c310: mov             x0, NULL
    // 0xf6c314: LeaveFrame
    //     0xf6c314: mov             SP, fp
    //     0xf6c318: ldp             fp, lr, [SP], #0x10
    // 0xf6c31c: ret
    //     0xf6c31c: ret             
    // 0xf6c320: r0 = StateError()
    //     0xf6c320: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6c324: mov             x1, x0
    // 0xf6c328: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6c328: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6c32c: ldr             x0, [x0, #0x2c0]
    // 0xf6c330: StoreField: r1->field_f = r0
    //     0xf6c330: stur            x0, [x1, #0xf]
    // 0xf6c334: mov             x0, x1
    // 0xf6c338: r0 = Throw()
    //     0xf6c338: bl              #0x136d1ac  ; ThrowStub
    // 0xf6c33c: brk             #0
    // 0xf6c340: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6c340: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6c344: ldr             x0, [x0, #0x2c0]
    // 0xf6c348: r0 = StateError()
    //     0xf6c348: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6c34c: mov             x1, x0
    // 0xf6c350: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6c350: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6c354: ldr             x0, [x0, #0x2c0]
    // 0xf6c358: StoreField: r1->field_f = r0
    //     0xf6c358: stur            x0, [x1, #0xf]
    // 0xf6c35c: mov             x0, x1
    // 0xf6c360: r0 = Throw()
    //     0xf6c360: bl              #0x136d1ac  ; ThrowStub
    // 0xf6c364: brk             #0
    // 0xf6c368: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6c368: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6c36c: ldr             x0, [x0, #0x2c0]
    // 0xf6c370: r0 = StateError()
    //     0xf6c370: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6c374: mov             x1, x0
    // 0xf6c378: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6c378: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6c37c: ldr             x0, [x0, #0x2c0]
    // 0xf6c380: StoreField: r1->field_f = r0
    //     0xf6c380: stur            x0, [x1, #0xf]
    // 0xf6c384: mov             x0, x1
    // 0xf6c388: r0 = Throw()
    //     0xf6c388: bl              #0x136d1ac  ; ThrowStub
    // 0xf6c38c: brk             #0
    // 0xf6c390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c394: b               #0xf6c130
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf6c398, size: 0x8c
    // 0xf6c398: EnterFrame
    //     0xf6c398: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c39c: mov             fp, SP
    // 0xf6c3a0: ldr             x0, [fp, #0x10]
    // 0xf6c3a4: LoadField: r1 = r0->field_27
    //     0xf6c3a4: ldur            x1, [x0, #0x27]
    // 0xf6c3a8: CheckStackOverflow
    //     0xf6c3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c3ac: cmp             SP, x16
    //     0xf6c3b0: b.ls            #0xf6c41c
    // 0xf6c3b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf6c3b4: ldur            x0, [x1, #0x17]
    // 0xf6c3b8: StoreField: r0->field_1f = rNULL
    //     0xf6c3b8: stur            NULL, [x0, #0x1f]
    // 0xf6c3bc: LoadField: r1 = r0->field_27
    //     0xf6c3bc: ldur            x1, [x0, #0x27]
    // 0xf6c3c0: tbnz            w1, #4, #0xf6c3ec
    // 0xf6c3c4: LoadField: r1 = r0->field_f
    //     0xf6c3c4: ldur            x1, [x0, #0xf]
    // 0xf6c3c8: cmp             x1, NULL
    // 0xf6c3cc: b.eq            #0xf6c3fc
    // 0xf6c3d0: r0 = LoadClassIdInstr(r1)
    //     0xf6c3d0: ldur            x0, [x1, #-1]
    //     0xf6c3d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c3d8: r0 = GDT[cid_x0 + 0x2e56e]()
    //     0xf6c3d8: movz            x17, #0xe56e
    //     0xf6c3dc: movk            x17, #0x2, lsl #16
    //     0xf6c3e0: add             lr, x0, x17
    //     0xf6c3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c3e8: blr             lr
    // 0xf6c3ec: r0 = Null
    //     0xf6c3ec: mov             x0, NULL
    // 0xf6c3f0: LeaveFrame
    //     0xf6c3f0: mov             SP, fp
    //     0xf6c3f4: ldp             fp, lr, [SP], #0x10
    // 0xf6c3f8: ret
    //     0xf6c3f8: ret             
    // 0xf6c3fc: r0 = StateError()
    //     0xf6c3fc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6c400: mov             x1, x0
    // 0xf6c404: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6c404: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6c408: ldr             x0, [x0, #0x2c0]
    // 0xf6c40c: StoreField: r1->field_f = r0
    //     0xf6c40c: stur            x0, [x1, #0xf]
    // 0xf6c410: mov             x0, x1
    // 0xf6c414: r0 = Throw()
    //     0xf6c414: bl              #0x136d1ac  ; ThrowStub
    // 0xf6c418: brk             #0
    // 0xf6c41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c420: b               #0xf6c3b4
  }
}

// class id: 19452, size: 0x18, field offset: 0x10
class SwitchMapStreamTransformer<X0, X1> extends StreamTransformerBase<X0, X1> {

  _ bind(/* No info */) {
    // ** addr: 0xf6ceb4, size: 0xa8
    // 0xf6ceb4: EnterFrame
    //     0xf6ceb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ceb8: mov             fp, SP
    // 0xf6cebc: AllocStack(0x38)
    //     0xf6cebc: sub             SP, SP, #0x38
    // 0xf6cec0: SetupParameters(SwitchMapStreamTransformer<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf6cec0: mov             x0, x2
    //     0xf6cec4: stur            x1, [fp, #-8]
    //     0xf6cec8: stur            x2, [fp, #-0x10]
    // 0xf6cecc: CheckStackOverflow
    //     0xf6cecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ced0: cmp             SP, x16
    //     0xf6ced4: b.ls            #0xf6cf54
    // 0xf6ced8: r1 = 1
    //     0xf6ced8: movz            x1, #0x1
    // 0xf6cedc: r0 = AllocateContext()
    //     0xf6cedc: bl              #0x136de9c  ; AllocateContextStub
    // 0xf6cee0: mov             x3, x0
    // 0xf6cee4: ldur            x0, [fp, #-8]
    // 0xf6cee8: stur            x3, [fp, #-0x20]
    // 0xf6ceec: ArrayStore: r3[0] = r0  ; List_8
    //     0xf6ceec: stur            x0, [x3, #0x17]
    // 0xf6cef0: LoadField: r4 = r0->field_7
    //     0xf6cef0: ldur            x4, [x0, #7]
    // 0xf6cef4: ldur            x0, [fp, #-0x10]
    // 0xf6cef8: mov             x2, x4
    // 0xf6cefc: stur            x4, [fp, #-0x18]
    // 0xf6cf00: r1 = Null
    //     0xf6cf00: mov             x1, NULL
    // 0xf6cf04: r8 = Stream<X0>
    //     0xf6cf04: add             x8, PP, #0xb, lsl #12  ; [pp+0xbf48] Type: Stream<X0>
    //     0xf6cf08: ldr             x8, [x8, #0xf48]
    // 0xf6cf0c: LoadField: r9 = r8->field_7
    //     0xf6cf0c: ldur            x9, [x8, #7]
    // 0xf6cf10: r3 = Null
    //     0xf6cf10: add             x3, PP, #0x52, lsl #12  ; [pp+0x520a8] Null
    //     0xf6cf14: ldr             x3, [x3, #0xa8]
    // 0xf6cf18: blr             x9
    // 0xf6cf1c: ldur            x2, [fp, #-0x20]
    // 0xf6cf20: ldur            x3, [fp, #-0x18]
    // 0xf6cf24: r1 = Function '<anonymous closure>':.
    //     0xf6cf24: add             x1, PP, #0x52, lsl #12  ; [pp+0x520b8] AnonymousClosure: (0xf6cf5c), in [package:rxdart/src/transformers/switch_map.dart] SwitchMapStreamTransformer::bind (0xf6ceb4)
    //     0xf6cf28: ldr             x1, [x1, #0xb8]
    // 0xf6cf2c: r0 = AllocateClosureTA()
    //     0xf6cf2c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xf6cf30: ldur            x16, [fp, #-0x18]
    // 0xf6cf34: ldur            lr, [fp, #-0x10]
    // 0xf6cf38: stp             lr, x16, [SP, #8]
    // 0xf6cf3c: str             x0, [SP]
    // 0xf6cf40: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf6cf40: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf6cf44: r0 = forwardStream()
    //     0xf6cf44: bl              #0xf69940  ; [package:rxdart/src/utils/forwarding_stream.dart] ::forwardStream
    // 0xf6cf48: LeaveFrame
    //     0xf6cf48: mov             SP, fp
    //     0xf6cf4c: ldp             fp, lr, [SP], #0x10
    // 0xf6cf50: ret
    //     0xf6cf50: ret             
    // 0xf6cf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6cf54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cf58: b               #0xf6ced8
  }
  [closure] _SwitchMapStreamSink<X0, X1> <anonymous closure>(dynamic) {
    // ** addr: 0xf6cf5c, size: 0x44
    // 0xf6cf5c: EnterFrame
    //     0xf6cf5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cf60: mov             fp, SP
    // 0xf6cf64: AllocStack(0x8)
    //     0xf6cf64: sub             SP, SP, #8
    // 0xf6cf68: ldr             x0, [fp, #0x10]
    // 0xf6cf6c: LoadField: r1 = r0->field_27
    //     0xf6cf6c: ldur            x1, [x0, #0x27]
    // 0xf6cf70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf6cf70: ldur            x0, [x1, #0x17]
    // 0xf6cf74: LoadField: r1 = r0->field_7
    //     0xf6cf74: ldur            x1, [x0, #7]
    // 0xf6cf78: LoadField: r2 = r0->field_f
    //     0xf6cf78: ldur            x2, [x0, #0xf]
    // 0xf6cf7c: stur            x2, [fp, #-8]
    // 0xf6cf80: r0 = _SwitchMapStreamSink()
    //     0xf6cf80: bl              #0xf6cfa0  ; Allocate_SwitchMapStreamSinkStub -> _SwitchMapStreamSink<X0, X1> (size=0x30)
    // 0xf6cf84: r1 = false
    //     0xf6cf84: add             x1, NULL, #0x30  ; false
    // 0xf6cf88: StoreField: r0->field_27 = r1
    //     0xf6cf88: stur            x1, [x0, #0x27]
    // 0xf6cf8c: ldur            x1, [fp, #-8]
    // 0xf6cf90: ArrayStore: r0[0] = r1  ; List_8
    //     0xf6cf90: stur            x1, [x0, #0x17]
    // 0xf6cf94: LeaveFrame
    //     0xf6cf94: mov             SP, fp
    //     0xf6cf98: ldp             fp, lr, [SP], #0x10
    // 0xf6cf9c: ret
    //     0xf6cf9c: ret             
  }
}
