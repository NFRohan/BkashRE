// lib: , url: package:flutter/src/gestures/monodrag.dart

// class id: 1052701, size: 0x8
class :: {
}

// class id: 4644, size: 0x118, field offset: 0x40
abstract class DragGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _pendingDragOffset; // offset: 0xb0
  late OffsetPair _initialPosition; // offset: 0xa8
  late double _globalDistanceMoved; // offset: 0xd8
  late OffsetPair _lastPosition; // offset: 0xb8

  dynamic handleEvent(dynamic) {
    // ** addr: 0x3a42a0, size: 0x24
    // 0x3a42a0: EnterFrame
    //     0x3a42a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a42a4: mov             fp, SP
    // 0x3a42a8: ldr             x2, [fp, #0x10]
    // 0x3a42ac: r1 = Function 'handleEvent':.
    //     0x3a42ac: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9be08] AnonymousClosure: (0x3a42c4), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::handleEvent (0x3a42fc)
    //     0x3a42b0: ldr             x1, [x1, #0xe08]
    // 0x3a42b4: r0 = AllocateClosure()
    //     0x3a42b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3a42b8: LeaveFrame
    //     0x3a42b8: mov             SP, fp
    //     0x3a42bc: ldp             fp, lr, [SP], #0x10
    // 0x3a42c0: ret
    //     0x3a42c0: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3a42c4, size: 0x38
    // 0x3a42c4: EnterFrame
    //     0x3a42c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a42c8: mov             fp, SP
    // 0x3a42cc: ldr             x0, [fp, #0x18]
    // 0x3a42d0: LoadField: r1 = r0->field_27
    //     0x3a42d0: ldur            x1, [x0, #0x27]
    // 0x3a42d4: CheckStackOverflow
    //     0x3a42d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a42d8: cmp             SP, x16
    //     0x3a42dc: b.ls            #0x3a42f4
    // 0x3a42e0: ldr             x2, [fp, #0x10]
    // 0x3a42e4: r0 = handleEvent()
    //     0x3a42e4: bl              #0x3a42fc  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::handleEvent
    // 0x3a42e8: LeaveFrame
    //     0x3a42e8: mov             SP, fp
    //     0x3a42ec: ldp             fp, lr, [SP], #0x10
    // 0x3a42f0: ret
    //     0x3a42f0: ret             
    // 0x3a42f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a42f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a42f8: b               #0x3a42e0
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3a42fc, size: 0xec0
    // 0x3a42fc: EnterFrame
    //     0x3a42fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4300: mov             fp, SP
    // 0x3a4304: AllocStack(0x50)
    //     0x3a4304: sub             SP, SP, #0x50
    // 0x3a4308: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a4308: mov             x3, x1
    //     0x3a430c: stur            x1, [fp, #-8]
    //     0x3a4310: stur            x2, [fp, #-0x10]
    // 0x3a4314: CheckStackOverflow
    //     0x3a4314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4318: cmp             SP, x16
    //     0x3a431c: b.ls            #0x3a517c
    // 0x3a4320: r0 = LoadClassIdInstr(r2)
    //     0x3a4320: ldur            x0, [x2, #-1]
    //     0x3a4324: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4328: mov             x1, x2
    // 0x3a432c: r0 = GDT[cid_x0 + 0x5b0a]()
    //     0x3a432c: movz            x17, #0x5b0a
    //     0x3a4330: add             lr, x0, x17
    //     0x3a4334: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4338: blr             lr
    // 0x3a433c: tbz             w0, #4, #0x3a45f8
    // 0x3a4340: ldur            x0, [fp, #-0x10]
    // 0x3a4344: r2 = Null
    //     0x3a4344: mov             x2, NULL
    // 0x3a4348: r1 = Null
    //     0x3a4348: mov             x1, NULL
    // 0x3a434c: cmp             x0, NULL
    // 0x3a4350: b.eq            #0x3a4378
    // 0x3a4354: tbz             w0, #0, #0x3a4378
    // 0x3a4358: r3 = LoadClassIdInstr(r0)
    //     0x3a4358: ldur            x3, [x0, #-1]
    //     0x3a435c: ubfx            x3, x3, #0xc, #0x14
    // 0x3a4360: r17 = 4599
    //     0x3a4360: movz            x17, #0x11f7
    // 0x3a4364: cmp             x3, x17
    // 0x3a4368: b.eq            #0x3a4380
    // 0x3a436c: r17 = 5136
    //     0x3a436c: movz            x17, #0x1410
    // 0x3a4370: cmp             x3, x17
    // 0x3a4374: b.eq            #0x3a4380
    // 0x3a4378: r0 = false
    //     0x3a4378: add             x0, NULL, #0x30  ; false
    // 0x3a437c: b               #0x3a4384
    // 0x3a4380: r0 = true
    //     0x3a4380: add             x0, NULL, #0x20  ; true
    // 0x3a4384: tbz             w0, #4, #0x3a4460
    // 0x3a4388: ldur            x0, [fp, #-0x10]
    // 0x3a438c: r2 = Null
    //     0x3a438c: mov             x2, NULL
    // 0x3a4390: r1 = Null
    //     0x3a4390: mov             x1, NULL
    // 0x3a4394: cmp             x0, NULL
    // 0x3a4398: b.eq            #0x3a43c0
    // 0x3a439c: tbz             w0, #0, #0x3a43c0
    // 0x3a43a0: r3 = LoadClassIdInstr(r0)
    //     0x3a43a0: ldur            x3, [x0, #-1]
    //     0x3a43a4: ubfx            x3, x3, #0xc, #0x14
    // 0x3a43a8: r17 = 4597
    //     0x3a43a8: movz            x17, #0x11f5
    // 0x3a43ac: cmp             x3, x17
    // 0x3a43b0: b.eq            #0x3a43c8
    // 0x3a43b4: r17 = 5134
    //     0x3a43b4: movz            x17, #0x140e
    // 0x3a43b8: cmp             x3, x17
    // 0x3a43bc: b.eq            #0x3a43c8
    // 0x3a43c0: r0 = false
    //     0x3a43c0: add             x0, NULL, #0x30  ; false
    // 0x3a43c4: b               #0x3a43cc
    // 0x3a43c8: r0 = true
    //     0x3a43c8: add             x0, NULL, #0x20  ; true
    // 0x3a43cc: tbz             w0, #4, #0x3a4460
    // 0x3a43d0: ldur            x0, [fp, #-0x10]
    // 0x3a43d4: r2 = Null
    //     0x3a43d4: mov             x2, NULL
    // 0x3a43d8: r1 = Null
    //     0x3a43d8: mov             x1, NULL
    // 0x3a43dc: cmp             x0, NULL
    // 0x3a43e0: b.eq            #0x3a4408
    // 0x3a43e4: tbz             w0, #0, #0x3a4408
    // 0x3a43e8: r3 = LoadClassIdInstr(r0)
    //     0x3a43e8: ldur            x3, [x0, #-1]
    //     0x3a43ec: ubfx            x3, x3, #0xc, #0x14
    // 0x3a43f0: r17 = 4585
    //     0x3a43f0: movz            x17, #0x11e9
    // 0x3a43f4: cmp             x3, x17
    // 0x3a43f8: b.eq            #0x3a4410
    // 0x3a43fc: r17 = 5130
    //     0x3a43fc: movz            x17, #0x140a
    // 0x3a4400: cmp             x3, x17
    // 0x3a4404: b.eq            #0x3a4410
    // 0x3a4408: r0 = false
    //     0x3a4408: add             x0, NULL, #0x30  ; false
    // 0x3a440c: b               #0x3a4414
    // 0x3a4410: r0 = true
    //     0x3a4410: add             x0, NULL, #0x20  ; true
    // 0x3a4414: tbz             w0, #4, #0x3a4460
    // 0x3a4418: ldur            x0, [fp, #-0x10]
    // 0x3a441c: r2 = Null
    //     0x3a441c: mov             x2, NULL
    // 0x3a4420: r1 = Null
    //     0x3a4420: mov             x1, NULL
    // 0x3a4424: cmp             x0, NULL
    // 0x3a4428: b.eq            #0x3a4450
    // 0x3a442c: tbz             w0, #0, #0x3a4450
    // 0x3a4430: r3 = LoadClassIdInstr(r0)
    //     0x3a4430: ldur            x3, [x0, #-1]
    //     0x3a4434: ubfx            x3, x3, #0xc, #0x14
    // 0x3a4438: r17 = 4583
    //     0x3a4438: movz            x17, #0x11e7
    // 0x3a443c: cmp             x3, x17
    // 0x3a4440: b.eq            #0x3a4458
    // 0x3a4444: r17 = 5128
    //     0x3a4444: movz            x17, #0x1408
    // 0x3a4448: cmp             x3, x17
    // 0x3a444c: b.eq            #0x3a4458
    // 0x3a4450: r0 = false
    //     0x3a4450: add             x0, NULL, #0x30  ; false
    // 0x3a4454: b               #0x3a445c
    // 0x3a4458: r0 = true
    //     0x3a4458: add             x0, NULL, #0x20  ; true
    // 0x3a445c: tbnz            w0, #4, #0x3a45f8
    // 0x3a4460: ldur            x0, [fp, #-0x10]
    // 0x3a4464: r2 = Null
    //     0x3a4464: mov             x2, NULL
    // 0x3a4468: r1 = Null
    //     0x3a4468: mov             x1, NULL
    // 0x3a446c: cmp             x0, NULL
    // 0x3a4470: b.eq            #0x3a4498
    // 0x3a4474: tbz             w0, #0, #0x3a4498
    // 0x3a4478: r3 = LoadClassIdInstr(r0)
    //     0x3a4478: ldur            x3, [x0, #-1]
    //     0x3a447c: ubfx            x3, x3, #0xc, #0x14
    // 0x3a4480: r17 = 4585
    //     0x3a4480: movz            x17, #0x11e9
    // 0x3a4484: cmp             x3, x17
    // 0x3a4488: b.eq            #0x3a44a0
    // 0x3a448c: r17 = 5130
    //     0x3a448c: movz            x17, #0x140a
    // 0x3a4490: cmp             x3, x17
    // 0x3a4494: b.eq            #0x3a44a0
    // 0x3a4498: r0 = false
    //     0x3a4498: add             x0, NULL, #0x30  ; false
    // 0x3a449c: b               #0x3a44a4
    // 0x3a44a0: r0 = true
    //     0x3a44a0: add             x0, NULL, #0x20  ; true
    // 0x3a44a4: tbnz            w0, #4, #0x3a44b0
    // 0x3a44a8: r4 = Instance_Offset
    //     0x3a44a8: ldr             x4, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a44ac: b               #0x3a453c
    // 0x3a44b0: ldur            x0, [fp, #-0x10]
    // 0x3a44b4: r2 = Null
    //     0x3a44b4: mov             x2, NULL
    // 0x3a44b8: r1 = Null
    //     0x3a44b8: mov             x1, NULL
    // 0x3a44bc: cmp             x0, NULL
    // 0x3a44c0: b.eq            #0x3a44e8
    // 0x3a44c4: tbz             w0, #0, #0x3a44e8
    // 0x3a44c8: r3 = LoadClassIdInstr(r0)
    //     0x3a44c8: ldur            x3, [x0, #-1]
    //     0x3a44cc: ubfx            x3, x3, #0xc, #0x14
    // 0x3a44d0: r17 = 4583
    //     0x3a44d0: movz            x17, #0x11e7
    // 0x3a44d4: cmp             x3, x17
    // 0x3a44d8: b.eq            #0x3a44f0
    // 0x3a44dc: r17 = 5128
    //     0x3a44dc: movz            x17, #0x1408
    // 0x3a44e0: cmp             x3, x17
    // 0x3a44e4: b.eq            #0x3a44f0
    // 0x3a44e8: r0 = false
    //     0x3a44e8: add             x0, NULL, #0x30  ; false
    // 0x3a44ec: b               #0x3a44f4
    // 0x3a44f0: r0 = true
    //     0x3a44f0: add             x0, NULL, #0x20  ; true
    // 0x3a44f4: tbnz            w0, #4, #0x3a451c
    // 0x3a44f8: ldur            x2, [fp, #-0x10]
    // 0x3a44fc: r0 = LoadClassIdInstr(r2)
    //     0x3a44fc: ldur            x0, [x2, #-1]
    //     0x3a4500: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4504: mov             x1, x2
    // 0x3a4508: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x3a4508: sub             lr, x0, #0xfdd
    //     0x3a450c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4510: blr             lr
    // 0x3a4514: mov             x4, x0
    // 0x3a4518: b               #0x3a453c
    // 0x3a451c: ldur            x2, [fp, #-0x10]
    // 0x3a4520: r0 = LoadClassIdInstr(r2)
    //     0x3a4520: ldur            x0, [x2, #-1]
    //     0x3a4524: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4528: mov             x1, x2
    // 0x3a452c: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3a452c: add             lr, x0, #0xa29
    //     0x3a4530: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4534: blr             lr
    // 0x3a4538: mov             x4, x0
    // 0x3a453c: ldur            x3, [fp, #-8]
    // 0x3a4540: ldur            x2, [fp, #-0x10]
    // 0x3a4544: stur            x4, [fp, #-0x20]
    // 0x3a4548: LoadField: r5 = r3->field_e7
    //     0x3a4548: ldur            x5, [x3, #0xe7]
    // 0x3a454c: stur            x5, [fp, #-0x18]
    // 0x3a4550: r0 = LoadClassIdInstr(r2)
    //     0x3a4550: ldur            x0, [x2, #-1]
    //     0x3a4554: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4558: mov             x1, x2
    // 0x3a455c: mov             lr, x0
    // 0x3a4560: ldr             lr, [x21, lr, lsl #3]
    // 0x3a4564: blr             lr
    // 0x3a4568: mov             x2, x0
    // 0x3a456c: adds            x0, x2, x2
    // 0x3a4570: b.vc            #0x3a457c
    // 0x3a4574: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a4574: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a4578: StoreField: r0->field_7 = r2
    //     0x3a4578: stur            x2, [x0, #7]
    // 0x3a457c: ldur            x1, [fp, #-0x18]
    // 0x3a4580: mov             x2, x0
    // 0x3a4584: r0 = _getValueOrData()
    //     0x3a4584: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a4588: mov             x1, x0
    // 0x3a458c: ldur            x0, [fp, #-0x18]
    // 0x3a4590: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3a4590: ldur            x2, [x0, #0x17]
    // 0x3a4594: cmp             x2, x1
    // 0x3a4598: b.ne            #0x3a45a4
    // 0x3a459c: r3 = Null
    //     0x3a459c: mov             x3, NULL
    // 0x3a45a0: b               #0x3a45a8
    // 0x3a45a4: mov             x3, x1
    // 0x3a45a8: ldur            x2, [fp, #-0x10]
    // 0x3a45ac: stur            x3, [fp, #-0x18]
    // 0x3a45b0: cmp             x3, NULL
    // 0x3a45b4: b.eq            #0x3a5184
    // 0x3a45b8: r0 = LoadClassIdInstr(r2)
    //     0x3a45b8: ldur            x0, [x2, #-1]
    //     0x3a45bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3a45c0: mov             x1, x2
    // 0x3a45c4: r0 = GDT[cid_x0 + 0xd79]()
    //     0x3a45c4: add             lr, x0, #0xd79
    //     0x3a45c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a45cc: blr             lr
    // 0x3a45d0: ldur            x1, [fp, #-0x18]
    // 0x3a45d4: r2 = LoadClassIdInstr(r1)
    //     0x3a45d4: ldur            x2, [x1, #-1]
    //     0x3a45d8: ubfx            x2, x2, #0xc, #0x14
    // 0x3a45dc: mov             x16, x0
    // 0x3a45e0: mov             x0, x2
    // 0x3a45e4: mov             x2, x16
    // 0x3a45e8: ldur            x3, [fp, #-0x20]
    // 0x3a45ec: mov             lr, x0
    // 0x3a45f0: ldr             lr, [x21, lr, lsl #3]
    // 0x3a45f4: blr             lr
    // 0x3a45f8: ldur            x0, [fp, #-0x10]
    // 0x3a45fc: r2 = Null
    //     0x3a45fc: mov             x2, NULL
    // 0x3a4600: r1 = Null
    //     0x3a4600: mov             x1, NULL
    // 0x3a4604: cmp             x0, NULL
    // 0x3a4608: b.eq            #0x3a4630
    // 0x3a460c: tbz             w0, #0, #0x3a4630
    // 0x3a4610: r3 = LoadClassIdInstr(r0)
    //     0x3a4610: ldur            x3, [x0, #-1]
    //     0x3a4614: ubfx            x3, x3, #0xc, #0x14
    // 0x3a4618: r17 = 4597
    //     0x3a4618: movz            x17, #0x11f5
    // 0x3a461c: cmp             x3, x17
    // 0x3a4620: b.eq            #0x3a4638
    // 0x3a4624: r17 = 5134
    //     0x3a4624: movz            x17, #0x140e
    // 0x3a4628: cmp             x3, x17
    // 0x3a462c: b.eq            #0x3a4638
    // 0x3a4630: r0 = false
    //     0x3a4630: add             x0, NULL, #0x30  ; false
    // 0x3a4634: b               #0x3a463c
    // 0x3a4638: r0 = true
    //     0x3a4638: add             x0, NULL, #0x20  ; true
    // 0x3a463c: tbnz            w0, #4, #0x3a46fc
    // 0x3a4640: ldur            x3, [fp, #-8]
    // 0x3a4644: ldur            x2, [fp, #-0x10]
    // 0x3a4648: r0 = LoadClassIdInstr(r2)
    //     0x3a4648: ldur            x0, [x2, #-1]
    //     0x3a464c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4650: mov             x1, x2
    // 0x3a4654: r0 = GDT[cid_x0 + 0xd59]()
    //     0x3a4654: add             lr, x0, #0xd59
    //     0x3a4658: ldr             lr, [x21, lr, lsl #3]
    //     0x3a465c: blr             lr
    // 0x3a4660: mov             x3, x0
    // 0x3a4664: ldur            x2, [fp, #-8]
    // 0x3a4668: LoadField: r4 = r2->field_c7
    //     0x3a4668: ldur            x4, [x2, #0xc7]
    // 0x3a466c: adds            x0, x3, x3
    // 0x3a4670: b.vc            #0x3a467c
    // 0x3a4674: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a4674: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a4678: StoreField: r0->field_7 = r3
    //     0x3a4678: stur            x3, [x0, #7]
    // 0x3a467c: cmp             x0, x4
    // 0x3a4680: b.eq            #0x3a46f4
    // 0x3a4684: and             x16, x0, x4
    // 0x3a4688: tbz             w16, #0, #0x3a46bc
    // 0x3a468c: r16 = LoadClassIdInstr(r0)
    //     0x3a468c: ldur            x16, [x0, #-1]
    //     0x3a4690: ubfx            x16, x16, #0xc, #0x14
    // 0x3a4694: cmp             x16, #0x3d
    // 0x3a4698: b.ne            #0x3a46bc
    // 0x3a469c: r16 = LoadClassIdInstr(r4)
    //     0x3a469c: ldur            x16, [x4, #-1]
    //     0x3a46a0: ubfx            x16, x16, #0xc, #0x14
    // 0x3a46a4: cmp             x16, #0x3d
    // 0x3a46a8: b.ne            #0x3a46bc
    // 0x3a46ac: LoadField: r16 = r0->field_7
    //     0x3a46ac: ldur            x16, [x0, #7]
    // 0x3a46b0: LoadField: r17 = r4->field_7
    //     0x3a46b0: ldur            x17, [x4, #7]
    // 0x3a46b4: cmp             x16, x17
    // 0x3a46b8: b.eq            #0x3a46f4
    // 0x3a46bc: ldur            x3, [fp, #-0x10]
    // 0x3a46c0: r0 = LoadClassIdInstr(r3)
    //     0x3a46c0: ldur            x0, [x3, #-1]
    //     0x3a46c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a46c8: mov             x1, x3
    // 0x3a46cc: mov             lr, x0
    // 0x3a46d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3a46d4: blr             lr
    // 0x3a46d8: ldur            x1, [fp, #-8]
    // 0x3a46dc: mov             x2, x0
    // 0x3a46e0: r0 = _giveUpPointer()
    //     0x3a46e0: bl              #0x3a6434  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x3a46e4: r0 = Null
    //     0x3a46e4: mov             x0, NULL
    // 0x3a46e8: LeaveFrame
    //     0x3a46e8: mov             SP, fp
    //     0x3a46ec: ldp             fp, lr, [SP], #0x10
    // 0x3a46f0: ret
    //     0x3a46f0: ret             
    // 0x3a46f4: ldur            x3, [fp, #-0x10]
    // 0x3a46f8: b               #0x3a4700
    // 0x3a46fc: ldur            x3, [fp, #-0x10]
    // 0x3a4700: mov             x0, x3
    // 0x3a4704: r2 = Null
    //     0x3a4704: mov             x2, NULL
    // 0x3a4708: r1 = Null
    //     0x3a4708: mov             x1, NULL
    // 0x3a470c: cmp             x0, NULL
    // 0x3a4710: b.eq            #0x3a4738
    // 0x3a4714: tbz             w0, #0, #0x3a4738
    // 0x3a4718: r3 = LoadClassIdInstr(r0)
    //     0x3a4718: ldur            x3, [x0, #-1]
    //     0x3a471c: ubfx            x3, x3, #0xc, #0x14
    // 0x3a4720: r17 = 4597
    //     0x3a4720: movz            x17, #0x11f5
    // 0x3a4724: cmp             x3, x17
    // 0x3a4728: b.eq            #0x3a4740
    // 0x3a472c: r17 = 5134
    //     0x3a472c: movz            x17, #0x140e
    // 0x3a4730: cmp             x3, x17
    // 0x3a4734: b.eq            #0x3a4740
    // 0x3a4738: r0 = false
    //     0x3a4738: add             x0, NULL, #0x30  ; false
    // 0x3a473c: b               #0x3a4744
    // 0x3a4740: r0 = true
    //     0x3a4740: add             x0, NULL, #0x20  ; true
    // 0x3a4744: tbz             w0, #4, #0x3a4790
    // 0x3a4748: ldur            x0, [fp, #-0x10]
    // 0x3a474c: r2 = Null
    //     0x3a474c: mov             x2, NULL
    // 0x3a4750: r1 = Null
    //     0x3a4750: mov             x1, NULL
    // 0x3a4754: cmp             x0, NULL
    // 0x3a4758: b.eq            #0x3a4780
    // 0x3a475c: tbz             w0, #0, #0x3a4780
    // 0x3a4760: r3 = LoadClassIdInstr(r0)
    //     0x3a4760: ldur            x3, [x0, #-1]
    //     0x3a4764: ubfx            x3, x3, #0xc, #0x14
    // 0x3a4768: r17 = 4583
    //     0x3a4768: movz            x17, #0x11e7
    // 0x3a476c: cmp             x3, x17
    // 0x3a4770: b.eq            #0x3a4788
    // 0x3a4774: r17 = 5128
    //     0x3a4774: movz            x17, #0x1408
    // 0x3a4778: cmp             x3, x17
    // 0x3a477c: b.eq            #0x3a4788
    // 0x3a4780: r0 = false
    //     0x3a4780: add             x0, NULL, #0x30  ; false
    // 0x3a4784: b               #0x3a478c
    // 0x3a4788: r0 = true
    //     0x3a4788: add             x0, NULL, #0x20  ; true
    // 0x3a478c: tbnz            w0, #4, #0x3a5070
    // 0x3a4790: ldur            x3, [fp, #-8]
    // 0x3a4794: ldur            x2, [fp, #-0x10]
    // 0x3a4798: r0 = LoadClassIdInstr(r2)
    //     0x3a4798: ldur            x0, [x2, #-1]
    //     0x3a479c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a47a0: mov             x1, x2
    // 0x3a47a4: mov             lr, x0
    // 0x3a47a8: ldr             lr, [x21, lr, lsl #3]
    // 0x3a47ac: blr             lr
    // 0x3a47b0: ldur            x3, [fp, #-8]
    // 0x3a47b4: LoadField: r1 = r3->field_47
    //     0x3a47b4: ldur            x1, [x3, #0x47]
    // 0x3a47b8: LoadField: r2 = r1->field_7
    //     0x3a47b8: ldur            x2, [x1, #7]
    // 0x3a47bc: cmp             x2, #1
    // 0x3a47c0: b.gt            #0x3a47f0
    // 0x3a47c4: cmp             x2, #0
    // 0x3a47c8: b.gt            #0x3a47f0
    // 0x3a47cc: r17 = 271
    //     0x3a47cc: movz            x17, #0x10f
    // 0x3a47d0: ldr             x1, [x3, x17]
    // 0x3a47d4: cmp             x1, NULL
    // 0x3a47d8: b.eq            #0x3a47f0
    // 0x3a47dc: asr             x2, x1, #1
    // 0x3a47e0: tbz             w1, #0, #0x3a47e8
    // 0x3a47e4: LoadField: r2 = r1->field_7
    //     0x3a47e4: ldur            x2, [x1, #7]
    // 0x3a47e8: cmp             x0, x2
    // 0x3a47ec: b.ne            #0x3a5070
    // 0x3a47f0: ldur            x0, [fp, #-0x10]
    // 0x3a47f4: r2 = Null
    //     0x3a47f4: mov             x2, NULL
    // 0x3a47f8: r1 = Null
    //     0x3a47f8: mov             x1, NULL
    // 0x3a47fc: cmp             x0, NULL
    // 0x3a4800: b.eq            #0x3a4828
    // 0x3a4804: tbz             w0, #0, #0x3a4828
    // 0x3a4808: r3 = LoadClassIdInstr(r0)
    //     0x3a4808: ldur            x3, [x0, #-1]
    //     0x3a480c: ubfx            x3, x3, #0xc, #0x14
    // 0x3a4810: r17 = 4597
    //     0x3a4810: movz            x17, #0x11f5
    // 0x3a4814: cmp             x3, x17
    // 0x3a4818: b.eq            #0x3a4830
    // 0x3a481c: r17 = 5134
    //     0x3a481c: movz            x17, #0x140e
    // 0x3a4820: cmp             x3, x17
    // 0x3a4824: b.eq            #0x3a4830
    // 0x3a4828: r0 = false
    //     0x3a4828: add             x0, NULL, #0x30  ; false
    // 0x3a482c: b               #0x3a4834
    // 0x3a4830: r0 = true
    //     0x3a4830: add             x0, NULL, #0x20  ; true
    // 0x3a4834: tbnz            w0, #4, #0x3a4864
    // 0x3a4838: ldur            x2, [fp, #-0x10]
    // 0x3a483c: r0 = LoadClassIdInstr(r2)
    //     0x3a483c: ldur            x0, [x2, #-1]
    //     0x3a4840: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4844: mov             x1, x2
    // 0x3a4848: r0 = GDT[cid_x0 + 0x31309]()
    //     0x3a4848: movz            x17, #0x1309
    //     0x3a484c: movk            x17, #0x3, lsl #16
    //     0x3a4850: add             lr, x0, x17
    //     0x3a4854: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4858: blr             lr
    // 0x3a485c: mov             x3, x0
    // 0x3a4860: b               #0x3a48c8
    // 0x3a4864: ldur            x3, [fp, #-0x10]
    // 0x3a4868: mov             x0, x3
    // 0x3a486c: r2 = Null
    //     0x3a486c: mov             x2, NULL
    // 0x3a4870: r1 = Null
    //     0x3a4870: mov             x1, NULL
    // 0x3a4874: r4 = LoadClassIdInstr(r0)
    //     0x3a4874: ldur            x4, [x0, #-1]
    //     0x3a4878: ubfx            x4, x4, #0xc, #0x14
    // 0x3a487c: r17 = 4583
    //     0x3a487c: movz            x17, #0x11e7
    // 0x3a4880: cmp             x4, x17
    // 0x3a4884: b.eq            #0x3a48a8
    // 0x3a4888: r17 = 5128
    //     0x3a4888: movz            x17, #0x1408
    // 0x3a488c: cmp             x4, x17
    // 0x3a4890: b.eq            #0x3a48a8
    // 0x3a4894: r8 = PointerPanZoomUpdateEvent
    //     0x3a4894: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9be10] Type: PointerPanZoomUpdateEvent
    //     0x3a4898: ldr             x8, [x8, #0xe10]
    // 0x3a489c: r3 = Null
    //     0x3a489c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be18] Null
    //     0x3a48a0: ldr             x3, [x3, #0xe18]
    // 0x3a48a4: r0 = DefaultTypeTest()
    //     0x3a48a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3a48a8: ldur            x2, [fp, #-0x10]
    // 0x3a48ac: r0 = LoadClassIdInstr(r2)
    //     0x3a48ac: ldur            x0, [x2, #-1]
    //     0x3a48b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a48b4: mov             x1, x2
    // 0x3a48b8: r0 = GDT[cid_x0 + -0xfbe]()
    //     0x3a48b8: sub             lr, x0, #0xfbe
    //     0x3a48bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a48c0: blr             lr
    // 0x3a48c4: mov             x3, x0
    // 0x3a48c8: ldur            x0, [fp, #-0x10]
    // 0x3a48cc: stur            x3, [fp, #-0x18]
    // 0x3a48d0: r2 = Null
    //     0x3a48d0: mov             x2, NULL
    // 0x3a48d4: r1 = Null
    //     0x3a48d4: mov             x1, NULL
    // 0x3a48d8: cmp             x0, NULL
    // 0x3a48dc: b.eq            #0x3a4904
    // 0x3a48e0: tbz             w0, #0, #0x3a4904
    // 0x3a48e4: r3 = LoadClassIdInstr(r0)
    //     0x3a48e4: ldur            x3, [x0, #-1]
    //     0x3a48e8: ubfx            x3, x3, #0xc, #0x14
    // 0x3a48ec: r17 = 4597
    //     0x3a48ec: movz            x17, #0x11f5
    // 0x3a48f0: cmp             x3, x17
    // 0x3a48f4: b.eq            #0x3a490c
    // 0x3a48f8: r17 = 5134
    //     0x3a48f8: movz            x17, #0x140e
    // 0x3a48fc: cmp             x3, x17
    // 0x3a4900: b.eq            #0x3a490c
    // 0x3a4904: r0 = false
    //     0x3a4904: add             x0, NULL, #0x30  ; false
    // 0x3a4908: b               #0x3a4910
    // 0x3a490c: r0 = true
    //     0x3a490c: add             x0, NULL, #0x20  ; true
    // 0x3a4910: tbnz            w0, #4, #0x3a4940
    // 0x3a4914: ldur            x2, [fp, #-0x10]
    // 0x3a4918: r0 = LoadClassIdInstr(r2)
    //     0x3a4918: ldur            x0, [x2, #-1]
    //     0x3a491c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4920: mov             x1, x2
    // 0x3a4924: r0 = GDT[cid_x0 + 0x3138f]()
    //     0x3a4924: movz            x17, #0x138f
    //     0x3a4928: movk            x17, #0x3, lsl #16
    //     0x3a492c: add             lr, x0, x17
    //     0x3a4930: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4934: blr             lr
    // 0x3a4938: mov             x3, x0
    // 0x3a493c: b               #0x3a49a4
    // 0x3a4940: ldur            x3, [fp, #-0x10]
    // 0x3a4944: mov             x0, x3
    // 0x3a4948: r2 = Null
    //     0x3a4948: mov             x2, NULL
    // 0x3a494c: r1 = Null
    //     0x3a494c: mov             x1, NULL
    // 0x3a4950: r4 = LoadClassIdInstr(r0)
    //     0x3a4950: ldur            x4, [x0, #-1]
    //     0x3a4954: ubfx            x4, x4, #0xc, #0x14
    // 0x3a4958: r17 = 4583
    //     0x3a4958: movz            x17, #0x11e7
    // 0x3a495c: cmp             x4, x17
    // 0x3a4960: b.eq            #0x3a4984
    // 0x3a4964: r17 = 5128
    //     0x3a4964: movz            x17, #0x1408
    // 0x3a4968: cmp             x4, x17
    // 0x3a496c: b.eq            #0x3a4984
    // 0x3a4970: r8 = PointerPanZoomUpdateEvent
    //     0x3a4970: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9be10] Type: PointerPanZoomUpdateEvent
    //     0x3a4974: ldr             x8, [x8, #0xe10]
    // 0x3a4978: r3 = Null
    //     0x3a4978: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be28] Null
    //     0x3a497c: ldr             x3, [x3, #0xe28]
    // 0x3a4980: r0 = DefaultTypeTest()
    //     0x3a4980: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3a4984: ldur            x2, [fp, #-0x10]
    // 0x3a4988: r0 = LoadClassIdInstr(r2)
    //     0x3a4988: ldur            x0, [x2, #-1]
    //     0x3a498c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4990: mov             x1, x2
    // 0x3a4994: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x3a4994: sub             lr, x0, #0xfdc
    //     0x3a4998: ldr             lr, [x21, lr, lsl #3]
    //     0x3a499c: blr             lr
    // 0x3a49a0: mov             x3, x0
    // 0x3a49a4: ldur            x0, [fp, #-0x10]
    // 0x3a49a8: stur            x3, [fp, #-0x20]
    // 0x3a49ac: r2 = Null
    //     0x3a49ac: mov             x2, NULL
    // 0x3a49b0: r1 = Null
    //     0x3a49b0: mov             x1, NULL
    // 0x3a49b4: cmp             x0, NULL
    // 0x3a49b8: b.eq            #0x3a49e0
    // 0x3a49bc: tbz             w0, #0, #0x3a49e0
    // 0x3a49c0: r3 = LoadClassIdInstr(r0)
    //     0x3a49c0: ldur            x3, [x0, #-1]
    //     0x3a49c4: ubfx            x3, x3, #0xc, #0x14
    // 0x3a49c8: r17 = 4597
    //     0x3a49c8: movz            x17, #0x11f5
    // 0x3a49cc: cmp             x3, x17
    // 0x3a49d0: b.eq            #0x3a49e8
    // 0x3a49d4: r17 = 5134
    //     0x3a49d4: movz            x17, #0x140e
    // 0x3a49d8: cmp             x3, x17
    // 0x3a49dc: b.eq            #0x3a49e8
    // 0x3a49e0: r0 = false
    //     0x3a49e0: add             x0, NULL, #0x30  ; false
    // 0x3a49e4: b               #0x3a49ec
    // 0x3a49e8: r0 = true
    //     0x3a49e8: add             x0, NULL, #0x20  ; true
    // 0x3a49ec: tbnz            w0, #4, #0x3a4a14
    // 0x3a49f0: ldur            x2, [fp, #-0x10]
    // 0x3a49f4: r0 = LoadClassIdInstr(r2)
    //     0x3a49f4: ldur            x0, [x2, #-1]
    //     0x3a49f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a49fc: mov             x1, x2
    // 0x3a4a00: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3a4a00: sub             lr, x0, #0xbd5
    //     0x3a4a04: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4a08: blr             lr
    // 0x3a4a0c: mov             x3, x0
    // 0x3a4a10: b               #0x3a4aa4
    // 0x3a4a14: ldur            x2, [fp, #-0x10]
    // 0x3a4a18: r0 = LoadClassIdInstr(r2)
    //     0x3a4a18: ldur            x0, [x2, #-1]
    //     0x3a4a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4a20: mov             x1, x2
    // 0x3a4a24: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3a4a24: sub             lr, x0, #0xbd5
    //     0x3a4a28: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4a2c: blr             lr
    // 0x3a4a30: mov             x3, x0
    // 0x3a4a34: ldur            x0, [fp, #-0x10]
    // 0x3a4a38: r2 = Null
    //     0x3a4a38: mov             x2, NULL
    // 0x3a4a3c: r1 = Null
    //     0x3a4a3c: mov             x1, NULL
    // 0x3a4a40: stur            x3, [fp, #-0x28]
    // 0x3a4a44: r4 = LoadClassIdInstr(r0)
    //     0x3a4a44: ldur            x4, [x0, #-1]
    //     0x3a4a48: ubfx            x4, x4, #0xc, #0x14
    // 0x3a4a4c: r17 = 4583
    //     0x3a4a4c: movz            x17, #0x11e7
    // 0x3a4a50: cmp             x4, x17
    // 0x3a4a54: b.eq            #0x3a4a78
    // 0x3a4a58: r17 = 5128
    //     0x3a4a58: movz            x17, #0x1408
    // 0x3a4a5c: cmp             x4, x17
    // 0x3a4a60: b.eq            #0x3a4a78
    // 0x3a4a64: r8 = PointerPanZoomUpdateEvent
    //     0x3a4a64: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9be10] Type: PointerPanZoomUpdateEvent
    //     0x3a4a68: ldr             x8, [x8, #0xe10]
    // 0x3a4a6c: r3 = Null
    //     0x3a4a6c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be38] Null
    //     0x3a4a70: ldr             x3, [x3, #0xe38]
    // 0x3a4a74: r0 = DefaultTypeTest()
    //     0x3a4a74: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3a4a78: ldur            x2, [fp, #-0x10]
    // 0x3a4a7c: r0 = LoadClassIdInstr(r2)
    //     0x3a4a7c: ldur            x0, [x2, #-1]
    //     0x3a4a80: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4a84: mov             x1, x2
    // 0x3a4a88: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x3a4a88: sub             lr, x0, #0xfdd
    //     0x3a4a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4a90: blr             lr
    // 0x3a4a94: ldur            x1, [fp, #-0x28]
    // 0x3a4a98: mov             x2, x0
    // 0x3a4a9c: r0 = +()
    //     0x3a4a9c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3a4aa0: mov             x3, x0
    // 0x3a4aa4: ldur            x0, [fp, #-0x10]
    // 0x3a4aa8: stur            x3, [fp, #-0x28]
    // 0x3a4aac: r2 = Null
    //     0x3a4aac: mov             x2, NULL
    // 0x3a4ab0: r1 = Null
    //     0x3a4ab0: mov             x1, NULL
    // 0x3a4ab4: cmp             x0, NULL
    // 0x3a4ab8: b.eq            #0x3a4ae0
    // 0x3a4abc: tbz             w0, #0, #0x3a4ae0
    // 0x3a4ac0: r3 = LoadClassIdInstr(r0)
    //     0x3a4ac0: ldur            x3, [x0, #-1]
    //     0x3a4ac4: ubfx            x3, x3, #0xc, #0x14
    // 0x3a4ac8: r17 = 4597
    //     0x3a4ac8: movz            x17, #0x11f5
    // 0x3a4acc: cmp             x3, x17
    // 0x3a4ad0: b.eq            #0x3a4ae8
    // 0x3a4ad4: r17 = 5134
    //     0x3a4ad4: movz            x17, #0x140e
    // 0x3a4ad8: cmp             x3, x17
    // 0x3a4adc: b.eq            #0x3a4ae8
    // 0x3a4ae0: r0 = false
    //     0x3a4ae0: add             x0, NULL, #0x30  ; false
    // 0x3a4ae4: b               #0x3a4aec
    // 0x3a4ae8: r0 = true
    //     0x3a4ae8: add             x0, NULL, #0x20  ; true
    // 0x3a4aec: tbnz            w0, #4, #0x3a4b14
    // 0x3a4af0: ldur            x2, [fp, #-0x10]
    // 0x3a4af4: r0 = LoadClassIdInstr(r2)
    //     0x3a4af4: ldur            x0, [x2, #-1]
    //     0x3a4af8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4afc: mov             x1, x2
    // 0x3a4b00: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3a4b00: add             lr, x0, #0xa29
    //     0x3a4b04: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4b08: blr             lr
    // 0x3a4b0c: mov             x2, x0
    // 0x3a4b10: b               #0x3a4ba4
    // 0x3a4b14: ldur            x2, [fp, #-0x10]
    // 0x3a4b18: r0 = LoadClassIdInstr(r2)
    //     0x3a4b18: ldur            x0, [x2, #-1]
    //     0x3a4b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4b20: mov             x1, x2
    // 0x3a4b24: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3a4b24: add             lr, x0, #0xa29
    //     0x3a4b28: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4b2c: blr             lr
    // 0x3a4b30: mov             x3, x0
    // 0x3a4b34: ldur            x0, [fp, #-0x10]
    // 0x3a4b38: r2 = Null
    //     0x3a4b38: mov             x2, NULL
    // 0x3a4b3c: r1 = Null
    //     0x3a4b3c: mov             x1, NULL
    // 0x3a4b40: stur            x3, [fp, #-0x30]
    // 0x3a4b44: r4 = LoadClassIdInstr(r0)
    //     0x3a4b44: ldur            x4, [x0, #-1]
    //     0x3a4b48: ubfx            x4, x4, #0xc, #0x14
    // 0x3a4b4c: r17 = 4583
    //     0x3a4b4c: movz            x17, #0x11e7
    // 0x3a4b50: cmp             x4, x17
    // 0x3a4b54: b.eq            #0x3a4b78
    // 0x3a4b58: r17 = 5128
    //     0x3a4b58: movz            x17, #0x1408
    // 0x3a4b5c: cmp             x4, x17
    // 0x3a4b60: b.eq            #0x3a4b78
    // 0x3a4b64: r8 = PointerPanZoomUpdateEvent
    //     0x3a4b64: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9be10] Type: PointerPanZoomUpdateEvent
    //     0x3a4b68: ldr             x8, [x8, #0xe10]
    // 0x3a4b6c: r3 = Null
    //     0x3a4b6c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be48] Null
    //     0x3a4b70: ldr             x3, [x3, #0xe48]
    // 0x3a4b74: r0 = DefaultTypeTest()
    //     0x3a4b74: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3a4b78: ldur            x2, [fp, #-0x10]
    // 0x3a4b7c: r0 = LoadClassIdInstr(r2)
    //     0x3a4b7c: ldur            x0, [x2, #-1]
    //     0x3a4b80: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4b84: mov             x1, x2
    // 0x3a4b88: r0 = GDT[cid_x0 + -0xfd9]()
    //     0x3a4b88: sub             lr, x0, #0xfd9
    //     0x3a4b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4b90: blr             lr
    // 0x3a4b94: ldur            x1, [fp, #-0x30]
    // 0x3a4b98: mov             x2, x0
    // 0x3a4b9c: r0 = +()
    //     0x3a4b9c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3a4ba0: mov             x2, x0
    // 0x3a4ba4: ldur            x0, [fp, #-8]
    // 0x3a4ba8: ldur            x1, [fp, #-0x10]
    // 0x3a4bac: ldur            x3, [fp, #-0x28]
    // 0x3a4bb0: stur            x2, [fp, #-0x30]
    // 0x3a4bb4: r0 = OffsetPair()
    //     0x3a4bb4: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0x3a4bb8: ldur            x3, [fp, #-0x30]
    // 0x3a4bbc: StoreField: r0->field_7 = r3
    //     0x3a4bbc: stur            x3, [x0, #7]
    // 0x3a4bc0: ldur            x2, [fp, #-0x28]
    // 0x3a4bc4: StoreField: r0->field_f = r2
    //     0x3a4bc4: stur            x2, [x0, #0xf]
    // 0x3a4bc8: ldur            x4, [fp, #-8]
    // 0x3a4bcc: stur            x0, [x4, #0xb7]
    // 0x3a4bd0: ldurb           w16, [x4, #-1]
    // 0x3a4bd4: ldurb           w17, [x0, #-1]
    // 0x3a4bd8: and             x16, x17, x16, lsr #2
    // 0x3a4bdc: tst             x16, HEAP, lsr #32
    // 0x3a4be0: b.eq            #0x3a4be8
    // 0x3a4be4: r0 = WriteBarrierWrappers()
    //     0x3a4be4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3a4be8: ldur            x5, [fp, #-0x10]
    // 0x3a4bec: r0 = LoadClassIdInstr(r5)
    //     0x3a4bec: ldur            x0, [x5, #-1]
    //     0x3a4bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4bf4: mov             x1, x5
    // 0x3a4bf8: mov             lr, x0
    // 0x3a4bfc: ldr             lr, [x21, lr, lsl #3]
    // 0x3a4c00: blr             lr
    // 0x3a4c04: ldur            x1, [fp, #-8]
    // 0x3a4c08: mov             x2, x0
    // 0x3a4c0c: ldur            x3, [fp, #-0x20]
    // 0x3a4c10: r0 = _resolveLocalDeltaForMultitouch()
    //     0x3a4c10: bl              #0x3a5ab4  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveLocalDeltaForMultitouch
    // 0x3a4c14: mov             x2, x0
    // 0x3a4c18: ldur            x1, [fp, #-8]
    // 0x3a4c1c: stur            x2, [fp, #-0x40]
    // 0x3a4c20: LoadField: r0 = r1->field_9f
    //     0x3a4c20: ldur            x0, [x1, #0x9f]
    // 0x3a4c24: r16 = Instance__DragState
    //     0x3a4c24: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9f0] Obj!_DragState@14513b11
    //     0x3a4c28: ldr             x16, [x16, #0x9f0]
    // 0x3a4c2c: cmp             x0, x16
    // 0x3a4c30: b.eq            #0x3a4c44
    // 0x3a4c34: r16 = Instance__DragState
    //     0x3a4c34: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be58] Obj!_DragState@14513ad1
    //     0x3a4c38: ldr             x16, [x16, #0xe58]
    // 0x3a4c3c: cmp             x0, x16
    // 0x3a4c40: b.ne            #0x3a4f7c
    // 0x3a4c44: ldur            x0, [fp, #-0x10]
    // 0x3a4c48: ldur            x3, [fp, #-0x18]
    // 0x3a4c4c: ldur            x2, [fp, #-0x20]
    // 0x3a4c50: LoadField: r4 = r1->field_af
    //     0x3a4c50: ldur            x4, [x1, #0xaf]
    // 0x3a4c54: r16 = Sentinel
    //     0x3a4c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a4c58: cmp             x4, x16
    // 0x3a4c5c: b.eq            #0x3a5188
    // 0x3a4c60: stur            x4, [fp, #-0x38]
    // 0x3a4c64: r0 = OffsetPair()
    //     0x3a4c64: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0x3a4c68: mov             x1, x0
    // 0x3a4c6c: ldur            x0, [fp, #-0x20]
    // 0x3a4c70: StoreField: r1->field_7 = r0
    //     0x3a4c70: stur            x0, [x1, #7]
    // 0x3a4c74: ldur            x2, [fp, #-0x18]
    // 0x3a4c78: StoreField: r1->field_f = r2
    //     0x3a4c78: stur            x2, [x1, #0xf]
    // 0x3a4c7c: mov             x2, x1
    // 0x3a4c80: ldur            x1, [fp, #-0x38]
    // 0x3a4c84: r0 = +()
    //     0x3a4c84: bl              #0x3a5a38  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x3a4c88: ldur            x2, [fp, #-8]
    // 0x3a4c8c: stur            x0, [x2, #0xaf]
    // 0x3a4c90: ldurb           w16, [x2, #-1]
    // 0x3a4c94: ldurb           w17, [x0, #-1]
    // 0x3a4c98: and             x16, x17, x16, lsr #2
    // 0x3a4c9c: tst             x16, HEAP, lsr #32
    // 0x3a4ca0: b.eq            #0x3a4ca8
    // 0x3a4ca4: r0 = WriteBarrierWrappers()
    //     0x3a4ca4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a4ca8: ldur            x3, [fp, #-0x10]
    // 0x3a4cac: r0 = LoadClassIdInstr(r3)
    //     0x3a4cac: ldur            x0, [x3, #-1]
    //     0x3a4cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4cb4: mov             x1, x3
    // 0x3a4cb8: r0 = GDT[cid_x0 + 0xd79]()
    //     0x3a4cb8: add             lr, x0, #0xd79
    //     0x3a4cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4cc0: blr             lr
    // 0x3a4cc4: ldur            x2, [fp, #-8]
    // 0x3a4cc8: stur            x0, [x2, #0xbf]
    // 0x3a4ccc: ldurb           w16, [x2, #-1]
    // 0x3a4cd0: ldurb           w17, [x0, #-1]
    // 0x3a4cd4: and             x16, x17, x16, lsr #2
    // 0x3a4cd8: tst             x16, HEAP, lsr #32
    // 0x3a4cdc: b.eq            #0x3a4ce4
    // 0x3a4ce0: r0 = WriteBarrierWrappers()
    //     0x3a4ce0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a4ce4: ldur            x3, [fp, #-0x10]
    // 0x3a4ce8: r0 = LoadClassIdInstr(r3)
    //     0x3a4ce8: ldur            x0, [x3, #-1]
    //     0x3a4cec: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4cf0: mov             x1, x3
    // 0x3a4cf4: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3a4cf4: add             lr, x0, #0xc12
    //     0x3a4cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4cfc: blr             lr
    // 0x3a4d00: ldur            x3, [fp, #-8]
    // 0x3a4d04: stur            x0, [x3, #0xcf]
    // 0x3a4d08: ldurb           w16, [x3, #-1]
    // 0x3a4d0c: ldurb           w17, [x0, #-1]
    // 0x3a4d10: and             x16, x17, x16, lsr #2
    // 0x3a4d14: tst             x16, HEAP, lsr #32
    // 0x3a4d18: b.eq            #0x3a4d20
    // 0x3a4d1c: r0 = WriteBarrierWrappers()
    //     0x3a4d1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a4d20: r0 = LoadClassIdInstr(r3)
    //     0x3a4d20: ldur            x0, [x3, #-1]
    //     0x3a4d24: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4d28: mov             x1, x3
    // 0x3a4d2c: ldur            x2, [fp, #-0x20]
    // 0x3a4d30: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x3a4d30: sub             lr, x0, #0xfc8
    //     0x3a4d34: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4d38: blr             lr
    // 0x3a4d3c: mov             x3, x0
    // 0x3a4d40: ldur            x2, [fp, #-0x10]
    // 0x3a4d44: stur            x3, [fp, #-0x18]
    // 0x3a4d48: r0 = LoadClassIdInstr(r2)
    //     0x3a4d48: ldur            x0, [x2, #-1]
    //     0x3a4d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4d50: mov             x1, x2
    // 0x3a4d54: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3a4d54: add             lr, x0, #0xc12
    //     0x3a4d58: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4d5c: blr             lr
    // 0x3a4d60: cmp             x0, NULL
    // 0x3a4d64: b.ne            #0x3a4d70
    // 0x3a4d68: r1 = Null
    //     0x3a4d68: mov             x1, NULL
    // 0x3a4d6c: b               #0x3a4da0
    // 0x3a4d70: ldur            x2, [fp, #-0x10]
    // 0x3a4d74: r0 = LoadClassIdInstr(r2)
    //     0x3a4d74: ldur            x0, [x2, #-1]
    //     0x3a4d78: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4d7c: mov             x1, x2
    // 0x3a4d80: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3a4d80: add             lr, x0, #0xc12
    //     0x3a4d84: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4d88: blr             lr
    // 0x3a4d8c: cmp             x0, NULL
    // 0x3a4d90: b.eq            #0x3a5194
    // 0x3a4d94: mov             x1, x0
    // 0x3a4d98: r0 = tryInvert()
    //     0x3a4d98: bl              #0x2cda68  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x3a4d9c: mov             x1, x0
    // 0x3a4da0: ldur            x0, [fp, #-8]
    // 0x3a4da4: LoadField: r4 = r0->field_d7
    //     0x3a4da4: ldur            x4, [x0, #0xd7]
    // 0x3a4da8: r16 = Sentinel
    //     0x3a4da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a4dac: cmp             x4, x16
    // 0x3a4db0: b.eq            #0x3a5198
    // 0x3a4db4: ldur            x2, [fp, #-0x18]
    // 0x3a4db8: ldur            x3, [fp, #-0x30]
    // 0x3a4dbc: stur            x4, [fp, #-0x38]
    // 0x3a4dc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3a4dc0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3a4dc4: r0 = transformDeltaViaPositions()
    //     0x3a4dc4: bl              #0x249110  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x3a4dc8: LoadField: d0 = r0->field_7
    //     0x3a4dc8: ldur            d0, [x0, #7]
    // 0x3a4dcc: fmul            d1, d0, d0
    // 0x3a4dd0: LoadField: d0 = r0->field_f
    //     0x3a4dd0: ldur            d0, [x0, #0xf]
    // 0x3a4dd4: fmul            d2, d0, d0
    // 0x3a4dd8: fadd            d0, d1, d2
    // 0x3a4ddc: fsqrt           d1, d0
    // 0x3a4de0: ldur            x3, [fp, #-8]
    // 0x3a4de4: stur            d1, [fp, #-0x48]
    // 0x3a4de8: r0 = LoadClassIdInstr(r3)
    //     0x3a4de8: ldur            x0, [x3, #-1]
    //     0x3a4dec: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4df0: mov             x1, x3
    // 0x3a4df4: ldur            x2, [fp, #-0x18]
    // 0x3a4df8: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x3a4df8: sub             lr, x0, #0xfd1
    //     0x3a4dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4e00: blr             lr
    // 0x3a4e04: cmp             x0, NULL
    // 0x3a4e08: b.ne            #0x3a4e14
    // 0x3a4e0c: d1 = 1.000000
    //     0x3a4e0c: fmov            d1, #1.00000000
    // 0x3a4e10: b               #0x3a4e1c
    // 0x3a4e14: LoadField: d0 = r0->field_7
    //     0x3a4e14: ldur            d0, [x0, #7]
    // 0x3a4e18: mov             v1.16b, v0.16b
    // 0x3a4e1c: d0 = 0.000000
    //     0x3a4e1c: eor             v0.16b, v0.16b, v0.16b
    // 0x3a4e20: fcmp            d1, d0
    // 0x3a4e24: b.le            #0x3a4e30
    // 0x3a4e28: d1 = 1.000000
    //     0x3a4e28: fmov            d1, #1.00000000
    // 0x3a4e2c: b               #0x3a4e3c
    // 0x3a4e30: fcmp            d0, d1
    // 0x3a4e34: b.le            #0x3a4e3c
    // 0x3a4e38: d1 = -1.000000
    //     0x3a4e38: fmov            d1, #-1.00000000
    // 0x3a4e3c: ldur            x2, [fp, #-8]
    // 0x3a4e40: ldur            x3, [fp, #-0x10]
    // 0x3a4e44: ldur            x0, [fp, #-0x38]
    // 0x3a4e48: ldur            d0, [fp, #-0x48]
    // 0x3a4e4c: fmul            d2, d0, d1
    // 0x3a4e50: LoadField: d0 = r0->field_7
    //     0x3a4e50: ldur            d0, [x0, #7]
    // 0x3a4e54: fadd            d1, d0, d2
    // 0x3a4e58: r0 = inline_Allocate_Double()
    //     0x3a4e58: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3a4e5c: add             x0, x0, #0x10
    //     0x3a4e60: cmp             x1, x0
    //     0x3a4e64: b.ls            #0x3a51a4
    //     0x3a4e68: str             x0, [THR, #0x58]  ; THR::top
    //     0x3a4e6c: sub             x0, x0, #0xf
    //     0x3a4e70: movz            x1, #0xe15c
    //     0x3a4e74: movk            x1, #0x3, lsl #16
    //     0x3a4e78: stur            x1, [x0, #-1]
    // 0x3a4e7c: dmb             ish
    // 0x3a4e80: StoreField: r0->field_7 = d1
    //     0x3a4e80: stur            d1, [x0, #7]
    // 0x3a4e84: stur            x0, [x2, #0xd7]
    // 0x3a4e88: ldurb           w16, [x2, #-1]
    // 0x3a4e8c: ldurb           w17, [x0, #-1]
    // 0x3a4e90: and             x16, x17, x16, lsr #2
    // 0x3a4e94: tst             x16, HEAP, lsr #32
    // 0x3a4e98: b.eq            #0x3a4ea0
    // 0x3a4e9c: r0 = WriteBarrierWrappers()
    //     0x3a4e9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a4ea0: r0 = LoadClassIdInstr(r3)
    //     0x3a4ea0: ldur            x0, [x3, #-1]
    //     0x3a4ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4ea8: mov             x1, x3
    // 0x3a4eac: r0 = GDT[cid_x0 + -0x1]()
    //     0x3a4eac: sub             lr, x0, #1
    //     0x3a4eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4eb4: blr             lr
    // 0x3a4eb8: ldur            x3, [fp, #-8]
    // 0x3a4ebc: r1 = LoadClassIdInstr(r3)
    //     0x3a4ebc: ldur            x1, [x3, #-1]
    //     0x3a4ec0: ubfx            x1, x1, #0xc, #0x14
    // 0x3a4ec4: mov             x2, x0
    // 0x3a4ec8: mov             x0, x1
    // 0x3a4ecc: mov             x1, x3
    // 0x3a4ed0: r0 = GDT[cid_x0 + 0x11ad]()
    //     0x3a4ed0: movz            x17, #0x11ad
    //     0x3a4ed4: add             lr, x0, x17
    //     0x3a4ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4edc: blr             lr
    // 0x3a4ee0: tbnz            w0, #4, #0x3a5044
    // 0x3a4ee4: ldur            x2, [fp, #-8]
    // 0x3a4ee8: ldur            x3, [fp, #-0x10]
    // 0x3a4eec: r0 = true
    //     0x3a4eec: add             x0, NULL, #0x20  ; true
    // 0x3a4ef0: StoreField: r2->field_df = r0
    //     0x3a4ef0: stur            x0, [x2, #0xdf]
    // 0x3a4ef4: r17 = 263
    //     0x3a4ef4: movz            x17, #0x107
    // 0x3a4ef8: ldr             x4, [x2, x17]
    // 0x3a4efc: stur            x4, [fp, #-0x18]
    // 0x3a4f00: r0 = LoadClassIdInstr(r3)
    //     0x3a4f00: ldur            x0, [x3, #-1]
    //     0x3a4f04: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4f08: mov             x1, x3
    // 0x3a4f0c: mov             lr, x0
    // 0x3a4f10: ldr             lr, [x21, lr, lsl #3]
    // 0x3a4f14: blr             lr
    // 0x3a4f18: mov             x2, x0
    // 0x3a4f1c: adds            x0, x2, x2
    // 0x3a4f20: b.vc            #0x3a4f2c
    // 0x3a4f24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a4f24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a4f28: StoreField: r0->field_7 = r2
    //     0x3a4f28: stur            x2, [x0, #7]
    // 0x3a4f2c: ldur            x1, [fp, #-0x18]
    // 0x3a4f30: mov             x2, x0
    // 0x3a4f34: r0 = contains()
    //     0x3a4f34: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x3a4f38: tbnz            w0, #4, #0x3a4f68
    // 0x3a4f3c: ldur            x2, [fp, #-0x10]
    // 0x3a4f40: r0 = LoadClassIdInstr(r2)
    //     0x3a4f40: ldur            x0, [x2, #-1]
    //     0x3a4f44: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4f48: mov             x1, x2
    // 0x3a4f4c: mov             lr, x0
    // 0x3a4f50: ldr             lr, [x21, lr, lsl #3]
    // 0x3a4f54: blr             lr
    // 0x3a4f58: ldur            x1, [fp, #-8]
    // 0x3a4f5c: mov             x2, x0
    // 0x3a4f60: r0 = _checkDrag()
    //     0x3a4f60: bl              #0x3a54d4  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDrag
    // 0x3a4f64: b               #0x3a5044
    // 0x3a4f68: ldur            x1, [fp, #-8]
    // 0x3a4f6c: r2 = Instance_GestureDisposition
    //     0x3a4f6c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0x3a4f70: ldr             x2, [x2, #0x78]
    // 0x3a4f74: r0 = resolve()
    //     0x3a4f74: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3a4f78: b               #0x3a5044
    // 0x3a4f7c: r16 = Instance__DragState
    //     0x3a4f7c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86068] Obj!_DragState@14513af1
    //     0x3a4f80: ldr             x16, [x16, #0x68]
    // 0x3a4f84: cmp             x0, x16
    // 0x3a4f88: b.ne            #0x3a5044
    // 0x3a4f8c: ldur            x4, [fp, #-8]
    // 0x3a4f90: ldur            x3, [fp, #-0x10]
    // 0x3a4f94: r0 = LoadClassIdInstr(r3)
    //     0x3a4f94: ldur            x0, [x3, #-1]
    //     0x3a4f98: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4f9c: mov             x1, x3
    // 0x3a4fa0: r0 = GDT[cid_x0 + 0xd79]()
    //     0x3a4fa0: add             lr, x0, #0xd79
    //     0x3a4fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4fa8: blr             lr
    // 0x3a4fac: mov             x4, x0
    // 0x3a4fb0: ldur            x3, [fp, #-8]
    // 0x3a4fb4: stur            x4, [fp, #-0x18]
    // 0x3a4fb8: r0 = LoadClassIdInstr(r3)
    //     0x3a4fb8: ldur            x0, [x3, #-1]
    //     0x3a4fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4fc0: mov             x1, x3
    // 0x3a4fc4: ldur            x2, [fp, #-0x40]
    // 0x3a4fc8: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x3a4fc8: sub             lr, x0, #0xfc8
    //     0x3a4fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4fd0: blr             lr
    // 0x3a4fd4: mov             x4, x0
    // 0x3a4fd8: ldur            x3, [fp, #-8]
    // 0x3a4fdc: stur            x4, [fp, #-0x38]
    // 0x3a4fe0: r0 = LoadClassIdInstr(r3)
    //     0x3a4fe0: ldur            x0, [x3, #-1]
    //     0x3a4fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4fe8: mov             x1, x3
    // 0x3a4fec: ldur            x2, [fp, #-0x40]
    // 0x3a4ff0: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x3a4ff0: sub             lr, x0, #0xfd1
    //     0x3a4ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4ff8: blr             lr
    // 0x3a4ffc: mov             x3, x0
    // 0x3a5000: ldur            x2, [fp, #-0x10]
    // 0x3a5004: stur            x3, [fp, #-0x40]
    // 0x3a5008: r0 = LoadClassIdInstr(r2)
    //     0x3a5008: ldur            x0, [x2, #-1]
    //     0x3a500c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5010: mov             x1, x2
    // 0x3a5014: mov             lr, x0
    // 0x3a5018: ldr             lr, [x21, lr, lsl #3]
    // 0x3a501c: blr             lr
    // 0x3a5020: ldur            x16, [fp, #-0x18]
    // 0x3a5024: str             x16, [SP]
    // 0x3a5028: ldur            x1, [fp, #-8]
    // 0x3a502c: ldur            x2, [fp, #-0x38]
    // 0x3a5030: ldur            x3, [fp, #-0x28]
    // 0x3a5034: ldur            x5, [fp, #-0x30]
    // 0x3a5038: mov             x6, x0
    // 0x3a503c: ldur            x7, [fp, #-0x40]
    // 0x3a5040: r0 = _checkUpdate()
    //     0x3a5040: bl              #0x3a52ec  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate
    // 0x3a5044: ldur            x2, [fp, #-0x10]
    // 0x3a5048: r0 = LoadClassIdInstr(r2)
    //     0x3a5048: ldur            x0, [x2, #-1]
    //     0x3a504c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5050: mov             x1, x2
    // 0x3a5054: mov             lr, x0
    // 0x3a5058: ldr             lr, [x21, lr, lsl #3]
    // 0x3a505c: blr             lr
    // 0x3a5060: ldur            x1, [fp, #-8]
    // 0x3a5064: mov             x2, x0
    // 0x3a5068: ldur            x3, [fp, #-0x20]
    // 0x3a506c: r0 = _recordMoveDeltaForMultitouch()
    //     0x3a506c: bl              #0x3a51bc  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_recordMoveDeltaForMultitouch
    // 0x3a5070: ldur            x0, [fp, #-0x10]
    // 0x3a5074: r2 = Null
    //     0x3a5074: mov             x2, NULL
    // 0x3a5078: r1 = Null
    //     0x3a5078: mov             x1, NULL
    // 0x3a507c: cmp             x0, NULL
    // 0x3a5080: b.eq            #0x3a50a8
    // 0x3a5084: tbz             w0, #0, #0x3a50a8
    // 0x3a5088: r3 = LoadClassIdInstr(r0)
    //     0x3a5088: ldur            x3, [x0, #-1]
    //     0x3a508c: ubfx            x3, x3, #0xc, #0x14
    // 0x3a5090: r17 = 4595
    //     0x3a5090: movz            x17, #0x11f3
    // 0x3a5094: cmp             x3, x17
    // 0x3a5098: b.eq            #0x3a50b0
    // 0x3a509c: r17 = 5132
    //     0x3a509c: movz            x17, #0x140c
    // 0x3a50a0: cmp             x3, x17
    // 0x3a50a4: b.eq            #0x3a50b0
    // 0x3a50a8: r0 = false
    //     0x3a50a8: add             x0, NULL, #0x30  ; false
    // 0x3a50ac: b               #0x3a50b4
    // 0x3a50b0: r0 = true
    //     0x3a50b0: add             x0, NULL, #0x20  ; true
    // 0x3a50b4: tbz             w0, #4, #0x3a5148
    // 0x3a50b8: ldur            x0, [fp, #-0x10]
    // 0x3a50bc: r2 = Null
    //     0x3a50bc: mov             x2, NULL
    // 0x3a50c0: r1 = Null
    //     0x3a50c0: mov             x1, NULL
    // 0x3a50c4: cmp             x0, NULL
    // 0x3a50c8: b.eq            #0x3a50f0
    // 0x3a50cc: tbz             w0, #0, #0x3a50f0
    // 0x3a50d0: r3 = LoadClassIdInstr(r0)
    //     0x3a50d0: ldur            x3, [x0, #-1]
    //     0x3a50d4: ubfx            x3, x3, #0xc, #0x14
    // 0x3a50d8: r17 = 4579
    //     0x3a50d8: movz            x17, #0x11e3
    // 0x3a50dc: cmp             x3, x17
    // 0x3a50e0: b.eq            #0x3a50f8
    // 0x3a50e4: r17 = 5124
    //     0x3a50e4: movz            x17, #0x1404
    // 0x3a50e8: cmp             x3, x17
    // 0x3a50ec: b.eq            #0x3a50f8
    // 0x3a50f0: r0 = false
    //     0x3a50f0: add             x0, NULL, #0x30  ; false
    // 0x3a50f4: b               #0x3a50fc
    // 0x3a50f8: r0 = true
    //     0x3a50f8: add             x0, NULL, #0x20  ; true
    // 0x3a50fc: tbz             w0, #4, #0x3a5148
    // 0x3a5100: ldur            x0, [fp, #-0x10]
    // 0x3a5104: r2 = Null
    //     0x3a5104: mov             x2, NULL
    // 0x3a5108: r1 = Null
    //     0x3a5108: mov             x1, NULL
    // 0x3a510c: cmp             x0, NULL
    // 0x3a5110: b.eq            #0x3a5138
    // 0x3a5114: tbz             w0, #0, #0x3a5138
    // 0x3a5118: r3 = LoadClassIdInstr(r0)
    //     0x3a5118: ldur            x3, [x0, #-1]
    //     0x3a511c: ubfx            x3, x3, #0xc, #0x14
    // 0x3a5120: r17 = 4581
    //     0x3a5120: movz            x17, #0x11e5
    // 0x3a5124: cmp             x3, x17
    // 0x3a5128: b.eq            #0x3a5140
    // 0x3a512c: r17 = 5126
    //     0x3a512c: movz            x17, #0x1406
    // 0x3a5130: cmp             x3, x17
    // 0x3a5134: b.eq            #0x3a5140
    // 0x3a5138: r0 = false
    //     0x3a5138: add             x0, NULL, #0x30  ; false
    // 0x3a513c: b               #0x3a5144
    // 0x3a5140: r0 = true
    //     0x3a5140: add             x0, NULL, #0x20  ; true
    // 0x3a5144: tbnz            w0, #4, #0x3a516c
    // 0x3a5148: ldur            x1, [fp, #-0x10]
    // 0x3a514c: r0 = LoadClassIdInstr(r1)
    //     0x3a514c: ldur            x0, [x1, #-1]
    //     0x3a5150: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5154: mov             lr, x0
    // 0x3a5158: ldr             lr, [x21, lr, lsl #3]
    // 0x3a515c: blr             lr
    // 0x3a5160: ldur            x1, [fp, #-8]
    // 0x3a5164: mov             x2, x0
    // 0x3a5168: r0 = _giveUpPointer()
    //     0x3a5168: bl              #0x3a6434  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x3a516c: r0 = Null
    //     0x3a516c: mov             x0, NULL
    // 0x3a5170: LeaveFrame
    //     0x3a5170: mov             SP, fp
    //     0x3a5174: ldp             fp, lr, [SP], #0x10
    // 0x3a5178: ret
    //     0x3a5178: ret             
    // 0x3a517c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a517c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5180: b               #0x3a4320
    // 0x3a5184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a5184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a5188: r9 = _pendingDragOffset
    //     0x3a5188: add             x9, PP, #0x86, lsl #12  ; [pp+0x86080] Field <DragGestureRecognizer._pendingDragOffset@293099969>: late (offset: 0xb0)
    //     0x3a518c: ldr             x9, [x9, #0x80]
    // 0x3a5190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a5190: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3a5194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a5194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a5198: r9 = _globalDistanceMoved
    //     0x3a5198: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9be60] Field <DragGestureRecognizer._globalDistanceMoved@293099969>: late (offset: 0xd8)
    //     0x3a519c: ldr             x9, [x9, #0xe60]
    // 0x3a51a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a51a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3a51a4: SaveReg d1
    //     0x3a51a4: str             q1, [SP, #-0x10]!
    // 0x3a51a8: stp             x2, x3, [SP, #-0x10]!
    // 0x3a51ac: r0 = AllocateDouble()
    //     0x3a51ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a51b0: ldp             x2, x3, [SP], #0x10
    // 0x3a51b4: RestoreReg d1
    //     0x3a51b4: ldr             q1, [SP], #0x10
    // 0x3a51b8: b               #0x3a4e80
  }
  _ _recordMoveDeltaForMultitouch(/* No info */) {
    // ** addr: 0x3a51bc, size: 0x130
    // 0x3a51bc: EnterFrame
    //     0x3a51bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3a51c0: mov             fp, SP
    // 0x3a51c4: AllocStack(0x30)
    //     0x3a51c4: sub             SP, SP, #0x30
    // 0x3a51c8: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3a51c8: mov             x0, x2
    //     0x3a51cc: stur            x2, [fp, #-0x10]
    //     0x3a51d0: mov             x2, x3
    //     0x3a51d4: stur            x1, [fp, #-8]
    //     0x3a51d8: stur            x3, [fp, #-0x18]
    // 0x3a51dc: CheckStackOverflow
    //     0x3a51dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a51e0: cmp             SP, x16
    //     0x3a51e4: b.ls            #0x3a52e0
    // 0x3a51e8: LoadField: r3 = r1->field_47
    //     0x3a51e8: ldur            x3, [x1, #0x47]
    // 0x3a51ec: r16 = Instance_MultitouchDragStrategy
    //     0x3a51ec: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be68] Obj!MultitouchDragStrategy@14513a11
    //     0x3a51f0: ldr             x16, [x16, #0xe68]
    // 0x3a51f4: cmp             x3, x16
    // 0x3a51f8: b.eq            #0x3a520c
    // 0x3a51fc: r0 = Null
    //     0x3a51fc: mov             x0, NULL
    // 0x3a5200: LeaveFrame
    //     0x3a5200: mov             SP, fp
    //     0x3a5204: ldp             fp, lr, [SP], #0x10
    // 0x3a5208: ret
    //     0x3a5208: ret             
    // 0x3a520c: LoadField: r3 = r1->field_9f
    //     0x3a520c: ldur            x3, [x1, #0x9f]
    // 0x3a5210: r16 = Instance__DragState
    //     0x3a5210: add             x16, PP, #0x86, lsl #12  ; [pp+0x86068] Obj!_DragState@14513af1
    //     0x3a5214: ldr             x16, [x16, #0x68]
    // 0x3a5218: cmp             x3, x16
    // 0x3a521c: b.ne            #0x3a5230
    // 0x3a5220: r16 = Instance_Offset
    //     0x3a5220: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a5224: stp             x16, x2, [SP]
    // 0x3a5228: r0 = ==()
    //     0x3a5228: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x3a522c: tbnz            w0, #4, #0x3a5240
    // 0x3a5230: r0 = Null
    //     0x3a5230: mov             x0, NULL
    // 0x3a5234: LeaveFrame
    //     0x3a5234: mov             SP, fp
    //     0x3a5238: ldp             fp, lr, [SP], #0x10
    // 0x3a523c: ret
    //     0x3a523c: ret             
    // 0x3a5240: ldur            x0, [fp, #-8]
    // 0x3a5244: ldur            x2, [fp, #-0x10]
    // 0x3a5248: LoadField: r3 = r0->field_ef
    //     0x3a5248: ldur            x3, [x0, #0xef]
    // 0x3a524c: stur            x3, [fp, #-0x20]
    // 0x3a5250: adds            x0, x2, x2
    // 0x3a5254: b.vc            #0x3a5260
    // 0x3a5258: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a5258: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a525c: StoreField: r0->field_7 = r2
    //     0x3a525c: stur            x2, [x0, #7]
    // 0x3a5260: mov             x1, x3
    // 0x3a5264: mov             x2, x0
    // 0x3a5268: stur            x0, [fp, #-8]
    // 0x3a526c: r0 = containsKey()
    //     0x3a526c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3a5270: tbnz            w0, #4, #0x3a52c0
    // 0x3a5274: ldur            x0, [fp, #-0x20]
    // 0x3a5278: mov             x1, x0
    // 0x3a527c: ldur            x2, [fp, #-8]
    // 0x3a5280: r0 = _getValueOrData()
    //     0x3a5280: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a5284: mov             x1, x0
    // 0x3a5288: ldur            x0, [fp, #-0x20]
    // 0x3a528c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3a528c: ldur            x2, [x0, #0x17]
    // 0x3a5290: cmp             x2, x1
    // 0x3a5294: b.ne            #0x3a529c
    // 0x3a5298: r1 = Null
    //     0x3a5298: mov             x1, NULL
    // 0x3a529c: cmp             x1, NULL
    // 0x3a52a0: b.eq            #0x3a52e8
    // 0x3a52a4: ldur            x2, [fp, #-0x18]
    // 0x3a52a8: r0 = +()
    //     0x3a52a8: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3a52ac: ldur            x1, [fp, #-0x20]
    // 0x3a52b0: ldur            x2, [fp, #-8]
    // 0x3a52b4: mov             x3, x0
    // 0x3a52b8: r0 = []=()
    //     0x3a52b8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3a52bc: b               #0x3a52d0
    // 0x3a52c0: ldur            x1, [fp, #-0x20]
    // 0x3a52c4: ldur            x2, [fp, #-8]
    // 0x3a52c8: ldur            x3, [fp, #-0x18]
    // 0x3a52cc: r0 = []=()
    //     0x3a52cc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3a52d0: r0 = Null
    //     0x3a52d0: mov             x0, NULL
    // 0x3a52d4: LeaveFrame
    //     0x3a52d4: mov             SP, fp
    //     0x3a52d8: ldp             fp, lr, [SP], #0x10
    // 0x3a52dc: ret
    //     0x3a52dc: ret             
    // 0x3a52e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a52e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a52e4: b               #0x3a51e8
    // 0x3a52e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a52e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkUpdate(/* No info */) {
    // ** addr: 0x3a52ec, size: 0x118
    // 0x3a52ec: EnterFrame
    //     0x3a52ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3a52f0: mov             fp, SP
    // 0x3a52f4: AllocStack(0x58)
    //     0x3a52f4: sub             SP, SP, #0x58
    // 0x3a52f8: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x3a52f8: mov             x0, x2
    //     0x3a52fc: stur            x2, [fp, #-0x10]
    //     0x3a5300: mov             x2, x6
    //     0x3a5304: stur            x1, [fp, #-8]
    //     0x3a5308: stur            x3, [fp, #-0x18]
    //     0x3a530c: stur            x5, [fp, #-0x20]
    //     0x3a5310: stur            x6, [fp, #-0x28]
    //     0x3a5314: stur            x7, [fp, #-0x30]
    // 0x3a5318: CheckStackOverflow
    //     0x3a5318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a531c: cmp             SP, x16
    //     0x3a5320: b.ls            #0x3a53fc
    // 0x3a5324: r1 = 2
    //     0x3a5324: movz            x1, #0x2
    // 0x3a5328: r0 = AllocateContext()
    //     0x3a5328: bl              #0x136de9c  ; AllocateContextStub
    // 0x3a532c: mov             x3, x0
    // 0x3a5330: ldur            x0, [fp, #-8]
    // 0x3a5334: stur            x3, [fp, #-0x38]
    // 0x3a5338: ArrayStore: r3[0] = r0  ; List_8
    //     0x3a5338: stur            x0, [x3, #0x17]
    // 0x3a533c: LoadField: r1 = r0->field_5f
    //     0x3a533c: ldur            x1, [x0, #0x5f]
    // 0x3a5340: cmp             x1, NULL
    // 0x3a5344: b.eq            #0x3a53ec
    // 0x3a5348: ldur            x7, [fp, #-0x10]
    // 0x3a534c: ldur            x6, [fp, #-0x18]
    // 0x3a5350: ldur            x5, [fp, #-0x20]
    // 0x3a5354: ldur            x4, [fp, #-0x30]
    // 0x3a5358: ldr             x8, [fp, #0x10]
    // 0x3a535c: mov             x1, x0
    // 0x3a5360: ldur            x2, [fp, #-0x28]
    // 0x3a5364: r0 = getKindForPointer()
    //     0x3a5364: bl              #0x3a5404  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x3a5368: stur            x0, [fp, #-0x40]
    // 0x3a536c: r0 = DragUpdateDetails()
    //     0x3a536c: bl              #0x386f64  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x38)
    // 0x3a5370: mov             x1, x0
    // 0x3a5374: ldur            x0, [fp, #-0x18]
    // 0x3a5378: StoreField: r1->field_7 = r0
    //     0x3a5378: stur            x0, [x1, #7]
    // 0x3a537c: ldr             x0, [fp, #0x10]
    // 0x3a5380: ArrayStore: r1[0] = r0  ; List_8
    //     0x3a5380: stur            x0, [x1, #0x17]
    // 0x3a5384: ldur            x0, [fp, #-0x10]
    // 0x3a5388: StoreField: r1->field_1f = r0
    //     0x3a5388: stur            x0, [x1, #0x1f]
    // 0x3a538c: ldur            x0, [fp, #-0x30]
    // 0x3a5390: StoreField: r1->field_27 = r0
    //     0x3a5390: stur            x0, [x1, #0x27]
    // 0x3a5394: ldur            x0, [fp, #-0x40]
    // 0x3a5398: StoreField: r1->field_2f = r0
    //     0x3a5398: stur            x0, [x1, #0x2f]
    // 0x3a539c: ldur            x0, [fp, #-0x20]
    // 0x3a53a0: StoreField: r1->field_f = r0
    //     0x3a53a0: stur            x0, [x1, #0xf]
    // 0x3a53a4: mov             x0, x1
    // 0x3a53a8: ldur            x2, [fp, #-0x38]
    // 0x3a53ac: stur            x0, [x2, #0x1f]
    // 0x3a53b0: ldurb           w16, [x2, #-1]
    // 0x3a53b4: ldurb           w17, [x0, #-1]
    // 0x3a53b8: and             x16, x17, x16, lsr #2
    // 0x3a53bc: tst             x16, HEAP, lsr #32
    // 0x3a53c0: b.eq            #0x3a53c8
    // 0x3a53c4: r0 = WriteBarrierWrappers()
    //     0x3a53c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a53c8: r1 = Function '<anonymous closure>':.
    //     0x3a53c8: add             x1, PP, #0x86, lsl #12  ; [pp+0x860a8] AnonymousClosure: (0x3a5474), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate (0x3a52ec)
    //     0x3a53cc: ldr             x1, [x1, #0xa8]
    // 0x3a53d0: r0 = AllocateClosure()
    //     0x3a53d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3a53d4: r16 = <void?>
    //     0x3a53d4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3a53d8: ldur            lr, [fp, #-8]
    // 0x3a53dc: stp             lr, x16, [SP, #8]
    // 0x3a53e0: str             x0, [SP]
    // 0x3a53e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a53e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a53e8: r0 = invokeCallback()
    //     0x3a53e8: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3a53ec: r0 = Null
    //     0x3a53ec: mov             x0, NULL
    // 0x3a53f0: LeaveFrame
    //     0x3a53f0: mov             SP, fp
    //     0x3a53f4: ldp             fp, lr, [SP], #0x10
    // 0x3a53f8: ret
    //     0x3a53f8: ret             
    // 0x3a53fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a53fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5400: b               #0x3a5324
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3a5474, size: 0x60
    // 0x3a5474: EnterFrame
    //     0x3a5474: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5478: mov             fp, SP
    // 0x3a547c: AllocStack(0x10)
    //     0x3a547c: sub             SP, SP, #0x10
    // 0x3a5480: ldr             x0, [fp, #0x10]
    // 0x3a5484: LoadField: r1 = r0->field_27
    //     0x3a5484: ldur            x1, [x0, #0x27]
    // 0x3a5488: CheckStackOverflow
    //     0x3a5488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a548c: cmp             SP, x16
    //     0x3a5490: b.ls            #0x3a54c8
    // 0x3a5494: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3a5494: ldur            x0, [x1, #0x17]
    // 0x3a5498: LoadField: r2 = r0->field_5f
    //     0x3a5498: ldur            x2, [x0, #0x5f]
    // 0x3a549c: cmp             x2, NULL
    // 0x3a54a0: b.eq            #0x3a54d0
    // 0x3a54a4: LoadField: r0 = r1->field_1f
    //     0x3a54a4: ldur            x0, [x1, #0x1f]
    // 0x3a54a8: stp             x0, x2, [SP]
    // 0x3a54ac: mov             x0, x2
    // 0x3a54b0: ClosureCall
    //     0x3a54b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a54b4: ldur            x2, [x0, #0x37]
    //     0x3a54b8: blr             x2
    // 0x3a54bc: LeaveFrame
    //     0x3a54bc: mov             SP, fp
    //     0x3a54c0: ldp             fp, lr, [SP], #0x10
    // 0x3a54c4: ret
    //     0x3a54c4: ret             
    // 0x3a54c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a54c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a54cc: b               #0x3a5494
    // 0x3a54d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a54d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0x3a54d4, size: 0x270
    // 0x3a54d4: EnterFrame
    //     0x3a54d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a54d8: mov             fp, SP
    // 0x3a54dc: AllocStack(0x38)
    //     0x3a54dc: sub             SP, SP, #0x38
    // 0x3a54e0: SetupParameters(DragGestureRecognizer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x3a54e0: mov             x4, x1
    //     0x3a54e4: mov             x3, x2
    //     0x3a54e8: stur            x1, [fp, #-0x18]
    //     0x3a54ec: stur            x2, [fp, #-0x20]
    // 0x3a54f0: CheckStackOverflow
    //     0x3a54f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a54f4: cmp             SP, x16
    //     0x3a54f8: b.ls            #0x3a5718
    // 0x3a54fc: LoadField: r0 = r4->field_9f
    //     0x3a54fc: ldur            x0, [x4, #0x9f]
    // 0x3a5500: r16 = Instance__DragState
    //     0x3a5500: add             x16, PP, #0x86, lsl #12  ; [pp+0x86068] Obj!_DragState@14513af1
    //     0x3a5504: ldr             x16, [x16, #0x68]
    // 0x3a5508: cmp             x0, x16
    // 0x3a550c: b.ne            #0x3a5520
    // 0x3a5510: r0 = Null
    //     0x3a5510: mov             x0, NULL
    // 0x3a5514: LeaveFrame
    //     0x3a5514: mov             SP, fp
    //     0x3a5518: ldp             fp, lr, [SP], #0x10
    // 0x3a551c: ret
    //     0x3a551c: ret             
    // 0x3a5520: r0 = Instance__DragState
    //     0x3a5520: add             x0, PP, #0x86, lsl #12  ; [pp+0x86068] Obj!_DragState@14513af1
    //     0x3a5524: ldr             x0, [x0, #0x68]
    // 0x3a5528: StoreField: r4->field_9f = r0
    //     0x3a5528: stur            x0, [x4, #0x9f]
    // 0x3a552c: LoadField: r2 = r4->field_af
    //     0x3a552c: ldur            x2, [x4, #0xaf]
    // 0x3a5530: r16 = Sentinel
    //     0x3a5530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a5534: cmp             x2, x16
    // 0x3a5538: b.eq            #0x3a5720
    // 0x3a553c: LoadField: r5 = r4->field_bf
    //     0x3a553c: ldur            x5, [x4, #0xbf]
    // 0x3a5540: stur            x5, [fp, #-0x10]
    // 0x3a5544: LoadField: r6 = r4->field_cf
    //     0x3a5544: ldur            x6, [x4, #0xcf]
    // 0x3a5548: stur            x6, [fp, #-8]
    // 0x3a554c: LoadField: r0 = r4->field_3f
    //     0x3a554c: ldur            x0, [x4, #0x3f]
    // 0x3a5550: LoadField: r1 = r0->field_7
    //     0x3a5550: ldur            x1, [x0, #7]
    // 0x3a5554: cmp             x1, #0
    // 0x3a5558: b.gt            #0x3a558c
    // 0x3a555c: LoadField: r0 = r2->field_7
    //     0x3a555c: ldur            x0, [x2, #7]
    // 0x3a5560: r1 = LoadClassIdInstr(r4)
    //     0x3a5560: ldur            x1, [x4, #-1]
    //     0x3a5564: ubfx            x1, x1, #0xc, #0x14
    // 0x3a5568: mov             x2, x0
    // 0x3a556c: mov             x0, x1
    // 0x3a5570: mov             x1, x4
    // 0x3a5574: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x3a5574: sub             lr, x0, #0xfc8
    //     0x3a5578: ldr             lr, [x21, lr, lsl #3]
    //     0x3a557c: blr             lr
    // 0x3a5580: mov             x5, x0
    // 0x3a5584: ldur            x4, [fp, #-0x18]
    // 0x3a5588: b               #0x3a55c8
    // 0x3a558c: mov             x0, x4
    // 0x3a5590: LoadField: r1 = r0->field_a7
    //     0x3a5590: ldur            x1, [x0, #0xa7]
    // 0x3a5594: r16 = Sentinel
    //     0x3a5594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a5598: cmp             x1, x16
    // 0x3a559c: b.eq            #0x3a572c
    // 0x3a55a0: r0 = +()
    //     0x3a55a0: bl              #0x3a5a38  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x3a55a4: ldur            x4, [fp, #-0x18]
    // 0x3a55a8: stur            x0, [x4, #0xa7]
    // 0x3a55ac: ldurb           w16, [x4, #-1]
    // 0x3a55b0: ldurb           w17, [x0, #-1]
    // 0x3a55b4: and             x16, x17, x16, lsr #2
    // 0x3a55b8: tst             x16, HEAP, lsr #32
    // 0x3a55bc: b.eq            #0x3a55c4
    // 0x3a55c0: r0 = WriteBarrierWrappers()
    //     0x3a55c0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3a55c4: r5 = Instance_Offset
    //     0x3a55c4: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a55c8: r0 = Instance_OffsetPair
    //     0x3a55c8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86070] Obj!OffsetPair@14456301
    //     0x3a55cc: ldr             x0, [x0, #0x70]
    // 0x3a55d0: stur            x5, [fp, #-0x28]
    // 0x3a55d4: StoreField: r4->field_af = r0
    //     0x3a55d4: stur            x0, [x4, #0xaf]
    // 0x3a55d8: StoreField: r4->field_bf = rNULL
    //     0x3a55d8: stur            NULL, [x4, #0xbf]
    // 0x3a55dc: StoreField: r4->field_cf = rNULL
    //     0x3a55dc: stur            NULL, [x4, #0xcf]
    // 0x3a55e0: mov             x1, x4
    // 0x3a55e4: ldur            x2, [fp, #-0x10]
    // 0x3a55e8: ldur            x3, [fp, #-0x20]
    // 0x3a55ec: r0 = _checkStart()
    //     0x3a55ec: bl              #0x3a5744  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkStart
    // 0x3a55f0: ldur            x16, [fp, #-0x28]
    // 0x3a55f4: r30 = Instance_Offset
    //     0x3a55f4: ldr             lr, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a55f8: stp             lr, x16, [SP]
    // 0x3a55fc: r0 = ==()
    //     0x3a55fc: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x3a5600: tbz             w0, #4, #0x3a56f8
    // 0x3a5604: ldur            x0, [fp, #-0x18]
    // 0x3a5608: LoadField: r1 = r0->field_5f
    //     0x3a5608: ldur            x1, [x0, #0x5f]
    // 0x3a560c: cmp             x1, NULL
    // 0x3a5610: b.eq            #0x3a56f8
    // 0x3a5614: ldur            x1, [fp, #-8]
    // 0x3a5618: cmp             x1, NULL
    // 0x3a561c: b.eq            #0x3a562c
    // 0x3a5620: r0 = tryInvert()
    //     0x3a5620: bl              #0x2cda68  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x3a5624: mov             x4, x0
    // 0x3a5628: b               #0x3a5630
    // 0x3a562c: r4 = Null
    //     0x3a562c: mov             x4, NULL
    // 0x3a5630: ldur            x0, [fp, #-0x18]
    // 0x3a5634: ldur            x3, [fp, #-0x28]
    // 0x3a5638: stur            x4, [fp, #-8]
    // 0x3a563c: LoadField: r1 = r0->field_a7
    //     0x3a563c: ldur            x1, [x0, #0xa7]
    // 0x3a5640: r16 = Sentinel
    //     0x3a5640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a5644: cmp             x1, x16
    // 0x3a5648: b.eq            #0x3a5738
    // 0x3a564c: LoadField: r2 = r1->field_7
    //     0x3a564c: ldur            x2, [x1, #7]
    // 0x3a5650: mov             x1, x2
    // 0x3a5654: mov             x2, x3
    // 0x3a5658: r0 = +()
    //     0x3a5658: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3a565c: ldur            x1, [fp, #-8]
    // 0x3a5660: ldur            x2, [fp, #-0x28]
    // 0x3a5664: mov             x3, x0
    // 0x3a5668: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3a5668: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3a566c: r0 = transformDeltaViaPositions()
    //     0x3a566c: bl              #0x249110  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x3a5670: stur            x0, [fp, #-8]
    // 0x3a5674: r0 = OffsetPair()
    //     0x3a5674: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0x3a5678: mov             x1, x0
    // 0x3a567c: ldur            x0, [fp, #-0x28]
    // 0x3a5680: StoreField: r1->field_7 = r0
    //     0x3a5680: stur            x0, [x1, #7]
    // 0x3a5684: ldur            x2, [fp, #-8]
    // 0x3a5688: StoreField: r1->field_f = r2
    //     0x3a5688: stur            x2, [x1, #0xf]
    // 0x3a568c: ldur            x3, [fp, #-0x18]
    // 0x3a5690: LoadField: r2 = r3->field_a7
    //     0x3a5690: ldur            x2, [x3, #0xa7]
    // 0x3a5694: mov             x16, x1
    // 0x3a5698: mov             x1, x2
    // 0x3a569c: mov             x2, x16
    // 0x3a56a0: r0 = +()
    //     0x3a56a0: bl              #0x3a5a38  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x3a56a4: mov             x4, x0
    // 0x3a56a8: ldur            x3, [fp, #-0x18]
    // 0x3a56ac: stur            x4, [fp, #-8]
    // 0x3a56b0: r0 = LoadClassIdInstr(r3)
    //     0x3a56b0: ldur            x0, [x3, #-1]
    //     0x3a56b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a56b8: mov             x1, x3
    // 0x3a56bc: ldur            x2, [fp, #-0x28]
    // 0x3a56c0: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x3a56c0: sub             lr, x0, #0xfd1
    //     0x3a56c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a56c8: blr             lr
    // 0x3a56cc: mov             x1, x0
    // 0x3a56d0: ldur            x0, [fp, #-8]
    // 0x3a56d4: LoadField: r3 = r0->field_f
    //     0x3a56d4: ldur            x3, [x0, #0xf]
    // 0x3a56d8: LoadField: r5 = r0->field_7
    //     0x3a56d8: ldur            x5, [x0, #7]
    // 0x3a56dc: ldur            x16, [fp, #-0x10]
    // 0x3a56e0: str             x16, [SP]
    // 0x3a56e4: mov             x7, x1
    // 0x3a56e8: ldur            x1, [fp, #-0x18]
    // 0x3a56ec: ldur            x2, [fp, #-0x28]
    // 0x3a56f0: ldur            x6, [fp, #-0x20]
    // 0x3a56f4: r0 = _checkUpdate()
    //     0x3a56f4: bl              #0x3a52ec  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkUpdate
    // 0x3a56f8: ldur            x1, [fp, #-0x18]
    // 0x3a56fc: r2 = Instance_GestureDisposition
    //     0x3a56fc: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0x3a5700: ldr             x2, [x2, #0x78]
    // 0x3a5704: r0 = resolve()
    //     0x3a5704: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3a5708: r0 = Null
    //     0x3a5708: mov             x0, NULL
    // 0x3a570c: LeaveFrame
    //     0x3a570c: mov             SP, fp
    //     0x3a5710: ldp             fp, lr, [SP], #0x10
    // 0x3a5714: ret
    //     0x3a5714: ret             
    // 0x3a5718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a571c: b               #0x3a54fc
    // 0x3a5720: r9 = _pendingDragOffset
    //     0x3a5720: add             x9, PP, #0x86, lsl #12  ; [pp+0x86080] Field <DragGestureRecognizer._pendingDragOffset@293099969>: late (offset: 0xb0)
    //     0x3a5724: ldr             x9, [x9, #0x80]
    // 0x3a5728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a5728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3a572c: r9 = _initialPosition
    //     0x3a572c: add             x9, PP, #0x86, lsl #12  ; [pp+0x86088] Field <DragGestureRecognizer._initialPosition@293099969>: late (offset: 0xa8)
    //     0x3a5730: ldr             x9, [x9, #0x88]
    // 0x3a5734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a5734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3a5738: r9 = _initialPosition
    //     0x3a5738: add             x9, PP, #0x86, lsl #12  ; [pp+0x86088] Field <DragGestureRecognizer._initialPosition@293099969>: late (offset: 0xa8)
    //     0x3a573c: ldr             x9, [x9, #0x88]
    // 0x3a5740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a5740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkStart(/* No info */) {
    // ** addr: 0x3a5744, size: 0x108
    // 0x3a5744: EnterFrame
    //     0x3a5744: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5748: mov             fp, SP
    // 0x3a574c: AllocStack(0x48)
    //     0x3a574c: sub             SP, SP, #0x48
    // 0x3a5750: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3a5750: mov             x0, x2
    //     0x3a5754: stur            x2, [fp, #-0x10]
    //     0x3a5758: mov             x2, x3
    //     0x3a575c: stur            x1, [fp, #-8]
    //     0x3a5760: stur            x3, [fp, #-0x18]
    // 0x3a5764: CheckStackOverflow
    //     0x3a5764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5768: cmp             SP, x16
    //     0x3a576c: b.ls            #0x3a5838
    // 0x3a5770: r1 = 2
    //     0x3a5770: movz            x1, #0x2
    // 0x3a5774: r0 = AllocateContext()
    //     0x3a5774: bl              #0x136de9c  ; AllocateContextStub
    // 0x3a5778: mov             x3, x0
    // 0x3a577c: ldur            x0, [fp, #-8]
    // 0x3a5780: stur            x3, [fp, #-0x28]
    // 0x3a5784: ArrayStore: r3[0] = r0  ; List_8
    //     0x3a5784: stur            x0, [x3, #0x17]
    // 0x3a5788: LoadField: r1 = r0->field_57
    //     0x3a5788: ldur            x1, [x0, #0x57]
    // 0x3a578c: cmp             x1, NULL
    // 0x3a5790: b.eq            #0x3a5828
    // 0x3a5794: ldur            x4, [fp, #-0x10]
    // 0x3a5798: LoadField: r1 = r0->field_a7
    //     0x3a5798: ldur            x1, [x0, #0xa7]
    // 0x3a579c: r16 = Sentinel
    //     0x3a579c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a57a0: cmp             x1, x16
    // 0x3a57a4: b.eq            #0x3a5840
    // 0x3a57a8: LoadField: r5 = r1->field_f
    //     0x3a57a8: ldur            x5, [x1, #0xf]
    // 0x3a57ac: mov             x1, x0
    // 0x3a57b0: ldur            x2, [fp, #-0x18]
    // 0x3a57b4: stur            x5, [fp, #-0x20]
    // 0x3a57b8: r0 = getKindForPointer()
    //     0x3a57b8: bl              #0x3a5404  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x3a57bc: stur            x0, [fp, #-0x30]
    // 0x3a57c0: r0 = DragStartDetails()
    //     0x3a57c0: bl              #0x1d41a8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x20)
    // 0x3a57c4: mov             x1, x0
    // 0x3a57c8: ldur            x0, [fp, #-0x20]
    // 0x3a57cc: StoreField: r1->field_7 = r0
    //     0x3a57cc: stur            x0, [x1, #7]
    // 0x3a57d0: ldur            x0, [fp, #-0x10]
    // 0x3a57d4: StoreField: r1->field_f = r0
    //     0x3a57d4: stur            x0, [x1, #0xf]
    // 0x3a57d8: ldur            x0, [fp, #-0x30]
    // 0x3a57dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3a57dc: stur            x0, [x1, #0x17]
    // 0x3a57e0: mov             x0, x1
    // 0x3a57e4: ldur            x2, [fp, #-0x28]
    // 0x3a57e8: stur            x0, [x2, #0x1f]
    // 0x3a57ec: ldurb           w16, [x2, #-1]
    // 0x3a57f0: ldurb           w17, [x0, #-1]
    // 0x3a57f4: and             x16, x17, x16, lsr #2
    // 0x3a57f8: tst             x16, HEAP, lsr #32
    // 0x3a57fc: b.eq            #0x3a5804
    // 0x3a5800: r0 = WriteBarrierWrappers()
    //     0x3a5800: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a5804: r1 = Function '<anonymous closure>':.
    //     0x3a5804: add             x1, PP, #0x86, lsl #12  ; [pp+0x860b8] AnonymousClosure: (0x3a584c), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkStart (0x3a5744)
    //     0x3a5808: ldr             x1, [x1, #0xb8]
    // 0x3a580c: r0 = AllocateClosure()
    //     0x3a580c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3a5810: r16 = <void?>
    //     0x3a5810: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3a5814: ldur            lr, [fp, #-8]
    // 0x3a5818: stp             lr, x16, [SP, #8]
    // 0x3a581c: str             x0, [SP]
    // 0x3a5820: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a5820: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a5824: r0 = invokeCallback()
    //     0x3a5824: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3a5828: r0 = Null
    //     0x3a5828: mov             x0, NULL
    // 0x3a582c: LeaveFrame
    //     0x3a582c: mov             SP, fp
    //     0x3a5830: ldp             fp, lr, [SP], #0x10
    // 0x3a5834: ret
    //     0x3a5834: ret             
    // 0x3a5838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a583c: b               #0x3a5770
    // 0x3a5840: r9 = _initialPosition
    //     0x3a5840: add             x9, PP, #0x86, lsl #12  ; [pp+0x86088] Field <DragGestureRecognizer._initialPosition@293099969>: late (offset: 0xa8)
    //     0x3a5844: ldr             x9, [x9, #0x88]
    // 0x3a5848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a5848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3a584c, size: 0x60
    // 0x3a584c: EnterFrame
    //     0x3a584c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5850: mov             fp, SP
    // 0x3a5854: AllocStack(0x10)
    //     0x3a5854: sub             SP, SP, #0x10
    // 0x3a5858: ldr             x0, [fp, #0x10]
    // 0x3a585c: LoadField: r1 = r0->field_27
    //     0x3a585c: ldur            x1, [x0, #0x27]
    // 0x3a5860: CheckStackOverflow
    //     0x3a5860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5864: cmp             SP, x16
    //     0x3a5868: b.ls            #0x3a58a0
    // 0x3a586c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3a586c: ldur            x0, [x1, #0x17]
    // 0x3a5870: LoadField: r2 = r0->field_57
    //     0x3a5870: ldur            x2, [x0, #0x57]
    // 0x3a5874: cmp             x2, NULL
    // 0x3a5878: b.eq            #0x3a58a8
    // 0x3a587c: LoadField: r0 = r1->field_1f
    //     0x3a587c: ldur            x0, [x1, #0x1f]
    // 0x3a5880: stp             x0, x2, [SP]
    // 0x3a5884: mov             x0, x2
    // 0x3a5888: ClosureCall
    //     0x3a5888: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a588c: ldur            x2, [x0, #0x37]
    //     0x3a5890: blr             x2
    // 0x3a5894: LeaveFrame
    //     0x3a5894: mov             SP, fp
    //     0x3a5898: ldp             fp, lr, [SP], #0x10
    // 0x3a589c: ret
    //     0x3a589c: ret             
    // 0x3a58a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a58a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a58a4: b               #0x3a586c
    // 0x3a58a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a58a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveLocalDeltaForMultitouch(/* No info */) {
    // ** addr: 0x3a5ab4, size: 0x2d0
    // 0x3a5ab4: EnterFrame
    //     0x3a5ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5ab8: mov             fp, SP
    // 0x3a5abc: AllocStack(0x40)
    //     0x3a5abc: sub             SP, SP, #0x40
    // 0x3a5ac0: SetupParameters(DragGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x3a5ac0: mov             x5, x2
    //     0x3a5ac4: stur            x2, [fp, #-0x20]
    //     0x3a5ac8: mov             x2, x1
    //     0x3a5acc: mov             x0, x3
    //     0x3a5ad0: stur            x1, [fp, #-8]
    //     0x3a5ad4: stur            x3, [fp, #-0x10]
    // 0x3a5ad8: CheckStackOverflow
    //     0x3a5ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5adc: cmp             SP, x16
    //     0x3a5ae0: b.ls            #0x3a5d78
    // 0x3a5ae4: LoadField: r1 = r2->field_47
    //     0x3a5ae4: ldur            x1, [x2, #0x47]
    // 0x3a5ae8: r16 = Instance_MultitouchDragStrategy
    //     0x3a5ae8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be68] Obj!MultitouchDragStrategy@14513a11
    //     0x3a5aec: ldr             x16, [x16, #0xe68]
    // 0x3a5af0: cmp             x1, x16
    // 0x3a5af4: b.eq            #0x3a5b2c
    // 0x3a5af8: LoadField: r1 = r2->field_f7
    //     0x3a5af8: ldur            x1, [x2, #0xf7]
    // 0x3a5afc: cmp             x1, NULL
    // 0x3a5b00: b.eq            #0x3a5b1c
    // 0x3a5b04: LoadField: r1 = r2->field_ef
    //     0x3a5b04: ldur            x1, [x2, #0xef]
    // 0x3a5b08: r0 = clear()
    //     0x3a5b08: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3a5b0c: ldur            x1, [fp, #-8]
    // 0x3a5b10: StoreField: r1->field_f7 = rNULL
    //     0x3a5b10: stur            NULL, [x1, #0xf7]
    // 0x3a5b14: r2 = Instance_Offset
    //     0x3a5b14: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a5b18: StoreField: r1->field_ff = r2
    //     0x3a5b18: stur            x2, [x1, #0xff]
    // 0x3a5b1c: ldur            x0, [fp, #-0x10]
    // 0x3a5b20: LeaveFrame
    //     0x3a5b20: mov             SP, fp
    //     0x3a5b24: ldp             fp, lr, [SP], #0x10
    // 0x3a5b28: ret
    //     0x3a5b28: ret             
    // 0x3a5b2c: mov             x1, x2
    // 0x3a5b30: r2 = Instance_Offset
    //     0x3a5b30: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a5b34: r0 = LoadStaticField(0x8cc)
    //     0x3a5b34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3a5b38: ldr             x0, [x0, #0x1198]
    // 0x3a5b3c: cmp             x0, NULL
    // 0x3a5b40: b.eq            #0x3a5d80
    // 0x3a5b44: LoadField: r3 = r0->field_cf
    //     0x3a5b44: ldur            x3, [x0, #0xcf]
    // 0x3a5b48: stur            x3, [fp, #-0x18]
    // 0x3a5b4c: LoadField: r0 = r1->field_f7
    //     0x3a5b4c: ldur            x0, [x1, #0xf7]
    // 0x3a5b50: r4 = LoadClassIdInstr(r0)
    //     0x3a5b50: ldur            x4, [x0, #-1]
    //     0x3a5b54: ubfx            x4, x4, #0xc, #0x14
    // 0x3a5b58: stp             x3, x0, [SP]
    // 0x3a5b5c: mov             x0, x4
    // 0x3a5b60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3a5b60: movz            x17, #0x4c28
    //     0x3a5b64: movk            x17, #0x1, lsl #16
    //     0x3a5b68: add             lr, x0, x17
    //     0x3a5b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5b70: blr             lr
    // 0x3a5b74: tbz             w0, #4, #0x3a5bb4
    // 0x3a5b78: ldur            x0, [fp, #-8]
    // 0x3a5b7c: LoadField: r1 = r0->field_ef
    //     0x3a5b7c: ldur            x1, [x0, #0xef]
    // 0x3a5b80: r0 = clear()
    //     0x3a5b80: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3a5b84: ldur            x2, [fp, #-8]
    // 0x3a5b88: r0 = Instance_Offset
    //     0x3a5b88: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a5b8c: StoreField: r2->field_ff = r0
    //     0x3a5b8c: stur            x0, [x2, #0xff]
    // 0x3a5b90: ldur            x0, [fp, #-0x18]
    // 0x3a5b94: stur            x0, [x2, #0xf7]
    // 0x3a5b98: ldurb           w16, [x2, #-1]
    // 0x3a5b9c: ldurb           w17, [x0, #-1]
    // 0x3a5ba0: and             x16, x17, x16, lsr #2
    // 0x3a5ba4: tst             x16, HEAP, lsr #32
    // 0x3a5ba8: b.eq            #0x3a5bb0
    // 0x3a5bac: r0 = WriteBarrierWrappers()
    //     0x3a5bac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a5bb0: b               #0x3a5bb8
    // 0x3a5bb4: ldur            x2, [fp, #-8]
    // 0x3a5bb8: r0 = LoadClassIdInstr(r2)
    //     0x3a5bb8: ldur            x0, [x2, #-1]
    //     0x3a5bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5bc0: mov             x1, x2
    // 0x3a5bc4: r0 = GDT[cid_x0 + 0x12cf]()
    //     0x3a5bc4: movz            x17, #0x12cf
    //     0x3a5bc8: add             lr, x0, x17
    //     0x3a5bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5bd0: blr             lr
    // 0x3a5bd4: ldur            x1, [fp, #-8]
    // 0x3a5bd8: stur            x0, [fp, #-0x18]
    // 0x3a5bdc: LoadField: r2 = r1->field_9f
    //     0x3a5bdc: ldur            x2, [x1, #0x9f]
    // 0x3a5be0: r16 = Instance__DragState
    //     0x3a5be0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86068] Obj!_DragState@14513af1
    //     0x3a5be4: ldr             x16, [x16, #0x68]
    // 0x3a5be8: cmp             x2, x16
    // 0x3a5bec: b.ne            #0x3a5c34
    // 0x3a5bf0: ldur            x16, [fp, #-0x10]
    // 0x3a5bf4: r30 = Instance_Offset
    //     0x3a5bf4: ldr             lr, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3a5bf8: stp             lr, x16, [SP]
    // 0x3a5bfc: r0 = ==()
    //     0x3a5bfc: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x3a5c00: tbz             w0, #4, #0x3a5c34
    // 0x3a5c04: ldur            x0, [fp, #-8]
    // 0x3a5c08: LoadField: r1 = r0->field_ef
    //     0x3a5c08: ldur            x1, [x0, #0xef]
    // 0x3a5c0c: LoadField: r2 = r1->field_1f
    //     0x3a5c0c: ldur            x2, [x1, #0x1f]
    // 0x3a5c10: asr             x3, x2, #1
    // 0x3a5c14: asr             x2, x3, #1
    // 0x3a5c18: LoadField: r3 = r1->field_27
    //     0x3a5c18: ldur            x3, [x1, #0x27]
    // 0x3a5c1c: asr             x1, x3, #1
    // 0x3a5c20: sub             x3, x2, x1
    // 0x3a5c24: cbnz            x3, #0x3a5c44
    // 0x3a5c28: ldur            x1, [fp, #-0x18]
    // 0x3a5c2c: cmp             x1, NULL
    // 0x3a5c30: b.eq            #0x3a5c48
    // 0x3a5c34: ldur            x0, [fp, #-0x10]
    // 0x3a5c38: LeaveFrame
    //     0x3a5c38: mov             SP, fp
    //     0x3a5c3c: ldp             fp, lr, [SP], #0x10
    // 0x3a5c40: ret
    //     0x3a5c40: ret             
    // 0x3a5c44: ldur            x1, [fp, #-0x18]
    // 0x3a5c48: r16 = Instance__DragDirection
    //     0x3a5c48: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be70] Obj!_DragDirection@14513ab1
    //     0x3a5c4c: ldr             x16, [x16, #0xe70]
    // 0x3a5c50: cmp             x1, x16
    // 0x3a5c54: b.ne            #0x3a5c7c
    // 0x3a5c58: mov             x1, x0
    // 0x3a5c5c: ldur            x3, [fp, #-0x10]
    // 0x3a5c60: ldur            x5, [fp, #-0x20]
    // 0x3a5c64: r2 = Instance__DragDirection
    //     0x3a5c64: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9be70] Obj!_DragDirection@14513ab1
    //     0x3a5c68: ldr             x2, [x2, #0xe70]
    // 0x3a5c6c: r0 = _resolveDelta()
    //     0x3a5c6c: bl              #0x3a5ee4  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDelta
    // 0x3a5c70: mov             v1.16b, v0.16b
    // 0x3a5c74: d0 = 0.000000
    //     0x3a5c74: eor             v0.16b, v0.16b, v0.16b
    // 0x3a5c78: b               #0x3a5d50
    // 0x3a5c7c: r16 = Instance__DragDirection
    //     0x3a5c7c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be78] Obj!_DragDirection@14513a91
    //     0x3a5c80: ldr             x16, [x16, #0xe78]
    // 0x3a5c84: cmp             x1, x16
    // 0x3a5c88: b.ne            #0x3a5cac
    // 0x3a5c8c: mov             x1, x0
    // 0x3a5c90: ldur            x3, [fp, #-0x10]
    // 0x3a5c94: ldur            x5, [fp, #-0x20]
    // 0x3a5c98: r2 = Instance__DragDirection
    //     0x3a5c98: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9be78] Obj!_DragDirection@14513a91
    //     0x3a5c9c: ldr             x2, [x2, #0xe78]
    // 0x3a5ca0: r0 = _resolveDelta()
    //     0x3a5ca0: bl              #0x3a5ee4  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDelta
    // 0x3a5ca4: d1 = 0.000000
    //     0x3a5ca4: eor             v1.16b, v1.16b, v1.16b
    // 0x3a5ca8: b               #0x3a5d50
    // 0x3a5cac: mov             x1, x0
    // 0x3a5cb0: ldur            x3, [fp, #-0x10]
    // 0x3a5cb4: r2 = Instance__DragDirection
    //     0x3a5cb4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9be70] Obj!_DragDirection@14513ab1
    //     0x3a5cb8: ldr             x2, [x2, #0xe70]
    // 0x3a5cbc: r0 = _resolveDeltaForPanGesture()
    //     0x3a5cbc: bl              #0x3a5d84  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDeltaForPanGesture
    // 0x3a5cc0: ldur            x1, [fp, #-8]
    // 0x3a5cc4: ldur            x3, [fp, #-0x10]
    // 0x3a5cc8: r2 = Instance__DragDirection
    //     0x3a5cc8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9be78] Obj!_DragDirection@14513a91
    //     0x3a5ccc: ldr             x2, [x2, #0xe78]
    // 0x3a5cd0: stur            d0, [fp, #-0x28]
    // 0x3a5cd4: r0 = _resolveDeltaForPanGesture()
    //     0x3a5cd4: bl              #0x3a5d84  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_resolveDeltaForPanGesture
    // 0x3a5cd8: stur            d0, [fp, #-0x30]
    // 0x3a5cdc: r0 = Offset()
    //     0x3a5cdc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3a5ce0: ldur            d0, [fp, #-0x28]
    // 0x3a5ce4: StoreField: r0->field_7 = d0
    //     0x3a5ce4: stur            d0, [x0, #7]
    // 0x3a5ce8: ldur            d1, [fp, #-0x30]
    // 0x3a5cec: StoreField: r0->field_f = d1
    //     0x3a5cec: stur            d1, [x0, #0xf]
    // 0x3a5cf0: ldur            x3, [fp, #-8]
    // 0x3a5cf4: LoadField: r2 = r3->field_ff
    //     0x3a5cf4: ldur            x2, [x3, #0xff]
    // 0x3a5cf8: mov             x1, x0
    // 0x3a5cfc: r0 = -()
    //     0x3a5cfc: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3a5d00: stur            x0, [fp, #-0x10]
    // 0x3a5d04: r0 = Offset()
    //     0x3a5d04: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3a5d08: ldur            d0, [fp, #-0x28]
    // 0x3a5d0c: StoreField: r0->field_7 = d0
    //     0x3a5d0c: stur            d0, [x0, #7]
    // 0x3a5d10: ldur            d0, [fp, #-0x30]
    // 0x3a5d14: StoreField: r0->field_f = d0
    //     0x3a5d14: stur            d0, [x0, #0xf]
    // 0x3a5d18: ldur            x1, [fp, #-8]
    // 0x3a5d1c: stur            x0, [x1, #0xff]
    // 0x3a5d20: ldurb           w16, [x1, #-1]
    // 0x3a5d24: ldurb           w17, [x0, #-1]
    // 0x3a5d28: and             x16, x17, x16, lsr #2
    // 0x3a5d2c: tst             x16, HEAP, lsr #32
    // 0x3a5d30: b.eq            #0x3a5d38
    // 0x3a5d34: r0 = WriteBarrierWrappers()
    //     0x3a5d34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3a5d38: ldur            x0, [fp, #-0x10]
    // 0x3a5d3c: LoadField: d0 = r0->field_7
    //     0x3a5d3c: ldur            d0, [x0, #7]
    // 0x3a5d40: LoadField: d1 = r0->field_f
    //     0x3a5d40: ldur            d1, [x0, #0xf]
    // 0x3a5d44: mov             v31.16b, v1.16b
    // 0x3a5d48: mov             v1.16b, v0.16b
    // 0x3a5d4c: mov             v0.16b, v31.16b
    // 0x3a5d50: stur            d1, [fp, #-0x28]
    // 0x3a5d54: stur            d0, [fp, #-0x30]
    // 0x3a5d58: r0 = Offset()
    //     0x3a5d58: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3a5d5c: ldur            d0, [fp, #-0x28]
    // 0x3a5d60: StoreField: r0->field_7 = d0
    //     0x3a5d60: stur            d0, [x0, #7]
    // 0x3a5d64: ldur            d0, [fp, #-0x30]
    // 0x3a5d68: StoreField: r0->field_f = d0
    //     0x3a5d68: stur            d0, [x0, #0xf]
    // 0x3a5d6c: LeaveFrame
    //     0x3a5d6c: mov             SP, fp
    //     0x3a5d70: ldp             fp, lr, [SP], #0x10
    // 0x3a5d74: ret
    //     0x3a5d74: ret             
    // 0x3a5d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5d7c: b               #0x3a5ae4
    // 0x3a5d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a5d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveDeltaForPanGesture(/* No info */) {
    // ** addr: 0x3a5d84, size: 0x160
    // 0x3a5d84: EnterFrame
    //     0x3a5d84: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5d88: mov             fp, SP
    // 0x3a5d8c: AllocStack(0x30)
    //     0x3a5d8c: sub             SP, SP, #0x30
    // 0x3a5d90: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3a5d90: stur            x2, [fp, #-0x18]
    // 0x3a5d94: CheckStackOverflow
    //     0x3a5d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5d98: cmp             SP, x16
    //     0x3a5d9c: b.ls            #0x3a5ed4
    // 0x3a5da0: r16 = Instance__DragDirection
    //     0x3a5da0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be70] Obj!_DragDirection@14513ab1
    //     0x3a5da4: ldr             x16, [x16, #0xe70]
    // 0x3a5da8: cmp             x2, x16
    // 0x3a5dac: b.ne            #0x3a5db8
    // 0x3a5db0: LoadField: d0 = r3->field_7
    //     0x3a5db0: ldur            d0, [x3, #7]
    // 0x3a5db4: b               #0x3a5dbc
    // 0x3a5db8: LoadField: d0 = r3->field_f
    //     0x3a5db8: ldur            d0, [x3, #0xf]
    // 0x3a5dbc: stur            d0, [fp, #-0x30]
    // 0x3a5dc0: r17 = 263
    //     0x3a5dc0: movz            x17, #0x107
    // 0x3a5dc4: ldr             x0, [x1, x17]
    // 0x3a5dc8: LoadField: r3 = r0->field_f
    //     0x3a5dc8: ldur            x3, [x0, #0xf]
    // 0x3a5dcc: stur            x3, [fp, #-0x10]
    // 0x3a5dd0: LoadField: r0 = r1->field_ef
    //     0x3a5dd0: ldur            x0, [x1, #0xef]
    // 0x3a5dd4: stur            x0, [fp, #-8]
    // 0x3a5dd8: r1 = <Offset>
    //     0x3a5dd8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x3a5ddc: ldr             x1, [x1, #0x290]
    // 0x3a5de0: r0 = _CompactValuesIterable()
    //     0x3a5de0: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x3a5de4: mov             x1, x0
    // 0x3a5de8: ldur            x0, [fp, #-8]
    // 0x3a5dec: StoreField: r1->field_f = r0
    //     0x3a5dec: stur            x0, [x1, #0xf]
    // 0x3a5df0: r0 = iterator()
    //     0x3a5df0: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3a5df4: stur            x0, [fp, #-0x20]
    // 0x3a5df8: LoadField: r2 = r0->field_7
    //     0x3a5df8: ldur            x2, [x0, #7]
    // 0x3a5dfc: stur            x2, [fp, #-8]
    // 0x3a5e00: ldur            d0, [fp, #-0x30]
    // 0x3a5e04: ldur            x3, [fp, #-0x18]
    // 0x3a5e08: stur            d0, [fp, #-0x30]
    // 0x3a5e0c: CheckStackOverflow
    //     0x3a5e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5e10: cmp             SP, x16
    //     0x3a5e14: b.ls            #0x3a5edc
    // 0x3a5e18: mov             x1, x0
    // 0x3a5e1c: r0 = moveNext()
    //     0x3a5e1c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a5e20: tbnz            w0, #4, #0x3a5eb4
    // 0x3a5e24: ldur            x3, [fp, #-0x20]
    // 0x3a5e28: LoadField: r4 = r3->field_3f
    //     0x3a5e28: ldur            x4, [x3, #0x3f]
    // 0x3a5e2c: stur            x4, [fp, #-0x28]
    // 0x3a5e30: cmp             x4, NULL
    // 0x3a5e34: b.ne            #0x3a5e64
    // 0x3a5e38: mov             x0, x4
    // 0x3a5e3c: ldur            x2, [fp, #-8]
    // 0x3a5e40: r1 = Null
    //     0x3a5e40: mov             x1, NULL
    // 0x3a5e44: cmp             x2, NULL
    // 0x3a5e48: b.eq            #0x3a5e64
    // 0x3a5e4c: LoadField: r4 = r2->field_27
    //     0x3a5e4c: ldur            x4, [x2, #0x27]
    // 0x3a5e50: r8 = X0
    //     0x3a5e50: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a5e54: LoadField: r9 = r4->field_7
    //     0x3a5e54: ldur            x9, [x4, #7]
    // 0x3a5e58: r3 = Null
    //     0x3a5e58: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be80] Null
    //     0x3a5e5c: ldr             x3, [x3, #0xe80]
    // 0x3a5e60: blr             x9
    // 0x3a5e64: ldur            x0, [fp, #-0x18]
    // 0x3a5e68: r16 = Instance__DragDirection
    //     0x3a5e68: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be70] Obj!_DragDirection@14513ab1
    //     0x3a5e6c: ldr             x16, [x16, #0xe70]
    // 0x3a5e70: cmp             x0, x16
    // 0x3a5e74: b.ne            #0x3a5e90
    // 0x3a5e78: ldur            d1, [fp, #-0x30]
    // 0x3a5e7c: ldur            x1, [fp, #-0x28]
    // 0x3a5e80: LoadField: d2 = r1->field_7
    //     0x3a5e80: ldur            d2, [x1, #7]
    // 0x3a5e84: fadd            d3, d1, d2
    // 0x3a5e88: mov             v0.16b, v3.16b
    // 0x3a5e8c: b               #0x3a5ea4
    // 0x3a5e90: ldur            d1, [fp, #-0x30]
    // 0x3a5e94: ldur            x1, [fp, #-0x28]
    // 0x3a5e98: LoadField: d2 = r1->field_f
    //     0x3a5e98: ldur            d2, [x1, #0xf]
    // 0x3a5e9c: fadd            d3, d1, d2
    // 0x3a5ea0: mov             v0.16b, v3.16b
    // 0x3a5ea4: mov             x3, x0
    // 0x3a5ea8: ldur            x0, [fp, #-0x20]
    // 0x3a5eac: ldur            x2, [fp, #-8]
    // 0x3a5eb0: b               #0x3a5e08
    // 0x3a5eb4: ldur            d1, [fp, #-0x30]
    // 0x3a5eb8: ldur            x0, [fp, #-0x10]
    // 0x3a5ebc: asr             x16, x0, #1
    // 0x3a5ec0: scvtf           d2, x16
    // 0x3a5ec4: fdiv            d0, d1, d2
    // 0x3a5ec8: LeaveFrame
    //     0x3a5ec8: mov             SP, fp
    //     0x3a5ecc: ldp             fp, lr, [SP], #0x10
    // 0x3a5ed0: ret
    //     0x3a5ed0: ret             
    // 0x3a5ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5ed8: b               #0x3a5da0
    // 0x3a5edc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a5edc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3a5ee0: b               #0x3a5e18
  }
  _ _resolveDelta(/* No info */) {
    // ** addr: 0x3a5ee4, size: 0x1d4
    // 0x3a5ee4: EnterFrame
    //     0x3a5ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5ee8: mov             fp, SP
    // 0x3a5eec: AllocStack(0x30)
    //     0x3a5eec: sub             SP, SP, #0x30
    // 0x3a5ef0: SetupParameters(DragGestureRecognizer this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x3a5ef0: mov             x0, x5
    //     0x3a5ef4: stur            x5, [fp, #-0x20]
    //     0x3a5ef8: mov             x5, x1
    //     0x3a5efc: mov             x4, x2
    //     0x3a5f00: stur            x1, [fp, #-0x10]
    //     0x3a5f04: stur            x2, [fp, #-0x18]
    // 0x3a5f08: CheckStackOverflow
    //     0x3a5f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5f0c: cmp             SP, x16
    //     0x3a5f10: b.ls            #0x3a60ac
    // 0x3a5f14: r16 = Instance__DragDirection
    //     0x3a5f14: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be70] Obj!_DragDirection@14513ab1
    //     0x3a5f18: ldr             x16, [x16, #0xe70]
    // 0x3a5f1c: cmp             x4, x16
    // 0x3a5f20: b.ne            #0x3a5f44
    // 0x3a5f24: d0 = 0.000000
    //     0x3a5f24: eor             v0.16b, v0.16b, v0.16b
    // 0x3a5f28: LoadField: d1 = r3->field_7
    //     0x3a5f28: ldur            d1, [x3, #7]
    // 0x3a5f2c: fcmp            d1, d0
    // 0x3a5f30: r16 = true
    //     0x3a5f30: add             x16, NULL, #0x20  ; true
    // 0x3a5f34: r17 = false
    //     0x3a5f34: add             x17, NULL, #0x30  ; false
    // 0x3a5f38: csel            x1, x16, x17, gt
    // 0x3a5f3c: mov             x6, x1
    // 0x3a5f40: b               #0x3a5f60
    // 0x3a5f44: d0 = 0.000000
    //     0x3a5f44: eor             v0.16b, v0.16b, v0.16b
    // 0x3a5f48: LoadField: d1 = r3->field_f
    //     0x3a5f48: ldur            d1, [x3, #0xf]
    // 0x3a5f4c: fcmp            d1, d0
    // 0x3a5f50: r16 = true
    //     0x3a5f50: add             x16, NULL, #0x20  ; true
    // 0x3a5f54: r17 = false
    //     0x3a5f54: add             x17, NULL, #0x30  ; false
    // 0x3a5f58: csel            x1, x16, x17, gt
    // 0x3a5f5c: mov             x6, x1
    // 0x3a5f60: stur            x6, [fp, #-8]
    // 0x3a5f64: r16 = Instance__DragDirection
    //     0x3a5f64: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be70] Obj!_DragDirection@14513ab1
    //     0x3a5f68: ldr             x16, [x16, #0xe70]
    // 0x3a5f6c: cmp             x4, x16
    // 0x3a5f70: b.ne            #0x3a5f7c
    // 0x3a5f74: LoadField: d1 = r3->field_7
    //     0x3a5f74: ldur            d1, [x3, #7]
    // 0x3a5f78: b               #0x3a5f80
    // 0x3a5f7c: LoadField: d1 = r3->field_f
    //     0x3a5f7c: ldur            d1, [x3, #0xf]
    // 0x3a5f80: mov             x1, x5
    // 0x3a5f84: mov             x2, x4
    // 0x3a5f88: mov             x3, x6
    // 0x3a5f8c: stur            d1, [fp, #-0x28]
    // 0x3a5f90: r0 = _getMaxSumDeltaPointer()
    //     0x3a5f90: bl              #0x3a61e0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getMaxSumDeltaPointer
    // 0x3a5f94: mov             x2, x0
    // 0x3a5f98: ldur            x4, [fp, #-0x20]
    // 0x3a5f9c: adds            x0, x4, x4
    // 0x3a5fa0: b.vc            #0x3a5fac
    // 0x3a5fa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a5fa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a5fa8: StoreField: r0->field_7 = r4
    //     0x3a5fa8: stur            x4, [x0, #7]
    // 0x3a5fac: cmp             x2, x0
    // 0x3a5fb0: b.eq            #0x3a5fec
    // 0x3a5fb4: and             x16, x2, x0
    // 0x3a5fb8: tbz             w16, #0, #0x3a5ffc
    // 0x3a5fbc: r16 = LoadClassIdInstr(r2)
    //     0x3a5fbc: ldur            x16, [x2, #-1]
    //     0x3a5fc0: ubfx            x16, x16, #0xc, #0x14
    // 0x3a5fc4: cmp             x16, #0x3d
    // 0x3a5fc8: b.ne            #0x3a5ffc
    // 0x3a5fcc: r16 = LoadClassIdInstr(r0)
    //     0x3a5fcc: ldur            x16, [x0, #-1]
    //     0x3a5fd0: ubfx            x16, x16, #0xc, #0x14
    // 0x3a5fd4: cmp             x16, #0x3d
    // 0x3a5fd8: b.ne            #0x3a5ffc
    // 0x3a5fdc: LoadField: r16 = r2->field_7
    //     0x3a5fdc: ldur            x16, [x2, #7]
    // 0x3a5fe0: LoadField: r17 = r0->field_7
    //     0x3a5fe0: ldur            x17, [x0, #7]
    // 0x3a5fe4: cmp             x16, x17
    // 0x3a5fe8: b.ne            #0x3a5ffc
    // 0x3a5fec: ldur            d0, [fp, #-0x28]
    // 0x3a5ff0: LeaveFrame
    //     0x3a5ff0: mov             SP, fp
    //     0x3a5ff4: ldp             fp, lr, [SP], #0x10
    // 0x3a5ff8: ret
    //     0x3a5ff8: ret             
    // 0x3a5ffc: ldur            x0, [fp, #-8]
    // 0x3a6000: cmp             x2, NULL
    // 0x3a6004: b.eq            #0x3a60b4
    // 0x3a6008: asr             x3, x2, #1
    // 0x3a600c: tbz             w2, #0, #0x3a6014
    // 0x3a6010: LoadField: r3 = r2->field_7
    //     0x3a6010: ldur            x3, [x2, #7]
    // 0x3a6014: ldur            x1, [fp, #-0x10]
    // 0x3a6018: ldur            x2, [fp, #-0x18]
    // 0x3a601c: mov             x5, x0
    // 0x3a6020: r0 = _getSumDelta()
    //     0x3a6020: bl              #0x3a60b8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x3a6024: ldur            x1, [fp, #-0x10]
    // 0x3a6028: ldur            x2, [fp, #-0x18]
    // 0x3a602c: ldur            x3, [fp, #-0x20]
    // 0x3a6030: ldur            x5, [fp, #-8]
    // 0x3a6034: stur            d0, [fp, #-0x30]
    // 0x3a6038: r0 = _getSumDelta()
    //     0x3a6038: bl              #0x3a60b8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x3a603c: ldur            x0, [fp, #-8]
    // 0x3a6040: tbnz            w0, #4, #0x3a6078
    // 0x3a6044: ldur            d2, [fp, #-0x28]
    // 0x3a6048: ldur            d1, [fp, #-0x30]
    // 0x3a604c: fadd            d3, d0, d2
    // 0x3a6050: fcmp            d3, d1
    // 0x3a6054: b.le            #0x3a6068
    // 0x3a6058: fsub            d0, d3, d1
    // 0x3a605c: LeaveFrame
    //     0x3a605c: mov             SP, fp
    //     0x3a6060: ldp             fp, lr, [SP], #0x10
    // 0x3a6064: ret
    //     0x3a6064: ret             
    // 0x3a6068: d0 = 0.000000
    //     0x3a6068: eor             v0.16b, v0.16b, v0.16b
    // 0x3a606c: LeaveFrame
    //     0x3a606c: mov             SP, fp
    //     0x3a6070: ldp             fp, lr, [SP], #0x10
    // 0x3a6074: ret
    //     0x3a6074: ret             
    // 0x3a6078: ldur            d2, [fp, #-0x28]
    // 0x3a607c: ldur            d1, [fp, #-0x30]
    // 0x3a6080: fadd            d3, d0, d2
    // 0x3a6084: fcmp            d1, d3
    // 0x3a6088: b.le            #0x3a609c
    // 0x3a608c: fsub            d0, d3, d1
    // 0x3a6090: LeaveFrame
    //     0x3a6090: mov             SP, fp
    //     0x3a6094: ldp             fp, lr, [SP], #0x10
    // 0x3a6098: ret
    //     0x3a6098: ret             
    // 0x3a609c: d0 = 0.000000
    //     0x3a609c: eor             v0.16b, v0.16b, v0.16b
    // 0x3a60a0: LeaveFrame
    //     0x3a60a0: mov             SP, fp
    //     0x3a60a4: ldp             fp, lr, [SP], #0x10
    // 0x3a60a8: ret
    //     0x3a60a8: ret             
    // 0x3a60ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a60ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a60b0: b               #0x3a5f14
    // 0x3a60b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a60b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSumDelta(/* No info */) {
    // ** addr: 0x3a60b8, size: 0x128
    // 0x3a60b8: EnterFrame
    //     0x3a60b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a60bc: mov             fp, SP
    // 0x3a60c0: AllocStack(0x20)
    //     0x3a60c0: sub             SP, SP, #0x20
    // 0x3a60c4: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x3a60c4: mov             x4, x2
    //     0x3a60c8: stur            x2, [fp, #-0x18]
    //     0x3a60cc: stur            x5, [fp, #-0x20]
    // 0x3a60d0: CheckStackOverflow
    //     0x3a60d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a60d4: cmp             SP, x16
    //     0x3a60d8: b.ls            #0x3a61d4
    // 0x3a60dc: LoadField: r6 = r1->field_ef
    //     0x3a60dc: ldur            x6, [x1, #0xef]
    // 0x3a60e0: stur            x6, [fp, #-0x10]
    // 0x3a60e4: adds            x0, x3, x3
    // 0x3a60e8: b.vc            #0x3a60f4
    // 0x3a60ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a60ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a60f0: StoreField: r0->field_7 = r3
    //     0x3a60f0: stur            x3, [x0, #7]
    // 0x3a60f4: mov             x1, x6
    // 0x3a60f8: mov             x2, x0
    // 0x3a60fc: stur            x0, [fp, #-8]
    // 0x3a6100: r0 = containsKey()
    //     0x3a6100: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3a6104: tbz             w0, #4, #0x3a6118
    // 0x3a6108: d0 = 0.000000
    //     0x3a6108: eor             v0.16b, v0.16b, v0.16b
    // 0x3a610c: LeaveFrame
    //     0x3a610c: mov             SP, fp
    //     0x3a6110: ldp             fp, lr, [SP], #0x10
    // 0x3a6114: ret
    //     0x3a6114: ret             
    // 0x3a6118: ldur            x0, [fp, #-0x10]
    // 0x3a611c: mov             x1, x0
    // 0x3a6120: ldur            x2, [fp, #-8]
    // 0x3a6124: r0 = _getValueOrData()
    //     0x3a6124: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a6128: mov             x1, x0
    // 0x3a612c: ldur            x0, [fp, #-0x10]
    // 0x3a6130: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3a6130: ldur            x2, [x0, #0x17]
    // 0x3a6134: cmp             x2, x1
    // 0x3a6138: b.ne            #0x3a6140
    // 0x3a613c: r1 = Null
    //     0x3a613c: mov             x1, NULL
    // 0x3a6140: ldur            x0, [fp, #-0x20]
    // 0x3a6144: cmp             x1, NULL
    // 0x3a6148: b.eq            #0x3a61dc
    // 0x3a614c: tbnz            w0, #4, #0x3a6190
    // 0x3a6150: ldur            x0, [fp, #-0x18]
    // 0x3a6154: r16 = Instance__DragDirection
    //     0x3a6154: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be78] Obj!_DragDirection@14513a91
    //     0x3a6158: ldr             x16, [x16, #0xe78]
    // 0x3a615c: cmp             x0, x16
    // 0x3a6160: b.ne            #0x3a6178
    // 0x3a6164: d1 = 0.000000
    //     0x3a6164: eor             v1.16b, v1.16b, v1.16b
    // 0x3a6168: LoadField: d2 = r1->field_f
    //     0x3a6168: ldur            d2, [x1, #0xf]
    // 0x3a616c: fmax            v3.2d, v2.2d, v1.2d
    // 0x3a6170: mov             v2.16b, v3.16b
    // 0x3a6174: b               #0x3a6188
    // 0x3a6178: d1 = 0.000000
    //     0x3a6178: eor             v1.16b, v1.16b, v1.16b
    // 0x3a617c: LoadField: d2 = r1->field_7
    //     0x3a617c: ldur            d2, [x1, #7]
    // 0x3a6180: fmax            v3.2d, v2.2d, v1.2d
    // 0x3a6184: mov             v2.16b, v3.16b
    // 0x3a6188: mov             v0.16b, v2.16b
    // 0x3a618c: b               #0x3a61c8
    // 0x3a6190: ldur            x0, [fp, #-0x18]
    // 0x3a6194: d1 = 0.000000
    //     0x3a6194: eor             v1.16b, v1.16b, v1.16b
    // 0x3a6198: r16 = Instance__DragDirection
    //     0x3a6198: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9be78] Obj!_DragDirection@14513a91
    //     0x3a619c: ldr             x16, [x16, #0xe78]
    // 0x3a61a0: cmp             x0, x16
    // 0x3a61a4: b.ne            #0x3a61b8
    // 0x3a61a8: LoadField: d2 = r1->field_f
    //     0x3a61a8: ldur            d2, [x1, #0xf]
    // 0x3a61ac: fmin            v3.2d, v2.2d, v1.2d
    // 0x3a61b0: mov             v1.16b, v3.16b
    // 0x3a61b4: b               #0x3a61c4
    // 0x3a61b8: LoadField: d2 = r1->field_7
    //     0x3a61b8: ldur            d2, [x1, #7]
    // 0x3a61bc: fmin            v3.2d, v2.2d, v1.2d
    // 0x3a61c0: mov             v1.16b, v3.16b
    // 0x3a61c4: mov             v0.16b, v1.16b
    // 0x3a61c8: LeaveFrame
    //     0x3a61c8: mov             SP, fp
    //     0x3a61cc: ldp             fp, lr, [SP], #0x10
    // 0x3a61d0: ret
    //     0x3a61d0: ret             
    // 0x3a61d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a61d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a61d8: b               #0x3a60dc
    // 0x3a61dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a61dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMaxSumDeltaPointer(/* No info */) {
    // ** addr: 0x3a61e0, size: 0x248
    // 0x3a61e0: EnterFrame
    //     0x3a61e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a61e4: mov             fp, SP
    // 0x3a61e8: AllocStack(0x48)
    //     0x3a61e8: sub             SP, SP, #0x48
    // 0x3a61ec: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x3a61ec: mov             x0, x1
    //     0x3a61f0: mov             x5, x3
    //     0x3a61f4: stur            x1, [fp, #-0x10]
    //     0x3a61f8: stur            x2, [fp, #-0x18]
    //     0x3a61fc: stur            x3, [fp, #-0x20]
    // 0x3a6200: CheckStackOverflow
    //     0x3a6200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6204: cmp             SP, x16
    //     0x3a6208: b.ls            #0x3a63f4
    // 0x3a620c: LoadField: r3 = r0->field_ef
    //     0x3a620c: ldur            x3, [x0, #0xef]
    // 0x3a6210: stur            x3, [fp, #-8]
    // 0x3a6214: LoadField: r1 = r3->field_1f
    //     0x3a6214: ldur            x1, [x3, #0x1f]
    // 0x3a6218: asr             x4, x1, #1
    // 0x3a621c: asr             x1, x4, #1
    // 0x3a6220: LoadField: r4 = r3->field_27
    //     0x3a6220: ldur            x4, [x3, #0x27]
    // 0x3a6224: asr             x6, x4, #1
    // 0x3a6228: sub             x4, x1, x6
    // 0x3a622c: cbnz            x4, #0x3a6240
    // 0x3a6230: r0 = Null
    //     0x3a6230: mov             x0, NULL
    // 0x3a6234: LeaveFrame
    //     0x3a6234: mov             SP, fp
    //     0x3a6238: ldp             fp, lr, [SP], #0x10
    // 0x3a623c: ret
    //     0x3a623c: ret             
    // 0x3a6240: r1 = <int, Offset>
    //     0x3a6240: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da00] TypeArguments: <int, Offset>
    //     0x3a6244: ldr             x1, [x1, #0xa00]
    // 0x3a6248: r0 = _CompactKeysIterable()
    //     0x3a6248: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x3a624c: mov             x1, x0
    // 0x3a6250: ldur            x0, [fp, #-8]
    // 0x3a6254: StoreField: r1->field_f = r0
    //     0x3a6254: stur            x0, [x1, #0xf]
    // 0x3a6258: r0 = iterator()
    //     0x3a6258: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3a625c: stur            x0, [fp, #-0x38]
    // 0x3a6260: LoadField: r2 = r0->field_7
    //     0x3a6260: ldur            x2, [x0, #7]
    // 0x3a6264: stur            x2, [fp, #-0x30]
    // 0x3a6268: ldur            x5, [fp, #-0x20]
    // 0x3a626c: r4 = Null
    //     0x3a626c: mov             x4, NULL
    // 0x3a6270: r3 = Null
    //     0x3a6270: mov             x3, NULL
    // 0x3a6274: stur            x4, [fp, #-8]
    // 0x3a6278: stur            x3, [fp, #-0x28]
    // 0x3a627c: CheckStackOverflow
    //     0x3a627c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6280: cmp             SP, x16
    //     0x3a6284: b.ls            #0x3a63fc
    // 0x3a6288: mov             x1, x0
    // 0x3a628c: r0 = moveNext()
    //     0x3a628c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a6290: tbnz            w0, #4, #0x3a63e4
    // 0x3a6294: ldur            x3, [fp, #-0x38]
    // 0x3a6298: LoadField: r4 = r3->field_3f
    //     0x3a6298: ldur            x4, [x3, #0x3f]
    // 0x3a629c: stur            x4, [fp, #-0x40]
    // 0x3a62a0: cmp             x4, NULL
    // 0x3a62a4: b.ne            #0x3a62d4
    // 0x3a62a8: mov             x0, x4
    // 0x3a62ac: ldur            x2, [fp, #-0x30]
    // 0x3a62b0: r1 = Null
    //     0x3a62b0: mov             x1, NULL
    // 0x3a62b4: cmp             x2, NULL
    // 0x3a62b8: b.eq            #0x3a62d4
    // 0x3a62bc: LoadField: r4 = r2->field_27
    //     0x3a62bc: ldur            x4, [x2, #0x27]
    // 0x3a62c0: r8 = X0
    //     0x3a62c0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a62c4: LoadField: r9 = r4->field_7
    //     0x3a62c4: ldur            x9, [x4, #7]
    // 0x3a62c8: r3 = Null
    //     0x3a62c8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9be90] Null
    //     0x3a62cc: ldr             x3, [x3, #0xe90]
    // 0x3a62d0: blr             x9
    // 0x3a62d4: ldur            x4, [fp, #-8]
    // 0x3a62d8: ldur            x0, [fp, #-0x40]
    // 0x3a62dc: asr             x6, x0, #1
    // 0x3a62e0: tbz             w0, #0, #0x3a62e8
    // 0x3a62e4: LoadField: r6 = r0->field_7
    //     0x3a62e4: ldur            x6, [x0, #7]
    // 0x3a62e8: ldur            x1, [fp, #-0x10]
    // 0x3a62ec: ldur            x2, [fp, #-0x18]
    // 0x3a62f0: mov             x3, x6
    // 0x3a62f4: ldur            x5, [fp, #-0x20]
    // 0x3a62f8: stur            x6, [fp, #-0x48]
    // 0x3a62fc: r0 = _getSumDelta()
    //     0x3a62fc: bl              #0x3a60b8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_getSumDelta
    // 0x3a6300: ldur            x0, [fp, #-8]
    // 0x3a6304: cmp             x0, NULL
    // 0x3a6308: b.ne            #0x3a6318
    // 0x3a630c: ldur            x3, [fp, #-0x48]
    // 0x3a6310: ldur            x2, [fp, #-0x20]
    // 0x3a6314: b               #0x3a6394
    // 0x3a6318: ldur            x2, [fp, #-0x20]
    // 0x3a631c: tbnz            w2, #4, #0x3a635c
    // 0x3a6320: ldur            x3, [fp, #-0x28]
    // 0x3a6324: cmp             x3, NULL
    // 0x3a6328: b.eq            #0x3a6404
    // 0x3a632c: LoadField: d1 = r3->field_7
    //     0x3a632c: ldur            d1, [x3, #7]
    // 0x3a6330: fcmp            d0, d1
    // 0x3a6334: b.le            #0x3a6344
    // 0x3a6338: ldur            x0, [fp, #-0x48]
    // 0x3a633c: mov             v1.16b, v0.16b
    // 0x3a6340: b               #0x3a6354
    // 0x3a6344: asr             x1, x0, #1
    // 0x3a6348: tbz             w0, #0, #0x3a6350
    // 0x3a634c: LoadField: r1 = r0->field_7
    //     0x3a634c: ldur            x1, [x0, #7]
    // 0x3a6350: mov             x0, x1
    // 0x3a6354: mov             v0.16b, v1.16b
    // 0x3a6358: b               #0x3a6390
    // 0x3a635c: ldur            x3, [fp, #-0x28]
    // 0x3a6360: cmp             x3, NULL
    // 0x3a6364: b.eq            #0x3a6408
    // 0x3a6368: LoadField: d1 = r3->field_7
    //     0x3a6368: ldur            d1, [x3, #7]
    // 0x3a636c: fcmp            d1, d0
    // 0x3a6370: b.le            #0x3a637c
    // 0x3a6374: ldur            x0, [fp, #-0x48]
    // 0x3a6378: b               #0x3a6390
    // 0x3a637c: asr             x1, x0, #1
    // 0x3a6380: tbz             w0, #0, #0x3a6388
    // 0x3a6384: LoadField: r1 = r0->field_7
    //     0x3a6384: ldur            x1, [x0, #7]
    // 0x3a6388: mov             x0, x1
    // 0x3a638c: mov             v0.16b, v1.16b
    // 0x3a6390: mov             x3, x0
    // 0x3a6394: adds            x0, x3, x3
    // 0x3a6398: b.vc            #0x3a63a4
    // 0x3a639c: r0 = AllocateMintSharedWithFPURegs()
    //     0x3a639c: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x3a63a0: StoreField: r0->field_7 = r3
    //     0x3a63a0: stur            x3, [x0, #7]
    // 0x3a63a4: r3 = inline_Allocate_Double()
    //     0x3a63a4: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x3a63a8: add             x3, x3, #0x10
    //     0x3a63ac: cmp             x1, x3
    //     0x3a63b0: b.ls            #0x3a640c
    //     0x3a63b4: str             x3, [THR, #0x58]  ; THR::top
    //     0x3a63b8: sub             x3, x3, #0xf
    //     0x3a63bc: movz            x1, #0xe15c
    //     0x3a63c0: movk            x1, #0x3, lsl #16
    //     0x3a63c4: stur            x1, [x3, #-1]
    // 0x3a63c8: dmb             ish
    // 0x3a63cc: StoreField: r3->field_7 = d0
    //     0x3a63cc: stur            d0, [x3, #7]
    // 0x3a63d0: mov             x4, x0
    // 0x3a63d4: mov             x5, x2
    // 0x3a63d8: ldur            x0, [fp, #-0x38]
    // 0x3a63dc: ldur            x2, [fp, #-0x30]
    // 0x3a63e0: b               #0x3a6274
    // 0x3a63e4: ldur            x0, [fp, #-8]
    // 0x3a63e8: LeaveFrame
    //     0x3a63e8: mov             SP, fp
    //     0x3a63ec: ldp             fp, lr, [SP], #0x10
    // 0x3a63f0: ret
    //     0x3a63f0: ret             
    // 0x3a63f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a63f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a63f8: b               #0x3a620c
    // 0x3a63fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a63fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6400: b               #0x3a6288
    // 0x3a6404: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3a6404: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3a6408: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3a6408: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3a640c: SaveReg d0
    //     0x3a640c: str             q0, [SP, #-0x10]!
    // 0x3a6410: stp             x0, x2, [SP, #-0x10]!
    // 0x3a6414: r0 = AllocateDouble()
    //     0x3a6414: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a6418: mov             x3, x0
    // 0x3a641c: ldp             x0, x2, [SP], #0x10
    // 0x3a6420: RestoreReg d0
    //     0x3a6420: ldr             q0, [SP], #0x10
    // 0x3a6424: b               #0x3a63cc
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0x3a6434, size: 0x130
    // 0x3a6434: EnterFrame
    //     0x3a6434: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6438: mov             fp, SP
    // 0x3a643c: AllocStack(0x20)
    //     0x3a643c: sub             SP, SP, #0x20
    // 0x3a6440: SetupParameters(DragGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x3a6440: mov             x4, x1
    //     0x3a6444: mov             x3, x2
    //     0x3a6448: stur            x1, [fp, #-0x10]
    //     0x3a644c: stur            x2, [fp, #-0x18]
    // 0x3a6450: CheckStackOverflow
    //     0x3a6450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6454: cmp             SP, x16
    //     0x3a6458: b.ls            #0x3a655c
    // 0x3a645c: adds            x0, x3, x3
    // 0x3a6460: b.vc            #0x3a646c
    // 0x3a6464: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a6464: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a6468: StoreField: r0->field_7 = r3
    //     0x3a6468: stur            x3, [x0, #7]
    // 0x3a646c: mov             x1, x4
    // 0x3a6470: mov             x2, x0
    // 0x3a6474: stur            x0, [fp, #-8]
    // 0x3a6478: r0 = stopTrackingPointer()
    //     0x3a6478: bl              #0x3ba6a4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x3a647c: ldur            x0, [fp, #-0x10]
    // 0x3a6480: r17 = 263
    //     0x3a6480: movz            x17, #0x107
    // 0x3a6484: ldr             x3, [x0, x17]
    // 0x3a6488: mov             x1, x3
    // 0x3a648c: ldur            x2, [fp, #-8]
    // 0x3a6490: stur            x3, [fp, #-0x20]
    // 0x3a6494: r0 = remove()
    //     0x3a6494: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x3a6498: tbz             w0, #4, #0x3a64a8
    // 0x3a649c: ldur            x1, [fp, #-0x10]
    // 0x3a64a0: ldur            x2, [fp, #-0x18]
    // 0x3a64a4: r0 = resolvePointer()
    //     0x3a64a4: bl              #0x3a6564  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x3a64a8: ldur            x0, [fp, #-0x10]
    // 0x3a64ac: ldur            x3, [fp, #-8]
    // 0x3a64b0: LoadField: r1 = r0->field_ef
    //     0x3a64b0: ldur            x1, [x0, #0xef]
    // 0x3a64b4: mov             x2, x3
    // 0x3a64b8: r0 = remove()
    //     0x3a64b8: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3a64bc: ldur            x0, [fp, #-0x10]
    // 0x3a64c0: r17 = 271
    //     0x3a64c0: movz            x17, #0x10f
    // 0x3a64c4: ldr             x1, [x0, x17]
    // 0x3a64c8: ldur            x2, [fp, #-8]
    // 0x3a64cc: cmp             x1, x2
    // 0x3a64d0: b.eq            #0x3a650c
    // 0x3a64d4: and             x16, x1, x2
    // 0x3a64d8: tbz             w16, #0, #0x3a654c
    // 0x3a64dc: r16 = LoadClassIdInstr(r1)
    //     0x3a64dc: ldur            x16, [x1, #-1]
    //     0x3a64e0: ubfx            x16, x16, #0xc, #0x14
    // 0x3a64e4: cmp             x16, #0x3d
    // 0x3a64e8: b.ne            #0x3a654c
    // 0x3a64ec: r16 = LoadClassIdInstr(r2)
    //     0x3a64ec: ldur            x16, [x2, #-1]
    //     0x3a64f0: ubfx            x16, x16, #0xc, #0x14
    // 0x3a64f4: cmp             x16, #0x3d
    // 0x3a64f8: b.ne            #0x3a654c
    // 0x3a64fc: LoadField: r16 = r1->field_7
    //     0x3a64fc: ldur            x16, [x1, #7]
    // 0x3a6500: LoadField: r17 = r2->field_7
    //     0x3a6500: ldur            x17, [x2, #7]
    // 0x3a6504: cmp             x16, x17
    // 0x3a6508: b.ne            #0x3a654c
    // 0x3a650c: ldur            x1, [fp, #-0x20]
    // 0x3a6510: LoadField: r2 = r1->field_f
    //     0x3a6510: ldur            x2, [x1, #0xf]
    // 0x3a6514: cbz             x2, #0x3a6520
    // 0x3a6518: r0 = first()
    //     0x3a6518: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x3a651c: b               #0x3a6524
    // 0x3a6520: r0 = Null
    //     0x3a6520: mov             x0, NULL
    // 0x3a6524: ldur            x1, [fp, #-0x10]
    // 0x3a6528: r17 = 271
    //     0x3a6528: movz            x17, #0x10f
    // 0x3a652c: str             x0, [x1, x17]
    // 0x3a6530: tbz             w0, #0, #0x3a654c
    // 0x3a6534: ldurb           w16, [x1, #-1]
    // 0x3a6538: ldurb           w17, [x0, #-1]
    // 0x3a653c: and             x16, x17, x16, lsr #2
    // 0x3a6540: tst             x16, HEAP, lsr #32
    // 0x3a6544: b.eq            #0x3a654c
    // 0x3a6548: r0 = WriteBarrierWrappers()
    //     0x3a6548: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3a654c: r0 = Null
    //     0x3a654c: mov             x0, NULL
    // 0x3a6550: LeaveFrame
    //     0x3a6550: mov             SP, fp
    //     0x3a6554: ldp             fp, lr, [SP], #0x10
    // 0x3a6558: ret
    //     0x3a6558: ret             
    // 0x3a655c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a655c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6560: b               #0x3a645c
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x3ba904, size: 0xa0
    // 0x3ba904: EnterFrame
    //     0x3ba904: stp             fp, lr, [SP, #-0x10]!
    //     0x3ba908: mov             fp, SP
    // 0x3ba90c: AllocStack(0x8)
    //     0x3ba90c: sub             SP, SP, #8
    // 0x3ba910: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x3ba910: mov             x0, x1
    //     0x3ba914: stur            x1, [fp, #-8]
    // 0x3ba918: CheckStackOverflow
    //     0x3ba918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ba91c: cmp             SP, x16
    //     0x3ba920: b.ls            #0x3ba99c
    // 0x3ba924: LoadField: r1 = r0->field_9f
    //     0x3ba924: ldur            x1, [x0, #0x9f]
    // 0x3ba928: LoadField: r3 = r1->field_7
    //     0x3ba928: ldur            x3, [x1, #7]
    // 0x3ba92c: cmp             x3, #1
    // 0x3ba930: b.gt            #0x3ba95c
    // 0x3ba934: cmp             x3, #0
    // 0x3ba938: b.le            #0x3ba968
    // 0x3ba93c: mov             x1, x0
    // 0x3ba940: r2 = Instance_GestureDisposition
    //     0x3ba940: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x3ba944: ldr             x2, [x2, #0x60]
    // 0x3ba948: r0 = resolve()
    //     0x3ba948: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3ba94c: ldur            x1, [fp, #-8]
    // 0x3ba950: r0 = _checkCancel()
    //     0x3ba950: bl              #0x3bac24  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkCancel
    // 0x3ba954: ldur            x0, [fp, #-8]
    // 0x3ba958: b               #0x3ba968
    // 0x3ba95c: ldur            x1, [fp, #-8]
    // 0x3ba960: r0 = _checkEnd()
    //     0x3ba960: bl              #0x3ba9a4  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkEnd
    // 0x3ba964: ldur            x0, [fp, #-8]
    // 0x3ba968: r1 = false
    //     0x3ba968: add             x1, NULL, #0x30  ; false
    // 0x3ba96c: StoreField: r0->field_df = r1
    //     0x3ba96c: stur            x1, [x0, #0xdf]
    // 0x3ba970: LoadField: r1 = r0->field_e7
    //     0x3ba970: ldur            x1, [x0, #0xe7]
    // 0x3ba974: r0 = clear()
    //     0x3ba974: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3ba978: ldur            x1, [fp, #-8]
    // 0x3ba97c: StoreField: r1->field_c7 = rNULL
    //     0x3ba97c: stur            NULL, [x1, #0xc7]
    // 0x3ba980: r2 = Instance__DragState
    //     0x3ba980: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d9f0] Obj!_DragState@14513b11
    //     0x3ba984: ldr             x2, [x2, #0x9f0]
    // 0x3ba988: StoreField: r1->field_9f = r2
    //     0x3ba988: stur            x2, [x1, #0x9f]
    // 0x3ba98c: r0 = Null
    //     0x3ba98c: mov             x0, NULL
    // 0x3ba990: LeaveFrame
    //     0x3ba990: mov             SP, fp
    //     0x3ba994: ldp             fp, lr, [SP], #0x10
    // 0x3ba998: ret
    //     0x3ba998: ret             
    // 0x3ba99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ba99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ba9a0: b               #0x3ba924
  }
  _ _checkEnd(/* No info */) {
    // ** addr: 0x3ba9a4, size: 0x208
    // 0x3ba9a4: EnterFrame
    //     0x3ba9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ba9a8: mov             fp, SP
    // 0x3ba9ac: AllocStack(0x38)
    //     0x3ba9ac: sub             SP, SP, #0x38
    // 0x3ba9b0: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ba9b0: stur            x1, [fp, #-8]
    //     0x3ba9b4: stur            x2, [fp, #-0x10]
    // 0x3ba9b8: CheckStackOverflow
    //     0x3ba9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ba9bc: cmp             SP, x16
    //     0x3ba9c0: b.ls            #0x3bab94
    // 0x3ba9c4: r1 = 3
    //     0x3ba9c4: movz            x1, #0x3
    // 0x3ba9c8: r0 = AllocateContext()
    //     0x3ba9c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x3ba9cc: mov             x4, x0
    // 0x3ba9d0: ldur            x3, [fp, #-8]
    // 0x3ba9d4: stur            x4, [fp, #-0x20]
    // 0x3ba9d8: ArrayStore: r4[0] = r3  ; List_8
    //     0x3ba9d8: stur            x3, [x4, #0x17]
    // 0x3ba9dc: LoadField: r0 = r3->field_67
    //     0x3ba9dc: ldur            x0, [x3, #0x67]
    // 0x3ba9e0: cmp             x0, NULL
    // 0x3ba9e4: b.ne            #0x3ba9f8
    // 0x3ba9e8: r0 = Null
    //     0x3ba9e8: mov             x0, NULL
    // 0x3ba9ec: LeaveFrame
    //     0x3ba9ec: mov             SP, fp
    //     0x3ba9f0: ldp             fp, lr, [SP], #0x10
    // 0x3ba9f4: ret
    //     0x3ba9f4: ret             
    // 0x3ba9f8: ldur            x2, [fp, #-0x10]
    // 0x3ba9fc: LoadField: r5 = r3->field_e7
    //     0x3ba9fc: ldur            x5, [x3, #0xe7]
    // 0x3baa00: stur            x5, [fp, #-0x18]
    // 0x3baa04: adds            x0, x2, x2
    // 0x3baa08: b.vc            #0x3baa14
    // 0x3baa0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3baa0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3baa10: StoreField: r0->field_7 = r2
    //     0x3baa10: stur            x2, [x0, #7]
    // 0x3baa14: mov             x1, x5
    // 0x3baa18: mov             x2, x0
    // 0x3baa1c: r0 = _getValueOrData()
    //     0x3baa1c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3baa20: mov             x1, x0
    // 0x3baa24: ldur            x0, [fp, #-0x18]
    // 0x3baa28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3baa28: ldur            x2, [x0, #0x17]
    // 0x3baa2c: cmp             x2, x1
    // 0x3baa30: b.ne            #0x3baa3c
    // 0x3baa34: r3 = Null
    //     0x3baa34: mov             x3, NULL
    // 0x3baa38: b               #0x3baa40
    // 0x3baa3c: mov             x3, x1
    // 0x3baa40: ldur            x2, [fp, #-0x20]
    // 0x3baa44: stur            x3, [fp, #-0x18]
    // 0x3baa48: cmp             x3, NULL
    // 0x3baa4c: b.eq            #0x3bab9c
    // 0x3baa50: r0 = LoadClassIdInstr(r3)
    //     0x3baa50: ldur            x0, [x3, #-1]
    //     0x3baa54: ubfx            x0, x0, #0xc, #0x14
    // 0x3baa58: mov             x1, x3
    // 0x3baa5c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3baa5c: sub             lr, x0, #0xfff
    //     0x3baa60: ldr             lr, [x21, lr, lsl #3]
    //     0x3baa64: blr             lr
    // 0x3baa68: mov             x1, x0
    // 0x3baa6c: ldur            x4, [fp, #-0x20]
    // 0x3baa70: stur            x0, [x4, #0x1f]
    // 0x3baa74: ldurb           w16, [x4, #-1]
    // 0x3baa78: ldurb           w17, [x0, #-1]
    // 0x3baa7c: and             x16, x17, x16, lsr #2
    // 0x3baa80: tst             x16, HEAP, lsr #32
    // 0x3baa84: b.eq            #0x3baa8c
    // 0x3baa88: r0 = WriteBarrierWrappers()
    //     0x3baa88: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3baa8c: StoreField: r4->field_27 = rNULL
    //     0x3baa8c: stur            NULL, [x4, #0x27]
    // 0x3baa90: cmp             x1, NULL
    // 0x3baa94: b.ne            #0x3baaa4
    // 0x3baa98: mov             x2, x4
    // 0x3baa9c: r0 = Null
    //     0x3baa9c: mov             x0, NULL
    // 0x3baaa0: b               #0x3baaf4
    // 0x3baaa4: ldur            x5, [fp, #-8]
    // 0x3baaa8: ldur            x0, [fp, #-0x18]
    // 0x3baaac: LoadField: r3 = r0->field_7
    //     0x3baaac: ldur            x3, [x0, #7]
    // 0x3baab0: r0 = LoadClassIdInstr(r5)
    //     0x3baab0: ldur            x0, [x5, #-1]
    //     0x3baab4: ubfx            x0, x0, #0xc, #0x14
    // 0x3baab8: mov             x2, x1
    // 0x3baabc: mov             x1, x5
    // 0x3baac0: r0 = GDT[cid_x0 + 0xbad]()
    //     0x3baac0: add             lr, x0, #0xbad
    //     0x3baac4: ldr             lr, [x21, lr, lsl #3]
    //     0x3baac8: blr             lr
    // 0x3baacc: mov             x1, x0
    // 0x3baad0: ldur            x2, [fp, #-0x20]
    // 0x3baad4: stur            x0, [x2, #0x27]
    // 0x3baad8: ldurb           w16, [x2, #-1]
    // 0x3baadc: ldurb           w17, [x0, #-1]
    // 0x3baae0: and             x16, x17, x16, lsr #2
    // 0x3baae4: tst             x16, HEAP, lsr #32
    // 0x3baae8: b.eq            #0x3baaf0
    // 0x3baaec: r0 = WriteBarrierWrappers()
    //     0x3baaec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3baaf0: mov             x0, x1
    // 0x3baaf4: cmp             x0, NULL
    // 0x3baaf8: b.ne            #0x3bab60
    // 0x3baafc: ldur            x0, [fp, #-8]
    // 0x3bab00: LoadField: r1 = r0->field_b7
    //     0x3bab00: ldur            x1, [x0, #0xb7]
    // 0x3bab04: r16 = Sentinel
    //     0x3bab04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3bab08: cmp             x1, x16
    // 0x3bab0c: b.eq            #0x3baba0
    // 0x3bab10: LoadField: r3 = r1->field_f
    //     0x3bab10: ldur            x3, [x1, #0xf]
    // 0x3bab14: stur            x3, [fp, #-0x18]
    // 0x3bab18: r0 = DragEndDetails()
    //     0x3bab18: bl              #0x3babac  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x20)
    // 0x3bab1c: mov             x1, x0
    // 0x3bab20: ldur            x0, [fp, #-0x18]
    // 0x3bab24: StoreField: r1->field_7 = r0
    //     0x3bab24: stur            x0, [x1, #7]
    // 0x3bab28: r0 = Instance_Velocity
    //     0x3bab28: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x3bab2c: ldr             x0, [x0, #0xd00]
    // 0x3bab30: StoreField: r1->field_f = r0
    //     0x3bab30: stur            x0, [x1, #0xf]
    // 0x3bab34: r0 = 0.000000
    //     0x3bab34: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3bab38: ArrayStore: r1[0] = r0  ; List_8
    //     0x3bab38: stur            x0, [x1, #0x17]
    // 0x3bab3c: mov             x0, x1
    // 0x3bab40: ldur            x2, [fp, #-0x20]
    // 0x3bab44: stur            x0, [x2, #0x27]
    // 0x3bab48: ldurb           w16, [x2, #-1]
    // 0x3bab4c: ldurb           w17, [x0, #-1]
    // 0x3bab50: and             x16, x17, x16, lsr #2
    // 0x3bab54: tst             x16, HEAP, lsr #32
    // 0x3bab58: b.eq            #0x3bab60
    // 0x3bab5c: r0 = WriteBarrierWrappers()
    //     0x3bab5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3bab60: r1 = Function '<anonymous closure>':.
    //     0x3bab60: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bea0] AnonymousClosure: (0x3babb8), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkEnd (0x3ba9a4)
    //     0x3bab64: ldr             x1, [x1, #0xea0]
    // 0x3bab68: r0 = AllocateClosure()
    //     0x3bab68: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bab6c: r16 = <void?>
    //     0x3bab6c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bab70: ldur            lr, [fp, #-8]
    // 0x3bab74: stp             lr, x16, [SP, #8]
    // 0x3bab78: str             x0, [SP]
    // 0x3bab7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bab7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bab80: r0 = invokeCallback()
    //     0x3bab80: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bab84: r0 = Null
    //     0x3bab84: mov             x0, NULL
    // 0x3bab88: LeaveFrame
    //     0x3bab88: mov             SP, fp
    //     0x3bab8c: ldp             fp, lr, [SP], #0x10
    // 0x3bab90: ret
    //     0x3bab90: ret             
    // 0x3bab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bab94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bab98: b               #0x3ba9c4
    // 0x3bab9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bab9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3baba0: r9 = _lastPosition
    //     0x3baba0: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bea8] Field <DragGestureRecognizer._lastPosition@293099969>: late (offset: 0xb8)
    //     0x3baba4: ldr             x9, [x9, #0xea8]
    // 0x3baba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3baba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3babb8, size: 0x6c
    // 0x3babb8: EnterFrame
    //     0x3babb8: stp             fp, lr, [SP, #-0x10]!
    //     0x3babbc: mov             fp, SP
    // 0x3babc0: AllocStack(0x10)
    //     0x3babc0: sub             SP, SP, #0x10
    // 0x3babc4: ldr             x0, [fp, #0x10]
    // 0x3babc8: LoadField: r1 = r0->field_27
    //     0x3babc8: ldur            x1, [x0, #0x27]
    // 0x3babcc: CheckStackOverflow
    //     0x3babcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3babd0: cmp             SP, x16
    //     0x3babd4: b.ls            #0x3bac14
    // 0x3babd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3babd8: ldur            x0, [x1, #0x17]
    // 0x3babdc: LoadField: r2 = r0->field_67
    //     0x3babdc: ldur            x2, [x0, #0x67]
    // 0x3babe0: cmp             x2, NULL
    // 0x3babe4: b.eq            #0x3bac1c
    // 0x3babe8: LoadField: r0 = r1->field_27
    //     0x3babe8: ldur            x0, [x1, #0x27]
    // 0x3babec: cmp             x0, NULL
    // 0x3babf0: b.eq            #0x3bac20
    // 0x3babf4: stp             x0, x2, [SP]
    // 0x3babf8: mov             x0, x2
    // 0x3babfc: ClosureCall
    //     0x3babfc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3bac00: ldur            x2, [x0, #0x37]
    //     0x3bac04: blr             x2
    // 0x3bac08: LeaveFrame
    //     0x3bac08: mov             SP, fp
    //     0x3bac0c: ldp             fp, lr, [SP], #0x10
    // 0x3bac10: ret
    //     0x3bac10: ret             
    // 0x3bac14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bac14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bac18: b               #0x3babd8
    // 0x3bac1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bac1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bac20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bac20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x3bac24, size: 0x50
    // 0x3bac24: EnterFrame
    //     0x3bac24: stp             fp, lr, [SP, #-0x10]!
    //     0x3bac28: mov             fp, SP
    // 0x3bac2c: AllocStack(0x18)
    //     0x3bac2c: sub             SP, SP, #0x18
    // 0x3bac30: CheckStackOverflow
    //     0x3bac30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bac34: cmp             SP, x16
    //     0x3bac38: b.ls            #0x3bac6c
    // 0x3bac3c: LoadField: r0 = r1->field_6f
    //     0x3bac3c: ldur            x0, [x1, #0x6f]
    // 0x3bac40: cmp             x0, NULL
    // 0x3bac44: b.eq            #0x3bac5c
    // 0x3bac48: r16 = <void?>
    //     0x3bac48: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bac4c: stp             x1, x16, [SP, #8]
    // 0x3bac50: str             x0, [SP]
    // 0x3bac54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bac54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bac58: r0 = invokeCallback()
    //     0x3bac58: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bac5c: r0 = Null
    //     0x3bac5c: mov             x0, NULL
    // 0x3bac60: LeaveFrame
    //     0x3bac60: mov             SP, fp
    //     0x3bac64: ldp             fp, lr, [SP], #0x10
    // 0x3bac68: ret
    //     0x3bac68: ret             
    // 0x3bac6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bac6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bac70: b               #0x3bac3c
  }
  _ DragGestureRecognizer(/* No info */) {
    // ** addr: 0x6f5024, size: 0x144
    // 0x6f5024: EnterFrame
    //     0x6f5024: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5028: mov             fp, SP
    // 0x6f502c: AllocStack(0x20)
    //     0x6f502c: sub             SP, SP, #0x20
    // 0x6f5030: r5 = Instance__DragState
    //     0x6f5030: add             x5, PP, #0x6d, lsl #12  ; [pp+0x6d9f0] Obj!_DragState@14513b11
    //     0x6f5034: ldr             x5, [x5, #0x9f0]
    // 0x6f5038: r4 = Sentinel
    //     0x6f5038: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f503c: r3 = false
    //     0x6f503c: add             x3, NULL, #0x30  ; false
    // 0x6f5040: r0 = Instance_Offset
    //     0x6f5040: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6f5044: stur            x1, [fp, #-8]
    // 0x6f5048: stur            x2, [fp, #-0x10]
    // 0x6f504c: CheckStackOverflow
    //     0x6f504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5050: cmp             SP, x16
    //     0x6f5054: b.ls            #0x6f5160
    // 0x6f5058: StoreField: r1->field_9f = r5
    //     0x6f5058: stur            x5, [x1, #0x9f]
    // 0x6f505c: StoreField: r1->field_a7 = r4
    //     0x6f505c: stur            x4, [x1, #0xa7]
    // 0x6f5060: StoreField: r1->field_af = r4
    //     0x6f5060: stur            x4, [x1, #0xaf]
    // 0x6f5064: StoreField: r1->field_b7 = r4
    //     0x6f5064: stur            x4, [x1, #0xb7]
    // 0x6f5068: StoreField: r1->field_d7 = r4
    //     0x6f5068: stur            x4, [x1, #0xd7]
    // 0x6f506c: StoreField: r1->field_df = r3
    //     0x6f506c: stur            x3, [x1, #0xdf]
    // 0x6f5070: StoreField: r1->field_ff = r0
    //     0x6f5070: stur            x0, [x1, #0xff]
    // 0x6f5074: r16 = <int, VelocityTracker>
    //     0x6f5074: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9f8] TypeArguments: <int, VelocityTracker>
    //     0x6f5078: ldr             x16, [x16, #0x9f8]
    // 0x6f507c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6f5080: stp             lr, x16, [SP]
    // 0x6f5084: r0 = Map._fromLiteral()
    //     0x6f5084: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6f5088: ldur            x1, [fp, #-8]
    // 0x6f508c: stur            x0, [x1, #0xe7]
    // 0x6f5090: ldurb           w16, [x1, #-1]
    // 0x6f5094: ldurb           w17, [x0, #-1]
    // 0x6f5098: and             x16, x17, x16, lsr #2
    // 0x6f509c: tst             x16, HEAP, lsr #32
    // 0x6f50a0: b.eq            #0x6f50a8
    // 0x6f50a4: r0 = WriteBarrierWrappers()
    //     0x6f50a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6f50a8: r16 = <int, Offset>
    //     0x6f50a8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da00] TypeArguments: <int, Offset>
    //     0x6f50ac: ldr             x16, [x16, #0xa00]
    // 0x6f50b0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6f50b4: stp             lr, x16, [SP]
    // 0x6f50b8: r0 = Map._fromLiteral()
    //     0x6f50b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6f50bc: ldur            x3, [fp, #-8]
    // 0x6f50c0: stur            x0, [x3, #0xef]
    // 0x6f50c4: ldurb           w16, [x3, #-1]
    // 0x6f50c8: ldurb           w17, [x0, #-1]
    // 0x6f50cc: and             x16, x17, x16, lsr #2
    // 0x6f50d0: tst             x16, HEAP, lsr #32
    // 0x6f50d4: b.eq            #0x6f50dc
    // 0x6f50d8: r0 = WriteBarrierWrappers()
    //     0x6f50d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6f50dc: r1 = <int>
    //     0x6f50dc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x6f50e0: r2 = 0
    //     0x6f50e0: movz            x2, #0
    // 0x6f50e4: r0 = _GrowableList()
    //     0x6f50e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6f50e8: ldur            x1, [fp, #-8]
    // 0x6f50ec: r17 = 263
    //     0x6f50ec: movz            x17, #0x107
    // 0x6f50f0: str             x0, [x1, x17]
    // 0x6f50f4: ldurb           w16, [x1, #-1]
    // 0x6f50f8: ldurb           w17, [x0, #-1]
    // 0x6f50fc: and             x16, x17, x16, lsr #2
    // 0x6f5100: tst             x16, HEAP, lsr #32
    // 0x6f5104: b.eq            #0x6f510c
    // 0x6f5108: r0 = WriteBarrierWrappers()
    //     0x6f5108: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6f510c: r0 = Instance_DragStartBehavior
    //     0x6f510c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6f5110: StoreField: r1->field_3f = r0
    //     0x6f5110: stur            x0, [x1, #0x3f]
    // 0x6f5114: r0 = Instance_MultitouchDragStrategy
    //     0x6f5114: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da08] Obj!MultitouchDragStrategy@14513a31
    //     0x6f5118: ldr             x0, [x0, #0xa08]
    // 0x6f511c: StoreField: r1->field_47 = r0
    //     0x6f511c: stur            x0, [x1, #0x47]
    // 0x6f5120: r0 = Closure: (PointerEvent) => VelocityTracker from Function '_defaultBuilder@293099969': static.
    //     0x6f5120: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da10] Closure: (PointerEvent) => VelocityTracker from Function '_defaultBuilder@293099969': static. (0x23d0ed55180)
    //     0x6f5124: ldr             x0, [x0, #0xa10]
    // 0x6f5128: StoreField: r1->field_97 = r0
    //     0x6f5128: stur            x0, [x1, #0x97]
    // 0x6f512c: r0 = false
    //     0x6f512c: add             x0, NULL, #0x30  ; false
    // 0x6f5130: StoreField: r1->field_8f = r0
    //     0x6f5130: stur            x0, [x1, #0x8f]
    // 0x6f5134: ldur            x16, [fp, #-0x10]
    // 0x6f5138: r30 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@293099969': static.
    //     0x6f5138: add             lr, PP, #0x6d, lsl #12  ; [pp+0x6da18] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@293099969': static. (0x23d0ed55168)
    //     0x6f513c: ldr             lr, [lr, #0xa18]
    // 0x6f5140: stp             lr, x16, [SP]
    // 0x6f5144: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0x6f5144: add             x4, PP, #0x51, lsl #12  ; [pp+0x511a0] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0x6f5148: ldr             x4, [x4, #0x1a0]
    // 0x6f514c: r0 = OneSequenceGestureRecognizer()
    //     0x6f514c: bl              #0x310408  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x6f5150: r0 = Null
    //     0x6f5150: mov             x0, NULL
    // 0x6f5154: LeaveFrame
    //     0x6f5154: mov             SP, fp
    //     0x6f5158: ldp             fp, lr, [SP], #0x10
    // 0x6f515c: ret
    //     0x6f515c: ret             
    // 0x6f5160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5164: b               #0x6f5058
  }
  [closure] static bool _defaultButtonAcceptBehavior(dynamic, int) {
    // ** addr: 0x6f5168, size: 0x18
    // 0x6f5168: ldr             x1, [SP]
    // 0x6f516c: cmp             x1, #2
    // 0x6f5170: r16 = true
    //     0x6f5170: add             x16, NULL, #0x20  ; true
    // 0x6f5174: r17 = false
    //     0x6f5174: add             x17, NULL, #0x30  ; false
    // 0x6f5178: csel            x0, x16, x17, eq
    // 0x6f517c: ret
    //     0x6f517c: ret             
  }
  [closure] static VelocityTracker _defaultBuilder(dynamic, PointerEvent) {
    // ** addr: 0x6f5180, size: 0x30
    // 0x6f5180: EnterFrame
    //     0x6f5180: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5184: mov             fp, SP
    // 0x6f5188: CheckStackOverflow
    //     0x6f5188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f518c: cmp             SP, x16
    //     0x6f5190: b.ls            #0x6f51a8
    // 0x6f5194: ldr             x1, [fp, #0x10]
    // 0x6f5198: r0 = _defaultBuilder()
    //     0x6f5198: bl              #0x6f51b0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_defaultBuilder
    // 0x6f519c: LeaveFrame
    //     0x6f519c: mov             SP, fp
    //     0x6f51a0: ldp             fp, lr, [SP], #0x10
    // 0x6f51a4: ret
    //     0x6f51a4: ret             
    // 0x6f51a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f51a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f51ac: b               #0x6f5194
  }
  static _ _defaultBuilder(/* No info */) {
    // ** addr: 0x6f51b0, size: 0x74
    // 0x6f51b0: EnterFrame
    //     0x6f51b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f51b4: mov             fp, SP
    // 0x6f51b8: AllocStack(0x10)
    //     0x6f51b8: sub             SP, SP, #0x10
    // 0x6f51bc: CheckStackOverflow
    //     0x6f51bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f51c0: cmp             SP, x16
    //     0x6f51c4: b.ls            #0x6f521c
    // 0x6f51c8: r0 = LoadClassIdInstr(r1)
    //     0x6f51c8: ldur            x0, [x1, #-1]
    //     0x6f51cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6f51d0: r0 = GDT[cid_x0 + -0x1]()
    //     0x6f51d0: sub             lr, x0, #1
    //     0x6f51d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f51d8: blr             lr
    // 0x6f51dc: stur            x0, [fp, #-8]
    // 0x6f51e0: r0 = VelocityTracker()
    //     0x6f51e0: bl              #0x2dda44  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x28)
    // 0x6f51e4: stur            x0, [fp, #-0x10]
    // 0x6f51e8: StoreField: r0->field_1f = rZR
    //     0x6f51e8: stur            xzr, [x0, #0x1f]
    // 0x6f51ec: r1 = <_PointAtTime?>
    //     0x6f51ec: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] TypeArguments: <_PointAtTime?>
    //     0x6f51f0: ldr             x1, [x1, #0xa20]
    // 0x6f51f4: r2 = 40
    //     0x6f51f4: movz            x2, #0x28
    // 0x6f51f8: r0 = AllocateArray()
    //     0x6f51f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f51fc: mov             x1, x0
    // 0x6f5200: ldur            x0, [fp, #-0x10]
    // 0x6f5204: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f5204: stur            x1, [x0, #0x17]
    // 0x6f5208: ldur            x1, [fp, #-8]
    // 0x6f520c: StoreField: r0->field_7 = r1
    //     0x6f520c: stur            x1, [x0, #7]
    // 0x6f5210: LeaveFrame
    //     0x6f5210: mov             SP, fp
    //     0x6f5214: ldp             fp, lr, [SP], #0x10
    // 0x6f5218: ret
    //     0x6f5218: ret             
    // 0x6f521c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f521c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5220: b               #0x6f51c8
  }
  _ addAllowedPointerPanZoom(/* No info */) {
    // ** addr: 0xbd6088, size: 0xb0
    // 0xbd6088: EnterFrame
    //     0xbd6088: stp             fp, lr, [SP, #-0x10]!
    //     0xbd608c: mov             fp, SP
    // 0xbd6090: AllocStack(0x18)
    //     0xbd6090: sub             SP, SP, #0x18
    // 0xbd6094: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd6094: mov             x3, x1
    //     0xbd6098: stur            x1, [fp, #-8]
    //     0xbd609c: stur            x2, [fp, #-0x10]
    // 0xbd60a0: CheckStackOverflow
    //     0xbd60a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd60a4: cmp             SP, x16
    //     0xbd60a8: b.ls            #0xbd6130
    // 0xbd60ac: r0 = LoadClassIdInstr(r2)
    //     0xbd60ac: ldur            x0, [x2, #-1]
    //     0xbd60b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd60b4: mov             x1, x2
    // 0xbd60b8: mov             lr, x0
    // 0xbd60bc: ldr             lr, [x21, lr, lsl #3]
    // 0xbd60c0: blr             lr
    // 0xbd60c4: mov             x3, x0
    // 0xbd60c8: ldur            x2, [fp, #-0x10]
    // 0xbd60cc: stur            x3, [fp, #-0x18]
    // 0xbd60d0: r0 = LoadClassIdInstr(r2)
    //     0xbd60d0: ldur            x0, [x2, #-1]
    //     0xbd60d4: ubfx            x0, x0, #0xc, #0x14
    // 0xbd60d8: mov             x1, x2
    // 0xbd60dc: r0 = GDT[cid_x0 + 0xc12]()
    //     0xbd60dc: add             lr, x0, #0xc12
    //     0xbd60e0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd60e4: blr             lr
    // 0xbd60e8: ldur            x1, [fp, #-8]
    // 0xbd60ec: ldur            x2, [fp, #-0x18]
    // 0xbd60f0: mov             x3, x0
    // 0xbd60f4: r0 = startTrackingPointer()
    //     0xbd60f4: bl              #0x3b9800  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0xbd60f8: ldur            x1, [fp, #-8]
    // 0xbd60fc: LoadField: r0 = r1->field_9f
    //     0xbd60fc: ldur            x0, [x1, #0x9f]
    // 0xbd6100: r16 = Instance__DragState
    //     0xbd6100: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9f0] Obj!_DragState@14513b11
    //     0xbd6104: ldr             x16, [x16, #0x9f0]
    // 0xbd6108: cmp             x0, x16
    // 0xbd610c: b.ne            #0xbd6118
    // 0xbd6110: r0 = 2
    //     0xbd6110: movz            x0, #0x2
    // 0xbd6114: StoreField: r1->field_c7 = r0
    //     0xbd6114: stur            x0, [x1, #0xc7]
    // 0xbd6118: ldur            x2, [fp, #-0x10]
    // 0xbd611c: r0 = _addPointer()
    //     0xbd611c: bl              #0xbd6138  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_addPointer
    // 0xbd6120: r0 = Null
    //     0xbd6120: mov             x0, NULL
    // 0xbd6124: LeaveFrame
    //     0xbd6124: mov             SP, fp
    //     0xbd6128: ldp             fp, lr, [SP], #0x10
    // 0xbd612c: ret
    //     0xbd612c: ret             
    // 0xbd6130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd6130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6134: b               #0xbd60ac
  }
  _ _addPointer(/* No info */) {
    // ** addr: 0xbd6138, size: 0x20c
    // 0xbd6138: EnterFrame
    //     0xbd6138: stp             fp, lr, [SP, #-0x10]!
    //     0xbd613c: mov             fp, SP
    // 0xbd6140: AllocStack(0x38)
    //     0xbd6140: sub             SP, SP, #0x38
    // 0xbd6144: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbd6144: mov             x3, x1
    //     0xbd6148: stur            x1, [fp, #-0x10]
    //     0xbd614c: stur            x2, [fp, #-0x18]
    // 0xbd6150: CheckStackOverflow
    //     0xbd6150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6154: cmp             SP, x16
    //     0xbd6158: b.ls            #0xbd633c
    // 0xbd615c: LoadField: r4 = r3->field_e7
    //     0xbd615c: ldur            x4, [x3, #0xe7]
    // 0xbd6160: stur            x4, [fp, #-8]
    // 0xbd6164: r0 = LoadClassIdInstr(r2)
    //     0xbd6164: ldur            x0, [x2, #-1]
    //     0xbd6168: ubfx            x0, x0, #0xc, #0x14
    // 0xbd616c: mov             x1, x2
    // 0xbd6170: mov             lr, x0
    // 0xbd6174: ldr             lr, [x21, lr, lsl #3]
    // 0xbd6178: blr             lr
    // 0xbd617c: mov             x2, x0
    // 0xbd6180: ldur            x1, [fp, #-0x10]
    // 0xbd6184: stur            x2, [fp, #-0x20]
    // 0xbd6188: LoadField: r0 = r1->field_97
    //     0xbd6188: ldur            x0, [x1, #0x97]
    // 0xbd618c: ldur            x16, [fp, #-0x18]
    // 0xbd6190: stp             x16, x0, [SP]
    // 0xbd6194: ClosureCall
    //     0xbd6194: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbd6198: ldur            x2, [x0, #0x37]
    //     0xbd619c: blr             x2
    // 0xbd61a0: mov             x3, x0
    // 0xbd61a4: ldur            x2, [fp, #-0x20]
    // 0xbd61a8: adds            x0, x2, x2
    // 0xbd61ac: b.vc            #0xbd61b8
    // 0xbd61b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbd61b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbd61b4: StoreField: r0->field_7 = r2
    //     0xbd61b4: stur            x2, [x0, #7]
    // 0xbd61b8: ldur            x1, [fp, #-8]
    // 0xbd61bc: mov             x2, x0
    // 0xbd61c0: r0 = []=()
    //     0xbd61c0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbd61c4: ldur            x2, [fp, #-0x10]
    // 0xbd61c8: LoadField: r0 = r2->field_9f
    //     0xbd61c8: ldur            x0, [x2, #0x9f]
    // 0xbd61cc: LoadField: r1 = r0->field_7
    //     0xbd61cc: ldur            x1, [x0, #7]
    // 0xbd61d0: cmp             x1, #1
    // 0xbd61d4: b.gt            #0xbd631c
    // 0xbd61d8: cmp             x1, #0
    // 0xbd61dc: b.gt            #0xbd632c
    // 0xbd61e0: ldur            x3, [fp, #-0x18]
    // 0xbd61e4: r0 = Instance__DragState
    //     0xbd61e4: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9be58] Obj!_DragState@14513ad1
    //     0xbd61e8: ldr             x0, [x0, #0xe58]
    // 0xbd61ec: StoreField: r2->field_9f = r0
    //     0xbd61ec: stur            x0, [x2, #0x9f]
    // 0xbd61f0: r0 = LoadClassIdInstr(r3)
    //     0xbd61f0: ldur            x0, [x3, #-1]
    //     0xbd61f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbd61f8: mov             x1, x3
    // 0xbd61fc: r0 = GDT[cid_x0 + -0xbd5]()
    //     0xbd61fc: sub             lr, x0, #0xbd5
    //     0xbd6200: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6204: blr             lr
    // 0xbd6208: mov             x3, x0
    // 0xbd620c: ldur            x2, [fp, #-0x18]
    // 0xbd6210: stur            x3, [fp, #-8]
    // 0xbd6214: r0 = LoadClassIdInstr(r2)
    //     0xbd6214: ldur            x0, [x2, #-1]
    //     0xbd6218: ubfx            x0, x0, #0xc, #0x14
    // 0xbd621c: mov             x1, x2
    // 0xbd6220: r0 = GDT[cid_x0 + 0xa29]()
    //     0xbd6220: add             lr, x0, #0xa29
    //     0xbd6224: ldr             lr, [x21, lr, lsl #3]
    //     0xbd6228: blr             lr
    // 0xbd622c: stur            x0, [fp, #-0x28]
    // 0xbd6230: r0 = OffsetPair()
    //     0xbd6230: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0xbd6234: mov             x1, x0
    // 0xbd6238: ldur            x0, [fp, #-0x28]
    // 0xbd623c: StoreField: r1->field_7 = r0
    //     0xbd623c: stur            x0, [x1, #7]
    // 0xbd6240: ldur            x0, [fp, #-8]
    // 0xbd6244: StoreField: r1->field_f = r0
    //     0xbd6244: stur            x0, [x1, #0xf]
    // 0xbd6248: mov             x0, x1
    // 0xbd624c: ldur            x2, [fp, #-0x10]
    // 0xbd6250: stur            x0, [x2, #0xa7]
    // 0xbd6254: ldurb           w16, [x2, #-1]
    // 0xbd6258: ldurb           w17, [x0, #-1]
    // 0xbd625c: and             x16, x17, x16, lsr #2
    // 0xbd6260: tst             x16, HEAP, lsr #32
    // 0xbd6264: b.eq            #0xbd626c
    // 0xbd6268: r0 = WriteBarrierWrappers()
    //     0xbd6268: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbd626c: mov             x0, x1
    // 0xbd6270: stur            x0, [x2, #0xb7]
    // 0xbd6274: ldurb           w16, [x2, #-1]
    // 0xbd6278: ldurb           w17, [x0, #-1]
    // 0xbd627c: and             x16, x17, x16, lsr #2
    // 0xbd6280: tst             x16, HEAP, lsr #32
    // 0xbd6284: b.eq            #0xbd628c
    // 0xbd6288: r0 = WriteBarrierWrappers()
    //     0xbd6288: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbd628c: r0 = Instance_OffsetPair
    //     0xbd628c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86070] Obj!OffsetPair@14456301
    //     0xbd6290: ldr             x0, [x0, #0x70]
    // 0xbd6294: StoreField: r2->field_af = r0
    //     0xbd6294: stur            x0, [x2, #0xaf]
    // 0xbd6298: r0 = 0.000000
    //     0xbd6298: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xbd629c: StoreField: r2->field_d7 = r0
    //     0xbd629c: stur            x0, [x2, #0xd7]
    // 0xbd62a0: ldur            x3, [fp, #-0x18]
    // 0xbd62a4: r0 = LoadClassIdInstr(r3)
    //     0xbd62a4: ldur            x0, [x3, #-1]
    //     0xbd62a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd62ac: mov             x1, x3
    // 0xbd62b0: r0 = GDT[cid_x0 + 0xd79]()
    //     0xbd62b0: add             lr, x0, #0xd79
    //     0xbd62b4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd62b8: blr             lr
    // 0xbd62bc: ldur            x2, [fp, #-0x10]
    // 0xbd62c0: stur            x0, [x2, #0xbf]
    // 0xbd62c4: ldurb           w16, [x2, #-1]
    // 0xbd62c8: ldurb           w17, [x0, #-1]
    // 0xbd62cc: and             x16, x17, x16, lsr #2
    // 0xbd62d0: tst             x16, HEAP, lsr #32
    // 0xbd62d4: b.eq            #0xbd62dc
    // 0xbd62d8: r0 = WriteBarrierWrappers()
    //     0xbd62d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbd62dc: ldur            x1, [fp, #-0x18]
    // 0xbd62e0: r0 = LoadClassIdInstr(r1)
    //     0xbd62e0: ldur            x0, [x1, #-1]
    //     0xbd62e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbd62e8: r0 = GDT[cid_x0 + 0xc12]()
    //     0xbd62e8: add             lr, x0, #0xc12
    //     0xbd62ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbd62f0: blr             lr
    // 0xbd62f4: ldur            x1, [fp, #-0x10]
    // 0xbd62f8: stur            x0, [x1, #0xcf]
    // 0xbd62fc: ldurb           w16, [x1, #-1]
    // 0xbd6300: ldurb           w17, [x0, #-1]
    // 0xbd6304: and             x16, x17, x16, lsr #2
    // 0xbd6308: tst             x16, HEAP, lsr #32
    // 0xbd630c: b.eq            #0xbd6314
    // 0xbd6310: r0 = WriteBarrierWrappers()
    //     0xbd6310: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd6314: r0 = _checkDown()
    //     0xbd6314: bl              #0xbd6344  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDown
    // 0xbd6318: b               #0xbd632c
    // 0xbd631c: mov             x1, x2
    // 0xbd6320: r2 = Instance_GestureDisposition
    //     0xbd6320: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0xbd6324: ldr             x2, [x2, #0x78]
    // 0xbd6328: r0 = resolve()
    //     0xbd6328: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xbd632c: r0 = Null
    //     0xbd632c: mov             x0, NULL
    // 0xbd6330: LeaveFrame
    //     0xbd6330: mov             SP, fp
    //     0xbd6334: ldp             fp, lr, [SP], #0x10
    // 0xbd6338: ret
    //     0xbd6338: ret             
    // 0xbd633c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd633c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6340: b               #0xbd615c
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0xbd6344, size: 0xb8
    // 0xbd6344: EnterFrame
    //     0xbd6344: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6348: mov             fp, SP
    // 0xbd634c: AllocStack(0x30)
    //     0xbd634c: sub             SP, SP, #0x30
    // 0xbd6350: SetupParameters(DragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xbd6350: stur            x1, [fp, #-8]
    // 0xbd6354: CheckStackOverflow
    //     0xbd6354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6358: cmp             SP, x16
    //     0xbd635c: b.ls            #0xbd63e8
    // 0xbd6360: r1 = 2
    //     0xbd6360: movz            x1, #0x2
    // 0xbd6364: r0 = AllocateContext()
    //     0xbd6364: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd6368: mov             x1, x0
    // 0xbd636c: ldur            x0, [fp, #-8]
    // 0xbd6370: stur            x1, [fp, #-0x18]
    // 0xbd6374: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd6374: stur            x0, [x1, #0x17]
    // 0xbd6378: LoadField: r2 = r0->field_4f
    //     0xbd6378: ldur            x2, [x0, #0x4f]
    // 0xbd637c: cmp             x2, NULL
    // 0xbd6380: b.eq            #0xbd63d8
    // 0xbd6384: LoadField: r2 = r0->field_a7
    //     0xbd6384: ldur            x2, [x0, #0xa7]
    // 0xbd6388: r16 = Sentinel
    //     0xbd6388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd638c: cmp             x2, x16
    // 0xbd6390: b.eq            #0xbd63f0
    // 0xbd6394: LoadField: r3 = r2->field_f
    //     0xbd6394: ldur            x3, [x2, #0xf]
    // 0xbd6398: stur            x3, [fp, #-0x10]
    // 0xbd639c: r0 = DragDownDetails()
    //     0xbd639c: bl              #0x7ae318  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x10)
    // 0xbd63a0: mov             x1, x0
    // 0xbd63a4: ldur            x0, [fp, #-0x10]
    // 0xbd63a8: StoreField: r1->field_7 = r0
    //     0xbd63a8: stur            x0, [x1, #7]
    // 0xbd63ac: ldur            x2, [fp, #-0x18]
    // 0xbd63b0: StoreField: r2->field_1f = r1
    //     0xbd63b0: stur            x1, [x2, #0x1f]
    // 0xbd63b4: r1 = Function '<anonymous closure>':.
    //     0xbd63b4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9beb0] AnonymousClosure: (0xbd63fc), in [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDown (0xbd6344)
    //     0xbd63b8: ldr             x1, [x1, #0xeb0]
    // 0xbd63bc: r0 = AllocateClosure()
    //     0xbd63bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd63c0: r16 = <void?>
    //     0xbd63c0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbd63c4: ldur            lr, [fp, #-8]
    // 0xbd63c8: stp             lr, x16, [SP, #8]
    // 0xbd63cc: str             x0, [SP]
    // 0xbd63d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd63d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd63d4: r0 = invokeCallback()
    //     0xbd63d4: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xbd63d8: r0 = Null
    //     0xbd63d8: mov             x0, NULL
    // 0xbd63dc: LeaveFrame
    //     0xbd63dc: mov             SP, fp
    //     0xbd63e0: ldp             fp, lr, [SP], #0x10
    // 0xbd63e4: ret
    //     0xbd63e4: ret             
    // 0xbd63e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd63e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd63ec: b               #0xbd6360
    // 0xbd63f0: r9 = _initialPosition
    //     0xbd63f0: add             x9, PP, #0x86, lsl #12  ; [pp+0x86088] Field <DragGestureRecognizer._initialPosition@293099969>: late (offset: 0xa8)
    //     0xbd63f4: ldr             x9, [x9, #0x88]
    // 0xbd63f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd63f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd63fc, size: 0x60
    // 0xbd63fc: EnterFrame
    //     0xbd63fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6400: mov             fp, SP
    // 0xbd6404: AllocStack(0x10)
    //     0xbd6404: sub             SP, SP, #0x10
    // 0xbd6408: ldr             x0, [fp, #0x10]
    // 0xbd640c: LoadField: r1 = r0->field_27
    //     0xbd640c: ldur            x1, [x0, #0x27]
    // 0xbd6410: CheckStackOverflow
    //     0xbd6410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6414: cmp             SP, x16
    //     0xbd6418: b.ls            #0xbd6450
    // 0xbd641c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbd641c: ldur            x0, [x1, #0x17]
    // 0xbd6420: LoadField: r2 = r0->field_4f
    //     0xbd6420: ldur            x2, [x0, #0x4f]
    // 0xbd6424: cmp             x2, NULL
    // 0xbd6428: b.eq            #0xbd6458
    // 0xbd642c: LoadField: r0 = r1->field_1f
    //     0xbd642c: ldur            x0, [x1, #0x1f]
    // 0xbd6430: stp             x0, x2, [SP]
    // 0xbd6434: mov             x0, x2
    // 0xbd6438: ClosureCall
    //     0xbd6438: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbd643c: ldur            x2, [x0, #0x37]
    //     0xbd6440: blr             x2
    // 0xbd6444: LeaveFrame
    //     0xbd6444: mov             SP, fp
    //     0xbd6448: ldp             fp, lr, [SP], #0x10
    // 0xbd644c: ret
    //     0xbd644c: ret             
    // 0xbd6450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd6450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6454: b               #0xbd641c
    // 0xbd6458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd6458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0xc34f88, size: 0xc8
    // 0xc34f88: EnterFrame
    //     0xc34f88: stp             fp, lr, [SP, #-0x10]!
    //     0xc34f8c: mov             fp, SP
    // 0xc34f90: AllocStack(0x10)
    //     0xc34f90: sub             SP, SP, #0x10
    // 0xc34f94: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc34f94: mov             x3, x1
    //     0xc34f98: mov             x0, x2
    //     0xc34f9c: stur            x1, [fp, #-8]
    //     0xc34fa0: stur            x2, [fp, #-0x10]
    // 0xc34fa4: CheckStackOverflow
    //     0xc34fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34fa8: cmp             SP, x16
    //     0xc34fac: b.ls            #0xc35048
    // 0xc34fb0: mov             x1, x3
    // 0xc34fb4: mov             x2, x0
    // 0xc34fb8: r0 = addAllowedPointer()
    //     0xc34fb8: bl              #0xc363ac  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0xc34fbc: ldur            x2, [fp, #-8]
    // 0xc34fc0: LoadField: r0 = r2->field_9f
    //     0xc34fc0: ldur            x0, [x2, #0x9f]
    // 0xc34fc4: r16 = Instance__DragState
    //     0xc34fc4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9f0] Obj!_DragState@14513b11
    //     0xc34fc8: ldr             x16, [x16, #0x9f0]
    // 0xc34fcc: cmp             x0, x16
    // 0xc34fd0: b.ne            #0xc3502c
    // 0xc34fd4: ldur            x3, [fp, #-0x10]
    // 0xc34fd8: r0 = LoadClassIdInstr(r3)
    //     0xc34fd8: ldur            x0, [x3, #-1]
    //     0xc34fdc: ubfx            x0, x0, #0xc, #0x14
    // 0xc34fe0: mov             x1, x3
    // 0xc34fe4: r0 = GDT[cid_x0 + 0xd59]()
    //     0xc34fe4: add             lr, x0, #0xd59
    //     0xc34fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xc34fec: blr             lr
    // 0xc34ff0: mov             x2, x0
    // 0xc34ff4: adds            x0, x2, x2
    // 0xc34ff8: b.vc            #0xc35004
    // 0xc34ffc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc34ffc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc35000: StoreField: r0->field_7 = r2
    //     0xc35000: stur            x2, [x0, #7]
    // 0xc35004: ldur            x1, [fp, #-8]
    // 0xc35008: stur            x0, [x1, #0xc7]
    // 0xc3500c: tbz             w0, #0, #0xc35028
    // 0xc35010: ldurb           w16, [x1, #-1]
    // 0xc35014: ldurb           w17, [x0, #-1]
    // 0xc35018: and             x16, x17, x16, lsr #2
    // 0xc3501c: tst             x16, HEAP, lsr #32
    // 0xc35020: b.eq            #0xc35028
    // 0xc35024: r0 = WriteBarrierWrappers()
    //     0xc35024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc35028: b               #0xc35030
    // 0xc3502c: mov             x1, x2
    // 0xc35030: ldur            x2, [fp, #-0x10]
    // 0xc35034: r0 = _addPointer()
    //     0xc35034: bl              #0xbd6138  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_addPointer
    // 0xc35038: r0 = Null
    //     0xc35038: mov             x0, NULL
    // 0xc3503c: LeaveFrame
    //     0xc3503c: mov             SP, fp
    //     0xc35040: ldp             fp, lr, [SP], #0x10
    // 0xc35044: ret
    //     0xc35044: ret             
    // 0xc35048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3504c: b               #0xc34fb0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf1bfd0, size: 0x48
    // 0xf1bfd0: EnterFrame
    //     0xf1bfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1bfd4: mov             fp, SP
    // 0xf1bfd8: AllocStack(0x8)
    //     0xf1bfd8: sub             SP, SP, #8
    // 0xf1bfdc: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xf1bfdc: mov             x0, x1
    //     0xf1bfe0: stur            x1, [fp, #-8]
    // 0xf1bfe4: CheckStackOverflow
    //     0xf1bfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1bfe8: cmp             SP, x16
    //     0xf1bfec: b.ls            #0xf1c010
    // 0xf1bff0: LoadField: r1 = r0->field_e7
    //     0xf1bff0: ldur            x1, [x0, #0xe7]
    // 0xf1bff4: r0 = clear()
    //     0xf1bff4: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xf1bff8: ldur            x1, [fp, #-8]
    // 0xf1bffc: r0 = dispose()
    //     0xf1bffc: bl              #0xf1c184  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0xf1c000: r0 = Null
    //     0xf1c000: mov             x0, NULL
    // 0xf1c004: LeaveFrame
    //     0xf1c004: mov             SP, fp
    //     0xf1c008: ldp             fp, lr, [SP], #0x10
    // 0xf1c00c: ret
    //     0xf1c00c: ret             
    // 0xf1c010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c014: b               #0xf1bff0
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x10d3894, size: 0x110
    // 0x10d3894: EnterFrame
    //     0x10d3894: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3898: mov             fp, SP
    // 0x10d389c: AllocStack(0x20)
    //     0x10d389c: sub             SP, SP, #0x20
    // 0x10d38a0: SetupParameters(DragGestureRecognizer this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x10d38a0: mov             x0, x1
    //     0x10d38a4: stur            x1, [fp, #-0x18]
    //     0x10d38a8: stur            x2, [fp, #-0x20]
    // 0x10d38ac: CheckStackOverflow
    //     0x10d38ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d38b0: cmp             SP, x16
    //     0x10d38b4: b.ls            #0x10d399c
    // 0x10d38b8: r17 = 263
    //     0x10d38b8: movz            x17, #0x107
    // 0x10d38bc: ldr             x3, [x0, x17]
    // 0x10d38c0: stur            x3, [fp, #-0x10]
    // 0x10d38c4: LoadField: r1 = r3->field_f
    //     0x10d38c4: ldur            x1, [x3, #0xf]
    // 0x10d38c8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x10d38c8: ldur            x4, [x3, #0x17]
    // 0x10d38cc: LoadField: r5 = r4->field_f
    //     0x10d38cc: ldur            x5, [x4, #0xf]
    // 0x10d38d0: asr             x4, x1, #1
    // 0x10d38d4: stur            x4, [fp, #-8]
    // 0x10d38d8: asr             x1, x5, #1
    // 0x10d38dc: cmp             x4, x1
    // 0x10d38e0: b.ne            #0x10d38ec
    // 0x10d38e4: mov             x1, x3
    // 0x10d38e8: r0 = _growToNextCapacity()
    //     0x10d38e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d38ec: ldur            x3, [fp, #-0x18]
    // 0x10d38f0: ldur            x2, [fp, #-0x20]
    // 0x10d38f4: ldur            x0, [fp, #-0x10]
    // 0x10d38f8: ldur            x4, [fp, #-8]
    // 0x10d38fc: add             x1, x4, #1
    // 0x10d3900: lsl             x5, x1, #1
    // 0x10d3904: StoreField: r0->field_f = r5
    //     0x10d3904: stur            x5, [x0, #0xf]
    // 0x10d3908: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x10d3908: ldur            x5, [x0, #0x17]
    // 0x10d390c: adds            x0, x2, x2
    // 0x10d3910: b.vc            #0x10d391c
    // 0x10d3914: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d3914: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d3918: StoreField: r0->field_7 = r2
    //     0x10d3918: stur            x2, [x0, #7]
    // 0x10d391c: mov             x1, x5
    // 0x10d3920: mov             x5, x0
    // 0x10d3924: add             x25, x1, x4, lsl #3
    // 0x10d3928: add             x25, x25, #0x17
    // 0x10d392c: str             x0, [x25]
    // 0x10d3930: tbz             w0, #0, #0x10d394c
    // 0x10d3934: ldurb           w16, [x1, #-1]
    // 0x10d3938: ldurb           w17, [x0, #-1]
    // 0x10d393c: and             x16, x17, x16, lsr #2
    // 0x10d3940: tst             x16, HEAP, lsr #32
    // 0x10d3944: b.eq            #0x10d394c
    // 0x10d3948: r0 = ArrayWriteBarrier()
    //     0x10d3948: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d394c: mov             x0, x5
    // 0x10d3950: r17 = 271
    //     0x10d3950: movz            x17, #0x10f
    // 0x10d3954: str             x0, [x3, x17]
    // 0x10d3958: tbz             w0, #0, #0x10d3974
    // 0x10d395c: ldurb           w16, [x3, #-1]
    // 0x10d3960: ldurb           w17, [x0, #-1]
    // 0x10d3964: and             x16, x17, x16, lsr #2
    // 0x10d3968: tst             x16, HEAP, lsr #32
    // 0x10d396c: b.eq            #0x10d3974
    // 0x10d3970: r0 = WriteBarrierWrappers()
    //     0x10d3970: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10d3974: LoadField: r0 = r3->field_8f
    //     0x10d3974: ldur            x0, [x3, #0x8f]
    // 0x10d3978: tbnz            w0, #4, #0x10d3984
    // 0x10d397c: LoadField: r0 = r3->field_df
    //     0x10d397c: ldur            x0, [x3, #0xdf]
    // 0x10d3980: tbnz            w0, #4, #0x10d398c
    // 0x10d3984: mov             x1, x3
    // 0x10d3988: r0 = _checkDrag()
    //     0x10d3988: bl              #0x3a54d4  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_checkDrag
    // 0x10d398c: r0 = Null
    //     0x10d398c: mov             x0, NULL
    // 0x10d3990: LeaveFrame
    //     0x10d3990: mov             SP, fp
    //     0x10d3994: ldp             fp, lr, [SP], #0x10
    // 0x10d3998: ret
    //     0x10d3998: ret             
    // 0x10d399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d399c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d39a0: b               #0x10d38b8
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x1117c74, size: 0x128
    // 0x1117c74: EnterFrame
    //     0x1117c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1117c78: mov             fp, SP
    // 0x1117c7c: AllocStack(0x10)
    //     0x1117c7c: sub             SP, SP, #0x10
    // 0x1117c80: SetupParameters(DragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1117c80: mov             x3, x1
    //     0x1117c84: stur            x1, [fp, #-8]
    //     0x1117c88: stur            x2, [fp, #-0x10]
    // 0x1117c8c: CheckStackOverflow
    //     0x1117c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1117c90: cmp             SP, x16
    //     0x1117c94: b.ls            #0x1117d94
    // 0x1117c98: LoadField: r0 = r3->field_c7
    //     0x1117c98: ldur            x0, [x3, #0xc7]
    // 0x1117c9c: cmp             x0, NULL
    // 0x1117ca0: b.ne            #0x1117cf8
    // 0x1117ca4: LoadField: r0 = r3->field_4f
    //     0x1117ca4: ldur            x0, [x3, #0x4f]
    // 0x1117ca8: cmp             x0, NULL
    // 0x1117cac: b.ne            #0x1117cf0
    // 0x1117cb0: LoadField: r0 = r3->field_57
    //     0x1117cb0: ldur            x0, [x3, #0x57]
    // 0x1117cb4: cmp             x0, NULL
    // 0x1117cb8: b.ne            #0x1117cf0
    // 0x1117cbc: LoadField: r0 = r3->field_5f
    //     0x1117cbc: ldur            x0, [x3, #0x5f]
    // 0x1117cc0: cmp             x0, NULL
    // 0x1117cc4: b.ne            #0x1117cf0
    // 0x1117cc8: LoadField: r0 = r3->field_67
    //     0x1117cc8: ldur            x0, [x3, #0x67]
    // 0x1117ccc: cmp             x0, NULL
    // 0x1117cd0: b.ne            #0x1117cf0
    // 0x1117cd4: LoadField: r0 = r3->field_6f
    //     0x1117cd4: ldur            x0, [x3, #0x6f]
    // 0x1117cd8: cmp             x0, NULL
    // 0x1117cdc: b.ne            #0x1117cf0
    // 0x1117ce0: r0 = false
    //     0x1117ce0: add             x0, NULL, #0x30  ; false
    // 0x1117ce4: LeaveFrame
    //     0x1117ce4: mov             SP, fp
    //     0x1117ce8: ldp             fp, lr, [SP], #0x10
    // 0x1117cec: ret
    //     0x1117cec: ret             
    // 0x1117cf0: mov             x2, x3
    // 0x1117cf4: b               #0x1117d7c
    // 0x1117cf8: r0 = LoadClassIdInstr(r2)
    //     0x1117cf8: ldur            x0, [x2, #-1]
    //     0x1117cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1117d00: mov             x1, x2
    // 0x1117d04: r0 = GDT[cid_x0 + 0xd59]()
    //     0x1117d04: add             lr, x0, #0xd59
    //     0x1117d08: ldr             lr, [x21, lr, lsl #3]
    //     0x1117d0c: blr             lr
    // 0x1117d10: mov             x3, x0
    // 0x1117d14: ldur            x2, [fp, #-8]
    // 0x1117d18: LoadField: r4 = r2->field_c7
    //     0x1117d18: ldur            x4, [x2, #0xc7]
    // 0x1117d1c: adds            x0, x3, x3
    // 0x1117d20: b.vc            #0x1117d2c
    // 0x1117d24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1117d24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1117d28: StoreField: r0->field_7 = r3
    //     0x1117d28: stur            x3, [x0, #7]
    // 0x1117d2c: cmp             x0, x4
    // 0x1117d30: b.eq            #0x1117d7c
    // 0x1117d34: and             x16, x0, x4
    // 0x1117d38: tbz             w16, #0, #0x1117d6c
    // 0x1117d3c: r16 = LoadClassIdInstr(r0)
    //     0x1117d3c: ldur            x16, [x0, #-1]
    //     0x1117d40: ubfx            x16, x16, #0xc, #0x14
    // 0x1117d44: cmp             x16, #0x3d
    // 0x1117d48: b.ne            #0x1117d6c
    // 0x1117d4c: r16 = LoadClassIdInstr(r4)
    //     0x1117d4c: ldur            x16, [x4, #-1]
    //     0x1117d50: ubfx            x16, x16, #0xc, #0x14
    // 0x1117d54: cmp             x16, #0x3d
    // 0x1117d58: b.ne            #0x1117d6c
    // 0x1117d5c: LoadField: r16 = r0->field_7
    //     0x1117d5c: ldur            x16, [x0, #7]
    // 0x1117d60: LoadField: r17 = r4->field_7
    //     0x1117d60: ldur            x17, [x4, #7]
    // 0x1117d64: cmp             x16, x17
    // 0x1117d68: b.eq            #0x1117d7c
    // 0x1117d6c: r0 = false
    //     0x1117d6c: add             x0, NULL, #0x30  ; false
    // 0x1117d70: LeaveFrame
    //     0x1117d70: mov             SP, fp
    //     0x1117d74: ldp             fp, lr, [SP], #0x10
    // 0x1117d78: ret
    //     0x1117d78: ret             
    // 0x1117d7c: mov             x1, x2
    // 0x1117d80: ldur            x2, [fp, #-0x10]
    // 0x1117d84: r0 = isPointerAllowed()
    //     0x1117d84: bl              #0x11186c8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x1117d88: LeaveFrame
    //     0x1117d88: mov             SP, fp
    //     0x1117d8c: ldp             fp, lr, [SP], #0x10
    // 0x1117d90: ret
    //     0x1117d90: ret             
    // 0x1117d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1117d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1117d98: b               #0x1117c98
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x11d8620, size: 0x30
    // 0x11d8620: EnterFrame
    //     0x11d8620: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8624: mov             fp, SP
    // 0x11d8628: CheckStackOverflow
    //     0x11d8628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d862c: cmp             SP, x16
    //     0x11d8630: b.ls            #0x11d8648
    // 0x11d8634: r0 = _giveUpPointer()
    //     0x11d8634: bl              #0x3a6434  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::_giveUpPointer
    // 0x11d8638: r0 = Null
    //     0x11d8638: mov             x0, NULL
    // 0x11d863c: LeaveFrame
    //     0x11d863c: mov             SP, fp
    //     0x11d8640: ldp             fp, lr, [SP], #0x10
    // 0x11d8644: ret
    //     0x11d8644: ret             
    // 0x11d8648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d864c: b               #0x11d8634
  }
}

