// lib: , url: package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_event.dart

// class id: 1050907, size: 0x8
class :: {
}

// class id: 15744, size: 0x10, field offset: 0x8
abstract class QuizEvent extends Equatable {
}

// class id: 15745, size: 0x10, field offset: 0x10
class QuizLoaded extends QuizEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee4e0, size: 0xc
    // 0xeee4e0: r0 = "QuizLoaded{}"
    //     0xeee4e0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7acd0] "QuizLoaded{}"
    //     0xeee4e4: ldr             x0, [x0, #0xcd0]
    // 0xeee4e8: ret
    //     0xeee4e8: ret             
  }
}

// class id: 15746, size: 0x30, field offset: 0x10
class UserTappedAnswer extends QuizEvent {

  _ UserTappedAnswer(/* No info */) {
    // ** addr: 0x62eae4, size: 0x134
    // 0x62eae4: EnterFrame
    //     0x62eae4: stp             fp, lr, [SP, #-0x10]!
    //     0x62eae8: mov             fp, SP
    // 0x62eaec: AllocStack(0x30)
    //     0x62eaec: sub             SP, SP, #0x30
    // 0x62eaf0: r4 = 8
    //     0x62eaf0: movz            x4, #0x8
    // 0x62eaf4: mov             x0, x5
    // 0x62eaf8: mov             x8, x1
    // 0x62eafc: mov             x7, x2
    // 0x62eb00: stur            x3, [fp, #-0x18]
    // 0x62eb04: mov             x16, x6
    // 0x62eb08: mov             x6, x3
    // 0x62eb0c: mov             x3, x16
    // 0x62eb10: stur            x1, [fp, #-8]
    // 0x62eb14: stur            x2, [fp, #-0x10]
    // 0x62eb18: stur            x5, [fp, #-0x20]
    // 0x62eb1c: stur            x3, [fp, #-0x28]
    // 0x62eb20: stur            x0, [x8, #0xf]
    // 0x62eb24: ldurb           w16, [x8, #-1]
    // 0x62eb28: ldurb           w17, [x0, #-1]
    // 0x62eb2c: and             x16, x17, x16, lsr #2
    // 0x62eb30: tst             x16, HEAP, lsr #32
    // 0x62eb34: b.eq            #0x62eb3c
    // 0x62eb38: r0 = WriteBarrierWrappers()
    //     0x62eb38: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x62eb3c: mov             x0, x3
    // 0x62eb40: stur            x0, [x8, #0x17]
    // 0x62eb44: ldurb           w16, [x8, #-1]
    // 0x62eb48: ldurb           w17, [x0, #-1]
    // 0x62eb4c: and             x16, x17, x16, lsr #2
    // 0x62eb50: tst             x16, HEAP, lsr #32
    // 0x62eb54: b.eq            #0x62eb5c
    // 0x62eb58: r0 = WriteBarrierWrappers()
    //     0x62eb58: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x62eb5c: mov             x0, x7
    // 0x62eb60: stur            x0, [x8, #0x1f]
    // 0x62eb64: ldurb           w16, [x8, #-1]
    // 0x62eb68: ldurb           w17, [x0, #-1]
    // 0x62eb6c: and             x16, x17, x16, lsr #2
    // 0x62eb70: tst             x16, HEAP, lsr #32
    // 0x62eb74: b.eq            #0x62eb7c
    // 0x62eb78: r0 = WriteBarrierWrappers()
    //     0x62eb78: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x62eb7c: mov             x0, x6
    // 0x62eb80: stur            x0, [x8, #0x27]
    // 0x62eb84: ldurb           w16, [x8, #-1]
    // 0x62eb88: ldurb           w17, [x0, #-1]
    // 0x62eb8c: and             x16, x17, x16, lsr #2
    // 0x62eb90: tst             x16, HEAP, lsr #32
    // 0x62eb94: b.eq            #0x62eb9c
    // 0x62eb98: r0 = WriteBarrierWrappers()
    //     0x62eb98: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x62eb9c: mov             x2, x4
    // 0x62eba0: r1 = Null
    //     0x62eba0: mov             x1, NULL
    // 0x62eba4: r0 = AllocateArray()
    //     0x62eba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62eba8: mov             x2, x0
    // 0x62ebac: ldur            x0, [fp, #-0x20]
    // 0x62ebb0: stur            x2, [fp, #-0x30]
    // 0x62ebb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x62ebb4: stur            x0, [x2, #0x17]
    // 0x62ebb8: ldur            x0, [fp, #-0x28]
    // 0x62ebbc: StoreField: r2->field_1f = r0
    //     0x62ebbc: stur            x0, [x2, #0x1f]
    // 0x62ebc0: ldur            x0, [fp, #-0x10]
    // 0x62ebc4: StoreField: r2->field_27 = r0
    //     0x62ebc4: stur            x0, [x2, #0x27]
    // 0x62ebc8: ldur            x0, [fp, #-0x18]
    // 0x62ebcc: StoreField: r2->field_2f = r0
    //     0x62ebcc: stur            x0, [x2, #0x2f]
    // 0x62ebd0: r1 = Null
    //     0x62ebd0: mov             x1, NULL
    // 0x62ebd4: r0 = AllocateGrowableArray()
    //     0x62ebd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62ebd8: ldur            x1, [fp, #-0x30]
    // 0x62ebdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x62ebdc: stur            x1, [x0, #0x17]
    // 0x62ebe0: r1 = 8
    //     0x62ebe0: movz            x1, #0x8
    // 0x62ebe4: StoreField: r0->field_f = r1
    //     0x62ebe4: stur            x1, [x0, #0xf]
    // 0x62ebe8: ldur            x1, [fp, #-8]
    // 0x62ebec: stur            x0, [x1, #7]
    // 0x62ebf0: ldurb           w16, [x1, #-1]
    // 0x62ebf4: ldurb           w17, [x0, #-1]
    // 0x62ebf8: and             x16, x17, x16, lsr #2
    // 0x62ebfc: tst             x16, HEAP, lsr #32
    // 0x62ec00: b.eq            #0x62ec08
    // 0x62ec04: r0 = WriteBarrierWrappers()
    //     0x62ec04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62ec08: r0 = Null
    //     0x62ec08: mov             x0, NULL
    // 0x62ec0c: LeaveFrame
    //     0x62ec0c: mov             SP, fp
    //     0x62ec10: ldp             fp, lr, [SP], #0x10
    // 0x62ec14: ret
    //     0x62ec14: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeee440, size: 0xa0
    // 0xeee440: EnterFrame
    //     0xeee440: stp             fp, lr, [SP, #-0x10]!
    //     0xeee444: mov             fp, SP
    // 0xeee448: AllocStack(0x8)
    //     0xeee448: sub             SP, SP, #8
    // 0xeee44c: CheckStackOverflow
    //     0xeee44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee450: cmp             SP, x16
    //     0xeee454: b.ls            #0xeee4d8
    // 0xeee458: r1 = Null
    //     0xeee458: mov             x1, NULL
    // 0xeee45c: r2 = 18
    //     0xeee45c: movz            x2, #0x12
    // 0xeee460: r0 = AllocateArray()
    //     0xeee460: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeee464: r16 = "UserTappedAnswer {attemptId: "
    //     0xeee464: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7acb0] "UserTappedAnswer {attemptId: "
    //     0xeee468: ldr             x16, [x16, #0xcb0]
    // 0xeee46c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeee46c: stur            x16, [x0, #0x17]
    // 0xeee470: ldr             x1, [fp, #0x10]
    // 0xeee474: LoadField: r2 = r1->field_f
    //     0xeee474: ldur            x2, [x1, #0xf]
    // 0xeee478: StoreField: r0->field_1f = r2
    //     0xeee478: stur            x2, [x0, #0x1f]
    // 0xeee47c: r16 = ", questionId: "
    //     0xeee47c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7acb8] ", questionId: "
    //     0xeee480: ldr             x16, [x16, #0xcb8]
    // 0xeee484: StoreField: r0->field_27 = r16
    //     0xeee484: stur            x16, [x0, #0x27]
    // 0xeee488: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeee488: ldur            x2, [x1, #0x17]
    // 0xeee48c: StoreField: r0->field_2f = r2
    //     0xeee48c: stur            x2, [x0, #0x2f]
    // 0xeee490: r16 = ", answerId: "
    //     0xeee490: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7acc0] ", answerId: "
    //     0xeee494: ldr             x16, [x16, #0xcc0]
    // 0xeee498: StoreField: r0->field_37 = r16
    //     0xeee498: stur            x16, [x0, #0x37]
    // 0xeee49c: LoadField: r2 = r1->field_1f
    //     0xeee49c: ldur            x2, [x1, #0x1f]
    // 0xeee4a0: StoreField: r0->field_3f = r2
    //     0xeee4a0: stur            x2, [x0, #0x3f]
    // 0xeee4a4: r16 = ", answerTimeStamp: "
    //     0xeee4a4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7acc8] ", answerTimeStamp: "
    //     0xeee4a8: ldr             x16, [x16, #0xcc8]
    // 0xeee4ac: StoreField: r0->field_47 = r16
    //     0xeee4ac: stur            x16, [x0, #0x47]
    // 0xeee4b0: LoadField: r2 = r1->field_27
    //     0xeee4b0: ldur            x2, [x1, #0x27]
    // 0xeee4b4: StoreField: r0->field_4f = r2
    //     0xeee4b4: stur            x2, [x0, #0x4f]
    // 0xeee4b8: r16 = "}"
    //     0xeee4b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeee4bc: ldr             x16, [x16, #0xc58]
    // 0xeee4c0: StoreField: r0->field_57 = r16
    //     0xeee4c0: stur            x16, [x0, #0x57]
    // 0xeee4c4: str             x0, [SP]
    // 0xeee4c8: r0 = _interpolate()
    //     0xeee4c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeee4cc: LeaveFrame
    //     0xeee4cc: mov             SP, fp
    //     0xeee4d0: ldp             fp, lr, [SP], #0x10
    // 0xeee4d4: ret
    //     0xeee4d4: ret             
    // 0xeee4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee4dc: b               #0xeee458
  }
}

// class id: 15747, size: 0x10, field offset: 0x10
class FetchQuiz extends QuizEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee434, size: 0xc
    // 0xeee434: r0 = "FetchQuiz"
    //     0xeee434: add             x0, PP, #0xae, lsl #12  ; [pp+0xae6d0] "FetchQuiz"
    //     0xeee438: ldr             x0, [x0, #0x6d0]
    // 0xeee43c: ret
    //     0xeee43c: ret             
  }
}
