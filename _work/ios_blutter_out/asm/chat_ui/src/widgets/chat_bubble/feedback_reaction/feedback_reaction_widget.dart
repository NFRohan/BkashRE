// lib: , url: package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart

// class id: 1052064, size: 0x8
class :: {
}

// class id: 6004, size: 0x60, field offset: 0x20
class _FeedbackReactionWidgetState extends State<dynamic> {

  late FeedbackBloc _feedbackBloc; // offset: 0x40
  late ReactionBloc _reactionBloc; // offset: 0x38
  late FeedbackResources feedbackResources; // offset: 0x28
  late RequiredProps _requiredProps; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x709e58, size: 0xa8
    // 0x709e58: EnterFrame
    //     0x709e58: stp             fp, lr, [SP, #-0x10]!
    //     0x709e5c: mov             fp, SP
    // 0x709e60: AllocStack(0x20)
    //     0x709e60: sub             SP, SP, #0x20
    // 0x709e64: SetupParameters(_FeedbackReactionWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x709e64: mov             x0, x1
    //     0x709e68: stur            x1, [fp, #-8]
    // 0x709e6c: r1 = 1
    //     0x709e6c: movz            x1, #0x1
    // 0x709e70: r0 = AllocateContext()
    //     0x709e70: bl              #0x136de9c  ; AllocateContextStub
    // 0x709e74: mov             x1, x0
    // 0x709e78: ldur            x0, [fp, #-8]
    // 0x709e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x709e7c: stur            x0, [x1, #0x17]
    // 0x709e80: LoadField: r3 = r0->field_37
    //     0x709e80: ldur            x3, [x0, #0x37]
    // 0x709e84: r16 = Sentinel
    //     0x709e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x709e88: cmp             x3, x16
    // 0x709e8c: b.eq            #0x709ef4
    // 0x709e90: mov             x2, x1
    // 0x709e94: stur            x3, [fp, #-0x10]
    // 0x709e98: r1 = Function '<anonymous closure>':.
    //     0x709e98: add             x1, PP, #0xea, lsl #12  ; [pp+0xea658] AnonymousClosure: (0x70a1ac), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::build (0x709e58)
    //     0x709e9c: ldr             x1, [x1, #0x658]
    // 0x709ea0: r0 = AllocateClosure()
    //     0x709ea0: bl              #0x136e268  ; AllocateClosureStub
    // 0x709ea4: r1 = <ReactionBloc, ReactionState>
    //     0x709ea4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea660] TypeArguments: <ReactionBloc, ReactionState>
    //     0x709ea8: ldr             x1, [x1, #0x660]
    // 0x709eac: stur            x0, [fp, #-0x18]
    // 0x709eb0: r0 = BlocConsumer()
    //     0x709eb0: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x709eb4: mov             x3, x0
    // 0x709eb8: ldur            x0, [fp, #-0x18]
    // 0x709ebc: stur            x3, [fp, #-0x20]
    // 0x709ec0: StoreField: r3->field_1f = r0
    //     0x709ec0: stur            x0, [x3, #0x1f]
    // 0x709ec4: ldur            x2, [fp, #-8]
    // 0x709ec8: r1 = Function '_listenReactionBlocState@5484514588':.
    //     0x709ec8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea668] AnonymousClosure: (0x709f24), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_listenReactionBlocState (0x709f60)
    //     0x709ecc: ldr             x1, [x1, #0x668]
    // 0x709ed0: r0 = AllocateClosure()
    //     0x709ed0: bl              #0x136e268  ; AllocateClosureStub
    // 0x709ed4: mov             x1, x0
    // 0x709ed8: ldur            x0, [fp, #-0x20]
    // 0x709edc: StoreField: r0->field_27 = r1
    //     0x709edc: stur            x1, [x0, #0x27]
    // 0x709ee0: ldur            x1, [fp, #-0x10]
    // 0x709ee4: ArrayStore: r0[0] = r1  ; List_8
    //     0x709ee4: stur            x1, [x0, #0x17]
    // 0x709ee8: LeaveFrame
    //     0x709ee8: mov             SP, fp
    //     0x709eec: ldp             fp, lr, [SP], #0x10
    // 0x709ef0: ret
    //     0x709ef0: ret             
    // 0x709ef4: r9 = _reactionBloc
    //     0x709ef4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea650] Field <_FeedbackReactionWidgetState@5484514588._reactionBloc@5484514588>: late (offset: 0x38)
    //     0x709ef8: ldr             x9, [x9, #0x650]
    // 0x709efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x709efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenReactionBlocState(dynamic, BuildContext, ReactionState) {
    // ** addr: 0x709f24, size: 0x3c
    // 0x709f24: EnterFrame
    //     0x709f24: stp             fp, lr, [SP, #-0x10]!
    //     0x709f28: mov             fp, SP
    // 0x709f2c: ldr             x0, [fp, #0x20]
    // 0x709f30: LoadField: r1 = r0->field_27
    //     0x709f30: ldur            x1, [x0, #0x27]
    // 0x709f34: CheckStackOverflow
    //     0x709f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709f38: cmp             SP, x16
    //     0x709f3c: b.ls            #0x709f58
    // 0x709f40: ldr             x2, [fp, #0x18]
    // 0x709f44: ldr             x3, [fp, #0x10]
    // 0x709f48: r0 = _listenReactionBlocState()
    //     0x709f48: bl              #0x709f60  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_listenReactionBlocState
    // 0x709f4c: LeaveFrame
    //     0x709f4c: mov             SP, fp
    //     0x709f50: ldp             fp, lr, [SP], #0x10
    // 0x709f54: ret
    //     0x709f54: ret             
    // 0x709f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709f5c: b               #0x709f40
  }
  _ _listenReactionBlocState(/* No info */) {
    // ** addr: 0x709f60, size: 0xac
    // 0x709f60: EnterFrame
    //     0x709f60: stp             fp, lr, [SP, #-0x10]!
    //     0x709f64: mov             fp, SP
    // 0x709f68: AllocStack(0x10)
    //     0x709f68: sub             SP, SP, #0x10
    // 0x709f6c: SetupParameters(_FeedbackReactionWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x709f6c: mov             x0, x1
    //     0x709f70: stur            x1, [fp, #-8]
    //     0x709f74: stur            x3, [fp, #-0x10]
    // 0x709f78: CheckStackOverflow
    //     0x709f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709f7c: cmp             SP, x16
    //     0x709f80: b.ls            #0x70a004
    // 0x709f84: LoadField: r1 = r3->field_27
    //     0x709f84: ldur            x1, [x3, #0x27]
    // 0x709f88: tbnz            w1, #4, #0x709f94
    // 0x709f8c: mov             x1, x0
    // 0x709f90: r0 = showSnackBar()
    //     0x709f90: bl              #0x70a00c  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::showSnackBar
    // 0x709f94: ldur            x0, [fp, #-0x10]
    // 0x709f98: LoadField: r1 = r0->field_f
    //     0x709f98: ldur            x1, [x0, #0xf]
    // 0x709f9c: tbz             w1, #4, #0x709ff4
    // 0x709fa0: LoadField: r1 = r0->field_7
    //     0x709fa0: ldur            x1, [x0, #7]
    // 0x709fa4: tbz             w1, #4, #0x709ff4
    // 0x709fa8: ldur            x0, [fp, #-8]
    // 0x709fac: r0 = UniqueKey()
    //     0x709fac: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x709fb0: ldur            x1, [fp, #-8]
    // 0x709fb4: stur            x0, [x1, #0x4f]
    // 0x709fb8: ldurb           w16, [x1, #-1]
    // 0x709fbc: ldurb           w17, [x0, #-1]
    // 0x709fc0: and             x16, x17, x16, lsr #2
    // 0x709fc4: tst             x16, HEAP, lsr #32
    // 0x709fc8: b.eq            #0x709fd0
    // 0x709fcc: r0 = WriteBarrierWrappers()
    //     0x709fcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x709fd0: r0 = UniqueKey()
    //     0x709fd0: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x709fd4: ldur            x1, [fp, #-8]
    // 0x709fd8: stur            x0, [x1, #0x57]
    // 0x709fdc: ldurb           w16, [x1, #-1]
    // 0x709fe0: ldurb           w17, [x0, #-1]
    // 0x709fe4: and             x16, x17, x16, lsr #2
    // 0x709fe8: tst             x16, HEAP, lsr #32
    // 0x709fec: b.eq            #0x709ff4
    // 0x709ff0: r0 = WriteBarrierWrappers()
    //     0x709ff0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x709ff4: r0 = Null
    //     0x709ff4: mov             x0, NULL
    // 0x709ff8: LeaveFrame
    //     0x709ff8: mov             SP, fp
    //     0x709ffc: ldp             fp, lr, [SP], #0x10
    // 0x70a000: ret
    //     0x70a000: ret             
    // 0x70a004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a008: b               #0x709f84
  }
  _ showSnackBar(/* No info */) {
    // ** addr: 0x70a00c, size: 0x154
    // 0x70a00c: EnterFrame
    //     0x70a00c: stp             fp, lr, [SP, #-0x10]!
    //     0x70a010: mov             fp, SP
    // 0x70a014: AllocStack(0x28)
    //     0x70a014: sub             SP, SP, #0x28
    // 0x70a018: CheckStackOverflow
    //     0x70a018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a01c: cmp             SP, x16
    //     0x70a020: b.ls            #0x70a148
    // 0x70a024: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70a024: ldur            x0, [x1, #0x17]
    // 0x70a028: cmp             x0, NULL
    // 0x70a02c: b.eq            #0x70a150
    // 0x70a030: mov             x1, x0
    // 0x70a034: r0 = of()
    //     0x70a034: bl              #0x49b464  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x70a038: mov             x3, x0
    // 0x70a03c: stur            x3, [fp, #-8]
    // 0x70a040: r0 = LoadStaticField(0xf6c)
    //     0x70a040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x70a044: ldr             x0, [x0, #0x1ed8]
    //     0x70a048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70a04c: cmp             x0, x16
    // 0x70a050: b.eq            #0x70a154
    // 0x70a054: mov             x1, x0
    // 0x70a058: r2 = "feedback.feedbackSubmitted"
    //     0x70a058: add             x2, PP, #0xea, lsl #12  ; [pp+0xea670] "feedback.feedbackSubmitted"
    //     0x70a05c: ldr             x2, [x2, #0x670]
    // 0x70a060: r0 = text()
    //     0x70a060: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0x70a064: stur            x0, [fp, #-0x10]
    // 0x70a068: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70a06c: ldr             x0, [x0, #0x2180]
    // 0x70a070: r16 = Sentinel
    //     0x70a070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70a074: cmp             x0, x16
    // 0x70a078: b.ne            #0x70a088
    // 0x70a07c: r2 = regular14white
    //     0x70a07c: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x70a080: ldr             x2, [x2, #0x4a8]
    // 0x70a084: r0 = InitLateFinalStaticField()
    //     0x70a084: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70a088: r16 = 1.500000
    //     0x70a088: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x70a08c: ldr             x16, [x16, #0xb30]
    // 0x70a090: str             x16, [SP]
    // 0x70a094: mov             x1, x0
    // 0x70a098: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x70a098: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x70a09c: ldr             x4, [x4, #0xb48]
    // 0x70a0a0: r0 = copyWith()
    //     0x70a0a0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x70a0a4: stur            x0, [fp, #-0x18]
    // 0x70a0a8: r0 = Text()
    //     0x70a0a8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x70a0ac: mov             x1, x0
    // 0x70a0b0: ldur            x0, [fp, #-0x10]
    // 0x70a0b4: stur            x1, [fp, #-0x20]
    // 0x70a0b8: StoreField: r1->field_f = r0
    //     0x70a0b8: stur            x0, [x1, #0xf]
    // 0x70a0bc: ldur            x0, [fp, #-0x18]
    // 0x70a0c0: StoreField: r1->field_1f = r0
    //     0x70a0c0: stur            x0, [x1, #0x1f]
    // 0x70a0c4: r0 = SnackBar()
    //     0x70a0c4: bl              #0x49b458  ; AllocateSnackBarStub -> SnackBar (size=0xa8)
    // 0x70a0c8: mov             x1, x0
    // 0x70a0cc: ldur            x0, [fp, #-0x20]
    // 0x70a0d0: StoreField: r1->field_f = r0
    //     0x70a0d0: stur            x0, [x1, #0xf]
    // 0x70a0d4: r0 = Instance_Color
    //     0x70a0d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x70a0d8: ldr             x0, [x0, #0xd60]
    // 0x70a0dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x70a0dc: stur            x0, [x1, #0x17]
    // 0x70a0e0: r0 = 0.000000
    //     0x70a0e0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x70a0e4: StoreField: r1->field_1f = r0
    //     0x70a0e4: stur            x0, [x1, #0x1f]
    // 0x70a0e8: r0 = Instance_EdgeInsets
    //     0x70a0e8: add             x0, PP, #0xea, lsl #12  ; [pp+0xea678] Obj!EdgeInsets@14451871
    //     0x70a0ec: ldr             x0, [x0, #0x678]
    // 0x70a0f0: StoreField: r1->field_27 = r0
    //     0x70a0f0: stur            x0, [x1, #0x27]
    // 0x70a0f4: r0 = Instance_EdgeInsets
    //     0x70a0f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x70a0f8: ldr             x0, [x0, #0x940]
    // 0x70a0fc: StoreField: r1->field_2f = r0
    //     0x70a0fc: stur            x0, [x1, #0x2f]
    // 0x70a100: r0 = Instance_SnackBarBehavior
    //     0x70a100: add             x0, PP, #0x51, lsl #12  ; [pp+0x514c8] Obj!SnackBarBehavior@14512871
    //     0x70a104: ldr             x0, [x0, #0x4c8]
    // 0x70a108: StoreField: r1->field_4f = r0
    //     0x70a108: stur            x0, [x1, #0x4f]
    // 0x70a10c: r0 = Instance_Duration
    //     0x70a10c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0x70a110: ldr             x0, [x0, #0xd70]
    // 0x70a114: StoreField: r1->field_77 = r0
    //     0x70a114: stur            x0, [x1, #0x77]
    // 0x70a118: r0 = Instance_Clip
    //     0x70a118: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x70a11c: ldr             x0, [x0, #0x488]
    // 0x70a120: StoreField: r1->field_9f = r0
    //     0x70a120: stur            x0, [x1, #0x9f]
    // 0x70a124: r0 = false
    //     0x70a124: add             x0, NULL, #0x30  ; false
    // 0x70a128: StoreField: r1->field_7f = r0
    //     0x70a128: stur            x0, [x1, #0x7f]
    // 0x70a12c: mov             x2, x1
    // 0x70a130: ldur            x1, [fp, #-8]
    // 0x70a134: r0 = showSnackBar()
    //     0x70a134: bl              #0x49a7d0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x70a138: r0 = Null
    //     0x70a138: mov             x0, NULL
    // 0x70a13c: LeaveFrame
    //     0x70a13c: mov             SP, fp
    //     0x70a140: ldp             fp, lr, [SP], #0x10
    // 0x70a144: ret
    //     0x70a144: ret             
    // 0x70a148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a14c: b               #0x70a024
    // 0x70a150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70a150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70a154: r9 = translations
    //     0x70a154: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0x70a158: ldr             x9, [x9, #0xc58]
    // 0x70a15c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70a15c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, ReactionState) {
    // ** addr: 0x70a1ac, size: 0x340
    // 0x70a1ac: EnterFrame
    //     0x70a1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x70a1b0: mov             fp, SP
    // 0x70a1b4: AllocStack(0x28)
    //     0x70a1b4: sub             SP, SP, #0x28
    // 0x70a1b8: ldr             x0, [fp, #0x20]
    // 0x70a1bc: LoadField: r3 = r0->field_27
    //     0x70a1bc: ldur            x3, [x0, #0x27]
    // 0x70a1c0: stur            x3, [fp, #-8]
    // 0x70a1c4: CheckStackOverflow
    //     0x70a1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a1c8: cmp             SP, x16
    //     0x70a1cc: b.ls            #0x70a4e4
    // 0x70a1d0: r1 = <Widget>
    //     0x70a1d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x70a1d4: r2 = 0
    //     0x70a1d4: movz            x2, #0
    // 0x70a1d8: r0 = _GrowableList()
    //     0x70a1d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x70a1dc: mov             x2, x0
    // 0x70a1e0: ldr             x0, [fp, #0x10]
    // 0x70a1e4: stur            x2, [fp, #-0x18]
    // 0x70a1e8: LoadField: r3 = r0->field_7
    //     0x70a1e8: ldur            x3, [x0, #7]
    // 0x70a1ec: stur            x3, [fp, #-0x10]
    // 0x70a1f0: tbz             w3, #4, #0x70a1fc
    // 0x70a1f4: LoadField: r1 = r0->field_f
    //     0x70a1f4: ldur            x1, [x0, #0xf]
    // 0x70a1f8: tbz             w1, #4, #0x70a280
    // 0x70a1fc: ldur            x4, [fp, #-8]
    // 0x70a200: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x70a200: ldur            x1, [x4, #0x17]
    // 0x70a204: r0 = _buildLikeButton()
    //     0x70a204: bl              #0x70aeec  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_buildLikeButton
    // 0x70a208: mov             x2, x0
    // 0x70a20c: ldur            x0, [fp, #-0x18]
    // 0x70a210: stur            x2, [fp, #-0x28]
    // 0x70a214: LoadField: r1 = r0->field_f
    //     0x70a214: ldur            x1, [x0, #0xf]
    // 0x70a218: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x70a218: ldur            x3, [x0, #0x17]
    // 0x70a21c: LoadField: r4 = r3->field_f
    //     0x70a21c: ldur            x4, [x3, #0xf]
    // 0x70a220: asr             x3, x1, #1
    // 0x70a224: stur            x3, [fp, #-0x20]
    // 0x70a228: asr             x1, x4, #1
    // 0x70a22c: cmp             x3, x1
    // 0x70a230: b.ne            #0x70a23c
    // 0x70a234: mov             x1, x0
    // 0x70a238: r0 = _growToNextCapacity()
    //     0x70a238: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70a23c: ldur            x2, [fp, #-0x18]
    // 0x70a240: ldur            x3, [fp, #-0x20]
    // 0x70a244: add             x0, x3, #1
    // 0x70a248: lsl             x1, x0, #1
    // 0x70a24c: StoreField: r2->field_f = r1
    //     0x70a24c: stur            x1, [x2, #0xf]
    // 0x70a250: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70a250: ldur            x1, [x2, #0x17]
    // 0x70a254: ldur            x0, [fp, #-0x28]
    // 0x70a258: add             x25, x1, x3, lsl #3
    // 0x70a25c: add             x25, x25, #0x17
    // 0x70a260: str             x0, [x25]
    // 0x70a264: tbz             w0, #0, #0x70a280
    // 0x70a268: ldurb           w16, [x1, #-1]
    // 0x70a26c: ldurb           w17, [x0, #-1]
    // 0x70a270: and             x16, x17, x16, lsr #2
    // 0x70a274: tst             x16, HEAP, lsr #32
    // 0x70a278: b.eq            #0x70a280
    // 0x70a27c: r0 = ArrayWriteBarrier()
    //     0x70a27c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x70a280: ldr             x0, [fp, #0x10]
    // 0x70a284: LoadField: r3 = r0->field_f
    //     0x70a284: ldur            x3, [x0, #0xf]
    // 0x70a288: stur            x3, [fp, #-0x28]
    // 0x70a28c: tbz             w3, #4, #0x70a2e4
    // 0x70a290: LoadField: r1 = r2->field_f
    //     0x70a290: ldur            x1, [x2, #0xf]
    // 0x70a294: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x70a294: ldur            x4, [x2, #0x17]
    // 0x70a298: LoadField: r5 = r4->field_f
    //     0x70a298: ldur            x5, [x4, #0xf]
    // 0x70a29c: asr             x4, x1, #1
    // 0x70a2a0: stur            x4, [fp, #-0x20]
    // 0x70a2a4: asr             x1, x5, #1
    // 0x70a2a8: cmp             x4, x1
    // 0x70a2ac: b.ne            #0x70a2b8
    // 0x70a2b0: mov             x1, x2
    // 0x70a2b4: r0 = _growToNextCapacity()
    //     0x70a2b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70a2b8: ldur            x0, [fp, #-0x18]
    // 0x70a2bc: ldur            x1, [fp, #-0x20]
    // 0x70a2c0: add             x2, x1, #1
    // 0x70a2c4: lsl             x3, x2, #1
    // 0x70a2c8: StoreField: r0->field_f = r3
    //     0x70a2c8: stur            x3, [x0, #0xf]
    // 0x70a2cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70a2cc: ldur            x2, [x0, #0x17]
    // 0x70a2d0: add             x3, x2, x1, lsl #3
    // 0x70a2d4: r16 = Instance_SizedBox
    //     0x70a2d4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x70a2d8: ldr             x16, [x16, #0x7d8]
    // 0x70a2dc: ArrayStore: r3[0] = r16  ; List_8
    //     0x70a2dc: stur            x16, [x3, #0x17]
    // 0x70a2e0: b               #0x70a2e8
    // 0x70a2e4: mov             x0, x2
    // 0x70a2e8: ldur            x2, [fp, #-0x28]
    // 0x70a2ec: tbz             w2, #4, #0x70a2f8
    // 0x70a2f0: ldur            x1, [fp, #-0x10]
    // 0x70a2f4: tbz             w1, #4, #0x70a380
    // 0x70a2f8: ldur            x3, [fp, #-8]
    // 0x70a2fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x70a2fc: ldur            x1, [x3, #0x17]
    // 0x70a300: r0 = _buildDislikeButton()
    //     0x70a300: bl              #0x70abec  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_buildDislikeButton
    // 0x70a304: mov             x2, x0
    // 0x70a308: ldur            x0, [fp, #-0x18]
    // 0x70a30c: stur            x2, [fp, #-0x10]
    // 0x70a310: LoadField: r1 = r0->field_f
    //     0x70a310: ldur            x1, [x0, #0xf]
    // 0x70a314: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x70a314: ldur            x3, [x0, #0x17]
    // 0x70a318: LoadField: r4 = r3->field_f
    //     0x70a318: ldur            x4, [x3, #0xf]
    // 0x70a31c: asr             x3, x1, #1
    // 0x70a320: stur            x3, [fp, #-0x20]
    // 0x70a324: asr             x1, x4, #1
    // 0x70a328: cmp             x3, x1
    // 0x70a32c: b.ne            #0x70a338
    // 0x70a330: mov             x1, x0
    // 0x70a334: r0 = _growToNextCapacity()
    //     0x70a334: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70a338: ldur            x2, [fp, #-0x18]
    // 0x70a33c: ldur            x3, [fp, #-0x20]
    // 0x70a340: add             x0, x3, #1
    // 0x70a344: lsl             x1, x0, #1
    // 0x70a348: StoreField: r2->field_f = r1
    //     0x70a348: stur            x1, [x2, #0xf]
    // 0x70a34c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70a34c: ldur            x1, [x2, #0x17]
    // 0x70a350: ldur            x0, [fp, #-0x10]
    // 0x70a354: add             x25, x1, x3, lsl #3
    // 0x70a358: add             x25, x25, #0x17
    // 0x70a35c: str             x0, [x25]
    // 0x70a360: tbz             w0, #0, #0x70a37c
    // 0x70a364: ldurb           w16, [x1, #-1]
    // 0x70a368: ldurb           w17, [x0, #-1]
    // 0x70a36c: and             x16, x17, x16, lsr #2
    // 0x70a370: tst             x16, HEAP, lsr #32
    // 0x70a374: b.eq            #0x70a37c
    // 0x70a378: r0 = ArrayWriteBarrier()
    //     0x70a378: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x70a37c: b               #0x70a384
    // 0x70a380: mov             x2, x0
    // 0x70a384: ldur            x0, [fp, #-0x28]
    // 0x70a388: tbnz            w0, #4, #0x70a3e0
    // 0x70a38c: LoadField: r0 = r2->field_f
    //     0x70a38c: ldur            x0, [x2, #0xf]
    // 0x70a390: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70a390: ldur            x1, [x2, #0x17]
    // 0x70a394: LoadField: r3 = r1->field_f
    //     0x70a394: ldur            x3, [x1, #0xf]
    // 0x70a398: asr             x4, x0, #1
    // 0x70a39c: stur            x4, [fp, #-0x20]
    // 0x70a3a0: asr             x0, x3, #1
    // 0x70a3a4: cmp             x4, x0
    // 0x70a3a8: b.ne            #0x70a3b4
    // 0x70a3ac: mov             x1, x2
    // 0x70a3b0: r0 = _growToNextCapacity()
    //     0x70a3b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70a3b4: ldur            x0, [fp, #-0x18]
    // 0x70a3b8: ldur            x1, [fp, #-0x20]
    // 0x70a3bc: add             x2, x1, #1
    // 0x70a3c0: lsl             x3, x2, #1
    // 0x70a3c4: StoreField: r0->field_f = r3
    //     0x70a3c4: stur            x3, [x0, #0xf]
    // 0x70a3c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70a3c8: ldur            x2, [x0, #0x17]
    // 0x70a3cc: add             x3, x2, x1, lsl #3
    // 0x70a3d0: r16 = Instance_SizedBox
    //     0x70a3d0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x70a3d4: ldr             x16, [x16, #0x7d8]
    // 0x70a3d8: ArrayStore: r3[0] = r16  ; List_8
    //     0x70a3d8: stur            x16, [x3, #0x17]
    // 0x70a3dc: b               #0x70a3e4
    // 0x70a3e0: mov             x0, x2
    // 0x70a3e4: ldr             x1, [fp, #0x10]
    // 0x70a3e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x70a3e8: ldur            x2, [x1, #0x17]
    // 0x70a3ec: tbnz            w2, #4, #0x70a480
    // 0x70a3f0: ldur            x1, [fp, #-8]
    // 0x70a3f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x70a3f4: ldur            x2, [x1, #0x17]
    // 0x70a3f8: mov             x1, x2
    // 0x70a3fc: ldr             x2, [fp, #0x18]
    // 0x70a400: r0 = _buildFeedbackButton()
    //     0x70a400: bl              #0x70a4ec  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_buildFeedbackButton
    // 0x70a404: mov             x2, x0
    // 0x70a408: ldur            x0, [fp, #-0x18]
    // 0x70a40c: stur            x2, [fp, #-8]
    // 0x70a410: LoadField: r1 = r0->field_f
    //     0x70a410: ldur            x1, [x0, #0xf]
    // 0x70a414: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x70a414: ldur            x3, [x0, #0x17]
    // 0x70a418: LoadField: r4 = r3->field_f
    //     0x70a418: ldur            x4, [x3, #0xf]
    // 0x70a41c: asr             x3, x1, #1
    // 0x70a420: stur            x3, [fp, #-0x20]
    // 0x70a424: asr             x1, x4, #1
    // 0x70a428: cmp             x3, x1
    // 0x70a42c: b.ne            #0x70a438
    // 0x70a430: mov             x1, x0
    // 0x70a434: r0 = _growToNextCapacity()
    //     0x70a434: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70a438: ldur            x2, [fp, #-0x18]
    // 0x70a43c: ldur            x3, [fp, #-0x20]
    // 0x70a440: add             x0, x3, #1
    // 0x70a444: lsl             x1, x0, #1
    // 0x70a448: StoreField: r2->field_f = r1
    //     0x70a448: stur            x1, [x2, #0xf]
    // 0x70a44c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70a44c: ldur            x1, [x2, #0x17]
    // 0x70a450: ldur            x0, [fp, #-8]
    // 0x70a454: add             x25, x1, x3, lsl #3
    // 0x70a458: add             x25, x25, #0x17
    // 0x70a45c: str             x0, [x25]
    // 0x70a460: tbz             w0, #0, #0x70a47c
    // 0x70a464: ldurb           w16, [x1, #-1]
    // 0x70a468: ldurb           w17, [x0, #-1]
    // 0x70a46c: and             x16, x17, x16, lsr #2
    // 0x70a470: tst             x16, HEAP, lsr #32
    // 0x70a474: b.eq            #0x70a47c
    // 0x70a478: r0 = ArrayWriteBarrier()
    //     0x70a478: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x70a47c: b               #0x70a484
    // 0x70a480: mov             x2, x0
    // 0x70a484: r0 = Row()
    //     0x70a484: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x70a488: r1 = Instance_Axis
    //     0x70a488: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x70a48c: ArrayStore: r0[0] = r1  ; List_8
    //     0x70a48c: stur            x1, [x0, #0x17]
    // 0x70a490: r1 = Instance_MainAxisAlignment
    //     0x70a490: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x70a494: ldr             x1, [x1, #0x460]
    // 0x70a498: StoreField: r0->field_1f = r1
    //     0x70a498: stur            x1, [x0, #0x1f]
    // 0x70a49c: r1 = Instance_MainAxisSize
    //     0x70a49c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x70a4a0: ldr             x1, [x1, #0xa28]
    // 0x70a4a4: StoreField: r0->field_27 = r1
    //     0x70a4a4: stur            x1, [x0, #0x27]
    // 0x70a4a8: r1 = Instance_CrossAxisAlignment
    //     0x70a4a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x70a4ac: ldr             x1, [x1, #0xa50]
    // 0x70a4b0: StoreField: r0->field_2f = r1
    //     0x70a4b0: stur            x1, [x0, #0x2f]
    // 0x70a4b4: r1 = Instance_VerticalDirection
    //     0x70a4b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x70a4b8: ldr             x1, [x1, #0x478]
    // 0x70a4bc: StoreField: r0->field_3f = r1
    //     0x70a4bc: stur            x1, [x0, #0x3f]
    // 0x70a4c0: r1 = Instance_Clip
    //     0x70a4c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x70a4c4: ldr             x1, [x1, #0x480]
    // 0x70a4c8: StoreField: r0->field_4f = r1
    //     0x70a4c8: stur            x1, [x0, #0x4f]
    // 0x70a4cc: StoreField: r0->field_57 = rZR
    //     0x70a4cc: stur            xzr, [x0, #0x57]
    // 0x70a4d0: ldur            x1, [fp, #-0x18]
    // 0x70a4d4: StoreField: r0->field_f = r1
    //     0x70a4d4: stur            x1, [x0, #0xf]
    // 0x70a4d8: LeaveFrame
    //     0x70a4d8: mov             SP, fp
    //     0x70a4dc: ldp             fp, lr, [SP], #0x10
    // 0x70a4e0: ret
    //     0x70a4e0: ret             
    // 0x70a4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a4e8: b               #0x70a1d0
  }
  _ _buildFeedbackButton(/* No info */) {
    // ** addr: 0x70a4ec, size: 0x100
    // 0x70a4ec: EnterFrame
    //     0x70a4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x70a4f0: mov             fp, SP
    // 0x70a4f4: AllocStack(0x30)
    //     0x70a4f4: sub             SP, SP, #0x30
    // 0x70a4f8: SetupParameters(_FeedbackReactionWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70a4f8: stur            x1, [fp, #-8]
    //     0x70a4fc: stur            x2, [fp, #-0x10]
    // 0x70a500: CheckStackOverflow
    //     0x70a500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a504: cmp             SP, x16
    //     0x70a508: b.ls            #0x70a5d8
    // 0x70a50c: r1 = 2
    //     0x70a50c: movz            x1, #0x2
    // 0x70a510: r0 = AllocateContext()
    //     0x70a510: bl              #0x136de9c  ; AllocateContextStub
    // 0x70a514: mov             x1, x0
    // 0x70a518: ldur            x0, [fp, #-8]
    // 0x70a51c: stur            x1, [fp, #-0x18]
    // 0x70a520: ArrayStore: r1[0] = r0  ; List_8
    //     0x70a520: stur            x0, [x1, #0x17]
    // 0x70a524: ldur            x2, [fp, #-0x10]
    // 0x70a528: StoreField: r1->field_1f = r2
    //     0x70a528: stur            x2, [x1, #0x1f]
    // 0x70a52c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70a530: ldr             x0, [x0, #0x3d38]
    // 0x70a534: r16 = Sentinel
    //     0x70a534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70a538: cmp             x0, x16
    // 0x70a53c: b.ne            #0x70a54c
    // 0x70a540: r2 = feedbackBottomSheetStyle
    //     0x70a540: add             x2, PP, #0xea, lsl #12  ; [pp+0xea680] Field <StyleUtil.feedbackBottomSheetStyle>: static late final (offset: 0x3d38)
    //     0x70a544: ldr             x2, [x2, #0x680]
    // 0x70a548: r0 = InitLateFinalStaticField()
    //     0x70a548: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70a54c: mov             x1, x0
    // 0x70a550: ldur            x0, [fp, #-8]
    // 0x70a554: LoadField: r2 = r0->field_27
    //     0x70a554: ldur            x2, [x0, #0x27]
    // 0x70a558: r16 = Sentinel
    //     0x70a558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70a55c: cmp             x2, x16
    // 0x70a560: b.eq            #0x70a5e0
    // 0x70a564: LoadField: r0 = r2->field_7
    //     0x70a564: ldur            x0, [x2, #7]
    // 0x70a568: stur            x0, [fp, #-0x10]
    // 0x70a56c: LoadField: r2 = r1->field_57
    //     0x70a56c: ldur            x2, [x1, #0x57]
    // 0x70a570: stur            x2, [fp, #-8]
    // 0x70a574: r0 = LocalizedTextWidget()
    //     0x70a574: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0x70a578: mov             x1, x0
    // 0x70a57c: ldur            x0, [fp, #-0x10]
    // 0x70a580: stur            x1, [fp, #-0x20]
    // 0x70a584: StoreField: r1->field_f = r0
    //     0x70a584: stur            x0, [x1, #0xf]
    // 0x70a588: ldur            x0, [fp, #-8]
    // 0x70a58c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70a58c: stur            x0, [x1, #0x17]
    // 0x70a590: r0 = false
    //     0x70a590: add             x0, NULL, #0x30  ; false
    // 0x70a594: StoreField: r1->field_77 = r0
    //     0x70a594: stur            x0, [x1, #0x77]
    // 0x70a598: r0 = GestureDetector()
    //     0x70a598: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x70a59c: ldur            x2, [fp, #-0x18]
    // 0x70a5a0: r1 = Function '<anonymous closure>':.
    //     0x70a5a0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea688] AnonymousClosure: (0x70a5ec), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_buildFeedbackButton (0x70a4ec)
    //     0x70a5a4: ldr             x1, [x1, #0x688]
    // 0x70a5a8: stur            x0, [fp, #-8]
    // 0x70a5ac: r0 = AllocateClosure()
    //     0x70a5ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x70a5b0: ldur            x16, [fp, #-0x20]
    // 0x70a5b4: stp             x16, x0, [SP]
    // 0x70a5b8: ldur            x1, [fp, #-8]
    // 0x70a5bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x70a5bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x70a5c0: ldr             x4, [x4, #0x4e0]
    // 0x70a5c4: r0 = GestureDetector()
    //     0x70a5c4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x70a5c8: ldur            x0, [fp, #-8]
    // 0x70a5cc: LeaveFrame
    //     0x70a5cc: mov             SP, fp
    //     0x70a5d0: ldp             fp, lr, [SP], #0x10
    // 0x70a5d4: ret
    //     0x70a5d4: ret             
    // 0x70a5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a5dc: b               #0x70a50c
    // 0x70a5e0: r9 = feedbackResources
    //     0x70a5e0: add             x9, PP, #0xea, lsl #12  ; [pp+0xea690] Field <_FeedbackReactionWidgetState@5484514588.feedbackResources>: late (offset: 0x28)
    //     0x70a5e4: ldr             x9, [x9, #0x690]
    // 0x70a5e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70a5e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x70a5ec, size: 0xe4
    // 0x70a5ec: EnterFrame
    //     0x70a5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x70a5f0: mov             fp, SP
    // 0x70a5f4: AllocStack(0x30)
    //     0x70a5f4: sub             SP, SP, #0x30
    // 0x70a5f8: ldr             x0, [fp, #0x10]
    // 0x70a5fc: LoadField: r2 = r0->field_27
    //     0x70a5fc: ldur            x2, [x0, #0x27]
    // 0x70a600: stur            x2, [fp, #-0x18]
    // 0x70a604: CheckStackOverflow
    //     0x70a604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a608: cmp             SP, x16
    //     0x70a60c: b.ls            #0x70a6ac
    // 0x70a610: LoadField: r0 = r2->field_1f
    //     0x70a610: ldur            x0, [x2, #0x1f]
    // 0x70a614: stur            x0, [fp, #-0x10]
    // 0x70a618: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70a618: ldur            x1, [x2, #0x17]
    // 0x70a61c: LoadField: r3 = r1->field_f
    //     0x70a61c: ldur            x3, [x1, #0xf]
    // 0x70a620: cmp             x3, NULL
    // 0x70a624: b.eq            #0x70a6b4
    // 0x70a628: LoadField: r4 = r3->field_f
    //     0x70a628: ldur            x4, [x3, #0xf]
    // 0x70a62c: LoadField: r6 = r4->field_7
    //     0x70a62c: ldur            x6, [x4, #7]
    // 0x70a630: stur            x6, [fp, #-8]
    // 0x70a634: r0 = _getBotMessage()
    //     0x70a634: bl              #0x70a860  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_getBotMessage
    // 0x70a638: mov             x1, x0
    // 0x70a63c: ldur            x0, [fp, #-0x18]
    // 0x70a640: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70a640: ldur            x2, [x0, #0x17]
    // 0x70a644: LoadField: r3 = r2->field_3f
    //     0x70a644: ldur            x3, [x2, #0x3f]
    // 0x70a648: r16 = Sentinel
    //     0x70a648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70a64c: cmp             x3, x16
    // 0x70a650: b.eq            #0x70a6b8
    // 0x70a654: LoadField: r5 = r2->field_27
    //     0x70a654: ldur            x5, [x2, #0x27]
    // 0x70a658: r16 = Sentinel
    //     0x70a658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70a65c: cmp             x5, x16
    // 0x70a660: b.eq            #0x70a6c4
    // 0x70a664: ldur            x2, [fp, #-0x10]
    // 0x70a668: ldur            x6, [fp, #-8]
    // 0x70a66c: r0 = show()
    //     0x70a66c: bl              #0x70a6d0  ; [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bottom_sheet.dart] FeedbackBottomSheet::show
    // 0x70a670: ldur            x2, [fp, #-0x18]
    // 0x70a674: r1 = Function '<anonymous closure>':.
    //     0x70a674: add             x1, PP, #0xea, lsl #12  ; [pp+0xea698] AnonymousClosure: (0x70a990), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_buildFeedbackButton (0x70a4ec)
    //     0x70a678: ldr             x1, [x1, #0x698]
    // 0x70a67c: stur            x0, [fp, #-8]
    // 0x70a680: r0 = AllocateClosure()
    //     0x70a680: bl              #0x136e268  ; AllocateClosureStub
    // 0x70a684: r16 = <Null?>
    //     0x70a684: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x70a688: ldur            lr, [fp, #-8]
    // 0x70a68c: stp             lr, x16, [SP, #8]
    // 0x70a690: str             x0, [SP]
    // 0x70a694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x70a694: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x70a698: r0 = then()
    //     0x70a698: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x70a69c: r0 = Null
    //     0x70a69c: mov             x0, NULL
    // 0x70a6a0: LeaveFrame
    //     0x70a6a0: mov             SP, fp
    //     0x70a6a4: ldp             fp, lr, [SP], #0x10
    // 0x70a6a8: ret
    //     0x70a6a8: ret             
    // 0x70a6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a6b0: b               #0x70a610
    // 0x70a6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70a6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70a6b8: r9 = _feedbackBloc
    //     0x70a6b8: add             x9, PP, #0xea, lsl #12  ; [pp+0xea648] Field <_FeedbackReactionWidgetState@5484514588._feedbackBloc@5484514588>: late (offset: 0x40)
    //     0x70a6bc: ldr             x9, [x9, #0x648]
    // 0x70a6c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70a6c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70a6c4: r9 = feedbackResources
    //     0x70a6c4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea690] Field <_FeedbackReactionWidgetState@5484514588.feedbackResources>: late (offset: 0x28)
    //     0x70a6c8: ldr             x9, [x9, #0x690]
    // 0x70a6cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70a6cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBotMessage(/* No info */) {
    // ** addr: 0x70a860, size: 0x130
    // 0x70a860: EnterFrame
    //     0x70a860: stp             fp, lr, [SP, #-0x10]!
    //     0x70a864: mov             fp, SP
    // 0x70a868: AllocStack(0x10)
    //     0x70a868: sub             SP, SP, #0x10
    // 0x70a86c: SetupParameters(_FeedbackReactionWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x70a86c: mov             x0, x1
    //     0x70a870: stur            x1, [fp, #-8]
    // 0x70a874: CheckStackOverflow
    //     0x70a874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a878: cmp             SP, x16
    //     0x70a87c: b.ls            #0x70a978
    // 0x70a880: LoadField: r1 = r0->field_f
    //     0x70a880: ldur            x1, [x0, #0xf]
    // 0x70a884: cmp             x1, NULL
    // 0x70a888: b.eq            #0x70a980
    // 0x70a88c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x70a88c: ldur            x2, [x1, #0x17]
    // 0x70a890: r1 = LoadClassIdInstr(r2)
    //     0x70a890: ldur            x1, [x2, #-1]
    //     0x70a894: ubfx            x1, x1, #0xc, #0x14
    // 0x70a898: r17 = 10300
    //     0x70a898: movz            x17, #0x283c
    // 0x70a89c: cmp             x1, x17
    // 0x70a8a0: b.ne            #0x70a8ac
    // 0x70a8a4: r0 = ""
    //     0x70a8a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x70a8a8: b               #0x70a96c
    // 0x70a8ac: LoadField: r1 = r2->field_f
    //     0x70a8ac: ldur            x1, [x2, #0xf]
    // 0x70a8b0: r2 = 60
    //     0x70a8b0: movz            x2, #0x3c
    // 0x70a8b4: tbz             w1, #0, #0x70a8c0
    // 0x70a8b8: r2 = LoadClassIdInstr(r1)
    //     0x70a8b8: ldur            x2, [x1, #-1]
    //     0x70a8bc: ubfx            x2, x2, #0xc, #0x14
    // 0x70a8c0: r17 = 14168
    //     0x70a8c0: movz            x17, #0x3758
    // 0x70a8c4: cmp             x2, x17
    // 0x70a8c8: b.ne            #0x70a8d4
    // 0x70a8cc: r1 = ""
    //     0x70a8cc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x70a8d0: b               #0x70a968
    // 0x70a8d4: r17 = 14167
    //     0x70a8d4: movz            x17, #0x3757
    // 0x70a8d8: cmp             x2, x17
    // 0x70a8dc: b.ne            #0x70a93c
    // 0x70a8e0: r0 = localizedText()
    //     0x70a8e0: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0x70a8e4: mov             x2, x0
    // 0x70a8e8: ldur            x0, [fp, #-8]
    // 0x70a8ec: stur            x2, [fp, #-0x10]
    // 0x70a8f0: LoadField: r1 = r0->field_1f
    //     0x70a8f0: ldur            x1, [x0, #0x1f]
    // 0x70a8f4: r16 = Sentinel
    //     0x70a8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70a8f8: cmp             x1, x16
    // 0x70a8fc: b.eq            #0x70a984
    // 0x70a900: LoadField: r0 = r1->field_7
    //     0x70a900: ldur            x0, [x1, #7]
    // 0x70a904: mov             x1, x0
    // 0x70a908: r0 = value()
    //     0x70a908: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x70a90c: r16 = Instance_Locale
    //     0x70a90c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0x70a910: ldr             x16, [x16, #0x838]
    // 0x70a914: cmp             x0, x16
    // 0x70a918: b.ne            #0x70a92c
    // 0x70a91c: ldur            x1, [fp, #-0x10]
    // 0x70a920: LoadField: r3 = r1->field_7
    //     0x70a920: ldur            x3, [x1, #7]
    // 0x70a924: mov             x1, x3
    // 0x70a928: b               #0x70a968
    // 0x70a92c: ldur            x1, [fp, #-0x10]
    // 0x70a930: LoadField: r3 = r1->field_f
    //     0x70a930: ldur            x3, [x1, #0xf]
    // 0x70a934: mov             x1, x3
    // 0x70a938: b               #0x70a968
    // 0x70a93c: r17 = 14166
    //     0x70a93c: movz            x17, #0x3756
    // 0x70a940: cmp             x2, x17
    // 0x70a944: b.ne            #0x70a950
    // 0x70a948: r1 = ""
    //     0x70a948: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x70a94c: b               #0x70a968
    // 0x70a950: r17 = 14165
    //     0x70a950: movz            x17, #0x3755
    // 0x70a954: cmp             x2, x17
    // 0x70a958: b.ne            #0x70a964
    // 0x70a95c: r1 = ""
    //     0x70a95c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x70a960: b               #0x70a968
    // 0x70a964: r1 = Null
    //     0x70a964: mov             x1, NULL
    // 0x70a968: mov             x0, x1
    // 0x70a96c: LeaveFrame
    //     0x70a96c: mov             SP, fp
    //     0x70a970: ldp             fp, lr, [SP], #0x10
    // 0x70a974: ret
    //     0x70a974: ret             
    // 0x70a978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70a978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70a97c: b               #0x70a880
    // 0x70a980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70a980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70a984: r9 = _requiredProps
    //     0x70a984: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6a8] Field <_FeedbackReactionWidgetState@5484514588._requiredProps@5484514588>: late (offset: 0x20)
    //     0x70a988: ldr             x9, [x9, #0x6a8]
    // 0x70a98c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70a98c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x70a990, size: 0x8c
    // 0x70a990: EnterFrame
    //     0x70a990: stp             fp, lr, [SP, #-0x10]!
    //     0x70a994: mov             fp, SP
    // 0x70a998: AllocStack(0x8)
    //     0x70a998: sub             SP, SP, #8
    // 0x70a99c: ldr             x0, [fp, #0x18]
    // 0x70a9a0: LoadField: r2 = r0->field_27
    //     0x70a9a0: ldur            x2, [x0, #0x27]
    // 0x70a9a4: stur            x2, [fp, #-8]
    // 0x70a9a8: CheckStackOverflow
    //     0x70a9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70a9ac: cmp             SP, x16
    //     0x70a9b0: b.ls            #0x70aa08
    // 0x70a9b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70a9b4: ldur            x1, [x2, #0x17]
    // 0x70a9b8: r0 = _closeKeyboard()
    //     0x70a9b8: bl              #0x70aa28  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_closeKeyboard
    // 0x70a9bc: ldr             x0, [fp, #0x10]
    // 0x70a9c0: cmp             x0, NULL
    // 0x70a9c4: b.eq            #0x70a9f8
    // 0x70a9c8: tbnz            w0, #4, #0x70a9f8
    // 0x70a9cc: ldur            x0, [fp, #-8]
    // 0x70a9d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70a9d0: ldur            x1, [x0, #0x17]
    // 0x70a9d4: LoadField: r0 = r1->field_37
    //     0x70a9d4: ldur            x0, [x1, #0x37]
    // 0x70a9d8: r16 = Sentinel
    //     0x70a9d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70a9dc: cmp             x0, x16
    // 0x70a9e0: b.eq            #0x70aa10
    // 0x70a9e4: stur            x0, [fp, #-8]
    // 0x70a9e8: r0 = FeedbackSubmitted()
    //     0x70a9e8: bl              #0x70aa1c  ; AllocateFeedbackSubmittedStub -> FeedbackSubmitted (size=0x8)
    // 0x70a9ec: ldur            x1, [fp, #-8]
    // 0x70a9f0: mov             x2, x0
    // 0x70a9f4: r0 = add()
    //     0x70a9f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x70a9f8: r0 = Null
    //     0x70a9f8: mov             x0, NULL
    // 0x70a9fc: LeaveFrame
    //     0x70a9fc: mov             SP, fp
    //     0x70aa00: ldp             fp, lr, [SP], #0x10
    // 0x70aa04: ret
    //     0x70aa04: ret             
    // 0x70aa08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70aa08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70aa0c: b               #0x70a9b4
    // 0x70aa10: r9 = _reactionBloc
    //     0x70aa10: add             x9, PP, #0xea, lsl #12  ; [pp+0xea650] Field <_FeedbackReactionWidgetState@5484514588._reactionBloc@5484514588>: late (offset: 0x38)
    //     0x70aa14: ldr             x9, [x9, #0x650]
    // 0x70aa18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70aa18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _closeKeyboard(/* No info */) {
    // ** addr: 0x70aa28, size: 0x50
    // 0x70aa28: EnterFrame
    //     0x70aa28: stp             fp, lr, [SP, #-0x10]!
    //     0x70aa2c: mov             fp, SP
    // 0x70aa30: CheckStackOverflow
    //     0x70aa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70aa34: cmp             SP, x16
    //     0x70aa38: b.ls            #0x70aa6c
    // 0x70aa3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70aa3c: ldur            x0, [x1, #0x17]
    // 0x70aa40: cmp             x0, NULL
    // 0x70aa44: b.eq            #0x70aa74
    // 0x70aa48: mov             x1, x0
    // 0x70aa4c: r0 = of()
    //     0x70aa4c: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x70aa50: mov             x1, x0
    // 0x70aa54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70aa54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70aa58: r0 = unfocus()
    //     0x70aa58: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x70aa5c: r0 = Null
    //     0x70aa5c: mov             x0, NULL
    // 0x70aa60: LeaveFrame
    //     0x70aa60: mov             SP, fp
    //     0x70aa64: ldp             fp, lr, [SP], #0x10
    // 0x70aa68: ret
    //     0x70aa68: ret             
    // 0x70aa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70aa6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70aa70: b               #0x70aa3c
    // 0x70aa74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70aa74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDislikeButton(/* No info */) {
    // ** addr: 0x70abec, size: 0x9c
    // 0x70abec: EnterFrame
    //     0x70abec: stp             fp, lr, [SP, #-0x10]!
    //     0x70abf0: mov             fp, SP
    // 0x70abf4: AllocStack(0x18)
    //     0x70abf4: sub             SP, SP, #0x18
    // 0x70abf8: SetupParameters(_FeedbackReactionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x70abf8: stur            x1, [fp, #-8]
    // 0x70abfc: r1 = 1
    //     0x70abfc: movz            x1, #0x1
    // 0x70ac00: r0 = AllocateContext()
    //     0x70ac00: bl              #0x136de9c  ; AllocateContextStub
    // 0x70ac04: mov             x1, x0
    // 0x70ac08: ldur            x0, [fp, #-8]
    // 0x70ac0c: stur            x1, [fp, #-0x18]
    // 0x70ac10: ArrayStore: r1[0] = r0  ; List_8
    //     0x70ac10: stur            x0, [x1, #0x17]
    // 0x70ac14: LoadField: r2 = r0->field_57
    //     0x70ac14: ldur            x2, [x0, #0x57]
    // 0x70ac18: stur            x2, [fp, #-0x10]
    // 0x70ac1c: r0 = RiveAnimationButton()
    //     0x70ac1c: bl              #0x70ac88  ; AllocateRiveAnimationButtonStub -> RiveAnimationButton (size=0x40)
    // 0x70ac20: mov             x3, x0
    // 0x70ac24: r0 = "assets/dislike_button.riv"
    //     0x70ac24: add             x0, PP, #0xea, lsl #12  ; [pp+0xea6b0] "assets/dislike_button.riv"
    //     0x70ac28: ldr             x0, [x0, #0x6b0]
    // 0x70ac2c: stur            x3, [fp, #-8]
    // 0x70ac30: StoreField: r3->field_f = r0
    //     0x70ac30: stur            x0, [x3, #0xf]
    // 0x70ac34: r0 = "dislike_button"
    //     0x70ac34: add             x0, PP, #0xea, lsl #12  ; [pp+0xea6b8] "dislike_button"
    //     0x70ac38: ldr             x0, [x0, #0x6b8]
    // 0x70ac3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x70ac3c: stur            x0, [x3, #0x17]
    // 0x70ac40: d0 = 24.000000
    //     0x70ac40: fmov            d0, #24.00000000
    // 0x70ac44: StoreField: r3->field_1f = d0
    //     0x70ac44: stur            d0, [x3, #0x1f]
    // 0x70ac48: StoreField: r3->field_27 = d0
    //     0x70ac48: stur            d0, [x3, #0x27]
    // 0x70ac4c: ldur            x2, [fp, #-0x18]
    // 0x70ac50: r1 = Function '<anonymous closure>':.
    //     0x70ac50: add             x1, PP, #0xea, lsl #12  ; [pp+0xea6c0] AnonymousClosure: (0x70acb8), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_buildDislikeButton (0x70abec)
    //     0x70ac54: ldr             x1, [x1, #0x6c0]
    // 0x70ac58: r0 = AllocateClosure()
    //     0x70ac58: bl              #0x136e268  ; AllocateClosureStub
    // 0x70ac5c: mov             x1, x0
    // 0x70ac60: ldur            x0, [fp, #-8]
    // 0x70ac64: StoreField: r0->field_2f = r1
    //     0x70ac64: stur            x1, [x0, #0x2f]
    // 0x70ac68: r1 = "chat_ui"
    //     0x70ac68: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2a48] "chat_ui"
    //     0x70ac6c: ldr             x1, [x1, #0xa48]
    // 0x70ac70: StoreField: r0->field_37 = r1
    //     0x70ac70: stur            x1, [x0, #0x37]
    // 0x70ac74: ldur            x1, [fp, #-0x10]
    // 0x70ac78: StoreField: r0->field_7 = r1
    //     0x70ac78: stur            x1, [x0, #7]
    // 0x70ac7c: LeaveFrame
    //     0x70ac7c: mov             SP, fp
    //     0x70ac80: ldp             fp, lr, [SP], #0x10
    // 0x70ac84: ret
    //     0x70ac84: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x70acb8, size: 0xb8
    // 0x70acb8: EnterFrame
    //     0x70acb8: stp             fp, lr, [SP, #-0x10]!
    //     0x70acbc: mov             fp, SP
    // 0x70acc0: AllocStack(0x20)
    //     0x70acc0: sub             SP, SP, #0x20
    // 0x70acc4: ldr             x0, [fp, #0x10]
    // 0x70acc8: LoadField: r2 = r0->field_27
    //     0x70acc8: ldur            x2, [x0, #0x27]
    // 0x70accc: stur            x2, [fp, #-0x18]
    // 0x70acd0: CheckStackOverflow
    //     0x70acd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70acd4: cmp             SP, x16
    //     0x70acd8: b.ls            #0x70ad58
    // 0x70acdc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70acdc: ldur            x1, [x2, #0x17]
    // 0x70ace0: LoadField: r0 = r1->field_37
    //     0x70ace0: ldur            x0, [x1, #0x37]
    // 0x70ace4: r16 = Sentinel
    //     0x70ace4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ace8: cmp             x0, x16
    // 0x70acec: b.eq            #0x70ad60
    // 0x70acf0: stur            x0, [fp, #-0x10]
    // 0x70acf4: LoadField: r3 = r1->field_f
    //     0x70acf4: ldur            x3, [x1, #0xf]
    // 0x70acf8: cmp             x3, NULL
    // 0x70acfc: b.eq            #0x70ad6c
    // 0x70ad00: LoadField: r4 = r3->field_f
    //     0x70ad00: ldur            x4, [x3, #0xf]
    // 0x70ad04: LoadField: r3 = r4->field_7
    //     0x70ad04: ldur            x3, [x4, #7]
    // 0x70ad08: stur            x3, [fp, #-8]
    // 0x70ad0c: r0 = _getBotMessage()
    //     0x70ad0c: bl              #0x70a860  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_getBotMessage
    // 0x70ad10: stur            x0, [fp, #-0x20]
    // 0x70ad14: r0 = DislikeTapped()
    //     0x70ad14: bl              #0x70aee0  ; AllocateDislikeTappedStub -> DislikeTapped (size=0x18)
    // 0x70ad18: mov             x1, x0
    // 0x70ad1c: ldur            x0, [fp, #-8]
    // 0x70ad20: StoreField: r1->field_7 = r0
    //     0x70ad20: stur            x0, [x1, #7]
    // 0x70ad24: ldur            x0, [fp, #-0x20]
    // 0x70ad28: StoreField: r1->field_f = r0
    //     0x70ad28: stur            x0, [x1, #0xf]
    // 0x70ad2c: mov             x2, x1
    // 0x70ad30: ldur            x1, [fp, #-0x10]
    // 0x70ad34: r0 = add()
    //     0x70ad34: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x70ad38: ldur            x0, [fp, #-0x18]
    // 0x70ad3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70ad3c: ldur            x1, [x0, #0x17]
    // 0x70ad40: r2 = false
    //     0x70ad40: add             x2, NULL, #0x30  ; false
    // 0x70ad44: r0 = _sendReactionEventStream()
    //     0x70ad44: bl              #0x70ad70  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_sendReactionEventStream
    // 0x70ad48: r0 = Null
    //     0x70ad48: mov             x0, NULL
    // 0x70ad4c: LeaveFrame
    //     0x70ad4c: mov             SP, fp
    //     0x70ad50: ldp             fp, lr, [SP], #0x10
    // 0x70ad54: ret
    //     0x70ad54: ret             
    // 0x70ad58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ad58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ad5c: b               #0x70acdc
    // 0x70ad60: r9 = _reactionBloc
    //     0x70ad60: add             x9, PP, #0xea, lsl #12  ; [pp+0xea650] Field <_FeedbackReactionWidgetState@5484514588._reactionBloc@5484514588>: late (offset: 0x38)
    //     0x70ad64: ldr             x9, [x9, #0x650]
    // 0x70ad68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70ad68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70ad6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70ad6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendReactionEventStream(/* No info */) {
    // ** addr: 0x70ad70, size: 0x11c
    // 0x70ad70: EnterFrame
    //     0x70ad70: stp             fp, lr, [SP, #-0x10]!
    //     0x70ad74: mov             fp, SP
    // 0x70ad78: AllocStack(0x38)
    //     0x70ad78: sub             SP, SP, #0x38
    // 0x70ad7c: SetupParameters(_FeedbackReactionWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70ad7c: stur            x1, [fp, #-8]
    //     0x70ad80: stur            x2, [fp, #-0x10]
    // 0x70ad84: CheckStackOverflow
    //     0x70ad84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ad88: cmp             SP, x16
    //     0x70ad8c: b.ls            #0x70ae70
    // 0x70ad90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x70ad90: ldur            x0, [x1, #0x17]
    // 0x70ad94: cmp             x0, NULL
    // 0x70ad98: b.eq            #0x70ae78
    // 0x70ad9c: r16 = <RequiredProps>
    //     0x70ad9c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0x70ada0: ldr             x16, [x16, #0xca0]
    // 0x70ada4: stp             x0, x16, [SP]
    // 0x70ada8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70ada8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70adac: r0 = ReadContext.read()
    //     0x70adac: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x70adb0: mov             x2, x0
    // 0x70adb4: ldur            x0, [fp, #-0x10]
    // 0x70adb8: stur            x2, [fp, #-0x20]
    // 0x70adbc: tbnz            w0, #4, #0x70adcc
    // 0x70adc0: r3 = "TapOnPositiveFeedbackButton"
    //     0x70adc0: add             x3, PP, #0xea, lsl #12  ; [pp+0xea6c8] "TapOnPositiveFeedbackButton"
    //     0x70adc4: ldr             x3, [x3, #0x6c8]
    // 0x70adc8: b               #0x70add4
    // 0x70adcc: r3 = "TapOnNegativeFeedbackButton"
    //     0x70adcc: add             x3, PP, #0xea, lsl #12  ; [pp+0xea6d0] "TapOnNegativeFeedbackButton"
    //     0x70add0: ldr             x3, [x3, #0x6d0]
    // 0x70add4: ldur            x0, [fp, #-8]
    // 0x70add8: stur            x3, [fp, #-0x18]
    // 0x70addc: LoadField: r1 = r0->field_f
    //     0x70addc: ldur            x1, [x0, #0xf]
    // 0x70ade0: cmp             x1, NULL
    // 0x70ade4: b.eq            #0x70ae7c
    // 0x70ade8: LoadField: r4 = r1->field_f
    //     0x70ade8: ldur            x4, [x1, #0xf]
    // 0x70adec: LoadField: r5 = r4->field_7
    //     0x70adec: ldur            x5, [x4, #7]
    // 0x70adf0: mov             x1, x0
    // 0x70adf4: stur            x5, [fp, #-0x10]
    // 0x70adf8: r0 = _getBotMessage()
    //     0x70adf8: bl              #0x70a860  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_getBotMessage
    // 0x70adfc: mov             x1, x0
    // 0x70ae00: ldur            x0, [fp, #-8]
    // 0x70ae04: stur            x1, [fp, #-0x28]
    // 0x70ae08: LoadField: r2 = r0->field_1f
    //     0x70ae08: ldur            x2, [x0, #0x1f]
    // 0x70ae0c: r16 = Sentinel
    //     0x70ae0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ae10: cmp             x2, x16
    // 0x70ae14: b.eq            #0x70ae80
    // 0x70ae18: LoadField: r0 = r2->field_3f
    //     0x70ae18: ldur            x0, [x2, #0x3f]
    // 0x70ae1c: stur            x0, [fp, #-8]
    // 0x70ae20: r0 = UserFeedbackEventInfo()
    //     0x70ae20: bl              #0x70ae8c  ; AllocateUserFeedbackEventInfoStub -> UserFeedbackEventInfo (size=0x30)
    // 0x70ae24: mov             x1, x0
    // 0x70ae28: ldur            x0, [fp, #-0x10]
    // 0x70ae2c: StoreField: r1->field_1f = r0
    //     0x70ae2c: stur            x0, [x1, #0x1f]
    // 0x70ae30: ldur            x0, [fp, #-0x28]
    // 0x70ae34: StoreField: r1->field_27 = r0
    //     0x70ae34: stur            x0, [x1, #0x27]
    // 0x70ae38: r0 = "ConversationAssistantChatScreen"
    //     0x70ae38: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2a98] "ConversationAssistantChatScreen"
    //     0x70ae3c: ldr             x0, [x0, #0xa98]
    // 0x70ae40: StoreField: r1->field_7 = r0
    //     0x70ae40: stur            x0, [x1, #7]
    // 0x70ae44: ldur            x0, [fp, #-0x18]
    // 0x70ae48: StoreField: r1->field_f = r0
    //     0x70ae48: stur            x0, [x1, #0xf]
    // 0x70ae4c: ldur            x0, [fp, #-8]
    // 0x70ae50: ArrayStore: r1[0] = r0  ; List_8
    //     0x70ae50: stur            x0, [x1, #0x17]
    // 0x70ae54: mov             x2, x1
    // 0x70ae58: ldur            x1, [fp, #-0x20]
    // 0x70ae5c: r0 = sendAnalyticsEvent()
    //     0x70ae5c: bl              #0x3fbf20  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::sendAnalyticsEvent
    // 0x70ae60: r0 = Null
    //     0x70ae60: mov             x0, NULL
    // 0x70ae64: LeaveFrame
    //     0x70ae64: mov             SP, fp
    //     0x70ae68: ldp             fp, lr, [SP], #0x10
    // 0x70ae6c: ret
    //     0x70ae6c: ret             
    // 0x70ae70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ae70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ae74: b               #0x70ad90
    // 0x70ae78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70ae78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70ae7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70ae7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70ae80: r9 = _requiredProps
    //     0x70ae80: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6a8] Field <_FeedbackReactionWidgetState@5484514588._requiredProps@5484514588>: late (offset: 0x20)
    //     0x70ae84: ldr             x9, [x9, #0x6a8]
    // 0x70ae88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70ae88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildLikeButton(/* No info */) {
    // ** addr: 0x70aeec, size: 0x9c
    // 0x70aeec: EnterFrame
    //     0x70aeec: stp             fp, lr, [SP, #-0x10]!
    //     0x70aef0: mov             fp, SP
    // 0x70aef4: AllocStack(0x18)
    //     0x70aef4: sub             SP, SP, #0x18
    // 0x70aef8: SetupParameters(_FeedbackReactionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x70aef8: stur            x1, [fp, #-8]
    // 0x70aefc: r1 = 1
    //     0x70aefc: movz            x1, #0x1
    // 0x70af00: r0 = AllocateContext()
    //     0x70af00: bl              #0x136de9c  ; AllocateContextStub
    // 0x70af04: mov             x1, x0
    // 0x70af08: ldur            x0, [fp, #-8]
    // 0x70af0c: stur            x1, [fp, #-0x18]
    // 0x70af10: ArrayStore: r1[0] = r0  ; List_8
    //     0x70af10: stur            x0, [x1, #0x17]
    // 0x70af14: LoadField: r2 = r0->field_4f
    //     0x70af14: ldur            x2, [x0, #0x4f]
    // 0x70af18: stur            x2, [fp, #-0x10]
    // 0x70af1c: r0 = RiveAnimationButton()
    //     0x70af1c: bl              #0x70ac88  ; AllocateRiveAnimationButtonStub -> RiveAnimationButton (size=0x40)
    // 0x70af20: mov             x3, x0
    // 0x70af24: r0 = "assets/like_button.riv"
    //     0x70af24: add             x0, PP, #0xea, lsl #12  ; [pp+0xea6d8] "assets/like_button.riv"
    //     0x70af28: ldr             x0, [x0, #0x6d8]
    // 0x70af2c: stur            x3, [fp, #-8]
    // 0x70af30: StoreField: r3->field_f = r0
    //     0x70af30: stur            x0, [x3, #0xf]
    // 0x70af34: r0 = "like_button"
    //     0x70af34: add             x0, PP, #0xea, lsl #12  ; [pp+0xea6e0] "like_button"
    //     0x70af38: ldr             x0, [x0, #0x6e0]
    // 0x70af3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x70af3c: stur            x0, [x3, #0x17]
    // 0x70af40: d0 = 24.000000
    //     0x70af40: fmov            d0, #24.00000000
    // 0x70af44: StoreField: r3->field_1f = d0
    //     0x70af44: stur            d0, [x3, #0x1f]
    // 0x70af48: StoreField: r3->field_27 = d0
    //     0x70af48: stur            d0, [x3, #0x27]
    // 0x70af4c: ldur            x2, [fp, #-0x18]
    // 0x70af50: r1 = Function '<anonymous closure>':.
    //     0x70af50: add             x1, PP, #0xea, lsl #12  ; [pp+0xea6e8] AnonymousClosure: (0x70af88), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_buildLikeButton (0x70aeec)
    //     0x70af54: ldr             x1, [x1, #0x6e8]
    // 0x70af58: r0 = AllocateClosure()
    //     0x70af58: bl              #0x136e268  ; AllocateClosureStub
    // 0x70af5c: mov             x1, x0
    // 0x70af60: ldur            x0, [fp, #-8]
    // 0x70af64: StoreField: r0->field_2f = r1
    //     0x70af64: stur            x1, [x0, #0x2f]
    // 0x70af68: r1 = "chat_ui"
    //     0x70af68: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2a48] "chat_ui"
    //     0x70af6c: ldr             x1, [x1, #0xa48]
    // 0x70af70: StoreField: r0->field_37 = r1
    //     0x70af70: stur            x1, [x0, #0x37]
    // 0x70af74: ldur            x1, [fp, #-0x10]
    // 0x70af78: StoreField: r0->field_7 = r1
    //     0x70af78: stur            x1, [x0, #7]
    // 0x70af7c: LeaveFrame
    //     0x70af7c: mov             SP, fp
    //     0x70af80: ldp             fp, lr, [SP], #0x10
    // 0x70af84: ret
    //     0x70af84: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x70af88, size: 0xb8
    // 0x70af88: EnterFrame
    //     0x70af88: stp             fp, lr, [SP, #-0x10]!
    //     0x70af8c: mov             fp, SP
    // 0x70af90: AllocStack(0x20)
    //     0x70af90: sub             SP, SP, #0x20
    // 0x70af94: ldr             x0, [fp, #0x10]
    // 0x70af98: LoadField: r2 = r0->field_27
    //     0x70af98: ldur            x2, [x0, #0x27]
    // 0x70af9c: stur            x2, [fp, #-0x18]
    // 0x70afa0: CheckStackOverflow
    //     0x70afa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70afa4: cmp             SP, x16
    //     0x70afa8: b.ls            #0x70b028
    // 0x70afac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70afac: ldur            x1, [x2, #0x17]
    // 0x70afb0: LoadField: r0 = r1->field_37
    //     0x70afb0: ldur            x0, [x1, #0x37]
    // 0x70afb4: r16 = Sentinel
    //     0x70afb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70afb8: cmp             x0, x16
    // 0x70afbc: b.eq            #0x70b030
    // 0x70afc0: stur            x0, [fp, #-0x10]
    // 0x70afc4: LoadField: r3 = r1->field_f
    //     0x70afc4: ldur            x3, [x1, #0xf]
    // 0x70afc8: cmp             x3, NULL
    // 0x70afcc: b.eq            #0x70b03c
    // 0x70afd0: LoadField: r4 = r3->field_f
    //     0x70afd0: ldur            x4, [x3, #0xf]
    // 0x70afd4: LoadField: r3 = r4->field_7
    //     0x70afd4: ldur            x3, [x4, #7]
    // 0x70afd8: stur            x3, [fp, #-8]
    // 0x70afdc: r0 = _getBotMessage()
    //     0x70afdc: bl              #0x70a860  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_getBotMessage
    // 0x70afe0: stur            x0, [fp, #-0x20]
    // 0x70afe4: r0 = LikeTapped()
    //     0x70afe4: bl              #0x70b040  ; AllocateLikeTappedStub -> LikeTapped (size=0x18)
    // 0x70afe8: mov             x1, x0
    // 0x70afec: ldur            x0, [fp, #-8]
    // 0x70aff0: StoreField: r1->field_7 = r0
    //     0x70aff0: stur            x0, [x1, #7]
    // 0x70aff4: ldur            x0, [fp, #-0x20]
    // 0x70aff8: StoreField: r1->field_f = r0
    //     0x70aff8: stur            x0, [x1, #0xf]
    // 0x70affc: mov             x2, x1
    // 0x70b000: ldur            x1, [fp, #-0x10]
    // 0x70b004: r0 = add()
    //     0x70b004: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x70b008: ldur            x0, [fp, #-0x18]
    // 0x70b00c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70b00c: ldur            x1, [x0, #0x17]
    // 0x70b010: r2 = true
    //     0x70b010: add             x2, NULL, #0x20  ; true
    // 0x70b014: r0 = _sendReactionEventStream()
    //     0x70b014: bl              #0x70ad70  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_sendReactionEventStream
    // 0x70b018: r0 = Null
    //     0x70b018: mov             x0, NULL
    // 0x70b01c: LeaveFrame
    //     0x70b01c: mov             SP, fp
    //     0x70b020: ldp             fp, lr, [SP], #0x10
    // 0x70b024: ret
    //     0x70b024: ret             
    // 0x70b028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70b028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70b02c: b               #0x70afac
    // 0x70b030: r9 = _reactionBloc
    //     0x70b030: add             x9, PP, #0xea, lsl #12  ; [pp+0xea650] Field <_FeedbackReactionWidgetState@5484514588._reactionBloc@5484514588>: late (offset: 0x38)
    //     0x70b034: ldr             x9, [x9, #0x650]
    // 0x70b038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70b038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70b03c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70b03c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1b2dc, size: 0x1ec
    // 0xb1b2dc: EnterFrame
    //     0xb1b2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b2e0: mov             fp, SP
    // 0xb1b2e4: AllocStack(0x28)
    //     0xb1b2e4: sub             SP, SP, #0x28
    // 0xb1b2e8: SetupParameters(_FeedbackReactionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb1b2e8: stur            x1, [fp, #-8]
    // 0xb1b2ec: CheckStackOverflow
    //     0xb1b2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b2f0: cmp             SP, x16
    //     0xb1b2f4: b.ls            #0xb1b4b8
    // 0xb1b2f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1b2f8: ldur            x0, [x1, #0x17]
    // 0xb1b2fc: cmp             x0, NULL
    // 0xb1b300: b.eq            #0xb1b4c0
    // 0xb1b304: r16 = <DataLayer>
    //     0xb1b304: add             x16, PP, #0x99, lsl #12  ; [pp+0x99c90] TypeArguments: <DataLayer>
    //     0xb1b308: ldr             x16, [x16, #0xc90]
    // 0xb1b30c: stp             x0, x16, [SP]
    // 0xb1b310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1b310: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1b314: r0 = ReadContext.read()
    //     0xb1b314: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1b318: ldur            x1, [fp, #-8]
    // 0xb1b31c: stur            x0, [fp, #-0x10]
    // 0xb1b320: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb1b320: ldur            x2, [x1, #0x17]
    // 0xb1b324: cmp             x2, NULL
    // 0xb1b328: b.eq            #0xb1b4c4
    // 0xb1b32c: r16 = <RequiredProps>
    //     0xb1b32c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1b330: ldr             x16, [x16, #0xca0]
    // 0xb1b334: stp             x2, x16, [SP]
    // 0xb1b338: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1b338: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1b33c: r0 = ReadContext.read()
    //     0xb1b33c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1b340: ldur            x1, [fp, #-8]
    // 0xb1b344: stur            x0, [x1, #0x1f]
    // 0xb1b348: ldurb           w16, [x1, #-1]
    // 0xb1b34c: ldurb           w17, [x0, #-1]
    // 0xb1b350: and             x16, x17, x16, lsr #2
    // 0xb1b354: tst             x16, HEAP, lsr #32
    // 0xb1b358: b.eq            #0xb1b360
    // 0xb1b35c: r0 = WriteBarrierWrappers()
    //     0xb1b35c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1b360: r16 = <SettingsRepository>
    //     0xb1b360: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d50] TypeArguments: <SettingsRepository>
    //     0xb1b364: ldr             x16, [x16, #0xd50]
    // 0xb1b368: ldur            lr, [fp, #-0x10]
    // 0xb1b36c: stp             lr, x16, [SP]
    // 0xb1b370: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1b370: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1b374: r0 = createRepo()
    //     0xb1b374: bl              #0x70ce5c  ; [package:app_conversation_sdk_data/src/core/di/data_layer.dart] DataLayer::createRepo
    // 0xb1b378: stur            x0, [fp, #-0x18]
    // 0xb1b37c: r0 = FetchFeedbackResourceUseCase()
    //     0xb1b37c: bl              #0xb1d7c4  ; AllocateFetchFeedbackResourceUseCaseStub -> FetchFeedbackResourceUseCase (size=0x10)
    // 0xb1b380: mov             x1, x0
    // 0xb1b384: ldur            x0, [fp, #-0x18]
    // 0xb1b388: StoreField: r1->field_7 = r0
    //     0xb1b388: stur            x0, [x1, #7]
    // 0xb1b38c: r0 = call()
    //     0xb1b38c: bl              #0xb1d184  ; [package:app_conversation_sdk_domain/src/use_cases/fetch_feedback_resource_use_case.dart] FetchFeedbackResourceUseCase::call
    // 0xb1b390: ldur            x1, [fp, #-8]
    // 0xb1b394: stur            x0, [x1, #0x27]
    // 0xb1b398: ldurb           w16, [x1, #-1]
    // 0xb1b39c: ldurb           w17, [x0, #-1]
    // 0xb1b3a0: and             x16, x17, x16, lsr #2
    // 0xb1b3a4: tst             x16, HEAP, lsr #32
    // 0xb1b3a8: b.eq            #0xb1b3b0
    // 0xb1b3ac: r0 = WriteBarrierWrappers()
    //     0xb1b3ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1b3b0: r16 = <ChatRepository>
    //     0xb1b3b0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a140] TypeArguments: <ChatRepository>
    //     0xb1b3b4: ldr             x16, [x16, #0x140]
    // 0xb1b3b8: ldur            lr, [fp, #-0x10]
    // 0xb1b3bc: stp             lr, x16, [SP]
    // 0xb1b3c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1b3c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1b3c4: r0 = createRepo()
    //     0xb1b3c4: bl              #0x70ce5c  ; [package:app_conversation_sdk_data/src/core/di/data_layer.dart] DataLayer::createRepo
    // 0xb1b3c8: stur            x0, [fp, #-0x10]
    // 0xb1b3cc: r0 = SubmitFeedbackUseCase()
    //     0xb1b3cc: bl              #0xb1d178  ; AllocateSubmitFeedbackUseCaseStub -> SubmitFeedbackUseCase (size=0x10)
    // 0xb1b3d0: mov             x2, x0
    // 0xb1b3d4: ldur            x0, [fp, #-0x10]
    // 0xb1b3d8: stur            x2, [fp, #-0x18]
    // 0xb1b3dc: StoreField: r2->field_7 = r0
    //     0xb1b3dc: stur            x0, [x2, #7]
    // 0xb1b3e0: mov             x0, x2
    // 0xb1b3e4: ldur            x3, [fp, #-8]
    // 0xb1b3e8: stur            x0, [x3, #0x2f]
    // 0xb1b3ec: ldurb           w16, [x3, #-1]
    // 0xb1b3f0: ldurb           w17, [x0, #-1]
    // 0xb1b3f4: and             x16, x17, x16, lsr #2
    // 0xb1b3f8: tst             x16, HEAP, lsr #32
    // 0xb1b3fc: b.eq            #0xb1b404
    // 0xb1b400: r0 = WriteBarrierWrappers()
    //     0xb1b400: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb1b404: LoadField: r0 = r3->field_1f
    //     0xb1b404: ldur            x0, [x3, #0x1f]
    // 0xb1b408: stur            x0, [fp, #-0x10]
    // 0xb1b40c: r1 = <ReactionState, ReactionEvent, ReactionState>
    //     0xb1b40c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea6f0] TypeArguments: <ReactionState, ReactionEvent, ReactionState>
    //     0xb1b410: ldr             x1, [x1, #0x6f0]
    // 0xb1b414: r0 = ReactionBloc()
    //     0xb1b414: bl              #0xb1d16c  ; AllocateReactionBlocStub -> ReactionBloc (size=0x60)
    // 0xb1b418: mov             x1, x0
    // 0xb1b41c: ldur            x2, [fp, #-0x10]
    // 0xb1b420: ldur            x3, [fp, #-0x18]
    // 0xb1b424: stur            x0, [fp, #-0x10]
    // 0xb1b428: r0 = ReactionBloc()
    //     0xb1b428: bl              #0xb1c9e4  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/bloc/reaction_bloc.dart] ReactionBloc::ReactionBloc
    // 0xb1b42c: ldur            x0, [fp, #-0x10]
    // 0xb1b430: ldur            x2, [fp, #-8]
    // 0xb1b434: stur            x0, [x2, #0x37]
    // 0xb1b438: ldurb           w16, [x2, #-1]
    // 0xb1b43c: ldurb           w17, [x0, #-1]
    // 0xb1b440: and             x16, x17, x16, lsr #2
    // 0xb1b444: tst             x16, HEAP, lsr #32
    // 0xb1b448: b.eq            #0xb1b450
    // 0xb1b44c: r0 = WriteBarrierWrappers()
    //     0xb1b44c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1b450: LoadField: r3 = r2->field_2f
    //     0xb1b450: ldur            x3, [x2, #0x2f]
    // 0xb1b454: stur            x3, [fp, #-0x18]
    // 0xb1b458: LoadField: r0 = r2->field_1f
    //     0xb1b458: ldur            x0, [x2, #0x1f]
    // 0xb1b45c: stur            x0, [fp, #-0x10]
    // 0xb1b460: r1 = <FeedbackState, FeedbackEvent, FeedbackState>
    //     0xb1b460: add             x1, PP, #0xea, lsl #12  ; [pp+0xea6f8] TypeArguments: <FeedbackState, FeedbackEvent, FeedbackState>
    //     0xb1b464: ldr             x1, [x1, #0x6f8]
    // 0xb1b468: r0 = FeedbackBloc()
    //     0xb1b468: bl              #0xb1c9d8  ; AllocateFeedbackBlocStub -> FeedbackBloc (size=0x60)
    // 0xb1b46c: mov             x1, x0
    // 0xb1b470: ldur            x2, [fp, #-0x10]
    // 0xb1b474: ldur            x3, [fp, #-0x18]
    // 0xb1b478: stur            x0, [fp, #-0x10]
    // 0xb1b47c: r0 = FeedbackBloc()
    //     0xb1b47c: bl              #0xb1b66c  ; [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_bloc.dart] FeedbackBloc::FeedbackBloc
    // 0xb1b480: ldur            x0, [fp, #-0x10]
    // 0xb1b484: ldur            x1, [fp, #-8]
    // 0xb1b488: stur            x0, [x1, #0x3f]
    // 0xb1b48c: ldurb           w16, [x1, #-1]
    // 0xb1b490: ldurb           w17, [x0, #-1]
    // 0xb1b494: and             x16, x17, x16, lsr #2
    // 0xb1b498: tst             x16, HEAP, lsr #32
    // 0xb1b49c: b.eq            #0xb1b4a4
    // 0xb1b4a0: r0 = WriteBarrierWrappers()
    //     0xb1b4a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1b4a4: r0 = _listenFeedbackSubmitBloc()
    //     0xb1b4a4: bl              #0xb1b4c8  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_listenFeedbackSubmitBloc
    // 0xb1b4a8: r0 = Null
    //     0xb1b4a8: mov             x0, NULL
    // 0xb1b4ac: LeaveFrame
    //     0xb1b4ac: mov             SP, fp
    //     0xb1b4b0: ldp             fp, lr, [SP], #0x10
    // 0xb1b4b4: ret
    //     0xb1b4b4: ret             
    // 0xb1b4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b4bc: b               #0xb1b2f8
    // 0xb1b4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b4c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1b4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b4c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenFeedbackSubmitBloc(/* No info */) {
    // ** addr: 0xb1b4c8, size: 0xe0
    // 0xb1b4c8: EnterFrame
    //     0xb1b4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b4cc: mov             fp, SP
    // 0xb1b4d0: AllocStack(0x20)
    //     0xb1b4d0: sub             SP, SP, #0x20
    // 0xb1b4d4: SetupParameters(_FeedbackReactionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb1b4d4: stur            x1, [fp, #-8]
    // 0xb1b4d8: CheckStackOverflow
    //     0xb1b4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b4dc: cmp             SP, x16
    //     0xb1b4e0: b.ls            #0xb1b594
    // 0xb1b4e4: r1 = 1
    //     0xb1b4e4: movz            x1, #0x1
    // 0xb1b4e8: r0 = AllocateContext()
    //     0xb1b4e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1b4ec: mov             x2, x0
    // 0xb1b4f0: ldur            x0, [fp, #-8]
    // 0xb1b4f4: stur            x2, [fp, #-0x10]
    // 0xb1b4f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xb1b4f8: stur            x0, [x2, #0x17]
    // 0xb1b4fc: LoadField: r1 = r0->field_3f
    //     0xb1b4fc: ldur            x1, [x0, #0x3f]
    // 0xb1b500: r16 = Sentinel
    //     0xb1b500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1b504: cmp             x1, x16
    // 0xb1b508: b.eq            #0xb1b59c
    // 0xb1b50c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1b50c: ldur            x0, [x1, #0x17]
    // 0xb1b510: r16 = Sentinel
    //     0xb1b510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1b514: cmp             x0, x16
    // 0xb1b518: b.ne            #0xb1b528
    // 0xb1b51c: r2 = _stateController
    //     0xb1b51c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb1b520: ldr             x2, [x2, #0xb58]
    // 0xb1b524: r0 = InitLateFinalInstanceField()
    //     0xb1b524: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb1b528: stur            x0, [fp, #-0x18]
    // 0xb1b52c: LoadField: r1 = r0->field_7
    //     0xb1b52c: ldur            x1, [x0, #7]
    // 0xb1b530: r0 = _BroadcastStream()
    //     0xb1b530: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb1b534: mov             x3, x0
    // 0xb1b538: ldur            x0, [fp, #-0x18]
    // 0xb1b53c: stur            x3, [fp, #-0x20]
    // 0xb1b540: StoreField: r3->field_f = r0
    //     0xb1b540: stur            x0, [x3, #0xf]
    // 0xb1b544: ldur            x2, [fp, #-0x10]
    // 0xb1b548: r1 = Function '<anonymous closure>':.
    //     0xb1b548: add             x1, PP, #0xea, lsl #12  ; [pp+0xea700] AnonymousClosure: (0xb1b5a8), in [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_listenFeedbackSubmitBloc (0xb1b4c8)
    //     0xb1b54c: ldr             x1, [x1, #0x700]
    // 0xb1b550: r0 = AllocateClosure()
    //     0xb1b550: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1b554: ldur            x1, [fp, #-0x20]
    // 0xb1b558: mov             x2, x0
    // 0xb1b55c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1b55c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1b560: r0 = listen()
    //     0xb1b560: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb1b564: ldur            x1, [fp, #-8]
    // 0xb1b568: stur            x0, [x1, #0x47]
    // 0xb1b56c: ldurb           w16, [x1, #-1]
    // 0xb1b570: ldurb           w17, [x0, #-1]
    // 0xb1b574: and             x16, x17, x16, lsr #2
    // 0xb1b578: tst             x16, HEAP, lsr #32
    // 0xb1b57c: b.eq            #0xb1b584
    // 0xb1b580: r0 = WriteBarrierWrappers()
    //     0xb1b580: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1b584: r0 = Null
    //     0xb1b584: mov             x0, NULL
    // 0xb1b588: LeaveFrame
    //     0xb1b588: mov             SP, fp
    //     0xb1b58c: ldp             fp, lr, [SP], #0x10
    // 0xb1b590: ret
    //     0xb1b590: ret             
    // 0xb1b594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b598: b               #0xb1b4e4
    // 0xb1b59c: r9 = _feedbackBloc
    //     0xb1b59c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea648] Field <_FeedbackReactionWidgetState@5484514588._feedbackBloc@5484514588>: late (offset: 0x40)
    //     0xb1b5a0: ldr             x9, [x9, #0x648]
    // 0xb1b5a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1b5a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FeedbackState) {
    // ** addr: 0xb1b5a8, size: 0xb8
    // 0xb1b5a8: EnterFrame
    //     0xb1b5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b5ac: mov             fp, SP
    // 0xb1b5b0: AllocStack(0x8)
    //     0xb1b5b0: sub             SP, SP, #8
    // 0xb1b5b4: ldr             x0, [fp, #0x18]
    // 0xb1b5b8: LoadField: r1 = r0->field_27
    //     0xb1b5b8: ldur            x1, [x0, #0x27]
    // 0xb1b5bc: CheckStackOverflow
    //     0xb1b5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b5c0: cmp             SP, x16
    //     0xb1b5c4: b.ls            #0xb1b640
    // 0xb1b5c8: ldr             x0, [fp, #0x10]
    // 0xb1b5cc: LoadField: r2 = r0->field_1f
    //     0xb1b5cc: ldur            x2, [x0, #0x1f]
    // 0xb1b5d0: cmp             x2, NULL
    // 0xb1b5d4: b.ne            #0xb1b5e8
    // 0xb1b5d8: r0 = Null
    //     0xb1b5d8: mov             x0, NULL
    // 0xb1b5dc: LeaveFrame
    //     0xb1b5dc: mov             SP, fp
    //     0xb1b5e0: ldp             fp, lr, [SP], #0x10
    // 0xb1b5e4: ret
    //     0xb1b5e4: ret             
    // 0xb1b5e8: tbz             w2, #4, #0xb1b618
    // 0xb1b5ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1b5ec: ldur            x0, [x1, #0x17]
    // 0xb1b5f0: LoadField: r1 = r0->field_37
    //     0xb1b5f0: ldur            x1, [x0, #0x37]
    // 0xb1b5f4: r16 = Sentinel
    //     0xb1b5f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1b5f8: cmp             x1, x16
    // 0xb1b5fc: b.eq            #0xb1b648
    // 0xb1b600: stur            x1, [fp, #-8]
    // 0xb1b604: r0 = ShowFeedbackButton()
    //     0xb1b604: bl              #0xb1b660  ; AllocateShowFeedbackButtonStub -> ShowFeedbackButton (size=0x8)
    // 0xb1b608: ldur            x1, [fp, #-8]
    // 0xb1b60c: mov             x2, x0
    // 0xb1b610: r0 = add()
    //     0xb1b610: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb1b614: b               #0xb1b630
    // 0xb1b618: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1b618: ldur            x0, [x1, #0x17]
    // 0xb1b61c: LoadField: r1 = r0->field_3f
    //     0xb1b61c: ldur            x1, [x0, #0x3f]
    // 0xb1b620: r16 = Sentinel
    //     0xb1b620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1b624: cmp             x1, x16
    // 0xb1b628: b.eq            #0xb1b654
    // 0xb1b62c: r0 = close()
    //     0xb1b62c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xb1b630: r0 = Null
    //     0xb1b630: mov             x0, NULL
    // 0xb1b634: LeaveFrame
    //     0xb1b634: mov             SP, fp
    //     0xb1b638: ldp             fp, lr, [SP], #0x10
    // 0xb1b63c: ret
    //     0xb1b63c: ret             
    // 0xb1b640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b644: b               #0xb1b5c8
    // 0xb1b648: r9 = _reactionBloc
    //     0xb1b648: add             x9, PP, #0xea, lsl #12  ; [pp+0xea650] Field <_FeedbackReactionWidgetState@5484514588._reactionBloc@5484514588>: late (offset: 0x38)
    //     0xb1b64c: ldr             x9, [x9, #0x650]
    // 0xb1b650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1b650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1b654: r9 = _feedbackBloc
    //     0xb1b654: add             x9, PP, #0xea, lsl #12  ; [pp+0xea648] Field <_FeedbackReactionWidgetState@5484514588._feedbackBloc@5484514588>: late (offset: 0x40)
    //     0xb1b658: ldr             x9, [x9, #0x648]
    // 0xb1b65c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1b65c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _FeedbackReactionWidgetState(/* No info */) {
    // ** addr: 0xc02264, size: 0x80
    // 0xc02264: EnterFrame
    //     0xc02264: stp             fp, lr, [SP, #-0x10]!
    //     0xc02268: mov             fp, SP
    // 0xc0226c: AllocStack(0x8)
    //     0xc0226c: sub             SP, SP, #8
    // 0xc02270: r0 = Sentinel
    //     0xc02270: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02274: stur            x1, [fp, #-8]
    // 0xc02278: StoreField: r1->field_1f = r0
    //     0xc02278: stur            x0, [x1, #0x1f]
    // 0xc0227c: StoreField: r1->field_27 = r0
    //     0xc0227c: stur            x0, [x1, #0x27]
    // 0xc02280: StoreField: r1->field_2f = r0
    //     0xc02280: stur            x0, [x1, #0x2f]
    // 0xc02284: StoreField: r1->field_37 = r0
    //     0xc02284: stur            x0, [x1, #0x37]
    // 0xc02288: StoreField: r1->field_3f = r0
    //     0xc02288: stur            x0, [x1, #0x3f]
    // 0xc0228c: r0 = UniqueKey()
    //     0xc0228c: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xc02290: ldur            x1, [fp, #-8]
    // 0xc02294: stur            x0, [x1, #0x4f]
    // 0xc02298: ldurb           w16, [x1, #-1]
    // 0xc0229c: ldurb           w17, [x0, #-1]
    // 0xc022a0: and             x16, x17, x16, lsr #2
    // 0xc022a4: tst             x16, HEAP, lsr #32
    // 0xc022a8: b.eq            #0xc022b0
    // 0xc022ac: r0 = WriteBarrierWrappers()
    //     0xc022ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc022b0: r0 = UniqueKey()
    //     0xc022b0: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xc022b4: ldur            x1, [fp, #-8]
    // 0xc022b8: stur            x0, [x1, #0x57]
    // 0xc022bc: ldurb           w16, [x1, #-1]
    // 0xc022c0: ldurb           w17, [x0, #-1]
    // 0xc022c4: and             x16, x17, x16, lsr #2
    // 0xc022c8: tst             x16, HEAP, lsr #32
    // 0xc022cc: b.eq            #0xc022d4
    // 0xc022d0: r0 = WriteBarrierWrappers()
    //     0xc022d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc022d4: r0 = Null
    //     0xc022d4: mov             x0, NULL
    // 0xc022d8: LeaveFrame
    //     0xc022d8: mov             SP, fp
    //     0xc022dc: ldp             fp, lr, [SP], #0x10
    // 0xc022e0: ret
    //     0xc022e0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9834c, size: 0xd4
    // 0xc9834c: EnterFrame
    //     0xc9834c: stp             fp, lr, [SP, #-0x10]!
    //     0xc98350: mov             fp, SP
    // 0xc98354: AllocStack(0x8)
    //     0xc98354: sub             SP, SP, #8
    // 0xc98358: SetupParameters(_FeedbackReactionWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xc98358: mov             x2, x1
    //     0xc9835c: stur            x1, [fp, #-8]
    // 0xc98360: CheckStackOverflow
    //     0xc98360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98364: cmp             SP, x16
    //     0xc98368: b.ls            #0xc98400
    // 0xc9836c: LoadField: r1 = r2->field_47
    //     0xc9836c: ldur            x1, [x2, #0x47]
    // 0xc98370: cmp             x1, NULL
    // 0xc98374: b.ne            #0xc98380
    // 0xc98378: mov             x0, x2
    // 0xc9837c: b               #0xc98398
    // 0xc98380: r0 = LoadClassIdInstr(r1)
    //     0xc98380: ldur            x0, [x1, #-1]
    //     0xc98384: ubfx            x0, x0, #0xc, #0x14
    // 0xc98388: mov             lr, x0
    // 0xc9838c: ldr             lr, [x21, lr, lsl #3]
    // 0xc98390: blr             lr
    // 0xc98394: ldur            x0, [fp, #-8]
    // 0xc98398: LoadField: r1 = r0->field_3f
    //     0xc98398: ldur            x1, [x0, #0x3f]
    // 0xc9839c: r16 = Sentinel
    //     0xc9839c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc983a0: cmp             x1, x16
    // 0xc983a4: b.eq            #0xc98408
    // 0xc983a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc983a8: ldur            x0, [x1, #0x17]
    // 0xc983ac: r16 = Sentinel
    //     0xc983ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc983b0: cmp             x0, x16
    // 0xc983b4: b.ne            #0xc983c4
    // 0xc983b8: r2 = _stateController
    //     0xc983b8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xc983bc: ldr             x2, [x2, #0xb58]
    // 0xc983c0: r0 = InitLateFinalInstanceField()
    //     0xc983c0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xc983c4: LoadField: r1 = r0->field_1f
    //     0xc983c4: ldur            x1, [x0, #0x1f]
    // 0xc983c8: tbnz            w1, #2, #0xc983d8
    // 0xc983cc: ldur            x0, [fp, #-8]
    // 0xc983d0: LoadField: r1 = r0->field_3f
    //     0xc983d0: ldur            x1, [x0, #0x3f]
    // 0xc983d4: r0 = close()
    //     0xc983d4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc983d8: ldur            x0, [fp, #-8]
    // 0xc983dc: LoadField: r1 = r0->field_37
    //     0xc983dc: ldur            x1, [x0, #0x37]
    // 0xc983e0: r16 = Sentinel
    //     0xc983e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc983e4: cmp             x1, x16
    // 0xc983e8: b.eq            #0xc98414
    // 0xc983ec: r0 = close()
    //     0xc983ec: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc983f0: r0 = Null
    //     0xc983f0: mov             x0, NULL
    // 0xc983f4: LeaveFrame
    //     0xc983f4: mov             SP, fp
    //     0xc983f8: ldp             fp, lr, [SP], #0x10
    // 0xc983fc: ret
    //     0xc983fc: ret             
    // 0xc98400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98404: b               #0xc9836c
    // 0xc98408: r9 = _feedbackBloc
    //     0xc98408: add             x9, PP, #0xea, lsl #12  ; [pp+0xea648] Field <_FeedbackReactionWidgetState@5484514588._feedbackBloc@5484514588>: late (offset: 0x40)
    //     0xc9840c: ldr             x9, [x9, #0x648]
    // 0xc98410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc98414: r9 = _reactionBloc
    //     0xc98414: add             x9, PP, #0xea, lsl #12  ; [pp+0xea650] Field <_FeedbackReactionWidgetState@5484514588._reactionBloc@5484514588>: late (offset: 0x38)
    //     0xc98418: ldr             x9, [x9, #0x650]
    // 0xc9841c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9841c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9109, size: 0x20, field offset: 0x10
//   const constructor, 
class FeedbackReactionWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0221c, size: 0x48
    // 0xc0221c: EnterFrame
    //     0xc0221c: stp             fp, lr, [SP, #-0x10]!
    //     0xc02220: mov             fp, SP
    // 0xc02224: AllocStack(0x8)
    //     0xc02224: sub             SP, SP, #8
    // 0xc02228: CheckStackOverflow
    //     0xc02228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0222c: cmp             SP, x16
    //     0xc02230: b.ls            #0xc0225c
    // 0xc02234: r1 = <FeedbackReactionWidget>
    //     0xc02234: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8860] TypeArguments: <FeedbackReactionWidget>
    //     0xc02238: ldr             x1, [x1, #0x860]
    // 0xc0223c: r0 = _FeedbackReactionWidgetState()
    //     0xc0223c: bl              #0xc022e4  ; Allocate_FeedbackReactionWidgetStateStub -> _FeedbackReactionWidgetState (size=0x60)
    // 0xc02240: mov             x1, x0
    // 0xc02244: stur            x0, [fp, #-8]
    // 0xc02248: r0 = _FeedbackReactionWidgetState()
    //     0xc02248: bl              #0xc02264  ; [package:chat_ui/src/widgets/chat_bubble/feedback_reaction/feedback_reaction_widget.dart] _FeedbackReactionWidgetState::_FeedbackReactionWidgetState
    // 0xc0224c: ldur            x0, [fp, #-8]
    // 0xc02250: LeaveFrame
    //     0xc02250: mov             SP, fp
    //     0xc02254: ldp             fp, lr, [SP], #0x10
    // 0xc02258: ret
    //     0xc02258: ret             
    // 0xc0225c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0225c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02260: b               #0xc02234
  }
}