// class id: 4645, size: 0x118, field offset: 0x118
class HorizontalDragGestureRecognizer extends DragGestureRecognizer {

  _ _getPrimaryDragAxis(/* No info */) {
    // ** addr: 0x115a11c, size: 0xc
    // 0x115a11c: r0 = Instance__DragDirection
    //     0x115a11c: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9be70] Obj!_DragDirection@14513ab1
    //     0x115a120: ldr             x0, [x0, #0xe70]
    // 0x115a124: ret
    //     0x115a124: ret             
  }
  _ hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0x1167c04, size: 0xb4
    // 0x1167c04: d0 = 0.000000
    //     0x1167c04: eor             v0.16b, v0.16b, v0.16b
    // 0x1167c08: LoadField: r3 = r1->field_d7
    //     0x1167c08: ldur            x3, [x1, #0xd7]
    // 0x1167c0c: r16 = Sentinel
    //     0x1167c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1167c10: cmp             x3, x16
    // 0x1167c14: b.eq            #0x1167ca4
    // 0x1167c18: LoadField: d1 = r3->field_7
    //     0x1167c18: ldur            d1, [x3, #7]
    // 0x1167c1c: fcmp            d1, d0
    // 0x1167c20: b.ne            #0x1167c2c
    // 0x1167c24: d0 = 0.000000
    //     0x1167c24: eor             v0.16b, v0.16b, v0.16b
    // 0x1167c28: b               #0x1167c40
    // 0x1167c2c: fcmp            d0, d1
    // 0x1167c30: b.le            #0x1167c3c
    // 0x1167c34: fneg            d0, d1
    // 0x1167c38: b               #0x1167c40
    // 0x1167c3c: mov             v0.16b, v1.16b
    // 0x1167c40: LoadField: r3 = r1->field_7
    //     0x1167c40: ldur            x3, [x1, #7]
    // 0x1167c44: LoadField: r1 = r2->field_7
    //     0x1167c44: ldur            x1, [x2, #7]
    // 0x1167c48: cmp             x1, #2
    // 0x1167c4c: b.gt            #0x1167c68
    // 0x1167c50: cmp             x1, #1
    // 0x1167c54: b.gt            #0x1167c68
    // 0x1167c58: cmp             x1, #0
    // 0x1167c5c: b.le            #0x1167c68
    // 0x1167c60: d1 = 1.000000
    //     0x1167c60: fmov            d1, #1.00000000
    // 0x1167c64: b               #0x1167c90
    // 0x1167c68: cmp             x3, NULL
    // 0x1167c6c: b.ne            #0x1167c78
    // 0x1167c70: r1 = Null
    //     0x1167c70: mov             x1, NULL
    // 0x1167c74: b               #0x1167c7c
    // 0x1167c78: LoadField: r1 = r3->field_7
    //     0x1167c78: ldur            x1, [x3, #7]
    // 0x1167c7c: cmp             x1, NULL
    // 0x1167c80: b.ne            #0x1167c8c
    // 0x1167c84: d1 = 18.000000
    //     0x1167c84: fmov            d1, #18.00000000
    // 0x1167c88: b               #0x1167c90
    // 0x1167c8c: LoadField: d1 = r1->field_7
    //     0x1167c8c: ldur            d1, [x1, #7]
    // 0x1167c90: fcmp            d0, d1
    // 0x1167c94: r16 = true
    //     0x1167c94: add             x16, NULL, #0x20  ; true
    // 0x1167c98: r17 = false
    //     0x1167c98: add             x17, NULL, #0x30  ; false
    // 0x1167c9c: csel            x0, x16, x17, gt
    // 0x1167ca0: ret
    //     0x1167ca0: ret             
    // 0x1167ca4: EnterFrame
    //     0x1167ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1167ca8: mov             fp, SP
    // 0x1167cac: r9 = _globalDistanceMoved
    //     0x1167cac: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9be60] Field <DragGestureRecognizer._globalDistanceMoved@293099969>: late (offset: 0xd8)
    //     0x1167cb0: ldr             x9, [x9, #0xe60]
    // 0x1167cb4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1167cb4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ considerFling(/* No info */) {
    // ** addr: 0x118bc48, size: 0x168
    // 0x118bc48: EnterFrame
    //     0x118bc48: stp             fp, lr, [SP, #-0x10]!
    //     0x118bc4c: mov             fp, SP
    // 0x118bc50: AllocStack(0x20)
    //     0x118bc50: sub             SP, SP, #0x20
    // 0x118bc54: SetupParameters(HorizontalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x118bc54: mov             x4, x1
    //     0x118bc58: mov             x0, x2
    //     0x118bc5c: stur            x1, [fp, #-8]
    //     0x118bc60: stur            x2, [fp, #-0x10]
    // 0x118bc64: CheckStackOverflow
    //     0x118bc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118bc68: cmp             SP, x16
    //     0x118bc6c: b.ls            #0x118bd80
    // 0x118bc70: mov             x1, x4
    // 0x118bc74: mov             x2, x0
    // 0x118bc78: r0 = isFlingGesture()
    //     0x118bc78: bl              #0x118bdb0  ; [package:flutter/src/gestures/monodrag.dart] HorizontalDragGestureRecognizer::isFlingGesture
    // 0x118bc7c: tbz             w0, #4, #0x118bc90
    // 0x118bc80: r0 = Null
    //     0x118bc80: mov             x0, NULL
    // 0x118bc84: LeaveFrame
    //     0x118bc84: mov             SP, fp
    //     0x118bc88: ldp             fp, lr, [SP], #0x10
    // 0x118bc8c: ret
    //     0x118bc8c: ret             
    // 0x118bc90: ldur            x0, [fp, #-8]
    // 0x118bc94: LoadField: r1 = r0->field_87
    //     0x118bc94: ldur            x1, [x0, #0x87]
    // 0x118bc98: cmp             x1, NULL
    // 0x118bc9c: b.ne            #0x118bcac
    // 0x118bca0: d0 = 8000.000000
    //     0x118bca0: add             x17, PP, #0xb3, lsl #12  ; [pp+0xb37c0] IMM: double(8000) from 0x40bf400000000000
    //     0x118bca4: ldr             d0, [x17, #0x7c0]
    // 0x118bca8: b               #0x118bcb0
    // 0x118bcac: LoadField: d0 = r1->field_7
    //     0x118bcac: ldur            d0, [x1, #7]
    // 0x118bcb0: ldur            x1, [fp, #-0x10]
    // 0x118bcb4: LoadField: r2 = r1->field_7
    //     0x118bcb4: ldur            x2, [x1, #7]
    // 0x118bcb8: LoadField: d1 = r2->field_7
    //     0x118bcb8: ldur            d1, [x2, #7]
    // 0x118bcbc: fneg            d2, d0
    // 0x118bcc0: fcmp            d2, d1
    // 0x118bcc4: b.le            #0x118bcd0
    // 0x118bcc8: mov             v0.16b, v2.16b
    // 0x118bccc: b               #0x118bce4
    // 0x118bcd0: fcmp            d1, d0
    // 0x118bcd4: b.gt            #0x118bce4
    // 0x118bcd8: fcmp            d1, d1
    // 0x118bcdc: b.vs            #0x118bce4
    // 0x118bce0: mov             v0.16b, v1.16b
    // 0x118bce4: stur            d0, [fp, #-0x20]
    // 0x118bce8: r0 = Offset()
    //     0x118bce8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x118bcec: ldur            d0, [fp, #-0x20]
    // 0x118bcf0: stur            x0, [fp, #-0x10]
    // 0x118bcf4: StoreField: r0->field_7 = d0
    //     0x118bcf4: stur            d0, [x0, #7]
    // 0x118bcf8: StoreField: r0->field_f = rZR
    //     0x118bcf8: stur            xzr, [x0, #0xf]
    // 0x118bcfc: r0 = Velocity()
    //     0x118bcfc: bl              #0x2ddb58  ; AllocateVelocityStub -> Velocity (size=0x10)
    // 0x118bd00: mov             x1, x0
    // 0x118bd04: ldur            x0, [fp, #-0x10]
    // 0x118bd08: stur            x1, [fp, #-0x18]
    // 0x118bd0c: StoreField: r1->field_7 = r0
    //     0x118bd0c: stur            x0, [x1, #7]
    // 0x118bd10: ldur            x0, [fp, #-8]
    // 0x118bd14: LoadField: r2 = r0->field_b7
    //     0x118bd14: ldur            x2, [x0, #0xb7]
    // 0x118bd18: r16 = Sentinel
    //     0x118bd18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118bd1c: cmp             x2, x16
    // 0x118bd20: b.eq            #0x118bd88
    // 0x118bd24: LoadField: r0 = r2->field_f
    //     0x118bd24: ldur            x0, [x2, #0xf]
    // 0x118bd28: stur            x0, [fp, #-8]
    // 0x118bd2c: r0 = DragEndDetails()
    //     0x118bd2c: bl              #0x3babac  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x20)
    // 0x118bd30: ldur            x1, [fp, #-8]
    // 0x118bd34: StoreField: r0->field_7 = r1
    //     0x118bd34: stur            x1, [x0, #7]
    // 0x118bd38: ldur            x1, [fp, #-0x18]
    // 0x118bd3c: StoreField: r0->field_f = r1
    //     0x118bd3c: stur            x1, [x0, #0xf]
    // 0x118bd40: ldur            d0, [fp, #-0x20]
    // 0x118bd44: r1 = inline_Allocate_Double()
    //     0x118bd44: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x118bd48: add             x1, x1, #0x10
    //     0x118bd4c: cmp             x2, x1
    //     0x118bd50: b.ls            #0x118bd94
    //     0x118bd54: str             x1, [THR, #0x58]  ; THR::top
    //     0x118bd58: sub             x1, x1, #0xf
    //     0x118bd5c: movz            x2, #0xe15c
    //     0x118bd60: movk            x2, #0x3, lsl #16
    //     0x118bd64: stur            x2, [x1, #-1]
    // 0x118bd68: dmb             ish
    // 0x118bd6c: StoreField: r1->field_7 = d0
    //     0x118bd6c: stur            d0, [x1, #7]
    // 0x118bd70: ArrayStore: r0[0] = r1  ; List_8
    //     0x118bd70: stur            x1, [x0, #0x17]
    // 0x118bd74: LeaveFrame
    //     0x118bd74: mov             SP, fp
    //     0x118bd78: ldp             fp, lr, [SP], #0x10
    // 0x118bd7c: ret
    //     0x118bd7c: ret             
    // 0x118bd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118bd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118bd84: b               #0x118bc70
    // 0x118bd88: r9 = _lastPosition
    //     0x118bd88: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bea8] Field <DragGestureRecognizer._lastPosition@293099969>: late (offset: 0xb8)
    //     0x118bd8c: ldr             x9, [x9, #0xea8]
    // 0x118bd90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x118bd90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x118bd94: SaveReg d0
    //     0x118bd94: str             q0, [SP, #-0x10]!
    // 0x118bd98: SaveReg r0
    //     0x118bd98: str             x0, [SP, #-8]!
    // 0x118bd9c: r0 = AllocateDouble()
    //     0x118bd9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x118bda0: mov             x1, x0
    // 0x118bda4: RestoreReg r0
    //     0x118bda4: ldr             x0, [SP], #8
    // 0x118bda8: RestoreReg d0
    //     0x118bda8: ldr             q0, [SP], #0x10
    // 0x118bdac: b               #0x118bd6c
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x118bdb0, size: 0x100
    // 0x118bdb0: LoadField: r4 = r1->field_7f
    //     0x118bdb0: ldur            x4, [x1, #0x7f]
    // 0x118bdb4: cmp             x4, NULL
    // 0x118bdb8: b.ne            #0x118bdc4
    // 0x118bdbc: d0 = 50.000000
    //     0x118bdbc: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x118bdc0: b               #0x118bdc8
    // 0x118bdc4: LoadField: d0 = r4->field_7
    //     0x118bdc4: ldur            d0, [x4, #7]
    // 0x118bdc8: LoadField: r4 = r1->field_77
    //     0x118bdc8: ldur            x4, [x1, #0x77]
    // 0x118bdcc: cmp             x4, NULL
    // 0x118bdd0: b.ne            #0x118be2c
    // 0x118bdd4: LoadField: r5 = r1->field_7
    //     0x118bdd4: ldur            x5, [x1, #7]
    // 0x118bdd8: LoadField: r1 = r3->field_7
    //     0x118bdd8: ldur            x1, [x3, #7]
    // 0x118bddc: cmp             x1, #2
    // 0x118bde0: b.gt            #0x118bdfc
    // 0x118bde4: cmp             x1, #1
    // 0x118bde8: b.gt            #0x118bdfc
    // 0x118bdec: cmp             x1, #0
    // 0x118bdf0: b.le            #0x118bdfc
    // 0x118bdf4: d1 = 1.000000
    //     0x118bdf4: fmov            d1, #1.00000000
    // 0x118bdf8: b               #0x118be24
    // 0x118bdfc: cmp             x5, NULL
    // 0x118be00: b.ne            #0x118be0c
    // 0x118be04: r1 = Null
    //     0x118be04: mov             x1, NULL
    // 0x118be08: b               #0x118be10
    // 0x118be0c: LoadField: r1 = r5->field_7
    //     0x118be0c: ldur            x1, [x5, #7]
    // 0x118be10: cmp             x1, NULL
    // 0x118be14: b.ne            #0x118be20
    // 0x118be18: d1 = 18.000000
    //     0x118be18: fmov            d1, #18.00000000
    // 0x118be1c: b               #0x118be24
    // 0x118be20: LoadField: d1 = r1->field_7
    //     0x118be20: ldur            d1, [x1, #7]
    // 0x118be24: mov             v2.16b, v1.16b
    // 0x118be28: b               #0x118be34
    // 0x118be2c: LoadField: d1 = r4->field_7
    //     0x118be2c: ldur            d1, [x4, #7]
    // 0x118be30: mov             v2.16b, v1.16b
    // 0x118be34: d1 = 0.000000
    //     0x118be34: eor             v1.16b, v1.16b, v1.16b
    // 0x118be38: LoadField: r1 = r2->field_7
    //     0x118be38: ldur            x1, [x2, #7]
    // 0x118be3c: LoadField: d3 = r1->field_7
    //     0x118be3c: ldur            d3, [x1, #7]
    // 0x118be40: fcmp            d3, d1
    // 0x118be44: b.ne            #0x118be50
    // 0x118be48: d3 = 0.000000
    //     0x118be48: eor             v3.16b, v3.16b, v3.16b
    // 0x118be4c: b               #0x118be60
    // 0x118be50: fcmp            d1, d3
    // 0x118be54: b.le            #0x118be60
    // 0x118be58: fneg            d4, d3
    // 0x118be5c: mov             v3.16b, v4.16b
    // 0x118be60: fcmp            d3, d0
    // 0x118be64: b.le            #0x118bea8
    // 0x118be68: LoadField: r1 = r2->field_1f
    //     0x118be68: ldur            x1, [x2, #0x1f]
    // 0x118be6c: LoadField: d0 = r1->field_7
    //     0x118be6c: ldur            d0, [x1, #7]
    // 0x118be70: fcmp            d0, d1
    // 0x118be74: b.ne            #0x118be80
    // 0x118be78: d0 = 0.000000
    //     0x118be78: eor             v0.16b, v0.16b, v0.16b
    // 0x118be7c: b               #0x118be90
    // 0x118be80: fcmp            d1, d0
    // 0x118be84: b.le            #0x118be90
    // 0x118be88: fneg            d1, d0
    // 0x118be8c: mov             v0.16b, v1.16b
    // 0x118be90: fcmp            d0, d2
    // 0x118be94: r16 = true
    //     0x118be94: add             x16, NULL, #0x20  ; true
    // 0x118be98: r17 = false
    //     0x118be98: add             x17, NULL, #0x30  ; false
    // 0x118be9c: csel            x1, x16, x17, gt
    // 0x118bea0: mov             x0, x1
    // 0x118bea4: b               #0x118beac
    // 0x118bea8: r0 = false
    //     0x118bea8: add             x0, NULL, #0x30  ; false
    // 0x118beac: ret
    //     0x118beac: ret             
  }
  _ _getDeltaForDetails(/* No info */) {
    // ** addr: 0x12e2968, size: 0x30
    // 0x12e2968: EnterFrame
    //     0x12e2968: stp             fp, lr, [SP, #-0x10]!
    //     0x12e296c: mov             fp, SP
    // 0x12e2970: AllocStack(0x8)
    //     0x12e2970: sub             SP, SP, #8
    // 0x12e2974: LoadField: d0 = r2->field_7
    //     0x12e2974: ldur            d0, [x2, #7]
    // 0x12e2978: stur            d0, [fp, #-8]
    // 0x12e297c: r0 = Offset()
    //     0x12e297c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12e2980: ldur            d0, [fp, #-8]
    // 0x12e2984: StoreField: r0->field_7 = d0
    //     0x12e2984: stur            d0, [x0, #7]
    // 0x12e2988: StoreField: r0->field_f = rZR
    //     0x12e2988: stur            xzr, [x0, #0xf]
    // 0x12e298c: LeaveFrame
    //     0x12e298c: mov             SP, fp
    //     0x12e2990: ldp             fp, lr, [SP], #0x10
    // 0x12e2994: ret
    //     0x12e2994: ret             
  }
  _ _getPrimaryValueFromOffset(/* No info */) {
    // ** addr: 0x12e2a84, size: 0x54
    // 0x12e2a84: EnterFrame
    //     0x12e2a84: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2a88: mov             fp, SP
    // 0x12e2a8c: LoadField: d0 = r2->field_7
    //     0x12e2a8c: ldur            d0, [x2, #7]
    // 0x12e2a90: r0 = inline_Allocate_Double()
    //     0x12e2a90: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12e2a94: add             x0, x0, #0x10
    //     0x12e2a98: cmp             x1, x0
    //     0x12e2a9c: b.ls            #0x12e2ac8
    //     0x12e2aa0: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e2aa4: sub             x0, x0, #0xf
    //     0x12e2aa8: movz            x1, #0xe15c
    //     0x12e2aac: movk            x1, #0x3, lsl #16
    //     0x12e2ab0: stur            x1, [x0, #-1]
    // 0x12e2ab4: dmb             ish
    // 0x12e2ab8: StoreField: r0->field_7 = d0
    //     0x12e2ab8: stur            d0, [x0, #7]
    // 0x12e2abc: LeaveFrame
    //     0x12e2abc: mov             SP, fp
    //     0x12e2ac0: ldp             fp, lr, [SP], #0x10
    // 0x12e2ac4: ret
    //     0x12e2ac4: ret             
    // 0x12e2ac8: SaveReg d0
    //     0x12e2ac8: str             q0, [SP, #-0x10]!
    // 0x12e2acc: r0 = AllocateDouble()
    //     0x12e2acc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e2ad0: RestoreReg d0
    //     0x12e2ad0: ldr             q0, [SP], #0x10
    // 0x12e2ad4: b               #0x12e2ab8
  }
}

