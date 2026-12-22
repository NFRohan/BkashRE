// lib: , url: package:savings/src/ui/goal_based_savings/goal_based_questions_cubit.dart

// class id: 1056033, size: 0x8
class :: {
}

// class id: 919, size: 0x18, field offset: 0x8
class Answer extends Object {
}

// class id: 11251, size: 0x38, field offset: 0x30
class GoalBasedQuestionsCubit extends Cubit<dynamic> {

  _ endAskingQuestion(/* No info */) {
    // ** addr: 0x8f834c, size: 0x44
    // 0x8f834c: EnterFrame
    //     0x8f834c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8350: mov             fp, SP
    // 0x8f8354: AllocStack(0x8)
    //     0x8f8354: sub             SP, SP, #8
    // 0x8f8358: SetupParameters(GoalBasedQuestionsCubit this /* r1 => r1, fp-0x8 */)
    //     0x8f8358: stur            x1, [fp, #-8]
    // 0x8f835c: CheckStackOverflow
    //     0x8f835c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8360: cmp             SP, x16
    //     0x8f8364: b.ls            #0x8f8388
    // 0x8f8368: r0 = QuestionEnded()
    //     0x8f8368: bl              #0x8f8390  ; AllocateQuestionEndedStub -> QuestionEnded (size=0x8)
    // 0x8f836c: ldur            x1, [fp, #-8]
    // 0x8f8370: mov             x2, x0
    // 0x8f8374: r0 = emit()
    //     0x8f8374: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8f8378: r0 = Null
    //     0x8f8378: mov             x0, NULL
    // 0x8f837c: LeaveFrame
    //     0x8f837c: mov             SP, fp
    //     0x8f8380: ldp             fp, lr, [SP], #0x10
    // 0x8f8384: ret
    //     0x8f8384: ret             
    // 0x8f8388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f838c: b               #0x8f8368
  }
  _ askOrganizationType(/* No info */) {
    // ** addr: 0x8f839c, size: 0xb8
    // 0x8f839c: EnterFrame
    //     0x8f839c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f83a0: mov             fp, SP
    // 0x8f83a4: AllocStack(0x20)
    //     0x8f83a4: sub             SP, SP, #0x20
    // 0x8f83a8: SetupParameters(GoalBasedQuestionsCubit this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8f83a8: mov             x4, x1
    //     0x8f83ac: mov             x0, x2
    //     0x8f83b0: stur            x1, [fp, #-8]
    //     0x8f83b4: stur            x2, [fp, #-0x10]
    //     0x8f83b8: stur            x3, [fp, #-0x18]
    // 0x8f83bc: CheckStackOverflow
    //     0x8f83bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f83c0: cmp             SP, x16
    //     0x8f83c4: b.ls            #0x8f8440
    // 0x8f83c8: mov             x1, x4
    // 0x8f83cc: r2 = "SAVINGS_TYPE"
    //     0x8f83cc: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7a50] "SAVINGS_TYPE"
    //     0x8f83d0: ldr             x2, [x2, #0xa50]
    // 0x8f83d4: r0 = _getQuestion()
    //     0x8f83d4: bl              #0x8f866c  ; [package:savings/src/ui/goal_based_savings/goal_based_questions_cubit.dart] GoalBasedQuestionsCubit::_getQuestion
    // 0x8f83d8: mov             x4, x0
    // 0x8f83dc: ldur            x0, [fp, #-8]
    // 0x8f83e0: stur            x4, [fp, #-0x20]
    // 0x8f83e4: LoadField: r1 = r0->field_2f
    //     0x8f83e4: ldur            x1, [x0, #0x2f]
    // 0x8f83e8: LoadField: r2 = r1->field_d7
    //     0x8f83e8: ldur            x2, [x1, #0xd7]
    // 0x8f83ec: r16 = Sentinel
    //     0x8f83ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f83f0: cmp             x2, x16
    // 0x8f83f4: b.eq            #0x8f8448
    // 0x8f83f8: mov             x1, x2
    // 0x8f83fc: ldur            x2, [fp, #-0x10]
    // 0x8f8400: ldur            x3, [fp, #-0x18]
    // 0x8f8404: r0 = getOrganizationType()
    //     0x8f8404: bl              #0x8f8460  ; [package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart] GoalBasedSavingsPlanner::getOrganizationType
    // 0x8f8408: ldur            x0, [fp, #-0x20]
    // 0x8f840c: cmp             x0, NULL
    // 0x8f8410: b.eq            #0x8f8430
    // 0x8f8414: r0 = QuestionFetched()
    //     0x8f8414: bl              #0x8f8454  ; AllocateQuestionFetchedStub -> QuestionFetched (size=0x10)
    // 0x8f8418: mov             x1, x0
    // 0x8f841c: ldur            x0, [fp, #-0x20]
    // 0x8f8420: StoreField: r1->field_7 = r0
    //     0x8f8420: stur            x0, [x1, #7]
    // 0x8f8424: mov             x2, x1
    // 0x8f8428: ldur            x1, [fp, #-8]
    // 0x8f842c: r0 = emit()
    //     0x8f842c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8f8430: r0 = Null
    //     0x8f8430: mov             x0, NULL
    // 0x8f8434: LeaveFrame
    //     0x8f8434: mov             SP, fp
    //     0x8f8438: ldp             fp, lr, [SP], #0x10
    // 0x8f843c: ret
    //     0x8f843c: ret             
    // 0x8f8440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8444: b               #0x8f83c8
    // 0x8f8448: r9 = goalBasedSavingsPlanner
    //     0x8f8448: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a58] Field <SavingsDataContainer.goalBasedSavingsPlanner>: late (offset: 0xd8)
    //     0x8f844c: ldr             x9, [x9, #0xa58]
    // 0x8f8450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f8450: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getQuestion(/* No info */) {
    // ** addr: 0x8f866c, size: 0xa4
    // 0x8f866c: EnterFrame
    //     0x8f866c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8670: mov             fp, SP
    // 0x8f8674: AllocStack(0x10)
    //     0x8f8674: sub             SP, SP, #0x10
    // 0x8f8678: SetupParameters(GoalBasedQuestionsCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8f8678: stur            x1, [fp, #-8]
    //     0x8f867c: stur            x2, [fp, #-0x10]
    // 0x8f8680: CheckStackOverflow
    //     0x8f8680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8684: cmp             SP, x16
    //     0x8f8688: b.ls            #0x8f86fc
    // 0x8f868c: r1 = 1
    //     0x8f868c: movz            x1, #0x1
    // 0x8f8690: r0 = AllocateContext()
    //     0x8f8690: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f8694: mov             x1, x0
    // 0x8f8698: ldur            x0, [fp, #-0x10]
    // 0x8f869c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f869c: stur            x0, [x1, #0x17]
    // 0x8f86a0: ldur            x0, [fp, #-8]
    // 0x8f86a4: LoadField: r2 = r0->field_2f
    //     0x8f86a4: ldur            x2, [x0, #0x2f]
    // 0x8f86a8: LoadField: r0 = r2->field_b7
    //     0x8f86a8: ldur            x0, [x2, #0xb7]
    // 0x8f86ac: r16 = Sentinel
    //     0x8f86ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f86b0: cmp             x0, x16
    // 0x8f86b4: b.eq            #0x8f8704
    // 0x8f86b8: cmp             x0, NULL
    // 0x8f86bc: b.ne            #0x8f86c8
    // 0x8f86c0: r0 = Null
    //     0x8f86c0: mov             x0, NULL
    // 0x8f86c4: b               #0x8f86f0
    // 0x8f86c8: LoadField: r3 = r0->field_37
    //     0x8f86c8: ldur            x3, [x0, #0x37]
    // 0x8f86cc: mov             x2, x1
    // 0x8f86d0: stur            x3, [fp, #-8]
    // 0x8f86d4: r1 = Function '<anonymous closure>':.
    //     0x8f86d4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a70] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x8f86d8: ldr             x1, [x1, #0xa70]
    // 0x8f86dc: r0 = AllocateClosure()
    //     0x8f86dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f86e0: ldur            x1, [fp, #-8]
    // 0x8f86e4: mov             x2, x0
    // 0x8f86e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f86e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f86ec: r0 = firstWhere()
    //     0x8f86ec: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8f86f0: LeaveFrame
    //     0x8f86f0: mov             SP, fp
    //     0x8f86f4: ldp             fp, lr, [SP], #0x10
    // 0x8f86f8: ret
    //     0x8f86f8: ret             
    // 0x8f86fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f86fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8700: b               #0x8f868c
    // 0x8f8704: r9 = savingsPersonalizedSectionSettings
    //     0x8f8704: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a00] Field <SavingsDataContainer.savingsPersonalizedSectionSettings>: late (offset: 0xb8)
    //     0x8f8708: ldr             x9, [x9, #0xa00]
    // 0x8f870c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f870c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ askTerm(/* No info */) {
    // ** addr: 0x8f8710, size: 0xb0
    // 0x8f8710: EnterFrame
    //     0x8f8710: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8714: mov             fp, SP
    // 0x8f8718: AllocStack(0x18)
    //     0x8f8718: sub             SP, SP, #0x18
    // 0x8f871c: SetupParameters(GoalBasedQuestionsCubit this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8f871c: mov             x3, x1
    //     0x8f8720: mov             x0, x2
    //     0x8f8724: stur            x1, [fp, #-8]
    //     0x8f8728: stur            x2, [fp, #-0x10]
    // 0x8f872c: CheckStackOverflow
    //     0x8f872c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8730: cmp             SP, x16
    //     0x8f8734: b.ls            #0x8f87ac
    // 0x8f8738: mov             x1, x3
    // 0x8f873c: r2 = "TERM"
    //     0x8f873c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7a48] "TERM"
    //     0x8f8740: ldr             x2, [x2, #0xa48]
    // 0x8f8744: r0 = _getQuestion()
    //     0x8f8744: bl              #0x8f866c  ; [package:savings/src/ui/goal_based_savings/goal_based_questions_cubit.dart] GoalBasedQuestionsCubit::_getQuestion
    // 0x8f8748: mov             x3, x0
    // 0x8f874c: ldur            x0, [fp, #-8]
    // 0x8f8750: stur            x3, [fp, #-0x18]
    // 0x8f8754: LoadField: r1 = r0->field_2f
    //     0x8f8754: ldur            x1, [x0, #0x2f]
    // 0x8f8758: LoadField: r2 = r1->field_d7
    //     0x8f8758: ldur            x2, [x1, #0xd7]
    // 0x8f875c: r16 = Sentinel
    //     0x8f875c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f8760: cmp             x2, x16
    // 0x8f8764: b.eq            #0x8f87b4
    // 0x8f8768: mov             x1, x2
    // 0x8f876c: ldur            x2, [fp, #-0x10]
    // 0x8f8770: r0 = getTerms()
    //     0x8f8770: bl              #0x8f87c0  ; [package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart] GoalBasedSavingsPlanner::getTerms
    // 0x8f8774: ldur            x0, [fp, #-0x18]
    // 0x8f8778: cmp             x0, NULL
    // 0x8f877c: b.eq            #0x8f879c
    // 0x8f8780: r0 = QuestionFetched()
    //     0x8f8780: bl              #0x8f8454  ; AllocateQuestionFetchedStub -> QuestionFetched (size=0x10)
    // 0x8f8784: mov             x1, x0
    // 0x8f8788: ldur            x0, [fp, #-0x18]
    // 0x8f878c: StoreField: r1->field_7 = r0
    //     0x8f878c: stur            x0, [x1, #7]
    // 0x8f8790: mov             x2, x1
    // 0x8f8794: ldur            x1, [fp, #-8]
    // 0x8f8798: r0 = emit()
    //     0x8f8798: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8f879c: r0 = Null
    //     0x8f879c: mov             x0, NULL
    // 0x8f87a0: LeaveFrame
    //     0x8f87a0: mov             SP, fp
    //     0x8f87a4: ldp             fp, lr, [SP], #0x10
    // 0x8f87a8: ret
    //     0x8f87a8: ret             
    // 0x8f87ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f87ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f87b0: b               #0x8f8738
    // 0x8f87b4: r9 = goalBasedSavingsPlanner
    //     0x8f87b4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a58] Field <SavingsDataContainer.goalBasedSavingsPlanner>: late (offset: 0xd8)
    //     0x8f87b8: ldr             x9, [x9, #0xa58]
    // 0x8f87bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f87bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ askFrequency(/* No info */) {
    // ** addr: 0xbb2b50, size: 0xa4
    // 0xbb2b50: EnterFrame
    //     0xbb2b50: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2b54: mov             fp, SP
    // 0xbb2b58: AllocStack(0x10)
    //     0xbb2b58: sub             SP, SP, #0x10
    // 0xbb2b5c: SetupParameters(GoalBasedQuestionsCubit this /* r1 => r0, fp-0x8 */)
    //     0xbb2b5c: mov             x0, x1
    //     0xbb2b60: stur            x1, [fp, #-8]
    // 0xbb2b64: CheckStackOverflow
    //     0xbb2b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2b68: cmp             SP, x16
    //     0xbb2b6c: b.ls            #0xbb2be0
    // 0xbb2b70: mov             x1, x0
    // 0xbb2b74: r2 = "FREQUENCY"
    //     0xbb2b74: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7a40] "FREQUENCY"
    //     0xbb2b78: ldr             x2, [x2, #0xa40]
    // 0xbb2b7c: r0 = _getQuestion()
    //     0xbb2b7c: bl              #0x8f866c  ; [package:savings/src/ui/goal_based_savings/goal_based_questions_cubit.dart] GoalBasedQuestionsCubit::_getQuestion
    // 0xbb2b80: mov             x2, x0
    // 0xbb2b84: ldur            x0, [fp, #-8]
    // 0xbb2b88: stur            x2, [fp, #-0x10]
    // 0xbb2b8c: LoadField: r1 = r0->field_2f
    //     0xbb2b8c: ldur            x1, [x0, #0x2f]
    // 0xbb2b90: LoadField: r3 = r1->field_d7
    //     0xbb2b90: ldur            x3, [x1, #0xd7]
    // 0xbb2b94: r16 = Sentinel
    //     0xbb2b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb2b98: cmp             x3, x16
    // 0xbb2b9c: b.eq            #0xbb2be8
    // 0xbb2ba0: mov             x1, x3
    // 0xbb2ba4: r0 = getFrequencies()
    //     0xbb2ba4: bl              #0x909bdc  ; [package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart] GoalBasedSavingsPlanner::getFrequencies
    // 0xbb2ba8: ldur            x0, [fp, #-0x10]
    // 0xbb2bac: cmp             x0, NULL
    // 0xbb2bb0: b.eq            #0xbb2bd0
    // 0xbb2bb4: r0 = QuestionFetched()
    //     0xbb2bb4: bl              #0x8f8454  ; AllocateQuestionFetchedStub -> QuestionFetched (size=0x10)
    // 0xbb2bb8: mov             x1, x0
    // 0xbb2bbc: ldur            x0, [fp, #-0x10]
    // 0xbb2bc0: StoreField: r1->field_7 = r0
    //     0xbb2bc0: stur            x0, [x1, #7]
    // 0xbb2bc4: mov             x2, x1
    // 0xbb2bc8: ldur            x1, [fp, #-8]
    // 0xbb2bcc: r0 = emit()
    //     0xbb2bcc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbb2bd0: r0 = Null
    //     0xbb2bd0: mov             x0, NULL
    // 0xbb2bd4: LeaveFrame
    //     0xbb2bd4: mov             SP, fp
    //     0xbb2bd8: ldp             fp, lr, [SP], #0x10
    // 0xbb2bdc: ret
    //     0xbb2bdc: ret             
    // 0xbb2be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2be4: b               #0xbb2b70
    // 0xbb2be8: r9 = goalBasedSavingsPlanner
    //     0xbb2be8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a58] Field <SavingsDataContainer.goalBasedSavingsPlanner>: late (offset: 0xd8)
    //     0xbb2bec: ldr             x9, [x9, #0xa58]
    // 0xbb2bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb2bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 14360, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class GoalBasedQuestionsState extends Equatable {
}

// class id: 14361, size: 0x8, field offset: 0x8
class QuestionEnded extends GoalBasedQuestionsState {

  _ toString(/* No info */) {
    // ** addr: 0xef0bcc, size: 0xc
    // 0xef0bcc: r0 = "QuestionFetched"
    //     0xef0bcc: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc710] "QuestionFetched"
    //     0xef0bd0: ldr             x0, [x0, #0x710]
    // 0xef0bd4: ret
    //     0xef0bd4: ret             
  }
}

// class id: 14362, size: 0x10, field offset: 0x8
//   const constructor, 
class QuestionFetched extends GoalBasedQuestionsState {
}

// class id: 14363, size: 0x8, field offset: 0x8
class QuestionInitial extends GoalBasedQuestionsState {
}
