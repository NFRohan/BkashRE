// lib: , url: package:async/src/future_group.dart

// class id: 1048671, size: 0x8
class :: {
}

// class id: 14001, size: 0x38, field offset: 0x8
class FutureGroup<X0> extends Object
    implements Sink<X0> {

  _ add(/* No info */) {
    // ** addr: 0x24c08c, size: 0x198
    // 0x24c08c: EnterFrame
    //     0x24c08c: stp             fp, lr, [SP, #-0x10]!
    //     0x24c090: mov             fp, SP
    // 0x24c094: AllocStack(0x48)
    //     0x24c094: sub             SP, SP, #0x48
    // 0x24c098: SetupParameters(FutureGroup<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x24c098: mov             x0, x2
    //     0x24c09c: stur            x1, [fp, #-8]
    //     0x24c0a0: stur            x2, [fp, #-0x10]
    // 0x24c0a4: CheckStackOverflow
    //     0x24c0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c0a8: cmp             SP, x16
    //     0x24c0ac: b.ls            #0x24c21c
    // 0x24c0b0: r1 = 2
    //     0x24c0b0: movz            x1, #0x2
    // 0x24c0b4: r0 = AllocateContext()
    //     0x24c0b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x24c0b8: mov             x4, x0
    // 0x24c0bc: ldur            x3, [fp, #-8]
    // 0x24c0c0: stur            x4, [fp, #-0x20]
    // 0x24c0c4: ArrayStore: r4[0] = r3  ; List_8
    //     0x24c0c4: stur            x3, [x4, #0x17]
    // 0x24c0c8: LoadField: r5 = r3->field_7
    //     0x24c0c8: ldur            x5, [x3, #7]
    // 0x24c0cc: ldur            x0, [fp, #-0x10]
    // 0x24c0d0: mov             x2, x5
    // 0x24c0d4: stur            x5, [fp, #-0x18]
    // 0x24c0d8: r1 = Null
    //     0x24c0d8: mov             x1, NULL
    // 0x24c0dc: r8 = Future<X0>
    //     0x24c0dc: add             x8, PP, #8, lsl #12  ; [pp+0x89b0] Type: Future<X0>
    //     0x24c0e0: ldr             x8, [x8, #0x9b0]
    // 0x24c0e4: LoadField: r9 = r8->field_7
    //     0x24c0e4: ldur            x9, [x8, #7]
    // 0x24c0e8: r3 = Null
    //     0x24c0e8: add             x3, PP, #8, lsl #12  ; [pp+0x89b8] Null
    //     0x24c0ec: ldr             x3, [x3, #0x9b8]
    // 0x24c0f0: blr             x9
    // 0x24c0f4: ldur            x0, [fp, #-8]
    // 0x24c0f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x24c0f8: ldur            x1, [x0, #0x17]
    // 0x24c0fc: tbz             w1, #4, #0x24c1fc
    // 0x24c100: ldur            x2, [fp, #-0x20]
    // 0x24c104: LoadField: r3 = r0->field_2f
    //     0x24c104: ldur            x3, [x0, #0x2f]
    // 0x24c108: stur            x3, [fp, #-0x30]
    // 0x24c10c: LoadField: r1 = r3->field_f
    //     0x24c10c: ldur            x1, [x3, #0xf]
    // 0x24c110: StoreField: r2->field_1f = r1
    //     0x24c110: stur            x1, [x2, #0x1f]
    // 0x24c114: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x24c114: ldur            x4, [x3, #0x17]
    // 0x24c118: LoadField: r5 = r4->field_f
    //     0x24c118: ldur            x5, [x4, #0xf]
    // 0x24c11c: asr             x4, x1, #1
    // 0x24c120: stur            x4, [fp, #-0x28]
    // 0x24c124: asr             x1, x5, #1
    // 0x24c128: cmp             x4, x1
    // 0x24c12c: b.ne            #0x24c138
    // 0x24c130: mov             x1, x3
    // 0x24c134: r0 = _growToNextCapacity()
    //     0x24c134: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x24c138: ldur            x0, [fp, #-8]
    // 0x24c13c: ldur            x4, [fp, #-0x10]
    // 0x24c140: ldur            x1, [fp, #-0x30]
    // 0x24c144: ldur            x2, [fp, #-0x28]
    // 0x24c148: add             x3, x2, #1
    // 0x24c14c: lsl             x5, x3, #1
    // 0x24c150: StoreField: r1->field_f = r5
    //     0x24c150: stur            x5, [x1, #0xf]
    // 0x24c154: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x24c154: ldur            x3, [x1, #0x17]
    // 0x24c158: ArrayStore: r3[r2] = rNULL  ; List_8
    //     0x24c158: add             x1, x3, x2, lsl #3
    //     0x24c15c: stur            NULL, [x1, #0x17]
    // 0x24c160: LoadField: r1 = r0->field_f
    //     0x24c160: ldur            x1, [x0, #0xf]
    // 0x24c164: add             x2, x1, #1
    // 0x24c168: StoreField: r0->field_f = r2
    //     0x24c168: stur            x2, [x0, #0xf]
    // 0x24c16c: ldur            x2, [fp, #-0x20]
    // 0x24c170: ldur            x3, [fp, #-0x18]
    // 0x24c174: r1 = Function '<anonymous closure>':.
    //     0x24c174: add             x1, PP, #8, lsl #12  ; [pp+0x89c8] AnonymousClosure: (0x24c2d0), in [package:async/src/future_group.dart] FutureGroup::add (0x24c08c)
    //     0x24c178: ldr             x1, [x1, #0x9c8]
    // 0x24c17c: r0 = AllocateClosureTA()
    //     0x24c17c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x24c180: mov             x1, x0
    // 0x24c184: ldur            x0, [fp, #-0x10]
    // 0x24c188: r2 = LoadClassIdInstr(r0)
    //     0x24c188: ldur            x2, [x0, #-1]
    //     0x24c18c: ubfx            x2, x2, #0xc, #0x14
    // 0x24c190: r16 = <Null?>
    //     0x24c190: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x24c194: stp             x0, x16, [SP, #8]
    // 0x24c198: str             x1, [SP]
    // 0x24c19c: mov             x0, x2
    // 0x24c1a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x24c1a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x24c1a4: mov             lr, x0
    // 0x24c1a8: ldr             lr, [x21, lr, lsl #3]
    // 0x24c1ac: blr             lr
    // 0x24c1b0: ldur            x2, [fp, #-0x20]
    // 0x24c1b4: r1 = Function '<anonymous closure>':.
    //     0x24c1b4: add             x1, PP, #8, lsl #12  ; [pp+0x89d0] AnonymousClosure: (0x24c25c), in [package:async/src/future_group.dart] FutureGroup::add (0x24c08c)
    //     0x24c1b8: ldr             x1, [x1, #0x9d0]
    // 0x24c1bc: stur            x0, [fp, #-8]
    // 0x24c1c0: r0 = AllocateClosure()
    //     0x24c1c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x24c1c4: ldur            x1, [fp, #-8]
    // 0x24c1c8: r2 = LoadClassIdInstr(r1)
    //     0x24c1c8: ldur            x2, [x1, #-1]
    //     0x24c1cc: ubfx            x2, x2, #0xc, #0x14
    // 0x24c1d0: mov             x16, x0
    // 0x24c1d4: mov             x0, x2
    // 0x24c1d8: mov             x2, x16
    // 0x24c1dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x24c1dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x24c1e0: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x24c1e0: sub             lr, x0, #0xfc1
    //     0x24c1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x24c1e8: blr             lr
    // 0x24c1ec: r0 = Null
    //     0x24c1ec: mov             x0, NULL
    // 0x24c1f0: LeaveFrame
    //     0x24c1f0: mov             SP, fp
    //     0x24c1f4: ldp             fp, lr, [SP], #0x10
    // 0x24c1f8: ret
    //     0x24c1f8: ret             
    // 0x24c1fc: r0 = StateError()
    //     0x24c1fc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x24c200: mov             x1, x0
    // 0x24c204: r0 = "The FutureGroup is closed."
    //     0x24c204: add             x0, PP, #8, lsl #12  ; [pp+0x89d8] "The FutureGroup is closed."
    //     0x24c208: ldr             x0, [x0, #0x9d8]
    // 0x24c20c: StoreField: r1->field_f = r0
    //     0x24c20c: stur            x0, [x1, #0xf]
    // 0x24c210: mov             x0, x1
    // 0x24c214: r0 = Throw()
    //     0x24c214: bl              #0x136d1ac  ; ThrowStub
    // 0x24c218: brk             #0
    // 0x24c21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c220: b               #0x24c0b0
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x24c224, size: 0x38
    // 0x24c224: EnterFrame
    //     0x24c224: stp             fp, lr, [SP, #-0x10]!
    //     0x24c228: mov             fp, SP
    // 0x24c22c: ldr             x0, [fp, #0x18]
    // 0x24c230: LoadField: r1 = r0->field_27
    //     0x24c230: ldur            x1, [x0, #0x27]
    // 0x24c234: CheckStackOverflow
    //     0x24c234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c238: cmp             SP, x16
    //     0x24c23c: b.ls            #0x24c254
    // 0x24c240: ldr             x2, [fp, #0x10]
    // 0x24c244: r0 = add()
    //     0x24c244: bl              #0x24c08c  ; [package:async/src/future_group.dart] FutureGroup::add
    // 0x24c248: LeaveFrame
    //     0x24c248: mov             SP, fp
    //     0x24c24c: ldp             fp, lr, [SP], #0x10
    // 0x24c250: ret
    //     0x24c250: ret             
    // 0x24c254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c258: b               #0x24c240
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x24c25c, size: 0x74
    // 0x24c25c: EnterFrame
    //     0x24c25c: stp             fp, lr, [SP, #-0x10]!
    //     0x24c260: mov             fp, SP
    // 0x24c264: AllocStack(0x8)
    //     0x24c264: sub             SP, SP, #8
    // 0x24c268: ldr             x0, [fp, #0x20]
    // 0x24c26c: LoadField: r1 = r0->field_27
    //     0x24c26c: ldur            x1, [x0, #0x27]
    // 0x24c270: CheckStackOverflow
    //     0x24c270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c274: cmp             SP, x16
    //     0x24c278: b.ls            #0x24c2c8
    // 0x24c27c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24c27c: ldur            x0, [x1, #0x17]
    // 0x24c280: LoadField: r1 = r0->field_1f
    //     0x24c280: ldur            x1, [x0, #0x1f]
    // 0x24c284: LoadField: r0 = r1->field_f
    //     0x24c284: ldur            x0, [x1, #0xf]
    // 0x24c288: LoadField: r2 = r0->field_f
    //     0x24c288: ldur            x2, [x0, #0xf]
    // 0x24c28c: tst             x2, #0x1e
    // 0x24c290: b.eq            #0x24c2a4
    // 0x24c294: r0 = Null
    //     0x24c294: mov             x0, NULL
    // 0x24c298: LeaveFrame
    //     0x24c298: mov             SP, fp
    //     0x24c29c: ldp             fp, lr, [SP], #0x10
    // 0x24c2a0: ret
    //     0x24c2a0: ret             
    // 0x24c2a4: ldr             x16, [fp, #0x10]
    // 0x24c2a8: str             x16, [SP]
    // 0x24c2ac: ldr             x2, [fp, #0x18]
    // 0x24c2b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x24c2b0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x24c2b4: r0 = completeError()
    //     0x24c2b4: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x24c2b8: r0 = Null
    //     0x24c2b8: mov             x0, NULL
    // 0x24c2bc: LeaveFrame
    //     0x24c2bc: mov             SP, fp
    //     0x24c2c0: ldp             fp, lr, [SP], #0x10
    // 0x24c2c4: ret
    //     0x24c2c4: ret             
    // 0x24c2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c2cc: b               #0x24c27c
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x24c2d0, size: 0x11c
    // 0x24c2d0: EnterFrame
    //     0x24c2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x24c2d4: mov             fp, SP
    // 0x24c2d8: AllocStack(0x18)
    //     0x24c2d8: sub             SP, SP, #0x18
    // 0x24c2dc: ldr             x0, [fp, #0x18]
    // 0x24c2e0: LoadField: r1 = r0->field_27
    //     0x24c2e0: ldur            x1, [x0, #0x27]
    // 0x24c2e4: CheckStackOverflow
    //     0x24c2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c2e8: cmp             SP, x16
    //     0x24c2ec: b.ls            #0x24c3e0
    // 0x24c2f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x24c2f0: ldur            x2, [x1, #0x17]
    // 0x24c2f4: LoadField: r3 = r2->field_1f
    //     0x24c2f4: ldur            x3, [x2, #0x1f]
    // 0x24c2f8: stur            x3, [fp, #-8]
    // 0x24c2fc: LoadField: r0 = r3->field_f
    //     0x24c2fc: ldur            x0, [x3, #0xf]
    // 0x24c300: LoadField: r4 = r0->field_f
    //     0x24c300: ldur            x4, [x0, #0xf]
    // 0x24c304: tst             x4, #0x1e
    // 0x24c308: b.eq            #0x24c31c
    // 0x24c30c: r0 = Null
    //     0x24c30c: mov             x0, NULL
    // 0x24c310: LeaveFrame
    //     0x24c310: mov             SP, fp
    //     0x24c314: ldp             fp, lr, [SP], #0x10
    // 0x24c318: ret
    //     0x24c318: ret             
    // 0x24c31c: LoadField: r0 = r2->field_f
    //     0x24c31c: ldur            x0, [x2, #0xf]
    // 0x24c320: sub             x4, x0, #1
    // 0x24c324: StoreField: r2->field_f = r4
    //     0x24c324: stur            x4, [x2, #0xf]
    // 0x24c328: LoadField: r5 = r2->field_2f
    //     0x24c328: ldur            x5, [x2, #0x2f]
    // 0x24c32c: LoadField: r0 = r1->field_1f
    //     0x24c32c: ldur            x0, [x1, #0x1f]
    // 0x24c330: LoadField: r1 = r5->field_f
    //     0x24c330: ldur            x1, [x5, #0xf]
    // 0x24c334: asr             x6, x0, #1
    // 0x24c338: asr             x0, x1, #1
    // 0x24c33c: mov             x1, x6
    // 0x24c340: cmp             x1, x0
    // 0x24c344: b.hs            #0x24c3e8
    // 0x24c348: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x24c348: ldur            x1, [x5, #0x17]
    // 0x24c34c: ldr             x0, [fp, #0x10]
    // 0x24c350: add             x25, x1, x6, lsl #3
    // 0x24c354: add             x25, x25, #0x17
    // 0x24c358: str             x0, [x25]
    // 0x24c35c: tbz             w0, #0, #0x24c378
    // 0x24c360: ldurb           w16, [x1, #-1]
    // 0x24c364: ldurb           w17, [x0, #-1]
    // 0x24c368: and             x16, x17, x16, lsr #2
    // 0x24c36c: tst             x16, HEAP, lsr #32
    // 0x24c370: b.eq            #0x24c378
    // 0x24c374: r0 = ArrayWriteBarrier()
    //     0x24c374: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x24c378: cbz             x4, #0x24c38c
    // 0x24c37c: r0 = Null
    //     0x24c37c: mov             x0, NULL
    // 0x24c380: LeaveFrame
    //     0x24c380: mov             SP, fp
    //     0x24c384: ldp             fp, lr, [SP], #0x10
    // 0x24c388: ret
    //     0x24c388: ret             
    // 0x24c38c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x24c38c: ldur            x0, [x2, #0x17]
    // 0x24c390: tbz             w0, #4, #0x24c3a4
    // 0x24c394: r0 = Null
    //     0x24c394: mov             x0, NULL
    // 0x24c398: LeaveFrame
    //     0x24c398: mov             SP, fp
    //     0x24c39c: ldp             fp, lr, [SP], #0x10
    // 0x24c3a0: ret
    //     0x24c3a0: ret             
    // 0x24c3a4: LoadField: r0 = r2->field_7
    //     0x24c3a4: ldur            x0, [x2, #7]
    // 0x24c3a8: stp             x5, x0, [SP]
    // 0x24c3ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x24c3ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x24c3b0: r0 = whereType()
    //     0x24c3b0: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x24c3b4: LoadField: r1 = r0->field_7
    //     0x24c3b4: ldur            x1, [x0, #7]
    // 0x24c3b8: mov             x2, x0
    // 0x24c3bc: r0 = _GrowableList.of()
    //     0x24c3bc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x24c3c0: str             x0, [SP]
    // 0x24c3c4: ldur            x1, [fp, #-8]
    // 0x24c3c8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x24c3c8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x24c3cc: r0 = complete()
    //     0x24c3cc: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x24c3d0: r0 = Null
    //     0x24c3d0: mov             x0, NULL
    // 0x24c3d4: LeaveFrame
    //     0x24c3d4: mov             SP, fp
    //     0x24c3d8: ldp             fp, lr, [SP], #0x10
    // 0x24c3dc: ret
    //     0x24c3dc: ret             
    // 0x24c3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c3e4: b               #0x24c2f0
    // 0x24c3e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x24c3e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic add(dynamic) {
    // ** addr: 0x25d84c, size: 0x24
    // 0x25d84c: EnterFrame
    //     0x25d84c: stp             fp, lr, [SP, #-0x10]!
    //     0x25d850: mov             fp, SP
    // 0x25d854: ldr             x2, [fp, #0x10]
    // 0x25d858: r1 = Function 'add':.
    //     0x25d858: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e540] AnonymousClosure: (0x24c224), in [package:async/src/future_group.dart] FutureGroup::add (0x24c08c)
    //     0x25d85c: ldr             x1, [x1, #0x540]
    // 0x25d860: r0 = AllocateClosure()
    //     0x25d860: bl              #0x136e268  ; AllocateClosureStub
    // 0x25d864: LeaveFrame
    //     0x25d864: mov             SP, fp
    //     0x25d868: ldp             fp, lr, [SP], #0x10
    // 0x25d86c: ret
    //     0x25d86c: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x268ce8, size: 0xa8
    // 0x268ce8: EnterFrame
    //     0x268ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x268cec: mov             fp, SP
    // 0x268cf0: AllocStack(0x18)
    //     0x268cf0: sub             SP, SP, #0x18
    // 0x268cf4: r0 = true
    //     0x268cf4: add             x0, NULL, #0x20  ; true
    // 0x268cf8: CheckStackOverflow
    //     0x268cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268cfc: cmp             SP, x16
    //     0x268d00: b.ls            #0x268d88
    // 0x268d04: ArrayStore: r1[0] = r0  ; List_8
    //     0x268d04: stur            x0, [x1, #0x17]
    // 0x268d08: LoadField: r0 = r1->field_f
    //     0x268d08: ldur            x0, [x1, #0xf]
    // 0x268d0c: cbz             x0, #0x268d20
    // 0x268d10: r0 = Null
    //     0x268d10: mov             x0, NULL
    // 0x268d14: LeaveFrame
    //     0x268d14: mov             SP, fp
    //     0x268d18: ldp             fp, lr, [SP], #0x10
    // 0x268d1c: ret
    //     0x268d1c: ret             
    // 0x268d20: LoadField: r0 = r1->field_1f
    //     0x268d20: ldur            x0, [x1, #0x1f]
    // 0x268d24: stur            x0, [fp, #-8]
    // 0x268d28: LoadField: r2 = r0->field_f
    //     0x268d28: ldur            x2, [x0, #0xf]
    // 0x268d2c: LoadField: r3 = r2->field_f
    //     0x268d2c: ldur            x3, [x2, #0xf]
    // 0x268d30: tst             x3, #0x1e
    // 0x268d34: b.eq            #0x268d48
    // 0x268d38: r0 = Null
    //     0x268d38: mov             x0, NULL
    // 0x268d3c: LeaveFrame
    //     0x268d3c: mov             SP, fp
    //     0x268d40: ldp             fp, lr, [SP], #0x10
    // 0x268d44: ret
    //     0x268d44: ret             
    // 0x268d48: LoadField: r2 = r1->field_7
    //     0x268d48: ldur            x2, [x1, #7]
    // 0x268d4c: LoadField: r3 = r1->field_2f
    //     0x268d4c: ldur            x3, [x1, #0x2f]
    // 0x268d50: stp             x3, x2, [SP]
    // 0x268d54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x268d54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x268d58: r0 = whereType()
    //     0x268d58: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x268d5c: LoadField: r1 = r0->field_7
    //     0x268d5c: ldur            x1, [x0, #7]
    // 0x268d60: mov             x2, x0
    // 0x268d64: r0 = _GrowableList.of()
    //     0x268d64: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x268d68: str             x0, [SP]
    // 0x268d6c: ldur            x1, [fp, #-8]
    // 0x268d70: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x268d70: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x268d74: r0 = complete()
    //     0x268d74: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x268d78: r0 = Null
    //     0x268d78: mov             x0, NULL
    // 0x268d7c: LeaveFrame
    //     0x268d7c: mov             SP, fp
    //     0x268d80: ldp             fp, lr, [SP], #0x10
    // 0x268d84: ret
    //     0x268d84: ret             
    // 0x268d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268d8c: b               #0x268d04
  }
  [closure] void close(dynamic) {
    // ** addr: 0x268d90, size: 0x34
    // 0x268d90: EnterFrame
    //     0x268d90: stp             fp, lr, [SP, #-0x10]!
    //     0x268d94: mov             fp, SP
    // 0x268d98: ldr             x0, [fp, #0x10]
    // 0x268d9c: LoadField: r1 = r0->field_27
    //     0x268d9c: ldur            x1, [x0, #0x27]
    // 0x268da0: CheckStackOverflow
    //     0x268da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268da4: cmp             SP, x16
    //     0x268da8: b.ls            #0x268dbc
    // 0x268dac: r0 = close()
    //     0x268dac: bl              #0x268ce8  ; [package:async/src/future_group.dart] FutureGroup::close
    // 0x268db0: LeaveFrame
    //     0x268db0: mov             SP, fp
    //     0x268db4: ldp             fp, lr, [SP], #0x10
    // 0x268db8: ret
    //     0x268db8: ret             
    // 0x268dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268dc0: b               #0x268dac
  }
  dynamic close(dynamic) {
    // ** addr: 0x2799a4, size: 0x24
    // 0x2799a4: EnterFrame
    //     0x2799a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2799a8: mov             fp, SP
    // 0x2799ac: ldr             x2, [fp, #0x10]
    // 0x2799b0: r1 = Function 'close':.
    //     0x2799b0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85268] AnonymousClosure: (0x268d90), in [package:async/src/future_group.dart] FutureGroup::close (0x268ce8)
    //     0x2799b4: ldr             x1, [x1, #0x268]
    // 0x2799b8: r0 = AllocateClosure()
    //     0x2799b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2799bc: LeaveFrame
    //     0x2799bc: mov             SP, fp
    //     0x2799c0: ldp             fp, lr, [SP], #0x10
    // 0x2799c4: ret
    //     0x2799c4: ret             
  }
  _ FutureGroup(/* No info */) {
    // ** addr: 0x3063bc, size: 0x12c
    // 0x3063bc: EnterFrame
    //     0x3063bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3063c0: mov             fp, SP
    // 0x3063c4: AllocStack(0x20)
    //     0x3063c4: sub             SP, SP, #0x20
    // 0x3063c8: r0 = false
    //     0x3063c8: add             x0, NULL, #0x30  ; false
    // 0x3063cc: mov             x4, x1
    // 0x3063d0: stur            x1, [fp, #-0x10]
    // 0x3063d4: CheckStackOverflow
    //     0x3063d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3063d8: cmp             SP, x16
    //     0x3063dc: b.ls            #0x3064e0
    // 0x3063e0: StoreField: r4->field_f = rZR
    //     0x3063e0: stur            xzr, [x4, #0xf]
    // 0x3063e4: ArrayStore: r4[0] = r0  ; List_8
    //     0x3063e4: stur            x0, [x4, #0x17]
    // 0x3063e8: LoadField: r0 = r4->field_7
    //     0x3063e8: ldur            x0, [x4, #7]
    // 0x3063ec: mov             x2, x0
    // 0x3063f0: stur            x0, [fp, #-8]
    // 0x3063f4: r1 = Null
    //     0x3063f4: mov             x1, NULL
    // 0x3063f8: r3 = <List<X0>>
    //     0x3063f8: add             x3, PP, #8, lsl #12  ; [pp+0x8a10] TypeArguments: <List<X0>>
    //     0x3063fc: ldr             x3, [x3, #0xa10]
    // 0x306400: r30 = InstantiateTypeArgumentsStub
    //     0x306400: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x306404: LoadField: r30 = r30->field_7
    //     0x306404: ldur            lr, [lr, #7]
    // 0x306408: blr             lr
    // 0x30640c: mov             x1, x0
    // 0x306410: stur            x0, [fp, #-0x18]
    // 0x306414: r0 = _Future()
    //     0x306414: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x306418: stur            x0, [fp, #-0x20]
    // 0x30641c: StoreField: r0->field_f = rZR
    //     0x30641c: stur            xzr, [x0, #0xf]
    // 0x306420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x306424: ldr             x0, [x0, #0x760]
    // 0x306428: r16 = Sentinel
    //     0x306428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30642c: cmp             x0, x16
    // 0x306430: b.ne            #0x30643c
    // 0x306434: r2 = _current
    //     0x306434: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x306438: r0 = InitLateStaticField()
    //     0x306438: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30643c: mov             x1, x0
    // 0x306440: ldur            x0, [fp, #-0x20]
    // 0x306444: ArrayStore: r0[0] = r1  ; List_8
    //     0x306444: stur            x1, [x0, #0x17]
    // 0x306448: ldur            x1, [fp, #-0x18]
    // 0x30644c: r0 = _AsyncCompleter()
    //     0x30644c: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x306450: mov             x1, x0
    // 0x306454: ldur            x0, [fp, #-0x20]
    // 0x306458: StoreField: r1->field_f = r0
    //     0x306458: stur            x0, [x1, #0xf]
    // 0x30645c: mov             x0, x1
    // 0x306460: ldur            x4, [fp, #-0x10]
    // 0x306464: stur            x0, [x4, #0x1f]
    // 0x306468: ldurb           w16, [x4, #-1]
    // 0x30646c: ldurb           w17, [x0, #-1]
    // 0x306470: and             x16, x17, x16, lsr #2
    // 0x306474: tst             x16, HEAP, lsr #32
    // 0x306478: b.eq            #0x306480
    // 0x30647c: r0 = WriteBarrierWrappers()
    //     0x30647c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x306480: ldur            x2, [fp, #-8]
    // 0x306484: r1 = Null
    //     0x306484: mov             x1, NULL
    // 0x306488: r3 = <X0?>
    //     0x306488: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] TypeArguments: <X0?>
    // 0x30648c: r0 = Null
    //     0x30648c: mov             x0, NULL
    // 0x306490: cmp             x2, x0
    // 0x306494: b.eq            #0x3064a4
    // 0x306498: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x306498: ldr             lr, [PP, #0x1378]  ; [pp+0x1378] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x4dd8)
    // 0x30649c: LoadField: r30 = r30->field_7
    //     0x30649c: ldur            lr, [lr, #7]
    // 0x3064a0: blr             lr
    // 0x3064a4: mov             x1, x0
    // 0x3064a8: r2 = 0
    //     0x3064a8: movz            x2, #0
    // 0x3064ac: r0 = _GrowableList()
    //     0x3064ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3064b0: ldur            x1, [fp, #-0x10]
    // 0x3064b4: stur            x0, [x1, #0x2f]
    // 0x3064b8: ldurb           w16, [x1, #-1]
    // 0x3064bc: ldurb           w17, [x0, #-1]
    // 0x3064c0: and             x16, x17, x16, lsr #2
    // 0x3064c4: tst             x16, HEAP, lsr #32
    // 0x3064c8: b.eq            #0x3064d0
    // 0x3064cc: r0 = WriteBarrierWrappers()
    //     0x3064cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3064d0: r0 = Null
    //     0x3064d0: mov             x0, NULL
    // 0x3064d4: LeaveFrame
    //     0x3064d4: mov             SP, fp
    //     0x3064d8: ldp             fp, lr, [SP], #0x10
    // 0x3064dc: ret
    //     0x3064dc: ret             
    // 0x3064e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3064e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3064e4: b               #0x3063e0
  }
}
