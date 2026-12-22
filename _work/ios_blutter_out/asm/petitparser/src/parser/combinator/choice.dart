// lib: , url: package:petitparser/src/parser/combinator/choice.dart

// class id: 1055552, size: 0x8
class :: {

  static ChoiceParser<Y0> ChoiceIterableExtension.toChoiceParser<Y0>(Iterable<Parser<Y0>>, {((dynamic, Failure, Failure) => Failure)? failureJoiner}) {
    // ** addr: 0x1a3530, size: 0x140
    // 0x1a3530: EnterFrame
    //     0x1a3530: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3534: mov             fp, SP
    // 0x1a3538: AllocStack(0x20)
    //     0x1a3538: sub             SP, SP, #0x20
    // 0x1a353c: LoadField: r0 = r4->field_1f
    //     0x1a353c: ldur            x0, [x4, #0x1f]
    // 0x1a3540: sub             x1, x0, #2
    // 0x1a3544: add             x5, fp, x1, lsl #2
    // 0x1a3548: ldr             x5, [x5, #0x10]
    // 0x1a354c: stur            x5, [fp, #-0x10]
    // 0x1a3550: LoadField: r1 = r4->field_37
    //     0x1a3550: ldur            x1, [x4, #0x37]
    // 0x1a3554: r16 = "failureJoiner"
    //     0x1a3554: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c310] "failureJoiner"
    //     0x1a3558: ldr             x16, [x16, #0x310]
    // 0x1a355c: cmp             x1, x16
    // 0x1a3560: b.ne            #0x1a3578
    // 0x1a3564: LoadField: r1 = r4->field_3f
    //     0x1a3564: ldur            x1, [x4, #0x3f]
    // 0x1a3568: sub             x2, x0, x1
    // 0x1a356c: add             x0, fp, x2, lsl #2
    // 0x1a3570: ldr             x0, [x0, #8]
    // 0x1a3574: b               #0x1a357c
    // 0x1a3578: r0 = Null
    //     0x1a3578: mov             x0, NULL
    // 0x1a357c: stur            x0, [fp, #-8]
    // 0x1a3580: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1a3580: ldur            x1, [x4, #0x17]
    // 0x1a3584: cbnz            x1, #0x1a3590
    // 0x1a3588: r1 = Null
    //     0x1a3588: mov             x1, NULL
    // 0x1a358c: b               #0x1a35a0
    // 0x1a3590: LoadField: r1 = r4->field_27
    //     0x1a3590: ldur            x1, [x4, #0x27]
    // 0x1a3594: add             x2, fp, x1, lsl #2
    // 0x1a3598: ldr             x2, [x2, #0x10]
    // 0x1a359c: mov             x1, x2
    // 0x1a35a0: CheckStackOverflow
    //     0x1a35a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35a4: cmp             SP, x16
    //     0x1a35a8: b.ls            #0x1a3668
    // 0x1a35ac: r2 = Null
    //     0x1a35ac: mov             x2, NULL
    // 0x1a35b0: r3 = <Y0, Y0, Y0>
    //     0x1a35b0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c318] TypeArguments: <Y0, Y0, Y0>
    //     0x1a35b4: ldr             x3, [x3, #0x318]
    // 0x1a35b8: r0 = Null
    //     0x1a35b8: mov             x0, NULL
    // 0x1a35bc: cmp             x2, x0
    // 0x1a35c0: b.ne            #0x1a35cc
    // 0x1a35c4: cmp             x1, x0
    // 0x1a35c8: b.eq            #0x1a35d8
    // 0x1a35cc: r30 = InstantiateTypeArgumentsStub
    //     0x1a35cc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a35d0: LoadField: r30 = r30->field_7
    //     0x1a35d0: ldur            lr, [lr, #7]
    // 0x1a35d4: blr             lr
    // 0x1a35d8: mov             x2, x0
    // 0x1a35dc: ldur            x0, [fp, #-8]
    // 0x1a35e0: stur            x2, [fp, #-0x18]
    // 0x1a35e4: cmp             x0, NULL
    // 0x1a35e8: b.ne            #0x1a35f4
    // 0x1a35ec: r0 = Closure: (Failure, Failure) => Failure from Function 'selectLast': static.
    //     0x1a35ec: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c320] Closure: (Failure, Failure) => Failure from Function 'selectLast': static. (0x23d0f6ecf70)
    //     0x1a35f0: ldr             x0, [x0, #0x320]
    // 0x1a35f4: mov             x1, x2
    // 0x1a35f8: stur            x0, [fp, #-8]
    // 0x1a35fc: r0 = ChoiceParser()
    //     0x1a35fc: bl              #0x1a3670  ; AllocateChoiceParserStub -> ChoiceParser<C2X0> (size=0x20)
    // 0x1a3600: mov             x4, x0
    // 0x1a3604: ldur            x0, [fp, #-8]
    // 0x1a3608: stur            x4, [fp, #-0x20]
    // 0x1a360c: ArrayStore: r4[0] = r0  ; List_8
    //     0x1a360c: stur            x0, [x4, #0x17]
    // 0x1a3610: ldur            x2, [fp, #-0x18]
    // 0x1a3614: r1 = Null
    //     0x1a3614: mov             x1, NULL
    // 0x1a3618: r3 = <Parser<C1X0>>
    //     0x1a3618: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c290] TypeArguments: <Parser<C1X0>>
    //     0x1a361c: ldr             x3, [x3, #0x290]
    // 0x1a3620: r30 = InstantiateTypeArgumentsStub
    //     0x1a3620: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a3624: LoadField: r30 = r30->field_7
    //     0x1a3624: ldur            lr, [lr, #7]
    // 0x1a3628: blr             lr
    // 0x1a362c: mov             x1, x0
    // 0x1a3630: ldur            x2, [fp, #-0x10]
    // 0x1a3634: r0 = _List.of()
    //     0x1a3634: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x1a3638: ldur            x1, [fp, #-0x20]
    // 0x1a363c: stur            x0, [x1, #0xf]
    // 0x1a3640: ldurb           w16, [x1, #-1]
    // 0x1a3644: ldurb           w17, [x0, #-1]
    // 0x1a3648: and             x16, x17, x16, lsr #2
    // 0x1a364c: tst             x16, HEAP, lsr #32
    // 0x1a3650: b.eq            #0x1a3658
    // 0x1a3654: r0 = WriteBarrierWrappers()
    //     0x1a3654: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1a3658: mov             x0, x1
    // 0x1a365c: LeaveFrame
    //     0x1a365c: mov             SP, fp
    //     0x1a3660: ldp             fp, lr, [SP], #0x10
    // 0x1a3664: ret
    //     0x1a3664: ret             
    // 0x1a3668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a366c: b               #0x1a35ac
  }
  static _ ChoiceParserExtension.or(/* No info */) {
    // ** addr: 0x1a4368, size: 0x14c
    // 0x1a4368: EnterFrame
    //     0x1a4368: stp             fp, lr, [SP, #-0x10]!
    //     0x1a436c: mov             fp, SP
    // 0x1a4370: AllocStack(0x40)
    //     0x1a4370: sub             SP, SP, #0x40
    // 0x1a4374: SetupParameters(dynamic _ /* r1 => r3, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a4374: mov             x3, x1
    //     0x1a4378: mov             x0, x2
    //     0x1a437c: stur            x2, [fp, #-0x10]
    //     0x1a4380: stur            x1, [fp, #-0x28]
    // 0x1a4384: CheckStackOverflow
    //     0x1a4384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4388: cmp             SP, x16
    //     0x1a438c: b.ls            #0x1a44ac
    // 0x1a4390: r1 = LoadClassIdInstr(r3)
    //     0x1a4390: ldur            x1, [x3, #-1]
    //     0x1a4394: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4398: cmp             x1, #0x557
    // 0x1a439c: b.ne            #0x1a4444
    // 0x1a43a0: LoadField: r2 = r3->field_f
    //     0x1a43a0: ldur            x2, [x3, #0xf]
    // 0x1a43a4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1a43a4: ldur            x4, [x3, #0x17]
    // 0x1a43a8: stur            x4, [fp, #-8]
    // 0x1a43ac: r1 = <Parser>
    //     0x1a43ac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x1a43b0: ldr             x1, [x1, #0x1a0]
    // 0x1a43b4: r0 = _GrowableList._ofArray()
    //     0x1a43b4: bl              #0xf488  ; [dart:core] _GrowableList::_GrowableList._ofArray
    // 0x1a43b8: stur            x0, [fp, #-0x20]
    // 0x1a43bc: LoadField: r1 = r0->field_f
    //     0x1a43bc: ldur            x1, [x0, #0xf]
    // 0x1a43c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1a43c0: ldur            x2, [x0, #0x17]
    // 0x1a43c4: LoadField: r3 = r2->field_f
    //     0x1a43c4: ldur            x3, [x2, #0xf]
    // 0x1a43c8: asr             x2, x1, #1
    // 0x1a43cc: stur            x2, [fp, #-0x18]
    // 0x1a43d0: asr             x1, x3, #1
    // 0x1a43d4: cmp             x2, x1
    // 0x1a43d8: b.ne            #0x1a43e4
    // 0x1a43dc: mov             x1, x0
    // 0x1a43e0: r0 = _growToNextCapacity()
    //     0x1a43e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a43e4: ldur            x2, [fp, #-0x20]
    // 0x1a43e8: ldur            x3, [fp, #-0x18]
    // 0x1a43ec: add             x0, x3, #1
    // 0x1a43f0: lsl             x1, x0, #1
    // 0x1a43f4: StoreField: r2->field_f = r1
    //     0x1a43f4: stur            x1, [x2, #0xf]
    // 0x1a43f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1a43f8: ldur            x1, [x2, #0x17]
    // 0x1a43fc: ldur            x0, [fp, #-0x10]
    // 0x1a4400: add             x25, x1, x3, lsl #3
    // 0x1a4404: add             x25, x25, #0x17
    // 0x1a4408: str             x0, [x25]
    // 0x1a440c: tbz             w0, #0, #0x1a4428
    // 0x1a4410: ldurb           w16, [x1, #-1]
    // 0x1a4414: ldurb           w17, [x0, #-1]
    // 0x1a4418: and             x16, x17, x16, lsr #2
    // 0x1a441c: tst             x16, HEAP, lsr #32
    // 0x1a4420: b.eq            #0x1a4428
    // 0x1a4424: r0 = ArrayWriteBarrier()
    //     0x1a4424: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a4428: stp             x2, NULL, [SP, #8]
    // 0x1a442c: ldur            x16, [fp, #-8]
    // 0x1a4430: str             x16, [SP]
    // 0x1a4434: r4 = const [0x1, 0x2, 0x2, 0x1, failureJoiner, 0x1, null]
    //     0x1a4434: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c380] List(7) [0x1, 0x2, 0x2, 0x1, "failureJoiner", 0x1, Null]
    //     0x1a4438: ldr             x4, [x4, #0x380]
    // 0x1a443c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a443c: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a4440: b               #0x1a44a0
    // 0x1a4444: r4 = 4
    //     0x1a4444: movz            x4, #0x4
    // 0x1a4448: mov             x2, x4
    // 0x1a444c: r1 = Null
    //     0x1a444c: mov             x1, NULL
    // 0x1a4450: r0 = AllocateArray()
    //     0x1a4450: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a4454: mov             x2, x0
    // 0x1a4458: ldur            x0, [fp, #-0x28]
    // 0x1a445c: stur            x2, [fp, #-8]
    // 0x1a4460: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a4460: stur            x0, [x2, #0x17]
    // 0x1a4464: ldur            x0, [fp, #-0x10]
    // 0x1a4468: StoreField: r2->field_1f = r0
    //     0x1a4468: stur            x0, [x2, #0x1f]
    // 0x1a446c: r1 = <Parser>
    //     0x1a446c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x1a4470: ldr             x1, [x1, #0x1a0]
    // 0x1a4474: r0 = AllocateGrowableArray()
    //     0x1a4474: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a4478: mov             x1, x0
    // 0x1a447c: ldur            x0, [fp, #-8]
    // 0x1a4480: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a4480: stur            x0, [x1, #0x17]
    // 0x1a4484: r0 = 4
    //     0x1a4484: movz            x0, #0x4
    // 0x1a4488: StoreField: r1->field_f = r0
    //     0x1a4488: stur            x0, [x1, #0xf]
    // 0x1a448c: stp             x1, NULL, [SP, #8]
    // 0x1a4490: str             NULL, [SP]
    // 0x1a4494: r4 = const [0x1, 0x2, 0x2, 0x1, failureJoiner, 0x1, null]
    //     0x1a4494: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c380] List(7) [0x1, 0x2, 0x2, 0x1, "failureJoiner", 0x1, Null]
    //     0x1a4498: ldr             x4, [x4, #0x380]
    // 0x1a449c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a449c: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a44a0: LeaveFrame
    //     0x1a44a0: mov             SP, fp
    //     0x1a44a4: ldp             fp, lr, [SP], #0x10
    // 0x1a44a8: ret
    //     0x1a44a8: ret             
    // 0x1a44ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a44ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a44b0: b               #0x1a4390
  }
}

