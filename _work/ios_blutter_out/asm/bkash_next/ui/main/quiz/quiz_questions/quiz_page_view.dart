// lib: , url: package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart

// class id: 1050909, size: 0x8
class :: {
}

// class id: 6320, size: 0x88, field offset: 0x20
class _QuizPageState extends State<dynamic> {

  late bool _isIgnoringAnswerTapped; // offset: 0x80

  _ build(/* No info */) {
    // ** addr: 0x62d888, size: 0x234
    // 0x62d888: EnterFrame
    //     0x62d888: stp             fp, lr, [SP, #-0x10]!
    //     0x62d88c: mov             fp, SP
    // 0x62d890: AllocStack(0x30)
    //     0x62d890: sub             SP, SP, #0x30
    // 0x62d894: SetupParameters(_QuizPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x62d894: mov             x0, x1
    //     0x62d898: stur            x1, [fp, #-8]
    //     0x62d89c: mov             x1, x2
    // 0x62d8a0: CheckStackOverflow
    //     0x62d8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d8a4: cmp             SP, x16
    //     0x62d8a8: b.ls            #0x62daac
    // 0x62d8ac: r0 = settingsOf()
    //     0x62d8ac: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x62d8b0: cmp             x0, NULL
    // 0x62d8b4: b.eq            #0x62dab4
    // 0x62d8b8: LoadField: r3 = r0->field_f
    //     0x62d8b8: ldur            x3, [x0, #0xf]
    // 0x62d8bc: mov             x0, x3
    // 0x62d8c0: stur            x3, [fp, #-0x10]
    // 0x62d8c4: r2 = Null
    //     0x62d8c4: mov             x2, NULL
    // 0x62d8c8: r1 = Null
    //     0x62d8c8: mov             x1, NULL
    // 0x62d8cc: r4 = 60
    //     0x62d8cc: movz            x4, #0x3c
    // 0x62d8d0: tbz             w0, #0, #0x62d8dc
    // 0x62d8d4: r4 = LoadClassIdInstr(r0)
    //     0x62d8d4: ldur            x4, [x0, #-1]
    //     0x62d8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x62d8dc: r17 = 17721
    //     0x62d8dc: movz            x17, #0x4539
    // 0x62d8e0: cmp             x4, x17
    // 0x62d8e4: b.eq            #0x62d8fc
    // 0x62d8e8: r8 = QuizQuestionsResponse?
    //     0x62d8e8: add             x8, PP, #0x61, lsl #12  ; [pp+0x61760] Type: QuizQuestionsResponse?
    //     0x62d8ec: ldr             x8, [x8, #0x760]
    // 0x62d8f0: r3 = Null
    //     0x62d8f0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61768] Null
    //     0x62d8f4: ldr             x3, [x3, #0x768]
    // 0x62d8f8: r0 = DefaultNullableTypeTest()
    //     0x62d8f8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x62d8fc: ldur            x0, [fp, #-0x10]
    // 0x62d900: ldur            x1, [fp, #-8]
    // 0x62d904: stur            x0, [x1, #0x27]
    // 0x62d908: ldurb           w16, [x1, #-1]
    // 0x62d90c: ldurb           w17, [x0, #-1]
    // 0x62d910: and             x16, x17, x16, lsr #2
    // 0x62d914: tst             x16, HEAP, lsr #32
    // 0x62d918: b.eq            #0x62d920
    // 0x62d91c: r0 = WriteBarrierWrappers()
    //     0x62d91c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62d920: ldur            x0, [fp, #-0x10]
    // 0x62d924: cmp             x0, NULL
    // 0x62d928: b.eq            #0x62dab8
    // 0x62d92c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x62d92c: ldur            x2, [x0, #0x17]
    // 0x62d930: mov             x0, x2
    // 0x62d934: stur            x0, [x1, #0x2f]
    // 0x62d938: ldurb           w16, [x1, #-1]
    // 0x62d93c: ldurb           w17, [x0, #-1]
    // 0x62d940: and             x16, x17, x16, lsr #2
    // 0x62d944: tst             x16, HEAP, lsr #32
    // 0x62d948: b.eq            #0x62d950
    // 0x62d94c: r0 = WriteBarrierWrappers()
    //     0x62d94c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62d950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62d954: ldr             x0, [x0, #0x2ed8]
    // 0x62d958: r16 = Sentinel
    //     0x62d958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62d95c: cmp             x0, x16
    // 0x62d960: b.ne            #0x62d970
    // 0x62d964: r2 = allTranslations
    //     0x62d964: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x62d968: ldr             x2, [x2, #0x5f0]
    // 0x62d96c: r0 = InitLateStaticField()
    //     0x62d96c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62d970: mov             x1, x0
    // 0x62d974: r2 = "quiz.appBarTitle"
    //     0x62d974: add             x2, PP, #0x61, lsl #12  ; [pp+0x616f0] "quiz.appBarTitle"
    //     0x62d978: ldr             x2, [x2, #0x6f0]
    // 0x62d97c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62d97c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62d980: r0 = text()
    //     0x62d980: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62d984: stur            x0, [fp, #-0x10]
    // 0x62d988: r0 = Offset()
    //     0x62d988: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x62d98c: stur            x0, [fp, #-0x18]
    // 0x62d990: StoreField: r0->field_7 = rZR
    //     0x62d990: stur            xzr, [x0, #7]
    // 0x62d994: d0 = 3.000000
    //     0x62d994: fmov            d0, #3.00000000
    // 0x62d998: StoreField: r0->field_f = d0
    //     0x62d998: stur            d0, [x0, #0xf]
    // 0x62d99c: r0 = BoxShadow()
    //     0x62d99c: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x62d9a0: stur            x0, [fp, #-0x20]
    // 0x62d9a4: StoreField: r0->field_1f = rZR
    //     0x62d9a4: stur            xzr, [x0, #0x1f]
    // 0x62d9a8: r1 = Instance_BlurStyle
    //     0x62d9a8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x62d9ac: ldr             x1, [x1, #0xd10]
    // 0x62d9b0: StoreField: r0->field_27 = r1
    //     0x62d9b0: stur            x1, [x0, #0x27]
    // 0x62d9b4: r1 = Instance_Color
    //     0x62d9b4: add             x1, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0x62d9b8: ldr             x1, [x1, #0x6f8]
    // 0x62d9bc: StoreField: r0->field_7 = r1
    //     0x62d9bc: stur            x1, [x0, #7]
    // 0x62d9c0: ldur            x1, [fp, #-0x18]
    // 0x62d9c4: StoreField: r0->field_f = r1
    //     0x62d9c4: stur            x1, [x0, #0xf]
    // 0x62d9c8: d0 = 5.000000
    //     0x62d9c8: fmov            d0, #5.00000000
    // 0x62d9cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x62d9cc: stur            d0, [x0, #0x17]
    // 0x62d9d0: r1 = Null
    //     0x62d9d0: mov             x1, NULL
    // 0x62d9d4: r2 = 2
    //     0x62d9d4: movz            x2, #0x2
    // 0x62d9d8: r0 = AllocateArray()
    //     0x62d9d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62d9dc: mov             x2, x0
    // 0x62d9e0: ldur            x0, [fp, #-0x20]
    // 0x62d9e4: stur            x2, [fp, #-0x18]
    // 0x62d9e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x62d9e8: stur            x0, [x2, #0x17]
    // 0x62d9ec: r1 = <BoxShadow>
    //     0x62d9ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x62d9f0: ldr             x1, [x1, #0xd18]
    // 0x62d9f4: r0 = AllocateGrowableArray()
    //     0x62d9f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62d9f8: mov             x1, x0
    // 0x62d9fc: ldur            x0, [fp, #-0x18]
    // 0x62da00: stur            x1, [fp, #-0x20]
    // 0x62da04: ArrayStore: r1[0] = r0  ; List_8
    //     0x62da04: stur            x0, [x1, #0x17]
    // 0x62da08: r0 = 2
    //     0x62da08: movz            x0, #0x2
    // 0x62da0c: StoreField: r1->field_f = r0
    //     0x62da0c: stur            x0, [x1, #0xf]
    // 0x62da10: r0 = BoxDecoration()
    //     0x62da10: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x62da14: mov             x2, x0
    // 0x62da18: r0 = Instance_Color
    //     0x62da18: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x62da1c: stur            x2, [fp, #-0x18]
    // 0x62da20: StoreField: r2->field_7 = r0
    //     0x62da20: stur            x0, [x2, #7]
    // 0x62da24: ldur            x0, [fp, #-0x20]
    // 0x62da28: StoreField: r2->field_27 = r0
    //     0x62da28: stur            x0, [x2, #0x27]
    // 0x62da2c: r0 = Instance_BoxShape
    //     0x62da2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x62da30: ldr             x0, [x0, #0xe08]
    // 0x62da34: StoreField: r2->field_3f = r0
    //     0x62da34: stur            x0, [x2, #0x3f]
    // 0x62da38: ldur            x1, [fp, #-8]
    // 0x62da3c: r0 = _generateBody()
    //     0x62da3c: bl              #0x62dabc  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_generateBody
    // 0x62da40: stur            x0, [fp, #-8]
    // 0x62da44: r0 = Container()
    //     0x62da44: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x62da48: stur            x0, [fp, #-0x20]
    // 0x62da4c: ldur            x16, [fp, #-0x18]
    // 0x62da50: ldur            lr, [fp, #-8]
    // 0x62da54: stp             lr, x16, [SP]
    // 0x62da58: mov             x1, x0
    // 0x62da5c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x62da5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x62da60: ldr             x4, [x4, #0xaa0]
    // 0x62da64: r0 = Container()
    //     0x62da64: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x62da68: r0 = BaseFeatureLayout()
    //     0x62da68: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x62da6c: ldur            x1, [fp, #-0x20]
    // 0x62da70: ArrayStore: r0[0] = r1  ; List_8
    //     0x62da70: stur            x1, [x0, #0x17]
    // 0x62da74: ldur            x1, [fp, #-0x10]
    // 0x62da78: StoreField: r0->field_f = r1
    //     0x62da78: stur            x1, [x0, #0xf]
    // 0x62da7c: r1 = false
    //     0x62da7c: add             x1, NULL, #0x30  ; false
    // 0x62da80: StoreField: r0->field_27 = r1
    //     0x62da80: stur            x1, [x0, #0x27]
    // 0x62da84: StoreField: r0->field_2f = r1
    //     0x62da84: stur            x1, [x0, #0x2f]
    // 0x62da88: StoreField: r0->field_37 = r1
    //     0x62da88: stur            x1, [x0, #0x37]
    // 0x62da8c: r1 = true
    //     0x62da8c: add             x1, NULL, #0x20  ; true
    // 0x62da90: StoreField: r0->field_3f = r1
    //     0x62da90: stur            x1, [x0, #0x3f]
    // 0x62da94: r1 = Instance_Color
    //     0x62da94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x62da98: ldr             x1, [x1, #0xa70]
    // 0x62da9c: StoreField: r0->field_5f = r1
    //     0x62da9c: stur            x1, [x0, #0x5f]
    // 0x62daa0: LeaveFrame
    //     0x62daa0: mov             SP, fp
    //     0x62daa4: ldp             fp, lr, [SP], #0x10
    // 0x62daa8: ret
    //     0x62daa8: ret             
    // 0x62daac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62daac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62dab0: b               #0x62d8ac
    // 0x62dab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62dab4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62dab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62dab8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x62dabc, size: 0x140
    // 0x62dabc: EnterFrame
    //     0x62dabc: stp             fp, lr, [SP, #-0x10]!
    //     0x62dac0: mov             fp, SP
    // 0x62dac4: AllocStack(0x28)
    //     0x62dac4: sub             SP, SP, #0x28
    // 0x62dac8: SetupParameters(_QuizPageState this /* r1 => r1, fp-0x8 */)
    //     0x62dac8: stur            x1, [fp, #-8]
    // 0x62dacc: CheckStackOverflow
    //     0x62dacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62dad0: cmp             SP, x16
    //     0x62dad4: b.ls            #0x62dbf4
    // 0x62dad8: r1 = 1
    //     0x62dad8: movz            x1, #0x1
    // 0x62dadc: r0 = AllocateContext()
    //     0x62dadc: bl              #0x136de9c  ; AllocateContextStub
    // 0x62dae0: mov             x3, x0
    // 0x62dae4: ldur            x0, [fp, #-8]
    // 0x62dae8: stur            x3, [fp, #-0x18]
    // 0x62daec: ArrayStore: r3[0] = r0  ; List_8
    //     0x62daec: stur            x0, [x3, #0x17]
    // 0x62daf0: LoadField: r4 = r0->field_47
    //     0x62daf0: ldur            x4, [x0, #0x47]
    // 0x62daf4: mov             x2, x3
    // 0x62daf8: stur            x4, [fp, #-0x10]
    // 0x62dafc: r1 = Function '<anonymous closure>':.
    //     0x62dafc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61778] AnonymousClosure: (0x630804), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_generateBody (0x62dabc)
    //     0x62db00: ldr             x1, [x1, #0x778]
    // 0x62db04: r0 = AllocateClosure()
    //     0x62db04: bl              #0x136e268  ; AllocateClosureStub
    // 0x62db08: r1 = <TimerBloc, TimerState>
    //     0x62db08: add             x1, PP, #0x61, lsl #12  ; [pp+0x61780] TypeArguments: <TimerBloc, TimerState>
    //     0x62db0c: ldr             x1, [x1, #0x780]
    // 0x62db10: stur            x0, [fp, #-0x20]
    // 0x62db14: r0 = BlocListener()
    //     0x62db14: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x62db18: mov             x3, x0
    // 0x62db1c: ldur            x0, [fp, #-0x20]
    // 0x62db20: stur            x3, [fp, #-0x28]
    // 0x62db24: StoreField: r3->field_27 = r0
    //     0x62db24: stur            x0, [x3, #0x27]
    // 0x62db28: ldur            x0, [fp, #-0x10]
    // 0x62db2c: StoreField: r3->field_1f = r0
    //     0x62db2c: stur            x0, [x3, #0x1f]
    // 0x62db30: ldur            x0, [fp, #-8]
    // 0x62db34: LoadField: r4 = r0->field_57
    //     0x62db34: ldur            x4, [x0, #0x57]
    // 0x62db38: ldur            x2, [fp, #-0x18]
    // 0x62db3c: stur            x4, [fp, #-0x10]
    // 0x62db40: r1 = Function '<anonymous closure>':.
    //     0x62db40: add             x1, PP, #0x61, lsl #12  ; [pp+0x61788] AnonymousClosure: (0x6301e0), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_generateBody (0x62dabc)
    //     0x62db44: ldr             x1, [x1, #0x788]
    // 0x62db48: r0 = AllocateClosure()
    //     0x62db48: bl              #0x136e268  ; AllocateClosureStub
    // 0x62db4c: r1 = <QuizBloc, QuizState>
    //     0x62db4c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61790] TypeArguments: <QuizBloc, QuizState>
    //     0x62db50: ldr             x1, [x1, #0x790]
    // 0x62db54: stur            x0, [fp, #-0x18]
    // 0x62db58: r0 = BlocListener()
    //     0x62db58: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x62db5c: mov             x3, x0
    // 0x62db60: ldur            x0, [fp, #-0x18]
    // 0x62db64: stur            x3, [fp, #-0x20]
    // 0x62db68: StoreField: r3->field_27 = r0
    //     0x62db68: stur            x0, [x3, #0x27]
    // 0x62db6c: ldur            x0, [fp, #-0x10]
    // 0x62db70: StoreField: r3->field_1f = r0
    //     0x62db70: stur            x0, [x3, #0x1f]
    // 0x62db74: r1 = Null
    //     0x62db74: mov             x1, NULL
    // 0x62db78: r2 = 4
    //     0x62db78: movz            x2, #0x4
    // 0x62db7c: r0 = AllocateArray()
    //     0x62db7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62db80: mov             x2, x0
    // 0x62db84: ldur            x0, [fp, #-0x28]
    // 0x62db88: stur            x2, [fp, #-0x10]
    // 0x62db8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x62db8c: stur            x0, [x2, #0x17]
    // 0x62db90: ldur            x0, [fp, #-0x20]
    // 0x62db94: StoreField: r2->field_1f = r0
    //     0x62db94: stur            x0, [x2, #0x1f]
    // 0x62db98: r1 = <SingleChildWidget>
    //     0x62db98: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x62db9c: ldr             x1, [x1, #0x438]
    // 0x62dba0: r0 = AllocateGrowableArray()
    //     0x62dba0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62dba4: mov             x2, x0
    // 0x62dba8: ldur            x0, [fp, #-0x10]
    // 0x62dbac: stur            x2, [fp, #-0x18]
    // 0x62dbb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x62dbb0: stur            x0, [x2, #0x17]
    // 0x62dbb4: r0 = 4
    //     0x62dbb4: movz            x0, #0x4
    // 0x62dbb8: StoreField: r2->field_f = r0
    //     0x62dbb8: stur            x0, [x2, #0xf]
    // 0x62dbbc: ldur            x1, [fp, #-8]
    // 0x62dbc0: r0 = _getWidgets()
    //     0x62dbc0: bl              #0x62dbfc  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getWidgets
    // 0x62dbc4: ldur            x1, [fp, #-0x18]
    // 0x62dbc8: stur            x0, [fp, #-8]
    // 0x62dbcc: r0 = _collapseProviders()
    //     0x62dbcc: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x62dbd0: stur            x0, [fp, #-0x10]
    // 0x62dbd4: r0 = MultiBlocListener()
    //     0x62dbd4: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x62dbd8: ldur            x1, [fp, #-0x10]
    // 0x62dbdc: StoreField: r0->field_f = r1
    //     0x62dbdc: stur            x1, [x0, #0xf]
    // 0x62dbe0: ldur            x1, [fp, #-8]
    // 0x62dbe4: ArrayStore: r0[0] = r1  ; List_8
    //     0x62dbe4: stur            x1, [x0, #0x17]
    // 0x62dbe8: LeaveFrame
    //     0x62dbe8: mov             SP, fp
    //     0x62dbec: ldp             fp, lr, [SP], #0x10
    // 0x62dbf0: ret
    //     0x62dbf0: ret             
    // 0x62dbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62dbf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62dbf8: b               #0x62dad8
  }
  _ _getWidgets(/* No info */) {
    // ** addr: 0x62dbfc, size: 0x188
    // 0x62dbfc: EnterFrame
    //     0x62dbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x62dc00: mov             fp, SP
    // 0x62dc04: AllocStack(0x28)
    //     0x62dc04: sub             SP, SP, #0x28
    // 0x62dc08: SetupParameters(_QuizPageState this /* r1 => r1, fp-0x8 */)
    //     0x62dc08: stur            x1, [fp, #-8]
    // 0x62dc0c: r1 = 1
    //     0x62dc0c: movz            x1, #0x1
    // 0x62dc10: r0 = AllocateContext()
    //     0x62dc10: bl              #0x136de9c  ; AllocateContextStub
    // 0x62dc14: mov             x3, x0
    // 0x62dc18: ldur            x0, [fp, #-8]
    // 0x62dc1c: stur            x3, [fp, #-0x18]
    // 0x62dc20: ArrayStore: r3[0] = r0  ; List_8
    //     0x62dc20: stur            x0, [x3, #0x17]
    // 0x62dc24: LoadField: r4 = r0->field_47
    //     0x62dc24: ldur            x4, [x0, #0x47]
    // 0x62dc28: mov             x2, x3
    // 0x62dc2c: stur            x4, [fp, #-0x10]
    // 0x62dc30: r1 = Function '<anonymous closure>':.
    //     0x62dc30: add             x1, PP, #0x61, lsl #12  ; [pp+0x61838] AnonymousClosure: (0x62fb94), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getWidgets (0x62dbfc)
    //     0x62dc34: ldr             x1, [x1, #0x838]
    // 0x62dc38: r0 = AllocateClosure()
    //     0x62dc38: bl              #0x136e268  ; AllocateClosureStub
    // 0x62dc3c: r1 = <TimerBloc, TimerState>
    //     0x62dc3c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61780] TypeArguments: <TimerBloc, TimerState>
    //     0x62dc40: ldr             x1, [x1, #0x780]
    // 0x62dc44: stur            x0, [fp, #-0x20]
    // 0x62dc48: r0 = BlocBuilder()
    //     0x62dc48: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x62dc4c: mov             x3, x0
    // 0x62dc50: ldur            x0, [fp, #-0x20]
    // 0x62dc54: stur            x3, [fp, #-0x28]
    // 0x62dc58: StoreField: r3->field_27 = r0
    //     0x62dc58: stur            x0, [x3, #0x27]
    // 0x62dc5c: ldur            x0, [fp, #-0x10]
    // 0x62dc60: ArrayStore: r3[0] = r0  ; List_8
    //     0x62dc60: stur            x0, [x3, #0x17]
    // 0x62dc64: ldur            x2, [fp, #-0x18]
    // 0x62dc68: r1 = Function '<anonymous closure>':.
    //     0x62dc68: add             x1, PP, #0x61, lsl #12  ; [pp+0x61840] AnonymousClosure: (0x62fb3c), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getWidgets (0x62dbfc)
    //     0x62dc6c: ldr             x1, [x1, #0x840]
    // 0x62dc70: r0 = AllocateClosure()
    //     0x62dc70: bl              #0x136e268  ; AllocateClosureStub
    // 0x62dc74: mov             x1, x0
    // 0x62dc78: ldur            x0, [fp, #-0x28]
    // 0x62dc7c: StoreField: r0->field_1f = r1
    //     0x62dc7c: stur            x1, [x0, #0x1f]
    // 0x62dc80: ldur            x1, [fp, #-8]
    // 0x62dc84: LoadField: r3 = r1->field_57
    //     0x62dc84: ldur            x3, [x1, #0x57]
    // 0x62dc88: ldur            x2, [fp, #-0x18]
    // 0x62dc8c: stur            x3, [fp, #-0x10]
    // 0x62dc90: r1 = Function '<anonymous closure>':.
    //     0x62dc90: add             x1, PP, #0x61, lsl #12  ; [pp+0x61848] AnonymousClosure: (0x62ddb4), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getWidgets (0x62dbfc)
    //     0x62dc94: ldr             x1, [x1, #0x848]
    // 0x62dc98: r0 = AllocateClosure()
    //     0x62dc98: bl              #0x136e268  ; AllocateClosureStub
    // 0x62dc9c: r1 = <QuizBloc, QuizState>
    //     0x62dc9c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61790] TypeArguments: <QuizBloc, QuizState>
    //     0x62dca0: ldr             x1, [x1, #0x790]
    // 0x62dca4: stur            x0, [fp, #-8]
    // 0x62dca8: r0 = BlocBuilder()
    //     0x62dca8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x62dcac: mov             x3, x0
    // 0x62dcb0: ldur            x0, [fp, #-8]
    // 0x62dcb4: stur            x3, [fp, #-0x18]
    // 0x62dcb8: StoreField: r3->field_27 = r0
    //     0x62dcb8: stur            x0, [x3, #0x27]
    // 0x62dcbc: ldur            x0, [fp, #-0x10]
    // 0x62dcc0: ArrayStore: r3[0] = r0  ; List_8
    //     0x62dcc0: stur            x0, [x3, #0x17]
    // 0x62dcc4: r1 = Function '<anonymous closure>':.
    //     0x62dcc4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61850] AnonymousClosure: (0x62dd84), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getWidgets (0x62dbfc)
    //     0x62dcc8: ldr             x1, [x1, #0x850]
    // 0x62dccc: r2 = Null
    //     0x62dccc: mov             x2, NULL
    // 0x62dcd0: r0 = AllocateClosure()
    //     0x62dcd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x62dcd4: mov             x1, x0
    // 0x62dcd8: ldur            x0, [fp, #-0x18]
    // 0x62dcdc: StoreField: r0->field_1f = r1
    //     0x62dcdc: stur            x1, [x0, #0x1f]
    // 0x62dce0: r1 = Null
    //     0x62dce0: mov             x1, NULL
    // 0x62dce4: r2 = 4
    //     0x62dce4: movz            x2, #0x4
    // 0x62dce8: r0 = AllocateArray()
    //     0x62dce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62dcec: mov             x2, x0
    // 0x62dcf0: ldur            x0, [fp, #-0x28]
    // 0x62dcf4: stur            x2, [fp, #-8]
    // 0x62dcf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x62dcf8: stur            x0, [x2, #0x17]
    // 0x62dcfc: ldur            x0, [fp, #-0x18]
    // 0x62dd00: StoreField: r2->field_1f = r0
    //     0x62dd00: stur            x0, [x2, #0x1f]
    // 0x62dd04: r1 = <Widget>
    //     0x62dd04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62dd08: r0 = AllocateGrowableArray()
    //     0x62dd08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62dd0c: mov             x1, x0
    // 0x62dd10: ldur            x0, [fp, #-8]
    // 0x62dd14: stur            x1, [fp, #-0x10]
    // 0x62dd18: ArrayStore: r1[0] = r0  ; List_8
    //     0x62dd18: stur            x0, [x1, #0x17]
    // 0x62dd1c: r0 = 4
    //     0x62dd1c: movz            x0, #0x4
    // 0x62dd20: StoreField: r1->field_f = r0
    //     0x62dd20: stur            x0, [x1, #0xf]
    // 0x62dd24: r0 = Column()
    //     0x62dd24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x62dd28: r1 = Instance_Axis
    //     0x62dd28: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x62dd2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x62dd2c: stur            x1, [x0, #0x17]
    // 0x62dd30: r1 = Instance_MainAxisAlignment
    //     0x62dd30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x62dd34: ldr             x1, [x1, #0x460]
    // 0x62dd38: StoreField: r0->field_1f = r1
    //     0x62dd38: stur            x1, [x0, #0x1f]
    // 0x62dd3c: r1 = Instance_MainAxisSize
    //     0x62dd3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62dd40: ldr             x1, [x1, #0xa28]
    // 0x62dd44: StoreField: r0->field_27 = r1
    //     0x62dd44: stur            x1, [x0, #0x27]
    // 0x62dd48: r1 = Instance_CrossAxisAlignment
    //     0x62dd48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x62dd4c: ldr             x1, [x1, #0x470]
    // 0x62dd50: StoreField: r0->field_2f = r1
    //     0x62dd50: stur            x1, [x0, #0x2f]
    // 0x62dd54: r1 = Instance_VerticalDirection
    //     0x62dd54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62dd58: ldr             x1, [x1, #0x478]
    // 0x62dd5c: StoreField: r0->field_3f = r1
    //     0x62dd5c: stur            x1, [x0, #0x3f]
    // 0x62dd60: r1 = Instance_Clip
    //     0x62dd60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62dd64: ldr             x1, [x1, #0x480]
    // 0x62dd68: StoreField: r0->field_4f = r1
    //     0x62dd68: stur            x1, [x0, #0x4f]
    // 0x62dd6c: StoreField: r0->field_57 = rZR
    //     0x62dd6c: stur            xzr, [x0, #0x57]
    // 0x62dd70: ldur            x1, [fp, #-0x10]
    // 0x62dd74: StoreField: r0->field_f = r1
    //     0x62dd74: stur            x1, [x0, #0xf]
    // 0x62dd78: LeaveFrame
    //     0x62dd78: mov             SP, fp
    //     0x62dd7c: ldp             fp, lr, [SP], #0x10
    // 0x62dd80: ret
    //     0x62dd80: ret             
  }
  [closure] bool <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x62dd84, size: 0x30
    // 0x62dd84: ldr             x1, [SP]
    // 0x62dd88: r2 = 60
    //     0x62dd88: movz            x2, #0x3c
    // 0x62dd8c: tbz             w1, #0, #0x62dd98
    // 0x62dd90: r2 = LoadClassIdInstr(r1)
    //     0x62dd90: ldur            x2, [x1, #-1]
    //     0x62dd94: ubfx            x2, x2, #0xc, #0x14
    // 0x62dd98: r17 = 15740
    //     0x62dd98: movz            x17, #0x3d7c
    // 0x62dd9c: cmp             x2, x17
    // 0x62dda0: b.ne            #0x62ddac
    // 0x62dda4: r0 = true
    //     0x62dda4: add             x0, NULL, #0x20  ; true
    // 0x62dda8: b               #0x62ddb0
    // 0x62ddac: r0 = false
    //     0x62ddac: add             x0, NULL, #0x30  ; false
    // 0x62ddb0: ret
    //     0x62ddb0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x62ddb4, size: 0x68
    // 0x62ddb4: EnterFrame
    //     0x62ddb4: stp             fp, lr, [SP, #-0x10]!
    //     0x62ddb8: mov             fp, SP
    // 0x62ddbc: ldr             x0, [fp, #0x20]
    // 0x62ddc0: LoadField: r1 = r0->field_27
    //     0x62ddc0: ldur            x1, [x0, #0x27]
    // 0x62ddc4: CheckStackOverflow
    //     0x62ddc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ddc8: cmp             SP, x16
    //     0x62ddcc: b.ls            #0x62de14
    // 0x62ddd0: ldr             x0, [fp, #0x10]
    // 0x62ddd4: r2 = 60
    //     0x62ddd4: movz            x2, #0x3c
    // 0x62ddd8: tbz             w0, #0, #0x62dde4
    // 0x62dddc: r2 = LoadClassIdInstr(r0)
    //     0x62dddc: ldur            x2, [x0, #-1]
    //     0x62dde0: ubfx            x2, x2, #0xc, #0x14
    // 0x62dde4: r17 = 15737
    //     0x62dde4: movz            x17, #0x3d79
    // 0x62dde8: cmp             x2, x17
    // 0x62ddec: b.ne            #0x62ddfc
    // 0x62ddf0: r0 = false
    //     0x62ddf0: add             x0, NULL, #0x30  ; false
    // 0x62ddf4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x62ddf4: ldur            x2, [x1, #0x17]
    // 0x62ddf8: StoreField: r2->field_7f = r0
    //     0x62ddf8: stur            x0, [x2, #0x7f]
    // 0x62ddfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x62ddfc: ldur            x0, [x1, #0x17]
    // 0x62de00: mov             x1, x0
    // 0x62de04: r0 = _getBody()
    //     0x62de04: bl              #0x62de1c  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getBody
    // 0x62de08: LeaveFrame
    //     0x62de08: mov             SP, fp
    //     0x62de0c: ldp             fp, lr, [SP], #0x10
    // 0x62de10: ret
    //     0x62de10: ret             
    // 0x62de14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62de14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62de18: b               #0x62ddd0
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x62de1c, size: 0x134
    // 0x62de1c: EnterFrame
    //     0x62de1c: stp             fp, lr, [SP, #-0x10]!
    //     0x62de20: mov             fp, SP
    // 0x62de24: AllocStack(0x30)
    //     0x62de24: sub             SP, SP, #0x30
    // 0x62de28: SetupParameters(_QuizPageState this /* r1 => r0, fp-0x8 */)
    //     0x62de28: mov             x0, x1
    //     0x62de2c: stur            x1, [fp, #-8]
    // 0x62de30: CheckStackOverflow
    //     0x62de30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62de34: cmp             SP, x16
    //     0x62de38: b.ls            #0x62df48
    // 0x62de3c: mov             x1, x0
    // 0x62de40: r0 = _getQuestionNumber()
    //     0x62de40: bl              #0x62f9c0  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getQuestionNumber
    // 0x62de44: stur            x0, [fp, #-0x10]
    // 0x62de48: r0 = SizedBox()
    //     0x62de48: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62de4c: mov             x2, x0
    // 0x62de50: r0 = 10.000000
    //     0x62de50: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x62de54: stur            x2, [fp, #-0x18]
    // 0x62de58: StoreField: r2->field_1f = r0
    //     0x62de58: stur            x0, [x2, #0x1f]
    // 0x62de5c: ldur            x1, [fp, #-8]
    // 0x62de60: r0 = _getQuestion()
    //     0x62de60: bl              #0x62f890  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getQuestion
    // 0x62de64: stur            x0, [fp, #-0x20]
    // 0x62de68: r0 = SizedBox()
    //     0x62de68: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62de6c: mov             x2, x0
    // 0x62de70: r0 = 20.000000
    //     0x62de70: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x62de74: ldr             x0, [x0, #0xa10]
    // 0x62de78: stur            x2, [fp, #-0x28]
    // 0x62de7c: StoreField: r2->field_1f = r0
    //     0x62de7c: stur            x0, [x2, #0x1f]
    // 0x62de80: ldur            x1, [fp, #-8]
    // 0x62de84: r0 = _getOptions()
    //     0x62de84: bl              #0x62df50  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getOptions
    // 0x62de88: r1 = Null
    //     0x62de88: mov             x1, NULL
    // 0x62de8c: r2 = 10
    //     0x62de8c: movz            x2, #0xa
    // 0x62de90: stur            x0, [fp, #-8]
    // 0x62de94: r0 = AllocateArray()
    //     0x62de94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62de98: mov             x2, x0
    // 0x62de9c: ldur            x0, [fp, #-0x10]
    // 0x62dea0: stur            x2, [fp, #-0x30]
    // 0x62dea4: ArrayStore: r2[0] = r0  ; List_8
    //     0x62dea4: stur            x0, [x2, #0x17]
    // 0x62dea8: ldur            x0, [fp, #-0x18]
    // 0x62deac: StoreField: r2->field_1f = r0
    //     0x62deac: stur            x0, [x2, #0x1f]
    // 0x62deb0: ldur            x0, [fp, #-0x20]
    // 0x62deb4: StoreField: r2->field_27 = r0
    //     0x62deb4: stur            x0, [x2, #0x27]
    // 0x62deb8: ldur            x0, [fp, #-0x28]
    // 0x62debc: StoreField: r2->field_2f = r0
    //     0x62debc: stur            x0, [x2, #0x2f]
    // 0x62dec0: ldur            x0, [fp, #-8]
    // 0x62dec4: StoreField: r2->field_37 = r0
    //     0x62dec4: stur            x0, [x2, #0x37]
    // 0x62dec8: r1 = <Widget>
    //     0x62dec8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62decc: r0 = AllocateGrowableArray()
    //     0x62decc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62ded0: mov             x1, x0
    // 0x62ded4: ldur            x0, [fp, #-0x30]
    // 0x62ded8: stur            x1, [fp, #-8]
    // 0x62dedc: ArrayStore: r1[0] = r0  ; List_8
    //     0x62dedc: stur            x0, [x1, #0x17]
    // 0x62dee0: r0 = 10
    //     0x62dee0: movz            x0, #0xa
    // 0x62dee4: StoreField: r1->field_f = r0
    //     0x62dee4: stur            x0, [x1, #0xf]
    // 0x62dee8: r0 = Column()
    //     0x62dee8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x62deec: r1 = Instance_Axis
    //     0x62deec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x62def0: ArrayStore: r0[0] = r1  ; List_8
    //     0x62def0: stur            x1, [x0, #0x17]
    // 0x62def4: r1 = Instance_MainAxisAlignment
    //     0x62def4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x62def8: ldr             x1, [x1, #0x460]
    // 0x62defc: StoreField: r0->field_1f = r1
    //     0x62defc: stur            x1, [x0, #0x1f]
    // 0x62df00: r1 = Instance_MainAxisSize
    //     0x62df00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62df04: ldr             x1, [x1, #0xa28]
    // 0x62df08: StoreField: r0->field_27 = r1
    //     0x62df08: stur            x1, [x0, #0x27]
    // 0x62df0c: r1 = Instance_CrossAxisAlignment
    //     0x62df0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x62df10: ldr             x1, [x1, #0x470]
    // 0x62df14: StoreField: r0->field_2f = r1
    //     0x62df14: stur            x1, [x0, #0x2f]
    // 0x62df18: r1 = Instance_VerticalDirection
    //     0x62df18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62df1c: ldr             x1, [x1, #0x478]
    // 0x62df20: StoreField: r0->field_3f = r1
    //     0x62df20: stur            x1, [x0, #0x3f]
    // 0x62df24: r1 = Instance_Clip
    //     0x62df24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62df28: ldr             x1, [x1, #0x480]
    // 0x62df2c: StoreField: r0->field_4f = r1
    //     0x62df2c: stur            x1, [x0, #0x4f]
    // 0x62df30: StoreField: r0->field_57 = rZR
    //     0x62df30: stur            xzr, [x0, #0x57]
    // 0x62df34: ldur            x1, [fp, #-8]
    // 0x62df38: StoreField: r0->field_f = r1
    //     0x62df38: stur            x1, [x0, #0xf]
    // 0x62df3c: LeaveFrame
    //     0x62df3c: mov             SP, fp
    //     0x62df40: ldp             fp, lr, [SP], #0x10
    // 0x62df44: ret
    //     0x62df44: ret             
    // 0x62df48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62df48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62df4c: b               #0x62de3c
  }
  _ _getOptions(/* No info */) {
    // ** addr: 0x62df50, size: 0x2c0
    // 0x62df50: EnterFrame
    //     0x62df50: stp             fp, lr, [SP, #-0x10]!
    //     0x62df54: mov             fp, SP
    // 0x62df58: AllocStack(0x40)
    //     0x62df58: sub             SP, SP, #0x40
    // 0x62df5c: SetupParameters(_QuizPageState this /* r1 => r0, fp-0x8 */)
    //     0x62df5c: mov             x0, x1
    //     0x62df60: stur            x1, [fp, #-8]
    // 0x62df64: CheckStackOverflow
    //     0x62df64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62df68: cmp             SP, x16
    //     0x62df6c: b.ls            #0x62e1e4
    // 0x62df70: r1 = <Widget>
    //     0x62df70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62df74: r2 = 0
    //     0x62df74: movz            x2, #0
    // 0x62df78: r0 = _GrowableList()
    //     0x62df78: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x62df7c: mov             x3, x0
    // 0x62df80: stur            x3, [fp, #-0x28]
    // 0x62df84: r5 = 0
    //     0x62df84: movz            x5, #0
    // 0x62df88: ldur            x4, [fp, #-8]
    // 0x62df8c: stur            x5, [fp, #-0x20]
    // 0x62df90: CheckStackOverflow
    //     0x62df90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62df94: cmp             SP, x16
    //     0x62df98: b.ls            #0x62e1ec
    // 0x62df9c: LoadField: r2 = r4->field_2f
    //     0x62df9c: ldur            x2, [x4, #0x2f]
    // 0x62dfa0: cmp             x2, NULL
    // 0x62dfa4: b.eq            #0x62e1f4
    // 0x62dfa8: LoadField: r0 = r4->field_57
    //     0x62dfa8: ldur            x0, [x4, #0x57]
    // 0x62dfac: cmp             x0, NULL
    // 0x62dfb0: b.eq            #0x62e1f8
    // 0x62dfb4: LoadField: r6 = r0->field_4f
    //     0x62dfb4: ldur            x6, [x0, #0x4f]
    // 0x62dfb8: LoadField: r0 = r2->field_f
    //     0x62dfb8: ldur            x0, [x2, #0xf]
    // 0x62dfbc: asr             x1, x0, #1
    // 0x62dfc0: mov             x0, x1
    // 0x62dfc4: mov             x1, x6
    // 0x62dfc8: cmp             x1, x0
    // 0x62dfcc: b.hs            #0x62e1fc
    // 0x62dfd0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x62dfd0: ldur            x0, [x2, #0x17]
    // 0x62dfd4: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x62dfd4: add             x16, x0, x6, lsl #3
    //     0x62dfd8: ldur            x7, [x16, #0x17]
    // 0x62dfdc: stur            x7, [fp, #-0x18]
    // 0x62dfe0: LoadField: r0 = r7->field_1f
    //     0x62dfe0: ldur            x0, [x7, #0x1f]
    // 0x62dfe4: cmp             x0, NULL
    // 0x62dfe8: b.eq            #0x62e200
    // 0x62dfec: LoadField: r1 = r0->field_f
    //     0x62dfec: ldur            x1, [x0, #0xf]
    // 0x62dff0: asr             x0, x1, #1
    // 0x62dff4: cmp             x5, x0
    // 0x62dff8: b.ge            #0x62e134
    // 0x62dffc: LoadField: r2 = r4->field_37
    //     0x62dffc: ldur            x2, [x4, #0x37]
    // 0x62e000: LoadField: r0 = r2->field_f
    //     0x62e000: ldur            x0, [x2, #0xf]
    // 0x62e004: asr             x1, x0, #1
    // 0x62e008: mov             x0, x1
    // 0x62e00c: mov             x1, x5
    // 0x62e010: cmp             x1, x0
    // 0x62e014: b.hs            #0x62e204
    // 0x62e018: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x62e018: ldur            x0, [x2, #0x17]
    // 0x62e01c: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x62e01c: add             x16, x0, x5, lsl #3
    //     0x62e020: ldur            x6, [x16, #0x17]
    // 0x62e024: mov             x0, x6
    // 0x62e028: stur            x6, [fp, #-0x10]
    // 0x62e02c: r2 = Null
    //     0x62e02c: mov             x2, NULL
    // 0x62e030: r1 = Null
    //     0x62e030: mov             x1, NULL
    // 0x62e034: r4 = 60
    //     0x62e034: movz            x4, #0x3c
    // 0x62e038: tbz             w0, #0, #0x62e044
    // 0x62e03c: r4 = LoadClassIdInstr(r0)
    //     0x62e03c: ldur            x4, [x0, #-1]
    //     0x62e040: ubfx            x4, x4, #0xc, #0x14
    // 0x62e044: sub             x4, x4, #0x5e
    // 0x62e048: cmp             x4, #1
    // 0x62e04c: b.ls            #0x62e060
    // 0x62e050: r8 = String
    //     0x62e050: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x62e054: r3 = Null
    //     0x62e054: add             x3, PP, #0x61, lsl #12  ; [pp+0x61858] Null
    //     0x62e058: ldr             x3, [x3, #0x858]
    // 0x62e05c: r0 = String()
    //     0x62e05c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x62e060: ldur            x0, [fp, #-0x18]
    // 0x62e064: LoadField: r2 = r0->field_1f
    //     0x62e064: ldur            x2, [x0, #0x1f]
    // 0x62e068: cmp             x2, NULL
    // 0x62e06c: b.eq            #0x62e208
    // 0x62e070: LoadField: r0 = r2->field_f
    //     0x62e070: ldur            x0, [x2, #0xf]
    // 0x62e074: asr             x1, x0, #1
    // 0x62e078: mov             x0, x1
    // 0x62e07c: ldur            x1, [fp, #-0x20]
    // 0x62e080: cmp             x1, x0
    // 0x62e084: b.hs            #0x62e20c
    // 0x62e088: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x62e088: ldur            x0, [x2, #0x17]
    // 0x62e08c: ldur            x4, [fp, #-0x20]
    // 0x62e090: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x62e090: add             x16, x0, x4, lsl #3
    //     0x62e094: ldur            x1, [x16, #0x17]
    // 0x62e098: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x62e098: ldur            x5, [x1, #0x17]
    // 0x62e09c: ldur            x1, [fp, #-8]
    // 0x62e0a0: mov             x2, x4
    // 0x62e0a4: ldur            x3, [fp, #-0x10]
    // 0x62e0a8: r0 = _getOptionsCard()
    //     0x62e0a8: bl              #0x62e210  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getOptionsCard
    // 0x62e0ac: mov             x2, x0
    // 0x62e0b0: ldur            x0, [fp, #-0x28]
    // 0x62e0b4: stur            x2, [fp, #-0x10]
    // 0x62e0b8: LoadField: r1 = r0->field_f
    //     0x62e0b8: ldur            x1, [x0, #0xf]
    // 0x62e0bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x62e0bc: ldur            x3, [x0, #0x17]
    // 0x62e0c0: LoadField: r4 = r3->field_f
    //     0x62e0c0: ldur            x4, [x3, #0xf]
    // 0x62e0c4: asr             x3, x1, #1
    // 0x62e0c8: stur            x3, [fp, #-0x30]
    // 0x62e0cc: asr             x1, x4, #1
    // 0x62e0d0: cmp             x3, x1
    // 0x62e0d4: b.ne            #0x62e0e0
    // 0x62e0d8: mov             x1, x0
    // 0x62e0dc: r0 = _growToNextCapacity()
    //     0x62e0dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x62e0e0: ldur            x2, [fp, #-0x28]
    // 0x62e0e4: ldur            x4, [fp, #-0x20]
    // 0x62e0e8: ldur            x3, [fp, #-0x30]
    // 0x62e0ec: add             x0, x3, #1
    // 0x62e0f0: lsl             x1, x0, #1
    // 0x62e0f4: StoreField: r2->field_f = r1
    //     0x62e0f4: stur            x1, [x2, #0xf]
    // 0x62e0f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x62e0f8: ldur            x1, [x2, #0x17]
    // 0x62e0fc: ldur            x0, [fp, #-0x10]
    // 0x62e100: add             x25, x1, x3, lsl #3
    // 0x62e104: add             x25, x25, #0x17
    // 0x62e108: str             x0, [x25]
    // 0x62e10c: tbz             w0, #0, #0x62e128
    // 0x62e110: ldurb           w16, [x1, #-1]
    // 0x62e114: ldurb           w17, [x0, #-1]
    // 0x62e118: and             x16, x17, x16, lsr #2
    // 0x62e11c: tst             x16, HEAP, lsr #32
    // 0x62e120: b.eq            #0x62e128
    // 0x62e124: r0 = ArrayWriteBarrier()
    //     0x62e124: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62e128: add             x5, x4, #1
    // 0x62e12c: mov             x3, x2
    // 0x62e130: b               #0x62df88
    // 0x62e134: mov             x2, x3
    // 0x62e138: r0 = EdgeInsets()
    //     0x62e138: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x62e13c: d0 = 20.000000
    //     0x62e13c: fmov            d0, #20.00000000
    // 0x62e140: stur            x0, [fp, #-8]
    // 0x62e144: StoreField: r0->field_7 = d0
    //     0x62e144: stur            d0, [x0, #7]
    // 0x62e148: StoreField: r0->field_f = d0
    //     0x62e148: stur            d0, [x0, #0xf]
    // 0x62e14c: ArrayStore: r0[0] = d0  ; List_8
    //     0x62e14c: stur            d0, [x0, #0x17]
    // 0x62e150: StoreField: r0->field_1f = d0
    //     0x62e150: stur            d0, [x0, #0x1f]
    // 0x62e154: r0 = Column()
    //     0x62e154: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x62e158: mov             x1, x0
    // 0x62e15c: r0 = Instance_Axis
    //     0x62e15c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x62e160: stur            x1, [fp, #-0x10]
    // 0x62e164: ArrayStore: r1[0] = r0  ; List_8
    //     0x62e164: stur            x0, [x1, #0x17]
    // 0x62e168: r0 = Instance_MainAxisAlignment
    //     0x62e168: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x62e16c: ldr             x0, [x0, #0x460]
    // 0x62e170: StoreField: r1->field_1f = r0
    //     0x62e170: stur            x0, [x1, #0x1f]
    // 0x62e174: r0 = Instance_MainAxisSize
    //     0x62e174: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62e178: ldr             x0, [x0, #0xa28]
    // 0x62e17c: StoreField: r1->field_27 = r0
    //     0x62e17c: stur            x0, [x1, #0x27]
    // 0x62e180: r0 = Instance_CrossAxisAlignment
    //     0x62e180: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x62e184: ldr             x0, [x0, #0xa50]
    // 0x62e188: StoreField: r1->field_2f = r0
    //     0x62e188: stur            x0, [x1, #0x2f]
    // 0x62e18c: r0 = Instance_VerticalDirection
    //     0x62e18c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62e190: ldr             x0, [x0, #0x478]
    // 0x62e194: StoreField: r1->field_3f = r0
    //     0x62e194: stur            x0, [x1, #0x3f]
    // 0x62e198: r0 = Instance_Clip
    //     0x62e198: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62e19c: ldr             x0, [x0, #0x480]
    // 0x62e1a0: StoreField: r1->field_4f = r0
    //     0x62e1a0: stur            x0, [x1, #0x4f]
    // 0x62e1a4: StoreField: r1->field_57 = rZR
    //     0x62e1a4: stur            xzr, [x1, #0x57]
    // 0x62e1a8: ldur            x0, [fp, #-0x28]
    // 0x62e1ac: StoreField: r1->field_f = r0
    //     0x62e1ac: stur            x0, [x1, #0xf]
    // 0x62e1b0: r0 = Container()
    //     0x62e1b0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x62e1b4: stur            x0, [fp, #-0x18]
    // 0x62e1b8: ldur            x16, [fp, #-8]
    // 0x62e1bc: ldur            lr, [fp, #-0x10]
    // 0x62e1c0: stp             lr, x16, [SP]
    // 0x62e1c4: mov             x1, x0
    // 0x62e1c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x62e1c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x62e1cc: ldr             x4, [x4, #0xf70]
    // 0x62e1d0: r0 = Container()
    //     0x62e1d0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x62e1d4: ldur            x0, [fp, #-0x18]
    // 0x62e1d8: LeaveFrame
    //     0x62e1d8: mov             SP, fp
    //     0x62e1dc: ldp             fp, lr, [SP], #0x10
    // 0x62e1e0: ret
    //     0x62e1e0: ret             
    // 0x62e1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62e1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62e1e8: b               #0x62df70
    // 0x62e1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62e1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62e1f0: b               #0x62df9c
    // 0x62e1f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62e1f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62e1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62e1f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62e1fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62e1fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x62e200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62e200: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62e204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62e204: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x62e208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62e208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62e20c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62e20c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getOptionsCard(/* No info */) {
    // ** addr: 0x62e210, size: 0x208
    // 0x62e210: EnterFrame
    //     0x62e210: stp             fp, lr, [SP, #-0x10]!
    //     0x62e214: mov             fp, SP
    // 0x62e218: AllocStack(0x58)
    //     0x62e218: sub             SP, SP, #0x58
    // 0x62e21c: SetupParameters(_QuizPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x62e21c: stur            x1, [fp, #-8]
    //     0x62e220: stur            x2, [fp, #-0x10]
    //     0x62e224: stur            x3, [fp, #-0x18]
    //     0x62e228: stur            x5, [fp, #-0x20]
    // 0x62e22c: CheckStackOverflow
    //     0x62e22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62e230: cmp             SP, x16
    //     0x62e234: b.ls            #0x62e404
    // 0x62e238: r16 = <TweenProperties, _TweenTrack>
    //     0x62e238: add             x16, PP, #0x61, lsl #12  ; [pp+0x61868] TypeArguments: <TweenProperties, _TweenTrack>
    //     0x62e23c: ldr             x16, [x16, #0x868]
    // 0x62e240: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x62e244: stp             lr, x16, [SP]
    // 0x62e248: r0 = Map._fromLiteral()
    //     0x62e248: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x62e24c: r1 = <MultiTweenValues<TweenProperties>, TweenProperties>
    //     0x62e24c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61870] TypeArguments: <MultiTweenValues<TweenProperties>, TweenProperties>
    //     0x62e250: ldr             x1, [x1, #0x870]
    // 0x62e254: stur            x0, [fp, #-0x28]
    // 0x62e258: r0 = MultiTween()
    //     0x62e258: bl              #0x62f2bc  ; AllocateMultiTweenStub -> MultiTween<C1X0> (size=0x18)
    // 0x62e25c: mov             x2, x0
    // 0x62e260: ldur            x0, [fp, #-0x28]
    // 0x62e264: stur            x2, [fp, #-0x30]
    // 0x62e268: StoreField: r2->field_f = r0
    //     0x62e268: stur            x0, [x2, #0xf]
    // 0x62e26c: r1 = <Object?>
    //     0x62e26c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x62e270: r0 = Tween()
    //     0x62e270: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x62e274: mov             x1, x0
    // 0x62e278: r0 = 0.000000
    //     0x62e278: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x62e27c: stur            x1, [fp, #-0x28]
    // 0x62e280: StoreField: r1->field_f = r0
    //     0x62e280: stur            x0, [x1, #0xf]
    // 0x62e284: r2 = 1.000000
    //     0x62e284: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x62e288: ArrayStore: r1[0] = r2  ; List_8
    //     0x62e288: stur            x2, [x1, #0x17]
    // 0x62e28c: r0 = Duration()
    //     0x62e28c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x62e290: mov             x1, x0
    // 0x62e294: r0 = 500000
    //     0x62e294: movz            x0, #0xa120
    //     0x62e298: movk            x0, #0x7, lsl #16
    // 0x62e29c: StoreField: r1->field_7 = r0
    //     0x62e29c: stur            x0, [x1, #7]
    // 0x62e2a0: mov             x5, x1
    // 0x62e2a4: ldur            x1, [fp, #-0x30]
    // 0x62e2a8: ldur            x3, [fp, #-0x28]
    // 0x62e2ac: r2 = Instance_TweenProperties
    //     0x62e2ac: add             x2, PP, #0x61, lsl #12  ; [pp+0x61878] Obj!TweenProperties@14519bb1
    //     0x62e2b0: ldr             x2, [x2, #0x878]
    // 0x62e2b4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x62e2b4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x62e2b8: r0 = add()
    //     0x62e2b8: bl              #0x62f06c  ; [package:simple_animations/simple_animations.dart] MultiTween::add
    // 0x62e2bc: r1 = <Object?>
    //     0x62e2bc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x62e2c0: r0 = Tween()
    //     0x62e2c0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x62e2c4: mov             x1, x0
    // 0x62e2c8: r0 = 130.000000
    //     0x62e2c8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61880] 130
    //     0x62e2cc: ldr             x0, [x0, #0x880]
    // 0x62e2d0: stur            x1, [fp, #-0x28]
    // 0x62e2d4: StoreField: r1->field_f = r0
    //     0x62e2d4: stur            x0, [x1, #0xf]
    // 0x62e2d8: r0 = 0.000000
    //     0x62e2d8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x62e2dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x62e2dc: stur            x0, [x1, #0x17]
    // 0x62e2e0: r0 = Duration()
    //     0x62e2e0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x62e2e4: mov             x1, x0
    // 0x62e2e8: r0 = 500000
    //     0x62e2e8: movz            x0, #0xa120
    //     0x62e2ec: movk            x0, #0x7, lsl #16
    // 0x62e2f0: StoreField: r1->field_7 = r0
    //     0x62e2f0: stur            x0, [x1, #7]
    // 0x62e2f4: r16 = Instance_Cubic
    //     0x62e2f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x62e2f8: ldr             x16, [x16, #0xb90]
    // 0x62e2fc: str             x16, [SP]
    // 0x62e300: mov             x5, x1
    // 0x62e304: ldur            x1, [fp, #-0x30]
    // 0x62e308: ldur            x3, [fp, #-0x28]
    // 0x62e30c: r2 = Instance_TweenProperties
    //     0x62e30c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61888] Obj!TweenProperties@14519b91
    //     0x62e310: ldr             x2, [x2, #0x888]
    // 0x62e314: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x62e314: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x62e318: r0 = add()
    //     0x62e318: bl              #0x62f06c  ; [package:simple_animations/simple_animations.dart] MultiTween::add
    // 0x62e31c: ldur            x1, [fp, #-0x30]
    // 0x62e320: r0 = duration()
    //     0x62e320: bl              #0x62ec4c  ; [package:simple_animations/simple_animations.dart] MultiTween::duration
    // 0x62e324: mov             x4, x0
    // 0x62e328: ldur            x0, [fp, #-8]
    // 0x62e32c: stur            x4, [fp, #-0x38]
    // 0x62e330: LoadField: r1 = r0->field_7f
    //     0x62e330: ldur            x1, [x0, #0x7f]
    // 0x62e334: r16 = Sentinel
    //     0x62e334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62e338: cmp             x1, x16
    // 0x62e33c: b.eq            #0x62e40c
    // 0x62e340: tbnz            w1, #4, #0x62e350
    // 0x62e344: r6 = Instance_CustomAnimationControl
    //     0x62e344: add             x6, PP, #0x61, lsl #12  ; [pp+0x61890] Obj!CustomAnimationControl@145095f1
    //     0x62e348: ldr             x6, [x6, #0x890]
    // 0x62e34c: b               #0x62e358
    // 0x62e350: r6 = Instance_CustomAnimationControl
    //     0x62e350: add             x6, PP, #0x61, lsl #12  ; [pp+0x61898] Obj!CustomAnimationControl@145095d1
    //     0x62e354: ldr             x6, [x6, #0x898]
    // 0x62e358: ldur            x1, [fp, #-0x20]
    // 0x62e35c: stur            x6, [fp, #-0x28]
    // 0x62e360: cmp             x1, NULL
    // 0x62e364: b.ne            #0x62e370
    // 0x62e368: r5 = ""
    //     0x62e368: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x62e36c: b               #0x62e374
    // 0x62e370: mov             x5, x1
    // 0x62e374: mov             x1, x0
    // 0x62e378: ldur            x2, [fp, #-0x10]
    // 0x62e37c: ldur            x3, [fp, #-0x18]
    // 0x62e380: r0 = _buildCard()
    //     0x62e380: bl              #0x62e55c  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_buildCard
    // 0x62e384: r1 = <State<StatefulWidget>>
    //     0x62e384: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x62e388: stur            x0, [fp, #-0x18]
    // 0x62e38c: r0 = LabeledGlobalKey()
    //     0x62e38c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x62e390: ldur            x2, [fp, #-8]
    // 0x62e394: r1 = Function 'onAnimationStatusUpdate':.
    //     0x62e394: add             x1, PP, #0x61, lsl #12  ; [pp+0x618a0] AnonymousClosure: (0x62f734), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::onAnimationStatusUpdate (0x62f76c)
    //     0x62e398: ldr             x1, [x1, #0x8a0]
    // 0x62e39c: stur            x0, [fp, #-8]
    // 0x62e3a0: r0 = AllocateClosure()
    //     0x62e3a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x62e3a4: r1 = Function '<anonymous closure>':.
    //     0x62e3a4: add             x1, PP, #0x61, lsl #12  ; [pp+0x618a8] AnonymousClosure: (0x62f35c), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getOptionsCard (0x62e210)
    //     0x62e3a8: ldr             x1, [x1, #0x8a8]
    // 0x62e3ac: r2 = Null
    //     0x62e3ac: mov             x2, NULL
    // 0x62e3b0: stur            x0, [fp, #-0x20]
    // 0x62e3b4: r0 = AllocateClosure()
    //     0x62e3b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x62e3b8: r1 = <MultiTweenValues<TweenProperties>>
    //     0x62e3b8: add             x1, PP, #0x61, lsl #12  ; [pp+0x618b0] TypeArguments: <MultiTweenValues<TweenProperties>>
    //     0x62e3bc: ldr             x1, [x1, #0x8b0]
    // 0x62e3c0: stur            x0, [fp, #-0x40]
    // 0x62e3c4: r0 = CustomAnimation()
    //     0x62e3c4: bl              #0x62e550  ; AllocateCustomAnimationStub -> CustomAnimation<X0> (size=0x70)
    // 0x62e3c8: stur            x0, [fp, #-0x48]
    // 0x62e3cc: ldur            x16, [fp, #-8]
    // 0x62e3d0: ldur            lr, [fp, #-0x30]
    // 0x62e3d4: stp             lr, x16, [SP]
    // 0x62e3d8: mov             x1, x0
    // 0x62e3dc: ldur            x2, [fp, #-0x20]
    // 0x62e3e0: ldur            x3, [fp, #-0x40]
    // 0x62e3e4: ldur            x5, [fp, #-0x18]
    // 0x62e3e8: ldur            x6, [fp, #-0x28]
    // 0x62e3ec: ldur            x7, [fp, #-0x38]
    // 0x62e3f0: r0 = CustomAnimation()
    //     0x62e3f0: bl              #0x62e418  ; [package:simple_animations/simple_animations.dart] CustomAnimation::CustomAnimation
    // 0x62e3f4: ldur            x0, [fp, #-0x48]
    // 0x62e3f8: LeaveFrame
    //     0x62e3f8: mov             SP, fp
    //     0x62e3fc: ldp             fp, lr, [SP], #0x10
    // 0x62e400: ret
    //     0x62e400: ret             
    // 0x62e404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62e404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62e408: b               #0x62e238
    // 0x62e40c: r9 = _isIgnoringAnswerTapped
    //     0x62e40c: add             x9, PP, #0x61, lsl #12  ; [pp+0x618b8] Field <_QuizPageState@3076001304._isIgnoringAnswerTapped@3076001304>: late (offset: 0x80)
    //     0x62e410: ldr             x9, [x9, #0x8b8]
    // 0x62e414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62e414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCard(/* No info */) {
    // ** addr: 0x62e55c, size: 0x3e0
    // 0x62e55c: EnterFrame
    //     0x62e55c: stp             fp, lr, [SP, #-0x10]!
    //     0x62e560: mov             fp, SP
    // 0x62e564: AllocStack(0x58)
    //     0x62e564: sub             SP, SP, #0x58
    // 0x62e568: SetupParameters(_QuizPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x62e568: stur            x1, [fp, #-8]
    //     0x62e56c: stur            x2, [fp, #-0x10]
    //     0x62e570: stur            x3, [fp, #-0x18]
    //     0x62e574: stur            x5, [fp, #-0x20]
    // 0x62e578: CheckStackOverflow
    //     0x62e578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62e57c: cmp             SP, x16
    //     0x62e580: b.ls            #0x62e934
    // 0x62e584: r1 = 2
    //     0x62e584: movz            x1, #0x2
    // 0x62e588: r0 = AllocateContext()
    //     0x62e588: bl              #0x136de9c  ; AllocateContextStub
    // 0x62e58c: mov             x3, x0
    // 0x62e590: ldur            x2, [fp, #-8]
    // 0x62e594: stur            x3, [fp, #-0x38]
    // 0x62e598: ArrayStore: r3[0] = r2  ; List_8
    //     0x62e598: stur            x2, [x3, #0x17]
    // 0x62e59c: ldur            x4, [fp, #-0x10]
    // 0x62e5a0: adds            x0, x4, x4
    // 0x62e5a4: b.vc            #0x62e5b0
    // 0x62e5a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x62e5a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x62e5ac: StoreField: r0->field_7 = r4
    //     0x62e5ac: stur            x4, [x0, #7]
    // 0x62e5b0: StoreField: r3->field_1f = r0
    //     0x62e5b0: stur            x0, [x3, #0x1f]
    // 0x62e5b4: LoadField: r0 = r2->field_67
    //     0x62e5b4: ldur            x0, [x2, #0x67]
    // 0x62e5b8: stur            x0, [fp, #-0x30]
    // 0x62e5bc: LoadField: r1 = r2->field_6f
    //     0x62e5bc: ldur            x1, [x2, #0x6f]
    // 0x62e5c0: stur            x1, [fp, #-0x28]
    // 0x62e5c4: r0 = Text()
    //     0x62e5c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62e5c8: mov             x1, x0
    // 0x62e5cc: ldur            x0, [fp, #-0x18]
    // 0x62e5d0: stur            x1, [fp, #-8]
    // 0x62e5d4: StoreField: r1->field_f = r0
    //     0x62e5d4: stur            x0, [x1, #0xf]
    // 0x62e5d8: ldur            x0, [fp, #-0x28]
    // 0x62e5dc: StoreField: r1->field_1f = r0
    //     0x62e5dc: stur            x0, [x1, #0x1f]
    // 0x62e5e0: r0 = Center()
    //     0x62e5e0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x62e5e4: mov             x1, x0
    // 0x62e5e8: r0 = Instance_Alignment
    //     0x62e5e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x62e5ec: ldr             x0, [x0, #0x6d8]
    // 0x62e5f0: stur            x1, [fp, #-0x18]
    // 0x62e5f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x62e5f4: stur            x0, [x1, #0x17]
    // 0x62e5f8: ldur            x0, [fp, #-8]
    // 0x62e5fc: StoreField: r1->field_f = r0
    //     0x62e5fc: stur            x0, [x1, #0xf]
    // 0x62e600: r0 = Container()
    //     0x62e600: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x62e604: stur            x0, [fp, #-8]
    // 0x62e608: ldur            x16, [fp, #-0x30]
    // 0x62e60c: r30 = 30.000000
    //     0x62e60c: add             lr, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x62e610: ldr             lr, [lr, #0x8f8]
    // 0x62e614: stp             lr, x16, [SP, #0x10]
    // 0x62e618: r16 = 30.000000
    //     0x62e618: add             x16, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x62e61c: ldr             x16, [x16, #0x8f8]
    // 0x62e620: ldur            lr, [fp, #-0x18]
    // 0x62e624: stp             lr, x16, [SP]
    // 0x62e628: mov             x1, x0
    // 0x62e62c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, width, 0x2, null]
    //     0x62e62c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61900] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0x62e630: ldr             x4, [x4, #0x900]
    // 0x62e634: r0 = Container()
    //     0x62e634: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x62e638: r0 = ClipOval()
    //     0x62e638: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x62e63c: mov             x1, x0
    // 0x62e640: r0 = Instance_Clip
    //     0x62e640: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x62e644: ldr             x0, [x0, #0x4b0]
    // 0x62e648: stur            x1, [fp, #-0x18]
    // 0x62e64c: StoreField: r1->field_1f = r0
    //     0x62e64c: stur            x0, [x1, #0x1f]
    // 0x62e650: ldur            x0, [fp, #-8]
    // 0x62e654: StoreField: r1->field_f = r0
    //     0x62e654: stur            x0, [x1, #0xf]
    // 0x62e658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62e65c: ldr             x0, [x0, #0x2168]
    // 0x62e660: r16 = Sentinel
    //     0x62e660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62e664: cmp             x0, x16
    // 0x62e668: b.ne            #0x62e678
    // 0x62e66c: r2 = regular14greyishBrown
    //     0x62e66c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x62e670: ldr             x2, [x2, #0xd58]
    // 0x62e674: r0 = InitLateFinalStaticField()
    //     0x62e674: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62e678: stur            x0, [fp, #-8]
    // 0x62e67c: r0 = Text()
    //     0x62e67c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62e680: mov             x1, x0
    // 0x62e684: ldur            x0, [fp, #-0x20]
    // 0x62e688: stur            x1, [fp, #-0x28]
    // 0x62e68c: StoreField: r1->field_f = r0
    //     0x62e68c: stur            x0, [x1, #0xf]
    // 0x62e690: ldur            x0, [fp, #-8]
    // 0x62e694: StoreField: r1->field_1f = r0
    //     0x62e694: stur            x0, [x1, #0x1f]
    // 0x62e698: r0 = Container()
    //     0x62e698: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x62e69c: stur            x0, [fp, #-8]
    // 0x62e6a0: ldur            x16, [fp, #-0x28]
    // 0x62e6a4: str             x16, [SP]
    // 0x62e6a8: mov             x1, x0
    // 0x62e6ac: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x62e6ac: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x62e6b0: ldr             x4, [x4, #0xc58]
    // 0x62e6b4: r0 = Container()
    //     0x62e6b4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x62e6b8: r0 = Padding()
    //     0x62e6b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x62e6bc: mov             x3, x0
    // 0x62e6c0: r0 = Instance_EdgeInsets
    //     0x62e6c0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61908] Obj!EdgeInsets@14450e51
    //     0x62e6c4: ldr             x0, [x0, #0x908]
    // 0x62e6c8: stur            x3, [fp, #-0x20]
    // 0x62e6cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x62e6cc: stur            x0, [x3, #0x17]
    // 0x62e6d0: ldur            x0, [fp, #-8]
    // 0x62e6d4: StoreField: r3->field_f = r0
    //     0x62e6d4: stur            x0, [x3, #0xf]
    // 0x62e6d8: r1 = Null
    //     0x62e6d8: mov             x1, NULL
    // 0x62e6dc: r2 = 2
    //     0x62e6dc: movz            x2, #0x2
    // 0x62e6e0: r0 = AllocateArray()
    //     0x62e6e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62e6e4: mov             x2, x0
    // 0x62e6e8: ldur            x0, [fp, #-0x20]
    // 0x62e6ec: stur            x2, [fp, #-8]
    // 0x62e6f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x62e6f0: stur            x0, [x2, #0x17]
    // 0x62e6f4: r1 = <Widget>
    //     0x62e6f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62e6f8: r0 = AllocateGrowableArray()
    //     0x62e6f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62e6fc: mov             x1, x0
    // 0x62e700: ldur            x0, [fp, #-8]
    // 0x62e704: stur            x1, [fp, #-0x20]
    // 0x62e708: ArrayStore: r1[0] = r0  ; List_8
    //     0x62e708: stur            x0, [x1, #0x17]
    // 0x62e70c: r0 = 2
    //     0x62e70c: movz            x0, #0x2
    // 0x62e710: StoreField: r1->field_f = r0
    //     0x62e710: stur            x0, [x1, #0xf]
    // 0x62e714: r0 = Column()
    //     0x62e714: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x62e718: mov             x2, x0
    // 0x62e71c: r0 = Instance_Axis
    //     0x62e71c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x62e720: stur            x2, [fp, #-8]
    // 0x62e724: ArrayStore: r2[0] = r0  ; List_8
    //     0x62e724: stur            x0, [x2, #0x17]
    // 0x62e728: r0 = Instance_MainAxisAlignment
    //     0x62e728: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x62e72c: ldr             x0, [x0, #0x460]
    // 0x62e730: StoreField: r2->field_1f = r0
    //     0x62e730: stur            x0, [x2, #0x1f]
    // 0x62e734: r3 = Instance_MainAxisSize
    //     0x62e734: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62e738: ldr             x3, [x3, #0xa28]
    // 0x62e73c: StoreField: r2->field_27 = r3
    //     0x62e73c: stur            x3, [x2, #0x27]
    // 0x62e740: r1 = Instance_CrossAxisAlignment
    //     0x62e740: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x62e744: ldr             x1, [x1, #0x470]
    // 0x62e748: StoreField: r2->field_2f = r1
    //     0x62e748: stur            x1, [x2, #0x2f]
    // 0x62e74c: r4 = Instance_VerticalDirection
    //     0x62e74c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62e750: ldr             x4, [x4, #0x478]
    // 0x62e754: StoreField: r2->field_3f = r4
    //     0x62e754: stur            x4, [x2, #0x3f]
    // 0x62e758: r5 = Instance_Clip
    //     0x62e758: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62e75c: ldr             x5, [x5, #0x480]
    // 0x62e760: StoreField: r2->field_4f = r5
    //     0x62e760: stur            x5, [x2, #0x4f]
    // 0x62e764: StoreField: r2->field_57 = rZR
    //     0x62e764: stur            xzr, [x2, #0x57]
    // 0x62e768: ldur            x1, [fp, #-0x20]
    // 0x62e76c: StoreField: r2->field_f = r1
    //     0x62e76c: stur            x1, [x2, #0xf]
    // 0x62e770: r1 = <FlexParentData>
    //     0x62e770: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x62e774: ldr             x1, [x1, #0x498]
    // 0x62e778: r0 = Expanded()
    //     0x62e778: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x62e77c: mov             x3, x0
    // 0x62e780: r0 = 1
    //     0x62e780: movz            x0, #0x1
    // 0x62e784: stur            x3, [fp, #-0x20]
    // 0x62e788: StoreField: r3->field_1f = r0
    //     0x62e788: stur            x0, [x3, #0x1f]
    // 0x62e78c: r0 = Instance_FlexFit
    //     0x62e78c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x62e790: ldr             x0, [x0, #0xe78]
    // 0x62e794: StoreField: r3->field_27 = r0
    //     0x62e794: stur            x0, [x3, #0x27]
    // 0x62e798: ldur            x0, [fp, #-8]
    // 0x62e79c: StoreField: r3->field_f = r0
    //     0x62e79c: stur            x0, [x3, #0xf]
    // 0x62e7a0: r1 = Null
    //     0x62e7a0: mov             x1, NULL
    // 0x62e7a4: r2 = 4
    //     0x62e7a4: movz            x2, #0x4
    // 0x62e7a8: r0 = AllocateArray()
    //     0x62e7a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62e7ac: mov             x2, x0
    // 0x62e7b0: ldur            x0, [fp, #-0x18]
    // 0x62e7b4: stur            x2, [fp, #-8]
    // 0x62e7b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x62e7b8: stur            x0, [x2, #0x17]
    // 0x62e7bc: ldur            x0, [fp, #-0x20]
    // 0x62e7c0: StoreField: r2->field_1f = r0
    //     0x62e7c0: stur            x0, [x2, #0x1f]
    // 0x62e7c4: r1 = <Widget>
    //     0x62e7c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62e7c8: r0 = AllocateGrowableArray()
    //     0x62e7c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62e7cc: mov             x1, x0
    // 0x62e7d0: ldur            x0, [fp, #-8]
    // 0x62e7d4: stur            x1, [fp, #-0x18]
    // 0x62e7d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x62e7d8: stur            x0, [x1, #0x17]
    // 0x62e7dc: r0 = 4
    //     0x62e7dc: movz            x0, #0x4
    // 0x62e7e0: StoreField: r1->field_f = r0
    //     0x62e7e0: stur            x0, [x1, #0xf]
    // 0x62e7e4: r0 = Row()
    //     0x62e7e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x62e7e8: mov             x1, x0
    // 0x62e7ec: r0 = Instance_Axis
    //     0x62e7ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x62e7f0: stur            x1, [fp, #-8]
    // 0x62e7f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x62e7f4: stur            x0, [x1, #0x17]
    // 0x62e7f8: r0 = Instance_MainAxisAlignment
    //     0x62e7f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x62e7fc: ldr             x0, [x0, #0x460]
    // 0x62e800: StoreField: r1->field_1f = r0
    //     0x62e800: stur            x0, [x1, #0x1f]
    // 0x62e804: r0 = Instance_MainAxisSize
    //     0x62e804: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62e808: ldr             x0, [x0, #0xa28]
    // 0x62e80c: StoreField: r1->field_27 = r0
    //     0x62e80c: stur            x0, [x1, #0x27]
    // 0x62e810: r0 = Instance_CrossAxisAlignment
    //     0x62e810: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x62e814: ldr             x0, [x0, #0xa50]
    // 0x62e818: StoreField: r1->field_2f = r0
    //     0x62e818: stur            x0, [x1, #0x2f]
    // 0x62e81c: r0 = Instance_VerticalDirection
    //     0x62e81c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62e820: ldr             x0, [x0, #0x478]
    // 0x62e824: StoreField: r1->field_3f = r0
    //     0x62e824: stur            x0, [x1, #0x3f]
    // 0x62e828: r0 = Instance_Clip
    //     0x62e828: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62e82c: ldr             x0, [x0, #0x480]
    // 0x62e830: StoreField: r1->field_4f = r0
    //     0x62e830: stur            x0, [x1, #0x4f]
    // 0x62e834: StoreField: r1->field_57 = rZR
    //     0x62e834: stur            xzr, [x1, #0x57]
    // 0x62e838: ldur            x0, [fp, #-0x18]
    // 0x62e83c: StoreField: r1->field_f = r0
    //     0x62e83c: stur            x0, [x1, #0xf]
    // 0x62e840: r0 = Padding()
    //     0x62e840: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x62e844: mov             x1, x0
    // 0x62e848: r0 = Instance_EdgeInsets
    //     0x62e848: add             x0, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0x62e84c: ldr             x0, [x0, #0x910]
    // 0x62e850: stur            x1, [fp, #-0x18]
    // 0x62e854: ArrayStore: r1[0] = r0  ; List_8
    //     0x62e854: stur            x0, [x1, #0x17]
    // 0x62e858: ldur            x0, [fp, #-8]
    // 0x62e85c: StoreField: r1->field_f = r0
    //     0x62e85c: stur            x0, [x1, #0xf]
    // 0x62e860: r0 = Card()
    //     0x62e860: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x62e864: mov             x1, x0
    // 0x62e868: r0 = 2.000000
    //     0x62e868: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x62e86c: ldr             x0, [x0, #0x790]
    // 0x62e870: stur            x1, [fp, #-8]
    // 0x62e874: StoreField: r1->field_27 = r0
    //     0x62e874: stur            x0, [x1, #0x27]
    // 0x62e878: r0 = true
    //     0x62e878: add             x0, NULL, #0x20  ; true
    // 0x62e87c: StoreField: r1->field_37 = r0
    //     0x62e87c: stur            x0, [x1, #0x37]
    // 0x62e880: ldur            x2, [fp, #-0x18]
    // 0x62e884: StoreField: r1->field_57 = r2
    //     0x62e884: stur            x2, [x1, #0x57]
    // 0x62e888: StoreField: r1->field_4f = r0
    //     0x62e888: stur            x0, [x1, #0x4f]
    // 0x62e88c: r2 = Instance__CardVariant
    //     0x62e88c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x62e890: ldr             x2, [x2, #0x558]
    // 0x62e894: StoreField: r1->field_5f = r2
    //     0x62e894: stur            x2, [x1, #0x5f]
    // 0x62e898: r0 = Padding()
    //     0x62e898: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x62e89c: mov             x1, x0
    // 0x62e8a0: r0 = Instance_EdgeInsets
    //     0x62e8a0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0x62e8a4: ldr             x0, [x0, #0x918]
    // 0x62e8a8: stur            x1, [fp, #-0x18]
    // 0x62e8ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x62e8ac: stur            x0, [x1, #0x17]
    // 0x62e8b0: ldur            x0, [fp, #-8]
    // 0x62e8b4: StoreField: r1->field_f = r0
    //     0x62e8b4: stur            x0, [x1, #0xf]
    // 0x62e8b8: r0 = InkWell()
    //     0x62e8b8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x62e8bc: mov             x3, x0
    // 0x62e8c0: ldur            x0, [fp, #-0x18]
    // 0x62e8c4: stur            x3, [fp, #-8]
    // 0x62e8c8: StoreField: r3->field_f = r0
    //     0x62e8c8: stur            x0, [x3, #0xf]
    // 0x62e8cc: ldur            x2, [fp, #-0x38]
    // 0x62e8d0: r1 = Function '<anonymous closure>':.
    //     0x62e8d0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61920] AnonymousClosure: (0x62e93c), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_buildCard (0x62e55c)
    //     0x62e8d4: ldr             x1, [x1, #0x920]
    // 0x62e8d8: r0 = AllocateClosure()
    //     0x62e8d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x62e8dc: mov             x1, x0
    // 0x62e8e0: ldur            x0, [fp, #-8]
    // 0x62e8e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x62e8e4: stur            x1, [x0, #0x17]
    // 0x62e8e8: r1 = true
    //     0x62e8e8: add             x1, NULL, #0x20  ; true
    // 0x62e8ec: StoreField: r0->field_87 = r1
    //     0x62e8ec: stur            x1, [x0, #0x87]
    // 0x62e8f0: r2 = Instance_BoxShape
    //     0x62e8f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x62e8f4: ldr             x2, [x2, #0xe08]
    // 0x62e8f8: StoreField: r0->field_8f = r2
    //     0x62e8f8: stur            x2, [x0, #0x8f]
    // 0x62e8fc: StoreField: r0->field_df = r1
    //     0x62e8fc: stur            x1, [x0, #0xdf]
    // 0x62e900: r2 = false
    //     0x62e900: add             x2, NULL, #0x30  ; false
    // 0x62e904: StoreField: r0->field_e7 = r2
    //     0x62e904: stur            x2, [x0, #0xe7]
    // 0x62e908: r17 = 263
    //     0x62e908: movz            x17, #0x107
    // 0x62e90c: str             x1, [x0, x17]
    // 0x62e910: StoreField: r0->field_f7 = r2
    //     0x62e910: stur            x2, [x0, #0xf7]
    // 0x62e914: r0 = AbsorbPointer()
    //     0x62e914: bl              #0x4c50e0  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x28)
    // 0x62e918: r1 = false
    //     0x62e918: add             x1, NULL, #0x30  ; false
    // 0x62e91c: ArrayStore: r0[0] = r1  ; List_8
    //     0x62e91c: stur            x1, [x0, #0x17]
    // 0x62e920: ldur            x1, [fp, #-8]
    // 0x62e924: StoreField: r0->field_f = r1
    //     0x62e924: stur            x1, [x0, #0xf]
    // 0x62e928: LeaveFrame
    //     0x62e928: mov             SP, fp
    //     0x62e92c: ldp             fp, lr, [SP], #0x10
    // 0x62e930: ret
    //     0x62e930: ret             
    // 0x62e934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62e934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62e938: b               #0x62e584
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x62e93c, size: 0x54
    // 0x62e93c: EnterFrame
    //     0x62e93c: stp             fp, lr, [SP, #-0x10]!
    //     0x62e940: mov             fp, SP
    // 0x62e944: ldr             x0, [fp, #0x10]
    // 0x62e948: LoadField: r1 = r0->field_27
    //     0x62e948: ldur            x1, [x0, #0x27]
    // 0x62e94c: CheckStackOverflow
    //     0x62e94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62e950: cmp             SP, x16
    //     0x62e954: b.ls            #0x62e988
    // 0x62e958: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x62e958: ldur            x0, [x1, #0x17]
    // 0x62e95c: LoadField: r2 = r1->field_1f
    //     0x62e95c: ldur            x2, [x1, #0x1f]
    // 0x62e960: asr             x1, x2, #1
    // 0x62e964: tbz             w2, #0, #0x62e96c
    // 0x62e968: LoadField: r1 = r2->field_7
    //     0x62e968: ldur            x1, [x2, #7]
    // 0x62e96c: mov             x2, x1
    // 0x62e970: mov             x1, x0
    // 0x62e974: r0 = _optionsTaped()
    //     0x62e974: bl              #0x62e990  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_optionsTaped
    // 0x62e978: r0 = Null
    //     0x62e978: mov             x0, NULL
    // 0x62e97c: LeaveFrame
    //     0x62e97c: mov             SP, fp
    //     0x62e980: ldp             fp, lr, [SP], #0x10
    // 0x62e984: ret
    //     0x62e984: ret             
    // 0x62e988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62e988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62e98c: b               #0x62e958
  }
  _ _optionsTaped(/* No info */) {
    // ** addr: 0x62e990, size: 0x154
    // 0x62e990: EnterFrame
    //     0x62e990: stp             fp, lr, [SP, #-0x10]!
    //     0x62e994: mov             fp, SP
    // 0x62e998: AllocStack(0x30)
    //     0x62e998: sub             SP, SP, #0x30
    // 0x62e99c: SetupParameters(_QuizPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x62e99c: mov             x0, x1
    //     0x62e9a0: stur            x1, [fp, #-8]
    //     0x62e9a4: mov             x1, x2
    //     0x62e9a8: stur            x2, [fp, #-0x10]
    // 0x62e9ac: CheckStackOverflow
    //     0x62e9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62e9b0: cmp             SP, x16
    //     0x62e9b4: b.ls            #0x62eac4
    // 0x62e9b8: r0 = setUserAsActive()
    //     0x62e9b8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x62e9bc: ldur            x0, [fp, #-8]
    // 0x62e9c0: LoadField: r2 = r0->field_57
    //     0x62e9c0: ldur            x2, [x0, #0x57]
    // 0x62e9c4: stur            x2, [fp, #-0x28]
    // 0x62e9c8: cmp             x2, NULL
    // 0x62e9cc: b.eq            #0x62eacc
    // 0x62e9d0: LoadField: r1 = r0->field_27
    //     0x62e9d0: ldur            x1, [x0, #0x27]
    // 0x62e9d4: cmp             x1, NULL
    // 0x62e9d8: b.eq            #0x62ead0
    // 0x62e9dc: LoadField: r5 = r1->field_f
    //     0x62e9dc: ldur            x5, [x1, #0xf]
    // 0x62e9e0: stur            x5, [fp, #-0x20]
    // 0x62e9e4: LoadField: r3 = r0->field_2f
    //     0x62e9e4: ldur            x3, [x0, #0x2f]
    // 0x62e9e8: cmp             x3, NULL
    // 0x62e9ec: b.eq            #0x62ead4
    // 0x62e9f0: LoadField: r4 = r2->field_4f
    //     0x62e9f0: ldur            x4, [x2, #0x4f]
    // 0x62e9f4: LoadField: r0 = r3->field_f
    //     0x62e9f4: ldur            x0, [x3, #0xf]
    // 0x62e9f8: asr             x1, x0, #1
    // 0x62e9fc: mov             x0, x1
    // 0x62ea00: mov             x1, x4
    // 0x62ea04: cmp             x1, x0
    // 0x62ea08: b.hs            #0x62ead8
    // 0x62ea0c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x62ea0c: ldur            x0, [x3, #0x17]
    // 0x62ea10: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x62ea10: add             x16, x0, x4, lsl #3
    //     0x62ea14: ldur            x1, [x16, #0x17]
    // 0x62ea18: LoadField: r6 = r1->field_f
    //     0x62ea18: ldur            x6, [x1, #0xf]
    // 0x62ea1c: stur            x6, [fp, #-0x18]
    // 0x62ea20: LoadField: r3 = r1->field_1f
    //     0x62ea20: ldur            x3, [x1, #0x1f]
    // 0x62ea24: cmp             x3, NULL
    // 0x62ea28: b.eq            #0x62eadc
    // 0x62ea2c: LoadField: r0 = r3->field_f
    //     0x62ea2c: ldur            x0, [x3, #0xf]
    // 0x62ea30: asr             x1, x0, #1
    // 0x62ea34: mov             x0, x1
    // 0x62ea38: ldur            x1, [fp, #-0x10]
    // 0x62ea3c: cmp             x1, x0
    // 0x62ea40: b.hs            #0x62eae0
    // 0x62ea44: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x62ea44: ldur            x0, [x3, #0x17]
    // 0x62ea48: ldur            x1, [fp, #-0x10]
    // 0x62ea4c: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x62ea4c: add             x16, x0, x1, lsl #3
    //     0x62ea50: ldur            x3, [x16, #0x17]
    // 0x62ea54: LoadField: r0 = r3->field_f
    //     0x62ea54: ldur            x0, [x3, #0xf]
    // 0x62ea58: stur            x0, [fp, #-8]
    // 0x62ea5c: r0 = DateTime()
    //     0x62ea5c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x62ea60: mov             x1, x0
    // 0x62ea64: r0 = false
    //     0x62ea64: add             x0, NULL, #0x30  ; false
    // 0x62ea68: stur            x1, [fp, #-0x30]
    // 0x62ea6c: StoreField: r1->field_7 = r0
    //     0x62ea6c: stur            x0, [x1, #7]
    // 0x62ea70: r0 = _getCurrentMicros()
    //     0x62ea70: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x62ea74: asr             x1, x0, #1
    // 0x62ea78: tbz             w0, #0, #0x62ea80
    // 0x62ea7c: LoadField: r1 = r0->field_7
    //     0x62ea7c: ldur            x1, [x0, #7]
    // 0x62ea80: ldur            x3, [fp, #-0x30]
    // 0x62ea84: StoreField: r3->field_f = r1
    //     0x62ea84: stur            x1, [x3, #0xf]
    // 0x62ea88: r0 = UserTappedAnswer()
    //     0x62ea88: bl              #0x62ec40  ; AllocateUserTappedAnswerStub -> UserTappedAnswer (size=0x30)
    // 0x62ea8c: mov             x1, x0
    // 0x62ea90: ldur            x2, [fp, #-8]
    // 0x62ea94: ldur            x3, [fp, #-0x30]
    // 0x62ea98: ldur            x5, [fp, #-0x20]
    // 0x62ea9c: ldur            x6, [fp, #-0x18]
    // 0x62eaa0: stur            x0, [fp, #-8]
    // 0x62eaa4: r0 = UserTappedAnswer()
    //     0x62eaa4: bl              #0x62eae4  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_event.dart] UserTappedAnswer::UserTappedAnswer
    // 0x62eaa8: ldur            x1, [fp, #-0x28]
    // 0x62eaac: ldur            x2, [fp, #-8]
    // 0x62eab0: r0 = add()
    //     0x62eab0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x62eab4: r0 = Null
    //     0x62eab4: mov             x0, NULL
    // 0x62eab8: LeaveFrame
    //     0x62eab8: mov             SP, fp
    //     0x62eabc: ldp             fp, lr, [SP], #0x10
    // 0x62eac0: ret
    //     0x62eac0: ret             
    // 0x62eac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62eac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62eac8: b               #0x62e9b8
    // 0x62eacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62eacc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62ead0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62ead0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62ead4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62ead4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62ead8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62ead8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x62eadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62eadc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62eae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62eae0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, Widget?, MultiTweenValues<TweenProperties>) {
    // ** addr: 0x62f35c, size: 0xcc
    // 0x62f35c: EnterFrame
    //     0x62f35c: stp             fp, lr, [SP, #-0x10]!
    //     0x62f360: mov             fp, SP
    // 0x62f364: AllocStack(0x30)
    //     0x62f364: sub             SP, SP, #0x30
    // 0x62f368: CheckStackOverflow
    //     0x62f368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f36c: cmp             SP, x16
    //     0x62f370: b.ls            #0x62f420
    // 0x62f374: r16 = <double>
    //     0x62f374: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x62f378: ldr             lr, [fp, #0x10]
    // 0x62f37c: stp             lr, x16, [SP, #8]
    // 0x62f380: r16 = Instance_TweenProperties
    //     0x62f380: add             x16, PP, #0x61, lsl #12  ; [pp+0x61878] Obj!TweenProperties@14519bb1
    //     0x62f384: ldr             x16, [x16, #0x878]
    // 0x62f388: str             x16, [SP]
    // 0x62f38c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62f38c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62f390: r0 = get()
    //     0x62f390: bl              #0x62f428  ; [package:simple_animations/simple_animations.dart] MultiTweenValues::get
    // 0x62f394: stur            x0, [fp, #-8]
    // 0x62f398: r16 = <double>
    //     0x62f398: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x62f39c: ldr             lr, [fp, #0x10]
    // 0x62f3a0: stp             lr, x16, [SP, #8]
    // 0x62f3a4: r16 = Instance_TweenProperties
    //     0x62f3a4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61888] Obj!TweenProperties@14519b91
    //     0x62f3a8: ldr             x16, [x16, #0x888]
    // 0x62f3ac: str             x16, [SP]
    // 0x62f3b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62f3b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62f3b4: r0 = get()
    //     0x62f3b4: bl              #0x62f428  ; [package:simple_animations/simple_animations.dart] MultiTweenValues::get
    // 0x62f3b8: LoadField: d0 = r0->field_7
    //     0x62f3b8: ldur            d0, [x0, #7]
    // 0x62f3bc: stur            d0, [fp, #-0x18]
    // 0x62f3c0: r0 = Offset()
    //     0x62f3c0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x62f3c4: ldur            d0, [fp, #-0x18]
    // 0x62f3c8: stur            x0, [fp, #-0x10]
    // 0x62f3cc: StoreField: r0->field_7 = d0
    //     0x62f3cc: stur            d0, [x0, #7]
    // 0x62f3d0: StoreField: r0->field_f = rZR
    //     0x62f3d0: stur            xzr, [x0, #0xf]
    // 0x62f3d4: r0 = Transform()
    //     0x62f3d4: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x62f3d8: mov             x1, x0
    // 0x62f3dc: ldr             x2, [fp, #0x18]
    // 0x62f3e0: ldur            x3, [fp, #-0x10]
    // 0x62f3e4: stur            x0, [fp, #-0x10]
    // 0x62f3e8: r0 = Transform.translate()
    //     0x62f3e8: bl              #0x442630  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x62f3ec: ldur            x0, [fp, #-8]
    // 0x62f3f0: LoadField: d0 = r0->field_7
    //     0x62f3f0: ldur            d0, [x0, #7]
    // 0x62f3f4: stur            d0, [fp, #-0x18]
    // 0x62f3f8: r0 = Opacity()
    //     0x62f3f8: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x62f3fc: ldur            d0, [fp, #-0x18]
    // 0x62f400: ArrayStore: r0[0] = d0  ; List_8
    //     0x62f400: stur            d0, [x0, #0x17]
    // 0x62f404: r1 = false
    //     0x62f404: add             x1, NULL, #0x30  ; false
    // 0x62f408: StoreField: r0->field_1f = r1
    //     0x62f408: stur            x1, [x0, #0x1f]
    // 0x62f40c: ldur            x1, [fp, #-0x10]
    // 0x62f410: StoreField: r0->field_f = r1
    //     0x62f410: stur            x1, [x0, #0xf]
    // 0x62f414: LeaveFrame
    //     0x62f414: mov             SP, fp
    //     0x62f418: ldp             fp, lr, [SP], #0x10
    // 0x62f41c: ret
    //     0x62f41c: ret             
    // 0x62f420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f424: b               #0x62f374
  }
  [closure] void onAnimationStatusUpdate(dynamic, AnimationStatus) {
    // ** addr: 0x62f734, size: 0x38
    // 0x62f734: EnterFrame
    //     0x62f734: stp             fp, lr, [SP, #-0x10]!
    //     0x62f738: mov             fp, SP
    // 0x62f73c: ldr             x0, [fp, #0x18]
    // 0x62f740: LoadField: r1 = r0->field_27
    //     0x62f740: ldur            x1, [x0, #0x27]
    // 0x62f744: CheckStackOverflow
    //     0x62f744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f748: cmp             SP, x16
    //     0x62f74c: b.ls            #0x62f764
    // 0x62f750: ldr             x2, [fp, #0x10]
    // 0x62f754: r0 = onAnimationStatusUpdate()
    //     0x62f754: bl              #0x62f76c  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::onAnimationStatusUpdate
    // 0x62f758: LeaveFrame
    //     0x62f758: mov             SP, fp
    //     0x62f75c: ldp             fp, lr, [SP], #0x10
    // 0x62f760: ret
    //     0x62f760: ret             
    // 0x62f764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f768: b               #0x62f750
  }
  _ onAnimationStatusUpdate(/* No info */) {
    // ** addr: 0x62f76c, size: 0xe4
    // 0x62f76c: EnterFrame
    //     0x62f76c: stp             fp, lr, [SP, #-0x10]!
    //     0x62f770: mov             fp, SP
    // 0x62f774: AllocStack(0x18)
    //     0x62f774: sub             SP, SP, #0x18
    // 0x62f778: SetupParameters(_QuizPageState this /* r1 => r1, fp-0x10 */)
    //     0x62f778: stur            x1, [fp, #-0x10]
    // 0x62f77c: CheckStackOverflow
    //     0x62f77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f780: cmp             SP, x16
    //     0x62f784: b.ls            #0x62f840
    // 0x62f788: r16 = Instance_AnimationStatus
    //     0x62f788: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x62f78c: cmp             x2, x16
    // 0x62f790: b.ne            #0x62f830
    // 0x62f794: LoadField: r0 = r1->field_57
    //     0x62f794: ldur            x0, [x1, #0x57]
    // 0x62f798: stur            x0, [fp, #-8]
    // 0x62f79c: cmp             x0, NULL
    // 0x62f7a0: b.eq            #0x62f848
    // 0x62f7a4: r0 = QuizLoaded()
    //     0x62f7a4: bl              #0x62f884  ; AllocateQuizLoadedStub -> QuizLoaded (size=0x10)
    // 0x62f7a8: mov             x1, x0
    // 0x62f7ac: r0 = const []
    //     0x62f7ac: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x62f7b0: ldr             x0, [x0, #0xf90]
    // 0x62f7b4: StoreField: r1->field_7 = r0
    //     0x62f7b4: stur            x0, [x1, #7]
    // 0x62f7b8: mov             x2, x1
    // 0x62f7bc: ldur            x1, [fp, #-8]
    // 0x62f7c0: r0 = add()
    //     0x62f7c0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x62f7c4: ldur            x0, [fp, #-0x10]
    // 0x62f7c8: LoadField: r1 = r0->field_47
    //     0x62f7c8: ldur            x1, [x0, #0x47]
    // 0x62f7cc: stur            x1, [fp, #-8]
    // 0x62f7d0: cmp             x1, NULL
    // 0x62f7d4: b.eq            #0x62f84c
    // 0x62f7d8: r0 = Start()
    //     0x62f7d8: bl              #0x62f878  ; AllocateStartStub -> Start (size=0x18)
    // 0x62f7dc: mov             x3, x0
    // 0x62f7e0: r0 = 6
    //     0x62f7e0: movz            x0, #0x6
    // 0x62f7e4: stur            x3, [fp, #-0x10]
    // 0x62f7e8: StoreField: r3->field_f = r0
    //     0x62f7e8: stur            x0, [x3, #0xf]
    // 0x62f7ec: r1 = Null
    //     0x62f7ec: mov             x1, NULL
    // 0x62f7f0: r2 = 2
    //     0x62f7f0: movz            x2, #0x2
    // 0x62f7f4: r0 = AllocateArray()
    //     0x62f7f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62f7f8: stur            x0, [fp, #-0x18]
    // 0x62f7fc: r16 = 12
    //     0x62f7fc: movz            x16, #0xc
    // 0x62f800: ArrayStore: r0[0] = r16  ; List_8
    //     0x62f800: stur            x16, [x0, #0x17]
    // 0x62f804: r1 = Null
    //     0x62f804: mov             x1, NULL
    // 0x62f808: r0 = AllocateGrowableArray()
    //     0x62f808: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62f80c: mov             x1, x0
    // 0x62f810: ldur            x0, [fp, #-0x18]
    // 0x62f814: ArrayStore: r1[0] = r0  ; List_8
    //     0x62f814: stur            x0, [x1, #0x17]
    // 0x62f818: r0 = 2
    //     0x62f818: movz            x0, #0x2
    // 0x62f81c: StoreField: r1->field_f = r0
    //     0x62f81c: stur            x0, [x1, #0xf]
    // 0x62f820: ldur            x2, [fp, #-0x10]
    // 0x62f824: StoreField: r2->field_7 = r1
    //     0x62f824: stur            x1, [x2, #7]
    // 0x62f828: ldur            x1, [fp, #-8]
    // 0x62f82c: r0 = add()
    //     0x62f82c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x62f830: r0 = Null
    //     0x62f830: mov             x0, NULL
    // 0x62f834: LeaveFrame
    //     0x62f834: mov             SP, fp
    //     0x62f838: ldp             fp, lr, [SP], #0x10
    // 0x62f83c: ret
    //     0x62f83c: ret             
    // 0x62f840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f844: b               #0x62f788
    // 0x62f848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62f848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62f84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62f84c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getQuestion(/* No info */) {
    // ** addr: 0x62f890, size: 0xe4
    // 0x62f890: EnterFrame
    //     0x62f890: stp             fp, lr, [SP, #-0x10]!
    //     0x62f894: mov             fp, SP
    // 0x62f898: AllocStack(0x18)
    //     0x62f898: sub             SP, SP, #0x18
    // 0x62f89c: CheckStackOverflow
    //     0x62f89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f8a0: cmp             SP, x16
    //     0x62f8a4: b.ls            #0x62f95c
    // 0x62f8a8: LoadField: r2 = r1->field_2f
    //     0x62f8a8: ldur            x2, [x1, #0x2f]
    // 0x62f8ac: cmp             x2, NULL
    // 0x62f8b0: b.eq            #0x62f964
    // 0x62f8b4: LoadField: r0 = r1->field_57
    //     0x62f8b4: ldur            x0, [x1, #0x57]
    // 0x62f8b8: cmp             x0, NULL
    // 0x62f8bc: b.eq            #0x62f968
    // 0x62f8c0: LoadField: r3 = r0->field_4f
    //     0x62f8c0: ldur            x3, [x0, #0x4f]
    // 0x62f8c4: LoadField: r0 = r2->field_f
    //     0x62f8c4: ldur            x0, [x2, #0xf]
    // 0x62f8c8: asr             x1, x0, #1
    // 0x62f8cc: mov             x0, x1
    // 0x62f8d0: mov             x1, x3
    // 0x62f8d4: cmp             x1, x0
    // 0x62f8d8: b.hs            #0x62f96c
    // 0x62f8dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x62f8dc: ldur            x0, [x2, #0x17]
    // 0x62f8e0: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x62f8e0: add             x16, x0, x3, lsl #3
    //     0x62f8e4: ldur            x1, [x16, #0x17]
    // 0x62f8e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x62f8e8: ldur            x0, [x1, #0x17]
    // 0x62f8ec: stur            x0, [fp, #-8]
    // 0x62f8f0: cmp             x0, NULL
    // 0x62f8f4: b.eq            #0x62f970
    // 0x62f8f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62f8fc: ldr             x0, [x0, #0x2060]
    // 0x62f900: r16 = Sentinel
    //     0x62f900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62f904: cmp             x0, x16
    // 0x62f908: b.ne            #0x62f918
    // 0x62f90c: r2 = regular16cerise
    //     0x62f90c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61970] Field <TextStyles.regular16cerise>: static late final (offset: 0x2060)
    //     0x62f910: ldr             x2, [x2, #0x970]
    // 0x62f914: r0 = InitLateFinalStaticField()
    //     0x62f914: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62f918: stur            x0, [fp, #-0x10]
    // 0x62f91c: r0 = Text()
    //     0x62f91c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62f920: mov             x1, x0
    // 0x62f924: ldur            x0, [fp, #-8]
    // 0x62f928: stur            x1, [fp, #-0x18]
    // 0x62f92c: StoreField: r1->field_f = r0
    //     0x62f92c: stur            x0, [x1, #0xf]
    // 0x62f930: ldur            x0, [fp, #-0x10]
    // 0x62f934: StoreField: r1->field_1f = r0
    //     0x62f934: stur            x0, [x1, #0x1f]
    // 0x62f938: r0 = Padding()
    //     0x62f938: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x62f93c: r1 = Instance_EdgeInsets
    //     0x62f93c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61978] Obj!EdgeInsets@14450e81
    //     0x62f940: ldr             x1, [x1, #0x978]
    // 0x62f944: ArrayStore: r0[0] = r1  ; List_8
    //     0x62f944: stur            x1, [x0, #0x17]
    // 0x62f948: ldur            x1, [fp, #-0x18]
    // 0x62f94c: StoreField: r0->field_f = r1
    //     0x62f94c: stur            x1, [x0, #0xf]
    // 0x62f950: LeaveFrame
    //     0x62f950: mov             SP, fp
    //     0x62f954: ldp             fp, lr, [SP], #0x10
    // 0x62f958: ret
    //     0x62f958: ret             
    // 0x62f95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f960: b               #0x62f8a8
    // 0x62f964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62f964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62f968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62f968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62f96c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x62f96c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x62f970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62f970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getQuestionNumber(/* No info */) {
    // ** addr: 0x62f9c0, size: 0x17c
    // 0x62f9c0: EnterFrame
    //     0x62f9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x62f9c4: mov             fp, SP
    // 0x62f9c8: AllocStack(0x28)
    //     0x62f9c8: sub             SP, SP, #0x28
    // 0x62f9cc: SetupParameters(_QuizPageState this /* r1 => r1, fp-0x8 */)
    //     0x62f9cc: stur            x1, [fp, #-8]
    // 0x62f9d0: CheckStackOverflow
    //     0x62f9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f9d4: cmp             SP, x16
    //     0x62f9d8: b.ls            #0x62fb30
    // 0x62f9dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62f9e0: ldr             x0, [x0, #0x2ed8]
    // 0x62f9e4: r16 = Sentinel
    //     0x62f9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62f9e8: cmp             x0, x16
    // 0x62f9ec: b.ne            #0x62f9fc
    // 0x62f9f0: r2 = allTranslations
    //     0x62f9f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x62f9f4: ldr             x2, [x2, #0x5f0]
    // 0x62f9f8: r0 = InitLateStaticField()
    //     0x62f9f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62f9fc: r1 = Null
    //     0x62f9fc: mov             x1, NULL
    // 0x62fa00: r2 = 4
    //     0x62fa00: movz            x2, #0x4
    // 0x62fa04: stur            x0, [fp, #-0x10]
    // 0x62fa08: r0 = AllocateArray()
    //     0x62fa08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62fa0c: mov             x2, x0
    // 0x62fa10: stur            x2, [fp, #-0x18]
    // 0x62fa14: r16 = "qusNo"
    //     0x62fa14: add             x16, PP, #0x61, lsl #12  ; [pp+0x61980] "qusNo"
    //     0x62fa18: ldr             x16, [x16, #0x980]
    // 0x62fa1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x62fa1c: stur            x16, [x2, #0x17]
    // 0x62fa20: ldur            x0, [fp, #-8]
    // 0x62fa24: LoadField: r1 = r0->field_57
    //     0x62fa24: ldur            x1, [x0, #0x57]
    // 0x62fa28: cmp             x1, NULL
    // 0x62fa2c: b.eq            #0x62fb38
    // 0x62fa30: LoadField: r0 = r1->field_4f
    //     0x62fa30: ldur            x0, [x1, #0x4f]
    // 0x62fa34: add             x3, x0, #1
    // 0x62fa38: adds            x0, x3, x3
    // 0x62fa3c: b.vc            #0x62fa48
    // 0x62fa40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x62fa40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x62fa44: StoreField: r0->field_7 = r3
    //     0x62fa44: stur            x3, [x0, #7]
    // 0x62fa48: r1 = 60
    //     0x62fa48: movz            x1, #0x3c
    // 0x62fa4c: tbz             w0, #0, #0x62fa58
    // 0x62fa50: r1 = LoadClassIdInstr(r0)
    //     0x62fa50: ldur            x1, [x0, #-1]
    //     0x62fa54: ubfx            x1, x1, #0xc, #0x14
    // 0x62fa58: str             x0, [SP]
    // 0x62fa5c: mov             x0, x1
    // 0x62fa60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x62fa60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x62fa64: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x62fa64: movz            x17, #0xfbc9
    //     0x62fa68: add             lr, x0, x17
    //     0x62fa6c: ldr             lr, [x21, lr, lsl #3]
    //     0x62fa70: blr             lr
    // 0x62fa74: ldur            x1, [fp, #-0x18]
    // 0x62fa78: add             x25, x1, #0x1f
    // 0x62fa7c: str             x0, [x25]
    // 0x62fa80: tbz             w0, #0, #0x62fa9c
    // 0x62fa84: ldurb           w16, [x1, #-1]
    // 0x62fa88: ldurb           w17, [x0, #-1]
    // 0x62fa8c: and             x16, x17, x16, lsr #2
    // 0x62fa90: tst             x16, HEAP, lsr #32
    // 0x62fa94: b.eq            #0x62fa9c
    // 0x62fa98: r0 = ArrayWriteBarrier()
    //     0x62fa98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62fa9c: r16 = <String, dynamic>
    //     0x62fa9c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x62faa0: ldur            lr, [fp, #-0x18]
    // 0x62faa4: stp             lr, x16, [SP]
    // 0x62faa8: r0 = Map._fromLiteral()
    //     0x62faa8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x62faac: str             x0, [SP]
    // 0x62fab0: ldur            x1, [fp, #-0x10]
    // 0x62fab4: r2 = "quiz.questionNumber"
    //     0x62fab4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61988] "quiz.questionNumber"
    //     0x62fab8: ldr             x2, [x2, #0x988]
    // 0x62fabc: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x62fabc: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x62fac0: ldr             x4, [x4, #0xe0]
    // 0x62fac4: r0 = text()
    //     0x62fac4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62fac8: stur            x0, [fp, #-8]
    // 0x62facc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62fad0: ldr             x0, [x0, #0x2130]
    // 0x62fad4: r16 = Sentinel
    //     0x62fad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62fad8: cmp             x0, x16
    // 0x62fadc: b.ne            #0x62faec
    // 0x62fae0: r2 = medium14brownishGrey
    //     0x62fae0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x62fae4: ldr             x2, [x2, #0x5c8]
    // 0x62fae8: r0 = InitLateFinalStaticField()
    //     0x62fae8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62faec: stur            x0, [fp, #-0x10]
    // 0x62faf0: r0 = Text()
    //     0x62faf0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62faf4: mov             x1, x0
    // 0x62faf8: ldur            x0, [fp, #-8]
    // 0x62fafc: stur            x1, [fp, #-0x18]
    // 0x62fb00: StoreField: r1->field_f = r0
    //     0x62fb00: stur            x0, [x1, #0xf]
    // 0x62fb04: ldur            x0, [fp, #-0x10]
    // 0x62fb08: StoreField: r1->field_1f = r0
    //     0x62fb08: stur            x0, [x1, #0x1f]
    // 0x62fb0c: r0 = Padding()
    //     0x62fb0c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x62fb10: r1 = Instance_EdgeInsets
    //     0x62fb10: add             x1, PP, #0x61, lsl #12  ; [pp+0x61978] Obj!EdgeInsets@14450e81
    //     0x62fb14: ldr             x1, [x1, #0x978]
    // 0x62fb18: ArrayStore: r0[0] = r1  ; List_8
    //     0x62fb18: stur            x1, [x0, #0x17]
    // 0x62fb1c: ldur            x1, [fp, #-0x18]
    // 0x62fb20: StoreField: r0->field_f = r1
    //     0x62fb20: stur            x1, [x0, #0xf]
    // 0x62fb24: LeaveFrame
    //     0x62fb24: mov             SP, fp
    //     0x62fb28: ldp             fp, lr, [SP], #0x10
    // 0x62fb2c: ret
    //     0x62fb2c: ret             
    // 0x62fb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62fb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62fb34: b               #0x62f9dc
    // 0x62fb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62fb38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x62fb3c, size: 0x58
    // 0x62fb3c: ldr             x1, [SP, #0x10]
    // 0x62fb40: LoadField: r2 = r1->field_27
    //     0x62fb40: ldur            x2, [x1, #0x27]
    // 0x62fb44: ldr             x1, [SP]
    // 0x62fb48: r3 = 60
    //     0x62fb48: movz            x3, #0x3c
    // 0x62fb4c: tbz             w1, #0, #0x62fb58
    // 0x62fb50: r3 = LoadClassIdInstr(r1)
    //     0x62fb50: ldur            x3, [x1, #-1]
    //     0x62fb54: ubfx            x3, x3, #0xc, #0x14
    // 0x62fb58: r17 = 15731
    //     0x62fb58: movz            x17, #0x3d73
    // 0x62fb5c: cmp             x3, x17
    // 0x62fb60: b.ne            #0x62fb6c
    // 0x62fb64: r0 = true
    //     0x62fb64: add             x0, NULL, #0x20  ; true
    // 0x62fb68: ret
    //     0x62fb68: ret             
    // 0x62fb6c: r17 = 15730
    //     0x62fb6c: movz            x17, #0x3d72
    // 0x62fb70: cmp             x3, x17
    // 0x62fb74: b.ne            #0x62fb8c
    // 0x62fb78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x62fb78: ldur            x1, [x2, #0x17]
    // 0x62fb7c: LoadField: r2 = r1->field_5f
    //     0x62fb7c: ldur            x2, [x1, #0x5f]
    // 0x62fb80: tbz             w2, #4, #0x62fb8c
    // 0x62fb84: r0 = true
    //     0x62fb84: add             x0, NULL, #0x20  ; true
    // 0x62fb88: ret
    //     0x62fb88: ret             
    // 0x62fb8c: r0 = false
    //     0x62fb8c: add             x0, NULL, #0x30  ; false
    // 0x62fb90: ret
    //     0x62fb90: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x62fb94, size: 0x188
    // 0x62fb94: EnterFrame
    //     0x62fb94: stp             fp, lr, [SP, #-0x10]!
    //     0x62fb98: mov             fp, SP
    // 0x62fb9c: AllocStack(0x20)
    //     0x62fb9c: sub             SP, SP, #0x20
    // 0x62fba0: ldr             x0, [fp, #0x20]
    // 0x62fba4: LoadField: r2 = r0->field_27
    //     0x62fba4: ldur            x2, [x0, #0x27]
    // 0x62fba8: stur            x2, [fp, #-0x18]
    // 0x62fbac: CheckStackOverflow
    //     0x62fbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62fbb0: cmp             SP, x16
    //     0x62fbb4: b.ls            #0x62fd14
    // 0x62fbb8: ldr             x0, [fp, #0x10]
    // 0x62fbbc: r3 = 60
    //     0x62fbbc: movz            x3, #0x3c
    // 0x62fbc0: tbz             w0, #0, #0x62fbcc
    // 0x62fbc4: r3 = LoadClassIdInstr(r0)
    //     0x62fbc4: ldur            x3, [x0, #-1]
    //     0x62fbc8: ubfx            x3, x3, #0xc, #0x14
    // 0x62fbcc: stur            x3, [fp, #-0x10]
    // 0x62fbd0: r17 = 15731
    //     0x62fbd0: movz            x17, #0x3d73
    // 0x62fbd4: cmp             x3, x17
    // 0x62fbd8: b.eq            #0x62fbe8
    // 0x62fbdc: r17 = 15729
    //     0x62fbdc: movz            x17, #0x3d71
    // 0x62fbe0: cmp             x3, x17
    // 0x62fbe4: b.ne            #0x62fc78
    // 0x62fbe8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x62fbe8: ldur            x4, [x2, #0x17]
    // 0x62fbec: stur            x4, [fp, #-8]
    // 0x62fbf0: r1 = Instance_MaterialColor
    //     0x62fbf0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x62fbf4: ldr             x1, [x1, #0xa98]
    // 0x62fbf8: r0 = shade300()
    //     0x62fbf8: bl              #0x498a24  ; [package:flutter/src/material/colors.dart] MaterialColor::shade300
    // 0x62fbfc: ldur            x1, [fp, #-8]
    // 0x62fc00: stur            x0, [x1, #0x67]
    // 0x62fc04: ldurb           w16, [x1, #-1]
    // 0x62fc08: ldurb           w17, [x0, #-1]
    // 0x62fc0c: and             x16, x17, x16, lsr #2
    // 0x62fc10: tst             x16, HEAP, lsr #32
    // 0x62fc14: b.eq            #0x62fc1c
    // 0x62fc18: r0 = WriteBarrierWrappers()
    //     0x62fc18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62fc1c: ldur            x0, [fp, #-0x18]
    // 0x62fc20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62fc20: ldur            x1, [x0, #0x17]
    // 0x62fc24: stur            x1, [fp, #-8]
    // 0x62fc28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62fc2c: ldr             x0, [x0, #0x2190]
    // 0x62fc30: r16 = Sentinel
    //     0x62fc30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62fc34: cmp             x0, x16
    // 0x62fc38: b.ne            #0x62fc48
    // 0x62fc3c: r2 = regular14cerise
    //     0x62fc3c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x62fc40: ldr             x2, [x2, #0xd8]
    // 0x62fc44: r0 = InitLateFinalStaticField()
    //     0x62fc44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62fc48: ldur            x1, [fp, #-8]
    // 0x62fc4c: stur            x0, [x1, #0x6f]
    // 0x62fc50: ldurb           w16, [x1, #-1]
    // 0x62fc54: ldurb           w17, [x0, #-1]
    // 0x62fc58: and             x16, x17, x16, lsr #2
    // 0x62fc5c: tst             x16, HEAP, lsr #32
    // 0x62fc60: b.eq            #0x62fc68
    // 0x62fc64: r0 = WriteBarrierWrappers()
    //     0x62fc64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62fc68: ldur            x2, [fp, #-0x18]
    // 0x62fc6c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x62fc6c: ldur            x0, [x2, #0x17]
    // 0x62fc70: r1 = false
    //     0x62fc70: add             x1, NULL, #0x30  ; false
    // 0x62fc74: StoreField: r0->field_5f = r1
    //     0x62fc74: stur            x1, [x0, #0x5f]
    // 0x62fc78: ldur            x0, [fp, #-0x10]
    // 0x62fc7c: r17 = 15730
    //     0x62fc7c: movz            x17, #0x3d72
    // 0x62fc80: cmp             x0, x17
    // 0x62fc84: b.ne            #0x62fcfc
    // 0x62fc88: ldr             x0, [fp, #0x10]
    // 0x62fc8c: r1 = true
    //     0x62fc8c: add             x1, NULL, #0x20  ; true
    // 0x62fc90: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x62fc90: ldur            x3, [x2, #0x17]
    // 0x62fc94: stur            x3, [fp, #-8]
    // 0x62fc98: StoreField: r3->field_5f = r1
    //     0x62fc98: stur            x1, [x3, #0x5f]
    // 0x62fc9c: LoadField: r4 = r0->field_7
    //     0x62fc9c: ldur            x4, [x0, #7]
    // 0x62fca0: adds            x0, x4, x4
    // 0x62fca4: b.vc            #0x62fcb0
    // 0x62fca8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x62fca8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x62fcac: StoreField: r0->field_7 = r4
    //     0x62fcac: stur            x4, [x0, #7]
    // 0x62fcb0: r1 = 60
    //     0x62fcb0: movz            x1, #0x3c
    // 0x62fcb4: tbz             w0, #0, #0x62fcc0
    // 0x62fcb8: r1 = LoadClassIdInstr(r0)
    //     0x62fcb8: ldur            x1, [x0, #-1]
    //     0x62fcbc: ubfx            x1, x1, #0xc, #0x14
    // 0x62fcc0: str             x0, [SP]
    // 0x62fcc4: mov             x0, x1
    // 0x62fcc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x62fcc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x62fccc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x62fccc: movz            x17, #0xfbc9
    //     0x62fcd0: add             lr, x0, x17
    //     0x62fcd4: ldr             lr, [x21, lr, lsl #3]
    //     0x62fcd8: blr             lr
    // 0x62fcdc: ldur            x1, [fp, #-8]
    // 0x62fce0: stur            x0, [x1, #0x4f]
    // 0x62fce4: ldurb           w16, [x1, #-1]
    // 0x62fce8: ldurb           w17, [x0, #-1]
    // 0x62fcec: and             x16, x17, x16, lsr #2
    // 0x62fcf0: tst             x16, HEAP, lsr #32
    // 0x62fcf4: b.eq            #0x62fcfc
    // 0x62fcf8: r0 = WriteBarrierWrappers()
    //     0x62fcf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62fcfc: ldur            x0, [fp, #-0x18]
    // 0x62fd00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62fd00: ldur            x1, [x0, #0x17]
    // 0x62fd04: r0 = _getTimer()
    //     0x62fd04: bl              #0x62fd1c  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getTimer
    // 0x62fd08: LeaveFrame
    //     0x62fd08: mov             SP, fp
    //     0x62fd0c: ldp             fp, lr, [SP], #0x10
    // 0x62fd10: ret
    //     0x62fd10: ret             
    // 0x62fd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62fd14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62fd18: b               #0x62fbb8
  }
  _ _getTimer(/* No info */) {
    // ** addr: 0x62fd1c, size: 0xe0
    // 0x62fd1c: EnterFrame
    //     0x62fd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x62fd20: mov             fp, SP
    // 0x62fd24: AllocStack(0x18)
    //     0x62fd24: sub             SP, SP, #0x18
    // 0x62fd28: CheckStackOverflow
    //     0x62fd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62fd2c: cmp             SP, x16
    //     0x62fd30: b.ls            #0x62fdf4
    // 0x62fd34: r0 = _getCircularLoader()
    //     0x62fd34: bl              #0x62fdfc  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getCircularLoader
    // 0x62fd38: stur            x0, [fp, #-8]
    // 0x62fd3c: r0 = SizedBox()
    //     0x62fd3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62fd40: mov             x3, x0
    // 0x62fd44: r0 = 10.000000
    //     0x62fd44: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x62fd48: stur            x3, [fp, #-0x10]
    // 0x62fd4c: StoreField: r3->field_1f = r0
    //     0x62fd4c: stur            x0, [x3, #0x1f]
    // 0x62fd50: r1 = Null
    //     0x62fd50: mov             x1, NULL
    // 0x62fd54: r2 = 4
    //     0x62fd54: movz            x2, #0x4
    // 0x62fd58: r0 = AllocateArray()
    //     0x62fd58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62fd5c: mov             x2, x0
    // 0x62fd60: ldur            x0, [fp, #-8]
    // 0x62fd64: stur            x2, [fp, #-0x18]
    // 0x62fd68: ArrayStore: r2[0] = r0  ; List_8
    //     0x62fd68: stur            x0, [x2, #0x17]
    // 0x62fd6c: ldur            x0, [fp, #-0x10]
    // 0x62fd70: StoreField: r2->field_1f = r0
    //     0x62fd70: stur            x0, [x2, #0x1f]
    // 0x62fd74: r1 = <Widget>
    //     0x62fd74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62fd78: r0 = AllocateGrowableArray()
    //     0x62fd78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62fd7c: mov             x1, x0
    // 0x62fd80: ldur            x0, [fp, #-0x18]
    // 0x62fd84: stur            x1, [fp, #-8]
    // 0x62fd88: ArrayStore: r1[0] = r0  ; List_8
    //     0x62fd88: stur            x0, [x1, #0x17]
    // 0x62fd8c: r0 = 4
    //     0x62fd8c: movz            x0, #0x4
    // 0x62fd90: StoreField: r1->field_f = r0
    //     0x62fd90: stur            x0, [x1, #0xf]
    // 0x62fd94: r0 = Column()
    //     0x62fd94: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x62fd98: r1 = Instance_Axis
    //     0x62fd98: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x62fd9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x62fd9c: stur            x1, [x0, #0x17]
    // 0x62fda0: r1 = Instance_MainAxisAlignment
    //     0x62fda0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x62fda4: ldr             x1, [x1, #0x460]
    // 0x62fda8: StoreField: r0->field_1f = r1
    //     0x62fda8: stur            x1, [x0, #0x1f]
    // 0x62fdac: r1 = Instance_MainAxisSize
    //     0x62fdac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62fdb0: ldr             x1, [x1, #0xa28]
    // 0x62fdb4: StoreField: r0->field_27 = r1
    //     0x62fdb4: stur            x1, [x0, #0x27]
    // 0x62fdb8: r1 = Instance_CrossAxisAlignment
    //     0x62fdb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x62fdbc: ldr             x1, [x1, #0x470]
    // 0x62fdc0: StoreField: r0->field_2f = r1
    //     0x62fdc0: stur            x1, [x0, #0x2f]
    // 0x62fdc4: r1 = Instance_VerticalDirection
    //     0x62fdc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62fdc8: ldr             x1, [x1, #0x478]
    // 0x62fdcc: StoreField: r0->field_3f = r1
    //     0x62fdcc: stur            x1, [x0, #0x3f]
    // 0x62fdd0: r1 = Instance_Clip
    //     0x62fdd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62fdd4: ldr             x1, [x1, #0x480]
    // 0x62fdd8: StoreField: r0->field_4f = r1
    //     0x62fdd8: stur            x1, [x0, #0x4f]
    // 0x62fddc: StoreField: r0->field_57 = rZR
    //     0x62fddc: stur            xzr, [x0, #0x57]
    // 0x62fde0: ldur            x1, [fp, #-8]
    // 0x62fde4: StoreField: r0->field_f = r1
    //     0x62fde4: stur            x1, [x0, #0xf]
    // 0x62fde8: LeaveFrame
    //     0x62fde8: mov             SP, fp
    //     0x62fdec: ldp             fp, lr, [SP], #0x10
    // 0x62fdf0: ret
    //     0x62fdf0: ret             
    // 0x62fdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62fdf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62fdf8: b               #0x62fd34
  }
  _ _getCircularLoader(/* No info */) {
    // ** addr: 0x62fdfc, size: 0x114
    // 0x62fdfc: EnterFrame
    //     0x62fdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x62fe00: mov             fp, SP
    // 0x62fe04: AllocStack(0x30)
    //     0x62fe04: sub             SP, SP, #0x30
    // 0x62fe08: SetupParameters(_QuizPageState this /* r1 => r1, fp-0x8 */)
    //     0x62fe08: stur            x1, [fp, #-8]
    // 0x62fe0c: CheckStackOverflow
    //     0x62fe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62fe10: cmp             SP, x16
    //     0x62fe14: b.ls            #0x62ff08
    // 0x62fe18: r1 = 1
    //     0x62fe18: movz            x1, #0x1
    // 0x62fe1c: r0 = AllocateContext()
    //     0x62fe1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x62fe20: mov             x2, x0
    // 0x62fe24: ldur            x0, [fp, #-8]
    // 0x62fe28: stur            x2, [fp, #-0x18]
    // 0x62fe2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x62fe2c: stur            x0, [x2, #0x17]
    // 0x62fe30: LoadField: r3 = r0->field_5f
    //     0x62fe30: ldur            x3, [x0, #0x5f]
    // 0x62fe34: stur            x3, [fp, #-0x10]
    // 0x62fe38: tbnz            w3, #4, #0x62fe44
    // 0x62fe3c: d0 = 1.000000
    //     0x62fe3c: fmov            d0, #1.00000000
    // 0x62fe40: b               #0x62fe48
    // 0x62fe44: d0 = 0.000000
    //     0x62fe44: eor             v0.16b, v0.16b, v0.16b
    // 0x62fe48: stur            d0, [fp, #-0x30]
    // 0x62fe4c: r1 = "#e2136e"
    //     0x62fe4c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61820] "#e2136e"
    //     0x62fe50: ldr             x1, [x1, #0x820]
    // 0x62fe54: r0 = hexToColor()
    //     0x62fe54: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x62fe58: mov             x3, x0
    // 0x62fe5c: ldur            x0, [fp, #-8]
    // 0x62fe60: stur            x3, [fp, #-0x28]
    // 0x62fe64: LoadField: r4 = r0->field_47
    //     0x62fe64: ldur            x4, [x0, #0x47]
    // 0x62fe68: ldur            x2, [fp, #-0x18]
    // 0x62fe6c: stur            x4, [fp, #-0x20]
    // 0x62fe70: r1 = Function '<anonymous closure>':.
    //     0x62fe70: add             x1, PP, #0x61, lsl #12  ; [pp+0x61990] AnonymousClosure: (0x630020), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_getCircularLoader (0x62fdfc)
    //     0x62fe74: ldr             x1, [x1, #0x990]
    // 0x62fe78: r0 = AllocateClosure()
    //     0x62fe78: bl              #0x136e268  ; AllocateClosureStub
    // 0x62fe7c: r1 = <TimerBloc, TimerState>
    //     0x62fe7c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61780] TypeArguments: <TimerBloc, TimerState>
    //     0x62fe80: ldr             x1, [x1, #0x780]
    // 0x62fe84: stur            x0, [fp, #-8]
    // 0x62fe88: r0 = BlocBuilder()
    //     0x62fe88: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x62fe8c: mov             x1, x0
    // 0x62fe90: ldur            x0, [fp, #-8]
    // 0x62fe94: stur            x1, [fp, #-0x18]
    // 0x62fe98: StoreField: r1->field_27 = r0
    //     0x62fe98: stur            x0, [x1, #0x27]
    // 0x62fe9c: ldur            x0, [fp, #-0x20]
    // 0x62fea0: ArrayStore: r1[0] = r0  ; List_8
    //     0x62fea0: stur            x0, [x1, #0x17]
    // 0x62fea4: r0 = CircularPercentIndicator()
    //     0x62fea4: bl              #0x630014  ; AllocateCircularPercentIndicatorStub -> CircularPercentIndicator (size=0xa8)
    // 0x62fea8: mov             x1, x0
    // 0x62feac: ldur            x2, [fp, #-0x10]
    // 0x62feb0: ldur            x3, [fp, #-0x18]
    // 0x62feb4: ldur            d0, [fp, #-0x30]
    // 0x62feb8: ldur            x5, [fp, #-0x28]
    // 0x62febc: stur            x0, [fp, #-8]
    // 0x62fec0: r0 = CircularPercentIndicator()
    //     0x62fec0: bl              #0x62ff10  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] CircularPercentIndicator::CircularPercentIndicator
    // 0x62fec4: r0 = Padding()
    //     0x62fec4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x62fec8: mov             x1, x0
    // 0x62fecc: r0 = Instance_EdgeInsets
    //     0x62fecc: add             x0, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!EdgeInsets@14450be1
    //     0x62fed0: ldr             x0, [x0, #0x408]
    // 0x62fed4: stur            x1, [fp, #-0x10]
    // 0x62fed8: ArrayStore: r1[0] = r0  ; List_8
    //     0x62fed8: stur            x0, [x1, #0x17]
    // 0x62fedc: ldur            x0, [fp, #-8]
    // 0x62fee0: StoreField: r1->field_f = r0
    //     0x62fee0: stur            x0, [x1, #0xf]
    // 0x62fee4: r0 = Center()
    //     0x62fee4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x62fee8: r1 = Instance_Alignment
    //     0x62fee8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x62feec: ldr             x1, [x1, #0x6d8]
    // 0x62fef0: ArrayStore: r0[0] = r1  ; List_8
    //     0x62fef0: stur            x1, [x0, #0x17]
    // 0x62fef4: ldur            x1, [fp, #-0x10]
    // 0x62fef8: StoreField: r0->field_f = r1
    //     0x62fef8: stur            x1, [x0, #0xf]
    // 0x62fefc: LeaveFrame
    //     0x62fefc: mov             SP, fp
    //     0x62ff00: ldp             fp, lr, [SP], #0x10
    // 0x62ff04: ret
    //     0x62ff04: ret             
    // 0x62ff08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ff08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ff0c: b               #0x62fe18
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x630020, size: 0x198
    // 0x630020: EnterFrame
    //     0x630020: stp             fp, lr, [SP, #-0x10]!
    //     0x630024: mov             fp, SP
    // 0x630028: AllocStack(0x20)
    //     0x630028: sub             SP, SP, #0x20
    // 0x63002c: ldr             x0, [fp, #0x20]
    // 0x630030: LoadField: r2 = r0->field_27
    //     0x630030: ldur            x2, [x0, #0x27]
    // 0x630034: stur            x2, [fp, #-0x18]
    // 0x630038: CheckStackOverflow
    //     0x630038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63003c: cmp             SP, x16
    //     0x630040: b.ls            #0x6301b0
    // 0x630044: ldr             x3, [fp, #0x10]
    // 0x630048: r4 = 60
    //     0x630048: movz            x4, #0x3c
    // 0x63004c: tbz             w3, #0, #0x630058
    // 0x630050: r4 = LoadClassIdInstr(r3)
    //     0x630050: ldur            x4, [x3, #-1]
    //     0x630054: ubfx            x4, x4, #0xc, #0x14
    // 0x630058: stur            x4, [fp, #-0x10]
    // 0x63005c: r17 = 15731
    //     0x63005c: movz            x17, #0x3d73
    // 0x630060: cmp             x4, x17
    // 0x630064: b.eq            #0x630074
    // 0x630068: r17 = 15729
    //     0x630068: movz            x17, #0x3d71
    // 0x63006c: cmp             x4, x17
    // 0x630070: b.ne            #0x6300dc
    // 0x630074: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x630074: ldur            x5, [x2, #0x17]
    // 0x630078: stur            x5, [fp, #-8]
    // 0x63007c: LoadField: r6 = r3->field_7
    //     0x63007c: ldur            x6, [x3, #7]
    // 0x630080: adds            x0, x6, x6
    // 0x630084: b.vc            #0x630090
    // 0x630088: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x630088: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x63008c: StoreField: r0->field_7 = r6
    //     0x63008c: stur            x6, [x0, #7]
    // 0x630090: r1 = 60
    //     0x630090: movz            x1, #0x3c
    // 0x630094: tbz             w0, #0, #0x6300a0
    // 0x630098: r1 = LoadClassIdInstr(r0)
    //     0x630098: ldur            x1, [x0, #-1]
    //     0x63009c: ubfx            x1, x1, #0xc, #0x14
    // 0x6300a0: str             x0, [SP]
    // 0x6300a4: mov             x0, x1
    // 0x6300a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6300a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6300ac: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x6300ac: movz            x17, #0xfbc9
    //     0x6300b0: add             lr, x0, x17
    //     0x6300b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6300b8: blr             lr
    // 0x6300bc: ldur            x1, [fp, #-8]
    // 0x6300c0: stur            x0, [x1, #0x4f]
    // 0x6300c4: ldurb           w16, [x1, #-1]
    // 0x6300c8: ldurb           w17, [x0, #-1]
    // 0x6300cc: and             x16, x17, x16, lsr #2
    // 0x6300d0: tst             x16, HEAP, lsr #32
    // 0x6300d4: b.eq            #0x6300dc
    // 0x6300d8: r0 = WriteBarrierWrappers()
    //     0x6300d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6300dc: ldur            x0, [fp, #-0x10]
    // 0x6300e0: r17 = 15730
    //     0x6300e0: movz            x17, #0x3d72
    // 0x6300e4: cmp             x0, x17
    // 0x6300e8: b.ne            #0x63015c
    // 0x6300ec: ldr             x0, [fp, #0x10]
    // 0x6300f0: ldur            x2, [fp, #-0x18]
    // 0x6300f4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6300f4: ldur            x3, [x2, #0x17]
    // 0x6300f8: stur            x3, [fp, #-8]
    // 0x6300fc: LoadField: r4 = r0->field_7
    //     0x6300fc: ldur            x4, [x0, #7]
    // 0x630100: adds            x0, x4, x4
    // 0x630104: b.vc            #0x630110
    // 0x630108: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x630108: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x63010c: StoreField: r0->field_7 = r4
    //     0x63010c: stur            x4, [x0, #7]
    // 0x630110: r1 = 60
    //     0x630110: movz            x1, #0x3c
    // 0x630114: tbz             w0, #0, #0x630120
    // 0x630118: r1 = LoadClassIdInstr(r0)
    //     0x630118: ldur            x1, [x0, #-1]
    //     0x63011c: ubfx            x1, x1, #0xc, #0x14
    // 0x630120: str             x0, [SP]
    // 0x630124: mov             x0, x1
    // 0x630128: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x630128: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x63012c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x63012c: movz            x17, #0xfbc9
    //     0x630130: add             lr, x0, x17
    //     0x630134: ldr             lr, [x21, lr, lsl #3]
    //     0x630138: blr             lr
    // 0x63013c: ldur            x1, [fp, #-8]
    // 0x630140: stur            x0, [x1, #0x4f]
    // 0x630144: ldurb           w16, [x1, #-1]
    // 0x630148: ldurb           w17, [x0, #-1]
    // 0x63014c: and             x16, x17, x16, lsr #2
    // 0x630150: tst             x16, HEAP, lsr #32
    // 0x630154: b.eq            #0x63015c
    // 0x630158: r0 = WriteBarrierWrappers()
    //     0x630158: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x63015c: ldur            x0, [fp, #-0x18]
    // 0x630160: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x630160: ldur            x1, [x0, #0x17]
    // 0x630164: LoadField: r0 = r1->field_4f
    //     0x630164: ldur            x0, [x1, #0x4f]
    // 0x630168: stur            x0, [fp, #-8]
    // 0x63016c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x630170: ldr             x0, [x0, #0x1f08]
    // 0x630174: r16 = Sentinel
    //     0x630174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x630178: cmp             x0, x16
    // 0x63017c: b.ne            #0x63018c
    // 0x630180: r2 = medium24greyishBrown
    //     0x630180: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0x630184: ldr             x2, [x2, #0xa60]
    // 0x630188: r0 = InitLateFinalStaticField()
    //     0x630188: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x63018c: stur            x0, [fp, #-0x18]
    // 0x630190: r0 = Text()
    //     0x630190: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x630194: ldur            x1, [fp, #-8]
    // 0x630198: StoreField: r0->field_f = r1
    //     0x630198: stur            x1, [x0, #0xf]
    // 0x63019c: ldur            x1, [fp, #-0x18]
    // 0x6301a0: StoreField: r0->field_1f = r1
    //     0x6301a0: stur            x1, [x0, #0x1f]
    // 0x6301a4: LeaveFrame
    //     0x6301a4: mov             SP, fp
    //     0x6301a8: ldp             fp, lr, [SP], #0x10
    // 0x6301ac: ret
    //     0x6301ac: ret             
    // 0x6301b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6301b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6301b4: b               #0x630044
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, QuizState) {
    // ** addr: 0x6301e0, size: 0x8c
    // 0x6301e0: EnterFrame
    //     0x6301e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6301e4: mov             fp, SP
    // 0x6301e8: AllocStack(0x10)
    //     0x6301e8: sub             SP, SP, #0x10
    // 0x6301ec: ldr             x0, [fp, #0x20]
    // 0x6301f0: LoadField: r3 = r0->field_27
    //     0x6301f0: ldur            x3, [x0, #0x27]
    // 0x6301f4: stur            x3, [fp, #-0x10]
    // 0x6301f8: CheckStackOverflow
    //     0x6301f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6301fc: cmp             SP, x16
    //     0x630200: b.ls            #0x630264
    // 0x630204: ldr             x0, [fp, #0x10]
    // 0x630208: r4 = LoadClassIdInstr(r0)
    //     0x630208: ldur            x4, [x0, #-1]
    //     0x63020c: ubfx            x4, x4, #0xc, #0x14
    // 0x630210: stur            x4, [fp, #-8]
    // 0x630214: r17 = 15738
    //     0x630214: movz            x17, #0x3d7a
    // 0x630218: cmp             x4, x17
    // 0x63021c: b.ne            #0x630230
    // 0x630220: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x630220: ldur            x1, [x3, #0x17]
    // 0x630224: r2 = Instance_QuizType
    //     0x630224: add             x2, PP, #0x61, lsl #12  ; [pp+0x61798] Obj!QuizType@14519b71
    //     0x630228: ldr             x2, [x2, #0x798]
    // 0x63022c: r0 = _navigateToNextPage()
    //     0x63022c: bl              #0x63026c  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_navigateToNextPage
    // 0x630230: ldur            x0, [fp, #-8]
    // 0x630234: r17 = 15739
    //     0x630234: movz            x17, #0x3d7b
    // 0x630238: cmp             x0, x17
    // 0x63023c: b.ne            #0x630254
    // 0x630240: ldur            x0, [fp, #-0x10]
    // 0x630244: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x630244: ldur            x1, [x0, #0x17]
    // 0x630248: r2 = Instance_QuizType
    //     0x630248: add             x2, PP, #0x61, lsl #12  ; [pp+0x617a0] Obj!QuizType@14519b51
    //     0x63024c: ldr             x2, [x2, #0x7a0]
    // 0x630250: r0 = _navigateToNextPage()
    //     0x630250: bl              #0x63026c  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_navigateToNextPage
    // 0x630254: r0 = Null
    //     0x630254: mov             x0, NULL
    // 0x630258: LeaveFrame
    //     0x630258: mov             SP, fp
    //     0x63025c: ldp             fp, lr, [SP], #0x10
    // 0x630260: ret
    //     0x630260: ret             
    // 0x630264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x630264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x630268: b               #0x630204
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0x63026c, size: 0x564
    // 0x63026c: EnterFrame
    //     0x63026c: stp             fp, lr, [SP, #-0x10]!
    //     0x630270: mov             fp, SP
    // 0x630274: AllocStack(0x60)
    //     0x630274: sub             SP, SP, #0x60
    // 0x630278: SetupParameters(_QuizPageState this /* r1 => r1, fp-0x8 */)
    //     0x630278: stur            x1, [fp, #-8]
    // 0x63027c: CheckStackOverflow
    //     0x63027c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x630280: cmp             SP, x16
    //     0x630284: b.ls            #0x6307c4
    // 0x630288: r16 = Instance_QuizType
    //     0x630288: add             x16, PP, #0x61, lsl #12  ; [pp+0x617a8] Obj!QuizType@14519b31
    //     0x63028c: ldr             x16, [x16, #0x7a8]
    // 0x630290: cmp             x2, x16
    // 0x630294: b.ne            #0x630410
    // 0x630298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63029c: ldr             x0, [x0, #0x2ed8]
    // 0x6302a0: r16 = Sentinel
    //     0x6302a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6302a4: cmp             x0, x16
    // 0x6302a8: b.ne            #0x6302b8
    // 0x6302ac: r2 = allTranslations
    //     0x6302ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6302b0: ldr             x2, [x2, #0x5f0]
    // 0x6302b4: r0 = InitLateStaticField()
    //     0x6302b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6302b8: mov             x1, x0
    // 0x6302bc: r2 = "quiz.sorry"
    //     0x6302bc: add             x2, PP, #0x61, lsl #12  ; [pp+0x617b0] "quiz.sorry"
    //     0x6302c0: ldr             x2, [x2, #0x7b0]
    // 0x6302c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6302c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6302c8: r0 = text()
    //     0x6302c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6302cc: stur            x0, [fp, #-0x10]
    // 0x6302d0: r1 = LoadStaticField(0x176c)
    //     0x6302d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6302d4: ldr             x1, [x1, #0x2ed8]
    //     0x6302d8: add             x2, PP, #0x61, lsl #12  ; [pp+0x617b8] "quiz.timeUp"
    //     0x6302dc: ldr             x2, [x2, #0x7b8]
    // 0x6302e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6302e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6302e4: r0 = text()
    //     0x6302e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6302e8: stur            x0, [fp, #-0x18]
    // 0x6302ec: r1 = LoadStaticField(0x176c)
    //     0x6302ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6302f0: ldr             x1, [x1, #0x2ed8]
    //     0x6302f4: add             x2, PP, #0x61, lsl #12  ; [pp+0x617c0] "quiz.timeTakenForAnswerText"
    //     0x6302f8: ldr             x2, [x2, #0x7c0]
    // 0x6302fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6302fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x630300: r0 = text()
    //     0x630300: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x630304: stur            x0, [fp, #-0x20]
    // 0x630308: r1 = LoadStaticField(0x176c)
    //     0x630308: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63030c: ldr             x1, [x1, #0x2ed8]
    //     0x630310: add             x2, PP, #0x61, lsl #12  ; [pp+0x617c8] "quiz.second"
    //     0x630314: ldr             x2, [x2, #0x7c8]
    // 0x630318: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x630318: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63031c: r0 = text()
    //     0x63031c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x630320: stur            x0, [fp, #-0x28]
    // 0x630324: r1 = LoadStaticField(0x176c)
    //     0x630324: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x630328: ldr             x1, [x1, #0x2ed8]
    //     0x63032c: add             x2, PP, #0x61, lsl #12  ; [pp+0x617d0] "quiz.attemptRemainingForTodayText"
    //     0x630330: ldr             x2, [x2, #0x7d0]
    // 0x630334: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x630334: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x630338: r0 = text()
    //     0x630338: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63033c: stur            x0, [fp, #-0x30]
    // 0x630340: r1 = LoadStaticField(0x176c)
    //     0x630340: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x630344: ldr             x1, [x1, #0x2ed8]
    //     0x630348: add             x2, PP, #0x61, lsl #12  ; [pp+0x617d8] "quiz.attemptRemainingForToday"
    //     0x63034c: ldr             x2, [x2, #0x7d8]
    // 0x630350: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x630350: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x630354: r0 = text()
    //     0x630354: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x630358: stur            x0, [fp, #-0x38]
    // 0x63035c: r0 = AnswerHelperClassArguments()
    //     0x63035c: bl              #0x6307d0  ; AllocateAnswerHelperClassArgumentsStub -> AnswerHelperClassArguments (size=0x80)
    // 0x630360: mov             x1, x0
    // 0x630364: r0 = "assets/quiz/decline.png"
    //     0x630364: add             x0, PP, #0x61, lsl #12  ; [pp+0x617e0] "assets/quiz/decline.png"
    //     0x630368: ldr             x0, [x0, #0x7e0]
    // 0x63036c: StoreField: r1->field_7 = r0
    //     0x63036c: stur            x0, [x1, #7]
    // 0x630370: d0 = 142.000000
    //     0x630370: add             x17, PP, #0x61, lsl #12  ; [pp+0x617e8] IMM: double(142) from 0x4061c00000000000
    //     0x630374: ldr             d0, [x17, #0x7e8]
    // 0x630378: StoreField: r1->field_f = d0
    //     0x630378: stur            d0, [x1, #0xf]
    // 0x63037c: d1 = 112.000000
    //     0x63037c: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5ec68] IMM: double(112) from 0x405c000000000000
    //     0x630380: ldr             d1, [x17, #0xc68]
    // 0x630384: ArrayStore: r1[0] = d1  ; List_8
    //     0x630384: stur            d1, [x1, #0x17]
    // 0x630388: ldur            x0, [fp, #-0x10]
    // 0x63038c: StoreField: r1->field_1f = r0
    //     0x63038c: stur            x0, [x1, #0x1f]
    // 0x630390: r3 = "#D0021B"
    //     0x630390: add             x3, PP, #0x61, lsl #12  ; [pp+0x617f0] "#D0021B"
    //     0x630394: ldr             x3, [x3, #0x7f0]
    // 0x630398: StoreField: r1->field_27 = r3
    //     0x630398: stur            x3, [x1, #0x27]
    // 0x63039c: ldur            x0, [fp, #-0x18]
    // 0x6303a0: StoreField: r1->field_2f = r0
    //     0x6303a0: stur            x0, [x1, #0x2f]
    // 0x6303a4: StoreField: r1->field_37 = r3
    //     0x6303a4: stur            x3, [x1, #0x37]
    // 0x6303a8: ldur            x0, [fp, #-0x20]
    // 0x6303ac: StoreField: r1->field_3f = r0
    //     0x6303ac: stur            x0, [x1, #0x3f]
    // 0x6303b0: r4 = "৭.০৭৭৭ "
    //     0x6303b0: add             x4, PP, #0x61, lsl #12  ; [pp+0x617f8] "৭.০৭৭৭ "
    //     0x6303b4: ldr             x4, [x4, #0x7f8]
    // 0x6303b8: StoreField: r1->field_47 = r4
    //     0x6303b8: stur            x4, [x1, #0x47]
    // 0x6303bc: ldur            x0, [fp, #-0x28]
    // 0x6303c0: StoreField: r1->field_4f = r0
    //     0x6303c0: stur            x0, [x1, #0x4f]
    // 0x6303c4: ldur            x0, [fp, #-0x30]
    // 0x6303c8: StoreField: r1->field_57 = r0
    //     0x6303c8: stur            x0, [x1, #0x57]
    // 0x6303cc: ldur            x0, [fp, #-0x38]
    // 0x6303d0: StoreField: r1->field_5f = r0
    //     0x6303d0: stur            x0, [x1, #0x5f]
    // 0x6303d4: r5 = ""
    //     0x6303d4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6303d8: StoreField: r1->field_67 = r5
    //     0x6303d8: stur            x5, [x1, #0x67]
    // 0x6303dc: StoreField: r1->field_6f = r5
    //     0x6303dc: stur            x5, [x1, #0x6f]
    // 0x6303e0: r6 = true
    //     0x6303e0: add             x6, NULL, #0x20  ; true
    // 0x6303e4: StoreField: r1->field_77 = r6
    //     0x6303e4: stur            x6, [x1, #0x77]
    // 0x6303e8: mov             x0, x1
    // 0x6303ec: ldur            x1, [fp, #-8]
    // 0x6303f0: stur            x0, [x1, #0x3f]
    // 0x6303f4: ldurb           w16, [x1, #-1]
    // 0x6303f8: ldurb           w17, [x0, #-1]
    // 0x6303fc: and             x16, x17, x16, lsr #2
    // 0x630400: tst             x16, HEAP, lsr #32
    // 0x630404: b.eq            #0x63040c
    // 0x630408: r0 = WriteBarrierWrappers()
    //     0x630408: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x63040c: b               #0x630760
    // 0x630410: r6 = true
    //     0x630410: add             x6, NULL, #0x20  ; true
    // 0x630414: r0 = "assets/quiz/decline.png"
    //     0x630414: add             x0, PP, #0x61, lsl #12  ; [pp+0x617e0] "assets/quiz/decline.png"
    //     0x630418: ldr             x0, [x0, #0x7e0]
    // 0x63041c: r3 = "#D0021B"
    //     0x63041c: add             x3, PP, #0x61, lsl #12  ; [pp+0x617f0] "#D0021B"
    //     0x630420: ldr             x3, [x3, #0x7f0]
    // 0x630424: r4 = "৭.০৭৭৭ "
    //     0x630424: add             x4, PP, #0x61, lsl #12  ; [pp+0x617f8] "৭.০৭৭৭ "
    //     0x630428: ldr             x4, [x4, #0x7f8]
    // 0x63042c: r5 = ""
    //     0x63042c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x630430: d0 = 142.000000
    //     0x630430: add             x17, PP, #0x61, lsl #12  ; [pp+0x617e8] IMM: double(142) from 0x4061c00000000000
    //     0x630434: ldr             d0, [x17, #0x7e8]
    // 0x630438: d1 = 112.000000
    //     0x630438: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5ec68] IMM: double(112) from 0x405c000000000000
    //     0x63043c: ldr             d1, [x17, #0xc68]
    // 0x630440: r16 = Instance_QuizType
    //     0x630440: add             x16, PP, #0x61, lsl #12  ; [pp+0x617a0] Obj!QuizType@14519b51
    //     0x630444: ldr             x16, [x16, #0x7a0]
    // 0x630448: cmp             x2, x16
    // 0x63044c: b.ne            #0x6305c8
    // 0x630450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x630454: ldr             x0, [x0, #0x2ed8]
    // 0x630458: r16 = Sentinel
    //     0x630458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63045c: cmp             x0, x16
    // 0x630460: b.ne            #0x630470
    // 0x630464: r2 = allTranslations
    //     0x630464: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x630468: ldr             x2, [x2, #0x5f0]
    // 0x63046c: r0 = InitLateStaticField()
    //     0x63046c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x630470: mov             x1, x0
    // 0x630474: r2 = "quiz.sorry"
    //     0x630474: add             x2, PP, #0x61, lsl #12  ; [pp+0x617b0] "quiz.sorry"
    //     0x630478: ldr             x2, [x2, #0x7b0]
    // 0x63047c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63047c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x630480: r0 = text()
    //     0x630480: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x630484: stur            x0, [fp, #-0x10]
    // 0x630488: r1 = LoadStaticField(0x176c)
    //     0x630488: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63048c: ldr             x1, [x1, #0x2ed8]
    //     0x630490: add             x2, PP, #0x61, lsl #12  ; [pp+0x61800] "quiz.wrongAnswer"
    //     0x630494: ldr             x2, [x2, #0x800]
    // 0x630498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x630498: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63049c: r0 = text()
    //     0x63049c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6304a0: stur            x0, [fp, #-0x18]
    // 0x6304a4: r1 = LoadStaticField(0x176c)
    //     0x6304a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6304a8: ldr             x1, [x1, #0x2ed8]
    //     0x6304ac: add             x2, PP, #0x61, lsl #12  ; [pp+0x617c0] "quiz.timeTakenForAnswerText"
    //     0x6304b0: ldr             x2, [x2, #0x7c0]
    // 0x6304b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6304b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6304b8: r0 = text()
    //     0x6304b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6304bc: stur            x0, [fp, #-0x20]
    // 0x6304c0: r1 = LoadStaticField(0x176c)
    //     0x6304c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6304c4: ldr             x1, [x1, #0x2ed8]
    //     0x6304c8: add             x2, PP, #0x61, lsl #12  ; [pp+0x617c8] "quiz.second"
    //     0x6304cc: ldr             x2, [x2, #0x7c8]
    // 0x6304d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6304d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6304d4: r0 = text()
    //     0x6304d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6304d8: stur            x0, [fp, #-0x28]
    // 0x6304dc: r1 = LoadStaticField(0x176c)
    //     0x6304dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6304e0: ldr             x1, [x1, #0x2ed8]
    //     0x6304e4: add             x2, PP, #0x61, lsl #12  ; [pp+0x617d0] "quiz.attemptRemainingForTodayText"
    //     0x6304e8: ldr             x2, [x2, #0x7d0]
    // 0x6304ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6304ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6304f0: r0 = text()
    //     0x6304f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6304f4: stur            x0, [fp, #-0x30]
    // 0x6304f8: r1 = LoadStaticField(0x176c)
    //     0x6304f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6304fc: ldr             x1, [x1, #0x2ed8]
    //     0x630500: add             x2, PP, #0x61, lsl #12  ; [pp+0x617d8] "quiz.attemptRemainingForToday"
    //     0x630504: ldr             x2, [x2, #0x7d8]
    // 0x630508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x630508: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63050c: r0 = text()
    //     0x63050c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x630510: stur            x0, [fp, #-0x38]
    // 0x630514: r0 = AnswerHelperClassArguments()
    //     0x630514: bl              #0x6307d0  ; AllocateAnswerHelperClassArgumentsStub -> AnswerHelperClassArguments (size=0x80)
    // 0x630518: mov             x1, x0
    // 0x63051c: r0 = "assets/quiz/decline.png"
    //     0x63051c: add             x0, PP, #0x61, lsl #12  ; [pp+0x617e0] "assets/quiz/decline.png"
    //     0x630520: ldr             x0, [x0, #0x7e0]
    // 0x630524: StoreField: r1->field_7 = r0
    //     0x630524: stur            x0, [x1, #7]
    // 0x630528: d0 = 142.000000
    //     0x630528: add             x17, PP, #0x61, lsl #12  ; [pp+0x617e8] IMM: double(142) from 0x4061c00000000000
    //     0x63052c: ldr             d0, [x17, #0x7e8]
    // 0x630530: StoreField: r1->field_f = d0
    //     0x630530: stur            d0, [x1, #0xf]
    // 0x630534: d1 = 112.000000
    //     0x630534: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5ec68] IMM: double(112) from 0x405c000000000000
    //     0x630538: ldr             d1, [x17, #0xc68]
    // 0x63053c: ArrayStore: r1[0] = d1  ; List_8
    //     0x63053c: stur            d1, [x1, #0x17]
    // 0x630540: ldur            x0, [fp, #-0x10]
    // 0x630544: StoreField: r1->field_1f = r0
    //     0x630544: stur            x0, [x1, #0x1f]
    // 0x630548: r0 = "#D0021B"
    //     0x630548: add             x0, PP, #0x61, lsl #12  ; [pp+0x617f0] "#D0021B"
    //     0x63054c: ldr             x0, [x0, #0x7f0]
    // 0x630550: StoreField: r1->field_27 = r0
    //     0x630550: stur            x0, [x1, #0x27]
    // 0x630554: ldur            x2, [fp, #-0x18]
    // 0x630558: StoreField: r1->field_2f = r2
    //     0x630558: stur            x2, [x1, #0x2f]
    // 0x63055c: StoreField: r1->field_37 = r0
    //     0x63055c: stur            x0, [x1, #0x37]
    // 0x630560: ldur            x0, [fp, #-0x20]
    // 0x630564: StoreField: r1->field_3f = r0
    //     0x630564: stur            x0, [x1, #0x3f]
    // 0x630568: r0 = "৭.০৭৭৭ "
    //     0x630568: add             x0, PP, #0x61, lsl #12  ; [pp+0x617f8] "৭.০৭৭৭ "
    //     0x63056c: ldr             x0, [x0, #0x7f8]
    // 0x630570: StoreField: r1->field_47 = r0
    //     0x630570: stur            x0, [x1, #0x47]
    // 0x630574: ldur            x0, [fp, #-0x28]
    // 0x630578: StoreField: r1->field_4f = r0
    //     0x630578: stur            x0, [x1, #0x4f]
    // 0x63057c: ldur            x0, [fp, #-0x30]
    // 0x630580: StoreField: r1->field_57 = r0
    //     0x630580: stur            x0, [x1, #0x57]
    // 0x630584: ldur            x0, [fp, #-0x38]
    // 0x630588: StoreField: r1->field_5f = r0
    //     0x630588: stur            x0, [x1, #0x5f]
    // 0x63058c: r3 = ""
    //     0x63058c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x630590: StoreField: r1->field_67 = r3
    //     0x630590: stur            x3, [x1, #0x67]
    // 0x630594: StoreField: r1->field_6f = r3
    //     0x630594: stur            x3, [x1, #0x6f]
    // 0x630598: r4 = true
    //     0x630598: add             x4, NULL, #0x20  ; true
    // 0x63059c: StoreField: r1->field_77 = r4
    //     0x63059c: stur            x4, [x1, #0x77]
    // 0x6305a0: mov             x0, x1
    // 0x6305a4: ldur            x1, [fp, #-8]
    // 0x6305a8: stur            x0, [x1, #0x3f]
    // 0x6305ac: ldurb           w16, [x1, #-1]
    // 0x6305b0: ldurb           w17, [x0, #-1]
    // 0x6305b4: and             x16, x17, x16, lsr #2
    // 0x6305b8: tst             x16, HEAP, lsr #32
    // 0x6305bc: b.eq            #0x6305c4
    // 0x6305c0: r0 = WriteBarrierWrappers()
    //     0x6305c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6305c4: b               #0x630760
    // 0x6305c8: mov             x0, x4
    // 0x6305cc: mov             x4, x6
    // 0x6305d0: mov             x3, x5
    // 0x6305d4: r16 = Instance_QuizType
    //     0x6305d4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61798] Obj!QuizType@14519b71
    //     0x6305d8: ldr             x16, [x16, #0x798]
    // 0x6305dc: cmp             x2, x16
    // 0x6305e0: b.ne            #0x630760
    // 0x6305e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6305e8: ldr             x0, [x0, #0x2ed8]
    // 0x6305ec: r16 = Sentinel
    //     0x6305ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6305f0: cmp             x0, x16
    // 0x6305f4: b.ne            #0x630604
    // 0x6305f8: r2 = allTranslations
    //     0x6305f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6305fc: ldr             x2, [x2, #0x5f0]
    // 0x630600: r0 = InitLateStaticField()
    //     0x630600: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x630604: mov             x1, x0
    // 0x630608: r2 = "quiz.congrats"
    //     0x630608: add             x2, PP, #0x61, lsl #12  ; [pp+0x61808] "quiz.congrats"
    //     0x63060c: ldr             x2, [x2, #0x808]
    // 0x630610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x630610: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x630614: r0 = text()
    //     0x630614: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x630618: stur            x0, [fp, #-0x10]
    // 0x63061c: r1 = LoadStaticField(0x176c)
    //     0x63061c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x630620: ldr             x1, [x1, #0x2ed8]
    //     0x630624: add             x2, PP, #0x61, lsl #12  ; [pp+0x61810] "quiz.correctAnswer"
    //     0x630628: ldr             x2, [x2, #0x810]
    // 0x63062c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63062c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x630630: r0 = text()
    //     0x630630: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x630634: stur            x0, [fp, #-0x18]
    // 0x630638: r1 = LoadStaticField(0x176c)
    //     0x630638: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63063c: ldr             x1, [x1, #0x2ed8]
    //     0x630640: add             x2, PP, #0x61, lsl #12  ; [pp+0x617c0] "quiz.timeTakenForAnswerText"
    //     0x630644: ldr             x2, [x2, #0x7c0]
    // 0x630648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x630648: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63064c: r0 = text()
    //     0x63064c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x630650: stur            x0, [fp, #-0x20]
    // 0x630654: r1 = LoadStaticField(0x176c)
    //     0x630654: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x630658: ldr             x1, [x1, #0x2ed8]
    //     0x63065c: add             x2, PP, #0x61, lsl #12  ; [pp+0x617c8] "quiz.second"
    //     0x630660: ldr             x2, [x2, #0x7c8]
    // 0x630664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x630664: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x630668: r0 = text()
    //     0x630668: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63066c: stur            x0, [fp, #-0x28]
    // 0x630670: r1 = LoadStaticField(0x176c)
    //     0x630670: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x630674: ldr             x1, [x1, #0x2ed8]
    //     0x630678: add             x2, PP, #0x61, lsl #12  ; [pp+0x617d0] "quiz.attemptRemainingForTodayText"
    //     0x63067c: ldr             x2, [x2, #0x7d0]
    // 0x630680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x630680: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x630684: r0 = text()
    //     0x630684: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x630688: stur            x0, [fp, #-0x30]
    // 0x63068c: r1 = LoadStaticField(0x176c)
    //     0x63068c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x630690: ldr             x1, [x1, #0x2ed8]
    //     0x630694: add             x2, PP, #0x61, lsl #12  ; [pp+0x617d8] "quiz.attemptRemainingForToday"
    //     0x630698: ldr             x2, [x2, #0x7d8]
    // 0x63069c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63069c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6306a0: r0 = text()
    //     0x6306a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6306a4: stur            x0, [fp, #-0x38]
    // 0x6306a8: r0 = AnswerHelperClassArguments()
    //     0x6306a8: bl              #0x6307d0  ; AllocateAnswerHelperClassArgumentsStub -> AnswerHelperClassArguments (size=0x80)
    // 0x6306ac: mov             x1, x0
    // 0x6306b0: r0 = "assets/quiz/congratulations.png"
    //     0x6306b0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61818] "assets/quiz/congratulations.png"
    //     0x6306b4: ldr             x0, [x0, #0x818]
    // 0x6306b8: StoreField: r1->field_7 = r0
    //     0x6306b8: stur            x0, [x1, #7]
    // 0x6306bc: d0 = 142.000000
    //     0x6306bc: add             x17, PP, #0x61, lsl #12  ; [pp+0x617e8] IMM: double(142) from 0x4061c00000000000
    //     0x6306c0: ldr             d0, [x17, #0x7e8]
    // 0x6306c4: StoreField: r1->field_f = d0
    //     0x6306c4: stur            d0, [x1, #0xf]
    // 0x6306c8: d0 = 112.000000
    //     0x6306c8: add             x17, PP, #0x5e, lsl #12  ; [pp+0x5ec68] IMM: double(112) from 0x405c000000000000
    //     0x6306cc: ldr             d0, [x17, #0xc68]
    // 0x6306d0: ArrayStore: r1[0] = d0  ; List_8
    //     0x6306d0: stur            d0, [x1, #0x17]
    // 0x6306d4: ldur            x0, [fp, #-0x10]
    // 0x6306d8: StoreField: r1->field_1f = r0
    //     0x6306d8: stur            x0, [x1, #0x1f]
    // 0x6306dc: r0 = "#e2136e"
    //     0x6306dc: add             x0, PP, #0x61, lsl #12  ; [pp+0x61820] "#e2136e"
    //     0x6306e0: ldr             x0, [x0, #0x820]
    // 0x6306e4: StoreField: r1->field_27 = r0
    //     0x6306e4: stur            x0, [x1, #0x27]
    // 0x6306e8: ldur            x0, [fp, #-0x18]
    // 0x6306ec: StoreField: r1->field_2f = r0
    //     0x6306ec: stur            x0, [x1, #0x2f]
    // 0x6306f0: r0 = "#01846c"
    //     0x6306f0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61828] "#01846c"
    //     0x6306f4: ldr             x0, [x0, #0x828]
    // 0x6306f8: StoreField: r1->field_37 = r0
    //     0x6306f8: stur            x0, [x1, #0x37]
    // 0x6306fc: ldur            x0, [fp, #-0x20]
    // 0x630700: StoreField: r1->field_3f = r0
    //     0x630700: stur            x0, [x1, #0x3f]
    // 0x630704: r0 = "৭.০৭৭৭ "
    //     0x630704: add             x0, PP, #0x61, lsl #12  ; [pp+0x617f8] "৭.০৭৭৭ "
    //     0x630708: ldr             x0, [x0, #0x7f8]
    // 0x63070c: StoreField: r1->field_47 = r0
    //     0x63070c: stur            x0, [x1, #0x47]
    // 0x630710: ldur            x0, [fp, #-0x28]
    // 0x630714: StoreField: r1->field_4f = r0
    //     0x630714: stur            x0, [x1, #0x4f]
    // 0x630718: ldur            x0, [fp, #-0x30]
    // 0x63071c: StoreField: r1->field_57 = r0
    //     0x63071c: stur            x0, [x1, #0x57]
    // 0x630720: ldur            x0, [fp, #-0x38]
    // 0x630724: StoreField: r1->field_5f = r0
    //     0x630724: stur            x0, [x1, #0x5f]
    // 0x630728: r0 = ""
    //     0x630728: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x63072c: StoreField: r1->field_67 = r0
    //     0x63072c: stur            x0, [x1, #0x67]
    // 0x630730: StoreField: r1->field_6f = r0
    //     0x630730: stur            x0, [x1, #0x6f]
    // 0x630734: r0 = true
    //     0x630734: add             x0, NULL, #0x20  ; true
    // 0x630738: StoreField: r1->field_77 = r0
    //     0x630738: stur            x0, [x1, #0x77]
    // 0x63073c: mov             x0, x1
    // 0x630740: ldur            x1, [fp, #-8]
    // 0x630744: stur            x0, [x1, #0x3f]
    // 0x630748: ldurb           w16, [x1, #-1]
    // 0x63074c: ldurb           w17, [x0, #-1]
    // 0x630750: and             x16, x17, x16, lsr #2
    // 0x630754: tst             x16, HEAP, lsr #32
    // 0x630758: b.eq            #0x630760
    // 0x63075c: r0 = WriteBarrierWrappers()
    //     0x63075c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x630760: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x630760: ldur            x0, [x1, #0x17]
    // 0x630764: stur            x0, [fp, #-0x18]
    // 0x630768: cmp             x0, NULL
    // 0x63076c: b.eq            #0x6307cc
    // 0x630770: LoadField: r3 = r1->field_3f
    //     0x630770: ldur            x3, [x1, #0x3f]
    // 0x630774: stur            x3, [fp, #-0x10]
    // 0x630778: r1 = Function '<anonymous closure>':.
    //     0x630778: add             x1, PP, #0x61, lsl #12  ; [pp+0x61830] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x63077c: ldr             x1, [x1, #0x830]
    // 0x630780: r2 = Null
    //     0x630780: mov             x2, NULL
    // 0x630784: r0 = AllocateClosure()
    //     0x630784: bl              #0x136e268  ; AllocateClosureStub
    // 0x630788: r16 = <Object?>
    //     0x630788: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x63078c: ldur            lr, [fp, #-0x18]
    // 0x630790: stp             lr, x16, [SP, #0x18]
    // 0x630794: r16 = "/quiz/result"
    //     0x630794: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b000] "/quiz/result"
    //     0x630798: ldr             x16, [x16]
    // 0x63079c: stp             x0, x16, [SP, #8]
    // 0x6307a0: ldur            x16, [fp, #-0x10]
    // 0x6307a4: str             x16, [SP]
    // 0x6307a8: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x6307a8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x6307ac: ldr             x4, [x4, #0xf90]
    // 0x6307b0: r0 = pushNamedAndRemoveUntil()
    //     0x6307b0: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0x6307b4: r0 = Null
    //     0x6307b4: mov             x0, NULL
    // 0x6307b8: LeaveFrame
    //     0x6307b8: mov             SP, fp
    //     0x6307bc: ldp             fp, lr, [SP], #0x10
    // 0x6307c0: ret
    //     0x6307c0: ret             
    // 0x6307c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6307c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6307c8: b               #0x630288
    // 0x6307cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6307cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, TimerState) {
    // ** addr: 0x630804, size: 0x60
    // 0x630804: EnterFrame
    //     0x630804: stp             fp, lr, [SP, #-0x10]!
    //     0x630808: mov             fp, SP
    // 0x63080c: ldr             x0, [fp, #0x20]
    // 0x630810: LoadField: r1 = r0->field_27
    //     0x630810: ldur            x1, [x0, #0x27]
    // 0x630814: CheckStackOverflow
    //     0x630814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x630818: cmp             SP, x16
    //     0x63081c: b.ls            #0x63085c
    // 0x630820: ldr             x0, [fp, #0x10]
    // 0x630824: r2 = LoadClassIdInstr(r0)
    //     0x630824: ldur            x2, [x0, #-1]
    //     0x630828: ubfx            x2, x2, #0xc, #0x14
    // 0x63082c: r17 = 15729
    //     0x63082c: movz            x17, #0x3d71
    // 0x630830: cmp             x2, x17
    // 0x630834: b.ne            #0x63084c
    // 0x630838: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x630838: ldur            x0, [x1, #0x17]
    // 0x63083c: mov             x1, x0
    // 0x630840: r2 = Instance_QuizType
    //     0x630840: add             x2, PP, #0x61, lsl #12  ; [pp+0x617a8] Obj!QuizType@14519b31
    //     0x630844: ldr             x2, [x2, #0x7a8]
    // 0x630848: r0 = _navigateToNextPage()
    //     0x630848: bl              #0x63026c  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_navigateToNextPage
    // 0x63084c: r0 = Null
    //     0x63084c: mov             x0, NULL
    // 0x630850: LeaveFrame
    //     0x630850: mov             SP, fp
    //     0x630854: ldp             fp, lr, [SP], #0x10
    // 0x630858: ret
    //     0x630858: ret             
    // 0x63085c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63085c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x630860: b               #0x630820
  }
  _ initState(/* No info */) {
    // ** addr: 0xa9d198, size: 0x14c
    // 0xa9d198: EnterFrame
    //     0xa9d198: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d19c: mov             fp, SP
    // 0xa9d1a0: AllocStack(0x30)
    //     0xa9d1a0: sub             SP, SP, #0x30
    // 0xa9d1a4: SetupParameters(_QuizPageState this /* r1 => r1, fp-0x8 */)
    //     0xa9d1a4: stur            x1, [fp, #-8]
    // 0xa9d1a8: CheckStackOverflow
    //     0xa9d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d1ac: cmp             SP, x16
    //     0xa9d1b0: b.ls            #0xa9d2d8
    // 0xa9d1b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9d1b4: ldur            x0, [x1, #0x17]
    // 0xa9d1b8: cmp             x0, NULL
    // 0xa9d1bc: b.eq            #0xa9d2e0
    // 0xa9d1c0: r16 = <AppStateBloc>
    //     0xa9d1c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9d1c4: ldr             x16, [x16, #0xa60]
    // 0xa9d1c8: stp             x0, x16, [SP]
    // 0xa9d1cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9d1cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9d1d0: r0 = of()
    //     0xa9d1d0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa9d1d4: ldur            x1, [fp, #-8]
    // 0xa9d1d8: stur            x0, [x1, #0x1f]
    // 0xa9d1dc: ldurb           w16, [x1, #-1]
    // 0xa9d1e0: ldurb           w17, [x0, #-1]
    // 0xa9d1e4: and             x16, x17, x16, lsr #2
    // 0xa9d1e8: tst             x16, HEAP, lsr #32
    // 0xa9d1ec: b.eq            #0xa9d1f4
    // 0xa9d1f0: r0 = WriteBarrierWrappers()
    //     0xa9d1f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9d1f4: r0 = false
    //     0xa9d1f4: add             x0, NULL, #0x30  ; false
    // 0xa9d1f8: StoreField: r1->field_5f = r0
    //     0xa9d1f8: stur            x0, [x1, #0x5f]
    // 0xa9d1fc: r0 = true
    //     0xa9d1fc: add             x0, NULL, #0x20  ; true
    // 0xa9d200: StoreField: r1->field_7f = r0
    //     0xa9d200: stur            x0, [x1, #0x7f]
    // 0xa9d204: r0 = Ticker()
    //     0xa9d204: bl              #0xa9ea4c  ; AllocateTickerStub -> Ticker (size=0x8)
    // 0xa9d208: mov             x3, x0
    // 0xa9d20c: ldur            x2, [fp, #-8]
    // 0xa9d210: stur            x3, [fp, #-0x10]
    // 0xa9d214: stur            x0, [x2, #0x77]
    // 0xa9d218: ldurb           w16, [x2, #-1]
    // 0xa9d21c: ldurb           w17, [x0, #-1]
    // 0xa9d220: and             x16, x17, x16, lsr #2
    // 0xa9d224: tst             x16, HEAP, lsr #32
    // 0xa9d228: b.eq            #0xa9d230
    // 0xa9d22c: r0 = WriteBarrierWrappers()
    //     0xa9d22c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9d230: r1 = <TimerState, TimerEvent, TimerState>
    //     0xa9d230: add             x1, PP, #0x61, lsl #12  ; [pp+0x619b0] TypeArguments: <TimerState, TimerEvent, TimerState>
    //     0xa9d234: ldr             x1, [x1, #0x9b0]
    // 0xa9d238: r0 = TimerBloc()
    //     0xa9d238: bl              #0xa9ea40  ; AllocateTimerBlocStub -> TimerBloc (size=0x68)
    // 0xa9d23c: mov             x1, x0
    // 0xa9d240: ldur            x2, [fp, #-0x10]
    // 0xa9d244: stur            x0, [fp, #-0x10]
    // 0xa9d248: r0 = TimerBloc()
    //     0xa9d248: bl              #0xa9ded4  ; [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::TimerBloc
    // 0xa9d24c: ldur            x0, [fp, #-0x10]
    // 0xa9d250: ldur            x2, [fp, #-8]
    // 0xa9d254: stur            x0, [x2, #0x47]
    // 0xa9d258: ldurb           w16, [x2, #-1]
    // 0xa9d25c: ldurb           w17, [x0, #-1]
    // 0xa9d260: and             x16, x17, x16, lsr #2
    // 0xa9d264: tst             x16, HEAP, lsr #32
    // 0xa9d268: b.eq            #0xa9d270
    // 0xa9d26c: r0 = WriteBarrierWrappers()
    //     0xa9d26c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9d270: LoadField: r0 = r2->field_1f
    //     0xa9d270: ldur            x0, [x2, #0x1f]
    // 0xa9d274: stur            x0, [fp, #-0x18]
    // 0xa9d278: r1 = <QuizState, QuizEvent, QuizState>
    //     0xa9d278: add             x1, PP, #0x61, lsl #12  ; [pp+0x619b8] TypeArguments: <QuizState, QuizEvent, QuizState>
    //     0xa9d27c: ldr             x1, [x1, #0x9b8]
    // 0xa9d280: r0 = QuizBloc()
    //     0xa9d280: bl              #0xa9dec8  ; AllocateQuizBlocStub -> QuizBloc (size=0x88)
    // 0xa9d284: stur            x0, [fp, #-0x20]
    // 0xa9d288: ldur            x16, [fp, #-0x10]
    // 0xa9d28c: str             x16, [SP]
    // 0xa9d290: mov             x1, x0
    // 0xa9d294: ldur            x2, [fp, #-0x18]
    // 0xa9d298: r4 = const [0, 0x3, 0x1, 0x2, timerBloc, 0x2, null]
    //     0xa9d298: add             x4, PP, #0x61, lsl #12  ; [pp+0x619c0] List(7) [0, 0x3, 0x1, 0x2, "timerBloc", 0x2, Null]
    //     0xa9d29c: ldr             x4, [x4, #0x9c0]
    // 0xa9d2a0: r0 = QuizBloc()
    //     0xa9d2a0: bl              #0xa9d2e4  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::QuizBloc
    // 0xa9d2a4: ldur            x0, [fp, #-0x20]
    // 0xa9d2a8: ldur            x1, [fp, #-8]
    // 0xa9d2ac: stur            x0, [x1, #0x57]
    // 0xa9d2b0: ldurb           w16, [x1, #-1]
    // 0xa9d2b4: ldurb           w17, [x0, #-1]
    // 0xa9d2b8: and             x16, x17, x16, lsr #2
    // 0xa9d2bc: tst             x16, HEAP, lsr #32
    // 0xa9d2c0: b.eq            #0xa9d2c8
    // 0xa9d2c4: r0 = WriteBarrierWrappers()
    //     0xa9d2c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9d2c8: r0 = Null
    //     0xa9d2c8: mov             x0, NULL
    // 0xa9d2cc: LeaveFrame
    //     0xa9d2cc: mov             SP, fp
    //     0xa9d2d0: ldp             fp, lr, [SP], #0x10
    // 0xa9d2d4: ret
    //     0xa9d2d4: ret             
    // 0xa9d2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d2dc: b               #0xa9d1b4
    // 0xa9d2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9d2e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _QuizPageState(/* No info */) {
    // ** addr: 0xbfbd80, size: 0xc0
    // 0xbfbd80: EnterFrame
    //     0xbfbd80: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbd84: mov             fp, SP
    // 0xbfbd88: AllocStack(0x10)
    //     0xbfbd88: sub             SP, SP, #0x10
    // 0xbfbd8c: r4 = Sentinel
    //     0xbfbd8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfbd90: r3 = ""
    //     0xbfbd90: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfbd94: r2 = false
    //     0xbfbd94: add             x2, NULL, #0x30  ; false
    // 0xbfbd98: r0 = 8
    //     0xbfbd98: movz            x0, #0x8
    // 0xbfbd9c: mov             x5, x1
    // 0xbfbda0: stur            x1, [fp, #-8]
    // 0xbfbda4: StoreField: r5->field_1f = r4
    //     0xbfbda4: stur            x4, [x5, #0x1f]
    // 0xbfbda8: StoreField: r5->field_4f = r3
    //     0xbfbda8: stur            x3, [x5, #0x4f]
    // 0xbfbdac: StoreField: r5->field_5f = r2
    //     0xbfbdac: stur            x2, [x5, #0x5f]
    // 0xbfbdb0: StoreField: r5->field_77 = r4
    //     0xbfbdb0: stur            x4, [x5, #0x77]
    // 0xbfbdb4: StoreField: r5->field_7f = r4
    //     0xbfbdb4: stur            x4, [x5, #0x7f]
    // 0xbfbdb8: mov             x2, x0
    // 0xbfbdbc: r1 = Null
    //     0xbfbdbc: mov             x1, NULL
    // 0xbfbdc0: r0 = AllocateArray()
    //     0xbfbdc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbfbdc4: stur            x0, [fp, #-0x10]
    // 0xbfbdc8: r16 = "ক"
    //     0xbfbdc8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f140] "ক"
    //     0xbfbdcc: ldr             x16, [x16, #0x140]
    // 0xbfbdd0: ArrayStore: r0[0] = r16  ; List_8
    //     0xbfbdd0: stur            x16, [x0, #0x17]
    // 0xbfbdd4: r16 = "খ"
    //     0xbfbdd4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f148] "খ"
    //     0xbfbdd8: ldr             x16, [x16, #0x148]
    // 0xbfbddc: StoreField: r0->field_1f = r16
    //     0xbfbddc: stur            x16, [x0, #0x1f]
    // 0xbfbde0: r16 = "গ"
    //     0xbfbde0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f150] "গ"
    //     0xbfbde4: ldr             x16, [x16, #0x150]
    // 0xbfbde8: StoreField: r0->field_27 = r16
    //     0xbfbde8: stur            x16, [x0, #0x27]
    // 0xbfbdec: r16 = "ঘ"
    //     0xbfbdec: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f158] "ঘ"
    //     0xbfbdf0: ldr             x16, [x16, #0x158]
    // 0xbfbdf4: StoreField: r0->field_2f = r16
    //     0xbfbdf4: stur            x16, [x0, #0x2f]
    // 0xbfbdf8: r1 = Null
    //     0xbfbdf8: mov             x1, NULL
    // 0xbfbdfc: r0 = AllocateGrowableArray()
    //     0xbfbdfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbfbe00: ldur            x1, [fp, #-0x10]
    // 0xbfbe04: ArrayStore: r0[0] = r1  ; List_8
    //     0xbfbe04: stur            x1, [x0, #0x17]
    // 0xbfbe08: r1 = 8
    //     0xbfbe08: movz            x1, #0x8
    // 0xbfbe0c: StoreField: r0->field_f = r1
    //     0xbfbe0c: stur            x1, [x0, #0xf]
    // 0xbfbe10: ldur            x1, [fp, #-8]
    // 0xbfbe14: stur            x0, [x1, #0x37]
    // 0xbfbe18: ldurb           w16, [x1, #-1]
    // 0xbfbe1c: ldurb           w17, [x0, #-1]
    // 0xbfbe20: and             x16, x17, x16, lsr #2
    // 0xbfbe24: tst             x16, HEAP, lsr #32
    // 0xbfbe28: b.eq            #0xbfbe30
    // 0xbfbe2c: r0 = WriteBarrierWrappers()
    //     0xbfbe2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfbe30: r0 = Null
    //     0xbfbe30: mov             x0, NULL
    // 0xbfbe34: LeaveFrame
    //     0xbfbe34: mov             SP, fp
    //     0xbfbe38: ldp             fp, lr, [SP], #0x10
    // 0xbfbe3c: ret
    //     0xbfbe3c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8fdd8, size: 0x5c
    // 0xc8fdd8: EnterFrame
    //     0xc8fdd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8fddc: mov             fp, SP
    // 0xc8fde0: AllocStack(0x8)
    //     0xc8fde0: sub             SP, SP, #8
    // 0xc8fde4: SetupParameters(_QuizPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8fde4: mov             x0, x1
    //     0xc8fde8: stur            x1, [fp, #-8]
    // 0xc8fdec: CheckStackOverflow
    //     0xc8fdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fdf0: cmp             SP, x16
    //     0xc8fdf4: b.ls            #0xc8fe2c
    // 0xc8fdf8: LoadField: r1 = r0->field_47
    //     0xc8fdf8: ldur            x1, [x0, #0x47]
    // 0xc8fdfc: cmp             x1, NULL
    // 0xc8fe00: b.eq            #0xc8fe0c
    // 0xc8fe04: r0 = close()
    //     0xc8fe04: bl              #0xf35b94  ; [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::close
    // 0xc8fe08: ldur            x0, [fp, #-8]
    // 0xc8fe0c: LoadField: r1 = r0->field_57
    //     0xc8fe0c: ldur            x1, [x0, #0x57]
    // 0xc8fe10: cmp             x1, NULL
    // 0xc8fe14: b.eq            #0xc8fe1c
    // 0xc8fe18: r0 = close()
    //     0xc8fe18: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8fe1c: r0 = Null
    //     0xc8fe1c: mov             x0, NULL
    // 0xc8fe20: LeaveFrame
    //     0xc8fe20: mov             SP, fp
    //     0xc8fe24: ldp             fp, lr, [SP], #0x10
    // 0xc8fe28: ret
    //     0xc8fe28: ret             
    // 0xc8fe2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8fe2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8fe30: b               #0xc8fdf8
  }
}

