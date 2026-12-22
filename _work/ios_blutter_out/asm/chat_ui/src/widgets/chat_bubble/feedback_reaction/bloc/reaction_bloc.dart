// lib: , url: package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart

// class id: 1052063, size: 0x8
class :: {
}

// class id: 10535, size: 0x30, field offset: 0x8
class ReactionState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xb1cbd8, size: 0x160
    // 0xb1cbd8: EnterFrame
    //     0xb1cbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cbdc: mov             fp, SP
    // 0xb1cbe0: AllocStack(0x20)
    //     0xb1cbe0: sub             SP, SP, #0x20
    // 0xb1cbe4: stur            x2, [fp, #-0x20]
    // 0xb1cbe8: LoadField: r0 = r4->field_1f
    //     0xb1cbe8: ldur            x0, [x4, #0x1f]
    // 0xb1cbec: LoadField: r3 = r4->field_37
    //     0xb1cbec: ldur            x3, [x4, #0x37]
    // 0xb1cbf0: r16 = "isDisliked"
    //     0xb1cbf0: add             x16, PP, #0xea, lsl #12  ; [pp+0xea930] "isDisliked"
    //     0xb1cbf4: ldr             x16, [x16, #0x930]
    // 0xb1cbf8: cmp             x3, x16
    // 0xb1cbfc: b.ne            #0xb1cc1c
    // 0xb1cc00: LoadField: r3 = r4->field_3f
    //     0xb1cc00: ldur            x3, [x4, #0x3f]
    // 0xb1cc04: sub             x5, x0, x3
    // 0xb1cc08: add             x3, fp, x5, lsl #2
    // 0xb1cc0c: ldr             x3, [x3, #8]
    // 0xb1cc10: mov             x5, x3
    // 0xb1cc14: r3 = 1
    //     0xb1cc14: movz            x3, #0x1
    // 0xb1cc18: b               #0xb1cc24
    // 0xb1cc1c: r5 = Null
    //     0xb1cc1c: mov             x5, NULL
    // 0xb1cc20: r3 = 0
    //     0xb1cc20: movz            x3, #0
    // 0xb1cc24: lsl             x6, x3, #1
    // 0xb1cc28: lsl             x7, x6, #1
    // 0xb1cc2c: add             x8, x7, #8
    // 0xb1cc30: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xb1cc30: add             x16, x4, x8, lsl #2
    //     0xb1cc34: ldur            x9, [x16, #0x17]
    // 0xb1cc38: r16 = "isLiked"
    //     0xb1cc38: add             x16, PP, #0xea, lsl #12  ; [pp+0xea7e8] "isLiked"
    //     0xb1cc3c: ldr             x16, [x16, #0x7e8]
    // 0xb1cc40: cmp             x9, x16
    // 0xb1cc44: b.ne            #0xb1cc74
    // 0xb1cc48: add             x3, x7, #0xa
    // 0xb1cc4c: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0xb1cc4c: add             x16, x4, x3, lsl #2
    //     0xb1cc50: ldur            x7, [x16, #0x17]
    // 0xb1cc54: sub             x3, x0, x7
    // 0xb1cc58: add             x7, fp, x3, lsl #2
    // 0xb1cc5c: ldr             x7, [x7, #8]
    // 0xb1cc60: add             x3, x6, #2
    // 0xb1cc64: asr             x6, x3, #1
    // 0xb1cc68: mov             x3, x6
    // 0xb1cc6c: mov             x6, x7
    // 0xb1cc70: b               #0xb1cc78
    // 0xb1cc74: r6 = Null
    //     0xb1cc74: mov             x6, NULL
    // 0xb1cc78: lsl             x7, x3, #1
    // 0xb1cc7c: lsl             x3, x7, #1
    // 0xb1cc80: add             x7, x3, #8
    // 0xb1cc84: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xb1cc84: add             x16, x4, x7, lsl #2
    //     0xb1cc88: ldur            x8, [x16, #0x17]
    // 0xb1cc8c: r16 = "isReactionSubmitSuccess"
    //     0xb1cc8c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea938] "isReactionSubmitSuccess"
    //     0xb1cc90: ldr             x16, [x16, #0x938]
    // 0xb1cc94: cmp             x8, x16
    // 0xb1cc98: b.ne            #0xb1ccb8
    // 0xb1cc9c: add             x7, x3, #0xa
    // 0xb1cca0: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0xb1cca0: add             x16, x4, x7, lsl #2
    //     0xb1cca4: ldur            x3, [x16, #0x17]
    // 0xb1cca8: sub             x4, x0, x3
    // 0xb1ccac: add             x0, fp, x4, lsl #2
    // 0xb1ccb0: ldr             x0, [x0, #8]
    // 0xb1ccb4: b               #0xb1ccbc
    // 0xb1ccb8: r0 = Null
    //     0xb1ccb8: mov             x0, NULL
    // 0xb1ccbc: cmp             x6, NULL
    // 0xb1ccc0: b.ne            #0xb1cccc
    // 0xb1ccc4: LoadField: r3 = r1->field_7
    //     0xb1ccc4: ldur            x3, [x1, #7]
    // 0xb1ccc8: b               #0xb1ccd0
    // 0xb1cccc: mov             x3, x6
    // 0xb1ccd0: stur            x3, [fp, #-0x18]
    // 0xb1ccd4: cmp             x5, NULL
    // 0xb1ccd8: b.ne            #0xb1cce8
    // 0xb1ccdc: LoadField: r4 = r1->field_f
    //     0xb1ccdc: ldur            x4, [x1, #0xf]
    // 0xb1cce0: mov             x1, x4
    // 0xb1cce4: b               #0xb1ccec
    // 0xb1cce8: mov             x1, x5
    // 0xb1ccec: stur            x1, [fp, #-0x10]
    // 0xb1ccf0: cmp             x0, NULL
    // 0xb1ccf4: b.ne            #0xb1ccfc
    // 0xb1ccf8: r0 = false
    //     0xb1ccf8: add             x0, NULL, #0x30  ; false
    // 0xb1ccfc: stur            x0, [fp, #-8]
    // 0xb1cd00: r0 = ReactionState()
    //     0xb1cd00: bl              #0xb1cb68  ; AllocateReactionStateStub -> ReactionState (size=0x30)
    // 0xb1cd04: ldur            x1, [fp, #-0x18]
    // 0xb1cd08: StoreField: r0->field_7 = r1
    //     0xb1cd08: stur            x1, [x0, #7]
    // 0xb1cd0c: ldur            x1, [fp, #-0x10]
    // 0xb1cd10: StoreField: r0->field_f = r1
    //     0xb1cd10: stur            x1, [x0, #0xf]
    // 0xb1cd14: ldur            x1, [fp, #-0x20]
    // 0xb1cd18: ArrayStore: r0[0] = r1  ; List_8
    //     0xb1cd18: stur            x1, [x0, #0x17]
    // 0xb1cd1c: r1 = false
    //     0xb1cd1c: add             x1, NULL, #0x30  ; false
    // 0xb1cd20: StoreField: r0->field_1f = r1
    //     0xb1cd20: stur            x1, [x0, #0x1f]
    // 0xb1cd24: ldur            x1, [fp, #-8]
    // 0xb1cd28: StoreField: r0->field_27 = r1
    //     0xb1cd28: stur            x1, [x0, #0x27]
    // 0xb1cd2c: LeaveFrame
    //     0xb1cd2c: mov             SP, fp
    //     0xb1cd30: ldp             fp, lr, [SP], #0x10
    // 0xb1cd34: ret
    //     0xb1cd34: ret             
  }
}