// class id: 4647, size: 0x118, field offset: 0x118
class VerticalDragGestureRecognizer extends DragGestureRecognizer {

  _ _getPrimaryDragAxis(/* No info */) {
    // ** addr: 0x115a110, size: 0xc
    // 0x115a110: r0 = Instance__DragDirection
    //     0x115a110: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9be78] Obj!_DragDirection@14513a91
    //     0x115a114: ldr             x0, [x0, #0xe78]
    // 0x115a118: ret
    //     0x115a118: ret             
  }
  _ considerFling(/* No info */) {
    // ** addr: 0x118b9e0, size: 0x168
    // 0x118b9e0: EnterFrame
    //     0x118b9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x118b9e4: mov             fp, SP
    // 0x118b9e8: AllocStack(0x20)
    //     0x118b9e8: sub             SP, SP, #0x20
    // 0x118b9ec: SetupParameters(VerticalDragGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x118b9ec: mov             x4, x1
    //     0x118b9f0: mov             x0, x2
    //     0x118b9f4: stur            x1, [fp, #-8]
    //     0x118b9f8: stur            x2, [fp, #-0x10]
    // 0x118b9fc: CheckStackOverflow
    //     0x118b9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ba00: cmp             SP, x16
    //     0x118ba04: b.ls            #0x118bb18
    // 0x118ba08: mov             x1, x4
    // 0x118ba0c: mov             x2, x0
    // 0x118ba10: r0 = isFlingGesture()
    //     0x118ba10: bl              #0x118bb48  ; [package:flutter/src/gestures/monodrag.dart] VerticalDragGestureRecognizer::isFlingGesture
    // 0x118ba14: tbz             w0, #4, #0x118ba28
    // 0x118ba18: r0 = Null
    //     0x118ba18: mov             x0, NULL
    // 0x118ba1c: LeaveFrame
    //     0x118ba1c: mov             SP, fp
    //     0x118ba20: ldp             fp, lr, [SP], #0x10
    // 0x118ba24: ret
    //     0x118ba24: ret             
    // 0x118ba28: ldur            x0, [fp, #-8]
    // 0x118ba2c: LoadField: r1 = r0->field_87
    //     0x118ba2c: ldur            x1, [x0, #0x87]
    // 0x118ba30: cmp             x1, NULL
    // 0x118ba34: b.ne            #0x118ba44
    // 0x118ba38: d0 = 8000.000000
    //     0x118ba38: add             x17, PP, #0xb3, lsl #12  ; [pp+0xb37c0] IMM: double(8000) from 0x40bf400000000000
    //     0x118ba3c: ldr             d0, [x17, #0x7c0]
    // 0x118ba40: b               #0x118ba48
    // 0x118ba44: LoadField: d0 = r1->field_7
    //     0x118ba44: ldur            d0, [x1, #7]
    // 0x118ba48: ldur            x1, [fp, #-0x10]
    // 0x118ba4c: LoadField: r2 = r1->field_7
    //     0x118ba4c: ldur            x2, [x1, #7]
    // 0x118ba50: LoadField: d1 = r2->field_f
    //     0x118ba50: ldur            d1, [x2, #0xf]
    // 0x118ba54: fneg            d2, d0
    // 0x118ba58: fcmp            d2, d1
    // 0x118ba5c: b.le            #0x118ba68
    // 0x118ba60: mov             v0.16b, v2.16b
    // 0x118ba64: b               #0x118ba7c
    // 0x118ba68: fcmp            d1, d0
    // 0x118ba6c: b.gt            #0x118ba7c
    // 0x118ba70: fcmp            d1, d1
    // 0x118ba74: b.vs            #0x118ba7c
    // 0x118ba78: mov             v0.16b, v1.16b
    // 0x118ba7c: stur            d0, [fp, #-0x20]
    // 0x118ba80: r0 = Offset()
    //     0x118ba80: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x118ba84: stur            x0, [fp, #-0x10]
    // 0x118ba88: StoreField: r0->field_7 = rZR
    //     0x118ba88: stur            xzr, [x0, #7]
    // 0x118ba8c: ldur            d0, [fp, #-0x20]
    // 0x118ba90: StoreField: r0->field_f = d0
    //     0x118ba90: stur            d0, [x0, #0xf]
    // 0x118ba94: r0 = Velocity()
    //     0x118ba94: bl              #0x2ddb58  ; AllocateVelocityStub -> Velocity (size=0x10)
    // 0x118ba98: mov             x1, x0
    // 0x118ba9c: ldur            x0, [fp, #-0x10]
    // 0x118baa0: stur            x1, [fp, #-0x18]
    // 0x118baa4: StoreField: r1->field_7 = r0
    //     0x118baa4: stur            x0, [x1, #7]
    // 0x118baa8: ldur            x0, [fp, #-8]
    // 0x118baac: LoadField: r2 = r0->field_b7
    //     0x118baac: ldur            x2, [x0, #0xb7]
    // 0x118bab0: r16 = Sentinel
    //     0x118bab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118bab4: cmp             x2, x16
    // 0x118bab8: b.eq            #0x118bb20
    // 0x118babc: LoadField: r0 = r2->field_f
    //     0x118babc: ldur            x0, [x2, #0xf]
    // 0x118bac0: stur            x0, [fp, #-8]
    // 0x118bac4: r0 = DragEndDetails()
    //     0x118bac4: bl              #0x3babac  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x20)
    // 0x118bac8: ldur            x1, [fp, #-8]
    // 0x118bacc: StoreField: r0->field_7 = r1
    //     0x118bacc: stur            x1, [x0, #7]
    // 0x118bad0: ldur            x1, [fp, #-0x18]
    // 0x118bad4: StoreField: r0->field_f = r1
    //     0x118bad4: stur            x1, [x0, #0xf]
    // 0x118bad8: ldur            d0, [fp, #-0x20]
    // 0x118badc: r1 = inline_Allocate_Double()
    //     0x118badc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x118bae0: add             x1, x1, #0x10
    //     0x118bae4: cmp             x2, x1
    //     0x118bae8: b.ls            #0x118bb2c
    //     0x118baec: str             x1, [THR, #0x58]  ; THR::top
    //     0x118baf0: sub             x1, x1, #0xf
    //     0x118baf4: movz            x2, #0xe15c
    //     0x118baf8: movk            x2, #0x3, lsl #16
    //     0x118bafc: stur            x2, [x1, #-1]
    // 0x118bb00: dmb             ish
    // 0x118bb04: StoreField: r1->field_7 = d0
    //     0x118bb04: stur            d0, [x1, #7]
    // 0x118bb08: ArrayStore: r0[0] = r1  ; List_8
    //     0x118bb08: stur            x1, [x0, #0x17]
    // 0x118bb0c: LeaveFrame
    //     0x118bb0c: mov             SP, fp
    //     0x118bb10: ldp             fp, lr, [SP], #0x10
    // 0x118bb14: ret
    //     0x118bb14: ret             
    // 0x118bb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118bb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118bb1c: b               #0x118ba08
    // 0x118bb20: r9 = _lastPosition
    //     0x118bb20: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bea8] Field <DragGestureRecognizer._lastPosition@293099969>: late (offset: 0xb8)
    //     0x118bb24: ldr             x9, [x9, #0xea8]
    // 0x118bb28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x118bb28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x118bb2c: SaveReg d0
    //     0x118bb2c: str             q0, [SP, #-0x10]!
    // 0x118bb30: SaveReg r0
    //     0x118bb30: str             x0, [SP, #-8]!
    // 0x118bb34: r0 = AllocateDouble()
    //     0x118bb34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x118bb38: mov             x1, x0
    // 0x118bb3c: RestoreReg r0
    //     0x118bb3c: ldr             x0, [SP], #8
    // 0x118bb40: RestoreReg d0
    //     0x118bb40: ldr             q0, [SP], #0x10
    // 0x118bb44: b               #0x118bb04
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x118bb48, size: 0x100
    // 0x118bb48: LoadField: r4 = r1->field_7f
    //     0x118bb48: ldur            x4, [x1, #0x7f]
    // 0x118bb4c: cmp             x4, NULL
    // 0x118bb50: b.ne            #0x118bb5c
    // 0x118bb54: d0 = 50.000000
    //     0x118bb54: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x118bb58: b               #0x118bb60
    // 0x118bb5c: LoadField: d0 = r4->field_7
    //     0x118bb5c: ldur            d0, [x4, #7]
    // 0x118bb60: LoadField: r4 = r1->field_77
    //     0x118bb60: ldur            x4, [x1, #0x77]
    // 0x118bb64: cmp             x4, NULL
    // 0x118bb68: b.ne            #0x118bbc4
    // 0x118bb6c: LoadField: r5 = r1->field_7
    //     0x118bb6c: ldur            x5, [x1, #7]
    // 0x118bb70: LoadField: r1 = r3->field_7
    //     0x118bb70: ldur            x1, [x3, #7]
    // 0x118bb74: cmp             x1, #2
    // 0x118bb78: b.gt            #0x118bb94
    // 0x118bb7c: cmp             x1, #1
    // 0x118bb80: b.gt            #0x118bb94
    // 0x118bb84: cmp             x1, #0
    // 0x118bb88: b.le            #0x118bb94
    // 0x118bb8c: d1 = 1.000000
    //     0x118bb8c: fmov            d1, #1.00000000
    // 0x118bb90: b               #0x118bbbc
    // 0x118bb94: cmp             x5, NULL
    // 0x118bb98: b.ne            #0x118bba4
    // 0x118bb9c: r1 = Null
    //     0x118bb9c: mov             x1, NULL
    // 0x118bba0: b               #0x118bba8
    // 0x118bba4: LoadField: r1 = r5->field_7
    //     0x118bba4: ldur            x1, [x5, #7]
    // 0x118bba8: cmp             x1, NULL
    // 0x118bbac: b.ne            #0x118bbb8
    // 0x118bbb0: d1 = 18.000000
    //     0x118bbb0: fmov            d1, #18.00000000
    // 0x118bbb4: b               #0x118bbbc
    // 0x118bbb8: LoadField: d1 = r1->field_7
    //     0x118bbb8: ldur            d1, [x1, #7]
    // 0x118bbbc: mov             v2.16b, v1.16b
    // 0x118bbc0: b               #0x118bbcc
    // 0x118bbc4: LoadField: d1 = r4->field_7
    //     0x118bbc4: ldur            d1, [x4, #7]
    // 0x118bbc8: mov             v2.16b, v1.16b
    // 0x118bbcc: d1 = 0.000000
    //     0x118bbcc: eor             v1.16b, v1.16b, v1.16b
    // 0x118bbd0: LoadField: r1 = r2->field_7
    //     0x118bbd0: ldur            x1, [x2, #7]
    // 0x118bbd4: LoadField: d3 = r1->field_f
    //     0x118bbd4: ldur            d3, [x1, #0xf]
    // 0x118bbd8: fcmp            d3, d1
    // 0x118bbdc: b.ne            #0x118bbe8
    // 0x118bbe0: d3 = 0.000000
    //     0x118bbe0: eor             v3.16b, v3.16b, v3.16b
    // 0x118bbe4: b               #0x118bbf8
    // 0x118bbe8: fcmp            d1, d3
    // 0x118bbec: b.le            #0x118bbf8
    // 0x118bbf0: fneg            d4, d3
    // 0x118bbf4: mov             v3.16b, v4.16b
    // 0x118bbf8: fcmp            d3, d0
    // 0x118bbfc: b.le            #0x118bc40
    // 0x118bc00: LoadField: r1 = r2->field_1f
    //     0x118bc00: ldur            x1, [x2, #0x1f]
    // 0x118bc04: LoadField: d0 = r1->field_f
    //     0x118bc04: ldur            d0, [x1, #0xf]
    // 0x118bc08: fcmp            d0, d1
    // 0x118bc0c: b.ne            #0x118bc18
    // 0x118bc10: d0 = 0.000000
    //     0x118bc10: eor             v0.16b, v0.16b, v0.16b
    // 0x118bc14: b               #0x118bc28
    // 0x118bc18: fcmp            d1, d0
    // 0x118bc1c: b.le            #0x118bc28
    // 0x118bc20: fneg            d1, d0
    // 0x118bc24: mov             v0.16b, v1.16b
    // 0x118bc28: fcmp            d0, d2
    // 0x118bc2c: r16 = true
    //     0x118bc2c: add             x16, NULL, #0x20  ; true
    // 0x118bc30: r17 = false
    //     0x118bc30: add             x17, NULL, #0x30  ; false
    // 0x118bc34: csel            x1, x16, x17, gt
    // 0x118bc38: mov             x0, x1
    // 0x118bc3c: b               #0x118bc44
    // 0x118bc40: r0 = false
    //     0x118bc40: add             x0, NULL, #0x30  ; false
    // 0x118bc44: ret
    //     0x118bc44: ret             
  }
  _ _getDeltaForDetails(/* No info */) {
    // ** addr: 0x12e2938, size: 0x30
    // 0x12e2938: EnterFrame
    //     0x12e2938: stp             fp, lr, [SP, #-0x10]!
    //     0x12e293c: mov             fp, SP
    // 0x12e2940: AllocStack(0x8)
    //     0x12e2940: sub             SP, SP, #8
    // 0x12e2944: LoadField: d0 = r2->field_f
    //     0x12e2944: ldur            d0, [x2, #0xf]
    // 0x12e2948: stur            d0, [fp, #-8]
    // 0x12e294c: r0 = Offset()
    //     0x12e294c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12e2950: StoreField: r0->field_7 = rZR
    //     0x12e2950: stur            xzr, [x0, #7]
    // 0x12e2954: ldur            d0, [fp, #-8]
    // 0x12e2958: StoreField: r0->field_f = d0
    //     0x12e2958: stur            d0, [x0, #0xf]
    // 0x12e295c: LeaveFrame
    //     0x12e295c: mov             SP, fp
    //     0x12e2960: ldp             fp, lr, [SP], #0x10
    // 0x12e2964: ret
    //     0x12e2964: ret             
  }
  _ _getPrimaryValueFromOffset(/* No info */) {
    // ** addr: 0x12e2a30, size: 0x54
    // 0x12e2a30: EnterFrame
    //     0x12e2a30: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2a34: mov             fp, SP
    // 0x12e2a38: LoadField: d0 = r2->field_f
    //     0x12e2a38: ldur            d0, [x2, #0xf]
    // 0x12e2a3c: r0 = inline_Allocate_Double()
    //     0x12e2a3c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12e2a40: add             x0, x0, #0x10
    //     0x12e2a44: cmp             x1, x0
    //     0x12e2a48: b.ls            #0x12e2a74
    //     0x12e2a4c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e2a50: sub             x0, x0, #0xf
    //     0x12e2a54: movz            x1, #0xe15c
    //     0x12e2a58: movk            x1, #0x3, lsl #16
    //     0x12e2a5c: stur            x1, [x0, #-1]
    // 0x12e2a60: dmb             ish
    // 0x12e2a64: StoreField: r0->field_7 = d0
    //     0x12e2a64: stur            d0, [x0, #7]
    // 0x12e2a68: LeaveFrame
    //     0x12e2a68: mov             SP, fp
    //     0x12e2a6c: ldp             fp, lr, [SP], #0x10
    // 0x12e2a70: ret
    //     0x12e2a70: ret             
    // 0x12e2a74: SaveReg d0
    //     0x12e2a74: str             q0, [SP, #-0x10]!
    // 0x12e2a78: r0 = AllocateDouble()
    //     0x12e2a78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e2a7c: RestoreReg d0
    //     0x12e2a7c: ldr             q0, [SP], #0x10
    // 0x12e2a80: b               #0x12e2a64
  }
}

