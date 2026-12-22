// lib: , url: package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart

// class id: 1054049, size: 0x8
class :: {
}

// class id: 5619, size: 0x28, field offset: 0x20
class _MemberSelectionWidgetState extends State<dynamic> {

  late HealthLobSettings _lobSettings; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7ee384, size: 0xa0
    // 0x7ee384: EnterFrame
    //     0x7ee384: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee388: mov             fp, SP
    // 0x7ee38c: AllocStack(0x20)
    //     0x7ee38c: sub             SP, SP, #0x20
    // 0x7ee390: SetupParameters(_MemberSelectionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x7ee390: stur            x1, [fp, #-8]
    // 0x7ee394: r1 = 1
    //     0x7ee394: movz            x1, #0x1
    // 0x7ee398: r0 = AllocateContext()
    //     0x7ee398: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ee39c: mov             x3, x0
    // 0x7ee3a0: ldur            x0, [fp, #-8]
    // 0x7ee3a4: stur            x3, [fp, #-0x10]
    // 0x7ee3a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ee3a8: stur            x0, [x3, #0x17]
    // 0x7ee3ac: LoadField: r1 = r0->field_f
    //     0x7ee3ac: ldur            x1, [x0, #0xf]
    // 0x7ee3b0: cmp             x1, NULL
    // 0x7ee3b4: b.eq            #0x7ee420
    // 0x7ee3b8: LoadField: r0 = r1->field_f
    //     0x7ee3b8: ldur            x0, [x1, #0xf]
    // 0x7ee3bc: mov             x2, x3
    // 0x7ee3c0: stur            x0, [fp, #-8]
    // 0x7ee3c4: r1 = Function '<anonymous closure>':.
    //     0x7ee3c4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7518] AnonymousClosure: (0x7ee790), in [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::build (0x7ee384)
    //     0x7ee3c8: ldr             x1, [x1, #0x518]
    // 0x7ee3cc: r0 = AllocateClosure()
    //     0x7ee3cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ee3d0: r1 = <MemberSelectionCubit, MemberSelectionState>
    //     0x7ee3d0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7520] TypeArguments: <MemberSelectionCubit, MemberSelectionState>
    //     0x7ee3d4: ldr             x1, [x1, #0x520]
    // 0x7ee3d8: stur            x0, [fp, #-0x18]
    // 0x7ee3dc: r0 = BlocConsumer()
    //     0x7ee3dc: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x7ee3e0: mov             x3, x0
    // 0x7ee3e4: ldur            x0, [fp, #-0x18]
    // 0x7ee3e8: stur            x3, [fp, #-0x20]
    // 0x7ee3ec: StoreField: r3->field_1f = r0
    //     0x7ee3ec: stur            x0, [x3, #0x1f]
    // 0x7ee3f0: ldur            x2, [fp, #-0x10]
    // 0x7ee3f4: r1 = Function '<anonymous closure>':.
    //     0x7ee3f4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7528] AnonymousClosure: (0x7ee424), in [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::build (0x7ee384)
    //     0x7ee3f8: ldr             x1, [x1, #0x528]
    // 0x7ee3fc: r0 = AllocateClosure()
    //     0x7ee3fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ee400: mov             x1, x0
    // 0x7ee404: ldur            x0, [fp, #-0x20]
    // 0x7ee408: StoreField: r0->field_27 = r1
    //     0x7ee408: stur            x1, [x0, #0x27]
    // 0x7ee40c: ldur            x1, [fp, #-8]
    // 0x7ee410: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ee410: stur            x1, [x0, #0x17]
    // 0x7ee414: LeaveFrame
    //     0x7ee414: mov             SP, fp
    //     0x7ee418: ldp             fp, lr, [SP], #0x10
    // 0x7ee41c: ret
    //     0x7ee41c: ret             
    // 0x7ee420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ee420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, MemberSelectionState) {
    // ** addr: 0x7ee424, size: 0x64
    // 0x7ee424: EnterFrame
    //     0x7ee424: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee428: mov             fp, SP
    // 0x7ee42c: ldr             x0, [fp, #0x20]
    // 0x7ee430: LoadField: r1 = r0->field_27
    //     0x7ee430: ldur            x1, [x0, #0x27]
    // 0x7ee434: CheckStackOverflow
    //     0x7ee434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee438: cmp             SP, x16
    //     0x7ee43c: b.ls            #0x7ee47c
    // 0x7ee440: ldr             x0, [fp, #0x10]
    // 0x7ee444: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ee444: ldur            x2, [x0, #0x17]
    // 0x7ee448: tbnz            w2, #4, #0x7ee46c
    // 0x7ee44c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ee44c: ldur            x0, [x1, #0x17]
    // 0x7ee450: LoadField: r1 = r0->field_f
    //     0x7ee450: ldur            x1, [x0, #0xf]
    // 0x7ee454: cmp             x1, NULL
    // 0x7ee458: b.eq            #0x7ee484
    // 0x7ee45c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ee45c: ldur            x2, [x1, #0x17]
    // 0x7ee460: tbnz            w2, #4, #0x7ee46c
    // 0x7ee464: mov             x1, x0
    // 0x7ee468: r0 = _showChildCountBottomSheet()
    //     0x7ee468: bl              #0x7ee488  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::_showChildCountBottomSheet
    // 0x7ee46c: r0 = Null
    //     0x7ee46c: mov             x0, NULL
    // 0x7ee470: LeaveFrame
    //     0x7ee470: mov             SP, fp
    //     0x7ee474: ldp             fp, lr, [SP], #0x10
    // 0x7ee478: ret
    //     0x7ee478: ret             
    // 0x7ee47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee480: b               #0x7ee440
    // 0x7ee484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ee484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showChildCountBottomSheet(/* No info */) {
    // ** addr: 0x7ee488, size: 0x80
    // 0x7ee488: EnterFrame
    //     0x7ee488: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee48c: mov             fp, SP
    // 0x7ee490: AllocStack(0x28)
    //     0x7ee490: sub             SP, SP, #0x28
    // 0x7ee494: SetupParameters(_MemberSelectionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x7ee494: stur            x1, [fp, #-8]
    // 0x7ee498: CheckStackOverflow
    //     0x7ee498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee49c: cmp             SP, x16
    //     0x7ee4a0: b.ls            #0x7ee4fc
    // 0x7ee4a4: r1 = 1
    //     0x7ee4a4: movz            x1, #0x1
    // 0x7ee4a8: r0 = AllocateContext()
    //     0x7ee4a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ee4ac: mov             x1, x0
    // 0x7ee4b0: ldur            x0, [fp, #-8]
    // 0x7ee4b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ee4b4: stur            x0, [x1, #0x17]
    // 0x7ee4b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ee4b8: ldur            x3, [x0, #0x17]
    // 0x7ee4bc: stur            x3, [fp, #-0x10]
    // 0x7ee4c0: cmp             x3, NULL
    // 0x7ee4c4: b.eq            #0x7ee504
    // 0x7ee4c8: mov             x2, x1
    // 0x7ee4cc: r1 = Function '<anonymous closure>':.
    //     0x7ee4cc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7530] AnonymousClosure: (0x7ee508), in [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::_showChildCountBottomSheet (0x7ee488)
    //     0x7ee4d0: ldr             x1, [x1, #0x530]
    // 0x7ee4d4: r0 = AllocateClosure()
    //     0x7ee4d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ee4d8: stp             x0, NULL, [SP, #8]
    // 0x7ee4dc: ldur            x16, [fp, #-0x10]
    // 0x7ee4e0: str             x16, [SP]
    // 0x7ee4e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ee4e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ee4e8: r0 = showSafeModalBottomSheet()
    //     0x7ee4e8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x7ee4ec: r0 = Null
    //     0x7ee4ec: mov             x0, NULL
    // 0x7ee4f0: LeaveFrame
    //     0x7ee4f0: mov             SP, fp
    //     0x7ee4f4: ldp             fp, lr, [SP], #0x10
    // 0x7ee4f8: ret
    //     0x7ee4f8: ret             
    // 0x7ee4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee500: b               #0x7ee4a4
    // 0x7ee504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ee504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ChildCountBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7ee508, size: 0x50
    // 0x7ee508: EnterFrame
    //     0x7ee508: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee50c: mov             fp, SP
    // 0x7ee510: AllocStack(0x8)
    //     0x7ee510: sub             SP, SP, #8
    // 0x7ee514: ldr             x0, [fp, #0x18]
    // 0x7ee518: LoadField: r2 = r0->field_27
    //     0x7ee518: ldur            x2, [x0, #0x27]
    // 0x7ee51c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7ee51c: ldur            x0, [x2, #0x17]
    // 0x7ee520: LoadField: r1 = r0->field_f
    //     0x7ee520: ldur            x1, [x0, #0xf]
    // 0x7ee524: cmp             x1, NULL
    // 0x7ee528: b.eq            #0x7ee554
    // 0x7ee52c: r1 = Function '<anonymous closure>':.
    //     0x7ee52c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7538] AnonymousClosure: (0x7ee564), in [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::_showChildCountBottomSheet (0x7ee488)
    //     0x7ee530: ldr             x1, [x1, #0x538]
    // 0x7ee534: r0 = AllocateClosure()
    //     0x7ee534: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ee538: stur            x0, [fp, #-8]
    // 0x7ee53c: r0 = ChildCountBottomSheet()
    //     0x7ee53c: bl              #0x7ee558  ; AllocateChildCountBottomSheetStub -> ChildCountBottomSheet (size=0x18)
    // 0x7ee540: ldur            x1, [fp, #-8]
    // 0x7ee544: StoreField: r0->field_f = r1
    //     0x7ee544: stur            x1, [x0, #0xf]
    // 0x7ee548: LeaveFrame
    //     0x7ee548: mov             SP, fp
    //     0x7ee54c: ldp             fp, lr, [SP], #0x10
    // 0x7ee550: ret
    //     0x7ee550: ret             
    // 0x7ee554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ee554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0x7ee564, size: 0x64
    // 0x7ee564: EnterFrame
    //     0x7ee564: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee568: mov             fp, SP
    // 0x7ee56c: ldr             x0, [fp, #0x18]
    // 0x7ee570: LoadField: r1 = r0->field_27
    //     0x7ee570: ldur            x1, [x0, #0x27]
    // 0x7ee574: CheckStackOverflow
    //     0x7ee574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee578: cmp             SP, x16
    //     0x7ee57c: b.ls            #0x7ee5bc
    // 0x7ee580: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ee580: ldur            x0, [x1, #0x17]
    // 0x7ee584: LoadField: r1 = r0->field_f
    //     0x7ee584: ldur            x1, [x0, #0xf]
    // 0x7ee588: cmp             x1, NULL
    // 0x7ee58c: b.eq            #0x7ee5c4
    // 0x7ee590: LoadField: r0 = r1->field_f
    //     0x7ee590: ldur            x0, [x1, #0xf]
    // 0x7ee594: ldr             x1, [fp, #0x10]
    // 0x7ee598: asr             x2, x1, #1
    // 0x7ee59c: tbz             w1, #0, #0x7ee5a4
    // 0x7ee5a0: LoadField: r2 = r1->field_7
    //     0x7ee5a0: ldur            x2, [x1, #7]
    // 0x7ee5a4: mov             x1, x0
    // 0x7ee5a8: r0 = updateChildCount()
    //     0x7ee5a8: bl              #0x7ee5c8  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionCubit::updateChildCount
    // 0x7ee5ac: r0 = Null
    //     0x7ee5ac: mov             x0, NULL
    // 0x7ee5b0: LeaveFrame
    //     0x7ee5b0: mov             SP, fp
    //     0x7ee5b4: ldp             fp, lr, [SP], #0x10
    // 0x7ee5b8: ret
    //     0x7ee5b8: ret             
    // 0x7ee5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee5c0: b               #0x7ee580
    // 0x7ee5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ee5c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, MemberSelectionState) {
    // ** addr: 0x7ee790, size: 0x288
    // 0x7ee790: EnterFrame
    //     0x7ee790: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee794: mov             fp, SP
    // 0x7ee798: AllocStack(0x20)
    //     0x7ee798: sub             SP, SP, #0x20
    // 0x7ee79c: ldr             x0, [fp, #0x20]
    // 0x7ee7a0: LoadField: r3 = r0->field_27
    //     0x7ee7a0: ldur            x3, [x0, #0x27]
    // 0x7ee7a4: stur            x3, [fp, #-8]
    // 0x7ee7a8: CheckStackOverflow
    //     0x7ee7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee7ac: cmp             SP, x16
    //     0x7ee7b0: b.ls            #0x7eea08
    // 0x7ee7b4: r1 = <Widget>
    //     0x7ee7b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7ee7b8: r2 = 0
    //     0x7ee7b8: movz            x2, #0
    // 0x7ee7bc: r0 = _GrowableList()
    //     0x7ee7bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ee7c0: mov             x2, x0
    // 0x7ee7c4: ldur            x0, [fp, #-8]
    // 0x7ee7c8: stur            x2, [fp, #-0x10]
    // 0x7ee7cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ee7cc: ldur            x1, [x0, #0x17]
    // 0x7ee7d0: LoadField: r3 = r1->field_f
    //     0x7ee7d0: ldur            x3, [x1, #0xf]
    // 0x7ee7d4: cmp             x3, NULL
    // 0x7ee7d8: b.eq            #0x7eea10
    // 0x7ee7dc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x7ee7dc: ldur            x4, [x3, #0x17]
    // 0x7ee7e0: tbnz            w4, #4, #0x7ee864
    // 0x7ee7e4: r0 = _buildHeader()
    //     0x7ee7e4: bl              #0x7ef658  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::_buildHeader
    // 0x7ee7e8: mov             x2, x0
    // 0x7ee7ec: ldur            x0, [fp, #-0x10]
    // 0x7ee7f0: stur            x2, [fp, #-0x20]
    // 0x7ee7f4: LoadField: r1 = r0->field_f
    //     0x7ee7f4: ldur            x1, [x0, #0xf]
    // 0x7ee7f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ee7f8: ldur            x3, [x0, #0x17]
    // 0x7ee7fc: LoadField: r4 = r3->field_f
    //     0x7ee7fc: ldur            x4, [x3, #0xf]
    // 0x7ee800: asr             x3, x1, #1
    // 0x7ee804: stur            x3, [fp, #-0x18]
    // 0x7ee808: asr             x1, x4, #1
    // 0x7ee80c: cmp             x3, x1
    // 0x7ee810: b.ne            #0x7ee81c
    // 0x7ee814: mov             x1, x0
    // 0x7ee818: r0 = _growToNextCapacity()
    //     0x7ee818: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ee81c: ldur            x3, [fp, #-0x10]
    // 0x7ee820: ldur            x2, [fp, #-0x18]
    // 0x7ee824: add             x0, x2, #1
    // 0x7ee828: lsl             x1, x0, #1
    // 0x7ee82c: StoreField: r3->field_f = r1
    //     0x7ee82c: stur            x1, [x3, #0xf]
    // 0x7ee830: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7ee830: ldur            x1, [x3, #0x17]
    // 0x7ee834: ldur            x0, [fp, #-0x20]
    // 0x7ee838: add             x25, x1, x2, lsl #3
    // 0x7ee83c: add             x25, x25, #0x17
    // 0x7ee840: str             x0, [x25]
    // 0x7ee844: tbz             w0, #0, #0x7ee860
    // 0x7ee848: ldurb           w16, [x1, #-1]
    // 0x7ee84c: ldurb           w17, [x0, #-1]
    // 0x7ee850: and             x16, x17, x16, lsr #2
    // 0x7ee854: tst             x16, HEAP, lsr #32
    // 0x7ee858: b.eq            #0x7ee860
    // 0x7ee85c: r0 = ArrayWriteBarrier()
    //     0x7ee85c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ee860: b               #0x7ee868
    // 0x7ee864: mov             x3, x2
    // 0x7ee868: ldur            x0, [fp, #-8]
    // 0x7ee86c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ee86c: ldur            x1, [x0, #0x17]
    // 0x7ee870: ldr             x2, [fp, #0x10]
    // 0x7ee874: r0 = _buildMemberOptions()
    //     0x7ee874: bl              #0x7eec28  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::_buildMemberOptions
    // 0x7ee878: mov             x2, x0
    // 0x7ee87c: ldur            x0, [fp, #-0x10]
    // 0x7ee880: stur            x2, [fp, #-0x20]
    // 0x7ee884: LoadField: r1 = r0->field_f
    //     0x7ee884: ldur            x1, [x0, #0xf]
    // 0x7ee888: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ee888: ldur            x3, [x0, #0x17]
    // 0x7ee88c: LoadField: r4 = r3->field_f
    //     0x7ee88c: ldur            x4, [x3, #0xf]
    // 0x7ee890: asr             x3, x1, #1
    // 0x7ee894: stur            x3, [fp, #-0x18]
    // 0x7ee898: asr             x1, x4, #1
    // 0x7ee89c: cmp             x3, x1
    // 0x7ee8a0: b.ne            #0x7ee8ac
    // 0x7ee8a4: mov             x1, x0
    // 0x7ee8a8: r0 = _growToNextCapacity()
    //     0x7ee8a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ee8ac: ldur            x2, [fp, #-0x10]
    // 0x7ee8b0: ldur            x3, [fp, #-0x18]
    // 0x7ee8b4: add             x0, x3, #1
    // 0x7ee8b8: lsl             x1, x0, #1
    // 0x7ee8bc: StoreField: r2->field_f = r1
    //     0x7ee8bc: stur            x1, [x2, #0xf]
    // 0x7ee8c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ee8c0: ldur            x1, [x2, #0x17]
    // 0x7ee8c4: ldur            x0, [fp, #-0x20]
    // 0x7ee8c8: add             x25, x1, x3, lsl #3
    // 0x7ee8cc: add             x25, x25, #0x17
    // 0x7ee8d0: str             x0, [x25]
    // 0x7ee8d4: tbz             w0, #0, #0x7ee8f0
    // 0x7ee8d8: ldurb           w16, [x1, #-1]
    // 0x7ee8dc: ldurb           w17, [x0, #-1]
    // 0x7ee8e0: and             x16, x17, x16, lsr #2
    // 0x7ee8e4: tst             x16, HEAP, lsr #32
    // 0x7ee8e8: b.eq            #0x7ee8f0
    // 0x7ee8ec: r0 = ArrayWriteBarrier()
    //     0x7ee8ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ee8f0: ldr             x1, [fp, #0x10]
    // 0x7ee8f4: r0 = shouldShowChildSelection()
    //     0x7ee8f4: bl              #0x7eebdc  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionState::shouldShowChildSelection
    // 0x7ee8f8: tbnz            w0, #4, #0x7ee9a4
    // 0x7ee8fc: ldur            x0, [fp, #-8]
    // 0x7ee900: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ee900: ldur            x1, [x0, #0x17]
    // 0x7ee904: LoadField: r0 = r1->field_f
    //     0x7ee904: ldur            x0, [x1, #0xf]
    // 0x7ee908: cmp             x0, NULL
    // 0x7ee90c: b.eq            #0x7eea14
    // 0x7ee910: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ee910: ldur            x2, [x0, #0x17]
    // 0x7ee914: tbz             w2, #4, #0x7ee99c
    // 0x7ee918: ldur            x0, [fp, #-0x10]
    // 0x7ee91c: r0 = _buildChildSelectionWidget()
    //     0x7ee91c: bl              #0x7eea18  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::_buildChildSelectionWidget
    // 0x7ee920: mov             x2, x0
    // 0x7ee924: ldur            x0, [fp, #-0x10]
    // 0x7ee928: stur            x2, [fp, #-8]
    // 0x7ee92c: LoadField: r1 = r0->field_f
    //     0x7ee92c: ldur            x1, [x0, #0xf]
    // 0x7ee930: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ee930: ldur            x3, [x0, #0x17]
    // 0x7ee934: LoadField: r4 = r3->field_f
    //     0x7ee934: ldur            x4, [x3, #0xf]
    // 0x7ee938: asr             x3, x1, #1
    // 0x7ee93c: stur            x3, [fp, #-0x18]
    // 0x7ee940: asr             x1, x4, #1
    // 0x7ee944: cmp             x3, x1
    // 0x7ee948: b.ne            #0x7ee954
    // 0x7ee94c: mov             x1, x0
    // 0x7ee950: r0 = _growToNextCapacity()
    //     0x7ee950: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ee954: ldur            x2, [fp, #-0x10]
    // 0x7ee958: ldur            x3, [fp, #-0x18]
    // 0x7ee95c: add             x0, x3, #1
    // 0x7ee960: lsl             x1, x0, #1
    // 0x7ee964: StoreField: r2->field_f = r1
    //     0x7ee964: stur            x1, [x2, #0xf]
    // 0x7ee968: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ee968: ldur            x1, [x2, #0x17]
    // 0x7ee96c: ldur            x0, [fp, #-8]
    // 0x7ee970: add             x25, x1, x3, lsl #3
    // 0x7ee974: add             x25, x25, #0x17
    // 0x7ee978: str             x0, [x25]
    // 0x7ee97c: tbz             w0, #0, #0x7ee998
    // 0x7ee980: ldurb           w16, [x1, #-1]
    // 0x7ee984: ldurb           w17, [x0, #-1]
    // 0x7ee988: and             x16, x17, x16, lsr #2
    // 0x7ee98c: tst             x16, HEAP, lsr #32
    // 0x7ee990: b.eq            #0x7ee998
    // 0x7ee994: r0 = ArrayWriteBarrier()
    //     0x7ee994: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ee998: b               #0x7ee9a8
    // 0x7ee99c: ldur            x2, [fp, #-0x10]
    // 0x7ee9a0: b               #0x7ee9a8
    // 0x7ee9a4: ldur            x2, [fp, #-0x10]
    // 0x7ee9a8: r0 = Column()
    //     0x7ee9a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7ee9ac: r1 = Instance_Axis
    //     0x7ee9ac: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7ee9b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ee9b0: stur            x1, [x0, #0x17]
    // 0x7ee9b4: r1 = Instance_MainAxisAlignment
    //     0x7ee9b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7ee9b8: ldr             x1, [x1, #0x460]
    // 0x7ee9bc: StoreField: r0->field_1f = r1
    //     0x7ee9bc: stur            x1, [x0, #0x1f]
    // 0x7ee9c0: r1 = Instance_MainAxisSize
    //     0x7ee9c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7ee9c4: ldr             x1, [x1, #0xa28]
    // 0x7ee9c8: StoreField: r0->field_27 = r1
    //     0x7ee9c8: stur            x1, [x0, #0x27]
    // 0x7ee9cc: r1 = Instance_CrossAxisAlignment
    //     0x7ee9cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7ee9d0: ldr             x1, [x1, #0x470]
    // 0x7ee9d4: StoreField: r0->field_2f = r1
    //     0x7ee9d4: stur            x1, [x0, #0x2f]
    // 0x7ee9d8: r1 = Instance_VerticalDirection
    //     0x7ee9d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7ee9dc: ldr             x1, [x1, #0x478]
    // 0x7ee9e0: StoreField: r0->field_3f = r1
    //     0x7ee9e0: stur            x1, [x0, #0x3f]
    // 0x7ee9e4: r1 = Instance_Clip
    //     0x7ee9e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7ee9e8: ldr             x1, [x1, #0x480]
    // 0x7ee9ec: StoreField: r0->field_4f = r1
    //     0x7ee9ec: stur            x1, [x0, #0x4f]
    // 0x7ee9f0: StoreField: r0->field_57 = rZR
    //     0x7ee9f0: stur            xzr, [x0, #0x57]
    // 0x7ee9f4: ldur            x1, [fp, #-0x10]
    // 0x7ee9f8: StoreField: r0->field_f = r1
    //     0x7ee9f8: stur            x1, [x0, #0xf]
    // 0x7ee9fc: LeaveFrame
    //     0x7ee9fc: mov             SP, fp
    //     0x7eea00: ldp             fp, lr, [SP], #0x10
    // 0x7eea04: ret
    //     0x7eea04: ret             
    // 0x7eea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eea08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eea0c: b               #0x7ee7b4
    // 0x7eea10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eea10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eea14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eea14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChildSelectionWidget(/* No info */) {
    // ** addr: 0x7eea18, size: 0x1b8
    // 0x7eea18: EnterFrame
    //     0x7eea18: stp             fp, lr, [SP, #-0x10]!
    //     0x7eea1c: mov             fp, SP
    // 0x7eea20: AllocStack(0x28)
    //     0x7eea20: sub             SP, SP, #0x28
    // 0x7eea24: SetupParameters(_MemberSelectionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x7eea24: stur            x1, [fp, #-8]
    // 0x7eea28: CheckStackOverflow
    //     0x7eea28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eea2c: cmp             SP, x16
    //     0x7eea30: b.ls            #0x7eebb8
    // 0x7eea34: r1 = 1
    //     0x7eea34: movz            x1, #0x1
    // 0x7eea38: r0 = AllocateContext()
    //     0x7eea38: bl              #0x136de9c  ; AllocateContextStub
    // 0x7eea3c: mov             x4, x0
    // 0x7eea40: ldur            x3, [fp, #-8]
    // 0x7eea44: stur            x4, [fp, #-0x10]
    // 0x7eea48: ArrayStore: r4[0] = r3  ; List_8
    //     0x7eea48: stur            x3, [x4, #0x17]
    // 0x7eea4c: r0 = LoadStaticField(0x2868)
    //     0x7eea4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7eea50: ldr             x0, [x0, #0x50d0]
    //     0x7eea54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eea58: cmp             x0, x16
    // 0x7eea5c: b.eq            #0x7eebc0
    // 0x7eea60: mov             x1, x0
    // 0x7eea64: r2 = "insurance.noOfChildren"
    //     0x7eea64: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7558] "insurance.noOfChildren"
    //     0x7eea68: ldr             x2, [x2, #0x558]
    // 0x7eea6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7eea6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7eea70: r0 = text()
    //     0x7eea70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7eea74: stur            x0, [fp, #-0x18]
    // 0x7eea78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7eea7c: ldr             x0, [x0, #0x21f8]
    // 0x7eea80: r16 = Sentinel
    //     0x7eea80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eea84: cmp             x0, x16
    // 0x7eea88: b.ne            #0x7eea98
    // 0x7eea8c: r2 = medium12brownishGrey
    //     0x7eea8c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x7eea90: ldr             x2, [x2, #0xe28]
    // 0x7eea94: r0 = InitLateFinalStaticField()
    //     0x7eea94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7eea98: stur            x0, [fp, #-0x20]
    // 0x7eea9c: r0 = Medium12BrownishGrey()
    //     0x7eea9c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x7eeaa0: mov             x1, x0
    // 0x7eeaa4: ldur            x0, [fp, #-0x18]
    // 0x7eeaa8: stur            x1, [fp, #-0x28]
    // 0x7eeaac: StoreField: r1->field_f = r0
    //     0x7eeaac: stur            x0, [x1, #0xf]
    // 0x7eeab0: ldur            x0, [fp, #-0x20]
    // 0x7eeab4: StoreField: r1->field_1f = r0
    //     0x7eeab4: stur            x0, [x1, #0x1f]
    // 0x7eeab8: ldur            x0, [fp, #-8]
    // 0x7eeabc: LoadField: r2 = r0->field_f
    //     0x7eeabc: ldur            x2, [x0, #0xf]
    // 0x7eeac0: cmp             x2, NULL
    // 0x7eeac4: b.eq            #0x7eebcc
    // 0x7eeac8: LoadField: r0 = r2->field_f
    //     0x7eeac8: ldur            x0, [x2, #0xf]
    // 0x7eeacc: stur            x0, [fp, #-8]
    // 0x7eead0: r0 = ChildrenCountsSelectionWidget()
    //     0x7eead0: bl              #0x7eebd0  ; AllocateChildrenCountsSelectionWidgetStub -> ChildrenCountsSelectionWidget (size=0x20)
    // 0x7eead4: mov             x3, x0
    // 0x7eead8: ldur            x0, [fp, #-8]
    // 0x7eeadc: stur            x3, [fp, #-0x18]
    // 0x7eeae0: StoreField: r3->field_f = r0
    //     0x7eeae0: stur            x0, [x3, #0xf]
    // 0x7eeae4: ldur            x2, [fp, #-0x10]
    // 0x7eeae8: r1 = Function '<anonymous closure>':.
    //     0x7eeae8: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7560] AnonymousClosure: (0x7ee564), in [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::_showChildCountBottomSheet (0x7ee488)
    //     0x7eeaec: ldr             x1, [x1, #0x560]
    // 0x7eeaf0: r0 = AllocateClosure()
    //     0x7eeaf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7eeaf4: mov             x1, x0
    // 0x7eeaf8: ldur            x0, [fp, #-0x18]
    // 0x7eeafc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7eeafc: stur            x1, [x0, #0x17]
    // 0x7eeb00: r1 = Null
    //     0x7eeb00: mov             x1, NULL
    // 0x7eeb04: r2 = 8
    //     0x7eeb04: movz            x2, #0x8
    // 0x7eeb08: r0 = AllocateArray()
    //     0x7eeb08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7eeb0c: stur            x0, [fp, #-8]
    // 0x7eeb10: r16 = Instance_SizedBox
    //     0x7eeb10: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x7eeb14: ldr             x16, [x16, #0x7f0]
    // 0x7eeb18: ArrayStore: r0[0] = r16  ; List_8
    //     0x7eeb18: stur            x16, [x0, #0x17]
    // 0x7eeb1c: ldur            x1, [fp, #-0x28]
    // 0x7eeb20: StoreField: r0->field_1f = r1
    //     0x7eeb20: stur            x1, [x0, #0x1f]
    // 0x7eeb24: r16 = Instance_SizedBox
    //     0x7eeb24: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x7eeb28: ldr             x16, [x16, #0x450]
    // 0x7eeb2c: StoreField: r0->field_27 = r16
    //     0x7eeb2c: stur            x16, [x0, #0x27]
    // 0x7eeb30: ldur            x1, [fp, #-0x18]
    // 0x7eeb34: StoreField: r0->field_2f = r1
    //     0x7eeb34: stur            x1, [x0, #0x2f]
    // 0x7eeb38: r1 = <Widget>
    //     0x7eeb38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7eeb3c: r0 = AllocateGrowableArray()
    //     0x7eeb3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7eeb40: mov             x1, x0
    // 0x7eeb44: ldur            x0, [fp, #-8]
    // 0x7eeb48: stur            x1, [fp, #-0x10]
    // 0x7eeb4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7eeb4c: stur            x0, [x1, #0x17]
    // 0x7eeb50: r0 = 8
    //     0x7eeb50: movz            x0, #0x8
    // 0x7eeb54: StoreField: r1->field_f = r0
    //     0x7eeb54: stur            x0, [x1, #0xf]
    // 0x7eeb58: r0 = Column()
    //     0x7eeb58: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7eeb5c: r1 = Instance_Axis
    //     0x7eeb5c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7eeb60: ArrayStore: r0[0] = r1  ; List_8
    //     0x7eeb60: stur            x1, [x0, #0x17]
    // 0x7eeb64: r1 = Instance_MainAxisAlignment
    //     0x7eeb64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7eeb68: ldr             x1, [x1, #0x460]
    // 0x7eeb6c: StoreField: r0->field_1f = r1
    //     0x7eeb6c: stur            x1, [x0, #0x1f]
    // 0x7eeb70: r1 = Instance_MainAxisSize
    //     0x7eeb70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7eeb74: ldr             x1, [x1, #0xa28]
    // 0x7eeb78: StoreField: r0->field_27 = r1
    //     0x7eeb78: stur            x1, [x0, #0x27]
    // 0x7eeb7c: r1 = Instance_CrossAxisAlignment
    //     0x7eeb7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7eeb80: ldr             x1, [x1, #0x470]
    // 0x7eeb84: StoreField: r0->field_2f = r1
    //     0x7eeb84: stur            x1, [x0, #0x2f]
    // 0x7eeb88: r1 = Instance_VerticalDirection
    //     0x7eeb88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7eeb8c: ldr             x1, [x1, #0x478]
    // 0x7eeb90: StoreField: r0->field_3f = r1
    //     0x7eeb90: stur            x1, [x0, #0x3f]
    // 0x7eeb94: r1 = Instance_Clip
    //     0x7eeb94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7eeb98: ldr             x1, [x1, #0x480]
    // 0x7eeb9c: StoreField: r0->field_4f = r1
    //     0x7eeb9c: stur            x1, [x0, #0x4f]
    // 0x7eeba0: StoreField: r0->field_57 = rZR
    //     0x7eeba0: stur            xzr, [x0, #0x57]
    // 0x7eeba4: ldur            x1, [fp, #-0x10]
    // 0x7eeba8: StoreField: r0->field_f = r1
    //     0x7eeba8: stur            x1, [x0, #0xf]
    // 0x7eebac: LeaveFrame
    //     0x7eebac: mov             SP, fp
    //     0x7eebb0: ldp             fp, lr, [SP], #0x10
    // 0x7eebb4: ret
    //     0x7eebb4: ret             
    // 0x7eebb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eebb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eebbc: b               #0x7eea34
    // 0x7eebc0: r9 = insuranceTranslations
    //     0x7eebc0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7eebc4: ldr             x9, [x9, #0xcf8]
    // 0x7eebc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eebc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7eebcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eebcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMemberOptions(/* No info */) {
    // ** addr: 0x7eec28, size: 0x3e4
    // 0x7eec28: EnterFrame
    //     0x7eec28: stp             fp, lr, [SP, #-0x10]!
    //     0x7eec2c: mov             fp, SP
    // 0x7eec30: AllocStack(0x50)
    //     0x7eec30: sub             SP, SP, #0x50
    // 0x7eec34: SetupParameters(_MemberSelectionWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7eec34: stur            x1, [fp, #-8]
    //     0x7eec38: stur            x2, [fp, #-0x10]
    // 0x7eec3c: CheckStackOverflow
    //     0x7eec3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eec40: cmp             SP, x16
    //     0x7eec44: b.ls            #0x7eefd0
    // 0x7eec48: r1 = 1
    //     0x7eec48: movz            x1, #0x1
    // 0x7eec4c: r0 = AllocateContext()
    //     0x7eec4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7eec50: mov             x3, x0
    // 0x7eec54: ldur            x0, [fp, #-8]
    // 0x7eec58: stur            x3, [fp, #-0x18]
    // 0x7eec5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7eec5c: stur            x0, [x3, #0x17]
    // 0x7eec60: r1 = <Widget>
    //     0x7eec60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7eec64: r2 = 0
    //     0x7eec64: movz            x2, #0
    // 0x7eec68: r0 = _GrowableList()
    //     0x7eec68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7eec6c: stur            x0, [fp, #-0x20]
    // 0x7eec70: r1 = 1
    //     0x7eec70: movz            x1, #0x1
    // 0x7eec74: r0 = AllocateContext()
    //     0x7eec74: bl              #0x136de9c  ; AllocateContextStub
    // 0x7eec78: mov             x1, x0
    // 0x7eec7c: ldur            x0, [fp, #-0x18]
    // 0x7eec80: StoreField: r1->field_f = r0
    //     0x7eec80: stur            x0, [x1, #0xf]
    // 0x7eec84: ArrayStore: r1[0] = rZR  ; List_8
    //     0x7eec84: stur            xzr, [x1, #0x17]
    // 0x7eec88: ldur            x0, [fp, #-0x10]
    // 0x7eec8c: LoadField: r4 = r0->field_1f
    //     0x7eec8c: ldur            x4, [x0, #0x1f]
    // 0x7eec90: stur            x4, [fp, #-0x28]
    // 0x7eec94: LoadField: r5 = r0->field_7
    //     0x7eec94: ldur            x5, [x0, #7]
    // 0x7eec98: stur            x5, [fp, #-0x18]
    // 0x7eec9c: mov             x8, x1
    // 0x7eeca0: r2 = 0
    //     0x7eeca0: movz            x2, #0
    // 0x7eeca4: ldur            x6, [fp, #-8]
    // 0x7eeca8: r7 = const [Instance of 'MemberType', Instance of 'MemberType', Instance of 'MemberType']
    //     0x7eeca8: add             x7, PP, #0xd7, lsl #12  ; [pp+0xd7568] List<MemberType>(3)
    //     0x7eecac: ldr             x7, [x7, #0x568]
    // 0x7eecb0: stur            x8, [fp, #-0x10]
    // 0x7eecb4: CheckStackOverflow
    //     0x7eecb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eecb8: cmp             SP, x16
    //     0x7eecbc: b.ls            #0x7eefd8
    // 0x7eecc0: cmp             x2, #3
    // 0x7eecc4: b.ge            #0x7eef6c
    // 0x7eecc8: mov             x1, x2
    // 0x7eeccc: r0 = 3
    //     0x7eeccc: movz            x0, #0x3
    // 0x7eecd0: cmp             x1, x0
    // 0x7eecd4: b.hs            #0x7eefe0
    // 0x7eecd8: ArrayLoad: r0 = r7[r2]  ; List_8
    //     0x7eecd8: add             x16, x7, x2, lsl #3
    //     0x7eecdc: ldur            x0, [x16, #0x17]
    // 0x7eece0: mov             x1, x6
    // 0x7eece4: mov             x2, x0
    // 0x7eece8: mov             x3, x4
    // 0x7eecec: r0 = _getOptionTitle()
    //     0x7eecec: bl              #0x7ef018  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::_getOptionTitle
    // 0x7eecf0: mov             x4, x0
    // 0x7eecf4: ldur            x3, [fp, #-0x10]
    // 0x7eecf8: stur            x4, [fp, #-0x48]
    // 0x7eecfc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7eecfc: ldur            x0, [x3, #0x17]
    // 0x7eed00: asr             x2, x0, #1
    // 0x7eed04: tbz             w0, #0, #0x7eed0c
    // 0x7eed08: LoadField: r2 = r0->field_7
    //     0x7eed08: ldur            x2, [x0, #7]
    // 0x7eed0c: mov             x1, x2
    // 0x7eed10: r0 = 3
    //     0x7eed10: movz            x0, #0x3
    // 0x7eed14: cmp             x1, x0
    // 0x7eed18: b.hs            #0x7eefe4
    // 0x7eed1c: r0 = const [Instance of 'MemberType', Instance of 'MemberType', Instance of 'MemberType']
    //     0x7eed1c: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7568] List<MemberType>(3)
    //     0x7eed20: ldr             x0, [x0, #0x568]
    // 0x7eed24: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x7eed24: add             x16, x0, x2, lsl #3
    //     0x7eed28: ldur            x1, [x16, #0x17]
    // 0x7eed2c: r16 = Instance_MemberType
    //     0x7eed2c: add             x16, PP, #0x58, lsl #12  ; [pp+0x580f0] Obj!MemberType@1450d1b1
    //     0x7eed30: ldr             x16, [x16, #0xf0]
    // 0x7eed34: cmp             x1, x16
    // 0x7eed38: r16 = true
    //     0x7eed38: add             x16, NULL, #0x20  ; true
    // 0x7eed3c: r17 = false
    //     0x7eed3c: add             x17, NULL, #0x30  ; false
    // 0x7eed40: csel            x5, x16, x17, eq
    // 0x7eed44: stur            x5, [fp, #-0x40]
    // 0x7eed48: LoadField: r2 = r1->field_7
    //     0x7eed48: ldur            x2, [x1, #7]
    // 0x7eed4c: cmp             x2, #1
    // 0x7eed50: b.gt            #0x7eedac
    // 0x7eed54: cmp             x2, #0
    // 0x7eed58: b.gt            #0x7eed84
    // 0x7eed5c: ldur            x6, [fp, #-8]
    // 0x7eed60: LoadField: r2 = r6->field_1f
    //     0x7eed60: ldur            x2, [x6, #0x1f]
    // 0x7eed64: r16 = Sentinel
    //     0x7eed64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eed68: cmp             x2, x16
    // 0x7eed6c: b.eq            #0x7eefe8
    // 0x7eed70: LoadField: r7 = r2->field_3f
    //     0x7eed70: ldur            x7, [x2, #0x3f]
    // 0x7eed74: LoadField: r2 = r7->field_7
    //     0x7eed74: ldur            x2, [x7, #7]
    // 0x7eed78: LoadField: r7 = r2->field_f
    //     0x7eed78: ldur            x7, [x2, #0xf]
    // 0x7eed7c: mov             x8, x7
    // 0x7eed80: b               #0x7eedd0
    // 0x7eed84: ldur            x6, [fp, #-8]
    // 0x7eed88: LoadField: r2 = r6->field_1f
    //     0x7eed88: ldur            x2, [x6, #0x1f]
    // 0x7eed8c: r16 = Sentinel
    //     0x7eed8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eed90: cmp             x2, x16
    // 0x7eed94: b.eq            #0x7eeff4
    // 0x7eed98: LoadField: r7 = r2->field_3f
    //     0x7eed98: ldur            x7, [x2, #0x3f]
    // 0x7eed9c: LoadField: r2 = r7->field_f
    //     0x7eed9c: ldur            x2, [x7, #0xf]
    // 0x7eeda0: LoadField: r7 = r2->field_f
    //     0x7eeda0: ldur            x7, [x2, #0xf]
    // 0x7eeda4: mov             x8, x7
    // 0x7eeda8: b               #0x7eedd0
    // 0x7eedac: ldur            x6, [fp, #-8]
    // 0x7eedb0: LoadField: r2 = r6->field_1f
    //     0x7eedb0: ldur            x2, [x6, #0x1f]
    // 0x7eedb4: r16 = Sentinel
    //     0x7eedb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eedb8: cmp             x2, x16
    // 0x7eedbc: b.eq            #0x7ef000
    // 0x7eedc0: LoadField: r7 = r2->field_3f
    //     0x7eedc0: ldur            x7, [x2, #0x3f]
    // 0x7eedc4: ArrayLoad: r2 = r7[0]  ; List_8
    //     0x7eedc4: ldur            x2, [x7, #0x17]
    // 0x7eedc8: LoadField: r7 = r2->field_f
    //     0x7eedc8: ldur            x7, [x2, #0xf]
    // 0x7eedcc: mov             x8, x7
    // 0x7eedd0: ldur            x7, [fp, #-0x18]
    // 0x7eedd4: stur            x8, [fp, #-0x38]
    // 0x7eedd8: ArrayLoad: r9 = r7[0]  ; List_8
    //     0x7eedd8: ldur            x9, [x7, #0x17]
    // 0x7eeddc: mov             x2, x1
    // 0x7eede0: mov             x1, x7
    // 0x7eede4: stur            x9, [fp, #-0x30]
    // 0x7eede8: r0 = _getKeyOrData()
    //     0x7eede8: bl              #0x144d64  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x7eedec: mov             x1, x0
    // 0x7eedf0: ldur            x0, [fp, #-0x30]
    // 0x7eedf4: cmp             x0, x1
    // 0x7eedf8: r16 = true
    //     0x7eedf8: add             x16, NULL, #0x20  ; true
    // 0x7eedfc: r17 = false
    //     0x7eedfc: add             x17, NULL, #0x30  ; false
    // 0x7eee00: csel            x2, x16, x17, ne
    // 0x7eee04: stur            x2, [fp, #-0x50]
    // 0x7eee08: r0 = _MemberOption()
    //     0x7eee08: bl              #0x7ef00c  ; Allocate_MemberOptionStub -> _MemberOption (size=0x38)
    // 0x7eee0c: mov             x3, x0
    // 0x7eee10: ldur            x0, [fp, #-0x48]
    // 0x7eee14: stur            x3, [fp, #-0x30]
    // 0x7eee18: StoreField: r3->field_f = r0
    //     0x7eee18: stur            x0, [x3, #0xf]
    // 0x7eee1c: ldur            x0, [fp, #-0x40]
    // 0x7eee20: ArrayStore: r3[0] = r0  ; List_8
    //     0x7eee20: stur            x0, [x3, #0x17]
    // 0x7eee24: ldur            x0, [fp, #-0x38]
    // 0x7eee28: StoreField: r3->field_27 = r0
    //     0x7eee28: stur            x0, [x3, #0x27]
    // 0x7eee2c: ldur            x0, [fp, #-0x50]
    // 0x7eee30: StoreField: r3->field_1f = r0
    //     0x7eee30: stur            x0, [x3, #0x1f]
    // 0x7eee34: ldur            x2, [fp, #-0x10]
    // 0x7eee38: r1 = Function '<anonymous closure>':.
    //     0x7eee38: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7570] AnonymousClosure: (0x7ef228), in [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::_buildMemberOptions (0x7eec28)
    //     0x7eee3c: ldr             x1, [x1, #0x570]
    // 0x7eee40: r0 = AllocateClosure()
    //     0x7eee40: bl              #0x136e268  ; AllocateClosureStub
    // 0x7eee44: mov             x1, x0
    // 0x7eee48: ldur            x0, [fp, #-0x30]
    // 0x7eee4c: StoreField: r0->field_2f = r1
    //     0x7eee4c: stur            x1, [x0, #0x2f]
    // 0x7eee50: r1 = <FlexParentData>
    //     0x7eee50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7eee54: ldr             x1, [x1, #0x498]
    // 0x7eee58: r0 = Expanded()
    //     0x7eee58: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7eee5c: mov             x3, x0
    // 0x7eee60: r0 = 1
    //     0x7eee60: movz            x0, #0x1
    // 0x7eee64: stur            x3, [fp, #-0x38]
    // 0x7eee68: StoreField: r3->field_1f = r0
    //     0x7eee68: stur            x0, [x3, #0x1f]
    // 0x7eee6c: r4 = Instance_FlexFit
    //     0x7eee6c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7eee70: ldr             x4, [x4, #0xe78]
    // 0x7eee74: StoreField: r3->field_27 = r4
    //     0x7eee74: stur            x4, [x3, #0x27]
    // 0x7eee78: ldur            x1, [fp, #-0x30]
    // 0x7eee7c: StoreField: r3->field_f = r1
    //     0x7eee7c: stur            x1, [x3, #0xf]
    // 0x7eee80: r1 = Null
    //     0x7eee80: mov             x1, NULL
    // 0x7eee84: r2 = 2
    //     0x7eee84: movz            x2, #0x2
    // 0x7eee88: r0 = AllocateArray()
    //     0x7eee88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7eee8c: mov             x2, x0
    // 0x7eee90: ldur            x0, [fp, #-0x38]
    // 0x7eee94: stur            x2, [fp, #-0x30]
    // 0x7eee98: ArrayStore: r2[0] = r0  ; List_8
    //     0x7eee98: stur            x0, [x2, #0x17]
    // 0x7eee9c: r1 = <Widget>
    //     0x7eee9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7eeea0: r0 = AllocateGrowableArray()
    //     0x7eeea0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7eeea4: mov             x2, x0
    // 0x7eeea8: ldur            x0, [fp, #-0x30]
    // 0x7eeeac: stur            x2, [fp, #-0x38]
    // 0x7eeeb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7eeeb0: stur            x0, [x2, #0x17]
    // 0x7eeeb4: r0 = 2
    //     0x7eeeb4: movz            x0, #0x2
    // 0x7eeeb8: StoreField: r2->field_f = r0
    //     0x7eeeb8: stur            x0, [x2, #0xf]
    // 0x7eeebc: ldur            x5, [fp, #-0x10]
    // 0x7eeec0: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x7eeec0: ldur            x1, [x5, #0x17]
    // 0x7eeec4: asr             x3, x1, #1
    // 0x7eeec8: tbz             w1, #0, #0x7eeed0
    // 0x7eeecc: LoadField: r3 = r1->field_7
    //     0x7eeecc: ldur            x3, [x1, #7]
    // 0x7eeed0: cmp             x3, #2
    // 0x7eeed4: b.ge            #0x7eef00
    // 0x7eeed8: mov             x1, x2
    // 0x7eeedc: r0 = _growToNextCapacity()
    //     0x7eeedc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7eeee0: ldur            x2, [fp, #-0x38]
    // 0x7eeee4: r0 = 4
    //     0x7eeee4: movz            x0, #0x4
    // 0x7eeee8: StoreField: r2->field_f = r0
    //     0x7eeee8: stur            x0, [x2, #0xf]
    // 0x7eeeec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7eeeec: ldur            x1, [x2, #0x17]
    // 0x7eeef0: r16 = Instance_SizedBox
    //     0x7eeef0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x7eeef4: ldr             x16, [x16, #0x7d8]
    // 0x7eeef8: StoreField: r1->field_1f = r16
    //     0x7eeef8: stur            x16, [x1, #0x1f]
    // 0x7eeefc: b               #0x7eef04
    // 0x7eef00: r0 = 4
    //     0x7eef00: movz            x0, #0x4
    // 0x7eef04: ldur            x1, [fp, #-0x20]
    // 0x7eef08: r0 = addAll()
    //     0x7eef08: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7eef0c: ldur            x5, [fp, #-0x10]
    // 0x7eef10: r0 = CloneContext()
    //     0x7eef10: bl              #0x136d874  ; CloneContextStub
    // 0x7eef14: mov             x3, x0
    // 0x7eef18: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7eef18: ldur            x0, [x3, #0x17]
    // 0x7eef1c: asr             x1, x0, #1
    // 0x7eef20: tbz             w0, #0, #0x7eef28
    // 0x7eef24: LoadField: r1 = r0->field_7
    //     0x7eef24: ldur            x1, [x0, #7]
    // 0x7eef28: add             x2, x1, #1
    // 0x7eef2c: adds            x0, x2, x2
    // 0x7eef30: b.vc            #0x7eef3c
    // 0x7eef34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7eef34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7eef38: StoreField: r0->field_7 = r2
    //     0x7eef38: stur            x2, [x0, #7]
    // 0x7eef3c: stur            x0, [x3, #0x17]
    // 0x7eef40: tbz             w0, #0, #0x7eef5c
    // 0x7eef44: ldurb           w16, [x3, #-1]
    // 0x7eef48: ldurb           w17, [x0, #-1]
    // 0x7eef4c: and             x16, x17, x16, lsr #2
    // 0x7eef50: tst             x16, HEAP, lsr #32
    // 0x7eef54: b.eq            #0x7eef5c
    // 0x7eef58: r0 = WriteBarrierWrappers()
    //     0x7eef58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7eef5c: mov             x8, x3
    // 0x7eef60: ldur            x4, [fp, #-0x28]
    // 0x7eef64: ldur            x5, [fp, #-0x18]
    // 0x7eef68: b               #0x7eeca4
    // 0x7eef6c: ldur            x0, [fp, #-0x20]
    // 0x7eef70: r0 = Row()
    //     0x7eef70: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7eef74: r1 = Instance_Axis
    //     0x7eef74: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7eef78: ArrayStore: r0[0] = r1  ; List_8
    //     0x7eef78: stur            x1, [x0, #0x17]
    // 0x7eef7c: r1 = Instance_MainAxisAlignment
    //     0x7eef7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7eef80: ldr             x1, [x1, #0x460]
    // 0x7eef84: StoreField: r0->field_1f = r1
    //     0x7eef84: stur            x1, [x0, #0x1f]
    // 0x7eef88: r1 = Instance_MainAxisSize
    //     0x7eef88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7eef8c: ldr             x1, [x1, #0xa28]
    // 0x7eef90: StoreField: r0->field_27 = r1
    //     0x7eef90: stur            x1, [x0, #0x27]
    // 0x7eef94: r1 = Instance_CrossAxisAlignment
    //     0x7eef94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7eef98: ldr             x1, [x1, #0xa50]
    // 0x7eef9c: StoreField: r0->field_2f = r1
    //     0x7eef9c: stur            x1, [x0, #0x2f]
    // 0x7eefa0: r1 = Instance_VerticalDirection
    //     0x7eefa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7eefa4: ldr             x1, [x1, #0x478]
    // 0x7eefa8: StoreField: r0->field_3f = r1
    //     0x7eefa8: stur            x1, [x0, #0x3f]
    // 0x7eefac: r1 = Instance_Clip
    //     0x7eefac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7eefb0: ldr             x1, [x1, #0x480]
    // 0x7eefb4: StoreField: r0->field_4f = r1
    //     0x7eefb4: stur            x1, [x0, #0x4f]
    // 0x7eefb8: StoreField: r0->field_57 = rZR
    //     0x7eefb8: stur            xzr, [x0, #0x57]
    // 0x7eefbc: ldur            x1, [fp, #-0x20]
    // 0x7eefc0: StoreField: r0->field_f = r1
    //     0x7eefc0: stur            x1, [x0, #0xf]
    // 0x7eefc4: LeaveFrame
    //     0x7eefc4: mov             SP, fp
    //     0x7eefc8: ldp             fp, lr, [SP], #0x10
    // 0x7eefcc: ret
    //     0x7eefcc: ret             
    // 0x7eefd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eefd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eefd4: b               #0x7eec48
    // 0x7eefd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eefd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eefdc: b               #0x7eecc0
    // 0x7eefe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7eefe0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7eefe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7eefe4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7eefe8: r9 = _lobSettings
    //     0x7eefe8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7578] Field <_MemberSelectionWidgetState@6595148653._lobSettings@6595148653>: late (offset: 0x20)
    //     0x7eefec: ldr             x9, [x9, #0x578]
    // 0x7eeff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eeff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7eeff4: r9 = _lobSettings
    //     0x7eeff4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7578] Field <_MemberSelectionWidgetState@6595148653._lobSettings@6595148653>: late (offset: 0x20)
    //     0x7eeff8: ldr             x9, [x9, #0x578]
    // 0x7eeffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eeffc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ef000: r9 = _lobSettings
    //     0x7ef000: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7578] Field <_MemberSelectionWidgetState@6595148653._lobSettings@6595148653>: late (offset: 0x20)
    //     0x7ef004: ldr             x9, [x9, #0x578]
    // 0x7ef008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ef008: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getOptionTitle(/* No info */) {
    // ** addr: 0x7ef018, size: 0x210
    // 0x7ef018: EnterFrame
    //     0x7ef018: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef01c: mov             fp, SP
    // 0x7ef020: AllocStack(0x30)
    //     0x7ef020: sub             SP, SP, #0x30
    // 0x7ef024: SetupParameters(_MemberSelectionWidgetState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7ef024: mov             x4, x1
    //     0x7ef028: stur            x1, [fp, #-0x10]
    //     0x7ef02c: stur            x2, [fp, #-0x18]
    // 0x7ef030: CheckStackOverflow
    //     0x7ef030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef034: cmp             SP, x16
    //     0x7ef038: b.ls            #0x7ef1fc
    // 0x7ef03c: adds            x0, x3, x3
    // 0x7ef040: b.vc            #0x7ef04c
    // 0x7ef044: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7ef044: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7ef048: StoreField: r0->field_7 = r3
    //     0x7ef048: stur            x3, [x0, #7]
    // 0x7ef04c: stur            x0, [fp, #-8]
    // 0x7ef050: r1 = 1
    //     0x7ef050: movz            x1, #0x1
    // 0x7ef054: r0 = AllocateContext()
    //     0x7ef054: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ef058: mov             x1, x0
    // 0x7ef05c: ldur            x0, [fp, #-8]
    // 0x7ef060: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ef060: stur            x0, [x1, #0x17]
    // 0x7ef064: ldur            x0, [fp, #-0x18]
    // 0x7ef068: LoadField: r2 = r0->field_7
    //     0x7ef068: ldur            x2, [x0, #7]
    // 0x7ef06c: cmp             x2, #1
    // 0x7ef070: b.gt            #0x7ef0ec
    // 0x7ef074: cmp             x2, #0
    // 0x7ef078: b.gt            #0x7ef0b4
    // 0x7ef07c: ldur            x0, [fp, #-0x10]
    // 0x7ef080: LoadField: r1 = r0->field_1f
    //     0x7ef080: ldur            x1, [x0, #0x1f]
    // 0x7ef084: r16 = Sentinel
    //     0x7ef084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ef088: cmp             x1, x16
    // 0x7ef08c: b.eq            #0x7ef204
    // 0x7ef090: LoadField: r0 = r1->field_3f
    //     0x7ef090: ldur            x0, [x1, #0x3f]
    // 0x7ef094: LoadField: r1 = r0->field_7
    //     0x7ef094: ldur            x1, [x0, #7]
    // 0x7ef098: LoadField: r0 = r1->field_7
    //     0x7ef098: ldur            x0, [x1, #7]
    // 0x7ef09c: mov             x1, x0
    // 0x7ef0a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ef0a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ef0a4: r0 = fetchLocalizedText()
    //     0x7ef0a4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ef0a8: LeaveFrame
    //     0x7ef0a8: mov             SP, fp
    //     0x7ef0ac: ldp             fp, lr, [SP], #0x10
    // 0x7ef0b0: ret
    //     0x7ef0b0: ret             
    // 0x7ef0b4: ldur            x0, [fp, #-0x10]
    // 0x7ef0b8: LoadField: r1 = r0->field_1f
    //     0x7ef0b8: ldur            x1, [x0, #0x1f]
    // 0x7ef0bc: r16 = Sentinel
    //     0x7ef0bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ef0c0: cmp             x1, x16
    // 0x7ef0c4: b.eq            #0x7ef210
    // 0x7ef0c8: LoadField: r0 = r1->field_3f
    //     0x7ef0c8: ldur            x0, [x1, #0x3f]
    // 0x7ef0cc: LoadField: r1 = r0->field_f
    //     0x7ef0cc: ldur            x1, [x0, #0xf]
    // 0x7ef0d0: LoadField: r0 = r1->field_7
    //     0x7ef0d0: ldur            x0, [x1, #7]
    // 0x7ef0d4: mov             x1, x0
    // 0x7ef0d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ef0d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ef0dc: r0 = fetchLocalizedText()
    //     0x7ef0dc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ef0e0: LeaveFrame
    //     0x7ef0e0: mov             SP, fp
    //     0x7ef0e4: ldp             fp, lr, [SP], #0x10
    // 0x7ef0e8: ret
    //     0x7ef0e8: ret             
    // 0x7ef0ec: ldur            x0, [fp, #-0x10]
    // 0x7ef0f0: LoadField: r2 = r0->field_1f
    //     0x7ef0f0: ldur            x2, [x0, #0x1f]
    // 0x7ef0f4: r16 = Sentinel
    //     0x7ef0f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ef0f8: cmp             x2, x16
    // 0x7ef0fc: b.eq            #0x7ef21c
    // 0x7ef100: LoadField: r3 = r2->field_3f
    //     0x7ef100: ldur            x3, [x2, #0x3f]
    // 0x7ef104: LoadField: r2 = r3->field_1f
    //     0x7ef104: ldur            x2, [x3, #0x1f]
    // 0x7ef108: LoadField: r3 = r2->field_1f
    //     0x7ef108: ldur            x3, [x2, #0x1f]
    // 0x7ef10c: mov             x2, x1
    // 0x7ef110: stur            x3, [fp, #-8]
    // 0x7ef114: r1 = Function '<anonymous closure>':.
    //     0x7ef114: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7590] AnonymousClosure: (0x7eda54), in [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsuranceHolderConfig::getCombinedDisplayText (0x7ed408)
    //     0x7ef118: ldr             x1, [x1, #0x590]
    // 0x7ef11c: r0 = AllocateClosure()
    //     0x7ef11c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ef120: r16 = <AnswerOptionItem>
    //     0x7ef120: add             x16, PP, #0x71, lsl #12  ; [pp+0x71f50] TypeArguments: <AnswerOptionItem>
    //     0x7ef124: ldr             x16, [x16, #0xf50]
    // 0x7ef128: ldur            lr, [fp, #-8]
    // 0x7ef12c: stp             lr, x16, [SP, #8]
    // 0x7ef130: str             x0, [SP]
    // 0x7ef134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ef134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ef138: r0 = IterableExtension.firstWhereOrNull()
    //     0x7ef138: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x7ef13c: stur            x0, [fp, #-8]
    // 0x7ef140: cmp             x0, NULL
    // 0x7ef144: b.eq            #0x7ef1bc
    // 0x7ef148: r1 = Null
    //     0x7ef148: mov             x1, NULL
    // 0x7ef14c: r2 = 6
    //     0x7ef14c: movz            x2, #0x6
    // 0x7ef150: r0 = AllocateArray()
    //     0x7ef150: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ef154: stur            x0, [fp, #-0x18]
    // 0x7ef158: r16 = "("
    //     0x7ef158: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x7ef15c: ldr             x16, [x16, #0x5e0]
    // 0x7ef160: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ef160: stur            x16, [x0, #0x17]
    // 0x7ef164: ldur            x1, [fp, #-8]
    // 0x7ef168: LoadField: r2 = r1->field_7
    //     0x7ef168: ldur            x2, [x1, #7]
    // 0x7ef16c: mov             x1, x2
    // 0x7ef170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ef170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ef174: r0 = fetchLocalizedText()
    //     0x7ef174: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ef178: ldur            x1, [fp, #-0x18]
    // 0x7ef17c: add             x25, x1, #0x1f
    // 0x7ef180: str             x0, [x25]
    // 0x7ef184: tbz             w0, #0, #0x7ef1a0
    // 0x7ef188: ldurb           w16, [x1, #-1]
    // 0x7ef18c: ldurb           w17, [x0, #-1]
    // 0x7ef190: and             x16, x17, x16, lsr #2
    // 0x7ef194: tst             x16, HEAP, lsr #32
    // 0x7ef198: b.eq            #0x7ef1a0
    // 0x7ef19c: r0 = ArrayWriteBarrier()
    //     0x7ef19c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ef1a0: ldur            x0, [fp, #-0x18]
    // 0x7ef1a4: r16 = ")"
    //     0x7ef1a4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x7ef1a8: StoreField: r0->field_27 = r16
    //     0x7ef1a8: stur            x16, [x0, #0x27]
    // 0x7ef1ac: str             x0, [SP]
    // 0x7ef1b0: r0 = _interpolate()
    //     0x7ef1b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7ef1b4: mov             x2, x0
    // 0x7ef1b8: b               #0x7ef1c0
    // 0x7ef1bc: r2 = ""
    //     0x7ef1bc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7ef1c0: ldur            x0, [fp, #-0x10]
    // 0x7ef1c4: stur            x2, [fp, #-8]
    // 0x7ef1c8: LoadField: r1 = r0->field_1f
    //     0x7ef1c8: ldur            x1, [x0, #0x1f]
    // 0x7ef1cc: LoadField: r0 = r1->field_3f
    //     0x7ef1cc: ldur            x0, [x1, #0x3f]
    // 0x7ef1d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ef1d0: ldur            x1, [x0, #0x17]
    // 0x7ef1d4: LoadField: r0 = r1->field_7
    //     0x7ef1d4: ldur            x0, [x1, #7]
    // 0x7ef1d8: mov             x1, x0
    // 0x7ef1dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ef1dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ef1e0: r0 = fetchLocalizedText()
    //     0x7ef1e0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ef1e4: ldur            x16, [fp, #-8]
    // 0x7ef1e8: stp             x16, x0, [SP]
    // 0x7ef1ec: r0 = +()
    //     0x7ef1ec: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x7ef1f0: LeaveFrame
    //     0x7ef1f0: mov             SP, fp
    //     0x7ef1f4: ldp             fp, lr, [SP], #0x10
    // 0x7ef1f8: ret
    //     0x7ef1f8: ret             
    // 0x7ef1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef200: b               #0x7ef03c
    // 0x7ef204: r9 = _lobSettings
    //     0x7ef204: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7578] Field <_MemberSelectionWidgetState@6595148653._lobSettings@6595148653>: late (offset: 0x20)
    //     0x7ef208: ldr             x9, [x9, #0x578]
    // 0x7ef20c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ef20c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ef210: r9 = _lobSettings
    //     0x7ef210: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7578] Field <_MemberSelectionWidgetState@6595148653._lobSettings@6595148653>: late (offset: 0x20)
    //     0x7ef214: ldr             x9, [x9, #0x578]
    // 0x7ef218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ef218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ef21c: r9 = _lobSettings
    //     0x7ef21c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7578] Field <_MemberSelectionWidgetState@6595148653._lobSettings@6595148653>: late (offset: 0x20)
    //     0x7ef220: ldr             x9, [x9, #0x578]
    // 0x7ef224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ef224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7ef228, size: 0x7c
    // 0x7ef228: EnterFrame
    //     0x7ef228: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef22c: mov             fp, SP
    // 0x7ef230: r2 = const [Instance of 'MemberType', Instance of 'MemberType', Instance of 'MemberType']
    //     0x7ef230: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7568] List<MemberType>(3)
    //     0x7ef234: ldr             x2, [x2, #0x568]
    // 0x7ef238: ldr             x0, [fp, #0x10]
    // 0x7ef23c: LoadField: r1 = r0->field_27
    //     0x7ef23c: ldur            x1, [x0, #0x27]
    // 0x7ef240: CheckStackOverflow
    //     0x7ef240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef244: cmp             SP, x16
    //     0x7ef248: b.ls            #0x7ef298
    // 0x7ef24c: LoadField: r0 = r1->field_f
    //     0x7ef24c: ldur            x0, [x1, #0xf]
    // 0x7ef250: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ef250: ldur            x3, [x0, #0x17]
    // 0x7ef254: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ef254: ldur            x0, [x1, #0x17]
    // 0x7ef258: asr             x4, x0, #1
    // 0x7ef25c: tbz             w0, #0, #0x7ef264
    // 0x7ef260: LoadField: r4 = r0->field_7
    //     0x7ef260: ldur            x4, [x0, #7]
    // 0x7ef264: mov             x1, x4
    // 0x7ef268: r0 = 3
    //     0x7ef268: movz            x0, #0x3
    // 0x7ef26c: cmp             x1, x0
    // 0x7ef270: b.hs            #0x7ef2a0
    // 0x7ef274: ArrayLoad: r0 = r2[r4]  ; List_8
    //     0x7ef274: add             x16, x2, x4, lsl #3
    //     0x7ef278: ldur            x0, [x16, #0x17]
    // 0x7ef27c: mov             x1, x3
    // 0x7ef280: mov             x2, x0
    // 0x7ef284: r0 = _onOptionTap()
    //     0x7ef284: bl              #0x7ef2a4  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberSelectionWidgetState::_onOptionTap
    // 0x7ef288: r0 = Null
    //     0x7ef288: mov             x0, NULL
    // 0x7ef28c: LeaveFrame
    //     0x7ef28c: mov             SP, fp
    //     0x7ef290: ldp             fp, lr, [SP], #0x10
    // 0x7ef294: ret
    //     0x7ef294: ret             
    // 0x7ef298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef29c: b               #0x7ef24c
    // 0x7ef2a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ef2a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onOptionTap(/* No info */) {
    // ** addr: 0x7ef2a4, size: 0xdc
    // 0x7ef2a4: EnterFrame
    //     0x7ef2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef2a8: mov             fp, SP
    // 0x7ef2ac: AllocStack(0x20)
    //     0x7ef2ac: sub             SP, SP, #0x20
    // 0x7ef2b0: SetupParameters(_MemberSelectionWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ef2b0: stur            x1, [fp, #-8]
    //     0x7ef2b4: stur            x2, [fp, #-0x10]
    // 0x7ef2b8: CheckStackOverflow
    //     0x7ef2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef2bc: cmp             SP, x16
    //     0x7ef2c0: b.ls            #0x7ef370
    // 0x7ef2c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ef2c8: ldr             x0, [x0, #0x50b8]
    // 0x7ef2cc: r16 = Sentinel
    //     0x7ef2cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ef2d0: cmp             x0, x16
    // 0x7ef2d4: b.ne            #0x7ef2e4
    // 0x7ef2d8: r2 = sl
    //     0x7ef2d8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ef2dc: ldr             x2, [x2, #0xcf0]
    // 0x7ef2e0: r0 = InitLateFinalStaticField()
    //     0x7ef2e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ef2e4: r16 = <InsuranceEventStream>
    //     0x7ef2e4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7ef2e8: ldr             x16, [x16, #0xfb0]
    // 0x7ef2ec: stp             x0, x16, [SP]
    // 0x7ef2f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ef2f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ef2f4: r0 = call()
    //     0x7ef2f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ef2f8: mov             x1, x0
    // 0x7ef2fc: ldur            x0, [fp, #-8]
    // 0x7ef300: LoadField: r2 = r0->field_f
    //     0x7ef300: ldur            x2, [x0, #0xf]
    // 0x7ef304: cmp             x2, NULL
    // 0x7ef308: b.eq            #0x7ef378
    // 0x7ef30c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7ef30c: ldur            x3, [x2, #0x17]
    // 0x7ef310: tbnz            w3, #4, #0x7ef320
    // 0x7ef314: r5 = "/health-insurance-holder-selection-page"
    //     0x7ef314: add             x5, PP, #0x90, lsl #12  ; [pp+0x90a38] "/health-insurance-holder-selection-page"
    //     0x7ef318: ldr             x5, [x5, #0xa38]
    // 0x7ef31c: b               #0x7ef328
    // 0x7ef320: r5 = "life-insurance-search-modify-home-page"
    //     0x7ef320: add             x5, PP, #0xd7, lsl #12  ; [pp+0xd73c0] "life-insurance-search-modify-home-page"
    //     0x7ef324: ldr             x5, [x5, #0x3c0]
    // 0x7ef328: ldur            x4, [fp, #-0x10]
    // 0x7ef32c: LoadField: r3 = r4->field_f
    //     0x7ef32c: ldur            x3, [x4, #0xf]
    // 0x7ef330: r2 = "HEALTH"
    //     0x7ef330: add             x2, PP, #0x57, lsl #12  ; [pp+0x573b0] "HEALTH"
    //     0x7ef334: ldr             x2, [x2, #0x3b0]
    // 0x7ef338: r0 = tapOnInsuranceBeneficiarySelection()
    //     0x7ef338: bl              #0x7ef5a8  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnInsuranceBeneficiarySelection
    // 0x7ef33c: ldur            x0, [fp, #-8]
    // 0x7ef340: LoadField: r1 = r0->field_f
    //     0x7ef340: ldur            x1, [x0, #0xf]
    // 0x7ef344: cmp             x1, NULL
    // 0x7ef348: b.eq            #0x7ef37c
    // 0x7ef34c: LoadField: r0 = r1->field_f
    //     0x7ef34c: ldur            x0, [x1, #0xf]
    // 0x7ef350: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7ef350: ldur            x3, [x1, #0x17]
    // 0x7ef354: mov             x1, x0
    // 0x7ef358: ldur            x2, [fp, #-0x10]
    // 0x7ef35c: r0 = toggle()
    //     0x7ef35c: bl              #0x7ef380  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_cubit.dart] MemberSelectionCubit::toggle
    // 0x7ef360: r0 = Null
    //     0x7ef360: mov             x0, NULL
    // 0x7ef364: LeaveFrame
    //     0x7ef364: mov             SP, fp
    //     0x7ef368: ldp             fp, lr, [SP], #0x10
    // 0x7ef36c: ret
    //     0x7ef36c: ret             
    // 0x7ef370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef374: b               #0x7ef2c4
    // 0x7ef378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ef378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ef37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ef37c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x7ef658, size: 0x1b0
    // 0x7ef658: EnterFrame
    //     0x7ef658: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef65c: mov             fp, SP
    // 0x7ef660: AllocStack(0x20)
    //     0x7ef660: sub             SP, SP, #0x20
    // 0x7ef664: SetupParameters(_MemberSelectionWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x7ef664: mov             x0, x1
    //     0x7ef668: stur            x1, [fp, #-8]
    // 0x7ef66c: CheckStackOverflow
    //     0x7ef66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef670: cmp             SP, x16
    //     0x7ef674: b.ls            #0x7ef7f4
    // 0x7ef678: LoadField: r1 = r0->field_1f
    //     0x7ef678: ldur            x1, [x0, #0x1f]
    // 0x7ef67c: r16 = Sentinel
    //     0x7ef67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ef680: cmp             x1, x16
    // 0x7ef684: b.eq            #0x7ef7fc
    // 0x7ef688: LoadField: r2 = r1->field_1f
    //     0x7ef688: ldur            x2, [x1, #0x1f]
    // 0x7ef68c: mov             x1, x2
    // 0x7ef690: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ef690: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ef694: r0 = fetchLocalizedText()
    //     0x7ef694: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ef698: stur            x0, [fp, #-0x10]
    // 0x7ef69c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ef6a0: ldr             x0, [x0, #0x20a0]
    // 0x7ef6a4: r16 = Sentinel
    //     0x7ef6a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ef6a8: cmp             x0, x16
    // 0x7ef6ac: b.ne            #0x7ef6bc
    // 0x7ef6b0: r2 = medium16greyishBrown
    //     0x7ef6b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x7ef6b4: ldr             x2, [x2, #0xd68]
    // 0x7ef6b8: r0 = InitLateFinalStaticField()
    //     0x7ef6b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ef6bc: stur            x0, [fp, #-0x18]
    // 0x7ef6c0: r0 = Medium16GreyishBrown()
    //     0x7ef6c0: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x7ef6c4: mov             x2, x0
    // 0x7ef6c8: ldur            x0, [fp, #-0x10]
    // 0x7ef6cc: stur            x2, [fp, #-0x20]
    // 0x7ef6d0: StoreField: r2->field_f = r0
    //     0x7ef6d0: stur            x0, [x2, #0xf]
    // 0x7ef6d4: ldur            x0, [fp, #-0x18]
    // 0x7ef6d8: StoreField: r2->field_1f = r0
    //     0x7ef6d8: stur            x0, [x2, #0x1f]
    // 0x7ef6dc: ldur            x0, [fp, #-8]
    // 0x7ef6e0: LoadField: r1 = r0->field_1f
    //     0x7ef6e0: ldur            x1, [x0, #0x1f]
    // 0x7ef6e4: LoadField: r0 = r1->field_27
    //     0x7ef6e4: ldur            x0, [x1, #0x27]
    // 0x7ef6e8: mov             x1, x0
    // 0x7ef6ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ef6ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ef6f0: r0 = fetchLocalizedText()
    //     0x7ef6f0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ef6f4: stur            x0, [fp, #-8]
    // 0x7ef6f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ef6fc: ldr             x0, [x0, #0x2248]
    // 0x7ef700: r16 = Sentinel
    //     0x7ef700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ef704: cmp             x0, x16
    // 0x7ef708: b.ne            #0x7ef718
    // 0x7ef70c: r2 = regular12brownishGrey
    //     0x7ef70c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x7ef710: ldr             x2, [x2, #0x968]
    // 0x7ef714: r0 = InitLateFinalStaticField()
    //     0x7ef714: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ef718: stur            x0, [fp, #-0x10]
    // 0x7ef71c: r0 = Regular12BrownishGrey()
    //     0x7ef71c: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x7ef720: mov             x3, x0
    // 0x7ef724: ldur            x0, [fp, #-8]
    // 0x7ef728: stur            x3, [fp, #-0x18]
    // 0x7ef72c: StoreField: r3->field_f = r0
    //     0x7ef72c: stur            x0, [x3, #0xf]
    // 0x7ef730: ldur            x0, [fp, #-0x10]
    // 0x7ef734: StoreField: r3->field_1f = r0
    //     0x7ef734: stur            x0, [x3, #0x1f]
    // 0x7ef738: r1 = Null
    //     0x7ef738: mov             x1, NULL
    // 0x7ef73c: r2 = 8
    //     0x7ef73c: movz            x2, #0x8
    // 0x7ef740: r0 = AllocateArray()
    //     0x7ef740: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ef744: mov             x2, x0
    // 0x7ef748: ldur            x0, [fp, #-0x20]
    // 0x7ef74c: stur            x2, [fp, #-8]
    // 0x7ef750: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ef750: stur            x0, [x2, #0x17]
    // 0x7ef754: r16 = Instance_SizedBox
    //     0x7ef754: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x7ef758: ldr             x16, [x16, #0xa48]
    // 0x7ef75c: StoreField: r2->field_1f = r16
    //     0x7ef75c: stur            x16, [x2, #0x1f]
    // 0x7ef760: ldur            x0, [fp, #-0x18]
    // 0x7ef764: StoreField: r2->field_27 = r0
    //     0x7ef764: stur            x0, [x2, #0x27]
    // 0x7ef768: r16 = Instance_SizedBox
    //     0x7ef768: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x7ef76c: ldr             x16, [x16, #0x7f0]
    // 0x7ef770: StoreField: r2->field_2f = r16
    //     0x7ef770: stur            x16, [x2, #0x2f]
    // 0x7ef774: r1 = <Widget>
    //     0x7ef774: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7ef778: r0 = AllocateGrowableArray()
    //     0x7ef778: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ef77c: mov             x1, x0
    // 0x7ef780: ldur            x0, [fp, #-8]
    // 0x7ef784: stur            x1, [fp, #-0x10]
    // 0x7ef788: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ef788: stur            x0, [x1, #0x17]
    // 0x7ef78c: r0 = 8
    //     0x7ef78c: movz            x0, #0x8
    // 0x7ef790: StoreField: r1->field_f = r0
    //     0x7ef790: stur            x0, [x1, #0xf]
    // 0x7ef794: r0 = Column()
    //     0x7ef794: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7ef798: r1 = Instance_Axis
    //     0x7ef798: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7ef79c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ef79c: stur            x1, [x0, #0x17]
    // 0x7ef7a0: r1 = Instance_MainAxisAlignment
    //     0x7ef7a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7ef7a4: ldr             x1, [x1, #0x460]
    // 0x7ef7a8: StoreField: r0->field_1f = r1
    //     0x7ef7a8: stur            x1, [x0, #0x1f]
    // 0x7ef7ac: r1 = Instance_MainAxisSize
    //     0x7ef7ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7ef7b0: ldr             x1, [x1, #0x468]
    // 0x7ef7b4: StoreField: r0->field_27 = r1
    //     0x7ef7b4: stur            x1, [x0, #0x27]
    // 0x7ef7b8: r1 = Instance_CrossAxisAlignment
    //     0x7ef7b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7ef7bc: ldr             x1, [x1, #0x470]
    // 0x7ef7c0: StoreField: r0->field_2f = r1
    //     0x7ef7c0: stur            x1, [x0, #0x2f]
    // 0x7ef7c4: r1 = Instance_VerticalDirection
    //     0x7ef7c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7ef7c8: ldr             x1, [x1, #0x478]
    // 0x7ef7cc: StoreField: r0->field_3f = r1
    //     0x7ef7cc: stur            x1, [x0, #0x3f]
    // 0x7ef7d0: r1 = Instance_Clip
    //     0x7ef7d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7ef7d4: ldr             x1, [x1, #0x480]
    // 0x7ef7d8: StoreField: r0->field_4f = r1
    //     0x7ef7d8: stur            x1, [x0, #0x4f]
    // 0x7ef7dc: StoreField: r0->field_57 = rZR
    //     0x7ef7dc: stur            xzr, [x0, #0x57]
    // 0x7ef7e0: ldur            x1, [fp, #-0x10]
    // 0x7ef7e4: StoreField: r0->field_f = r1
    //     0x7ef7e4: stur            x1, [x0, #0xf]
    // 0x7ef7e8: LeaveFrame
    //     0x7ef7e8: mov             SP, fp
    //     0x7ef7ec: ldp             fp, lr, [SP], #0x10
    // 0x7ef7f0: ret
    //     0x7ef7f0: ret             
    // 0x7ef7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef7f8: b               #0x7ef678
    // 0x7ef7fc: r9 = _lobSettings
    //     0x7ef7fc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7578] Field <_MemberSelectionWidgetState@6595148653._lobSettings@6595148653>: late (offset: 0x20)
    //     0x7ef800: ldr             x9, [x9, #0x578]
    // 0x7ef804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ef804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4488c, size: 0xa8
    // 0xb4488c: EnterFrame
    //     0xb4488c: stp             fp, lr, [SP, #-0x10]!
    //     0xb44890: mov             fp, SP
    // 0xb44894: AllocStack(0x18)
    //     0xb44894: sub             SP, SP, #0x18
    // 0xb44898: SetupParameters(_MemberSelectionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb44898: stur            x1, [fp, #-8]
    // 0xb4489c: CheckStackOverflow
    //     0xb4489c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb448a0: cmp             SP, x16
    //     0xb448a4: b.ls            #0xb44920
    // 0xb448a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb448ac: ldr             x0, [x0, #0x50b8]
    // 0xb448b0: r16 = Sentinel
    //     0xb448b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb448b4: cmp             x0, x16
    // 0xb448b8: b.ne            #0xb448c8
    // 0xb448bc: r2 = sl
    //     0xb448bc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb448c0: ldr             x2, [x2, #0xcf0]
    // 0xb448c4: r0 = InitLateFinalStaticField()
    //     0xb448c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb448c8: r16 = <InsuranceDataContainer>
    //     0xb448c8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb448cc: ldr             x16, [x16, #0xd60]
    // 0xb448d0: stp             x0, x16, [SP]
    // 0xb448d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb448d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb448d8: r0 = call()
    //     0xb448d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb448dc: LoadField: r1 = r0->field_37
    //     0xb448dc: ldur            x1, [x0, #0x37]
    // 0xb448e0: r16 = Sentinel
    //     0xb448e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb448e4: cmp             x1, x16
    // 0xb448e8: b.eq            #0xb44928
    // 0xb448ec: mov             x0, x1
    // 0xb448f0: ldur            x1, [fp, #-8]
    // 0xb448f4: stur            x0, [x1, #0x1f]
    // 0xb448f8: ldurb           w16, [x1, #-1]
    // 0xb448fc: ldurb           w17, [x0, #-1]
    // 0xb44900: and             x16, x17, x16, lsr #2
    // 0xb44904: tst             x16, HEAP, lsr #32
    // 0xb44908: b.eq            #0xb44910
    // 0xb4490c: r0 = WriteBarrierWrappers()
    //     0xb4490c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb44910: r0 = Null
    //     0xb44910: mov             x0, NULL
    // 0xb44914: LeaveFrame
    //     0xb44914: mov             SP, fp
    //     0xb44918: ldp             fp, lr, [SP], #0x10
    // 0xb4491c: ret
    //     0xb4491c: ret             
    // 0xb44920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44924: b               #0xb448a8
    // 0xb44928: r9 = healthLobSettings
    //     0xb44928: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0xb4492c: ldr             x9, [x9, #0x2e8]
    // 0xb44930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb44930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7478, size: 0x38, field offset: 0x10
//   const constructor, 
class _MemberOption extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfa508, size: 0x210
    // 0xdfa508: EnterFrame
    //     0xdfa508: stp             fp, lr, [SP, #-0x10]!
    //     0xdfa50c: mov             fp, SP
    // 0xdfa510: AllocStack(0x48)
    //     0xdfa510: sub             SP, SP, #0x48
    // 0xdfa514: SetupParameters(_MemberOption this /* r1 => r0, fp-0x18 */)
    //     0xdfa514: mov             x0, x1
    //     0xdfa518: stur            x1, [fp, #-0x18]
    // 0xdfa51c: CheckStackOverflow
    //     0xdfa51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfa520: cmp             SP, x16
    //     0xdfa524: b.ls            #0xdfa710
    // 0xdfa528: LoadField: r3 = r0->field_2f
    //     0xdfa528: ldur            x3, [x0, #0x2f]
    // 0xdfa52c: stur            x3, [fp, #-0x10]
    // 0xdfa530: LoadField: r4 = r0->field_1f
    //     0xdfa530: ldur            x4, [x0, #0x1f]
    // 0xdfa534: stur            x4, [fp, #-8]
    // 0xdfa538: tbnz            w4, #4, #0xdfa548
    // 0xdfa53c: r2 = Instance_Color
    //     0xdfa53c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdfa540: ldr             x2, [x2, #0x958]
    // 0xdfa544: b               #0xdfa550
    // 0xdfa548: r2 = Instance_Color
    //     0xdfa548: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdfa54c: ldr             x2, [x2, #0x710]
    // 0xdfa550: r1 = Null
    //     0xdfa550: mov             x1, NULL
    // 0xdfa554: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfa554: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfa558: r0 = Border.all()
    //     0xdfa558: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdfa55c: stur            x0, [fp, #-0x20]
    // 0xdfa560: r0 = Radius()
    //     0xdfa560: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfa564: d0 = 12.000000
    //     0xdfa564: fmov            d0, #12.00000000
    // 0xdfa568: stur            x0, [fp, #-0x28]
    // 0xdfa56c: StoreField: r0->field_7 = d0
    //     0xdfa56c: stur            d0, [x0, #7]
    // 0xdfa570: StoreField: r0->field_f = d0
    //     0xdfa570: stur            d0, [x0, #0xf]
    // 0xdfa574: r0 = BorderRadius()
    //     0xdfa574: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdfa578: mov             x1, x0
    // 0xdfa57c: ldur            x0, [fp, #-0x28]
    // 0xdfa580: stur            x1, [fp, #-0x30]
    // 0xdfa584: StoreField: r1->field_7 = r0
    //     0xdfa584: stur            x0, [x1, #7]
    // 0xdfa588: StoreField: r1->field_f = r0
    //     0xdfa588: stur            x0, [x1, #0xf]
    // 0xdfa58c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfa58c: stur            x0, [x1, #0x17]
    // 0xdfa590: StoreField: r1->field_1f = r0
    //     0xdfa590: stur            x0, [x1, #0x1f]
    // 0xdfa594: r0 = BoxDecoration()
    //     0xdfa594: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdfa598: mov             x2, x0
    // 0xdfa59c: ldur            x0, [fp, #-0x20]
    // 0xdfa5a0: stur            x2, [fp, #-0x28]
    // 0xdfa5a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfa5a4: stur            x0, [x2, #0x17]
    // 0xdfa5a8: ldur            x0, [fp, #-0x30]
    // 0xdfa5ac: StoreField: r2->field_1f = r0
    //     0xdfa5ac: stur            x0, [x2, #0x1f]
    // 0xdfa5b0: r0 = Instance_BoxShape
    //     0xdfa5b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdfa5b4: ldr             x0, [x0, #0xe08]
    // 0xdfa5b8: StoreField: r2->field_3f = r0
    //     0xdfa5b8: stur            x0, [x2, #0x3f]
    // 0xdfa5bc: ldur            x1, [fp, #-0x18]
    // 0xdfa5c0: r0 = _buildIconAndTitle()
    //     0xdfa5c0: bl              #0xdfa718  ; [package:insurance/src/ui/health_insurance/member_selection_widget/member_selection_widget.dart] _MemberOption::_buildIconAndTitle
    // 0xdfa5c4: mov             x1, x0
    // 0xdfa5c8: ldur            x0, [fp, #-0x18]
    // 0xdfa5cc: stur            x1, [fp, #-0x30]
    // 0xdfa5d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdfa5d0: ldur            x2, [x0, #0x17]
    // 0xdfa5d4: stur            x2, [fp, #-0x20]
    // 0xdfa5d8: r0 = CustomCheckBox()
    //     0xdfa5d8: bl              #0x80d6dc  ; AllocateCustomCheckBoxStub -> CustomCheckBox (size=0x38)
    // 0xdfa5dc: d0 = 24.000000
    //     0xdfa5dc: fmov            d0, #24.00000000
    // 0xdfa5e0: stur            x0, [fp, #-0x18]
    // 0xdfa5e4: StoreField: r0->field_f = d0
    //     0xdfa5e4: stur            d0, [x0, #0xf]
    // 0xdfa5e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdfa5e8: stur            d0, [x0, #0x17]
    // 0xdfa5ec: d0 = 16.000000
    //     0xdfa5ec: fmov            d0, #16.00000000
    // 0xdfa5f0: StoreField: r0->field_1f = d0
    //     0xdfa5f0: stur            d0, [x0, #0x1f]
    // 0xdfa5f4: ldur            x1, [fp, #-0x20]
    // 0xdfa5f8: StoreField: r0->field_27 = r1
    //     0xdfa5f8: stur            x1, [x0, #0x27]
    // 0xdfa5fc: ldur            x1, [fp, #-8]
    // 0xdfa600: StoreField: r0->field_2f = r1
    //     0xdfa600: stur            x1, [x0, #0x2f]
    // 0xdfa604: r1 = <StackParentData>
    //     0xdfa604: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xdfa608: ldr             x1, [x1, #0x4f0]
    // 0xdfa60c: r0 = Positioned()
    //     0xdfa60c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xdfa610: mov             x3, x0
    // 0xdfa614: r0 = 9.000000
    //     0xdfa614: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1d0] 9
    //     0xdfa618: ldr             x0, [x0, #0x1d0]
    // 0xdfa61c: stur            x3, [fp, #-8]
    // 0xdfa620: StoreField: r3->field_27 = r0
    //     0xdfa620: stur            x0, [x3, #0x27]
    // 0xdfa624: StoreField: r3->field_2f = r0
    //     0xdfa624: stur            x0, [x3, #0x2f]
    // 0xdfa628: ldur            x0, [fp, #-0x18]
    // 0xdfa62c: StoreField: r3->field_f = r0
    //     0xdfa62c: stur            x0, [x3, #0xf]
    // 0xdfa630: r1 = Null
    //     0xdfa630: mov             x1, NULL
    // 0xdfa634: r2 = 4
    //     0xdfa634: movz            x2, #0x4
    // 0xdfa638: r0 = AllocateArray()
    //     0xdfa638: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfa63c: mov             x2, x0
    // 0xdfa640: ldur            x0, [fp, #-0x30]
    // 0xdfa644: stur            x2, [fp, #-0x18]
    // 0xdfa648: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfa648: stur            x0, [x2, #0x17]
    // 0xdfa64c: ldur            x0, [fp, #-8]
    // 0xdfa650: StoreField: r2->field_1f = r0
    //     0xdfa650: stur            x0, [x2, #0x1f]
    // 0xdfa654: r1 = <Widget>
    //     0xdfa654: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfa658: r0 = AllocateGrowableArray()
    //     0xdfa658: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfa65c: mov             x1, x0
    // 0xdfa660: ldur            x0, [fp, #-0x18]
    // 0xdfa664: stur            x1, [fp, #-8]
    // 0xdfa668: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfa668: stur            x0, [x1, #0x17]
    // 0xdfa66c: r0 = 4
    //     0xdfa66c: movz            x0, #0x4
    // 0xdfa670: StoreField: r1->field_f = r0
    //     0xdfa670: stur            x0, [x1, #0xf]
    // 0xdfa674: r0 = Stack()
    //     0xdfa674: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xdfa678: mov             x1, x0
    // 0xdfa67c: r0 = Instance_AlignmentDirectional
    //     0xdfa67c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xdfa680: ldr             x0, [x0, #0x4b8]
    // 0xdfa684: stur            x1, [fp, #-0x18]
    // 0xdfa688: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfa688: stur            x0, [x1, #0x17]
    // 0xdfa68c: r0 = Instance_StackFit
    //     0xdfa68c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xdfa690: ldr             x0, [x0, #0x4c0]
    // 0xdfa694: StoreField: r1->field_27 = r0
    //     0xdfa694: stur            x0, [x1, #0x27]
    // 0xdfa698: r0 = Instance_Clip
    //     0xdfa698: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdfa69c: ldr             x0, [x0, #0x488]
    // 0xdfa6a0: StoreField: r1->field_2f = r0
    //     0xdfa6a0: stur            x0, [x1, #0x2f]
    // 0xdfa6a4: ldur            x0, [fp, #-8]
    // 0xdfa6a8: StoreField: r1->field_f = r0
    //     0xdfa6a8: stur            x0, [x1, #0xf]
    // 0xdfa6ac: r0 = Container()
    //     0xdfa6ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdfa6b0: stur            x0, [fp, #-8]
    // 0xdfa6b4: r16 = 104.000000
    //     0xdfa6b4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e38] 104
    //     0xdfa6b8: ldr             x16, [x16, #0xe38]
    // 0xdfa6bc: ldur            lr, [fp, #-0x28]
    // 0xdfa6c0: stp             lr, x16, [SP, #8]
    // 0xdfa6c4: ldur            x16, [fp, #-0x18]
    // 0xdfa6c8: str             x16, [SP]
    // 0xdfa6cc: mov             x1, x0
    // 0xdfa6d0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xdfa6d0: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xdfa6d4: ldr             x4, [x4, #0xe40]
    // 0xdfa6d8: r0 = Container()
    //     0xdfa6d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfa6dc: r0 = GestureDetector()
    //     0xdfa6dc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdfa6e0: stur            x0, [fp, #-0x18]
    // 0xdfa6e4: ldur            x16, [fp, #-0x10]
    // 0xdfa6e8: ldur            lr, [fp, #-8]
    // 0xdfa6ec: stp             lr, x16, [SP]
    // 0xdfa6f0: mov             x1, x0
    // 0xdfa6f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdfa6f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdfa6f8: ldr             x4, [x4, #0x4e0]
    // 0xdfa6fc: r0 = GestureDetector()
    //     0xdfa6fc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdfa700: ldur            x0, [fp, #-0x18]
    // 0xdfa704: LeaveFrame
    //     0xdfa704: mov             SP, fp
    //     0xdfa708: ldp             fp, lr, [SP], #0x10
    // 0xdfa70c: ret
    //     0xdfa70c: ret             
    // 0xdfa710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfa710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfa714: b               #0xdfa528
  }
  _ _buildIconAndTitle(/* No info */) {
    // ** addr: 0xdfa718, size: 0x1a0
    // 0xdfa718: EnterFrame
    //     0xdfa718: stp             fp, lr, [SP, #-0x10]!
    //     0xdfa71c: mov             fp, SP
    // 0xdfa720: AllocStack(0x20)
    //     0xdfa720: sub             SP, SP, #0x20
    // 0xdfa724: SetupParameters(_MemberOption this /* r1 => r1, fp-0x10 */)
    //     0xdfa724: stur            x1, [fp, #-0x10]
    // 0xdfa728: CheckStackOverflow
    //     0xdfa728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfa72c: cmp             SP, x16
    //     0xdfa730: b.ls            #0xdfa8b0
    // 0xdfa734: LoadField: r0 = r1->field_27
    //     0xdfa734: ldur            x0, [x1, #0x27]
    // 0xdfa738: stur            x0, [fp, #-8]
    // 0xdfa73c: r0 = CachedNetworkImageWidget()
    //     0xdfa73c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdfa740: mov             x1, x0
    // 0xdfa744: ldur            x0, [fp, #-8]
    // 0xdfa748: stur            x1, [fp, #-0x18]
    // 0xdfa74c: StoreField: r1->field_1f = r0
    //     0xdfa74c: stur            x0, [x1, #0x1f]
    // 0xdfa750: r0 = 32.000000
    //     0xdfa750: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xdfa754: ldr             x0, [x0, #0xc48]
    // 0xdfa758: StoreField: r1->field_f = r0
    //     0xdfa758: stur            x0, [x1, #0xf]
    // 0xdfa75c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfa75c: stur            x0, [x1, #0x17]
    // 0xdfa760: r0 = "assets/fallback_tile_image.png"
    //     0xdfa760: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdfa764: ldr             x0, [x0, #0xa90]
    // 0xdfa768: StoreField: r1->field_27 = r0
    //     0xdfa768: stur            x0, [x1, #0x27]
    // 0xdfa76c: r0 = true
    //     0xdfa76c: add             x0, NULL, #0x20  ; true
    // 0xdfa770: StoreField: r1->field_37 = r0
    //     0xdfa770: stur            x0, [x1, #0x37]
    // 0xdfa774: ldur            x0, [fp, #-0x10]
    // 0xdfa778: LoadField: r2 = r0->field_f
    //     0xdfa778: ldur            x2, [x0, #0xf]
    // 0xdfa77c: stur            x2, [fp, #-8]
    // 0xdfa780: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfa784: ldr             x0, [x0, #0x2238]
    // 0xdfa788: r16 = Sentinel
    //     0xdfa788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfa78c: cmp             x0, x16
    // 0xdfa790: b.ne            #0xdfa7a0
    // 0xdfa794: r2 = regular12greyishBrown
    //     0xdfa794: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdfa798: ldr             x2, [x2, #0x600]
    // 0xdfa79c: r0 = InitLateFinalStaticField()
    //     0xdfa79c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfa7a0: stur            x0, [fp, #-0x10]
    // 0xdfa7a4: r0 = Regular12GreyishBrown()
    //     0xdfa7a4: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xdfa7a8: mov             x3, x0
    // 0xdfa7ac: ldur            x0, [fp, #-8]
    // 0xdfa7b0: stur            x3, [fp, #-0x20]
    // 0xdfa7b4: StoreField: r3->field_f = r0
    //     0xdfa7b4: stur            x0, [x3, #0xf]
    // 0xdfa7b8: ldur            x0, [fp, #-0x10]
    // 0xdfa7bc: StoreField: r3->field_1f = r0
    //     0xdfa7bc: stur            x0, [x3, #0x1f]
    // 0xdfa7c0: r1 = Null
    //     0xdfa7c0: mov             x1, NULL
    // 0xdfa7c4: r2 = 6
    //     0xdfa7c4: movz            x2, #0x6
    // 0xdfa7c8: r0 = AllocateArray()
    //     0xdfa7c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfa7cc: mov             x2, x0
    // 0xdfa7d0: ldur            x0, [fp, #-0x18]
    // 0xdfa7d4: stur            x2, [fp, #-8]
    // 0xdfa7d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfa7d8: stur            x0, [x2, #0x17]
    // 0xdfa7dc: r16 = Instance_SizedBox
    //     0xdfa7dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdfa7e0: ldr             x16, [x16, #0xa48]
    // 0xdfa7e4: StoreField: r2->field_1f = r16
    //     0xdfa7e4: stur            x16, [x2, #0x1f]
    // 0xdfa7e8: ldur            x0, [fp, #-0x20]
    // 0xdfa7ec: StoreField: r2->field_27 = r0
    //     0xdfa7ec: stur            x0, [x2, #0x27]
    // 0xdfa7f0: r1 = <Widget>
    //     0xdfa7f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfa7f4: r0 = AllocateGrowableArray()
    //     0xdfa7f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfa7f8: mov             x1, x0
    // 0xdfa7fc: ldur            x0, [fp, #-8]
    // 0xdfa800: stur            x1, [fp, #-0x10]
    // 0xdfa804: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfa804: stur            x0, [x1, #0x17]
    // 0xdfa808: r0 = 6
    //     0xdfa808: movz            x0, #0x6
    // 0xdfa80c: StoreField: r1->field_f = r0
    //     0xdfa80c: stur            x0, [x1, #0xf]
    // 0xdfa810: r0 = Column()
    //     0xdfa810: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfa814: mov             x1, x0
    // 0xdfa818: r0 = Instance_Axis
    //     0xdfa818: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfa81c: stur            x1, [fp, #-8]
    // 0xdfa820: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfa820: stur            x0, [x1, #0x17]
    // 0xdfa824: r0 = Instance_MainAxisAlignment
    //     0xdfa824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdfa828: ldr             x0, [x0, #0xf58]
    // 0xdfa82c: StoreField: r1->field_1f = r0
    //     0xdfa82c: stur            x0, [x1, #0x1f]
    // 0xdfa830: r0 = Instance_MainAxisSize
    //     0xdfa830: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfa834: ldr             x0, [x0, #0xa28]
    // 0xdfa838: StoreField: r1->field_27 = r0
    //     0xdfa838: stur            x0, [x1, #0x27]
    // 0xdfa83c: r0 = Instance_CrossAxisAlignment
    //     0xdfa83c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfa840: ldr             x0, [x0, #0xa50]
    // 0xdfa844: StoreField: r1->field_2f = r0
    //     0xdfa844: stur            x0, [x1, #0x2f]
    // 0xdfa848: r0 = Instance_VerticalDirection
    //     0xdfa848: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfa84c: ldr             x0, [x0, #0x478]
    // 0xdfa850: StoreField: r1->field_3f = r0
    //     0xdfa850: stur            x0, [x1, #0x3f]
    // 0xdfa854: r0 = Instance_Clip
    //     0xdfa854: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfa858: ldr             x0, [x0, #0x480]
    // 0xdfa85c: StoreField: r1->field_4f = r0
    //     0xdfa85c: stur            x0, [x1, #0x4f]
    // 0xdfa860: StoreField: r1->field_57 = rZR
    //     0xdfa860: stur            xzr, [x1, #0x57]
    // 0xdfa864: ldur            x0, [fp, #-0x10]
    // 0xdfa868: StoreField: r1->field_f = r0
    //     0xdfa868: stur            x0, [x1, #0xf]
    // 0xdfa86c: r0 = Center()
    //     0xdfa86c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdfa870: mov             x1, x0
    // 0xdfa874: r0 = Instance_Alignment
    //     0xdfa874: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdfa878: ldr             x0, [x0, #0x6d8]
    // 0xdfa87c: stur            x1, [fp, #-0x10]
    // 0xdfa880: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfa880: stur            x0, [x1, #0x17]
    // 0xdfa884: ldur            x0, [fp, #-8]
    // 0xdfa888: StoreField: r1->field_f = r0
    //     0xdfa888: stur            x0, [x1, #0xf]
    // 0xdfa88c: r0 = Padding()
    //     0xdfa88c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdfa890: r1 = Instance_EdgeInsets
    //     0xdfa890: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xdfa894: ldr             x1, [x1, #0x90]
    // 0xdfa898: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfa898: stur            x1, [x0, #0x17]
    // 0xdfa89c: ldur            x1, [fp, #-0x10]
    // 0xdfa8a0: StoreField: r0->field_f = r1
    //     0xdfa8a0: stur            x1, [x0, #0xf]
    // 0xdfa8a4: LeaveFrame
    //     0xdfa8a4: mov             SP, fp
    //     0xdfa8a8: ldp             fp, lr, [SP], #0x10
    // 0xdfa8ac: ret
    //     0xdfa8ac: ret             
    // 0xdfa8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfa8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfa8b4: b               #0xdfa734
  }
}

// class id: 8805, size: 0x20, field offset: 0x10
//   const constructor, 
class MemberSelectionWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c950, size: 0x2c
    // 0xc0c950: EnterFrame
    //     0xc0c950: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c954: mov             fp, SP
    // 0xc0c958: mov             x0, x1
    // 0xc0c95c: r1 = <MemberSelectionWidget>
    //     0xc0c95c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce0f0] TypeArguments: <MemberSelectionWidget>
    //     0xc0c960: ldr             x1, [x1, #0xf0]
    // 0xc0c964: r0 = _MemberSelectionWidgetState()
    //     0xc0c964: bl              #0xc0c97c  ; Allocate_MemberSelectionWidgetStateStub -> _MemberSelectionWidgetState (size=0x28)
    // 0xc0c968: r1 = Sentinel
    //     0xc0c968: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c96c: StoreField: r0->field_1f = r1
    //     0xc0c96c: stur            x1, [x0, #0x1f]
    // 0xc0c970: LeaveFrame
    //     0xc0c970: mov             SP, fp
    //     0xc0c974: ldp             fp, lr, [SP], #0x10
    // 0xc0c978: ret
    //     0xc0c978: ret             
  }
}
