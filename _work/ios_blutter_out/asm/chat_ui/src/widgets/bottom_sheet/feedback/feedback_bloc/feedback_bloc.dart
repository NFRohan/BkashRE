// lib: , url: package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart

// class id: 1052017, size: 0x8
class :: {
}

// class id: 10550, size: 0x28, field offset: 0x8
class FeedbackState extends Object {

  _ _isFeedbackValid(/* No info */) {
    // ** addr: 0x6f6080, size: 0x90
    // 0x6f6080: EnterFrame
    //     0x6f6080: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6084: mov             fp, SP
    // 0x6f6088: AllocStack(0x10)
    //     0x6f6088: sub             SP, SP, #0x10
    // 0x6f608c: SetupParameters(FeedbackState this /* r1 => r0, fp-0x10 */)
    //     0x6f608c: mov             x0, x1
    //     0x6f6090: stur            x1, [fp, #-0x10]
    // 0x6f6094: CheckStackOverflow
    //     0x6f6094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6098: cmp             SP, x16
    //     0x6f609c: b.ls            #0x6f6108
    // 0x6f60a0: LoadField: r3 = r0->field_7
    //     0x6f60a0: ldur            x3, [x0, #7]
    // 0x6f60a4: mov             x1, x3
    // 0x6f60a8: stur            x3, [fp, #-8]
    // 0x6f60ac: r2 = "others"
    //     0x6f60ac: add             x2, PP, #0x11, lsl #12  ; [pp+0x117f0] "others"
    //     0x6f60b0: ldr             x2, [x2, #0x7f0]
    // 0x6f60b4: r0 = contains()
    //     0x6f60b4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x6f60b8: tbnz            w0, #4, #0x6f60dc
    // 0x6f60bc: ldur            x0, [fp, #-0x10]
    // 0x6f60c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f60c0: ldur            x1, [x0, #0x17]
    // 0x6f60c4: LoadField: r0 = r1->field_7
    //     0x6f60c4: ldur            x0, [x1, #7]
    // 0x6f60c8: cbnz            x0, #0x6f60dc
    // 0x6f60cc: r0 = false
    //     0x6f60cc: add             x0, NULL, #0x30  ; false
    // 0x6f60d0: LeaveFrame
    //     0x6f60d0: mov             SP, fp
    //     0x6f60d4: ldp             fp, lr, [SP], #0x10
    // 0x6f60d8: ret
    //     0x6f60d8: ret             
    // 0x6f60dc: ldur            x1, [fp, #-8]
    // 0x6f60e0: r0 = LoadClassIdInstr(r1)
    //     0x6f60e0: ldur            x0, [x1, #-1]
    //     0x6f60e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f60e8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x6f60e8: movz            x17, #0x7602
    //     0x6f60ec: movk            x17, #0x2, lsl #16
    //     0x6f60f0: add             lr, x0, x17
    //     0x6f60f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f60f8: blr             lr
    // 0x6f60fc: LeaveFrame
    //     0x6f60fc: mov             SP, fp
    //     0x6f6100: ldp             fp, lr, [SP], #0x10
    // 0x6f6104: ret
    //     0x6f6104: ret             
    // 0x6f6108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f610c: b               #0x6f60a0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xb1c560, size: 0x1c0
    // 0xb1c560: EnterFrame
    //     0xb1c560: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c564: mov             fp, SP
    // 0xb1c568: AllocStack(0x20)
    //     0xb1c568: sub             SP, SP, #0x20
    // 0xb1c56c: LoadField: r0 = r4->field_1f
    //     0xb1c56c: ldur            x0, [x4, #0x1f]
    // 0xb1c570: LoadField: r2 = r4->field_37
    //     0xb1c570: ldur            x2, [x4, #0x37]
    // 0xb1c574: r16 = "isFeedbackSubmitSuccess"
    //     0xb1c574: add             x16, PP, #0xea, lsl #12  ; [pp+0xea778] "isFeedbackSubmitSuccess"
    //     0xb1c578: ldr             x16, [x16, #0x778]
    // 0xb1c57c: cmp             x2, x16
    // 0xb1c580: b.ne            #0xb1c5a0
    // 0xb1c584: LoadField: r2 = r4->field_3f
    //     0xb1c584: ldur            x2, [x4, #0x3f]
    // 0xb1c588: sub             x3, x0, x2
    // 0xb1c58c: add             x2, fp, x3, lsl #2
    // 0xb1c590: ldr             x2, [x2, #8]
    // 0xb1c594: mov             x3, x2
    // 0xb1c598: r2 = 1
    //     0xb1c598: movz            x2, #0x1
    // 0xb1c59c: b               #0xb1c5a8
    // 0xb1c5a0: r3 = Null
    //     0xb1c5a0: mov             x3, NULL
    // 0xb1c5a4: r2 = 0
    //     0xb1c5a4: movz            x2, #0
    // 0xb1c5a8: lsl             x5, x2, #1
    // 0xb1c5ac: lsl             x6, x5, #1
    // 0xb1c5b0: add             x7, x6, #8
    // 0xb1c5b4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xb1c5b4: add             x16, x4, x7, lsl #2
    //     0xb1c5b8: ldur            x8, [x16, #0x17]
    // 0xb1c5bc: r16 = "isOtherSelected"
    //     0xb1c5bc: add             x16, PP, #0xea, lsl #12  ; [pp+0xea780] "isOtherSelected"
    //     0xb1c5c0: ldr             x16, [x16, #0x780]
    // 0xb1c5c4: cmp             x8, x16
    // 0xb1c5c8: b.ne            #0xb1c5f8
    // 0xb1c5cc: add             x2, x6, #0xa
    // 0xb1c5d0: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0xb1c5d0: add             x16, x4, x2, lsl #2
    //     0xb1c5d4: ldur            x6, [x16, #0x17]
    // 0xb1c5d8: sub             x2, x0, x6
    // 0xb1c5dc: add             x6, fp, x2, lsl #2
    // 0xb1c5e0: ldr             x6, [x6, #8]
    // 0xb1c5e4: add             x2, x5, #2
    // 0xb1c5e8: asr             x5, x2, #1
    // 0xb1c5ec: mov             x2, x5
    // 0xb1c5f0: mov             x5, x6
    // 0xb1c5f4: b               #0xb1c5fc
    // 0xb1c5f8: r5 = Null
    //     0xb1c5f8: mov             x5, NULL
    // 0xb1c5fc: lsl             x6, x2, #1
    // 0xb1c600: lsl             x7, x6, #1
    // 0xb1c604: add             x8, x7, #8
    // 0xb1c608: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xb1c608: add             x16, x4, x8, lsl #2
    //     0xb1c60c: ldur            x9, [x16, #0x17]
    // 0xb1c610: r16 = "otherFeedback"
    //     0xb1c610: add             x16, PP, #0xea, lsl #12  ; [pp+0xea788] "otherFeedback"
    //     0xb1c614: ldr             x16, [x16, #0x788]
    // 0xb1c618: cmp             x9, x16
    // 0xb1c61c: b.ne            #0xb1c64c
    // 0xb1c620: add             x2, x7, #0xa
    // 0xb1c624: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0xb1c624: add             x16, x4, x2, lsl #2
    //     0xb1c628: ldur            x7, [x16, #0x17]
    // 0xb1c62c: sub             x2, x0, x7
    // 0xb1c630: add             x7, fp, x2, lsl #2
    // 0xb1c634: ldr             x7, [x7, #8]
    // 0xb1c638: add             x2, x6, #2
    // 0xb1c63c: asr             x6, x2, #1
    // 0xb1c640: mov             x2, x6
    // 0xb1c644: mov             x6, x7
    // 0xb1c648: b               #0xb1c650
    // 0xb1c64c: r6 = Null
    //     0xb1c64c: mov             x6, NULL
    // 0xb1c650: lsl             x7, x2, #1
    // 0xb1c654: lsl             x2, x7, #1
    // 0xb1c658: add             x7, x2, #8
    // 0xb1c65c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xb1c65c: add             x16, x4, x7, lsl #2
    //     0xb1c660: ldur            x8, [x16, #0x17]
    // 0xb1c664: r16 = "selectedChips"
    //     0xb1c664: add             x16, PP, #0xea, lsl #12  ; [pp+0xea790] "selectedChips"
    //     0xb1c668: ldr             x16, [x16, #0x790]
    // 0xb1c66c: cmp             x8, x16
    // 0xb1c670: b.ne            #0xb1c690
    // 0xb1c674: add             x7, x2, #0xa
    // 0xb1c678: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0xb1c678: add             x16, x4, x7, lsl #2
    //     0xb1c67c: ldur            x2, [x16, #0x17]
    // 0xb1c680: sub             x4, x0, x2
    // 0xb1c684: add             x0, fp, x4, lsl #2
    // 0xb1c688: ldr             x0, [x0, #8]
    // 0xb1c68c: b               #0xb1c694
    // 0xb1c690: r0 = Null
    //     0xb1c690: mov             x0, NULL
    // 0xb1c694: cmp             x0, NULL
    // 0xb1c698: b.ne            #0xb1c6a0
    // 0xb1c69c: LoadField: r0 = r1->field_7
    //     0xb1c69c: ldur            x0, [x1, #7]
    // 0xb1c6a0: stur            x0, [fp, #-0x20]
    // 0xb1c6a4: cmp             x5, NULL
    // 0xb1c6a8: b.ne            #0xb1c6b4
    // 0xb1c6ac: LoadField: r2 = r1->field_f
    //     0xb1c6ac: ldur            x2, [x1, #0xf]
    // 0xb1c6b0: b               #0xb1c6b8
    // 0xb1c6b4: mov             x2, x5
    // 0xb1c6b8: stur            x2, [fp, #-0x18]
    // 0xb1c6bc: cmp             x6, NULL
    // 0xb1c6c0: b.ne            #0xb1c6cc
    // 0xb1c6c4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb1c6c4: ldur            x4, [x1, #0x17]
    // 0xb1c6c8: b               #0xb1c6d0
    // 0xb1c6cc: mov             x4, x6
    // 0xb1c6d0: stur            x4, [fp, #-0x10]
    // 0xb1c6d4: cmp             x3, NULL
    // 0xb1c6d8: b.ne            #0xb1c6e8
    // 0xb1c6dc: LoadField: r3 = r1->field_1f
    //     0xb1c6dc: ldur            x3, [x1, #0x1f]
    // 0xb1c6e0: mov             x1, x3
    // 0xb1c6e4: b               #0xb1c6ec
    // 0xb1c6e8: mov             x1, x3
    // 0xb1c6ec: stur            x1, [fp, #-8]
    // 0xb1c6f0: r0 = FeedbackState()
    //     0xb1c6f0: bl              #0xb1b818  ; AllocateFeedbackStateStub -> FeedbackState (size=0x28)
    // 0xb1c6f4: ldur            x1, [fp, #-0x20]
    // 0xb1c6f8: StoreField: r0->field_7 = r1
    //     0xb1c6f8: stur            x1, [x0, #7]
    // 0xb1c6fc: ldur            x1, [fp, #-0x18]
    // 0xb1c700: StoreField: r0->field_f = r1
    //     0xb1c700: stur            x1, [x0, #0xf]
    // 0xb1c704: ldur            x1, [fp, #-0x10]
    // 0xb1c708: ArrayStore: r0[0] = r1  ; List_8
    //     0xb1c708: stur            x1, [x0, #0x17]
    // 0xb1c70c: ldur            x1, [fp, #-8]
    // 0xb1c710: StoreField: r0->field_1f = r1
    //     0xb1c710: stur            x1, [x0, #0x1f]
    // 0xb1c714: LeaveFrame
    //     0xb1c714: mov             SP, fp
    //     0xb1c718: ldp             fp, lr, [SP], #0x10
    // 0xb1c71c: ret
    //     0xb1c71c: ret             
  }
}