// class id: 9362, size: 0x10, field offset: 0x10
class QuizPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbd38, size: 0x48
    // 0xbfbd38: EnterFrame
    //     0xbfbd38: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbd3c: mov             fp, SP
    // 0xbfbd40: AllocStack(0x8)
    //     0xbfbd40: sub             SP, SP, #8
    // 0xbfbd44: CheckStackOverflow
    //     0xbfbd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbd48: cmp             SP, x16
    //     0xbfbd4c: b.ls            #0xbfbd78
    // 0xbfbd50: r1 = <QuizPage>
    //     0xbfbd50: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e38] TypeArguments: <QuizPage>
    //     0xbfbd54: ldr             x1, [x1, #0xe38]
    // 0xbfbd58: r0 = _QuizPageState()
    //     0xbfbd58: bl              #0xbfbe40  ; Allocate_QuizPageStateStub -> _QuizPageState (size=0x88)
    // 0xbfbd5c: mov             x1, x0
    // 0xbfbd60: stur            x0, [fp, #-8]
    // 0xbfbd64: r0 = _QuizPageState()
    //     0xbfbd64: bl              #0xbfbd80  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_page_view.dart] _QuizPageState::_QuizPageState
    // 0xbfbd68: ldur            x0, [fp, #-8]
    // 0xbfbd6c: LeaveFrame
    //     0xbfbd6c: mov             SP, fp
    //     0xbfbd70: ldp             fp, lr, [SP], #0x10
    // 0xbfbd74: ret
    //     0xbfbd74: ret             
    // 0xbfbd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbd78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbd7c: b               #0xbfbd50
  }
}

