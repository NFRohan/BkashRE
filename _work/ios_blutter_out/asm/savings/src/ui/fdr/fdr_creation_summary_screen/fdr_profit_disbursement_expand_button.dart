// lib: , url: package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_profit_disbursement_expand_button.dart

// class id: 1055998, size: 0x8
class :: {
}

// class id: 7172, size: 0x20, field offset: 0x10
//   const constructor, 
class FdrProfitDisbursementExpandButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4d508, size: 0x14c
    // 0xe4d508: EnterFrame
    //     0xe4d508: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d50c: mov             fp, SP
    // 0xe4d510: AllocStack(0x38)
    //     0xe4d510: sub             SP, SP, #0x38
    // 0xe4d514: SetupParameters(FdrProfitDisbursementExpandButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe4d514: stur            x1, [fp, #-8]
    //     0xe4d518: stur            x2, [fp, #-0x10]
    // 0xe4d51c: CheckStackOverflow
    //     0xe4d51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d520: cmp             SP, x16
    //     0xe4d524: b.ls            #0xe4d64c
    // 0xe4d528: r1 = 2
    //     0xe4d528: movz            x1, #0x2
    // 0xe4d52c: r0 = AllocateContext()
    //     0xe4d52c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe4d530: mov             x3, x0
    // 0xe4d534: ldur            x0, [fp, #-8]
    // 0xe4d538: stur            x3, [fp, #-0x18]
    // 0xe4d53c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4d53c: stur            x0, [x3, #0x17]
    // 0xe4d540: ldur            x0, [fp, #-0x10]
    // 0xe4d544: StoreField: r3->field_1f = r0
    //     0xe4d544: stur            x0, [x3, #0x1f]
    // 0xe4d548: r16 = 1.000000
    //     0xe4d548: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe4d54c: str             x16, [SP]
    // 0xe4d550: r1 = Null
    //     0xe4d550: mov             x1, NULL
    // 0xe4d554: r2 = Instance_Color
    //     0xe4d554: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xe4d558: ldr             x2, [x2, #0x5c8]
    // 0xe4d55c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe4d55c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe4d560: ldr             x4, [x4, #0xa78]
    // 0xe4d564: r0 = Border.all()
    //     0xe4d564: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe4d568: stur            x0, [fp, #-8]
    // 0xe4d56c: r0 = BoxDecoration()
    //     0xe4d56c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe4d570: mov             x3, x0
    // 0xe4d574: r0 = Instance_Color
    //     0xe4d574: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe4d578: stur            x3, [fp, #-0x10]
    // 0xe4d57c: StoreField: r3->field_7 = r0
    //     0xe4d57c: stur            x0, [x3, #7]
    // 0xe4d580: ldur            x0, [fp, #-8]
    // 0xe4d584: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4d584: stur            x0, [x3, #0x17]
    // 0xe4d588: r0 = Instance_BorderRadius
    //     0xe4d588: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0xe4d58c: ldr             x0, [x0, #0x358]
    // 0xe4d590: StoreField: r3->field_1f = r0
    //     0xe4d590: stur            x0, [x3, #0x1f]
    // 0xe4d594: r0 = const [Instance of 'BoxShadow']
    //     0xe4d594: add             x0, PP, #0x76, lsl #12  ; [pp+0x76710] List<BoxShadow>(1)
    //     0xe4d598: ldr             x0, [x0, #0x710]
    // 0xe4d59c: StoreField: r3->field_27 = r0
    //     0xe4d59c: stur            x0, [x3, #0x27]
    // 0xe4d5a0: r0 = Instance_BoxShape
    //     0xe4d5a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe4d5a4: ldr             x0, [x0, #0xe08]
    // 0xe4d5a8: StoreField: r3->field_3f = r0
    //     0xe4d5a8: stur            x0, [x3, #0x3f]
    // 0xe4d5ac: ldur            x2, [fp, #-0x18]
    // 0xe4d5b0: r1 = Function '<anonymous closure>':.
    //     0xe4d5b0: add             x1, PP, #0xde, lsl #12  ; [pp+0xde950] AnonymousClosure: (0xe4d930), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_profit_disbursement_expand_button.dart] FdrProfitDisbursementExpandButton::build (0xe4d508)
    //     0xe4d5b4: ldr             x1, [x1, #0x950]
    // 0xe4d5b8: r0 = AllocateClosure()
    //     0xe4d5b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe4d5bc: r1 = <FdrSummaryPageExpandableCubit, FdrSummaryPageExpandableState>
    //     0xe4d5bc: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd48d8] TypeArguments: <FdrSummaryPageExpandableCubit, FdrSummaryPageExpandableState>
    //     0xe4d5c0: ldr             x1, [x1, #0x8d8]
    // 0xe4d5c4: stur            x0, [fp, #-8]
    // 0xe4d5c8: r0 = BlocBuilder()
    //     0xe4d5c8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xe4d5cc: mov             x1, x0
    // 0xe4d5d0: ldur            x0, [fp, #-8]
    // 0xe4d5d4: stur            x1, [fp, #-0x20]
    // 0xe4d5d8: StoreField: r1->field_27 = r0
    //     0xe4d5d8: stur            x0, [x1, #0x27]
    // 0xe4d5dc: r0 = Container()
    //     0xe4d5dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4d5e0: stur            x0, [fp, #-8]
    // 0xe4d5e4: r16 = Instance_EdgeInsets
    //     0xe4d5e4: add             x16, PP, #0xde, lsl #12  ; [pp+0xde958] Obj!EdgeInsets@14454691
    //     0xe4d5e8: ldr             x16, [x16, #0x958]
    // 0xe4d5ec: ldur            lr, [fp, #-0x10]
    // 0xe4d5f0: stp             lr, x16, [SP, #8]
    // 0xe4d5f4: ldur            x16, [fp, #-0x20]
    // 0xe4d5f8: str             x16, [SP]
    // 0xe4d5fc: mov             x1, x0
    // 0xe4d600: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xe4d600: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xe4d604: ldr             x4, [x4, #0x7e0]
    // 0xe4d608: r0 = Container()
    //     0xe4d608: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe4d60c: r0 = GestureDetector()
    //     0xe4d60c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe4d610: ldur            x2, [fp, #-0x18]
    // 0xe4d614: r1 = Function '<anonymous closure>':.
    //     0xe4d614: add             x1, PP, #0xde, lsl #12  ; [pp+0xde960] AnonymousClosure: (0xe4d654), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_profit_disbursement_expand_button.dart] FdrProfitDisbursementExpandButton::build (0xe4d508)
    //     0xe4d618: ldr             x1, [x1, #0x960]
    // 0xe4d61c: stur            x0, [fp, #-0x10]
    // 0xe4d620: r0 = AllocateClosure()
    //     0xe4d620: bl              #0x136e268  ; AllocateClosureStub
    // 0xe4d624: ldur            x16, [fp, #-8]
    // 0xe4d628: stp             x16, x0, [SP]
    // 0xe4d62c: ldur            x1, [fp, #-0x10]
    // 0xe4d630: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe4d630: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe4d634: ldr             x4, [x4, #0x4e0]
    // 0xe4d638: r0 = GestureDetector()
    //     0xe4d638: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe4d63c: ldur            x0, [fp, #-0x10]
    // 0xe4d640: LeaveFrame
    //     0xe4d640: mov             SP, fp
    //     0xe4d644: ldp             fp, lr, [SP], #0x10
    // 0xe4d648: ret
    //     0xe4d648: ret             
    // 0xe4d64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d650: b               #0xe4d528
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe4d654, size: 0x44
    // 0xe4d654: EnterFrame
    //     0xe4d654: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d658: mov             fp, SP
    // 0xe4d65c: ldr             x0, [fp, #0x10]
    // 0xe4d660: LoadField: r1 = r0->field_27
    //     0xe4d660: ldur            x1, [x0, #0x27]
    // 0xe4d664: CheckStackOverflow
    //     0xe4d664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d668: cmp             SP, x16
    //     0xe4d66c: b.ls            #0xe4d690
    // 0xe4d670: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe4d670: ldur            x0, [x1, #0x17]
    // 0xe4d674: LoadField: r2 = r1->field_1f
    //     0xe4d674: ldur            x2, [x1, #0x1f]
    // 0xe4d678: mov             x1, x0
    // 0xe4d67c: r0 = _onExpandButtonTap()
    //     0xe4d67c: bl              #0xe4d698  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_profit_disbursement_expand_button.dart] FdrProfitDisbursementExpandButton::_onExpandButtonTap
    // 0xe4d680: r0 = Null
    //     0xe4d680: mov             x0, NULL
    // 0xe4d684: LeaveFrame
    //     0xe4d684: mov             SP, fp
    //     0xe4d688: ldp             fp, lr, [SP], #0x10
    // 0xe4d68c: ret
    //     0xe4d68c: ret             
    // 0xe4d690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d694: b               #0xe4d670
  }
  _ _onExpandButtonTap(/* No info */) {
    // ** addr: 0xe4d698, size: 0xa8
    // 0xe4d698: EnterFrame
    //     0xe4d698: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d69c: mov             fp, SP
    // 0xe4d6a0: AllocStack(0x20)
    //     0xe4d6a0: sub             SP, SP, #0x20
    // 0xe4d6a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe4d6a4: stur            x2, [fp, #-8]
    // 0xe4d6a8: CheckStackOverflow
    //     0xe4d6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d6ac: cmp             SP, x16
    //     0xe4d6b0: b.ls            #0xe4d738
    // 0xe4d6b4: r16 = <FdrSummaryPageExpandableCubit>
    //     0xe4d6b4: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd48f8] TypeArguments: <FdrSummaryPageExpandableCubit>
    //     0xe4d6b8: ldr             x16, [x16, #0x8f8]
    // 0xe4d6bc: stp             x2, x16, [SP]
    // 0xe4d6c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4d6c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4d6c4: r0 = ReadContext.read()
    //     0xe4d6c4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe4d6c8: stur            x0, [fp, #-0x10]
    // 0xe4d6cc: r16 = <SavingsDataContainer>
    //     0xe4d6cc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xe4d6d0: ldr             x16, [x16, #0xaf8]
    // 0xe4d6d4: ldur            lr, [fp, #-8]
    // 0xe4d6d8: stp             lr, x16, [SP]
    // 0xe4d6dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4d6dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4d6e0: r0 = ReadContext.read()
    //     0xe4d6e0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe4d6e4: LoadField: r1 = r0->field_f
    //     0xe4d6e4: ldur            x1, [x0, #0xf]
    // 0xe4d6e8: LoadField: r0 = r1->field_4f
    //     0xe4d6e8: ldur            x0, [x1, #0x4f]
    // 0xe4d6ec: ldur            x2, [fp, #-0x10]
    // 0xe4d6f0: LoadField: r1 = r2->field_1f
    //     0xe4d6f0: ldur            x1, [x2, #0x1f]
    // 0xe4d6f4: r3 = 60
    //     0xe4d6f4: movz            x3, #0x3c
    // 0xe4d6f8: tbz             w1, #0, #0xe4d704
    // 0xe4d6fc: r3 = LoadClassIdInstr(r1)
    //     0xe4d6fc: ldur            x3, [x1, #-1]
    //     0xe4d700: ubfx            x3, x3, #0xc, #0x14
    // 0xe4d704: cmp             x3, #0x39c
    // 0xe4d708: b.ne            #0xe4d718
    // 0xe4d70c: mov             x1, x0
    // 0xe4d710: r0 = tapOnSeeMoreButtonOnFdrSummaryPage()
    //     0xe4d710: bl              #0xe4d8ac  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapOnSeeMoreButtonOnFdrSummaryPage
    // 0xe4d714: b               #0xe4d720
    // 0xe4d718: mov             x1, x0
    // 0xe4d71c: r0 = tapOnSeeLessButtonOnFdrSummaryPage()
    //     0xe4d71c: bl              #0xe4d828  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapOnSeeLessButtonOnFdrSummaryPage
    // 0xe4d720: ldur            x1, [fp, #-0x10]
    // 0xe4d724: r0 = toggle()
    //     0xe4d724: bl              #0xe4d740  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/cubit/fdr_summary_page_expandable_cubit.dart] FdrSummaryPageExpandableCubit::toggle
    // 0xe4d728: r0 = Null
    //     0xe4d728: mov             x0, NULL
    // 0xe4d72c: LeaveFrame
    //     0xe4d72c: mov             SP, fp
    //     0xe4d730: ldp             fp, lr, [SP], #0x10
    // 0xe4d734: ret
    //     0xe4d734: ret             
    // 0xe4d738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d73c: b               #0xe4d6b4
  }
  [closure] AnimatedCrossFade <anonymous closure>(dynamic, BuildContext, FdrSummaryPageExpandableState) {
    // ** addr: 0xe4d930, size: 0x2a8
    // 0xe4d930: EnterFrame
    //     0xe4d930: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d934: mov             fp, SP
    // 0xe4d938: AllocStack(0x30)
    //     0xe4d938: sub             SP, SP, #0x30
    // 0xe4d93c: ldr             x0, [fp, #0x20]
    // 0xe4d940: LoadField: r1 = r0->field_27
    //     0xe4d940: ldur            x1, [x0, #0x27]
    // 0xe4d944: stur            x1, [fp, #-0x18]
    // 0xe4d948: CheckStackOverflow
    //     0xe4d948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d94c: cmp             SP, x16
    //     0xe4d950: b.ls            #0xe4dbd0
    // 0xe4d954: ldr             x0, [fp, #0x10]
    // 0xe4d958: r2 = LoadClassIdInstr(r0)
    //     0xe4d958: ldur            x2, [x0, #-1]
    //     0xe4d95c: ubfx            x2, x2, #0xc, #0x14
    // 0xe4d960: cmp             x2, #0x39c
    // 0xe4d964: b.ne            #0xe4d974
    // 0xe4d968: r0 = Instance_CrossFadeState
    //     0xe4d968: add             x0, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0xe4d96c: ldr             x0, [x0, #0x918]
    // 0xe4d970: b               #0xe4d97c
    // 0xe4d974: r0 = Instance_CrossFadeState
    //     0xe4d974: add             x0, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0xe4d978: ldr             x0, [x0, #0x928]
    // 0xe4d97c: stur            x0, [fp, #-0x10]
    // 0xe4d980: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe4d980: ldur            x2, [x1, #0x17]
    // 0xe4d984: LoadField: r3 = r2->field_f
    //     0xe4d984: ldur            x3, [x2, #0xf]
    // 0xe4d988: stur            x3, [fp, #-8]
    // 0xe4d98c: r0 = Medium12Cerise()
    //     0xe4d98c: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xe4d990: stur            x0, [fp, #-0x20]
    // 0xe4d994: r16 = Instance_StrutStyle
    //     0xe4d994: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe4d998: ldr             x16, [x16, #0x270]
    // 0xe4d99c: str             x16, [SP]
    // 0xe4d9a0: mov             x1, x0
    // 0xe4d9a4: ldur            x2, [fp, #-8]
    // 0xe4d9a8: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe4d9a8: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe4d9ac: ldr             x4, [x4]
    // 0xe4d9b0: r0 = Medium12Cerise()
    //     0xe4d9b0: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xe4d9b4: r1 = Null
    //     0xe4d9b4: mov             x1, NULL
    // 0xe4d9b8: r2 = 6
    //     0xe4d9b8: movz            x2, #0x6
    // 0xe4d9bc: r0 = AllocateArray()
    //     0xe4d9bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4d9c0: mov             x2, x0
    // 0xe4d9c4: ldur            x0, [fp, #-0x20]
    // 0xe4d9c8: stur            x2, [fp, #-8]
    // 0xe4d9cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4d9cc: stur            x0, [x2, #0x17]
    // 0xe4d9d0: r16 = Instance_SizedBox
    //     0xe4d9d0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe4d9d4: ldr             x16, [x16, #0xd68]
    // 0xe4d9d8: StoreField: r2->field_1f = r16
    //     0xe4d9d8: stur            x16, [x2, #0x1f]
    // 0xe4d9dc: r16 = Instance_Icon
    //     0xe4d9dc: add             x16, PP, #0xde, lsl #12  ; [pp+0xde978] Obj!Icon@144794d1
    //     0xe4d9e0: ldr             x16, [x16, #0x978]
    // 0xe4d9e4: StoreField: r2->field_27 = r16
    //     0xe4d9e4: stur            x16, [x2, #0x27]
    // 0xe4d9e8: r1 = <Widget>
    //     0xe4d9e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4d9ec: r0 = AllocateGrowableArray()
    //     0xe4d9ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4d9f0: mov             x1, x0
    // 0xe4d9f4: ldur            x0, [fp, #-8]
    // 0xe4d9f8: stur            x1, [fp, #-0x20]
    // 0xe4d9fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4d9fc: stur            x0, [x1, #0x17]
    // 0xe4da00: r2 = 6
    //     0xe4da00: movz            x2, #0x6
    // 0xe4da04: StoreField: r1->field_f = r2
    //     0xe4da04: stur            x2, [x1, #0xf]
    // 0xe4da08: r0 = Row()
    //     0xe4da08: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4da0c: mov             x1, x0
    // 0xe4da10: r0 = Instance_Axis
    //     0xe4da10: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4da14: stur            x1, [fp, #-0x28]
    // 0xe4da18: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4da18: stur            x0, [x1, #0x17]
    // 0xe4da1c: r2 = Instance_MainAxisAlignment
    //     0xe4da1c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe4da20: ldr             x2, [x2, #0xf58]
    // 0xe4da24: StoreField: r1->field_1f = r2
    //     0xe4da24: stur            x2, [x1, #0x1f]
    // 0xe4da28: r3 = Instance_MainAxisSize
    //     0xe4da28: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe4da2c: ldr             x3, [x3, #0x468]
    // 0xe4da30: StoreField: r1->field_27 = r3
    //     0xe4da30: stur            x3, [x1, #0x27]
    // 0xe4da34: r3 = Instance_CrossAxisAlignment
    //     0xe4da34: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4da38: ldr             x3, [x3, #0xa50]
    // 0xe4da3c: StoreField: r1->field_2f = r3
    //     0xe4da3c: stur            x3, [x1, #0x2f]
    // 0xe4da40: r4 = Instance_VerticalDirection
    //     0xe4da40: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4da44: ldr             x4, [x4, #0x478]
    // 0xe4da48: StoreField: r1->field_3f = r4
    //     0xe4da48: stur            x4, [x1, #0x3f]
    // 0xe4da4c: r5 = Instance_Clip
    //     0xe4da4c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4da50: ldr             x5, [x5, #0x480]
    // 0xe4da54: StoreField: r1->field_4f = r5
    //     0xe4da54: stur            x5, [x1, #0x4f]
    // 0xe4da58: StoreField: r1->field_57 = rZR
    //     0xe4da58: stur            xzr, [x1, #0x57]
    // 0xe4da5c: ldur            x6, [fp, #-0x20]
    // 0xe4da60: StoreField: r1->field_f = r6
    //     0xe4da60: stur            x6, [x1, #0xf]
    // 0xe4da64: ldur            x6, [fp, #-0x18]
    // 0xe4da68: ArrayLoad: r7 = r6[0]  ; List_8
    //     0xe4da68: ldur            x7, [x6, #0x17]
    // 0xe4da6c: ArrayLoad: r6 = r7[0]  ; List_8
    //     0xe4da6c: ldur            x6, [x7, #0x17]
    // 0xe4da70: stur            x6, [fp, #-8]
    // 0xe4da74: r0 = Medium12Cerise()
    //     0xe4da74: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xe4da78: stur            x0, [fp, #-0x18]
    // 0xe4da7c: r16 = Instance_StrutStyle
    //     0xe4da7c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe4da80: ldr             x16, [x16, #0x270]
    // 0xe4da84: str             x16, [SP]
    // 0xe4da88: mov             x1, x0
    // 0xe4da8c: ldur            x2, [fp, #-8]
    // 0xe4da90: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe4da90: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe4da94: ldr             x4, [x4]
    // 0xe4da98: r0 = Medium12Cerise()
    //     0xe4da98: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xe4da9c: r1 = Null
    //     0xe4da9c: mov             x1, NULL
    // 0xe4daa0: r2 = 6
    //     0xe4daa0: movz            x2, #0x6
    // 0xe4daa4: r0 = AllocateArray()
    //     0xe4daa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4daa8: mov             x2, x0
    // 0xe4daac: ldur            x0, [fp, #-0x18]
    // 0xe4dab0: stur            x2, [fp, #-8]
    // 0xe4dab4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4dab4: stur            x0, [x2, #0x17]
    // 0xe4dab8: r16 = Instance_SizedBox
    //     0xe4dab8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe4dabc: ldr             x16, [x16, #0xd68]
    // 0xe4dac0: StoreField: r2->field_1f = r16
    //     0xe4dac0: stur            x16, [x2, #0x1f]
    // 0xe4dac4: r16 = Instance_Icon
    //     0xe4dac4: add             x16, PP, #0xde, lsl #12  ; [pp+0xde980] Obj!Icon@14479451
    //     0xe4dac8: ldr             x16, [x16, #0x980]
    // 0xe4dacc: StoreField: r2->field_27 = r16
    //     0xe4dacc: stur            x16, [x2, #0x27]
    // 0xe4dad0: r1 = <Widget>
    //     0xe4dad0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4dad4: r0 = AllocateGrowableArray()
    //     0xe4dad4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4dad8: mov             x1, x0
    // 0xe4dadc: ldur            x0, [fp, #-8]
    // 0xe4dae0: stur            x1, [fp, #-0x18]
    // 0xe4dae4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4dae4: stur            x0, [x1, #0x17]
    // 0xe4dae8: r0 = 6
    //     0xe4dae8: movz            x0, #0x6
    // 0xe4daec: StoreField: r1->field_f = r0
    //     0xe4daec: stur            x0, [x1, #0xf]
    // 0xe4daf0: r0 = Row()
    //     0xe4daf0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4daf4: mov             x1, x0
    // 0xe4daf8: r0 = Instance_Axis
    //     0xe4daf8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4dafc: stur            x1, [fp, #-8]
    // 0xe4db00: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4db00: stur            x0, [x1, #0x17]
    // 0xe4db04: r0 = Instance_MainAxisAlignment
    //     0xe4db04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe4db08: ldr             x0, [x0, #0xf58]
    // 0xe4db0c: StoreField: r1->field_1f = r0
    //     0xe4db0c: stur            x0, [x1, #0x1f]
    // 0xe4db10: r0 = Instance_MainAxisSize
    //     0xe4db10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4db14: ldr             x0, [x0, #0xa28]
    // 0xe4db18: StoreField: r1->field_27 = r0
    //     0xe4db18: stur            x0, [x1, #0x27]
    // 0xe4db1c: r0 = Instance_CrossAxisAlignment
    //     0xe4db1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4db20: ldr             x0, [x0, #0xa50]
    // 0xe4db24: StoreField: r1->field_2f = r0
    //     0xe4db24: stur            x0, [x1, #0x2f]
    // 0xe4db28: r0 = Instance_VerticalDirection
    //     0xe4db28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4db2c: ldr             x0, [x0, #0x478]
    // 0xe4db30: StoreField: r1->field_3f = r0
    //     0xe4db30: stur            x0, [x1, #0x3f]
    // 0xe4db34: r0 = Instance_Clip
    //     0xe4db34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4db38: ldr             x0, [x0, #0x480]
    // 0xe4db3c: StoreField: r1->field_4f = r0
    //     0xe4db3c: stur            x0, [x1, #0x4f]
    // 0xe4db40: StoreField: r1->field_57 = rZR
    //     0xe4db40: stur            xzr, [x1, #0x57]
    // 0xe4db44: ldur            x0, [fp, #-0x18]
    // 0xe4db48: StoreField: r1->field_f = r0
    //     0xe4db48: stur            x0, [x1, #0xf]
    // 0xe4db4c: r0 = AnimatedCrossFade()
    //     0xe4db4c: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0xe4db50: mov             x3, x0
    // 0xe4db54: ldur            x0, [fp, #-0x28]
    // 0xe4db58: stur            x3, [fp, #-0x18]
    // 0xe4db5c: StoreField: r3->field_f = r0
    //     0xe4db5c: stur            x0, [x3, #0xf]
    // 0xe4db60: ldur            x0, [fp, #-8]
    // 0xe4db64: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4db64: stur            x0, [x3, #0x17]
    // 0xe4db68: r0 = Instance_Cubic
    //     0xe4db68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f030] Obj!Cubic@144573a1
    //     0xe4db6c: ldr             x0, [x0, #0x30]
    // 0xe4db70: StoreField: r3->field_37 = r0
    //     0xe4db70: stur            x0, [x3, #0x37]
    // 0xe4db74: StoreField: r3->field_3f = r0
    //     0xe4db74: stur            x0, [x3, #0x3f]
    // 0xe4db78: r0 = Instance__Linear
    //     0xe4db78: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xe4db7c: StoreField: r3->field_47 = r0
    //     0xe4db7c: stur            x0, [x3, #0x47]
    // 0xe4db80: r0 = Instance_Alignment
    //     0xe4db80: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xe4db84: ldr             x0, [x0, #0x2f8]
    // 0xe4db88: StoreField: r3->field_4f = r0
    //     0xe4db88: stur            x0, [x3, #0x4f]
    // 0xe4db8c: ldur            x0, [fp, #-0x10]
    // 0xe4db90: StoreField: r3->field_1f = r0
    //     0xe4db90: stur            x0, [x3, #0x1f]
    // 0xe4db94: r0 = Instance_Duration
    //     0xe4db94: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0xe4db98: ldr             x0, [x0, #0xb80]
    // 0xe4db9c: StoreField: r3->field_27 = r0
    //     0xe4db9c: stur            x0, [x3, #0x27]
    // 0xe4dba0: r1 = Function '<anonymous closure>':.
    //     0xe4dba0: add             x1, PP, #0xde, lsl #12  ; [pp+0xde988] AnonymousClosure: (0xd331fc), in [package:bkash_next/ui/main/new_home/core_feature_segment_expand_button.dart] CoreFeatureSegmentExpandButton::build (0xd32b18)
    //     0xe4dba4: ldr             x1, [x1, #0x988]
    // 0xe4dba8: r2 = Null
    //     0xe4dba8: mov             x2, NULL
    // 0xe4dbac: r0 = AllocateClosure()
    //     0xe4dbac: bl              #0x136e268  ; AllocateClosureStub
    // 0xe4dbb0: mov             x1, x0
    // 0xe4dbb4: ldur            x0, [fp, #-0x18]
    // 0xe4dbb8: StoreField: r0->field_57 = r1
    //     0xe4dbb8: stur            x1, [x0, #0x57]
    // 0xe4dbbc: r1 = true
    //     0xe4dbbc: add             x1, NULL, #0x20  ; true
    // 0xe4dbc0: StoreField: r0->field_5f = r1
    //     0xe4dbc0: stur            x1, [x0, #0x5f]
    // 0xe4dbc4: LeaveFrame
    //     0xe4dbc4: mov             SP, fp
    //     0xe4dbc8: ldp             fp, lr, [SP], #0x10
    // 0xe4dbcc: ret
    //     0xe4dbcc: ret             
    // 0xe4dbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4dbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4dbd4: b               #0xe4d954
  }
}