// class id: 10551, size: 0x8, field offset: 0x8
abstract class FeedbackEvent extends Object {
}

// class id: 10552, size: 0x8, field offset: 0x8
class ResetState extends FeedbackEvent {
}

// class id: 10553, size: 0x18, field offset: 0x8
class SubmitFeedback extends FeedbackEvent {
}

// class id: 10554, size: 0x10, field offset: 0x8
class UpdateOtherFeedback extends FeedbackEvent {
}

// class id: 10555, size: 0x10, field offset: 0x8
class DeselectChip extends FeedbackEvent {
}

// class id: 10556, size: 0x10, field offset: 0x8
class SelectChip extends FeedbackEvent {
}

// class id: 11088, size: 0x60, field offset: 0x50
class FeedbackBloc extends Bloc<dynamic, dynamic> {

  _ FeedbackBloc(/* No info */) {
    // ** addr: 0xb1b66c, size: 0x1ac
    // 0xb1b66c: EnterFrame
    //     0xb1b66c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b670: mov             fp, SP
    // 0xb1b674: AllocStack(0x38)
    //     0xb1b674: sub             SP, SP, #0x38
    // 0xb1b678: SetupParameters(FeedbackBloc this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb1b678: stur            x1, [fp, #-8]
    //     0xb1b67c: mov             x16, x2
    //     0xb1b680: mov             x2, x1
    //     0xb1b684: mov             x1, x16
    //     0xb1b688: mov             x0, x3
    //     0xb1b68c: stur            x1, [fp, #-0x10]
    //     0xb1b690: stur            x3, [fp, #-0x18]
    // 0xb1b694: CheckStackOverflow
    //     0xb1b694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b698: cmp             SP, x16
    //     0xb1b69c: b.ls            #0xb1b810
    // 0xb1b6a0: r1 = 1
    //     0xb1b6a0: movz            x1, #0x1
    // 0xb1b6a4: r0 = AllocateContext()
    //     0xb1b6a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1b6a8: mov             x2, x0
    // 0xb1b6ac: ldur            x1, [fp, #-8]
    // 0xb1b6b0: stur            x2, [fp, #-0x20]
    // 0xb1b6b4: ArrayStore: r2[0] = r1  ; List_8
    //     0xb1b6b4: stur            x1, [x2, #0x17]
    // 0xb1b6b8: ldur            x0, [fp, #-0x18]
    // 0xb1b6bc: stur            x0, [x1, #0x4f]
    // 0xb1b6c0: ldurb           w16, [x1, #-1]
    // 0xb1b6c4: ldurb           w17, [x0, #-1]
    // 0xb1b6c8: and             x16, x17, x16, lsr #2
    // 0xb1b6cc: tst             x16, HEAP, lsr #32
    // 0xb1b6d0: b.eq            #0xb1b6d8
    // 0xb1b6d4: r0 = WriteBarrierWrappers()
    //     0xb1b6d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1b6d8: ldur            x0, [fp, #-0x10]
    // 0xb1b6dc: stur            x0, [x1, #0x57]
    // 0xb1b6e0: ldurb           w16, [x1, #-1]
    // 0xb1b6e4: ldurb           w17, [x0, #-1]
    // 0xb1b6e8: and             x16, x17, x16, lsr #2
    // 0xb1b6ec: tst             x16, HEAP, lsr #32
    // 0xb1b6f0: b.eq            #0xb1b6f8
    // 0xb1b6f4: r0 = WriteBarrierWrappers()
    //     0xb1b6f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1b6f8: r0 = FeedbackState()
    //     0xb1b6f8: bl              #0xb1b818  ; AllocateFeedbackStateStub -> FeedbackState (size=0x28)
    // 0xb1b6fc: mov             x1, x0
    // 0xb1b700: r0 = const []
    //     0xb1b700: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xb1b704: StoreField: r1->field_7 = r0
    //     0xb1b704: stur            x0, [x1, #7]
    // 0xb1b708: r0 = false
    //     0xb1b708: add             x0, NULL, #0x30  ; false
    // 0xb1b70c: StoreField: r1->field_f = r0
    //     0xb1b70c: stur            x0, [x1, #0xf]
    // 0xb1b710: r0 = ""
    //     0xb1b710: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb1b714: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1b714: stur            x0, [x1, #0x17]
    // 0xb1b718: mov             x2, x1
    // 0xb1b71c: ldur            x1, [fp, #-8]
    // 0xb1b720: r0 = Bloc()
    //     0xb1b720: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb1b724: ldur            x2, [fp, #-0x20]
    // 0xb1b728: r1 = Function '<anonymous closure>':.
    //     0xb1b728: add             x1, PP, #0xea, lsl #12  ; [pp+0xea708] AnonymousClosure: (0xb1c8bc), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackBloc::FeedbackBloc (0xb1b66c)
    //     0xb1b72c: ldr             x1, [x1, #0x708]
    // 0xb1b730: r0 = AllocateClosure()
    //     0xb1b730: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1b734: r16 = <SelectChip>
    //     0xb1b734: add             x16, PP, #0xea, lsl #12  ; [pp+0xea710] TypeArguments: <SelectChip>
    //     0xb1b738: ldr             x16, [x16, #0x710]
    // 0xb1b73c: ldur            lr, [fp, #-8]
    // 0xb1b740: stp             lr, x16, [SP, #8]
    // 0xb1b744: str             x0, [SP]
    // 0xb1b748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1b748: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1b74c: r0 = on()
    //     0xb1b74c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1b750: ldur            x2, [fp, #-0x20]
    // 0xb1b754: r1 = Function '<anonymous closure>':.
    //     0xb1b754: add             x1, PP, #0xea, lsl #12  ; [pp+0xea718] AnonymousClosure: (0xb1c7f8), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackBloc::FeedbackBloc (0xb1b66c)
    //     0xb1b758: ldr             x1, [x1, #0x718]
    // 0xb1b75c: r0 = AllocateClosure()
    //     0xb1b75c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1b760: r16 = <DeselectChip>
    //     0xb1b760: add             x16, PP, #0xea, lsl #12  ; [pp+0xea720] TypeArguments: <DeselectChip>
    //     0xb1b764: ldr             x16, [x16, #0x720]
    // 0xb1b768: ldur            lr, [fp, #-8]
    // 0xb1b76c: stp             lr, x16, [SP, #8]
    // 0xb1b770: str             x0, [SP]
    // 0xb1b774: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1b774: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1b778: r0 = on()
    //     0xb1b778: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1b77c: ldur            x2, [fp, #-0x20]
    // 0xb1b780: r1 = Function '<anonymous closure>':.
    //     0xb1b780: add             x1, PP, #0xea, lsl #12  ; [pp+0xea728] AnonymousClosure: (0xb1c794), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackBloc::FeedbackBloc (0xb1b66c)
    //     0xb1b784: ldr             x1, [x1, #0x728]
    // 0xb1b788: r0 = AllocateClosure()
    //     0xb1b788: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1b78c: r16 = <UpdateOtherFeedback>
    //     0xb1b78c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea730] TypeArguments: <UpdateOtherFeedback>
    //     0xb1b790: ldr             x16, [x16, #0x730]
    // 0xb1b794: ldur            lr, [fp, #-8]
    // 0xb1b798: stp             lr, x16, [SP, #8]
    // 0xb1b79c: str             x0, [SP]
    // 0xb1b7a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1b7a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1b7a4: r0 = on()
    //     0xb1b7a4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1b7a8: ldur            x2, [fp, #-0x20]
    // 0xb1b7ac: r1 = Function '<anonymous closure>':.
    //     0xb1b7ac: add             x1, PP, #0xea, lsl #12  ; [pp+0xea738] AnonymousClosure: (0xb1b87c), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackBloc::FeedbackBloc (0xb1b66c)
    //     0xb1b7b0: ldr             x1, [x1, #0x738]
    // 0xb1b7b4: r0 = AllocateClosure()
    //     0xb1b7b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1b7b8: r16 = <SubmitFeedback>
    //     0xb1b7b8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea740] TypeArguments: <SubmitFeedback>
    //     0xb1b7bc: ldr             x16, [x16, #0x740]
    // 0xb1b7c0: ldur            lr, [fp, #-8]
    // 0xb1b7c4: stp             lr, x16, [SP, #8]
    // 0xb1b7c8: str             x0, [SP]
    // 0xb1b7cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1b7cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1b7d0: r0 = on()
    //     0xb1b7d0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1b7d4: r1 = Function '<anonymous closure>':.
    //     0xb1b7d4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea748] AnonymousClosure: (0xb1b824), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackBloc::FeedbackBloc (0xb1b66c)
    //     0xb1b7d8: ldr             x1, [x1, #0x748]
    // 0xb1b7dc: r2 = Null
    //     0xb1b7dc: mov             x2, NULL
    // 0xb1b7e0: r0 = AllocateClosure()
    //     0xb1b7e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1b7e4: r16 = <ResetState>
    //     0xb1b7e4: add             x16, PP, #0xea, lsl #12  ; [pp+0xea750] TypeArguments: <ResetState>
    //     0xb1b7e8: ldr             x16, [x16, #0x750]
    // 0xb1b7ec: ldur            lr, [fp, #-8]
    // 0xb1b7f0: stp             lr, x16, [SP, #8]
    // 0xb1b7f4: str             x0, [SP]
    // 0xb1b7f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1b7f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1b7fc: r0 = on()
    //     0xb1b7fc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1b800: r0 = Null
    //     0xb1b800: mov             x0, NULL
    // 0xb1b804: LeaveFrame
    //     0xb1b804: mov             SP, fp
    //     0xb1b808: ldp             fp, lr, [SP], #0x10
    // 0xb1b80c: ret
    //     0xb1b80c: ret             
    // 0xb1b810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b814: b               #0xb1b6a0
  }
  [closure] Null <anonymous closure>(dynamic, ResetState, Emitter<FeedbackState>) {
    // ** addr: 0xb1b824, size: 0x58
    // 0xb1b824: EnterFrame
    //     0xb1b824: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b828: mov             fp, SP
    // 0xb1b82c: CheckStackOverflow
    //     0xb1b82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b830: cmp             SP, x16
    //     0xb1b834: b.ls            #0xb1b874
    // 0xb1b838: r0 = FeedbackState()
    //     0xb1b838: bl              #0xb1b818  ; AllocateFeedbackStateStub -> FeedbackState (size=0x28)
    // 0xb1b83c: mov             x1, x0
    // 0xb1b840: r0 = const []
    //     0xb1b840: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xb1b844: StoreField: r1->field_7 = r0
    //     0xb1b844: stur            x0, [x1, #7]
    // 0xb1b848: r0 = false
    //     0xb1b848: add             x0, NULL, #0x30  ; false
    // 0xb1b84c: StoreField: r1->field_f = r0
    //     0xb1b84c: stur            x0, [x1, #0xf]
    // 0xb1b850: r0 = ""
    //     0xb1b850: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb1b854: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1b854: stur            x0, [x1, #0x17]
    // 0xb1b858: mov             x2, x1
    // 0xb1b85c: ldr             x1, [fp, #0x10]
    // 0xb1b860: r0 = call()
    //     0xb1b860: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1b864: r0 = Null
    //     0xb1b864: mov             x0, NULL
    // 0xb1b868: LeaveFrame
    //     0xb1b868: mov             SP, fp
    //     0xb1b86c: ldp             fp, lr, [SP], #0x10
    // 0xb1b870: ret
    //     0xb1b870: ret             
    // 0xb1b874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b878: b               #0xb1b838
  }
  [closure] Future<void> <anonymous closure>(dynamic, SubmitFeedback, Emitter<FeedbackState>) async {
    // ** addr: 0xb1b87c, size: 0x20c
    // 0xb1b87c: EnterFrame
    //     0xb1b87c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b880: mov             fp, SP
    // 0xb1b884: AllocStack(0x78)
    //     0xb1b884: sub             SP, SP, #0x78
    // 0xb1b888: stur            NULL, [fp, #-8]
    // 0xb1b88c: r0 = 0
    //     0xb1b88c: movz            x0, #0
    // 0xb1b890: add             x1, fp, x0, lsl #2
    // 0xb1b894: ldr             x1, [x1, #0x20]
    // 0xb1b898: add             x2, fp, x0, lsl #2
    // 0xb1b89c: ldr             x2, [x2, #0x18]
    // 0xb1b8a0: stur            x2, [fp, #-0x20]
    // 0xb1b8a4: add             x3, fp, x0, lsl #2
    // 0xb1b8a8: ldr             x3, [x3, #0x10]
    // 0xb1b8ac: stur            x3, [fp, #-0x18]
    // 0xb1b8b0: LoadField: r0 = r1->field_27
    //     0xb1b8b0: ldur            x0, [x1, #0x27]
    // 0xb1b8b4: stur            x0, [fp, #-0x10]
    // 0xb1b8b8: CheckStackOverflow
    //     0xb1b8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b8bc: cmp             SP, x16
    //     0xb1b8c0: b.ls            #0xb1ba80
    // 0xb1b8c4: r1 = 1
    //     0xb1b8c4: movz            x1, #0x1
    // 0xb1b8c8: r0 = AllocateContext()
    //     0xb1b8c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1b8cc: mov             x2, x0
    // 0xb1b8d0: ldur            x1, [fp, #-0x10]
    // 0xb1b8d4: stur            x2, [fp, #-0x28]
    // 0xb1b8d8: StoreField: r2->field_f = r1
    //     0xb1b8d8: stur            x1, [x2, #0xf]
    // 0xb1b8dc: ldur            x0, [fp, #-0x18]
    // 0xb1b8e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb1b8e0: stur            x0, [x2, #0x17]
    // 0xb1b8e4: InitAsync() -> Future<void?>
    //     0xb1b8e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb1b8e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb1b8ec: ldur            x0, [fp, #-0x20]
    // 0xb1b8f0: LoadField: r2 = r0->field_7
    //     0xb1b8f0: ldur            x2, [x0, #7]
    // 0xb1b8f4: stur            x2, [fp, #-0x30]
    // 0xb1b8f8: LoadField: r3 = r0->field_f
    //     0xb1b8f8: ldur            x3, [x0, #0xf]
    // 0xb1b8fc: ldur            x4, [fp, #-0x10]
    // 0xb1b900: stur            x3, [fp, #-0x18]
    // 0xb1b904: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb1b904: ldur            x1, [x4, #0x17]
    // 0xb1b908: LoadField: r5 = r1->field_57
    //     0xb1b908: ldur            x5, [x1, #0x57]
    // 0xb1b90c: LoadField: r1 = r5->field_7
    //     0xb1b90c: ldur            x1, [x5, #7]
    // 0xb1b910: r0 = value()
    //     0xb1b910: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb1b914: LoadField: r1 = r0->field_f
    //     0xb1b914: ldur            x1, [x0, #0xf]
    // 0xb1b918: ldur            x0, [fp, #-0x10]
    // 0xb1b91c: stur            x1, [fp, #-0x50]
    // 0xb1b920: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1b920: ldur            x2, [x0, #0x17]
    // 0xb1b924: stur            x2, [fp, #-0x48]
    // 0xb1b928: LoadField: r3 = r2->field_1f
    //     0xb1b928: ldur            x3, [x2, #0x1f]
    // 0xb1b92c: LoadField: r4 = r3->field_7
    //     0xb1b92c: ldur            x4, [x3, #7]
    // 0xb1b930: stur            x4, [fp, #-0x40]
    // 0xb1b934: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xb1b934: ldur            x5, [x3, #0x17]
    // 0xb1b938: stur            x5, [fp, #-0x38]
    // 0xb1b93c: r0 = FeedbackInput()
    //     0xb1b93c: bl              #0xb1c4e4  ; AllocateFeedbackInputStub -> FeedbackInput (size=0x38)
    // 0xb1b940: mov             x3, x0
    // 0xb1b944: ldur            x0, [fp, #-0x30]
    // 0xb1b948: stur            x3, [fp, #-0x58]
    // 0xb1b94c: StoreField: r3->field_7 = r0
    //     0xb1b94c: stur            x0, [x3, #7]
    // 0xb1b950: ldur            x4, [fp, #-0x18]
    // 0xb1b954: StoreField: r3->field_f = r4
    //     0xb1b954: stur            x4, [x3, #0xf]
    // 0xb1b958: r1 = false
    //     0xb1b958: add             x1, NULL, #0x30  ; false
    // 0xb1b95c: ArrayStore: r3[0] = r1  ; List_8
    //     0xb1b95c: stur            x1, [x3, #0x17]
    // 0xb1b960: ldur            x5, [fp, #-0x50]
    // 0xb1b964: StoreField: r3->field_1f = r5
    //     0xb1b964: stur            x5, [x3, #0x1f]
    // 0xb1b968: ldur            x6, [fp, #-0x40]
    // 0xb1b96c: StoreField: r3->field_27 = r6
    //     0xb1b96c: stur            x6, [x3, #0x27]
    // 0xb1b970: ldur            x1, [fp, #-0x38]
    // 0xb1b974: StoreField: r3->field_2f = r1
    //     0xb1b974: stur            x1, [x3, #0x2f]
    // 0xb1b978: ldur            x1, [fp, #-0x48]
    // 0xb1b97c: LoadField: r2 = r1->field_4f
    //     0xb1b97c: ldur            x2, [x1, #0x4f]
    // 0xb1b980: mov             x1, x2
    // 0xb1b984: mov             x2, x3
    // 0xb1b988: r0 = call()
    //     0xb1b988: bl              #0xb1badc  ; [package:app_conversation_sdk_domain/src/use_cases/submit_feedback_use_case.dart] SubmitFeedbackUseCase::call
    // 0xb1b98c: mov             x1, x0
    // 0xb1b990: stur            x1, [fp, #-0x38]
    // 0xb1b994: r0 = Await()
    //     0xb1b994: bl              #0x1d044  ; AwaitStub
    // 0xb1b998: mov             x1, x0
    // 0xb1b99c: ldur            x0, [fp, #-0x10]
    // 0xb1b9a0: stur            x1, [fp, #-0x48]
    // 0xb1b9a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1b9a4: ldur            x2, [x0, #0x17]
    // 0xb1b9a8: LoadField: r0 = r2->field_57
    //     0xb1b9a8: ldur            x0, [x2, #0x57]
    // 0xb1b9ac: stur            x0, [fp, #-0x40]
    // 0xb1b9b0: LoadField: r3 = r0->field_3f
    //     0xb1b9b0: ldur            x3, [x0, #0x3f]
    // 0xb1b9b4: stur            x3, [fp, #-0x38]
    // 0xb1b9b8: LoadField: r4 = r2->field_1f
    //     0xb1b9b8: ldur            x4, [x2, #0x1f]
    // 0xb1b9bc: LoadField: r2 = r4->field_7
    //     0xb1b9bc: ldur            x2, [x4, #7]
    // 0xb1b9c0: stur            x2, [fp, #-0x20]
    // 0xb1b9c4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xb1b9c4: ldur            x5, [x4, #0x17]
    // 0xb1b9c8: stur            x5, [fp, #-0x10]
    // 0xb1b9cc: r0 = DetailedNegativeFeedbackSubmissionAnalyticsInfo()
    //     0xb1b9cc: bl              #0xb1ba88  ; AllocateDetailedNegativeFeedbackSubmissionAnalyticsInfoStub -> DetailedNegativeFeedbackSubmissionAnalyticsInfo (size=0x40)
    // 0xb1b9d0: mov             x1, x0
    // 0xb1b9d4: ldur            x0, [fp, #-0x30]
    // 0xb1b9d8: StoreField: r1->field_1f = r0
    //     0xb1b9d8: stur            x0, [x1, #0x1f]
    // 0xb1b9dc: ldur            x0, [fp, #-0x18]
    // 0xb1b9e0: StoreField: r1->field_27 = r0
    //     0xb1b9e0: stur            x0, [x1, #0x27]
    // 0xb1b9e4: ldur            x0, [fp, #-0x20]
    // 0xb1b9e8: StoreField: r1->field_2f = r0
    //     0xb1b9e8: stur            x0, [x1, #0x2f]
    // 0xb1b9ec: ldur            x0, [fp, #-0x10]
    // 0xb1b9f0: StoreField: r1->field_37 = r0
    //     0xb1b9f0: stur            x0, [x1, #0x37]
    // 0xb1b9f4: r0 = "ConversationAssistantChatScreen"
    //     0xb1b9f4: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2a98] "ConversationAssistantChatScreen"
    //     0xb1b9f8: ldr             x0, [x0, #0xa98]
    // 0xb1b9fc: StoreField: r1->field_7 = r0
    //     0xb1b9fc: stur            x0, [x1, #7]
    // 0xb1ba00: r0 = "SubmitDetailNegativeFeedback"
    //     0xb1ba00: add             x0, PP, #0xea, lsl #12  ; [pp+0xea758] "SubmitDetailNegativeFeedback"
    //     0xb1ba04: ldr             x0, [x0, #0x758]
    // 0xb1ba08: StoreField: r1->field_f = r0
    //     0xb1ba08: stur            x0, [x1, #0xf]
    // 0xb1ba0c: ldur            x0, [fp, #-0x38]
    // 0xb1ba10: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1ba10: stur            x0, [x1, #0x17]
    // 0xb1ba14: mov             x2, x1
    // 0xb1ba18: ldur            x1, [fp, #-0x40]
    // 0xb1ba1c: r0 = sendAnalyticsEvent()
    //     0xb1ba1c: bl              #0x3fbf20  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::sendAnalyticsEvent
    // 0xb1ba20: ldur            x2, [fp, #-0x28]
    // 0xb1ba24: r1 = Function '<anonymous closure>':.
    //     0xb1ba24: add             x1, PP, #0xea, lsl #12  ; [pp+0xea760] AnonymousClosure: (0xb1c720), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackBloc::FeedbackBloc (0xb1b66c)
    //     0xb1ba28: ldr             x1, [x1, #0x760]
    // 0xb1ba2c: r0 = AllocateClosure()
    //     0xb1ba2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1ba30: ldur            x2, [fp, #-0x28]
    // 0xb1ba34: r1 = Function '<anonymous closure>':.
    //     0xb1ba34: add             x1, PP, #0xea, lsl #12  ; [pp+0xea768] AnonymousClosure: (0xb1c4f0), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackBloc::FeedbackBloc (0xb1b66c)
    //     0xb1ba38: ldr             x1, [x1, #0x768]
    // 0xb1ba3c: stur            x0, [fp, #-0x10]
    // 0xb1ba40: r0 = AllocateClosure()
    //     0xb1ba40: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1ba44: mov             x1, x0
    // 0xb1ba48: ldur            x0, [fp, #-0x48]
    // 0xb1ba4c: r2 = LoadClassIdInstr(r0)
    //     0xb1ba4c: ldur            x2, [x0, #-1]
    //     0xb1ba50: ubfx            x2, x2, #0xc, #0x14
    // 0xb1ba54: r16 = <void?>
    //     0xb1ba54: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb1ba58: stp             x0, x16, [SP, #0x10]
    // 0xb1ba5c: ldur            x16, [fp, #-0x10]
    // 0xb1ba60: stp             x1, x16, [SP]
    // 0xb1ba64: mov             x0, x2
    // 0xb1ba68: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb1ba68: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb1ba6c: mov             lr, x0
    // 0xb1ba70: ldr             lr, [x21, lr, lsl #3]
    // 0xb1ba74: blr             lr
    // 0xb1ba78: r0 = Null
    //     0xb1ba78: mov             x0, NULL
    // 0xb1ba7c: r0 = ReturnAsyncNotFuture()
    //     0xb1ba7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1ba80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ba80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ba84: b               #0xb1b8c4
  }
  [closure] void <anonymous closure>(dynamic, BaseFailure) {
    // ** addr: 0xb1c4f0, size: 0x70
    // 0xb1c4f0: EnterFrame
    //     0xb1c4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c4f4: mov             fp, SP
    // 0xb1c4f8: AllocStack(0x10)
    //     0xb1c4f8: sub             SP, SP, #0x10
    // 0xb1c4fc: ldr             x0, [fp, #0x18]
    // 0xb1c500: LoadField: r1 = r0->field_27
    //     0xb1c500: ldur            x1, [x0, #0x27]
    // 0xb1c504: CheckStackOverflow
    //     0xb1c504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c508: cmp             SP, x16
    //     0xb1c50c: b.ls            #0xb1c558
    // 0xb1c510: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1c510: ldur            x0, [x1, #0x17]
    // 0xb1c514: stur            x0, [fp, #-8]
    // 0xb1c518: LoadField: r2 = r1->field_f
    //     0xb1c518: ldur            x2, [x1, #0xf]
    // 0xb1c51c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb1c51c: ldur            x1, [x2, #0x17]
    // 0xb1c520: LoadField: r2 = r1->field_1f
    //     0xb1c520: ldur            x2, [x1, #0x1f]
    // 0xb1c524: r16 = false
    //     0xb1c524: add             x16, NULL, #0x30  ; false
    // 0xb1c528: str             x16, [SP]
    // 0xb1c52c: mov             x1, x2
    // 0xb1c530: r4 = const [0, 0x2, 0x1, 0x1, isFeedbackSubmitSuccess, 0x1, null]
    //     0xb1c530: add             x4, PP, #0xea, lsl #12  ; [pp+0xea770] List(7) [0, 0x2, 0x1, 0x1, "isFeedbackSubmitSuccess", 0x1, Null]
    //     0xb1c534: ldr             x4, [x4, #0x770]
    // 0xb1c538: r0 = copyWith()
    //     0xb1c538: bl              #0xb1c560  ; [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackState::copyWith
    // 0xb1c53c: ldur            x1, [fp, #-8]
    // 0xb1c540: mov             x2, x0
    // 0xb1c544: r0 = call()
    //     0xb1c544: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1c548: r0 = Null
    //     0xb1c548: mov             x0, NULL
    // 0xb1c54c: LeaveFrame
    //     0xb1c54c: mov             SP, fp
    //     0xb1c550: ldp             fp, lr, [SP], #0x10
    // 0xb1c554: ret
    //     0xb1c554: ret             
    // 0xb1c558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c55c: b               #0xb1c510
  }
  [closure] void <anonymous closure>(dynamic, NoOutput) {
    // ** addr: 0xb1c720, size: 0x74
    // 0xb1c720: EnterFrame
    //     0xb1c720: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c724: mov             fp, SP
    // 0xb1c728: AllocStack(0x8)
    //     0xb1c728: sub             SP, SP, #8
    // 0xb1c72c: ldr             x0, [fp, #0x18]
    // 0xb1c730: LoadField: r1 = r0->field_27
    //     0xb1c730: ldur            x1, [x0, #0x27]
    // 0xb1c734: CheckStackOverflow
    //     0xb1c734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c738: cmp             SP, x16
    //     0xb1c73c: b.ls            #0xb1c78c
    // 0xb1c740: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1c740: ldur            x0, [x1, #0x17]
    // 0xb1c744: stur            x0, [fp, #-8]
    // 0xb1c748: r0 = FeedbackState()
    //     0xb1c748: bl              #0xb1b818  ; AllocateFeedbackStateStub -> FeedbackState (size=0x28)
    // 0xb1c74c: mov             x1, x0
    // 0xb1c750: r0 = const []
    //     0xb1c750: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xb1c754: StoreField: r1->field_7 = r0
    //     0xb1c754: stur            x0, [x1, #7]
    // 0xb1c758: r0 = false
    //     0xb1c758: add             x0, NULL, #0x30  ; false
    // 0xb1c75c: StoreField: r1->field_f = r0
    //     0xb1c75c: stur            x0, [x1, #0xf]
    // 0xb1c760: r0 = ""
    //     0xb1c760: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb1c764: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1c764: stur            x0, [x1, #0x17]
    // 0xb1c768: r0 = true
    //     0xb1c768: add             x0, NULL, #0x20  ; true
    // 0xb1c76c: StoreField: r1->field_1f = r0
    //     0xb1c76c: stur            x0, [x1, #0x1f]
    // 0xb1c770: mov             x2, x1
    // 0xb1c774: ldur            x1, [fp, #-8]
    // 0xb1c778: r0 = call()
    //     0xb1c778: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1c77c: r0 = Null
    //     0xb1c77c: mov             x0, NULL
    // 0xb1c780: LeaveFrame
    //     0xb1c780: mov             SP, fp
    //     0xb1c784: ldp             fp, lr, [SP], #0x10
    // 0xb1c788: ret
    //     0xb1c788: ret             
    // 0xb1c78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c790: b               #0xb1c740
  }
  [closure] Null <anonymous closure>(dynamic, UpdateOtherFeedback, Emitter<FeedbackState>) {
    // ** addr: 0xb1c794, size: 0x64
    // 0xb1c794: EnterFrame
    //     0xb1c794: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c798: mov             fp, SP
    // 0xb1c79c: AllocStack(0x8)
    //     0xb1c79c: sub             SP, SP, #8
    // 0xb1c7a0: ldr             x0, [fp, #0x20]
    // 0xb1c7a4: LoadField: r1 = r0->field_27
    //     0xb1c7a4: ldur            x1, [x0, #0x27]
    // 0xb1c7a8: CheckStackOverflow
    //     0xb1c7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c7ac: cmp             SP, x16
    //     0xb1c7b0: b.ls            #0xb1c7f0
    // 0xb1c7b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1c7b4: ldur            x0, [x1, #0x17]
    // 0xb1c7b8: LoadField: r1 = r0->field_1f
    //     0xb1c7b8: ldur            x1, [x0, #0x1f]
    // 0xb1c7bc: ldr             x0, [fp, #0x18]
    // 0xb1c7c0: LoadField: r2 = r0->field_7
    //     0xb1c7c0: ldur            x2, [x0, #7]
    // 0xb1c7c4: str             x2, [SP]
    // 0xb1c7c8: r4 = const [0, 0x2, 0x1, 0x1, otherFeedback, 0x1, null]
    //     0xb1c7c8: add             x4, PP, #0xea, lsl #12  ; [pp+0xea8d0] List(7) [0, 0x2, 0x1, 0x1, "otherFeedback", 0x1, Null]
    //     0xb1c7cc: ldr             x4, [x4, #0x8d0]
    // 0xb1c7d0: r0 = copyWith()
    //     0xb1c7d0: bl              #0xb1c560  ; [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackState::copyWith
    // 0xb1c7d4: ldr             x1, [fp, #0x10]
    // 0xb1c7d8: mov             x2, x0
    // 0xb1c7dc: r0 = call()
    //     0xb1c7dc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1c7e0: r0 = Null
    //     0xb1c7e0: mov             x0, NULL
    // 0xb1c7e4: LeaveFrame
    //     0xb1c7e4: mov             SP, fp
    //     0xb1c7e8: ldp             fp, lr, [SP], #0x10
    // 0xb1c7ec: ret
    //     0xb1c7ec: ret             
    // 0xb1c7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c7f4: b               #0xb1c7b4
  }
  [closure] Null <anonymous closure>(dynamic, DeselectChip, Emitter<FeedbackState>) {
    // ** addr: 0xb1c7f8, size: 0xc4
    // 0xb1c7f8: EnterFrame
    //     0xb1c7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c7fc: mov             fp, SP
    // 0xb1c800: AllocStack(0x28)
    //     0xb1c800: sub             SP, SP, #0x28
    // 0xb1c804: ldr             x0, [fp, #0x20]
    // 0xb1c808: LoadField: r3 = r0->field_27
    //     0xb1c808: ldur            x3, [x0, #0x27]
    // 0xb1c80c: stur            x3, [fp, #-8]
    // 0xb1c810: CheckStackOverflow
    //     0xb1c810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c814: cmp             SP, x16
    //     0xb1c818: b.ls            #0xb1c8b4
    // 0xb1c81c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb1c81c: ldur            x0, [x3, #0x17]
    // 0xb1c820: LoadField: r1 = r0->field_1f
    //     0xb1c820: ldur            x1, [x0, #0x1f]
    // 0xb1c824: LoadField: r2 = r1->field_7
    //     0xb1c824: ldur            x2, [x1, #7]
    // 0xb1c828: r1 = <String>
    //     0xb1c828: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb1c82c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1c82c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1c830: r0 = List.from()
    //     0xb1c830: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xb1c834: mov             x3, x0
    // 0xb1c838: ldr             x0, [fp, #0x18]
    // 0xb1c83c: stur            x3, [fp, #-0x10]
    // 0xb1c840: LoadField: r2 = r0->field_7
    //     0xb1c840: ldur            x2, [x0, #7]
    // 0xb1c844: mov             x1, x3
    // 0xb1c848: r0 = remove()
    //     0xb1c848: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0xb1c84c: ldur            x1, [fp, #-0x10]
    // 0xb1c850: r2 = "others"
    //     0xb1c850: add             x2, PP, #0x11, lsl #12  ; [pp+0x117f0] "others"
    //     0xb1c854: ldr             x2, [x2, #0x7f0]
    // 0xb1c858: r0 = contains()
    //     0xb1c858: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xb1c85c: mov             x1, x0
    // 0xb1c860: ldur            x0, [fp, #-8]
    // 0xb1c864: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1c864: ldur            x2, [x0, #0x17]
    // 0xb1c868: LoadField: r0 = r2->field_1f
    //     0xb1c868: ldur            x0, [x2, #0x1f]
    // 0xb1c86c: tbnz            w1, #4, #0xb1c878
    // 0xb1c870: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1c870: ldur            x2, [x0, #0x17]
    // 0xb1c874: b               #0xb1c87c
    // 0xb1c878: r2 = ""
    //     0xb1c878: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb1c87c: ldur            x16, [fp, #-0x10]
    // 0xb1c880: stp             x1, x16, [SP, #8]
    // 0xb1c884: str             x2, [SP]
    // 0xb1c888: mov             x1, x0
    // 0xb1c88c: r4 = const [0, 0x4, 0x3, 0x1, isOtherSelected, 0x2, otherFeedback, 0x3, selectedChips, 0x1, null]
    //     0xb1c88c: add             x4, PP, #0xea, lsl #12  ; [pp+0xea8d8] List(11) [0, 0x4, 0x3, 0x1, "isOtherSelected", 0x2, "otherFeedback", 0x3, "selectedChips", 0x1, Null]
    //     0xb1c890: ldr             x4, [x4, #0x8d8]
    // 0xb1c894: r0 = copyWith()
    //     0xb1c894: bl              #0xb1c560  ; [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackState::copyWith
    // 0xb1c898: ldr             x1, [fp, #0x10]
    // 0xb1c89c: mov             x2, x0
    // 0xb1c8a0: r0 = call()
    //     0xb1c8a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1c8a4: r0 = Null
    //     0xb1c8a4: mov             x0, NULL
    // 0xb1c8a8: LeaveFrame
    //     0xb1c8a8: mov             SP, fp
    //     0xb1c8ac: ldp             fp, lr, [SP], #0x10
    // 0xb1c8b0: ret
    //     0xb1c8b0: ret             
    // 0xb1c8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c8b8: b               #0xb1c81c
  }
  [closure] Null <anonymous closure>(dynamic, SelectChip, Emitter<FeedbackState>) {
    // ** addr: 0xb1c8bc, size: 0x11c
    // 0xb1c8bc: EnterFrame
    //     0xb1c8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c8c0: mov             fp, SP
    // 0xb1c8c4: AllocStack(0x30)
    //     0xb1c8c4: sub             SP, SP, #0x30
    // 0xb1c8c8: ldr             x0, [fp, #0x20]
    // 0xb1c8cc: LoadField: r3 = r0->field_27
    //     0xb1c8cc: ldur            x3, [x0, #0x27]
    // 0xb1c8d0: stur            x3, [fp, #-8]
    // 0xb1c8d4: CheckStackOverflow
    //     0xb1c8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c8d8: cmp             SP, x16
    //     0xb1c8dc: b.ls            #0xb1c9d0
    // 0xb1c8e0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb1c8e0: ldur            x0, [x3, #0x17]
    // 0xb1c8e4: LoadField: r1 = r0->field_1f
    //     0xb1c8e4: ldur            x1, [x0, #0x1f]
    // 0xb1c8e8: LoadField: r2 = r1->field_7
    //     0xb1c8e8: ldur            x2, [x1, #7]
    // 0xb1c8ec: r1 = <String>
    //     0xb1c8ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb1c8f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1c8f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1c8f4: r0 = List.from()
    //     0xb1c8f4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xb1c8f8: mov             x2, x0
    // 0xb1c8fc: ldr             x0, [fp, #0x18]
    // 0xb1c900: stur            x2, [fp, #-0x20]
    // 0xb1c904: LoadField: r3 = r0->field_7
    //     0xb1c904: ldur            x3, [x0, #7]
    // 0xb1c908: stur            x3, [fp, #-0x18]
    // 0xb1c90c: LoadField: r0 = r2->field_f
    //     0xb1c90c: ldur            x0, [x2, #0xf]
    // 0xb1c910: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb1c910: ldur            x1, [x2, #0x17]
    // 0xb1c914: LoadField: r4 = r1->field_f
    //     0xb1c914: ldur            x4, [x1, #0xf]
    // 0xb1c918: asr             x5, x0, #1
    // 0xb1c91c: stur            x5, [fp, #-0x10]
    // 0xb1c920: asr             x0, x4, #1
    // 0xb1c924: cmp             x5, x0
    // 0xb1c928: b.ne            #0xb1c934
    // 0xb1c92c: mov             x1, x2
    // 0xb1c930: r0 = _growToNextCapacity()
    //     0xb1c930: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1c934: ldur            x4, [fp, #-8]
    // 0xb1c938: ldur            x3, [fp, #-0x20]
    // 0xb1c93c: ldur            x2, [fp, #-0x10]
    // 0xb1c940: add             x0, x2, #1
    // 0xb1c944: lsl             x1, x0, #1
    // 0xb1c948: StoreField: r3->field_f = r1
    //     0xb1c948: stur            x1, [x3, #0xf]
    // 0xb1c94c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb1c94c: ldur            x1, [x3, #0x17]
    // 0xb1c950: ldur            x0, [fp, #-0x18]
    // 0xb1c954: add             x25, x1, x2, lsl #3
    // 0xb1c958: add             x25, x25, #0x17
    // 0xb1c95c: str             x0, [x25]
    // 0xb1c960: tbz             w0, #0, #0xb1c97c
    // 0xb1c964: ldurb           w16, [x1, #-1]
    // 0xb1c968: ldurb           w17, [x0, #-1]
    // 0xb1c96c: and             x16, x17, x16, lsr #2
    // 0xb1c970: tst             x16, HEAP, lsr #32
    // 0xb1c974: b.eq            #0xb1c97c
    // 0xb1c978: r0 = ArrayWriteBarrier()
    //     0xb1c978: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb1c97c: mov             x1, x3
    // 0xb1c980: r2 = "others"
    //     0xb1c980: add             x2, PP, #0x11, lsl #12  ; [pp+0x117f0] "others"
    //     0xb1c984: ldr             x2, [x2, #0x7f0]
    // 0xb1c988: r0 = contains()
    //     0xb1c988: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xb1c98c: mov             x1, x0
    // 0xb1c990: ldur            x0, [fp, #-8]
    // 0xb1c994: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1c994: ldur            x2, [x0, #0x17]
    // 0xb1c998: LoadField: r0 = r2->field_1f
    //     0xb1c998: ldur            x0, [x2, #0x1f]
    // 0xb1c99c: ldur            x16, [fp, #-0x20]
    // 0xb1c9a0: stp             x1, x16, [SP]
    // 0xb1c9a4: mov             x1, x0
    // 0xb1c9a8: r4 = const [0, 0x3, 0x2, 0x1, isOtherSelected, 0x2, selectedChips, 0x1, null]
    //     0xb1c9a8: add             x4, PP, #0xea, lsl #12  ; [pp+0xea8e0] List(9) [0, 0x3, 0x2, 0x1, "isOtherSelected", 0x2, "selectedChips", 0x1, Null]
    //     0xb1c9ac: ldr             x4, [x4, #0x8e0]
    // 0xb1c9b0: r0 = copyWith()
    //     0xb1c9b0: bl              #0xb1c560  ; [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackState::copyWith
    // 0xb1c9b4: ldr             x1, [fp, #0x10]
    // 0xb1c9b8: mov             x2, x0
    // 0xb1c9bc: r0 = call()
    //     0xb1c9bc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1c9c0: r0 = Null
    //     0xb1c9c0: mov             x0, NULL
    // 0xb1c9c4: LeaveFrame
    //     0xb1c9c4: mov             SP, fp
    //     0xb1c9c8: ldp             fp, lr, [SP], #0x10
    // 0xb1c9cc: ret
    //     0xb1c9cc: ret             
    // 0xb1c9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c9d4: b               #0xb1c8e0
  }
}