// class id: 20358, size: 0x18, field offset: 0x18
enum QuizType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88988, size: 0x60
    // 0xf88988: EnterFrame
    //     0xf88988: stp             fp, lr, [SP, #-0x10]!
    //     0xf8898c: mov             fp, SP
    // 0xf88990: AllocStack(0x10)
    //     0xf88990: sub             SP, SP, #0x10
    // 0xf88994: SetupParameters(QuizType this /* r1 => r0, fp-0x8 */)
    //     0xf88994: mov             x0, x1
    //     0xf88998: stur            x1, [fp, #-8]
    // 0xf8899c: CheckStackOverflow
    //     0xf8899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf889a0: cmp             SP, x16
    //     0xf889a4: b.ls            #0xf889e0
    // 0xf889a8: r1 = Null
    //     0xf889a8: mov             x1, NULL
    // 0xf889ac: r2 = 4
    //     0xf889ac: movz            x2, #0x4
    // 0xf889b0: r0 = AllocateArray()
    //     0xf889b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf889b4: r16 = "QuizType."
    //     0xf889b4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80040] "QuizType."
    //     0xf889b8: ldr             x16, [x16, #0x40]
    // 0xf889bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf889bc: stur            x16, [x0, #0x17]
    // 0xf889c0: ldur            x1, [fp, #-8]
    // 0xf889c4: LoadField: r2 = r1->field_f
    //     0xf889c4: ldur            x2, [x1, #0xf]
    // 0xf889c8: StoreField: r0->field_1f = r2
    //     0xf889c8: stur            x2, [x0, #0x1f]
    // 0xf889cc: str             x0, [SP]
    // 0xf889d0: r0 = _interpolate()
    //     0xf889d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf889d4: LeaveFrame
    //     0xf889d4: mov             SP, fp
    //     0xf889d8: ldp             fp, lr, [SP], #0x10
    // 0xf889dc: ret
    //     0xf889dc: ret             
    // 0xf889e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf889e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf889e4: b               #0xf889a8
  }
}