// class id: 4649, size: 0x118, field offset: 0x118
class PanGestureRecognizer extends DragGestureRecognizer {

  _ hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0x1167b64, size: 0xa0
    // 0x1167b64: EnterFrame
    //     0x1167b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1167b68: mov             fp, SP
    // 0x1167b6c: AllocStack(0x8)
    //     0x1167b6c: sub             SP, SP, #8
    // 0x1167b70: d0 = 0.000000
    //     0x1167b70: eor             v0.16b, v0.16b, v0.16b
    // 0x1167b74: mov             x0, x1
    // 0x1167b78: mov             x1, x2
    // 0x1167b7c: CheckStackOverflow
    //     0x1167b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167b80: cmp             SP, x16
    //     0x1167b84: b.ls            #0x1167bf0
    // 0x1167b88: LoadField: r2 = r0->field_d7
    //     0x1167b88: ldur            x2, [x0, #0xd7]
    // 0x1167b8c: r16 = Sentinel
    //     0x1167b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1167b90: cmp             x2, x16
    // 0x1167b94: b.eq            #0x1167bf8
    // 0x1167b98: LoadField: d1 = r2->field_7
    //     0x1167b98: ldur            d1, [x2, #7]
    // 0x1167b9c: fcmp            d1, d0
    // 0x1167ba0: b.ne            #0x1167bac
    // 0x1167ba4: d0 = 0.000000
    //     0x1167ba4: eor             v0.16b, v0.16b, v0.16b
    // 0x1167ba8: b               #0x1167bc0
    // 0x1167bac: fcmp            d0, d1
    // 0x1167bb0: b.le            #0x1167bbc
    // 0x1167bb4: fneg            d0, d1
    // 0x1167bb8: b               #0x1167bc0
    // 0x1167bbc: mov             v0.16b, v1.16b
    // 0x1167bc0: stur            d0, [fp, #-8]
    // 0x1167bc4: LoadField: r2 = r0->field_7
    //     0x1167bc4: ldur            x2, [x0, #7]
    // 0x1167bc8: r0 = computePanSlop()
    //     0x1167bc8: bl              #0x3a8628  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0x1167bcc: mov             v1.16b, v0.16b
    // 0x1167bd0: ldur            d0, [fp, #-8]
    // 0x1167bd4: fcmp            d0, d1
    // 0x1167bd8: r16 = true
    //     0x1167bd8: add             x16, NULL, #0x20  ; true
    // 0x1167bdc: r17 = false
    //     0x1167bdc: add             x17, NULL, #0x30  ; false
    // 0x1167be0: csel            x0, x16, x17, gt
    // 0x1167be4: LeaveFrame
    //     0x1167be4: mov             SP, fp
    //     0x1167be8: ldp             fp, lr, [SP], #0x10
    // 0x1167bec: ret
    //     0x1167bec: ret             
    // 0x1167bf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1167bf0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1167bf4: b               #0x1167b88
    // 0x1167bf8: r9 = _globalDistanceMoved
    //     0x1167bf8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9be60] Field <DragGestureRecognizer._globalDistanceMoved@293099969>: late (offset: 0xd8)
    //     0x1167bfc: ldr             x9, [x9, #0xe60]
    // 0x1167c00: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1167c00: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ considerFling(/* No info */) {
    // ** addr: 0x118b618, size: 0xfc
    // 0x118b618: EnterFrame
    //     0x118b618: stp             fp, lr, [SP, #-0x10]!
    //     0x118b61c: mov             fp, SP
    // 0x118b620: AllocStack(0x18)
    //     0x118b620: sub             SP, SP, #0x18
    // 0x118b624: SetupParameters(PanGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x118b624: mov             x4, x1
    //     0x118b628: mov             x0, x2
    //     0x118b62c: stur            x1, [fp, #-8]
    //     0x118b630: stur            x2, [fp, #-0x10]
    // 0x118b634: CheckStackOverflow
    //     0x118b634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b638: cmp             SP, x16
    //     0x118b63c: b.ls            #0x118b700
    // 0x118b640: mov             x1, x4
    // 0x118b644: mov             x2, x0
    // 0x118b648: r0 = isFlingGesture()
    //     0x118b648: bl              #0x118b904  ; [package:flutter/src/gestures/monodrag.dart] PanGestureRecognizer::isFlingGesture
    // 0x118b64c: tbz             w0, #4, #0x118b660
    // 0x118b650: r0 = Null
    //     0x118b650: mov             x0, NULL
    // 0x118b654: LeaveFrame
    //     0x118b654: mov             SP, fp
    //     0x118b658: ldp             fp, lr, [SP], #0x10
    // 0x118b65c: ret
    //     0x118b65c: ret             
    // 0x118b660: ldur            x1, [fp, #-8]
    // 0x118b664: ldur            x0, [fp, #-0x10]
    // 0x118b668: LoadField: r2 = r0->field_7
    //     0x118b668: ldur            x2, [x0, #7]
    // 0x118b66c: stur            x2, [fp, #-0x18]
    // 0x118b670: r0 = Velocity()
    //     0x118b670: bl              #0x2ddb58  ; AllocateVelocityStub -> Velocity (size=0x10)
    // 0x118b674: mov             x1, x0
    // 0x118b678: ldur            x0, [fp, #-0x18]
    // 0x118b67c: StoreField: r1->field_7 = r0
    //     0x118b67c: stur            x0, [x1, #7]
    // 0x118b680: ldur            x0, [fp, #-8]
    // 0x118b684: LoadField: r2 = r0->field_7f
    //     0x118b684: ldur            x2, [x0, #0x7f]
    // 0x118b688: cmp             x2, NULL
    // 0x118b68c: b.ne            #0x118b698
    // 0x118b690: d0 = 50.000000
    //     0x118b690: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x118b694: b               #0x118b69c
    // 0x118b698: LoadField: d0 = r2->field_7
    //     0x118b698: ldur            d0, [x2, #7]
    // 0x118b69c: LoadField: r2 = r0->field_87
    //     0x118b69c: ldur            x2, [x0, #0x87]
    // 0x118b6a0: cmp             x2, NULL
    // 0x118b6a4: b.ne            #0x118b6b4
    // 0x118b6a8: d1 = 8000.000000
    //     0x118b6a8: add             x17, PP, #0xb3, lsl #12  ; [pp+0xb37c0] IMM: double(8000) from 0x40bf400000000000
    //     0x118b6ac: ldr             d1, [x17, #0x7c0]
    // 0x118b6b0: b               #0x118b6b8
    // 0x118b6b4: LoadField: d1 = r2->field_7
    //     0x118b6b4: ldur            d1, [x2, #7]
    // 0x118b6b8: r0 = clampMagnitude()
    //     0x118b6b8: bl              #0x118b714  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::clampMagnitude
    // 0x118b6bc: mov             x1, x0
    // 0x118b6c0: ldur            x0, [fp, #-8]
    // 0x118b6c4: stur            x1, [fp, #-0x10]
    // 0x118b6c8: LoadField: r2 = r0->field_b7
    //     0x118b6c8: ldur            x2, [x0, #0xb7]
    // 0x118b6cc: r16 = Sentinel
    //     0x118b6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118b6d0: cmp             x2, x16
    // 0x118b6d4: b.eq            #0x118b708
    // 0x118b6d8: LoadField: r0 = r2->field_f
    //     0x118b6d8: ldur            x0, [x2, #0xf]
    // 0x118b6dc: stur            x0, [fp, #-8]
    // 0x118b6e0: r0 = DragEndDetails()
    //     0x118b6e0: bl              #0x3babac  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x20)
    // 0x118b6e4: ldur            x1, [fp, #-8]
    // 0x118b6e8: StoreField: r0->field_7 = r1
    //     0x118b6e8: stur            x1, [x0, #7]
    // 0x118b6ec: ldur            x1, [fp, #-0x10]
    // 0x118b6f0: StoreField: r0->field_f = r1
    //     0x118b6f0: stur            x1, [x0, #0xf]
    // 0x118b6f4: LeaveFrame
    //     0x118b6f4: mov             SP, fp
    //     0x118b6f8: ldp             fp, lr, [SP], #0x10
    // 0x118b6fc: ret
    //     0x118b6fc: ret             
    // 0x118b700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b704: b               #0x118b640
    // 0x118b708: r9 = _lastPosition
    //     0x118b708: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bea8] Field <DragGestureRecognizer._lastPosition@293099969>: late (offset: 0xb8)
    //     0x118b70c: ldr             x9, [x9, #0xea8]
    // 0x118b710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x118b710: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x118b904, size: 0xdc
    // 0x118b904: LoadField: r4 = r1->field_7f
    //     0x118b904: ldur            x4, [x1, #0x7f]
    // 0x118b908: cmp             x4, NULL
    // 0x118b90c: b.ne            #0x118b918
    // 0x118b910: d0 = 50.000000
    //     0x118b910: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x118b914: b               #0x118b91c
    // 0x118b918: LoadField: d0 = r4->field_7
    //     0x118b918: ldur            d0, [x4, #7]
    // 0x118b91c: LoadField: r4 = r1->field_77
    //     0x118b91c: ldur            x4, [x1, #0x77]
    // 0x118b920: cmp             x4, NULL
    // 0x118b924: b.ne            #0x118b97c
    // 0x118b928: LoadField: r5 = r1->field_7
    //     0x118b928: ldur            x5, [x1, #7]
    // 0x118b92c: LoadField: r1 = r3->field_7
    //     0x118b92c: ldur            x1, [x3, #7]
    // 0x118b930: cmp             x1, #2
    // 0x118b934: b.gt            #0x118b950
    // 0x118b938: cmp             x1, #1
    // 0x118b93c: b.gt            #0x118b950
    // 0x118b940: cmp             x1, #0
    // 0x118b944: b.le            #0x118b950
    // 0x118b948: d1 = 1.000000
    //     0x118b948: fmov            d1, #1.00000000
    // 0x118b94c: b               #0x118b980
    // 0x118b950: cmp             x5, NULL
    // 0x118b954: b.ne            #0x118b960
    // 0x118b958: r1 = Null
    //     0x118b958: mov             x1, NULL
    // 0x118b95c: b               #0x118b964
    // 0x118b960: LoadField: r1 = r5->field_7
    //     0x118b960: ldur            x1, [x5, #7]
    // 0x118b964: cmp             x1, NULL
    // 0x118b968: b.ne            #0x118b974
    // 0x118b96c: d1 = 18.000000
    //     0x118b96c: fmov            d1, #18.00000000
    // 0x118b970: b               #0x118b980
    // 0x118b974: LoadField: d1 = r1->field_7
    //     0x118b974: ldur            d1, [x1, #7]
    // 0x118b978: b               #0x118b980
    // 0x118b97c: LoadField: d1 = r4->field_7
    //     0x118b97c: ldur            d1, [x4, #7]
    // 0x118b980: LoadField: r1 = r2->field_7
    //     0x118b980: ldur            x1, [x2, #7]
    // 0x118b984: LoadField: d2 = r1->field_7
    //     0x118b984: ldur            d2, [x1, #7]
    // 0x118b988: fmul            d3, d2, d2
    // 0x118b98c: LoadField: d2 = r1->field_f
    //     0x118b98c: ldur            d2, [x1, #0xf]
    // 0x118b990: fmul            d4, d2, d2
    // 0x118b994: fadd            d2, d3, d4
    // 0x118b998: fmul            d3, d0, d0
    // 0x118b99c: fcmp            d2, d3
    // 0x118b9a0: b.le            #0x118b9d8
    // 0x118b9a4: LoadField: r1 = r2->field_1f
    //     0x118b9a4: ldur            x1, [x2, #0x1f]
    // 0x118b9a8: LoadField: d0 = r1->field_7
    //     0x118b9a8: ldur            d0, [x1, #7]
    // 0x118b9ac: fmul            d2, d0, d0
    // 0x118b9b0: LoadField: d0 = r1->field_f
    //     0x118b9b0: ldur            d0, [x1, #0xf]
    // 0x118b9b4: fmul            d3, d0, d0
    // 0x118b9b8: fadd            d0, d2, d3
    // 0x118b9bc: fmul            d2, d1, d1
    // 0x118b9c0: fcmp            d0, d2
    // 0x118b9c4: r16 = true
    //     0x118b9c4: add             x16, NULL, #0x20  ; true
    // 0x118b9c8: r17 = false
    //     0x118b9c8: add             x17, NULL, #0x30  ; false
    // 0x118b9cc: csel            x1, x16, x17, gt
    // 0x118b9d0: mov             x0, x1
    // 0x118b9d4: b               #0x118b9dc
    // 0x118b9d8: r0 = false
    //     0x118b9d8: add             x0, NULL, #0x30  ; false
    // 0x118b9dc: ret
    //     0x118b9dc: ret             
  }
}

