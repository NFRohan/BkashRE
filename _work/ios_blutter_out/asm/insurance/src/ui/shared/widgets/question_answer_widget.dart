// lib: , url: package:insurance/src/ui/shared/widgets/question_answer_widget.dart

// class id: 1054171, size: 0x8
class :: {
}

// class id: 2353, size: 0x18, field offset: 0x8
class Answer extends Object {
}

// class id: 7430, size: 0x18, field offset: 0x10
//   const constructor, 
class SelectedAnswersWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0d40c, size: 0x50
    // 0xe0d40c: EnterFrame
    //     0xe0d40c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d410: mov             fp, SP
    // 0xe0d414: AllocStack(0x10)
    //     0xe0d414: sub             SP, SP, #0x10
    // 0xe0d418: LoadField: r0 = r1->field_f
    //     0xe0d418: ldur            x0, [x1, #0xf]
    // 0xe0d41c: stur            x0, [fp, #-8]
    // 0xe0d420: r1 = Function '<anonymous closure>':.
    //     0xe0d420: add             x1, PP, #0xce, lsl #12  ; [pp+0xce0f8] AnonymousClosure: (0xe0d45c), in [package:insurance/src/ui/shared/widgets/question_answer_widget.dart] SelectedAnswersWidget::build (0xe0d40c)
    //     0xe0d424: ldr             x1, [x1, #0xf8]
    // 0xe0d428: r2 = Null
    //     0xe0d428: mov             x2, NULL
    // 0xe0d42c: r0 = AllocateClosure()
    //     0xe0d42c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0d430: r1 = <List<Answer>, AsyncSnapshot<List<Answer>>, List<Answer>>
    //     0xe0d430: add             x1, PP, #0xce, lsl #12  ; [pp+0xce100] TypeArguments: <List<Answer>, AsyncSnapshot<List<Answer>>, List<Answer>>
    //     0xe0d434: ldr             x1, [x1, #0x100]
    // 0xe0d438: stur            x0, [fp, #-0x10]
    // 0xe0d43c: r0 = StreamBuilder()
    //     0xe0d43c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xe0d440: ldur            x1, [fp, #-0x10]
    // 0xe0d444: StoreField: r0->field_1f = r1
    //     0xe0d444: stur            x1, [x0, #0x1f]
    // 0xe0d448: ldur            x1, [fp, #-8]
    // 0xe0d44c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0d44c: stur            x1, [x0, #0x17]
    // 0xe0d450: LeaveFrame
    //     0xe0d450: mov             SP, fp
    //     0xe0d454: ldp             fp, lr, [SP], #0x10
    // 0xe0d458: ret
    //     0xe0d458: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<Answer>>) {
    // ** addr: 0xe0d45c, size: 0x1d8
    // 0xe0d45c: EnterFrame
    //     0xe0d45c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d460: mov             fp, SP
    // 0xe0d464: AllocStack(0x28)
    //     0xe0d464: sub             SP, SP, #0x28
    // 0xe0d468: CheckStackOverflow
    //     0xe0d468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0d46c: cmp             SP, x16
    //     0xe0d470: b.ls            #0xe0d62c
    // 0xe0d474: ldr             x0, [fp, #0x10]
    // 0xe0d478: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0d478: ldur            x1, [x0, #0x17]
    // 0xe0d47c: cmp             x1, NULL
    // 0xe0d480: b.ne            #0xe0d498
    // 0xe0d484: r1 = <Answer>
    //     0xe0d484: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcdc0] TypeArguments: <Answer>
    //     0xe0d488: ldr             x1, [x1, #0xdc0]
    // 0xe0d48c: r2 = 0
    //     0xe0d48c: movz            x2, #0
    // 0xe0d490: r0 = _GrowableList()
    //     0xe0d490: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0d494: b               #0xe0d49c
    // 0xe0d498: mov             x0, x1
    // 0xe0d49c: stur            x0, [fp, #-8]
    // 0xe0d4a0: r1 = Function '<anonymous closure>':.
    //     0xe0d4a0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce108] AnonymousClosure: (0xe0d634), in [package:insurance/src/ui/shared/widgets/question_answer_widget.dart] SelectedAnswersWidget::build (0xe0d40c)
    //     0xe0d4a4: ldr             x1, [x1, #0x108]
    // 0xe0d4a8: r2 = Null
    //     0xe0d4a8: mov             x2, NULL
    // 0xe0d4ac: r0 = AllocateClosure()
    //     0xe0d4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0d4b0: mov             x1, x0
    // 0xe0d4b4: ldur            x0, [fp, #-8]
    // 0xe0d4b8: r2 = LoadClassIdInstr(r0)
    //     0xe0d4b8: ldur            x2, [x0, #-1]
    //     0xe0d4bc: ubfx            x2, x2, #0xc, #0x14
    // 0xe0d4c0: r16 = <CustomChipWidget>
    //     0xe0d4c0: add             x16, PP, #0xce, lsl #12  ; [pp+0xce110] TypeArguments: <CustomChipWidget>
    //     0xe0d4c4: ldr             x16, [x16, #0x110]
    // 0xe0d4c8: stp             x0, x16, [SP, #8]
    // 0xe0d4cc: str             x1, [SP]
    // 0xe0d4d0: mov             x0, x2
    // 0xe0d4d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe0d4d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe0d4d8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xe0d4d8: sub             lr, x0, #0xf5f
    //     0xe0d4dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe0d4e0: blr             lr
    // 0xe0d4e4: r1 = LoadClassIdInstr(r0)
    //     0xe0d4e4: ldur            x1, [x0, #-1]
    //     0xe0d4e8: ubfx            x1, x1, #0xc, #0x14
    // 0xe0d4ec: mov             x16, x0
    // 0xe0d4f0: mov             x0, x1
    // 0xe0d4f4: mov             x1, x16
    // 0xe0d4f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0d4f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0d4fc: mov             lr, x0
    // 0xe0d500: ldr             lr, [x21, lr, lsl #3]
    // 0xe0d504: blr             lr
    // 0xe0d508: stur            x0, [fp, #-8]
    // 0xe0d50c: r0 = Wrap()
    //     0xe0d50c: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xe0d510: mov             x3, x0
    // 0xe0d514: r0 = Instance_Axis
    //     0xe0d514: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0d518: stur            x3, [fp, #-0x10]
    // 0xe0d51c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0d51c: stur            x0, [x3, #0x17]
    // 0xe0d520: r0 = Instance_WrapAlignment
    //     0xe0d520: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xe0d524: ldr             x0, [x0, #0xd48]
    // 0xe0d528: StoreField: r3->field_1f = r0
    //     0xe0d528: stur            x0, [x3, #0x1f]
    // 0xe0d52c: d0 = 8.000000
    //     0xe0d52c: fmov            d0, #8.00000000
    // 0xe0d530: StoreField: r3->field_27 = d0
    //     0xe0d530: stur            d0, [x3, #0x27]
    // 0xe0d534: StoreField: r3->field_2f = r0
    //     0xe0d534: stur            x0, [x3, #0x2f]
    // 0xe0d538: StoreField: r3->field_37 = d0
    //     0xe0d538: stur            d0, [x3, #0x37]
    // 0xe0d53c: r0 = Instance_WrapCrossAlignment
    //     0xe0d53c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xe0d540: ldr             x0, [x0, #0xd50]
    // 0xe0d544: StoreField: r3->field_3f = r0
    //     0xe0d544: stur            x0, [x3, #0x3f]
    // 0xe0d548: r0 = Instance_VerticalDirection
    //     0xe0d548: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0d54c: ldr             x0, [x0, #0x478]
    // 0xe0d550: StoreField: r3->field_4f = r0
    //     0xe0d550: stur            x0, [x3, #0x4f]
    // 0xe0d554: r4 = Instance_Clip
    //     0xe0d554: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0d558: ldr             x4, [x4, #0x480]
    // 0xe0d55c: StoreField: r3->field_57 = r4
    //     0xe0d55c: stur            x4, [x3, #0x57]
    // 0xe0d560: ldur            x1, [fp, #-8]
    // 0xe0d564: StoreField: r3->field_f = r1
    //     0xe0d564: stur            x1, [x3, #0xf]
    // 0xe0d568: r1 = Null
    //     0xe0d568: mov             x1, NULL
    // 0xe0d56c: r2 = 4
    //     0xe0d56c: movz            x2, #0x4
    // 0xe0d570: r0 = AllocateArray()
    //     0xe0d570: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0d574: stur            x0, [fp, #-8]
    // 0xe0d578: r16 = Instance_SizedBox
    //     0xe0d578: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe0d57c: ldr             x16, [x16, #0xad8]
    // 0xe0d580: ArrayStore: r0[0] = r16  ; List_8
    //     0xe0d580: stur            x16, [x0, #0x17]
    // 0xe0d584: ldur            x1, [fp, #-0x10]
    // 0xe0d588: StoreField: r0->field_1f = r1
    //     0xe0d588: stur            x1, [x0, #0x1f]
    // 0xe0d58c: r1 = <Widget>
    //     0xe0d58c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0d590: r0 = AllocateGrowableArray()
    //     0xe0d590: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0d594: mov             x1, x0
    // 0xe0d598: ldur            x0, [fp, #-8]
    // 0xe0d59c: stur            x1, [fp, #-0x10]
    // 0xe0d5a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0d5a0: stur            x0, [x1, #0x17]
    // 0xe0d5a4: r0 = 4
    //     0xe0d5a4: movz            x0, #0x4
    // 0xe0d5a8: StoreField: r1->field_f = r0
    //     0xe0d5a8: stur            x0, [x1, #0xf]
    // 0xe0d5ac: r0 = Column()
    //     0xe0d5ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0d5b0: mov             x1, x0
    // 0xe0d5b4: r0 = Instance_Axis
    //     0xe0d5b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0d5b8: stur            x1, [fp, #-8]
    // 0xe0d5bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0d5bc: stur            x0, [x1, #0x17]
    // 0xe0d5c0: r0 = Instance_MainAxisAlignment
    //     0xe0d5c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0d5c4: ldr             x0, [x0, #0x460]
    // 0xe0d5c8: StoreField: r1->field_1f = r0
    //     0xe0d5c8: stur            x0, [x1, #0x1f]
    // 0xe0d5cc: r0 = Instance_MainAxisSize
    //     0xe0d5cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0d5d0: ldr             x0, [x0, #0xa28]
    // 0xe0d5d4: StoreField: r1->field_27 = r0
    //     0xe0d5d4: stur            x0, [x1, #0x27]
    // 0xe0d5d8: r0 = Instance_CrossAxisAlignment
    //     0xe0d5d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe0d5dc: ldr             x0, [x0, #0x470]
    // 0xe0d5e0: StoreField: r1->field_2f = r0
    //     0xe0d5e0: stur            x0, [x1, #0x2f]
    // 0xe0d5e4: r0 = Instance_VerticalDirection
    //     0xe0d5e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0d5e8: ldr             x0, [x0, #0x478]
    // 0xe0d5ec: StoreField: r1->field_3f = r0
    //     0xe0d5ec: stur            x0, [x1, #0x3f]
    // 0xe0d5f0: r0 = Instance_Clip
    //     0xe0d5f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0d5f4: ldr             x0, [x0, #0x480]
    // 0xe0d5f8: StoreField: r1->field_4f = r0
    //     0xe0d5f8: stur            x0, [x1, #0x4f]
    // 0xe0d5fc: StoreField: r1->field_57 = rZR
    //     0xe0d5fc: stur            xzr, [x1, #0x57]
    // 0xe0d600: ldur            x0, [fp, #-0x10]
    // 0xe0d604: StoreField: r1->field_f = r0
    //     0xe0d604: stur            x0, [x1, #0xf]
    // 0xe0d608: r0 = Padding()
    //     0xe0d608: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0d60c: r1 = Instance_EdgeInsets
    //     0xe0d60c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aff0] Obj!EdgeInsets@14451cf1
    //     0xe0d610: ldr             x1, [x1, #0xff0]
    // 0xe0d614: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0d614: stur            x1, [x0, #0x17]
    // 0xe0d618: ldur            x1, [fp, #-8]
    // 0xe0d61c: StoreField: r0->field_f = r1
    //     0xe0d61c: stur            x1, [x0, #0xf]
    // 0xe0d620: LeaveFrame
    //     0xe0d620: mov             SP, fp
    //     0xe0d624: ldp             fp, lr, [SP], #0x10
    // 0xe0d628: ret
    //     0xe0d628: ret             
    // 0xe0d62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d630: b               #0xe0d474
  }
  [closure] CustomChipWidget <anonymous closure>(dynamic, Answer) {
    // ** addr: 0xe0d634, size: 0x30
    // 0xe0d634: EnterFrame
    //     0xe0d634: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d638: mov             fp, SP
    // 0xe0d63c: AllocStack(0x8)
    //     0xe0d63c: sub             SP, SP, #8
    // 0xe0d640: ldr             x0, [fp, #0x10]
    // 0xe0d644: LoadField: r1 = r0->field_f
    //     0xe0d644: ldur            x1, [x0, #0xf]
    // 0xe0d648: stur            x1, [fp, #-8]
    // 0xe0d64c: r0 = CustomChipWidget()
    //     0xe0d64c: bl              #0xe0d400  ; AllocateCustomChipWidgetStub -> CustomChipWidget (size=0x20)
    // 0xe0d650: ldur            x1, [fp, #-8]
    // 0xe0d654: StoreField: r0->field_f = r1
    //     0xe0d654: stur            x1, [x0, #0xf]
    // 0xe0d658: LeaveFrame
    //     0xe0d658: mov             SP, fp
    //     0xe0d65c: ldp             fp, lr, [SP], #0x10
    // 0xe0d660: ret
    //     0xe0d660: ret             
  }
}

