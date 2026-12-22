// lib: , url: package:chat_ui/src/widgets/proceed_button/proceed_button.dart

// class id: 1052104, size: 0x8
class :: {
}

// class id: 7671, size: 0x28, field offset: 0x10
//   const constructor, 
class ProceedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdca74c, size: 0x68
    // 0xdca74c: EnterFrame
    //     0xdca74c: stp             fp, lr, [SP, #-0x10]!
    //     0xdca750: mov             fp, SP
    // 0xdca754: AllocStack(0x10)
    //     0xdca754: sub             SP, SP, #0x10
    // 0xdca758: SetupParameters(ProceedButton this /* r1 => r1, fp-0x8 */)
    //     0xdca758: stur            x1, [fp, #-8]
    // 0xdca75c: r1 = 1
    //     0xdca75c: movz            x1, #0x1
    // 0xdca760: r0 = AllocateContext()
    //     0xdca760: bl              #0x136de9c  ; AllocateContextStub
    // 0xdca764: mov             x1, x0
    // 0xdca768: ldur            x0, [fp, #-8]
    // 0xdca76c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdca76c: stur            x0, [x1, #0x17]
    // 0xdca770: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdca770: ldur            x3, [x0, #0x17]
    // 0xdca774: mov             x2, x1
    // 0xdca778: stur            x3, [fp, #-0x10]
    // 0xdca77c: r1 = Function '<anonymous closure>':.
    //     0xdca77c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8900] AnonymousClosure: (0xdca7b4), in [package:chat_ui/src/widgets/proceed_button/proceed_button.dart] ProceedButton::build (0xdca74c)
    //     0xdca780: ldr             x1, [x1, #0x900]
    // 0xdca784: r0 = AllocateClosure()
    //     0xdca784: bl              #0x136e268  ; AllocateClosureStub
    // 0xdca788: r1 = <ProceedButtonCubit, ProceedButtonState>
    //     0xdca788: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8908] TypeArguments: <ProceedButtonCubit, ProceedButtonState>
    //     0xdca78c: ldr             x1, [x1, #0x908]
    // 0xdca790: stur            x0, [fp, #-8]
    // 0xdca794: r0 = BlocBuilder()
    //     0xdca794: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdca798: ldur            x1, [fp, #-8]
    // 0xdca79c: StoreField: r0->field_27 = r1
    //     0xdca79c: stur            x1, [x0, #0x27]
    // 0xdca7a0: ldur            x1, [fp, #-0x10]
    // 0xdca7a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdca7a4: stur            x1, [x0, #0x17]
    // 0xdca7a8: LeaveFrame
    //     0xdca7a8: mov             SP, fp
    //     0xdca7ac: ldp             fp, lr, [SP], #0x10
    // 0xdca7b0: ret
    //     0xdca7b0: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0xdca7b4, size: 0x104
    // 0xdca7b4: EnterFrame
    //     0xdca7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdca7b8: mov             fp, SP
    // 0xdca7bc: AllocStack(0x28)
    //     0xdca7bc: sub             SP, SP, #0x28
    // 0xdca7c0: ldr             x0, [fp, #0x20]
    // 0xdca7c4: LoadField: r1 = r0->field_27
    //     0xdca7c4: ldur            x1, [x0, #0x27]
    // 0xdca7c8: CheckStackOverflow
    //     0xdca7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdca7cc: cmp             SP, x16
    //     0xdca7d0: b.ls            #0xdca8b0
    // 0xdca7d4: ldr             x0, [fp, #0x10]
    // 0xdca7d8: LoadField: r2 = r0->field_7
    //     0xdca7d8: ldur            x2, [x0, #7]
    // 0xdca7dc: cmp             x2, #0
    // 0xdca7e0: b.gt            #0xdca85c
    // 0xdca7e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdca7e4: ldur            x0, [x1, #0x17]
    // 0xdca7e8: LoadField: r1 = r0->field_1f
    //     0xdca7e8: ldur            x1, [x0, #0x1f]
    // 0xdca7ec: stur            x1, [fp, #-0x10]
    // 0xdca7f0: LoadField: r2 = r0->field_f
    //     0xdca7f0: ldur            x2, [x0, #0xf]
    // 0xdca7f4: stur            x2, [fp, #-8]
    // 0xdca7f8: r0 = ProceedButtonView()
    //     0xdca7f8: bl              #0xdca8b8  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x38)
    // 0xdca7fc: mov             x1, x0
    // 0xdca800: ldur            x0, [fp, #-8]
    // 0xdca804: stur            x1, [fp, #-0x18]
    // 0xdca808: StoreField: r1->field_f = r0
    //     0xdca808: stur            x0, [x1, #0xf]
    // 0xdca80c: r0 = Instance_Color
    //     0xdca80c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdca810: ldr             x0, [x0, #0x958]
    // 0xdca814: ArrayStore: r1[0] = r0  ; List_8
    //     0xdca814: stur            x0, [x1, #0x17]
    // 0xdca818: d0 = 48.000000
    //     0xdca818: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xdca81c: StoreField: r1->field_1f = d0
    //     0xdca81c: stur            d0, [x1, #0x1f]
    // 0xdca820: d1 = 24.000000
    //     0xdca820: fmov            d1, #24.00000000
    // 0xdca824: StoreField: r1->field_27 = d1
    //     0xdca824: stur            d1, [x1, #0x27]
    // 0xdca828: d2 = 8.000000
    //     0xdca828: fmov            d2, #8.00000000
    // 0xdca82c: StoreField: r1->field_2f = d2
    //     0xdca82c: stur            d2, [x1, #0x2f]
    // 0xdca830: r0 = GestureDetector()
    //     0xdca830: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdca834: stur            x0, [fp, #-8]
    // 0xdca838: ldur            x16, [fp, #-0x10]
    // 0xdca83c: ldur            lr, [fp, #-0x18]
    // 0xdca840: stp             lr, x16, [SP]
    // 0xdca844: mov             x1, x0
    // 0xdca848: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdca848: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdca84c: ldr             x4, [x4, #0x4e0]
    // 0xdca850: r0 = GestureDetector()
    //     0xdca850: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdca854: ldur            x0, [fp, #-8]
    // 0xdca858: b               #0xdca8a4
    // 0xdca85c: d0 = 48.000000
    //     0xdca85c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xdca860: d1 = 24.000000
    //     0xdca860: fmov            d1, #24.00000000
    // 0xdca864: d2 = 8.000000
    //     0xdca864: fmov            d2, #8.00000000
    // 0xdca868: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdca868: ldur            x0, [x1, #0x17]
    // 0xdca86c: LoadField: r1 = r0->field_f
    //     0xdca86c: ldur            x1, [x0, #0xf]
    // 0xdca870: stur            x1, [fp, #-8]
    // 0xdca874: r0 = ProceedButtonView()
    //     0xdca874: bl              #0xdca8b8  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x38)
    // 0xdca878: ldur            x1, [fp, #-8]
    // 0xdca87c: StoreField: r0->field_f = r1
    //     0xdca87c: stur            x1, [x0, #0xf]
    // 0xdca880: r1 = Instance_MaterialColor
    //     0xdca880: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xdca884: ldr             x1, [x1, #0xa98]
    // 0xdca888: ArrayStore: r0[0] = r1  ; List_8
    //     0xdca888: stur            x1, [x0, #0x17]
    // 0xdca88c: d0 = 48.000000
    //     0xdca88c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xdca890: StoreField: r0->field_1f = d0
    //     0xdca890: stur            d0, [x0, #0x1f]
    // 0xdca894: d0 = 24.000000
    //     0xdca894: fmov            d0, #24.00000000
    // 0xdca898: StoreField: r0->field_27 = d0
    //     0xdca898: stur            d0, [x0, #0x27]
    // 0xdca89c: d0 = 8.000000
    //     0xdca89c: fmov            d0, #8.00000000
    // 0xdca8a0: StoreField: r0->field_2f = d0
    //     0xdca8a0: stur            d0, [x0, #0x2f]
    // 0xdca8a4: LeaveFrame
    //     0xdca8a4: mov             SP, fp
    //     0xdca8a8: ldp             fp, lr, [SP], #0x10
    // 0xdca8ac: ret
    //     0xdca8ac: ret             
    // 0xdca8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdca8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdca8b4: b               #0xdca7d4
  }
}