// class id: 20185, size: 0x18, field offset: 0x18
enum _DragDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8be68, size: 0x60
    // 0xf8be68: EnterFrame
    //     0xf8be68: stp             fp, lr, [SP, #-0x10]!
    //     0xf8be6c: mov             fp, SP
    // 0xf8be70: AllocStack(0x10)
    //     0xf8be70: sub             SP, SP, #0x10
    // 0xf8be74: SetupParameters(_DragDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8be74: mov             x0, x1
    //     0xf8be78: stur            x1, [fp, #-8]
    // 0xf8be7c: CheckStackOverflow
    //     0xf8be7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8be80: cmp             SP, x16
    //     0xf8be84: b.ls            #0xf8bec0
    // 0xf8be88: r1 = Null
    //     0xf8be88: mov             x1, NULL
    // 0xf8be8c: r2 = 4
    //     0xf8be8c: movz            x2, #0x4
    // 0xf8be90: r0 = AllocateArray()
    //     0xf8be90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8be94: r16 = "_DragDirection."
    //     0xf8be94: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb37c8] "_DragDirection."
    //     0xf8be98: ldr             x16, [x16, #0x7c8]
    // 0xf8be9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8be9c: stur            x16, [x0, #0x17]
    // 0xf8bea0: ldur            x1, [fp, #-8]
    // 0xf8bea4: LoadField: r2 = r1->field_f
    //     0xf8bea4: ldur            x2, [x1, #0xf]
    // 0xf8bea8: StoreField: r0->field_1f = r2
    //     0xf8bea8: stur            x2, [x0, #0x1f]
    // 0xf8beac: str             x0, [SP]
    // 0xf8beb0: r0 = _interpolate()
    //     0xf8beb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8beb4: LeaveFrame
    //     0xf8beb4: mov             SP, fp
    //     0xf8beb8: ldp             fp, lr, [SP], #0x10
    // 0xf8bebc: ret
    //     0xf8bebc: ret             
    // 0xf8bec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bec4: b               #0xf8be88
  }
}

// class id: 20186, size: 0x18, field offset: 0x18
enum _DragState extends _Enum {

  _Mint field_8;
}