// class id: 7431, size: 0x18, field offset: 0x10
//   const constructor, 
class QuestionAnswerWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0d0ac, size: 0x68
    // 0xe0d0ac: EnterFrame
    //     0xe0d0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d0b0: mov             fp, SP
    // 0xe0d0b4: AllocStack(0x10)
    //     0xe0d0b4: sub             SP, SP, #0x10
    // 0xe0d0b8: SetupParameters(QuestionAnswerWidget this /* r1 => r1, fp-0x8 */)
    //     0xe0d0b8: stur            x1, [fp, #-8]
    // 0xe0d0bc: r1 = 1
    //     0xe0d0bc: movz            x1, #0x1
    // 0xe0d0c0: r0 = AllocateContext()
    //     0xe0d0c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0d0c4: mov             x1, x0
    // 0xe0d0c8: ldur            x0, [fp, #-8]
    // 0xe0d0cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0d0cc: stur            x0, [x1, #0x17]
    // 0xe0d0d0: LoadField: r3 = r0->field_f
    //     0xe0d0d0: ldur            x3, [x0, #0xf]
    // 0xe0d0d4: mov             x2, x1
    // 0xe0d0d8: stur            x3, [fp, #-0x10]
    // 0xe0d0dc: r1 = Function '<anonymous closure>':.
    //     0xe0d0dc: add             x1, PP, #0xce, lsl #12  ; [pp+0xce118] AnonymousClosure: (0xe0d114), in [package:insurance/src/ui/shared/widgets/question_answer_widget.dart] QuestionAnswerWidget::build (0xe0d0ac)
    //     0xe0d0e0: ldr             x1, [x1, #0x118]
    // 0xe0d0e4: r0 = AllocateClosure()
    //     0xe0d0e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0d0e8: r1 = <List<Answer>, AsyncSnapshot<List<Answer>>, List<Answer>>
    //     0xe0d0e8: add             x1, PP, #0xce, lsl #12  ; [pp+0xce100] TypeArguments: <List<Answer>, AsyncSnapshot<List<Answer>>, List<Answer>>
    //     0xe0d0ec: ldr             x1, [x1, #0x100]
    // 0xe0d0f0: stur            x0, [fp, #-8]
    // 0xe0d0f4: r0 = StreamBuilder()
    //     0xe0d0f4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xe0d0f8: ldur            x1, [fp, #-8]
    // 0xe0d0fc: StoreField: r0->field_1f = r1
    //     0xe0d0fc: stur            x1, [x0, #0x1f]
    // 0xe0d100: ldur            x1, [fp, #-0x10]
    // 0xe0d104: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0d104: stur            x1, [x0, #0x17]
    // 0xe0d108: LeaveFrame
    //     0xe0d108: mov             SP, fp
    //     0xe0d10c: ldp             fp, lr, [SP], #0x10
    // 0xe0d110: ret
    //     0xe0d110: ret             
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<Answer>>) {
    // ** addr: 0xe0d114, size: 0x168
    // 0xe0d114: EnterFrame
    //     0xe0d114: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d118: mov             fp, SP
    // 0xe0d11c: AllocStack(0x28)
    //     0xe0d11c: sub             SP, SP, #0x28
    // 0xe0d120: ldr             x0, [fp, #0x20]
    // 0xe0d124: LoadField: r3 = r0->field_27
    //     0xe0d124: ldur            x3, [x0, #0x27]
    // 0xe0d128: stur            x3, [fp, #-8]
    // 0xe0d12c: CheckStackOverflow
    //     0xe0d12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0d130: cmp             SP, x16
    //     0xe0d134: b.ls            #0xe0d274
    // 0xe0d138: ldr             x0, [fp, #0x10]
    // 0xe0d13c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0d13c: ldur            x1, [x0, #0x17]
    // 0xe0d140: cmp             x1, NULL
    // 0xe0d144: b.ne            #0xe0d160
    // 0xe0d148: r1 = <Answer>
    //     0xe0d148: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcdc0] TypeArguments: <Answer>
    //     0xe0d14c: ldr             x1, [x1, #0xdc0]
    // 0xe0d150: r2 = 0
    //     0xe0d150: movz            x2, #0
    // 0xe0d154: r0 = _GrowableList()
    //     0xe0d154: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0d158: mov             x3, x0
    // 0xe0d15c: b               #0xe0d164
    // 0xe0d160: mov             x3, x1
    // 0xe0d164: ldur            x0, [fp, #-8]
    // 0xe0d168: stur            x3, [fp, #-0x10]
    // 0xe0d16c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0d16c: ldur            x2, [x0, #0x17]
    // 0xe0d170: r1 = Function '_buildAnswerItemWidget@6591285069':.
    //     0xe0d170: add             x1, PP, #0xce, lsl #12  ; [pp+0xce120] AnonymousClosure: (0xe0d27c), in [package:insurance/src/ui/shared/widgets/question_answer_widget.dart] QuestionAnswerWidget::_buildAnswerItemWidget (0xe0d2b4)
    //     0xe0d174: ldr             x1, [x1, #0x120]
    // 0xe0d178: r0 = AllocateClosure()
    //     0xe0d178: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0d17c: mov             x1, x0
    // 0xe0d180: ldur            x0, [fp, #-0x10]
    // 0xe0d184: r2 = LoadClassIdInstr(r0)
    //     0xe0d184: ldur            x2, [x0, #-1]
    //     0xe0d188: ubfx            x2, x2, #0xc, #0x14
    // 0xe0d18c: r16 = <Widget>
    //     0xe0d18c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0d190: stp             x0, x16, [SP, #8]
    // 0xe0d194: str             x1, [SP]
    // 0xe0d198: mov             x0, x2
    // 0xe0d19c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe0d19c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe0d1a0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xe0d1a0: sub             lr, x0, #0xf5f
    //     0xe0d1a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe0d1a8: blr             lr
    // 0xe0d1ac: r1 = LoadClassIdInstr(r0)
    //     0xe0d1ac: ldur            x1, [x0, #-1]
    //     0xe0d1b0: ubfx            x1, x1, #0xc, #0x14
    // 0xe0d1b4: mov             x16, x0
    // 0xe0d1b8: mov             x0, x1
    // 0xe0d1bc: mov             x1, x16
    // 0xe0d1c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0d1c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0d1c4: mov             lr, x0
    // 0xe0d1c8: ldr             lr, [x21, lr, lsl #3]
    // 0xe0d1cc: blr             lr
    // 0xe0d1d0: stur            x0, [fp, #-8]
    // 0xe0d1d4: r0 = Column()
    //     0xe0d1d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0d1d8: mov             x1, x0
    // 0xe0d1dc: r0 = Instance_Axis
    //     0xe0d1dc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0d1e0: stur            x1, [fp, #-0x10]
    // 0xe0d1e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0d1e4: stur            x0, [x1, #0x17]
    // 0xe0d1e8: r0 = Instance_MainAxisAlignment
    //     0xe0d1e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0d1ec: ldr             x0, [x0, #0x460]
    // 0xe0d1f0: StoreField: r1->field_1f = r0
    //     0xe0d1f0: stur            x0, [x1, #0x1f]
    // 0xe0d1f4: r0 = Instance_MainAxisSize
    //     0xe0d1f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0d1f8: ldr             x0, [x0, #0xa28]
    // 0xe0d1fc: StoreField: r1->field_27 = r0
    //     0xe0d1fc: stur            x0, [x1, #0x27]
    // 0xe0d200: r0 = Instance_CrossAxisAlignment
    //     0xe0d200: add             x0, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xe0d204: ldr             x0, [x0, #0x248]
    // 0xe0d208: StoreField: r1->field_2f = r0
    //     0xe0d208: stur            x0, [x1, #0x2f]
    // 0xe0d20c: r0 = Instance_VerticalDirection
    //     0xe0d20c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0d210: ldr             x0, [x0, #0x478]
    // 0xe0d214: StoreField: r1->field_3f = r0
    //     0xe0d214: stur            x0, [x1, #0x3f]
    // 0xe0d218: r0 = Instance_Clip
    //     0xe0d218: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0d21c: ldr             x0, [x0, #0x480]
    // 0xe0d220: StoreField: r1->field_4f = r0
    //     0xe0d220: stur            x0, [x1, #0x4f]
    // 0xe0d224: StoreField: r1->field_57 = rZR
    //     0xe0d224: stur            xzr, [x1, #0x57]
    // 0xe0d228: ldur            x0, [fp, #-8]
    // 0xe0d22c: StoreField: r1->field_f = r0
    //     0xe0d22c: stur            x0, [x1, #0xf]
    // 0xe0d230: r0 = Padding()
    //     0xe0d230: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0d234: mov             x1, x0
    // 0xe0d238: r0 = Instance_EdgeInsets
    //     0xe0d238: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7aa0] Obj!EdgeInsets@144525c1
    //     0xe0d23c: ldr             x0, [x0, #0xaa0]
    // 0xe0d240: stur            x1, [fp, #-8]
    // 0xe0d244: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0d244: stur            x0, [x1, #0x17]
    // 0xe0d248: ldur            x0, [fp, #-0x10]
    // 0xe0d24c: StoreField: r1->field_f = r0
    //     0xe0d24c: stur            x0, [x1, #0xf]
    // 0xe0d250: r0 = Align()
    //     0xe0d250: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe0d254: r1 = Instance_Alignment
    //     0xe0d254: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0xe0d258: ldr             x1, [x1, #0xba0]
    // 0xe0d25c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0d25c: stur            x1, [x0, #0x17]
    // 0xe0d260: ldur            x1, [fp, #-8]
    // 0xe0d264: StoreField: r0->field_f = r1
    //     0xe0d264: stur            x1, [x0, #0xf]
    // 0xe0d268: LeaveFrame
    //     0xe0d268: mov             SP, fp
    //     0xe0d26c: ldp             fp, lr, [SP], #0x10
    // 0xe0d270: ret
    //     0xe0d270: ret             
    // 0xe0d274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d278: b               #0xe0d138
  }
  [closure] Widget _buildAnswerItemWidget(dynamic, Answer) {
    // ** addr: 0xe0d27c, size: 0x38
    // 0xe0d27c: EnterFrame
    //     0xe0d27c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d280: mov             fp, SP
    // 0xe0d284: ldr             x0, [fp, #0x18]
    // 0xe0d288: LoadField: r1 = r0->field_27
    //     0xe0d288: ldur            x1, [x0, #0x27]
    // 0xe0d28c: CheckStackOverflow
    //     0xe0d28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0d290: cmp             SP, x16
    //     0xe0d294: b.ls            #0xe0d2ac
    // 0xe0d298: ldr             x2, [fp, #0x10]
    // 0xe0d29c: r0 = _buildAnswerItemWidget()
    //     0xe0d29c: bl              #0xe0d2b4  ; [package:insurance/src/ui/shared/widgets/question_answer_widget.dart] QuestionAnswerWidget::_buildAnswerItemWidget
    // 0xe0d2a0: LeaveFrame
    //     0xe0d2a0: mov             SP, fp
    //     0xe0d2a4: ldp             fp, lr, [SP], #0x10
    // 0xe0d2a8: ret
    //     0xe0d2a8: ret             
    // 0xe0d2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d2b0: b               #0xe0d298
  }
  _ _buildAnswerItemWidget(/* No info */) {
    // ** addr: 0xe0d2b4, size: 0x14c
    // 0xe0d2b4: EnterFrame
    //     0xe0d2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d2b8: mov             fp, SP
    // 0xe0d2bc: AllocStack(0x20)
    //     0xe0d2bc: sub             SP, SP, #0x20
    // 0xe0d2c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe0d2c0: stur            x2, [fp, #-8]
    // 0xe0d2c4: CheckStackOverflow
    //     0xe0d2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0d2c8: cmp             SP, x16
    //     0xe0d2cc: b.ls            #0xe0d3f8
    // 0xe0d2d0: LoadField: r1 = r2->field_7
    //     0xe0d2d0: ldur            x1, [x2, #7]
    // 0xe0d2d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0d2d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0d2d8: r0 = fetchLocalizedText()
    //     0xe0d2d8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0d2dc: stur            x0, [fp, #-0x10]
    // 0xe0d2e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0d2e4: ldr             x0, [x0, #0x21f8]
    // 0xe0d2e8: r16 = Sentinel
    //     0xe0d2e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0d2ec: cmp             x0, x16
    // 0xe0d2f0: b.ne            #0xe0d300
    // 0xe0d2f4: r2 = medium12brownishGrey
    //     0xe0d2f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe0d2f8: ldr             x2, [x2, #0xe28]
    // 0xe0d2fc: r0 = InitLateFinalStaticField()
    //     0xe0d2fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0d300: stur            x0, [fp, #-0x18]
    // 0xe0d304: r0 = Medium12BrownishGrey()
    //     0xe0d304: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe0d308: mov             x1, x0
    // 0xe0d30c: ldur            x0, [fp, #-0x10]
    // 0xe0d310: stur            x1, [fp, #-0x20]
    // 0xe0d314: StoreField: r1->field_f = r0
    //     0xe0d314: stur            x0, [x1, #0xf]
    // 0xe0d318: ldur            x0, [fp, #-0x18]
    // 0xe0d31c: StoreField: r1->field_1f = r0
    //     0xe0d31c: stur            x0, [x1, #0x1f]
    // 0xe0d320: ldur            x0, [fp, #-8]
    // 0xe0d324: LoadField: r2 = r0->field_f
    //     0xe0d324: ldur            x2, [x0, #0xf]
    // 0xe0d328: stur            x2, [fp, #-0x10]
    // 0xe0d32c: r0 = CustomChipWidget()
    //     0xe0d32c: bl              #0xe0d400  ; AllocateCustomChipWidgetStub -> CustomChipWidget (size=0x20)
    // 0xe0d330: mov             x3, x0
    // 0xe0d334: ldur            x0, [fp, #-0x10]
    // 0xe0d338: stur            x3, [fp, #-8]
    // 0xe0d33c: StoreField: r3->field_f = r0
    //     0xe0d33c: stur            x0, [x3, #0xf]
    // 0xe0d340: r1 = Null
    //     0xe0d340: mov             x1, NULL
    // 0xe0d344: r2 = 8
    //     0xe0d344: movz            x2, #0x8
    // 0xe0d348: r0 = AllocateArray()
    //     0xe0d348: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0d34c: stur            x0, [fp, #-0x10]
    // 0xe0d350: r16 = Instance_SizedBox
    //     0xe0d350: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe0d354: ldr             x16, [x16, #0x7f0]
    // 0xe0d358: ArrayStore: r0[0] = r16  ; List_8
    //     0xe0d358: stur            x16, [x0, #0x17]
    // 0xe0d35c: ldur            x1, [fp, #-0x20]
    // 0xe0d360: StoreField: r0->field_1f = r1
    //     0xe0d360: stur            x1, [x0, #0x1f]
    // 0xe0d364: r16 = Instance_SizedBox
    //     0xe0d364: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe0d368: ldr             x16, [x16, #0xad8]
    // 0xe0d36c: StoreField: r0->field_27 = r16
    //     0xe0d36c: stur            x16, [x0, #0x27]
    // 0xe0d370: ldur            x1, [fp, #-8]
    // 0xe0d374: StoreField: r0->field_2f = r1
    //     0xe0d374: stur            x1, [x0, #0x2f]
    // 0xe0d378: r1 = <Widget>
    //     0xe0d378: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0d37c: r0 = AllocateGrowableArray()
    //     0xe0d37c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0d380: mov             x1, x0
    // 0xe0d384: ldur            x0, [fp, #-0x10]
    // 0xe0d388: stur            x1, [fp, #-8]
    // 0xe0d38c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0d38c: stur            x0, [x1, #0x17]
    // 0xe0d390: r0 = 8
    //     0xe0d390: movz            x0, #0x8
    // 0xe0d394: StoreField: r1->field_f = r0
    //     0xe0d394: stur            x0, [x1, #0xf]
    // 0xe0d398: r0 = Column()
    //     0xe0d398: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0d39c: r1 = Instance_Axis
    //     0xe0d39c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0d3a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0d3a0: stur            x1, [x0, #0x17]
    // 0xe0d3a4: r1 = Instance_MainAxisAlignment
    //     0xe0d3a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0d3a8: ldr             x1, [x1, #0x460]
    // 0xe0d3ac: StoreField: r0->field_1f = r1
    //     0xe0d3ac: stur            x1, [x0, #0x1f]
    // 0xe0d3b0: r1 = Instance_MainAxisSize
    //     0xe0d3b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0d3b4: ldr             x1, [x1, #0xa28]
    // 0xe0d3b8: StoreField: r0->field_27 = r1
    //     0xe0d3b8: stur            x1, [x0, #0x27]
    // 0xe0d3bc: r1 = Instance_CrossAxisAlignment
    //     0xe0d3bc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xe0d3c0: ldr             x1, [x1, #0x248]
    // 0xe0d3c4: StoreField: r0->field_2f = r1
    //     0xe0d3c4: stur            x1, [x0, #0x2f]
    // 0xe0d3c8: r1 = Instance_VerticalDirection
    //     0xe0d3c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0d3cc: ldr             x1, [x1, #0x478]
    // 0xe0d3d0: StoreField: r0->field_3f = r1
    //     0xe0d3d0: stur            x1, [x0, #0x3f]
    // 0xe0d3d4: r1 = Instance_Clip
    //     0xe0d3d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0d3d8: ldr             x1, [x1, #0x480]
    // 0xe0d3dc: StoreField: r0->field_4f = r1
    //     0xe0d3dc: stur            x1, [x0, #0x4f]
    // 0xe0d3e0: StoreField: r0->field_57 = rZR
    //     0xe0d3e0: stur            xzr, [x0, #0x57]
    // 0xe0d3e4: ldur            x1, [fp, #-8]
    // 0xe0d3e8: StoreField: r0->field_f = r1
    //     0xe0d3e8: stur            x1, [x0, #0xf]
    // 0xe0d3ec: LeaveFrame
    //     0xe0d3ec: mov             SP, fp
    //     0xe0d3f0: ldp             fp, lr, [SP], #0x10
    // 0xe0d3f4: ret
    //     0xe0d3f4: ret             
    // 0xe0d3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d3fc: b               #0xe0d2d0
  }
}
