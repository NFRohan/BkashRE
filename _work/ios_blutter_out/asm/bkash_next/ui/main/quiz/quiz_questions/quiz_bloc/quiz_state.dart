// lib: , url: package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_state.dart

// class id: 1050908, size: 0x8
class :: {
}

// class id: 15736, size: 0x10, field offset: 0x8
abstract class QuizState extends Equatable {
}

// class id: 15737, size: 0x10, field offset: 0x10
class QuizLoadedState extends QuizState {

  _ toString(/* No info */) {
    // ** addr: 0xeee528, size: 0xc
    // 0xeee528: r0 = "QuizLoadedState{}"
    //     0xeee528: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aca0] "QuizLoadedState{}"
    //     0xeee52c: ldr             x0, [x0, #0xca0]
    // 0xeee530: ret
    //     0xeee530: ret             
  }
}

// class id: 15738, size: 0x10, field offset: 0x10
class AllCorrectAnswersState extends QuizState {

  _ toString(/* No info */) {
    // ** addr: 0xeee51c, size: 0xc
    // 0xeee51c: r0 = "AllCorrectAnswersState {}"
    //     0xeee51c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac90] "AllCorrectAnswersState {}"
    //     0xeee520: ldr             x0, [x0, #0xc90]
    // 0xeee524: ret
    //     0xeee524: ret             
  }
}

// class id: 15739, size: 0x10, field offset: 0x10
class WrongAnswerState extends QuizState {

  _ toString(/* No info */) {
    // ** addr: 0xeee510, size: 0xc
    // 0xeee510: r0 = "WrongAnswerState {}"
    //     0xeee510: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac98] "WrongAnswerState {}"
    //     0xeee514: ldr             x0, [x0, #0xc98]
    // 0xeee518: ret
    //     0xeee518: ret             
  }
}

// class id: 15740, size: 0x10, field offset: 0x10
class RightAnswerState extends QuizState {

  _ toString(/* No info */) {
    // ** addr: 0xeee504, size: 0xc
    // 0xeee504: r0 = "RightAnswerState {}"
    //     0xeee504: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aca8] "RightAnswerState {}"
    //     0xeee508: ldr             x0, [x0, #0xca8]
    // 0xeee50c: ret
    //     0xeee50c: ret             
  }
}

// class id: 15741, size: 0x10, field offset: 0x10
class FailedToFetchQuestionsState extends QuizState {

  _ toString(/* No info */) {
    // ** addr: 0xeee4f8, size: 0xc
    // 0xeee4f8: r0 = "FailedToFetchQuestionsState {}"
    //     0xeee4f8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac88] "FailedToFetchQuestionsState {}"
    //     0xeee4fc: ldr             x0, [x0, #0xc88]
    // 0xeee500: ret
    //     0xeee500: ret             
  }
}

// class id: 15742, size: 0x10, field offset: 0x10
class FetchedQuestionsState extends QuizState {

  _ toString(/* No info */) {
    // ** addr: 0xeee4ec, size: 0xc
    // 0xeee4ec: r0 = "FetchedQuestionsState {}"
    //     0xeee4ec: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac78] "FetchedQuestionsState {}"
    //     0xeee4f0: ldr             x0, [x0, #0xc78]
    // 0xeee4f4: ret
    //     0xeee4f4: ret             
  }
}

// class id: 15743, size: 0x10, field offset: 0x10
class InitialState extends QuizState {
}