// class id: 20359, size: 0x18, field offset: 0x18
enum TweenProperties extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88928, size: 0x60
    // 0xf88928: EnterFrame
    //     0xf88928: stp             fp, lr, [SP, #-0x10]!
    //     0xf8892c: mov             fp, SP
    // 0xf88930: AllocStack(0x10)
    //     0xf88930: sub             SP, SP, #0x10
    // 0xf88934: SetupParameters(TweenProperties this /* r1 => r0, fp-0x8 */)
    //     0xf88934: mov             x0, x1
    //     0xf88938: stur            x1, [fp, #-8]
    // 0xf8893c: CheckStackOverflow
    //     0xf8893c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88940: cmp             SP, x16
    //     0xf88944: b.ls            #0xf88980
    // 0xf88948: r1 = Null
    //     0xf88948: mov             x1, NULL
    // 0xf8894c: r2 = 4
    //     0xf8894c: movz            x2, #0x4
    // 0xf88950: r0 = AllocateArray()
    //     0xf88950: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88954: r16 = "TweenProperties."
    //     0xf88954: add             x16, PP, #0x80, lsl #12  ; [pp+0x80048] "TweenProperties."
    //     0xf88958: ldr             x16, [x16, #0x48]
    // 0xf8895c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8895c: stur            x16, [x0, #0x17]
    // 0xf88960: ldur            x1, [fp, #-8]
    // 0xf88964: LoadField: r2 = r1->field_f
    //     0xf88964: ldur            x2, [x1, #0xf]
    // 0xf88968: StoreField: r0->field_1f = r2
    //     0xf88968: stur            x2, [x0, #0x1f]
    // 0xf8896c: str             x0, [SP]
    // 0xf88970: r0 = _interpolate()
    //     0xf88970: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88974: LeaveFrame
    //     0xf88974: mov             SP, fp
    //     0xf88978: ldp             fp, lr, [SP], #0x10
    // 0xf8897c: ret
    //     0xf8897c: ret             
    // 0xf88980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88984: b               #0xf88948
  }
}
