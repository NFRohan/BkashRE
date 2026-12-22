// lib: , url: package:insurance/src/ui/dashboard/recommendation/recommended_section_view.dart

// class id: 1054028, size: 0x8
class :: {
}

// class id: 7489, size: 0x30, field offset: 0x10
class RecommendedSectionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf67e0, size: 0x1b4
    // 0xdf67e0: EnterFrame
    //     0xdf67e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf67e4: mov             fp, SP
    // 0xdf67e8: AllocStack(0x38)
    //     0xdf67e8: sub             SP, SP, #0x38
    // 0xdf67ec: SetupParameters(RecommendedSectionView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf67ec: stur            x1, [fp, #-8]
    //     0xdf67f0: stur            x2, [fp, #-0x10]
    // 0xdf67f4: CheckStackOverflow
    //     0xdf67f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf67f8: cmp             SP, x16
    //     0xdf67fc: b.ls            #0xdf6980
    // 0xdf6800: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf6804: ldr             x0, [x0, #0x50b8]
    // 0xdf6808: r16 = Sentinel
    //     0xdf6808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf680c: cmp             x0, x16
    // 0xdf6810: b.ne            #0xdf6820
    // 0xdf6814: r2 = sl
    //     0xdf6814: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf6818: ldr             x2, [x2, #0xcf0]
    // 0xdf681c: r0 = InitLateFinalStaticField()
    //     0xdf681c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf6820: r16 = <InsuranceDataContainer>
    //     0xdf6820: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf6824: ldr             x16, [x16, #0xd60]
    // 0xdf6828: stp             x0, x16, [SP]
    // 0xdf682c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf682c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf6830: r0 = call()
    //     0xdf6830: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf6834: LoadField: r1 = r0->field_7
    //     0xdf6834: ldur            x1, [x0, #7]
    // 0xdf6838: r16 = Sentinel
    //     0xdf6838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf683c: cmp             x1, x16
    // 0xdf6840: b.eq            #0xdf6988
    // 0xdf6844: LoadField: r0 = r1->field_7
    //     0xdf6844: ldur            x0, [x1, #7]
    // 0xdf6848: LoadField: r1 = r0->field_1f
    //     0xdf6848: ldur            x1, [x0, #0x1f]
    // 0xdf684c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf684c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf6850: r0 = fetchLocalizedText()
    //     0xdf6850: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf6854: stur            x0, [fp, #-0x18]
    // 0xdf6858: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf685c: ldr             x0, [x0, #0x21f8]
    // 0xdf6860: r16 = Sentinel
    //     0xdf6860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf6864: cmp             x0, x16
    // 0xdf6868: b.ne            #0xdf6878
    // 0xdf686c: r2 = medium12brownishGrey
    //     0xdf686c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdf6870: ldr             x2, [x2, #0xe28]
    // 0xdf6874: r0 = InitLateFinalStaticField()
    //     0xdf6874: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf6878: stur            x0, [fp, #-0x20]
    // 0xdf687c: r0 = Medium12BrownishGrey()
    //     0xdf687c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdf6880: mov             x3, x0
    // 0xdf6884: ldur            x0, [fp, #-0x18]
    // 0xdf6888: stur            x3, [fp, #-0x28]
    // 0xdf688c: StoreField: r3->field_f = r0
    //     0xdf688c: stur            x0, [x3, #0xf]
    // 0xdf6890: ldur            x0, [fp, #-0x20]
    // 0xdf6894: StoreField: r3->field_1f = r0
    //     0xdf6894: stur            x0, [x3, #0x1f]
    // 0xdf6898: ldur            x1, [fp, #-8]
    // 0xdf689c: ldur            x2, [fp, #-0x10]
    // 0xdf68a0: r0 = _buildBody()
    //     0xdf68a0: bl              #0xdf6994  ; [package:insurance/src/ui/dashboard/recommendation/recommended_section_view.dart] RecommendedSectionView::_buildBody
    // 0xdf68a4: stur            x0, [fp, #-8]
    // 0xdf68a8: r0 = Container()
    //     0xdf68a8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdf68ac: stur            x0, [fp, #-0x10]
    // 0xdf68b0: r16 = 184.000000
    //     0xdf68b0: add             x16, PP, #0xce, lsl #12  ; [pp+0xce208] 184
    //     0xdf68b4: ldr             x16, [x16, #0x208]
    // 0xdf68b8: ldur            lr, [fp, #-8]
    // 0xdf68bc: stp             lr, x16, [SP]
    // 0xdf68c0: mov             x1, x0
    // 0xdf68c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0xdf68c4: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0xdf68c8: ldr             x4, [x4, #0x260]
    // 0xdf68cc: r0 = Container()
    //     0xdf68cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf68d0: r1 = Null
    //     0xdf68d0: mov             x1, NULL
    // 0xdf68d4: r2 = 6
    //     0xdf68d4: movz            x2, #0x6
    // 0xdf68d8: r0 = AllocateArray()
    //     0xdf68d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf68dc: mov             x2, x0
    // 0xdf68e0: ldur            x0, [fp, #-0x28]
    // 0xdf68e4: stur            x2, [fp, #-8]
    // 0xdf68e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf68e8: stur            x0, [x2, #0x17]
    // 0xdf68ec: r16 = Instance_SizedBox
    //     0xdf68ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdf68f0: ldr             x16, [x16, #0xa48]
    // 0xdf68f4: StoreField: r2->field_1f = r16
    //     0xdf68f4: stur            x16, [x2, #0x1f]
    // 0xdf68f8: ldur            x0, [fp, #-0x10]
    // 0xdf68fc: StoreField: r2->field_27 = r0
    //     0xdf68fc: stur            x0, [x2, #0x27]
    // 0xdf6900: r1 = <Widget>
    //     0xdf6900: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf6904: r0 = AllocateGrowableArray()
    //     0xdf6904: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf6908: mov             x1, x0
    // 0xdf690c: ldur            x0, [fp, #-8]
    // 0xdf6910: stur            x1, [fp, #-0x10]
    // 0xdf6914: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6914: stur            x0, [x1, #0x17]
    // 0xdf6918: r0 = 6
    //     0xdf6918: movz            x0, #0x6
    // 0xdf691c: StoreField: r1->field_f = r0
    //     0xdf691c: stur            x0, [x1, #0xf]
    // 0xdf6920: r0 = Column()
    //     0xdf6920: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf6924: r1 = Instance_Axis
    //     0xdf6924: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf6928: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf6928: stur            x1, [x0, #0x17]
    // 0xdf692c: r1 = Instance_MainAxisAlignment
    //     0xdf692c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf6930: ldr             x1, [x1, #0x460]
    // 0xdf6934: StoreField: r0->field_1f = r1
    //     0xdf6934: stur            x1, [x0, #0x1f]
    // 0xdf6938: r1 = Instance_MainAxisSize
    //     0xdf6938: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf693c: ldr             x1, [x1, #0xa28]
    // 0xdf6940: StoreField: r0->field_27 = r1
    //     0xdf6940: stur            x1, [x0, #0x27]
    // 0xdf6944: r1 = Instance_CrossAxisAlignment
    //     0xdf6944: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf6948: ldr             x1, [x1, #0x470]
    // 0xdf694c: StoreField: r0->field_2f = r1
    //     0xdf694c: stur            x1, [x0, #0x2f]
    // 0xdf6950: r1 = Instance_VerticalDirection
    //     0xdf6950: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf6954: ldr             x1, [x1, #0x478]
    // 0xdf6958: StoreField: r0->field_3f = r1
    //     0xdf6958: stur            x1, [x0, #0x3f]
    // 0xdf695c: r1 = Instance_Clip
    //     0xdf695c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf6960: ldr             x1, [x1, #0x480]
    // 0xdf6964: StoreField: r0->field_4f = r1
    //     0xdf6964: stur            x1, [x0, #0x4f]
    // 0xdf6968: StoreField: r0->field_57 = rZR
    //     0xdf6968: stur            xzr, [x0, #0x57]
    // 0xdf696c: ldur            x1, [fp, #-0x10]
    // 0xdf6970: StoreField: r0->field_f = r1
    //     0xdf6970: stur            x1, [x0, #0xf]
    // 0xdf6974: LeaveFrame
    //     0xdf6974: mov             SP, fp
    //     0xdf6978: ldp             fp, lr, [SP], #0x10
    // 0xdf697c: ret
    //     0xdf697c: ret             
    // 0xdf6980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6984: b               #0xdf6800
    // 0xdf6988: r9 = insuranceUISettings
    //     0xdf6988: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf698c: ldr             x9, [x9, #0x4e8]
    // 0xdf6990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf6990: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xdf6994, size: 0x88
    // 0xdf6994: EnterFrame
    //     0xdf6994: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6998: mov             fp, SP
    // 0xdf699c: AllocStack(0x10)
    //     0xdf699c: sub             SP, SP, #0x10
    // 0xdf69a0: SetupParameters(RecommendedSectionView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf69a0: mov             x0, x1
    //     0xdf69a4: stur            x1, [fp, #-8]
    //     0xdf69a8: stur            x2, [fp, #-0x10]
    // 0xdf69ac: CheckStackOverflow
    //     0xdf69ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf69b0: cmp             SP, x16
    //     0xdf69b4: b.ls            #0xdf6a14
    // 0xdf69b8: LoadField: r1 = r0->field_f
    //     0xdf69b8: ldur            x1, [x0, #0xf]
    // 0xdf69bc: LoadField: r3 = r1->field_f
    //     0xdf69bc: ldur            x3, [x1, #0xf]
    // 0xdf69c0: cbnz            x3, #0xdf69d4
    // 0xdf69c4: r0 = Instance_SizedBox
    //     0xdf69c4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdf69c8: LeaveFrame
    //     0xdf69c8: mov             SP, fp
    //     0xdf69cc: ldp             fp, lr, [SP], #0x10
    // 0xdf69d0: ret
    //     0xdf69d0: ret             
    // 0xdf69d4: cmp             x3, #2
    // 0xdf69d8: b.ne            #0xdf6a00
    // 0xdf69dc: r0 = first()
    //     0xdf69dc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xdf69e0: ldur            x1, [fp, #-8]
    // 0xdf69e4: ldur            x2, [fp, #-0x10]
    // 0xdf69e8: mov             x3, x0
    // 0xdf69ec: r5 = true
    //     0xdf69ec: add             x5, NULL, #0x20  ; true
    // 0xdf69f0: r0 = _buildItem()
    //     0xdf69f0: bl              #0xdf6b48  ; [package:insurance/src/ui/dashboard/recommendation/recommended_section_view.dart] RecommendedSectionView::_buildItem
    // 0xdf69f4: LeaveFrame
    //     0xdf69f4: mov             SP, fp
    //     0xdf69f8: ldp             fp, lr, [SP], #0x10
    // 0xdf69fc: ret
    //     0xdf69fc: ret             
    // 0xdf6a00: ldur            x1, [fp, #-8]
    // 0xdf6a04: r0 = _buildListView()
    //     0xdf6a04: bl              #0xdf6a1c  ; [package:insurance/src/ui/dashboard/recommendation/recommended_section_view.dart] RecommendedSectionView::_buildListView
    // 0xdf6a08: LeaveFrame
    //     0xdf6a08: mov             SP, fp
    //     0xdf6a0c: ldp             fp, lr, [SP], #0x10
    // 0xdf6a10: ret
    //     0xdf6a10: ret             
    // 0xdf6a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6a18: b               #0xdf69b8
  }
  _ _buildListView(/* No info */) {
    // ** addr: 0xdf6a1c, size: 0xac
    // 0xdf6a1c: EnterFrame
    //     0xdf6a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6a20: mov             fp, SP
    // 0xdf6a24: AllocStack(0x28)
    //     0xdf6a24: sub             SP, SP, #0x28
    // 0xdf6a28: SetupParameters(RecommendedSectionView this /* r1 => r1, fp-0x8 */)
    //     0xdf6a28: stur            x1, [fp, #-8]
    // 0xdf6a2c: CheckStackOverflow
    //     0xdf6a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6a30: cmp             SP, x16
    //     0xdf6a34: b.ls            #0xdf6ac0
    // 0xdf6a38: r1 = 1
    //     0xdf6a38: movz            x1, #0x1
    // 0xdf6a3c: r0 = AllocateContext()
    //     0xdf6a3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf6a40: mov             x1, x0
    // 0xdf6a44: ldur            x0, [fp, #-8]
    // 0xdf6a48: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6a48: stur            x0, [x1, #0x17]
    // 0xdf6a4c: LoadField: r2 = r0->field_f
    //     0xdf6a4c: ldur            x2, [x0, #0xf]
    // 0xdf6a50: LoadField: r0 = r2->field_f
    //     0xdf6a50: ldur            x0, [x2, #0xf]
    // 0xdf6a54: asr             x3, x0, #1
    // 0xdf6a58: mov             x2, x1
    // 0xdf6a5c: stur            x3, [fp, #-0x10]
    // 0xdf6a60: r1 = Function '<anonymous closure>':.
    //     0xdf6a60: add             x1, PP, #0xce, lsl #12  ; [pp+0xce210] AnonymousClosure: (0xdf6ac8), in [package:insurance/src/ui/dashboard/recommendation/recommended_section_view.dart] RecommendedSectionView::_buildListView (0xdf6a1c)
    //     0xdf6a64: ldr             x1, [x1, #0x210]
    // 0xdf6a68: r0 = AllocateClosure()
    //     0xdf6a68: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf6a6c: r1 = Function '<anonymous closure>':.
    //     0xdf6a6c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce218] AnonymousClosure: (0xd77778), in [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/voucher_list_widget.dart] VoucherListWidget::successWidget (0xd77554)
    //     0xdf6a70: ldr             x1, [x1, #0x218]
    // 0xdf6a74: r2 = Null
    //     0xdf6a74: mov             x2, NULL
    // 0xdf6a78: stur            x0, [fp, #-8]
    // 0xdf6a7c: r0 = AllocateClosure()
    //     0xdf6a7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf6a80: stur            x0, [fp, #-0x18]
    // 0xdf6a84: r0 = ListView()
    //     0xdf6a84: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdf6a88: stur            x0, [fp, #-0x20]
    // 0xdf6a8c: r16 = Instance_Axis
    //     0xdf6a8c: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf6a90: str             x16, [SP]
    // 0xdf6a94: mov             x1, x0
    // 0xdf6a98: ldur            x2, [fp, #-8]
    // 0xdf6a9c: ldur            x3, [fp, #-0x10]
    // 0xdf6aa0: ldur            x5, [fp, #-0x18]
    // 0xdf6aa4: r4 = const [0, 0x5, 0x1, 0x4, scrollDirection, 0x4, null]
    //     0xdf6aa4: add             x4, PP, #0xce, lsl #12  ; [pp+0xce220] List(7) [0, 0x5, 0x1, 0x4, "scrollDirection", 0x4, Null]
    //     0xdf6aa8: ldr             x4, [x4, #0x220]
    // 0xdf6aac: r0 = ListView.separated()
    //     0xdf6aac: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xdf6ab0: ldur            x0, [fp, #-0x20]
    // 0xdf6ab4: LeaveFrame
    //     0xdf6ab4: mov             SP, fp
    //     0xdf6ab8: ldp             fp, lr, [SP], #0x10
    // 0xdf6abc: ret
    //     0xdf6abc: ret             
    // 0xdf6ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6ac4: b               #0xdf6a38
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdf6ac8, size: 0x80
    // 0xdf6ac8: EnterFrame
    //     0xdf6ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6acc: mov             fp, SP
    // 0xdf6ad0: ldr             x0, [fp, #0x20]
    // 0xdf6ad4: LoadField: r1 = r0->field_27
    //     0xdf6ad4: ldur            x1, [x0, #0x27]
    // 0xdf6ad8: CheckStackOverflow
    //     0xdf6ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6adc: cmp             SP, x16
    //     0xdf6ae0: b.ls            #0xdf6b3c
    // 0xdf6ae4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdf6ae4: ldur            x2, [x1, #0x17]
    // 0xdf6ae8: LoadField: r3 = r2->field_f
    //     0xdf6ae8: ldur            x3, [x2, #0xf]
    // 0xdf6aec: LoadField: r0 = r3->field_f
    //     0xdf6aec: ldur            x0, [x3, #0xf]
    // 0xdf6af0: ldr             x1, [fp, #0x10]
    // 0xdf6af4: asr             x4, x1, #1
    // 0xdf6af8: tbz             w1, #0, #0xdf6b00
    // 0xdf6afc: LoadField: r4 = r1->field_7
    //     0xdf6afc: ldur            x4, [x1, #7]
    // 0xdf6b00: asr             x1, x0, #1
    // 0xdf6b04: mov             x0, x1
    // 0xdf6b08: mov             x1, x4
    // 0xdf6b0c: cmp             x1, x0
    // 0xdf6b10: b.hs            #0xdf6b44
    // 0xdf6b14: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdf6b14: ldur            x0, [x3, #0x17]
    // 0xdf6b18: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0xdf6b18: add             x16, x0, x4, lsl #3
    //     0xdf6b1c: ldur            x3, [x16, #0x17]
    // 0xdf6b20: mov             x1, x2
    // 0xdf6b24: ldr             x2, [fp, #0x18]
    // 0xdf6b28: r5 = false
    //     0xdf6b28: add             x5, NULL, #0x30  ; false
    // 0xdf6b2c: r0 = _buildItem()
    //     0xdf6b2c: bl              #0xdf6b48  ; [package:insurance/src/ui/dashboard/recommendation/recommended_section_view.dart] RecommendedSectionView::_buildItem
    // 0xdf6b30: LeaveFrame
    //     0xdf6b30: mov             SP, fp
    //     0xdf6b34: ldp             fp, lr, [SP], #0x10
    // 0xdf6b38: ret
    //     0xdf6b38: ret             
    // 0xdf6b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6b40: b               #0xdf6ae4
    // 0xdf6b44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf6b44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0xdf6b48, size: 0xb4
    // 0xdf6b48: EnterFrame
    //     0xdf6b48: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6b4c: mov             fp, SP
    // 0xdf6b50: AllocStack(0x38)
    //     0xdf6b50: sub             SP, SP, #0x38
    // 0xdf6b54: SetupParameters(RecommendedSectionView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xdf6b54: stur            x1, [fp, #-8]
    //     0xdf6b58: stur            x2, [fp, #-0x10]
    //     0xdf6b5c: stur            x3, [fp, #-0x18]
    //     0xdf6b60: stur            x5, [fp, #-0x20]
    // 0xdf6b64: CheckStackOverflow
    //     0xdf6b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6b68: cmp             SP, x16
    //     0xdf6b6c: b.ls            #0xdf6bf4
    // 0xdf6b70: r1 = 3
    //     0xdf6b70: movz            x1, #0x3
    // 0xdf6b74: r0 = AllocateContext()
    //     0xdf6b74: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf6b78: mov             x1, x0
    // 0xdf6b7c: ldur            x0, [fp, #-8]
    // 0xdf6b80: stur            x1, [fp, #-0x28]
    // 0xdf6b84: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6b84: stur            x0, [x1, #0x17]
    // 0xdf6b88: ldur            x0, [fp, #-0x10]
    // 0xdf6b8c: StoreField: r1->field_1f = r0
    //     0xdf6b8c: stur            x0, [x1, #0x1f]
    // 0xdf6b90: ldur            x0, [fp, #-0x18]
    // 0xdf6b94: StoreField: r1->field_27 = r0
    //     0xdf6b94: stur            x0, [x1, #0x27]
    // 0xdf6b98: r0 = RecommendedItemView()
    //     0xdf6b98: bl              #0xdf6bfc  ; AllocateRecommendedItemViewStub -> RecommendedItemView (size=0x20)
    // 0xdf6b9c: mov             x1, x0
    // 0xdf6ba0: ldur            x0, [fp, #-0x18]
    // 0xdf6ba4: stur            x1, [fp, #-8]
    // 0xdf6ba8: StoreField: r1->field_f = r0
    //     0xdf6ba8: stur            x0, [x1, #0xf]
    // 0xdf6bac: ldur            x0, [fp, #-0x20]
    // 0xdf6bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6bb0: stur            x0, [x1, #0x17]
    // 0xdf6bb4: r0 = GestureDetector()
    //     0xdf6bb4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdf6bb8: ldur            x2, [fp, #-0x28]
    // 0xdf6bbc: r1 = Function '<anonymous closure>':.
    //     0xdf6bbc: add             x1, PP, #0xce, lsl #12  ; [pp+0xce228] AnonymousClosure: (0xdf6c08), in [package:insurance/src/ui/dashboard/recommendation/recommended_section_view.dart] RecommendedSectionView::_buildItem (0xdf6b48)
    //     0xdf6bc0: ldr             x1, [x1, #0x228]
    // 0xdf6bc4: stur            x0, [fp, #-0x10]
    // 0xdf6bc8: r0 = AllocateClosure()
    //     0xdf6bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf6bcc: ldur            x16, [fp, #-8]
    // 0xdf6bd0: stp             x16, x0, [SP]
    // 0xdf6bd4: ldur            x1, [fp, #-0x10]
    // 0xdf6bd8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdf6bd8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdf6bdc: ldr             x4, [x4, #0x4e0]
    // 0xdf6be0: r0 = GestureDetector()
    //     0xdf6be0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdf6be4: ldur            x0, [fp, #-0x10]
    // 0xdf6be8: LeaveFrame
    //     0xdf6be8: mov             SP, fp
    //     0xdf6bec: ldp             fp, lr, [SP], #0x10
    // 0xdf6bf0: ret
    //     0xdf6bf0: ret             
    // 0xdf6bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6bf8: b               #0xdf6b70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf6c08, size: 0x48
    // 0xdf6c08: EnterFrame
    //     0xdf6c08: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6c0c: mov             fp, SP
    // 0xdf6c10: ldr             x0, [fp, #0x10]
    // 0xdf6c14: LoadField: r1 = r0->field_27
    //     0xdf6c14: ldur            x1, [x0, #0x27]
    // 0xdf6c18: CheckStackOverflow
    //     0xdf6c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6c1c: cmp             SP, x16
    //     0xdf6c20: b.ls            #0xdf6c48
    // 0xdf6c24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf6c24: ldur            x0, [x1, #0x17]
    // 0xdf6c28: LoadField: r2 = r1->field_1f
    //     0xdf6c28: ldur            x2, [x1, #0x1f]
    // 0xdf6c2c: LoadField: r3 = r1->field_27
    //     0xdf6c2c: ldur            x3, [x1, #0x27]
    // 0xdf6c30: mov             x1, x0
    // 0xdf6c34: r0 = _onTapRecommendedItemCallback()
    //     0xdf6c34: bl              #0xdf6c50  ; [package:insurance/src/ui/dashboard/recommendation/recommended_section_view.dart] RecommendedSectionView::_onTapRecommendedItemCallback
    // 0xdf6c38: r0 = Null
    //     0xdf6c38: mov             x0, NULL
    // 0xdf6c3c: LeaveFrame
    //     0xdf6c3c: mov             SP, fp
    //     0xdf6c40: ldp             fp, lr, [SP], #0x10
    // 0xdf6c44: ret
    //     0xdf6c44: ret             
    // 0xdf6c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6c4c: b               #0xdf6c24
  }
  _ _onTapRecommendedItemCallback(/* No info */) {
    // ** addr: 0xdf6c50, size: 0xac
    // 0xdf6c50: EnterFrame
    //     0xdf6c50: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6c54: mov             fp, SP
    // 0xdf6c58: AllocStack(0x28)
    //     0xdf6c58: sub             SP, SP, #0x28
    // 0xdf6c5c: SetupParameters(RecommendedSectionView this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xdf6c5c: mov             x0, x3
    //     0xdf6c60: stur            x3, [fp, #-0x10]
    //     0xdf6c64: mov             x3, x1
    //     0xdf6c68: stur            x1, [fp, #-8]
    //     0xdf6c6c: mov             x1, x2
    // 0xdf6c70: CheckStackOverflow
    //     0xdf6c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6c74: cmp             SP, x16
    //     0xdf6c78: b.ls            #0xdf6cf4
    // 0xdf6c7c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xdf6c7c: ldur            x2, [x3, #0x17]
    // 0xdf6c80: cmp             x2, NULL
    // 0xdf6c84: b.ne            #0xdf6c94
    // 0xdf6c88: LoadField: r1 = r3->field_1f
    //     0xdf6c88: ldur            x1, [x3, #0x1f]
    // 0xdf6c8c: r0 = checkInsuranceEligibility()
    //     0xdf6c8c: bl              #0x7f97a0  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::checkInsuranceEligibility
    // 0xdf6c90: b               #0xdf6ce4
    // 0xdf6c94: tbnz            w2, #4, #0xdf6cc0
    // 0xdf6c98: mov             x1, x3
    // 0xdf6c9c: mov             x2, x0
    // 0xdf6ca0: r0 = _setInsuranceQAData()
    //     0xdf6ca0: bl              #0xdf6cfc  ; [package:insurance/src/ui/dashboard/recommendation/recommended_section_view.dart] RecommendedSectionView::_setInsuranceQAData
    // 0xdf6ca4: ldur            x0, [fp, #-8]
    // 0xdf6ca8: LoadField: r1 = r0->field_27
    //     0xdf6ca8: ldur            x1, [x0, #0x27]
    // 0xdf6cac: LoadField: r0 = r1->field_27
    //     0xdf6cac: ldur            x0, [x1, #0x27]
    // 0xdf6cb0: mov             x1, x0
    // 0xdf6cb4: ldur            x2, [fp, #-0x10]
    // 0xdf6cb8: r0 = _onTapRecommendedItem()
    //     0xdf6cb8: bl              #0x7f8114  ; [package:insurance/src/ui/insurance_dashboard.dart] _InsuranceDashboardState::_onTapRecommendedItem
    // 0xdf6cbc: b               #0xdf6ce4
    // 0xdf6cc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf6cc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf6cc4: r0 = of()
    //     0xdf6cc4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdf6cc8: r16 = <Object?>
    //     0xdf6cc8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdf6ccc: stp             x0, x16, [SP, #8]
    // 0xdf6cd0: r16 = "insurance/ekyc_update_required"
    //     0xdf6cd0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90be8] "insurance/ekyc_update_required"
    //     0xdf6cd4: ldr             x16, [x16, #0xbe8]
    // 0xdf6cd8: str             x16, [SP]
    // 0xdf6cdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf6cdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf6ce0: r0 = pushNamed()
    //     0xdf6ce0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xdf6ce4: r0 = Null
    //     0xdf6ce4: mov             x0, NULL
    // 0xdf6ce8: LeaveFrame
    //     0xdf6ce8: mov             SP, fp
    //     0xdf6cec: ldp             fp, lr, [SP], #0x10
    // 0xdf6cf0: ret
    //     0xdf6cf0: ret             
    // 0xdf6cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6cf8: b               #0xdf6c7c
  }
  _ _setInsuranceQAData(/* No info */) {
    // ** addr: 0xdf6cfc, size: 0x180
    // 0xdf6cfc: EnterFrame
    //     0xdf6cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6d00: mov             fp, SP
    // 0xdf6d04: AllocStack(0x48)
    //     0xdf6d04: sub             SP, SP, #0x48
    // 0xdf6d08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdf6d08: stur            x2, [fp, #-8]
    // 0xdf6d0c: CheckStackOverflow
    //     0xdf6d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6d10: cmp             SP, x16
    //     0xdf6d14: b.ls            #0xdf6e74
    // 0xdf6d18: LoadField: r0 = r2->field_f
    //     0xdf6d18: ldur            x0, [x2, #0xf]
    // 0xdf6d1c: r16 = Instance_LobType
    //     0xdf6d1c: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xdf6d20: ldr             x16, [x16, #0x3b8]
    // 0xdf6d24: cmp             x0, x16
    // 0xdf6d28: b.ne            #0xdf6e64
    // 0xdf6d2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf6d30: ldr             x0, [x0, #0x50b8]
    // 0xdf6d34: r16 = Sentinel
    //     0xdf6d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf6d38: cmp             x0, x16
    // 0xdf6d3c: b.ne            #0xdf6d4c
    // 0xdf6d40: r2 = sl
    //     0xdf6d40: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf6d44: ldr             x2, [x2, #0xcf0]
    // 0xdf6d48: r0 = InitLateFinalStaticField()
    //     0xdf6d48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf6d4c: stur            x0, [fp, #-0x10]
    // 0xdf6d50: r16 = <InsuranceDataContainer>
    //     0xdf6d50: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf6d54: ldr             x16, [x16, #0xd60]
    // 0xdf6d58: stp             x0, x16, [SP]
    // 0xdf6d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf6d5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf6d60: r0 = call()
    //     0xdf6d60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf6d64: LoadField: r1 = r0->field_af
    //     0xdf6d64: ldur            x1, [x0, #0xaf]
    // 0xdf6d68: ldur            x0, [fp, #-8]
    // 0xdf6d6c: stur            x1, [fp, #-0x38]
    // 0xdf6d70: LoadField: r2 = r0->field_a7
    //     0xdf6d70: ldur            x2, [x0, #0xa7]
    // 0xdf6d74: stur            x2, [fp, #-0x30]
    // 0xdf6d78: LoadField: r3 = r0->field_af
    //     0xdf6d78: ldur            x3, [x0, #0xaf]
    // 0xdf6d7c: stur            x3, [fp, #-0x28]
    // 0xdf6d80: LoadField: r4 = r0->field_b7
    //     0xdf6d80: ldur            x4, [x0, #0xb7]
    // 0xdf6d84: cmp             x4, #0
    // 0xdf6d88: b.le            #0xdf6d94
    // 0xdf6d8c: r0 = true
    //     0xdf6d8c: add             x0, NULL, #0x20  ; true
    // 0xdf6d90: b               #0xdf6d98
    // 0xdf6d94: r0 = false
    //     0xdf6d94: add             x0, NULL, #0x30  ; false
    // 0xdf6d98: stur            x0, [fp, #-0x20]
    // 0xdf6d9c: cmp             x4, #1
    // 0xdf6da0: b.le            #0xdf6dac
    // 0xdf6da4: r5 = true
    //     0xdf6da4: add             x5, NULL, #0x20  ; true
    // 0xdf6da8: b               #0xdf6db0
    // 0xdf6dac: r5 = false
    //     0xdf6dac: add             x5, NULL, #0x30  ; false
    // 0xdf6db0: stur            x5, [fp, #-0x18]
    // 0xdf6db4: cmp             x4, #2
    // 0xdf6db8: b.le            #0xdf6dc4
    // 0xdf6dbc: r4 = true
    //     0xdf6dbc: add             x4, NULL, #0x20  ; true
    // 0xdf6dc0: b               #0xdf6dc8
    // 0xdf6dc4: r4 = false
    //     0xdf6dc4: add             x4, NULL, #0x30  ; false
    // 0xdf6dc8: stur            x4, [fp, #-8]
    // 0xdf6dcc: r0 = HealthInsuranceHolderConfig()
    //     0xdf6dcc: bl              #0x7f5dc0  ; AllocateHealthInsuranceHolderConfigStub -> HealthInsuranceHolderConfig (size=0x30)
    // 0xdf6dd0: mov             x1, x0
    // 0xdf6dd4: ldur            x0, [fp, #-0x30]
    // 0xdf6dd8: StoreField: r1->field_7 = r0
    //     0xdf6dd8: stur            x0, [x1, #7]
    // 0xdf6ddc: ldur            x0, [fp, #-0x28]
    // 0xdf6de0: StoreField: r1->field_f = r0
    //     0xdf6de0: stur            x0, [x1, #0xf]
    // 0xdf6de4: ldur            x0, [fp, #-0x20]
    // 0xdf6de8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6de8: stur            x0, [x1, #0x17]
    // 0xdf6dec: ldur            x0, [fp, #-0x18]
    // 0xdf6df0: StoreField: r1->field_1f = r0
    //     0xdf6df0: stur            x0, [x1, #0x1f]
    // 0xdf6df4: ldur            x0, [fp, #-8]
    // 0xdf6df8: StoreField: r1->field_27 = r0
    //     0xdf6df8: stur            x0, [x1, #0x27]
    // 0xdf6dfc: mov             x0, x1
    // 0xdf6e00: ldur            x1, [fp, #-0x38]
    // 0xdf6e04: stur            x0, [x1, #0xf]
    // 0xdf6e08: ldurb           w16, [x1, #-1]
    // 0xdf6e0c: ldurb           w17, [x0, #-1]
    // 0xdf6e10: and             x16, x17, x16, lsr #2
    // 0xdf6e14: tst             x16, HEAP, lsr #32
    // 0xdf6e18: b.eq            #0xdf6e20
    // 0xdf6e1c: r0 = WriteBarrierWrappers()
    //     0xdf6e1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdf6e20: r16 = <InsuranceDataContainer>
    //     0xdf6e20: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf6e24: ldr             x16, [x16, #0xd60]
    // 0xdf6e28: ldur            lr, [fp, #-0x10]
    // 0xdf6e2c: stp             lr, x16, [SP]
    // 0xdf6e30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf6e30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf6e34: r0 = call()
    //     0xdf6e34: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf6e38: LoadField: r1 = r0->field_af
    //     0xdf6e38: ldur            x1, [x0, #0xaf]
    // 0xdf6e3c: stur            x1, [fp, #-8]
    // 0xdf6e40: r0 = HealthInsurancePolicyHolderAgeRangeData()
    //     0xdf6e40: bl              #0xb425e4  ; AllocateHealthInsurancePolicyHolderAgeRangeDataStub -> HealthInsurancePolicyHolderAgeRangeData (size=0x30)
    // 0xdf6e44: ldur            x1, [fp, #-8]
    // 0xdf6e48: stur            x0, [x1, #0x17]
    // 0xdf6e4c: ldurb           w16, [x1, #-1]
    // 0xdf6e50: ldurb           w17, [x0, #-1]
    // 0xdf6e54: and             x16, x17, x16, lsr #2
    // 0xdf6e58: tst             x16, HEAP, lsr #32
    // 0xdf6e5c: b.eq            #0xdf6e64
    // 0xdf6e60: r0 = WriteBarrierWrappers()
    //     0xdf6e60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdf6e64: r0 = Null
    //     0xdf6e64: mov             x0, NULL
    // 0xdf6e68: LeaveFrame
    //     0xdf6e68: mov             SP, fp
    //     0xdf6e6c: ldp             fp, lr, [SP], #0x10
    // 0xdf6e70: ret
    //     0xdf6e70: ret             
    // 0xdf6e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6e78: b               #0xdf6d18
  }
}