// class id: 1367, size: 0x20, field offset: 0x18
class ChoiceParser<C2X0> extends ListParser<C2X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d446c, size: 0x154
    // 0x12d446c: EnterFrame
    //     0x12d446c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d4470: mov             fp, SP
    // 0x12d4474: AllocStack(0x48)
    //     0x12d4474: sub             SP, SP, #0x48
    // 0x12d4478: SetupParameters(ChoiceParser<C2X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x12d4478: mov             x4, x1
    //     0x12d447c: mov             x3, x2
    //     0x12d4480: stur            x1, [fp, #-0x18]
    //     0x12d4484: stur            x2, [fp, #-0x20]
    // 0x12d4488: CheckStackOverflow
    //     0x12d4488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d448c: cmp             SP, x16
    //     0x12d4490: b.ls            #0x12d45ac
    // 0x12d4494: LoadField: r5 = r4->field_f
    //     0x12d4494: ldur            x5, [x4, #0xf]
    // 0x12d4498: stur            x5, [fp, #-0x10]
    // 0x12d449c: LoadField: r0 = r5->field_f
    //     0x12d449c: ldur            x0, [x5, #0xf]
    // 0x12d44a0: asr             x6, x0, #1
    // 0x12d44a4: mov             x0, x6
    // 0x12d44a8: stur            x6, [fp, #-8]
    // 0x12d44ac: r1 = 0
    //     0x12d44ac: movz            x1, #0
    // 0x12d44b0: cmp             x1, x0
    // 0x12d44b4: b.hs            #0x12d45b4
    // 0x12d44b8: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x12d44b8: ldur            x1, [x5, #0x17]
    // 0x12d44bc: r0 = LoadClassIdInstr(r1)
    //     0x12d44bc: ldur            x0, [x1, #-1]
    //     0x12d44c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d44c4: mov             x2, x3
    // 0x12d44c8: mov             lr, x0
    // 0x12d44cc: ldr             lr, [x21, lr, lsl #3]
    // 0x12d44d0: blr             lr
    // 0x12d44d4: r1 = LoadClassIdInstr(r0)
    //     0x12d44d4: ldur            x1, [x0, #-1]
    //     0x12d44d8: ubfx            x1, x1, #0xc, #0x14
    // 0x12d44dc: cmp             x1, #0x572
    // 0x12d44e0: b.eq            #0x12d44f0
    // 0x12d44e4: LeaveFrame
    //     0x12d44e4: mov             SP, fp
    //     0x12d44e8: ldp             fp, lr, [SP], #0x10
    // 0x12d44ec: ret
    //     0x12d44ec: ret             
    // 0x12d44f0: ldur            x1, [fp, #-0x18]
    // 0x12d44f4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12d44f4: ldur            x3, [x1, #0x17]
    // 0x12d44f8: stur            x3, [fp, #-0x30]
    // 0x12d44fc: mov             x7, x0
    // 0x12d4500: r6 = 1
    //     0x12d4500: movz            x6, #0x1
    // 0x12d4504: ldur            x4, [fp, #-0x10]
    // 0x12d4508: ldur            x5, [fp, #-8]
    // 0x12d450c: stur            x7, [fp, #-0x18]
    // 0x12d4510: stur            x6, [fp, #-0x28]
    // 0x12d4514: CheckStackOverflow
    //     0x12d4514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d4518: cmp             SP, x16
    //     0x12d451c: b.ls            #0x12d45b8
    // 0x12d4520: cmp             x6, x5
    // 0x12d4524: b.ge            #0x12d459c
    // 0x12d4528: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x12d4528: add             x16, x4, x6, lsl #3
    //     0x12d452c: ldur            x1, [x16, #0x17]
    // 0x12d4530: r0 = LoadClassIdInstr(r1)
    //     0x12d4530: ldur            x0, [x1, #-1]
    //     0x12d4534: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4538: ldur            x2, [fp, #-0x20]
    // 0x12d453c: mov             lr, x0
    // 0x12d4540: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4544: blr             lr
    // 0x12d4548: r1 = LoadClassIdInstr(r0)
    //     0x12d4548: ldur            x1, [x0, #-1]
    //     0x12d454c: ubfx            x1, x1, #0xc, #0x14
    // 0x12d4550: cmp             x1, #0x572
    // 0x12d4554: b.ne            #0x12d4590
    // 0x12d4558: ldur            x1, [fp, #-0x28]
    // 0x12d455c: ldur            x16, [fp, #-0x30]
    // 0x12d4560: ldur            lr, [fp, #-0x18]
    // 0x12d4564: stp             lr, x16, [SP, #8]
    // 0x12d4568: str             x0, [SP]
    // 0x12d456c: ldur            x0, [fp, #-0x30]
    // 0x12d4570: ClosureCall
    //     0x12d4570: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x12d4574: ldur            x2, [x0, #0x37]
    //     0x12d4578: blr             x2
    // 0x12d457c: ldur            x1, [fp, #-0x28]
    // 0x12d4580: add             x6, x1, #1
    // 0x12d4584: mov             x7, x0
    // 0x12d4588: ldur            x3, [fp, #-0x30]
    // 0x12d458c: b               #0x12d4504
    // 0x12d4590: LeaveFrame
    //     0x12d4590: mov             SP, fp
    //     0x12d4594: ldp             fp, lr, [SP], #0x10
    // 0x12d4598: ret
    //     0x12d4598: ret             
    // 0x12d459c: ldur            x0, [fp, #-0x18]
    // 0x12d45a0: LeaveFrame
    //     0x12d45a0: mov             SP, fp
    //     0x12d45a4: ldp             fp, lr, [SP], #0x10
    // 0x12d45a8: ret
    //     0x12d45a8: ret             
    // 0x12d45ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d45ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d45b0: b               #0x12d4494
    // 0x12d45b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d45b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d45b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d45b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d45bc: b               #0x12d4520
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1341e64, size: 0xc8
    // 0x1341e64: EnterFrame
    //     0x1341e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1341e68: mov             fp, SP
    // 0x1341e6c: AllocStack(0x28)
    //     0x1341e6c: sub             SP, SP, #0x28
    // 0x1341e70: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */)
    //     0x1341e70: mov             x5, x2
    //     0x1341e74: mov             x4, x3
    //     0x1341e78: stur            x2, [fp, #-0x20]
    //     0x1341e7c: stur            x3, [fp, #-0x28]
    // 0x1341e80: CheckStackOverflow
    //     0x1341e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341e84: cmp             SP, x16
    //     0x1341e88: b.ls            #0x1341f1c
    // 0x1341e8c: LoadField: r6 = r1->field_f
    //     0x1341e8c: ldur            x6, [x1, #0xf]
    // 0x1341e90: stur            x6, [fp, #-0x18]
    // 0x1341e94: LoadField: r0 = r6->field_f
    //     0x1341e94: ldur            x0, [x6, #0xf]
    // 0x1341e98: asr             x7, x0, #1
    // 0x1341e9c: stur            x7, [fp, #-0x10]
    // 0x1341ea0: r0 = -1
    //     0x1341ea0: movn            x0, #0
    // 0x1341ea4: r8 = 0
    //     0x1341ea4: movz            x8, #0
    // 0x1341ea8: stur            x8, [fp, #-8]
    // 0x1341eac: CheckStackOverflow
    //     0x1341eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341eb0: cmp             SP, x16
    //     0x1341eb4: b.ls            #0x1341f24
    // 0x1341eb8: cmp             x8, x7
    // 0x1341ebc: b.ge            #0x1341f10
    // 0x1341ec0: ArrayLoad: r1 = r6[r8]  ; List_8
    //     0x1341ec0: add             x16, x6, x8, lsl #3
    //     0x1341ec4: ldur            x1, [x16, #0x17]
    // 0x1341ec8: r0 = LoadClassIdInstr(r1)
    //     0x1341ec8: ldur            x0, [x1, #-1]
    //     0x1341ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x1341ed0: mov             x2, x5
    // 0x1341ed4: mov             x3, x4
    // 0x1341ed8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341ed8: sub             lr, x0, #1, lsl #12
    //     0x1341edc: ldr             lr, [x21, lr, lsl #3]
    //     0x1341ee0: blr             lr
    // 0x1341ee4: tbz             x0, #0x3f, #0x1341f04
    // 0x1341ee8: ldur            x1, [fp, #-8]
    // 0x1341eec: add             x8, x1, #1
    // 0x1341ef0: ldur            x5, [fp, #-0x20]
    // 0x1341ef4: ldur            x4, [fp, #-0x28]
    // 0x1341ef8: ldur            x6, [fp, #-0x18]
    // 0x1341efc: ldur            x7, [fp, #-0x10]
    // 0x1341f00: b               #0x1341ea8
    // 0x1341f04: LeaveFrame
    //     0x1341f04: mov             SP, fp
    //     0x1341f08: ldp             fp, lr, [SP], #0x10
    // 0x1341f0c: ret
    //     0x1341f0c: ret             
    // 0x1341f10: LeaveFrame
    //     0x1341f10: mov             SP, fp
    //     0x1341f14: ldp             fp, lr, [SP], #0x10
    // 0x1341f18: ret
    //     0x1341f18: ret             
    // 0x1341f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341f20: b               #0x1341e8c
    // 0x1341f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341f28: b               #0x1341eb8
  }
}
