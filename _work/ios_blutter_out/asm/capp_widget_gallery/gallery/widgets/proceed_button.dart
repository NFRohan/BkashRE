// lib: , url: package:capp_widget_gallery/gallery/widgets/proceed_button.dart

// class id: 1051764, size: 0x8
class :: {
}

// class id: 7740, size: 0x20, field offset: 0x10
//   const constructor, 
class ProceedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb6520, size: 0xbc
    // 0xdb6520: EnterFrame
    //     0xdb6520: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6524: mov             fp, SP
    // 0xdb6528: AllocStack(0x30)
    //     0xdb6528: sub             SP, SP, #0x30
    // 0xdb652c: SetupParameters(ProceedButton this /* r1 => r0, fp-0x8 */)
    //     0xdb652c: mov             x0, x1
    //     0xdb6530: stur            x1, [fp, #-8]
    // 0xdb6534: CheckStackOverflow
    //     0xdb6534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6538: cmp             SP, x16
    //     0xdb653c: b.ls            #0xdb65d4
    // 0xdb6540: r1 = 1
    //     0xdb6540: movz            x1, #0x1
    // 0xdb6544: r0 = AllocateContext()
    //     0xdb6544: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb6548: mov             x1, x0
    // 0xdb654c: ldur            x0, [fp, #-8]
    // 0xdb6550: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb6550: stur            x0, [x1, #0x17]
    // 0xdb6554: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdb6554: ldur            x3, [x0, #0x17]
    // 0xdb6558: mov             x2, x1
    // 0xdb655c: stur            x3, [fp, #-0x10]
    // 0xdb6560: r1 = Function '<anonymous closure>':.
    //     0xdb6560: add             x1, PP, #0x84, lsl #12  ; [pp+0x848f8] AnonymousClosure: (0xdb6678), in [package:capp_widget_gallery/gallery/widgets/proceed_button.dart] ProceedButton::build (0xdb6520)
    //     0xdb6564: ldr             x1, [x1, #0x8f8]
    // 0xdb6568: r0 = AllocateClosure()
    //     0xdb6568: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb656c: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0xdb656c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0xdb6570: ldr             x1, [x1, #0xb48]
    // 0xdb6574: stur            x0, [fp, #-0x18]
    // 0xdb6578: r0 = BlocBuilder()
    //     0xdb6578: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdb657c: mov             x1, x0
    // 0xdb6580: ldur            x0, [fp, #-0x18]
    // 0xdb6584: stur            x1, [fp, #-0x20]
    // 0xdb6588: StoreField: r1->field_27 = r0
    //     0xdb6588: stur            x0, [x1, #0x27]
    // 0xdb658c: ldur            x0, [fp, #-0x10]
    // 0xdb6590: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb6590: stur            x0, [x1, #0x17]
    // 0xdb6594: r0 = GestureDetector()
    //     0xdb6594: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdb6598: ldur            x2, [fp, #-8]
    // 0xdb659c: r1 = Function '_onProceedButtonTap@1309087680':.
    //     0xdb659c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84900] AnonymousClosure: (0xdb65dc), in [package:capp_widget_gallery/gallery/widgets/proceed_button.dart] ProceedButton::_onProceedButtonTap (0xdb6610)
    //     0xdb65a0: ldr             x1, [x1, #0x900]
    // 0xdb65a4: stur            x0, [fp, #-8]
    // 0xdb65a8: r0 = AllocateClosure()
    //     0xdb65a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb65ac: ldur            x16, [fp, #-0x20]
    // 0xdb65b0: stp             x16, x0, [SP]
    // 0xdb65b4: ldur            x1, [fp, #-8]
    // 0xdb65b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdb65b8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdb65bc: ldr             x4, [x4, #0x4e0]
    // 0xdb65c0: r0 = GestureDetector()
    //     0xdb65c0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb65c4: ldur            x0, [fp, #-8]
    // 0xdb65c8: LeaveFrame
    //     0xdb65c8: mov             SP, fp
    //     0xdb65cc: ldp             fp, lr, [SP], #0x10
    // 0xdb65d0: ret
    //     0xdb65d0: ret             
    // 0xdb65d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb65d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb65d8: b               #0xdb6540
  }
  [closure] void _onProceedButtonTap(dynamic) {
    // ** addr: 0xdb65dc, size: 0x34
    // 0xdb65dc: EnterFrame
    //     0xdb65dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb65e0: mov             fp, SP
    // 0xdb65e4: ldr             x0, [fp, #0x10]
    // 0xdb65e8: LoadField: r1 = r0->field_27
    //     0xdb65e8: ldur            x1, [x0, #0x27]
    // 0xdb65ec: CheckStackOverflow
    //     0xdb65ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb65f0: cmp             SP, x16
    //     0xdb65f4: b.ls            #0xdb6608
    // 0xdb65f8: r0 = _onProceedButtonTap()
    //     0xdb65f8: bl              #0xdb6610  ; [package:capp_widget_gallery/gallery/widgets/proceed_button.dart] ProceedButton::_onProceedButtonTap
    // 0xdb65fc: LeaveFrame
    //     0xdb65fc: mov             SP, fp
    //     0xdb6600: ldp             fp, lr, [SP], #0x10
    // 0xdb6604: ret
    //     0xdb6604: ret             
    // 0xdb6608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb660c: b               #0xdb65f8
  }
  _ _onProceedButtonTap(/* No info */) {
    // ** addr: 0xdb6610, size: 0x68
    // 0xdb6610: EnterFrame
    //     0xdb6610: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6614: mov             fp, SP
    // 0xdb6618: AllocStack(0x8)
    //     0xdb6618: sub             SP, SP, #8
    // 0xdb661c: CheckStackOverflow
    //     0xdb661c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6620: cmp             SP, x16
    //     0xdb6624: b.ls            #0xdb6670
    // 0xdb6628: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdb6628: ldur            x0, [x1, #0x17]
    // 0xdb662c: stur            x0, [fp, #-8]
    // 0xdb6630: LoadField: r1 = r0->field_1f
    //     0xdb6630: ldur            x1, [x0, #0x1f]
    // 0xdb6634: r2 = 60
    //     0xdb6634: movz            x2, #0x3c
    // 0xdb6638: tbz             w1, #0, #0xdb6644
    // 0xdb663c: r2 = LoadClassIdInstr(r1)
    //     0xdb663c: ldur            x2, [x1, #-1]
    //     0xdb6640: ubfx            x2, x2, #0xc, #0x14
    // 0xdb6644: r17 = 15249
    //     0xdb6644: movz            x17, #0x3b91
    // 0xdb6648: cmp             x2, x17
    // 0xdb664c: b.ne            #0xdb6660
    // 0xdb6650: r0 = ProceedButtonTapped()
    //     0xdb6650: bl              #0x60fec0  ; AllocateProceedButtonTappedStub -> ProceedButtonTapped (size=0x8)
    // 0xdb6654: ldur            x1, [fp, #-8]
    // 0xdb6658: mov             x2, x0
    // 0xdb665c: r0 = add()
    //     0xdb665c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xdb6660: r0 = Null
    //     0xdb6660: mov             x0, NULL
    // 0xdb6664: LeaveFrame
    //     0xdb6664: mov             SP, fp
    //     0xdb6668: ldp             fp, lr, [SP], #0x10
    // 0xdb666c: ret
    //     0xdb666c: ret             
    // 0xdb6670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6674: b               #0xdb6628
  }
  [closure] ProceedButtonView <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0xdb6678, size: 0x80
    // 0xdb6678: EnterFrame
    //     0xdb6678: stp             fp, lr, [SP, #-0x10]!
    //     0xdb667c: mov             fp, SP
    // 0xdb6680: AllocStack(0x10)
    //     0xdb6680: sub             SP, SP, #0x10
    // 0xdb6684: ldr             x0, [fp, #0x20]
    // 0xdb6688: LoadField: r1 = r0->field_27
    //     0xdb6688: ldur            x1, [x0, #0x27]
    // 0xdb668c: ldr             x0, [fp, #0x10]
    // 0xdb6690: r2 = LoadClassIdInstr(r0)
    //     0xdb6690: ldur            x2, [x0, #-1]
    //     0xdb6694: ubfx            x2, x2, #0xc, #0x14
    // 0xdb6698: r17 = 15248
    //     0xdb6698: movz            x17, #0x3b90
    // 0xdb669c: cmp             x2, x17
    // 0xdb66a0: b.ne            #0xdb66b0
    // 0xdb66a4: r0 = Instance_MaterialColor
    //     0xdb66a4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xdb66a8: ldr             x0, [x0, #0xa98]
    // 0xdb66ac: b               #0xdb66b8
    // 0xdb66b0: r0 = Instance_Color
    //     0xdb66b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb66b4: ldr             x0, [x0, #0x958]
    // 0xdb66b8: stur            x0, [fp, #-0x10]
    // 0xdb66bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdb66bc: ldur            x2, [x1, #0x17]
    // 0xdb66c0: LoadField: r1 = r2->field_f
    //     0xdb66c0: ldur            x1, [x2, #0xf]
    // 0xdb66c4: stur            x1, [fp, #-8]
    // 0xdb66c8: r0 = ProceedButtonView()
    //     0xdb66c8: bl              #0x2f8314  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x30)
    // 0xdb66cc: ldur            x1, [fp, #-8]
    // 0xdb66d0: StoreField: r0->field_f = r1
    //     0xdb66d0: stur            x1, [x0, #0xf]
    // 0xdb66d4: ldur            x1, [fp, #-0x10]
    // 0xdb66d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb66d8: stur            x1, [x0, #0x17]
    // 0xdb66dc: d0 = 48.000000
    //     0xdb66dc: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xdb66e0: StoreField: r0->field_1f = d0
    //     0xdb66e0: stur            d0, [x0, #0x1f]
    // 0xdb66e4: d0 = 8.000000
    //     0xdb66e4: fmov            d0, #8.00000000
    // 0xdb66e8: StoreField: r0->field_27 = d0
    //     0xdb66e8: stur            d0, [x0, #0x27]
    // 0xdb66ec: LeaveFrame
    //     0xdb66ec: mov             SP, fp
    //     0xdb66f0: ldp             fp, lr, [SP], #0x10
    // 0xdb66f4: ret
    //     0xdb66f4: ret             
  }
}