// class id: 10536, size: 0x8, field offset: 0x8
abstract class ReactionEvent extends Object {
}

// class id: 10537, size: 0x8, field offset: 0x8
class ShowFeedbackButton extends ReactionEvent {
}

// class id: 10538, size: 0x8, field offset: 0x8
class FeedbackSubmitted extends ReactionEvent {
}

// class id: 10539, size: 0x18, field offset: 0x8
class DislikeTapped extends ReactionEvent {
}

// class id: 10540, size: 0x18, field offset: 0x8
class LikeTapped extends ReactionEvent {
}

// class id: 11083, size: 0x60, field offset: 0x50
class ReactionBloc extends Bloc<dynamic, dynamic> {

  _ ReactionBloc(/* No info */) {
    // ** addr: 0xb1c9e4, size: 0x184
    // 0xb1c9e4: EnterFrame
    //     0xb1c9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c9e8: mov             fp, SP
    // 0xb1c9ec: AllocStack(0x38)
    //     0xb1c9ec: sub             SP, SP, #0x38
    // 0xb1c9f0: SetupParameters(ReactionBloc this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb1c9f0: stur            x1, [fp, #-8]
    //     0xb1c9f4: mov             x16, x2
    //     0xb1c9f8: mov             x2, x1
    //     0xb1c9fc: mov             x1, x16
    //     0xb1ca00: mov             x0, x3
    //     0xb1ca04: stur            x1, [fp, #-0x10]
    //     0xb1ca08: stur            x3, [fp, #-0x18]
    // 0xb1ca0c: CheckStackOverflow
    //     0xb1ca0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ca10: cmp             SP, x16
    //     0xb1ca14: b.ls            #0xb1cb60
    // 0xb1ca18: r1 = 1
    //     0xb1ca18: movz            x1, #0x1
    // 0xb1ca1c: r0 = AllocateContext()
    //     0xb1ca1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1ca20: mov             x2, x0
    // 0xb1ca24: ldur            x1, [fp, #-8]
    // 0xb1ca28: stur            x2, [fp, #-0x20]
    // 0xb1ca2c: ArrayStore: r2[0] = r1  ; List_8
    //     0xb1ca2c: stur            x1, [x2, #0x17]
    // 0xb1ca30: ldur            x0, [fp, #-0x18]
    // 0xb1ca34: stur            x0, [x1, #0x4f]
    // 0xb1ca38: ldurb           w16, [x1, #-1]
    // 0xb1ca3c: ldurb           w17, [x0, #-1]
    // 0xb1ca40: and             x16, x17, x16, lsr #2
    // 0xb1ca44: tst             x16, HEAP, lsr #32
    // 0xb1ca48: b.eq            #0xb1ca50
    // 0xb1ca4c: r0 = WriteBarrierWrappers()
    //     0xb1ca4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1ca50: ldur            x0, [fp, #-0x10]
    // 0xb1ca54: stur            x0, [x1, #0x57]
    // 0xb1ca58: ldurb           w16, [x1, #-1]
    // 0xb1ca5c: ldurb           w17, [x0, #-1]
    // 0xb1ca60: and             x16, x17, x16, lsr #2
    // 0xb1ca64: tst             x16, HEAP, lsr #32
    // 0xb1ca68: b.eq            #0xb1ca70
    // 0xb1ca6c: r0 = WriteBarrierWrappers()
    //     0xb1ca6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1ca70: r0 = ReactionState()
    //     0xb1ca70: bl              #0xb1cb68  ; AllocateReactionStateStub -> ReactionState (size=0x30)
    // 0xb1ca74: mov             x1, x0
    // 0xb1ca78: r0 = false
    //     0xb1ca78: add             x0, NULL, #0x30  ; false
    // 0xb1ca7c: StoreField: r1->field_7 = r0
    //     0xb1ca7c: stur            x0, [x1, #7]
    // 0xb1ca80: StoreField: r1->field_f = r0
    //     0xb1ca80: stur            x0, [x1, #0xf]
    // 0xb1ca84: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1ca84: stur            x0, [x1, #0x17]
    // 0xb1ca88: r2 = true
    //     0xb1ca88: add             x2, NULL, #0x20  ; true
    // 0xb1ca8c: StoreField: r1->field_1f = r2
    //     0xb1ca8c: stur            x2, [x1, #0x1f]
    // 0xb1ca90: StoreField: r1->field_27 = r0
    //     0xb1ca90: stur            x0, [x1, #0x27]
    // 0xb1ca94: mov             x2, x1
    // 0xb1ca98: ldur            x1, [fp, #-8]
    // 0xb1ca9c: r0 = Bloc()
    //     0xb1ca9c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb1caa0: ldur            x2, [fp, #-0x20]
    // 0xb1caa4: r1 = Function '<anonymous closure>':.
    //     0xb1caa4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea8e8] AnonymousClosure: (0xb1cfc4), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart] ReactionBloc::ReactionBloc (0xb1c9e4)
    //     0xb1caa8: ldr             x1, [x1, #0x8e8]
    // 0xb1caac: r0 = AllocateClosure()
    //     0xb1caac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1cab0: r16 = <LikeTapped>
    //     0xb1cab0: add             x16, PP, #0xea, lsl #12  ; [pp+0xea8f0] TypeArguments: <LikeTapped>
    //     0xb1cab4: ldr             x16, [x16, #0x8f0]
    // 0xb1cab8: ldur            lr, [fp, #-8]
    // 0xb1cabc: stp             lr, x16, [SP, #8]
    // 0xb1cac0: str             x0, [SP]
    // 0xb1cac4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1cac4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1cac8: r0 = on()
    //     0xb1cac8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1cacc: ldur            x2, [fp, #-0x20]
    // 0xb1cad0: r1 = Function '<anonymous closure>':.
    //     0xb1cad0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea8f8] AnonymousClosure: (0xb1cdac), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart] ReactionBloc::ReactionBloc (0xb1c9e4)
    //     0xb1cad4: ldr             x1, [x1, #0x8f8]
    // 0xb1cad8: r0 = AllocateClosure()
    //     0xb1cad8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1cadc: r16 = <DislikeTapped>
    //     0xb1cadc: add             x16, PP, #0xea, lsl #12  ; [pp+0xea900] TypeArguments: <DislikeTapped>
    //     0xb1cae0: ldr             x16, [x16, #0x900]
    // 0xb1cae4: ldur            lr, [fp, #-8]
    // 0xb1cae8: stp             lr, x16, [SP, #8]
    // 0xb1caec: str             x0, [SP]
    // 0xb1caf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1caf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1caf4: r0 = on()
    //     0xb1caf4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1caf8: ldur            x2, [fp, #-0x20]
    // 0xb1cafc: r1 = Function '<anonymous closure>':.
    //     0xb1cafc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea908] AnonymousClosure: (0xb1cd38), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart] ReactionBloc::ReactionBloc (0xb1c9e4)
    //     0xb1cb00: ldr             x1, [x1, #0x908]
    // 0xb1cb04: r0 = AllocateClosure()
    //     0xb1cb04: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1cb08: r16 = <FeedbackSubmitted>
    //     0xb1cb08: add             x16, PP, #0xea, lsl #12  ; [pp+0xea910] TypeArguments: <FeedbackSubmitted>
    //     0xb1cb0c: ldr             x16, [x16, #0x910]
    // 0xb1cb10: ldur            lr, [fp, #-8]
    // 0xb1cb14: stp             lr, x16, [SP, #8]
    // 0xb1cb18: str             x0, [SP]
    // 0xb1cb1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1cb1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1cb20: r0 = on()
    //     0xb1cb20: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1cb24: ldur            x2, [fp, #-0x20]
    // 0xb1cb28: r1 = Function '<anonymous closure>':.
    //     0xb1cb28: add             x1, PP, #0xea, lsl #12  ; [pp+0xea918] AnonymousClosure: (0xb1cb74), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart] ReactionBloc::ReactionBloc (0xb1c9e4)
    //     0xb1cb2c: ldr             x1, [x1, #0x918]
    // 0xb1cb30: r0 = AllocateClosure()
    //     0xb1cb30: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1cb34: r16 = <ShowFeedbackButton>
    //     0xb1cb34: add             x16, PP, #0xea, lsl #12  ; [pp+0xea920] TypeArguments: <ShowFeedbackButton>
    //     0xb1cb38: ldr             x16, [x16, #0x920]
    // 0xb1cb3c: ldur            lr, [fp, #-8]
    // 0xb1cb40: stp             lr, x16, [SP, #8]
    // 0xb1cb44: str             x0, [SP]
    // 0xb1cb48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1cb48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1cb4c: r0 = on()
    //     0xb1cb4c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1cb50: r0 = Null
    //     0xb1cb50: mov             x0, NULL
    // 0xb1cb54: LeaveFrame
    //     0xb1cb54: mov             SP, fp
    //     0xb1cb58: ldp             fp, lr, [SP], #0x10
    // 0xb1cb5c: ret
    //     0xb1cb5c: ret             
    // 0xb1cb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cb64: b               #0xb1ca18
  }
  [closure] Null <anonymous closure>(dynamic, ShowFeedbackButton, Emitter<ReactionState>) {
    // ** addr: 0xb1cb74, size: 0x64
    // 0xb1cb74: EnterFrame
    //     0xb1cb74: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cb78: mov             fp, SP
    // 0xb1cb7c: AllocStack(0x8)
    //     0xb1cb7c: sub             SP, SP, #8
    // 0xb1cb80: ldr             x0, [fp, #0x20]
    // 0xb1cb84: LoadField: r1 = r0->field_27
    //     0xb1cb84: ldur            x1, [x0, #0x27]
    // 0xb1cb88: CheckStackOverflow
    //     0xb1cb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1cb8c: cmp             SP, x16
    //     0xb1cb90: b.ls            #0xb1cbd0
    // 0xb1cb94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1cb94: ldur            x0, [x1, #0x17]
    // 0xb1cb98: LoadField: r1 = r0->field_1f
    //     0xb1cb98: ldur            x1, [x0, #0x1f]
    // 0xb1cb9c: r16 = true
    //     0xb1cb9c: add             x16, NULL, #0x20  ; true
    // 0xb1cba0: str             x16, [SP]
    // 0xb1cba4: r2 = true
    //     0xb1cba4: add             x2, NULL, #0x20  ; true
    // 0xb1cba8: r4 = const [0, 0x3, 0x1, 0x2, isDisliked, 0x2, null]
    //     0xb1cba8: add             x4, PP, #0xea, lsl #12  ; [pp+0xea928] List(7) [0, 0x3, 0x1, 0x2, "isDisliked", 0x2, Null]
    //     0xb1cbac: ldr             x4, [x4, #0x928]
    // 0xb1cbb0: r0 = copyWith()
    //     0xb1cbb0: bl              #0xb1cbd8  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart] ReactionState::copyWith
    // 0xb1cbb4: ldr             x1, [fp, #0x10]
    // 0xb1cbb8: mov             x2, x0
    // 0xb1cbbc: r0 = call()
    //     0xb1cbbc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1cbc0: r0 = Null
    //     0xb1cbc0: mov             x0, NULL
    // 0xb1cbc4: LeaveFrame
    //     0xb1cbc4: mov             SP, fp
    //     0xb1cbc8: ldp             fp, lr, [SP], #0x10
    // 0xb1cbcc: ret
    //     0xb1cbcc: ret             
    // 0xb1cbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cbd4: b               #0xb1cb94
  }
  [closure] Null <anonymous closure>(dynamic, FeedbackSubmitted, Emitter<ReactionState>) {
    // ** addr: 0xb1cd38, size: 0x74
    // 0xb1cd38: EnterFrame
    //     0xb1cd38: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cd3c: mov             fp, SP
    // 0xb1cd40: AllocStack(0x8)
    //     0xb1cd40: sub             SP, SP, #8
    // 0xb1cd44: ldr             x0, [fp, #0x20]
    // 0xb1cd48: LoadField: r1 = r0->field_27
    //     0xb1cd48: ldur            x1, [x0, #0x27]
    // 0xb1cd4c: CheckStackOverflow
    //     0xb1cd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1cd50: cmp             SP, x16
    //     0xb1cd54: b.ls            #0xb1cda4
    // 0xb1cd58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1cd58: ldur            x0, [x1, #0x17]
    // 0xb1cd5c: LoadField: r1 = r0->field_1f
    //     0xb1cd5c: ldur            x1, [x0, #0x1f]
    // 0xb1cd60: LoadField: r0 = r1->field_f
    //     0xb1cd60: ldur            x0, [x1, #0xf]
    // 0xb1cd64: tbnz            w0, #4, #0xb1cd94
    // 0xb1cd68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1cd68: ldur            x0, [x1, #0x17]
    // 0xb1cd6c: tbnz            w0, #4, #0xb1cd94
    // 0xb1cd70: r16 = true
    //     0xb1cd70: add             x16, NULL, #0x20  ; true
    // 0xb1cd74: str             x16, [SP]
    // 0xb1cd78: r2 = false
    //     0xb1cd78: add             x2, NULL, #0x30  ; false
    // 0xb1cd7c: r4 = const [0, 0x3, 0x1, 0x2, isReactionSubmitSuccess, 0x2, null]
    //     0xb1cd7c: add             x4, PP, #0xea, lsl #12  ; [pp+0xea940] List(7) [0, 0x3, 0x1, 0x2, "isReactionSubmitSuccess", 0x2, Null]
    //     0xb1cd80: ldr             x4, [x4, #0x940]
    // 0xb1cd84: r0 = copyWith()
    //     0xb1cd84: bl              #0xb1cbd8  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart] ReactionState::copyWith
    // 0xb1cd88: ldr             x1, [fp, #0x10]
    // 0xb1cd8c: mov             x2, x0
    // 0xb1cd90: r0 = call()
    //     0xb1cd90: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1cd94: r0 = Null
    //     0xb1cd94: mov             x0, NULL
    // 0xb1cd98: LeaveFrame
    //     0xb1cd98: mov             SP, fp
    //     0xb1cd9c: ldp             fp, lr, [SP], #0x10
    // 0xb1cda0: ret
    //     0xb1cda0: ret             
    // 0xb1cda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cda8: b               #0xb1cd58
  }
  [closure] Future<void> <anonymous closure>(dynamic, DislikeTapped, Emitter<ReactionState>) async {
    // ** addr: 0xb1cdac, size: 0x1a8
    // 0xb1cdac: EnterFrame
    //     0xb1cdac: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cdb0: mov             fp, SP
    // 0xb1cdb4: AllocStack(0x50)
    //     0xb1cdb4: sub             SP, SP, #0x50
    // 0xb1cdb8: stur            NULL, [fp, #-8]
    // 0xb1cdbc: r0 = 0
    //     0xb1cdbc: movz            x0, #0
    // 0xb1cdc0: add             x1, fp, x0, lsl #2
    // 0xb1cdc4: ldr             x1, [x1, #0x20]
    // 0xb1cdc8: add             x2, fp, x0, lsl #2
    // 0xb1cdcc: ldr             x2, [x2, #0x18]
    // 0xb1cdd0: stur            x2, [fp, #-0x20]
    // 0xb1cdd4: add             x3, fp, x0, lsl #2
    // 0xb1cdd8: ldr             x3, [x3, #0x10]
    // 0xb1cddc: stur            x3, [fp, #-0x18]
    // 0xb1cde0: LoadField: r0 = r1->field_27
    //     0xb1cde0: ldur            x0, [x1, #0x27]
    // 0xb1cde4: stur            x0, [fp, #-0x10]
    // 0xb1cde8: CheckStackOverflow
    //     0xb1cde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1cdec: cmp             SP, x16
    //     0xb1cdf0: b.ls            #0xb1cf4c
    // 0xb1cdf4: r1 = 1
    //     0xb1cdf4: movz            x1, #0x1
    // 0xb1cdf8: r0 = AllocateContext()
    //     0xb1cdf8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1cdfc: mov             x2, x0
    // 0xb1ce00: ldur            x1, [fp, #-0x10]
    // 0xb1ce04: stur            x2, [fp, #-0x28]
    // 0xb1ce08: StoreField: r2->field_f = r1
    //     0xb1ce08: stur            x1, [x2, #0xf]
    // 0xb1ce0c: ldur            x0, [fp, #-0x18]
    // 0xb1ce10: ArrayStore: r2[0] = r0  ; List_8
    //     0xb1ce10: stur            x0, [x2, #0x17]
    // 0xb1ce14: InitAsync() -> Future<void?>
    //     0xb1ce14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb1ce18: bl              #0x1d29c  ; InitAsyncStub
    // 0xb1ce1c: ldur            x0, [fp, #-0x10]
    // 0xb1ce20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1ce20: ldur            x1, [x0, #0x17]
    // 0xb1ce24: LoadField: r2 = r1->field_1f
    //     0xb1ce24: ldur            x2, [x1, #0x1f]
    // 0xb1ce28: LoadField: r1 = r2->field_1f
    //     0xb1ce28: ldur            x1, [x2, #0x1f]
    // 0xb1ce2c: tbnz            w1, #4, #0xb1cf44
    // 0xb1ce30: ldur            x4, [fp, #-0x20]
    // 0xb1ce34: ldur            x3, [fp, #-0x28]
    // 0xb1ce38: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xb1ce38: ldur            x5, [x3, #0x17]
    // 0xb1ce3c: stur            x5, [fp, #-0x18]
    // 0xb1ce40: r16 = false
    //     0xb1ce40: add             x16, NULL, #0x30  ; false
    // 0xb1ce44: r30 = true
    //     0xb1ce44: add             lr, NULL, #0x20  ; true
    // 0xb1ce48: stp             lr, x16, [SP]
    // 0xb1ce4c: mov             x1, x2
    // 0xb1ce50: r2 = true
    //     0xb1ce50: add             x2, NULL, #0x20  ; true
    // 0xb1ce54: r4 = const [0, 0x4, 0x2, 0x2, isDisliked, 0x3, isLiked, 0x2, null]
    //     0xb1ce54: add             x4, PP, #0xea, lsl #12  ; [pp+0xea948] List(9) [0, 0x4, 0x2, 0x2, "isDisliked", 0x3, "isLiked", 0x2, Null]
    //     0xb1ce58: ldr             x4, [x4, #0x948]
    // 0xb1ce5c: r0 = copyWith()
    //     0xb1ce5c: bl              #0xb1cbd8  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart] ReactionState::copyWith
    // 0xb1ce60: ldur            x1, [fp, #-0x18]
    // 0xb1ce64: mov             x2, x0
    // 0xb1ce68: r0 = call()
    //     0xb1ce68: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1ce6c: ldur            x0, [fp, #-0x20]
    // 0xb1ce70: LoadField: r2 = r0->field_7
    //     0xb1ce70: ldur            x2, [x0, #7]
    // 0xb1ce74: stur            x2, [fp, #-0x30]
    // 0xb1ce78: LoadField: r3 = r0->field_f
    //     0xb1ce78: ldur            x3, [x0, #0xf]
    // 0xb1ce7c: ldur            x0, [fp, #-0x10]
    // 0xb1ce80: stur            x3, [fp, #-0x18]
    // 0xb1ce84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1ce84: ldur            x1, [x0, #0x17]
    // 0xb1ce88: LoadField: r4 = r1->field_57
    //     0xb1ce88: ldur            x4, [x1, #0x57]
    // 0xb1ce8c: LoadField: r1 = r4->field_7
    //     0xb1ce8c: ldur            x1, [x4, #7]
    // 0xb1ce90: r0 = value()
    //     0xb1ce90: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb1ce94: LoadField: r1 = r0->field_f
    //     0xb1ce94: ldur            x1, [x0, #0xf]
    // 0xb1ce98: stur            x1, [fp, #-0x20]
    // 0xb1ce9c: r0 = FeedbackInput()
    //     0xb1ce9c: bl              #0xb1c4e4  ; AllocateFeedbackInputStub -> FeedbackInput (size=0x38)
    // 0xb1cea0: mov             x1, x0
    // 0xb1cea4: ldur            x0, [fp, #-0x30]
    // 0xb1cea8: StoreField: r1->field_7 = r0
    //     0xb1cea8: stur            x0, [x1, #7]
    // 0xb1ceac: ldur            x0, [fp, #-0x18]
    // 0xb1ceb0: StoreField: r1->field_f = r0
    //     0xb1ceb0: stur            x0, [x1, #0xf]
    // 0xb1ceb4: r0 = false
    //     0xb1ceb4: add             x0, NULL, #0x30  ; false
    // 0xb1ceb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1ceb8: stur            x0, [x1, #0x17]
    // 0xb1cebc: ldur            x0, [fp, #-0x20]
    // 0xb1cec0: StoreField: r1->field_1f = r0
    //     0xb1cec0: stur            x0, [x1, #0x1f]
    // 0xb1cec4: ldur            x0, [fp, #-0x10]
    // 0xb1cec8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1cec8: ldur            x2, [x0, #0x17]
    // 0xb1cecc: LoadField: r0 = r2->field_4f
    //     0xb1cecc: ldur            x0, [x2, #0x4f]
    // 0xb1ced0: mov             x2, x1
    // 0xb1ced4: mov             x1, x0
    // 0xb1ced8: r0 = call()
    //     0xb1ced8: bl              #0xb1badc  ; [package:app_conversation_sdk_domain/src/use_cases/submit_feedback_use_case.dart] SubmitFeedbackUseCase::call
    // 0xb1cedc: mov             x1, x0
    // 0xb1cee0: stur            x1, [fp, #-0x10]
    // 0xb1cee4: r0 = Await()
    //     0xb1cee4: bl              #0x1d044  ; AwaitStub
    // 0xb1cee8: r1 = Function '<anonymous closure>':.
    //     0xb1cee8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea950] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb1ceec: ldr             x1, [x1, #0x950]
    // 0xb1cef0: r2 = Null
    //     0xb1cef0: mov             x2, NULL
    // 0xb1cef4: stur            x0, [fp, #-0x10]
    // 0xb1cef8: r0 = AllocateClosure()
    //     0xb1cef8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1cefc: ldur            x2, [fp, #-0x28]
    // 0xb1cf00: r1 = Function '<anonymous closure>':.
    //     0xb1cf00: add             x1, PP, #0xea, lsl #12  ; [pp+0xea958] AnonymousClosure: (0xb1cf54), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart] ReactionBloc::ReactionBloc (0xb1c9e4)
    //     0xb1cf04: ldr             x1, [x1, #0x958]
    // 0xb1cf08: stur            x0, [fp, #-0x18]
    // 0xb1cf0c: r0 = AllocateClosure()
    //     0xb1cf0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1cf10: mov             x1, x0
    // 0xb1cf14: ldur            x0, [fp, #-0x10]
    // 0xb1cf18: r2 = LoadClassIdInstr(r0)
    //     0xb1cf18: ldur            x2, [x0, #-1]
    //     0xb1cf1c: ubfx            x2, x2, #0xc, #0x14
    // 0xb1cf20: r16 = <void?>
    //     0xb1cf20: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb1cf24: stp             x0, x16, [SP, #0x10]
    // 0xb1cf28: ldur            x16, [fp, #-0x18]
    // 0xb1cf2c: stp             x1, x16, [SP]
    // 0xb1cf30: mov             x0, x2
    // 0xb1cf34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb1cf34: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb1cf38: mov             lr, x0
    // 0xb1cf3c: ldr             lr, [x21, lr, lsl #3]
    // 0xb1cf40: blr             lr
    // 0xb1cf44: r0 = Null
    //     0xb1cf44: mov             x0, NULL
    // 0xb1cf48: r0 = ReturnAsyncNotFuture()
    //     0xb1cf48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1cf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cf4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cf50: b               #0xb1cdf4
  }
  [closure] void <anonymous closure>(dynamic, BaseFailure) {
    // ** addr: 0xb1cf54, size: 0x70
    // 0xb1cf54: EnterFrame
    //     0xb1cf54: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cf58: mov             fp, SP
    // 0xb1cf5c: AllocStack(0x8)
    //     0xb1cf5c: sub             SP, SP, #8
    // 0xb1cf60: ldr             x0, [fp, #0x18]
    // 0xb1cf64: LoadField: r1 = r0->field_27
    //     0xb1cf64: ldur            x1, [x0, #0x27]
    // 0xb1cf68: CheckStackOverflow
    //     0xb1cf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1cf6c: cmp             SP, x16
    //     0xb1cf70: b.ls            #0xb1cfbc
    // 0xb1cf74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1cf74: ldur            x0, [x1, #0x17]
    // 0xb1cf78: stur            x0, [fp, #-8]
    // 0xb1cf7c: r0 = ReactionState()
    //     0xb1cf7c: bl              #0xb1cb68  ; AllocateReactionStateStub -> ReactionState (size=0x30)
    // 0xb1cf80: mov             x1, x0
    // 0xb1cf84: r0 = false
    //     0xb1cf84: add             x0, NULL, #0x30  ; false
    // 0xb1cf88: StoreField: r1->field_7 = r0
    //     0xb1cf88: stur            x0, [x1, #7]
    // 0xb1cf8c: StoreField: r1->field_f = r0
    //     0xb1cf8c: stur            x0, [x1, #0xf]
    // 0xb1cf90: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1cf90: stur            x0, [x1, #0x17]
    // 0xb1cf94: r2 = true
    //     0xb1cf94: add             x2, NULL, #0x20  ; true
    // 0xb1cf98: StoreField: r1->field_1f = r2
    //     0xb1cf98: stur            x2, [x1, #0x1f]
    // 0xb1cf9c: StoreField: r1->field_27 = r0
    //     0xb1cf9c: stur            x0, [x1, #0x27]
    // 0xb1cfa0: mov             x2, x1
    // 0xb1cfa4: ldur            x1, [fp, #-8]
    // 0xb1cfa8: r0 = call()
    //     0xb1cfa8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1cfac: r0 = Null
    //     0xb1cfac: mov             x0, NULL
    // 0xb1cfb0: LeaveFrame
    //     0xb1cfb0: mov             SP, fp
    //     0xb1cfb4: ldp             fp, lr, [SP], #0x10
    // 0xb1cfb8: ret
    //     0xb1cfb8: ret             
    // 0xb1cfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cfbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cfc0: b               #0xb1cf74
  }
  [closure] Future<void> <anonymous closure>(dynamic, LikeTapped, Emitter<ReactionState>) async {
    // ** addr: 0xb1cfc4, size: 0x1a8
    // 0xb1cfc4: EnterFrame
    //     0xb1cfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cfc8: mov             fp, SP
    // 0xb1cfcc: AllocStack(0x50)
    //     0xb1cfcc: sub             SP, SP, #0x50
    // 0xb1cfd0: stur            NULL, [fp, #-8]
    // 0xb1cfd4: r0 = 0
    //     0xb1cfd4: movz            x0, #0
    // 0xb1cfd8: add             x1, fp, x0, lsl #2
    // 0xb1cfdc: ldr             x1, [x1, #0x20]
    // 0xb1cfe0: add             x2, fp, x0, lsl #2
    // 0xb1cfe4: ldr             x2, [x2, #0x18]
    // 0xb1cfe8: stur            x2, [fp, #-0x20]
    // 0xb1cfec: add             x3, fp, x0, lsl #2
    // 0xb1cff0: ldr             x3, [x3, #0x10]
    // 0xb1cff4: stur            x3, [fp, #-0x18]
    // 0xb1cff8: LoadField: r0 = r1->field_27
    //     0xb1cff8: ldur            x0, [x1, #0x27]
    // 0xb1cffc: stur            x0, [fp, #-0x10]
    // 0xb1d000: CheckStackOverflow
    //     0xb1d000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d004: cmp             SP, x16
    //     0xb1d008: b.ls            #0xb1d164
    // 0xb1d00c: r1 = 1
    //     0xb1d00c: movz            x1, #0x1
    // 0xb1d010: r0 = AllocateContext()
    //     0xb1d010: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1d014: mov             x2, x0
    // 0xb1d018: ldur            x1, [fp, #-0x10]
    // 0xb1d01c: stur            x2, [fp, #-0x28]
    // 0xb1d020: StoreField: r2->field_f = r1
    //     0xb1d020: stur            x1, [x2, #0xf]
    // 0xb1d024: ldur            x0, [fp, #-0x18]
    // 0xb1d028: ArrayStore: r2[0] = r0  ; List_8
    //     0xb1d028: stur            x0, [x2, #0x17]
    // 0xb1d02c: InitAsync() -> Future<void?>
    //     0xb1d02c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb1d030: bl              #0x1d29c  ; InitAsyncStub
    // 0xb1d034: ldur            x0, [fp, #-0x10]
    // 0xb1d038: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1d038: ldur            x1, [x0, #0x17]
    // 0xb1d03c: LoadField: r2 = r1->field_1f
    //     0xb1d03c: ldur            x2, [x1, #0x1f]
    // 0xb1d040: LoadField: r1 = r2->field_1f
    //     0xb1d040: ldur            x1, [x2, #0x1f]
    // 0xb1d044: tbnz            w1, #4, #0xb1d15c
    // 0xb1d048: ldur            x4, [fp, #-0x20]
    // 0xb1d04c: ldur            x3, [fp, #-0x28]
    // 0xb1d050: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xb1d050: ldur            x5, [x3, #0x17]
    // 0xb1d054: stur            x5, [fp, #-0x18]
    // 0xb1d058: r16 = true
    //     0xb1d058: add             x16, NULL, #0x20  ; true
    // 0xb1d05c: r30 = false
    //     0xb1d05c: add             lr, NULL, #0x30  ; false
    // 0xb1d060: stp             lr, x16, [SP]
    // 0xb1d064: mov             x1, x2
    // 0xb1d068: r2 = false
    //     0xb1d068: add             x2, NULL, #0x30  ; false
    // 0xb1d06c: r4 = const [0, 0x4, 0x2, 0x2, isDisliked, 0x3, isLiked, 0x2, null]
    //     0xb1d06c: add             x4, PP, #0xea, lsl #12  ; [pp+0xea948] List(9) [0, 0x4, 0x2, 0x2, "isDisliked", 0x3, "isLiked", 0x2, Null]
    //     0xb1d070: ldr             x4, [x4, #0x948]
    // 0xb1d074: r0 = copyWith()
    //     0xb1d074: bl              #0xb1cbd8  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart] ReactionState::copyWith
    // 0xb1d078: ldur            x1, [fp, #-0x18]
    // 0xb1d07c: mov             x2, x0
    // 0xb1d080: r0 = call()
    //     0xb1d080: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1d084: ldur            x0, [fp, #-0x20]
    // 0xb1d088: LoadField: r2 = r0->field_7
    //     0xb1d088: ldur            x2, [x0, #7]
    // 0xb1d08c: stur            x2, [fp, #-0x30]
    // 0xb1d090: LoadField: r3 = r0->field_f
    //     0xb1d090: ldur            x3, [x0, #0xf]
    // 0xb1d094: ldur            x0, [fp, #-0x10]
    // 0xb1d098: stur            x3, [fp, #-0x18]
    // 0xb1d09c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1d09c: ldur            x1, [x0, #0x17]
    // 0xb1d0a0: LoadField: r4 = r1->field_57
    //     0xb1d0a0: ldur            x4, [x1, #0x57]
    // 0xb1d0a4: LoadField: r1 = r4->field_7
    //     0xb1d0a4: ldur            x1, [x4, #7]
    // 0xb1d0a8: r0 = value()
    //     0xb1d0a8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb1d0ac: LoadField: r1 = r0->field_f
    //     0xb1d0ac: ldur            x1, [x0, #0xf]
    // 0xb1d0b0: stur            x1, [fp, #-0x20]
    // 0xb1d0b4: r0 = FeedbackInput()
    //     0xb1d0b4: bl              #0xb1c4e4  ; AllocateFeedbackInputStub -> FeedbackInput (size=0x38)
    // 0xb1d0b8: mov             x1, x0
    // 0xb1d0bc: ldur            x0, [fp, #-0x30]
    // 0xb1d0c0: StoreField: r1->field_7 = r0
    //     0xb1d0c0: stur            x0, [x1, #7]
    // 0xb1d0c4: ldur            x0, [fp, #-0x18]
    // 0xb1d0c8: StoreField: r1->field_f = r0
    //     0xb1d0c8: stur            x0, [x1, #0xf]
    // 0xb1d0cc: r0 = true
    //     0xb1d0cc: add             x0, NULL, #0x20  ; true
    // 0xb1d0d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1d0d0: stur            x0, [x1, #0x17]
    // 0xb1d0d4: ldur            x0, [fp, #-0x20]
    // 0xb1d0d8: StoreField: r1->field_1f = r0
    //     0xb1d0d8: stur            x0, [x1, #0x1f]
    // 0xb1d0dc: ldur            x0, [fp, #-0x10]
    // 0xb1d0e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1d0e0: ldur            x2, [x0, #0x17]
    // 0xb1d0e4: LoadField: r0 = r2->field_4f
    //     0xb1d0e4: ldur            x0, [x2, #0x4f]
    // 0xb1d0e8: mov             x2, x1
    // 0xb1d0ec: mov             x1, x0
    // 0xb1d0f0: r0 = call()
    //     0xb1d0f0: bl              #0xb1badc  ; [package:app_conversation_sdk_domain/src/use_cases/submit_feedback_use_case.dart] SubmitFeedbackUseCase::call
    // 0xb1d0f4: mov             x1, x0
    // 0xb1d0f8: stur            x1, [fp, #-0x10]
    // 0xb1d0fc: r0 = Await()
    //     0xb1d0fc: bl              #0x1d044  ; AwaitStub
    // 0xb1d100: r1 = Function '<anonymous closure>':.
    //     0xb1d100: add             x1, PP, #0xea, lsl #12  ; [pp+0xea960] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb1d104: ldr             x1, [x1, #0x960]
    // 0xb1d108: r2 = Null
    //     0xb1d108: mov             x2, NULL
    // 0xb1d10c: stur            x0, [fp, #-0x10]
    // 0xb1d110: r0 = AllocateClosure()
    //     0xb1d110: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1d114: ldur            x2, [fp, #-0x28]
    // 0xb1d118: r1 = Function '<anonymous closure>':.
    //     0xb1d118: add             x1, PP, #0xea, lsl #12  ; [pp+0xea968] AnonymousClosure: (0xb1cf54), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart] ReactionBloc::ReactionBloc (0xb1c9e4)
    //     0xb1d11c: ldr             x1, [x1, #0x968]
    // 0xb1d120: stur            x0, [fp, #-0x18]
    // 0xb1d124: r0 = AllocateClosure()
    //     0xb1d124: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1d128: mov             x1, x0
    // 0xb1d12c: ldur            x0, [fp, #-0x10]
    // 0xb1d130: r2 = LoadClassIdInstr(r0)
    //     0xb1d130: ldur            x2, [x0, #-1]
    //     0xb1d134: ubfx            x2, x2, #0xc, #0x14
    // 0xb1d138: r16 = <void?>
    //     0xb1d138: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb1d13c: stp             x0, x16, [SP, #0x10]
    // 0xb1d140: ldur            x16, [fp, #-0x18]
    // 0xb1d144: stp             x1, x16, [SP]
    // 0xb1d148: mov             x0, x2
    // 0xb1d14c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb1d14c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb1d150: mov             lr, x0
    // 0xb1d154: ldr             lr, [x21, lr, lsl #3]
    // 0xb1d158: blr             lr
    // 0xb1d15c: r0 = Null
    //     0xb1d15c: mov             x0, NULL
    // 0xb1d160: r0 = ReturnAsyncNotFuture()
    //     0xb1d160: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1d164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d168: b               #0xb1d00c
  }
}
