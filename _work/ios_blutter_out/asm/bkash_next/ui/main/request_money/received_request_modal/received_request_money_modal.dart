// lib: , url: package:bkash_next/ui/main/request_money/received_request_modal/received_request_money_modal.dart

// class id: 1050991, size: 0x8
class :: {
}

// class id: 6288, size: 0x20, field offset: 0x20
class _ReceivedRequestMoneyModalState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x647818, size: 0x114
    // 0x647818: EnterFrame
    //     0x647818: stp             fp, lr, [SP, #-0x10]!
    //     0x64781c: mov             fp, SP
    // 0x647820: AllocStack(0x30)
    //     0x647820: sub             SP, SP, #0x30
    // 0x647824: SetupParameters(_ReceivedRequestMoneyModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x647824: mov             x0, x1
    //     0x647828: stur            x1, [fp, #-8]
    //     0x64782c: mov             x1, x2
    //     0x647830: stur            x2, [fp, #-0x10]
    // 0x647834: CheckStackOverflow
    //     0x647834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647838: cmp             SP, x16
    //     0x64783c: b.ls            #0x647920
    // 0x647840: r1 = 1
    //     0x647840: movz            x1, #0x1
    // 0x647844: r0 = AllocateContext()
    //     0x647844: bl              #0x136de9c  ; AllocateContextStub
    // 0x647848: mov             x2, x0
    // 0x64784c: ldur            x0, [fp, #-8]
    // 0x647850: stur            x2, [fp, #-0x18]
    // 0x647854: ArrayStore: r2[0] = r0  ; List_8
    //     0x647854: stur            x0, [x2, #0x17]
    // 0x647858: ldur            x1, [fp, #-0x10]
    // 0x64785c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64785c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x647860: r0 = _of()
    //     0x647860: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x647864: LoadField: r1 = r0->field_2f
    //     0x647864: ldur            x1, [x0, #0x2f]
    // 0x647868: LoadField: d0 = r1->field_1f
    //     0x647868: ldur            d0, [x1, #0x1f]
    // 0x64786c: stur            d0, [fp, #-0x28]
    // 0x647870: r0 = EdgeInsets()
    //     0x647870: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x647874: stur            x0, [fp, #-0x10]
    // 0x647878: StoreField: r0->field_7 = rZR
    //     0x647878: stur            xzr, [x0, #7]
    // 0x64787c: StoreField: r0->field_f = rZR
    //     0x64787c: stur            xzr, [x0, #0xf]
    // 0x647880: ArrayStore: r0[0] = rZR  ; List_8
    //     0x647880: stur            xzr, [x0, #0x17]
    // 0x647884: ldur            d0, [fp, #-0x28]
    // 0x647888: StoreField: r0->field_1f = d0
    //     0x647888: stur            d0, [x0, #0x1f]
    // 0x64788c: ldur            x1, [fp, #-8]
    // 0x647890: LoadField: r2 = r1->field_f
    //     0x647890: ldur            x2, [x1, #0xf]
    // 0x647894: cmp             x2, NULL
    // 0x647898: b.eq            #0x647928
    // 0x64789c: LoadField: r3 = r2->field_f
    //     0x64789c: ldur            x3, [x2, #0xf]
    // 0x6478a0: ldur            x2, [fp, #-0x18]
    // 0x6478a4: stur            x3, [fp, #-8]
    // 0x6478a8: r1 = Function '<anonymous closure>':.
    //     0x6478a8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0658] AnonymousClosure: (0x64792c), in [package:bkash_next/ui/main/request_money/received_request_modal/received_request_money_modal.dart] _ReceivedRequestMoneyModalState::build (0x647818)
    //     0x6478ac: ldr             x1, [x1, #0x658]
    // 0x6478b0: r0 = AllocateClosure()
    //     0x6478b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6478b4: r1 = <ReceivedRequestModalCubit, ReceivedRequestModalState>
    //     0x6478b4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cbd0] TypeArguments: <ReceivedRequestModalCubit, ReceivedRequestModalState>
    //     0x6478b8: ldr             x1, [x1, #0xbd0]
    // 0x6478bc: stur            x0, [fp, #-0x18]
    // 0x6478c0: r0 = BlocBuilder()
    //     0x6478c0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6478c4: mov             x2, x0
    // 0x6478c8: ldur            x0, [fp, #-0x18]
    // 0x6478cc: stur            x2, [fp, #-0x20]
    // 0x6478d0: StoreField: r2->field_27 = r0
    //     0x6478d0: stur            x0, [x2, #0x27]
    // 0x6478d4: r1 = <RequestMoneyReceivedHistory>
    //     0x6478d4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d18] TypeArguments: <RequestMoneyReceivedHistory>
    //     0x6478d8: ldr             x1, [x1, #0xd18]
    // 0x6478dc: r0 = RepositoryProvider()
    //     0x6478dc: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x6478e0: stur            x0, [fp, #-0x18]
    // 0x6478e4: str             NULL, [SP]
    // 0x6478e8: mov             x1, x0
    // 0x6478ec: ldur            x2, [fp, #-0x20]
    // 0x6478f0: ldur            x3, [fp, #-8]
    // 0x6478f4: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x6478f4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x6478f8: ldr             x4, [x4, #0x210]
    // 0x6478fc: r0 = InheritedProvider.value()
    //     0x6478fc: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x647900: r0 = Padding()
    //     0x647900: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x647904: ldur            x1, [fp, #-0x10]
    // 0x647908: ArrayStore: r0[0] = r1  ; List_8
    //     0x647908: stur            x1, [x0, #0x17]
    // 0x64790c: ldur            x1, [fp, #-0x18]
    // 0x647910: StoreField: r0->field_f = r1
    //     0x647910: stur            x1, [x0, #0xf]
    // 0x647914: LeaveFrame
    //     0x647914: mov             SP, fp
    //     0x647918: ldp             fp, lr, [SP], #0x10
    // 0x64791c: ret
    //     0x64791c: ret             
    // 0x647920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647924: b               #0x647840
    // 0x647928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x647928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, ReceivedRequestModalState) {
    // ** addr: 0x64792c, size: 0x154
    // 0x64792c: EnterFrame
    //     0x64792c: stp             fp, lr, [SP, #-0x10]!
    //     0x647930: mov             fp, SP
    // 0x647934: AllocStack(0x28)
    //     0x647934: sub             SP, SP, #0x28
    // 0x647938: ldr             x0, [fp, #0x20]
    // 0x64793c: LoadField: r2 = r0->field_27
    //     0x64793c: ldur            x2, [x0, #0x27]
    // 0x647940: stur            x2, [fp, #-8]
    // 0x647944: CheckStackOverflow
    //     0x647944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647948: cmp             SP, x16
    //     0x64794c: b.ls            #0x647a78
    // 0x647950: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x647950: ldur            x1, [x2, #0x17]
    // 0x647954: r0 = modalTitleWidget()
    //     0x647954: bl              #0x647bc8  ; [package:bkash_next/ui/main/request_money/received_request_modal/received_request_money_modal.dart] _ReceivedRequestMoneyModalState::modalTitleWidget
    // 0x647958: ldr             x1, [fp, #0x18]
    // 0x64795c: stur            x0, [fp, #-0x10]
    // 0x647960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x647960: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x647964: r0 = _of()
    //     0x647964: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x647968: LoadField: r1 = r0->field_7
    //     0x647968: ldur            x1, [x0, #7]
    // 0x64796c: LoadField: d0 = r1->field_f
    //     0x64796c: ldur            d0, [x1, #0xf]
    // 0x647970: d1 = 1.900000
    //     0x647970: add             x17, PP, #0xc0, lsl #12  ; [pp+0xc0660] IMM: double(1.9) from 0x3ffe666666666666
    //     0x647974: ldr             d1, [x17, #0x660]
    // 0x647978: fdiv            d2, d0, d1
    // 0x64797c: stur            d2, [fp, #-0x28]
    // 0x647980: r0 = BoxConstraints()
    //     0x647980: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x647984: stur            x0, [fp, #-0x18]
    // 0x647988: StoreField: r0->field_7 = rZR
    //     0x647988: stur            xzr, [x0, #7]
    // 0x64798c: d0 = inf
    //     0x64798c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x647990: StoreField: r0->field_f = d0
    //     0x647990: stur            d0, [x0, #0xf]
    // 0x647994: ArrayStore: r0[0] = rZR  ; List_8
    //     0x647994: stur            xzr, [x0, #0x17]
    // 0x647998: ldur            d0, [fp, #-0x28]
    // 0x64799c: StoreField: r0->field_1f = d0
    //     0x64799c: stur            d0, [x0, #0x1f]
    // 0x6479a0: ldur            x1, [fp, #-8]
    // 0x6479a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6479a4: ldur            x2, [x1, #0x17]
    // 0x6479a8: mov             x1, x2
    // 0x6479ac: ldr             x2, [fp, #0x10]
    // 0x6479b0: r0 = modalBodyView()
    //     0x6479b0: bl              #0x647a80  ; [package:bkash_next/ui/main/request_money/received_request_modal/received_request_money_modal.dart] _ReceivedRequestMoneyModalState::modalBodyView
    // 0x6479b4: stur            x0, [fp, #-8]
    // 0x6479b8: r0 = ConstrainedBox()
    //     0x6479b8: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x6479bc: mov             x3, x0
    // 0x6479c0: ldur            x0, [fp, #-0x18]
    // 0x6479c4: stur            x3, [fp, #-0x20]
    // 0x6479c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6479c8: stur            x0, [x3, #0x17]
    // 0x6479cc: ldur            x0, [fp, #-8]
    // 0x6479d0: StoreField: r3->field_f = r0
    //     0x6479d0: stur            x0, [x3, #0xf]
    // 0x6479d4: r1 = Null
    //     0x6479d4: mov             x1, NULL
    // 0x6479d8: r2 = 4
    //     0x6479d8: movz            x2, #0x4
    // 0x6479dc: r0 = AllocateArray()
    //     0x6479dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6479e0: mov             x2, x0
    // 0x6479e4: ldur            x0, [fp, #-0x10]
    // 0x6479e8: stur            x2, [fp, #-8]
    // 0x6479ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6479ec: stur            x0, [x2, #0x17]
    // 0x6479f0: ldur            x0, [fp, #-0x20]
    // 0x6479f4: StoreField: r2->field_1f = r0
    //     0x6479f4: stur            x0, [x2, #0x1f]
    // 0x6479f8: r1 = <Widget>
    //     0x6479f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6479fc: r0 = AllocateGrowableArray()
    //     0x6479fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x647a00: mov             x1, x0
    // 0x647a04: ldur            x0, [fp, #-8]
    // 0x647a08: stur            x1, [fp, #-0x10]
    // 0x647a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x647a0c: stur            x0, [x1, #0x17]
    // 0x647a10: r0 = 4
    //     0x647a10: movz            x0, #0x4
    // 0x647a14: StoreField: r1->field_f = r0
    //     0x647a14: stur            x0, [x1, #0xf]
    // 0x647a18: r0 = Column()
    //     0x647a18: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x647a1c: r1 = Instance_Axis
    //     0x647a1c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x647a20: ArrayStore: r0[0] = r1  ; List_8
    //     0x647a20: stur            x1, [x0, #0x17]
    // 0x647a24: r1 = Instance_MainAxisAlignment
    //     0x647a24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x647a28: ldr             x1, [x1, #0x460]
    // 0x647a2c: StoreField: r0->field_1f = r1
    //     0x647a2c: stur            x1, [x0, #0x1f]
    // 0x647a30: r1 = Instance_MainAxisSize
    //     0x647a30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x647a34: ldr             x1, [x1, #0x468]
    // 0x647a38: StoreField: r0->field_27 = r1
    //     0x647a38: stur            x1, [x0, #0x27]
    // 0x647a3c: r1 = Instance_CrossAxisAlignment
    //     0x647a3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x647a40: ldr             x1, [x1, #0xa50]
    // 0x647a44: StoreField: r0->field_2f = r1
    //     0x647a44: stur            x1, [x0, #0x2f]
    // 0x647a48: r1 = Instance_VerticalDirection
    //     0x647a48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x647a4c: ldr             x1, [x1, #0x478]
    // 0x647a50: StoreField: r0->field_3f = r1
    //     0x647a50: stur            x1, [x0, #0x3f]
    // 0x647a54: r1 = Instance_Clip
    //     0x647a54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x647a58: ldr             x1, [x1, #0x480]
    // 0x647a5c: StoreField: r0->field_4f = r1
    //     0x647a5c: stur            x1, [x0, #0x4f]
    // 0x647a60: StoreField: r0->field_57 = rZR
    //     0x647a60: stur            xzr, [x0, #0x57]
    // 0x647a64: ldur            x1, [fp, #-0x10]
    // 0x647a68: StoreField: r0->field_f = r1
    //     0x647a68: stur            x1, [x0, #0xf]
    // 0x647a6c: LeaveFrame
    //     0x647a6c: mov             SP, fp
    //     0x647a70: ldp             fp, lr, [SP], #0x10
    // 0x647a74: ret
    //     0x647a74: ret             
    // 0x647a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647a7c: b               #0x647950
  }
  _ modalBodyView(/* No info */) {
    // ** addr: 0x647a80, size: 0x10c
    // 0x647a80: EnterFrame
    //     0x647a80: stp             fp, lr, [SP, #-0x10]!
    //     0x647a84: mov             fp, SP
    // 0x647a88: AllocStack(0x10)
    //     0x647a88: sub             SP, SP, #0x10
    // 0x647a8c: CheckStackOverflow
    //     0x647a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647a90: cmp             SP, x16
    //     0x647a94: b.ls            #0x647b80
    // 0x647a98: r0 = LoadClassIdInstr(r2)
    //     0x647a98: ldur            x0, [x2, #-1]
    //     0x647a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x647aa0: r17 = 11701
    //     0x647aa0: movz            x17, #0x2db5
    // 0x647aa4: cmp             x0, x17
    // 0x647aa8: b.ne            #0x647abc
    // 0x647aac: r0 = RequestMoneyDetailsView()
    //     0x647aac: bl              #0x647bbc  ; AllocateRequestMoneyDetailsViewStub -> RequestMoneyDetailsView (size=0x10)
    // 0x647ab0: LeaveFrame
    //     0x647ab0: mov             SP, fp
    //     0x647ab4: ldp             fp, lr, [SP], #0x10
    // 0x647ab8: ret
    //     0x647ab8: ret             
    // 0x647abc: r17 = 11700
    //     0x647abc: movz            x17, #0x2db4
    // 0x647ac0: cmp             x0, x17
    // 0x647ac4: b.eq            #0x647ad4
    // 0x647ac8: r17 = 11699
    //     0x647ac8: movz            x17, #0x2db3
    // 0x647acc: cmp             x0, x17
    // 0x647ad0: b.ne            #0x647ae4
    // 0x647ad4: r0 = RejectRequestMoneyView()
    //     0x647ad4: bl              #0x647bb0  ; AllocateRejectRequestMoneyViewStub -> RejectRequestMoneyView (size=0x10)
    // 0x647ad8: LeaveFrame
    //     0x647ad8: mov             SP, fp
    //     0x647adc: ldp             fp, lr, [SP], #0x10
    // 0x647ae0: ret
    //     0x647ae0: ret             
    // 0x647ae4: r17 = 11697
    //     0x647ae4: movz            x17, #0x2db1
    // 0x647ae8: cmp             x0, x17
    // 0x647aec: b.ne            #0x647b28
    // 0x647af0: LoadField: r0 = r1->field_f
    //     0x647af0: ldur            x0, [x1, #0xf]
    // 0x647af4: cmp             x0, NULL
    // 0x647af8: b.eq            #0x647b88
    // 0x647afc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x647afc: ldur            x1, [x0, #0x17]
    // 0x647b00: r16 = true
    //     0x647b00: add             x16, NULL, #0x20  ; true
    // 0x647b04: stp             x16, x1, [SP]
    // 0x647b08: mov             x0, x1
    // 0x647b0c: ClosureCall
    //     0x647b0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x647b10: ldur            x2, [x0, #0x37]
    //     0x647b14: blr             x2
    // 0x647b18: r0 = SuccessRejectRequestMoneyView()
    //     0x647b18: bl              #0x647ba4  ; AllocateSuccessRejectRequestMoneyViewStub -> SuccessRejectRequestMoneyView (size=0x10)
    // 0x647b1c: LeaveFrame
    //     0x647b1c: mov             SP, fp
    //     0x647b20: ldp             fp, lr, [SP], #0x10
    // 0x647b24: ret
    //     0x647b24: ret             
    // 0x647b28: r17 = 11696
    //     0x647b28: movz            x17, #0x2db0
    // 0x647b2c: cmp             x0, x17
    // 0x647b30: b.eq            #0x647b40
    // 0x647b34: r17 = 11695
    //     0x647b34: movz            x17, #0x2daf
    // 0x647b38: cmp             x0, x17
    // 0x647b3c: b.ne            #0x647b50
    // 0x647b40: r0 = BlockContactRequestMoneyView()
    //     0x647b40: bl              #0x647b98  ; AllocateBlockContactRequestMoneyViewStub -> BlockContactRequestMoneyView (size=0x10)
    // 0x647b44: LeaveFrame
    //     0x647b44: mov             SP, fp
    //     0x647b48: ldp             fp, lr, [SP], #0x10
    // 0x647b4c: ret
    //     0x647b4c: ret             
    // 0x647b50: r17 = 11693
    //     0x647b50: movz            x17, #0x2dad
    // 0x647b54: cmp             x0, x17
    // 0x647b58: b.ne            #0x647b6c
    // 0x647b5c: r0 = SuccessBlockRequestedUserView()
    //     0x647b5c: bl              #0x647b8c  ; AllocateSuccessBlockRequestedUserViewStub -> SuccessBlockRequestedUserView (size=0x10)
    // 0x647b60: LeaveFrame
    //     0x647b60: mov             SP, fp
    //     0x647b64: ldp             fp, lr, [SP], #0x10
    // 0x647b68: ret
    //     0x647b68: ret             
    // 0x647b6c: r0 = Instance_SizedBox
    //     0x647b6c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x647b70: ldr             x0, [x0, #0x110]
    // 0x647b74: LeaveFrame
    //     0x647b74: mov             SP, fp
    //     0x647b78: ldp             fp, lr, [SP], #0x10
    // 0x647b7c: ret
    //     0x647b7c: ret             
    // 0x647b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647b84: b               #0x647a98
    // 0x647b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x647b88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ modalTitleWidget(/* No info */) {
    // ** addr: 0x647bc8, size: 0x2d4
    // 0x647bc8: EnterFrame
    //     0x647bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x647bcc: mov             fp, SP
    // 0x647bd0: AllocStack(0x28)
    //     0x647bd0: sub             SP, SP, #0x28
    // 0x647bd4: SetupParameters(_ReceivedRequestMoneyModalState this /* r1 => r1, fp-0x8 */)
    //     0x647bd4: stur            x1, [fp, #-8]
    // 0x647bd8: CheckStackOverflow
    //     0x647bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647bdc: cmp             SP, x16
    //     0x647be0: b.ls            #0x647e94
    // 0x647be4: r1 = 1
    //     0x647be4: movz            x1, #0x1
    // 0x647be8: r0 = AllocateContext()
    //     0x647be8: bl              #0x136de9c  ; AllocateContextStub
    // 0x647bec: mov             x1, x0
    // 0x647bf0: ldur            x0, [fp, #-8]
    // 0x647bf4: stur            x1, [fp, #-0x10]
    // 0x647bf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x647bf8: stur            x0, [x1, #0x17]
    // 0x647bfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x647c00: ldr             x0, [x0, #0x2ed8]
    // 0x647c04: r16 = Sentinel
    //     0x647c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x647c08: cmp             x0, x16
    // 0x647c0c: b.ne            #0x647c1c
    // 0x647c10: r2 = allTranslations
    //     0x647c10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x647c14: ldr             x2, [x2, #0x5f0]
    // 0x647c18: r0 = InitLateStaticField()
    //     0x647c18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x647c1c: mov             x1, x0
    // 0x647c20: r2 = "requestMoney.receivedRequest"
    //     0x647c20: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0668] "requestMoney.receivedRequest"
    //     0x647c24: ldr             x2, [x2, #0x668]
    // 0x647c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x647c28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x647c2c: r0 = text()
    //     0x647c2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x647c30: stur            x0, [fp, #-8]
    // 0x647c34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x647c38: ldr             x0, [x0, #0x2110]
    // 0x647c3c: r16 = Sentinel
    //     0x647c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x647c40: cmp             x0, x16
    // 0x647c44: b.ne            #0x647c54
    // 0x647c48: r2 = medium14greyishBrown
    //     0x647c48: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x647c4c: ldr             x2, [x2, #0x5d8]
    // 0x647c50: r0 = InitLateFinalStaticField()
    //     0x647c50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x647c54: stur            x0, [fp, #-0x18]
    // 0x647c58: r0 = Medium14GreyishBrown()
    //     0x647c58: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x647c5c: mov             x3, x0
    // 0x647c60: ldur            x0, [fp, #-8]
    // 0x647c64: stur            x3, [fp, #-0x20]
    // 0x647c68: StoreField: r3->field_f = r0
    //     0x647c68: stur            x0, [x3, #0xf]
    // 0x647c6c: ldur            x0, [fp, #-0x18]
    // 0x647c70: StoreField: r3->field_1f = r0
    //     0x647c70: stur            x0, [x3, #0x1f]
    // 0x647c74: r1 = LoadStaticField(0x176c)
    //     0x647c74: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x647c78: ldr             x1, [x1, #0x2ed8]
    //     0x647c7c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9a0] "requestMoney.cancel"
    //     0x647c80: ldr             x2, [x2, #0x9a0]
    // 0x647c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x647c84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x647c88: r0 = text()
    //     0x647c88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x647c8c: stur            x0, [fp, #-8]
    // 0x647c90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x647c94: ldr             x0, [x0, #0x2128]
    // 0x647c98: r16 = Sentinel
    //     0x647c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x647c9c: cmp             x0, x16
    // 0x647ca0: b.ne            #0x647cb0
    // 0x647ca4: r2 = medium14scarlet
    //     0x647ca4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0x647ca8: ldr             x2, [x2, #0x970]
    // 0x647cac: r0 = InitLateFinalStaticField()
    //     0x647cac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x647cb0: stur            x0, [fp, #-0x18]
    // 0x647cb4: r0 = Medium14Scarlet()
    //     0x647cb4: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0x647cb8: mov             x1, x0
    // 0x647cbc: ldur            x0, [fp, #-8]
    // 0x647cc0: stur            x1, [fp, #-0x28]
    // 0x647cc4: StoreField: r1->field_f = r0
    //     0x647cc4: stur            x0, [x1, #0xf]
    // 0x647cc8: ldur            x0, [fp, #-0x18]
    // 0x647ccc: StoreField: r1->field_1f = r0
    //     0x647ccc: stur            x0, [x1, #0x1f]
    // 0x647cd0: r0 = InkWell()
    //     0x647cd0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x647cd4: mov             x3, x0
    // 0x647cd8: ldur            x0, [fp, #-0x28]
    // 0x647cdc: stur            x3, [fp, #-8]
    // 0x647ce0: StoreField: r3->field_f = r0
    //     0x647ce0: stur            x0, [x3, #0xf]
    // 0x647ce4: ldur            x2, [fp, #-0x10]
    // 0x647ce8: r1 = Function '<anonymous closure>':.
    //     0x647ce8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0670] AnonymousClosure: (0x584010), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_name_bottom_modal.dart] _GroupNameBottomModalState::_buildHeader (0x583d04)
    //     0x647cec: ldr             x1, [x1, #0x670]
    // 0x647cf0: r0 = AllocateClosure()
    //     0x647cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x647cf4: mov             x1, x0
    // 0x647cf8: ldur            x0, [fp, #-8]
    // 0x647cfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x647cfc: stur            x1, [x0, #0x17]
    // 0x647d00: r1 = true
    //     0x647d00: add             x1, NULL, #0x20  ; true
    // 0x647d04: StoreField: r0->field_87 = r1
    //     0x647d04: stur            x1, [x0, #0x87]
    // 0x647d08: r2 = Instance_BoxShape
    //     0x647d08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x647d0c: ldr             x2, [x2, #0xe08]
    // 0x647d10: StoreField: r0->field_8f = r2
    //     0x647d10: stur            x2, [x0, #0x8f]
    // 0x647d14: StoreField: r0->field_df = r1
    //     0x647d14: stur            x1, [x0, #0xdf]
    // 0x647d18: r2 = false
    //     0x647d18: add             x2, NULL, #0x30  ; false
    // 0x647d1c: StoreField: r0->field_e7 = r2
    //     0x647d1c: stur            x2, [x0, #0xe7]
    // 0x647d20: r17 = 263
    //     0x647d20: movz            x17, #0x107
    // 0x647d24: str             x1, [x0, x17]
    // 0x647d28: StoreField: r0->field_f7 = r2
    //     0x647d28: stur            x2, [x0, #0xf7]
    // 0x647d2c: r1 = Null
    //     0x647d2c: mov             x1, NULL
    // 0x647d30: r2 = 4
    //     0x647d30: movz            x2, #0x4
    // 0x647d34: r0 = AllocateArray()
    //     0x647d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x647d38: mov             x2, x0
    // 0x647d3c: ldur            x0, [fp, #-0x20]
    // 0x647d40: stur            x2, [fp, #-0x10]
    // 0x647d44: ArrayStore: r2[0] = r0  ; List_8
    //     0x647d44: stur            x0, [x2, #0x17]
    // 0x647d48: ldur            x0, [fp, #-8]
    // 0x647d4c: StoreField: r2->field_1f = r0
    //     0x647d4c: stur            x0, [x2, #0x1f]
    // 0x647d50: r1 = <Widget>
    //     0x647d50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x647d54: r0 = AllocateGrowableArray()
    //     0x647d54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x647d58: mov             x1, x0
    // 0x647d5c: ldur            x0, [fp, #-0x10]
    // 0x647d60: stur            x1, [fp, #-8]
    // 0x647d64: ArrayStore: r1[0] = r0  ; List_8
    //     0x647d64: stur            x0, [x1, #0x17]
    // 0x647d68: r2 = 4
    //     0x647d68: movz            x2, #0x4
    // 0x647d6c: StoreField: r1->field_f = r2
    //     0x647d6c: stur            x2, [x1, #0xf]
    // 0x647d70: r0 = Row()
    //     0x647d70: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x647d74: mov             x1, x0
    // 0x647d78: r0 = Instance_Axis
    //     0x647d78: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x647d7c: stur            x1, [fp, #-0x10]
    // 0x647d80: ArrayStore: r1[0] = r0  ; List_8
    //     0x647d80: stur            x0, [x1, #0x17]
    // 0x647d84: r0 = Instance_MainAxisAlignment
    //     0x647d84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x647d88: ldr             x0, [x0, #0xd88]
    // 0x647d8c: StoreField: r1->field_1f = r0
    //     0x647d8c: stur            x0, [x1, #0x1f]
    // 0x647d90: r0 = Instance_MainAxisSize
    //     0x647d90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x647d94: ldr             x0, [x0, #0xa28]
    // 0x647d98: StoreField: r1->field_27 = r0
    //     0x647d98: stur            x0, [x1, #0x27]
    // 0x647d9c: r2 = Instance_CrossAxisAlignment
    //     0x647d9c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x647da0: ldr             x2, [x2, #0xa50]
    // 0x647da4: StoreField: r1->field_2f = r2
    //     0x647da4: stur            x2, [x1, #0x2f]
    // 0x647da8: r3 = Instance_VerticalDirection
    //     0x647da8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x647dac: ldr             x3, [x3, #0x478]
    // 0x647db0: StoreField: r1->field_3f = r3
    //     0x647db0: stur            x3, [x1, #0x3f]
    // 0x647db4: r4 = Instance_Clip
    //     0x647db4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x647db8: ldr             x4, [x4, #0x480]
    // 0x647dbc: StoreField: r1->field_4f = r4
    //     0x647dbc: stur            x4, [x1, #0x4f]
    // 0x647dc0: StoreField: r1->field_57 = rZR
    //     0x647dc0: stur            xzr, [x1, #0x57]
    // 0x647dc4: ldur            x5, [fp, #-8]
    // 0x647dc8: StoreField: r1->field_f = r5
    //     0x647dc8: stur            x5, [x1, #0xf]
    // 0x647dcc: r0 = Padding()
    //     0x647dcc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x647dd0: mov             x3, x0
    // 0x647dd4: r0 = Instance_EdgeInsets
    //     0x647dd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x647dd8: ldr             x0, [x0, #0x4e8]
    // 0x647ddc: stur            x3, [fp, #-8]
    // 0x647de0: ArrayStore: r3[0] = r0  ; List_8
    //     0x647de0: stur            x0, [x3, #0x17]
    // 0x647de4: ldur            x0, [fp, #-0x10]
    // 0x647de8: StoreField: r3->field_f = r0
    //     0x647de8: stur            x0, [x3, #0xf]
    // 0x647dec: r1 = Null
    //     0x647dec: mov             x1, NULL
    // 0x647df0: r2 = 4
    //     0x647df0: movz            x2, #0x4
    // 0x647df4: r0 = AllocateArray()
    //     0x647df4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x647df8: mov             x2, x0
    // 0x647dfc: ldur            x0, [fp, #-8]
    // 0x647e00: stur            x2, [fp, #-0x10]
    // 0x647e04: ArrayStore: r2[0] = r0  ; List_8
    //     0x647e04: stur            x0, [x2, #0x17]
    // 0x647e08: r16 = Instance_CustomDividerView
    //     0x647e08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x647e0c: ldr             x16, [x16, #0xdd0]
    // 0x647e10: StoreField: r2->field_1f = r16
    //     0x647e10: stur            x16, [x2, #0x1f]
    // 0x647e14: r1 = <Widget>
    //     0x647e14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x647e18: r0 = AllocateGrowableArray()
    //     0x647e18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x647e1c: mov             x1, x0
    // 0x647e20: ldur            x0, [fp, #-0x10]
    // 0x647e24: stur            x1, [fp, #-8]
    // 0x647e28: ArrayStore: r1[0] = r0  ; List_8
    //     0x647e28: stur            x0, [x1, #0x17]
    // 0x647e2c: r0 = 4
    //     0x647e2c: movz            x0, #0x4
    // 0x647e30: StoreField: r1->field_f = r0
    //     0x647e30: stur            x0, [x1, #0xf]
    // 0x647e34: r0 = Column()
    //     0x647e34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x647e38: r1 = Instance_Axis
    //     0x647e38: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x647e3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x647e3c: stur            x1, [x0, #0x17]
    // 0x647e40: r1 = Instance_MainAxisAlignment
    //     0x647e40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x647e44: ldr             x1, [x1, #0x460]
    // 0x647e48: StoreField: r0->field_1f = r1
    //     0x647e48: stur            x1, [x0, #0x1f]
    // 0x647e4c: r1 = Instance_MainAxisSize
    //     0x647e4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x647e50: ldr             x1, [x1, #0xa28]
    // 0x647e54: StoreField: r0->field_27 = r1
    //     0x647e54: stur            x1, [x0, #0x27]
    // 0x647e58: r1 = Instance_CrossAxisAlignment
    //     0x647e58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x647e5c: ldr             x1, [x1, #0xa50]
    // 0x647e60: StoreField: r0->field_2f = r1
    //     0x647e60: stur            x1, [x0, #0x2f]
    // 0x647e64: r1 = Instance_VerticalDirection
    //     0x647e64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x647e68: ldr             x1, [x1, #0x478]
    // 0x647e6c: StoreField: r0->field_3f = r1
    //     0x647e6c: stur            x1, [x0, #0x3f]
    // 0x647e70: r1 = Instance_Clip
    //     0x647e70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x647e74: ldr             x1, [x1, #0x480]
    // 0x647e78: StoreField: r0->field_4f = r1
    //     0x647e78: stur            x1, [x0, #0x4f]
    // 0x647e7c: StoreField: r0->field_57 = rZR
    //     0x647e7c: stur            xzr, [x0, #0x57]
    // 0x647e80: ldur            x1, [fp, #-8]
    // 0x647e84: StoreField: r0->field_f = r1
    //     0x647e84: stur            x1, [x0, #0xf]
    // 0x647e88: LeaveFrame
    //     0x647e88: mov             SP, fp
    //     0x647e8c: ldp             fp, lr, [SP], #0x10
    // 0x647e90: ret
    //     0x647e90: ret             
    // 0x647e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647e98: b               #0x647be4
  }
}

// class id: 9335, size: 0x20, field offset: 0x10
//   const constructor, 
class ReceivedRequestMoneyModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc85c, size: 0x24
    // 0xbfc85c: EnterFrame
    //     0xbfc85c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc860: mov             fp, SP
    // 0xbfc864: mov             x0, x1
    // 0xbfc868: r1 = <ReceivedRequestMoneyModal>
    //     0xbfc868: add             x1, PP, #0xae, lsl #12  ; [pp+0xae5b0] TypeArguments: <ReceivedRequestMoneyModal>
    //     0xbfc86c: ldr             x1, [x1, #0x5b0]
    // 0xbfc870: r0 = _ReceivedRequestMoneyModalState()
    //     0xbfc870: bl              #0xbfc880  ; Allocate_ReceivedRequestMoneyModalStateStub -> _ReceivedRequestMoneyModalState (size=0x20)
    // 0xbfc874: LeaveFrame
    //     0xbfc874: mov             SP, fp
    //     0xbfc878: ldp             fp, lr, [SP], #0x10
    // 0xbfc87c: ret
    //     0xbfc87c: ret             
  }
}
