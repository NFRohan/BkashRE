// lib: , url: package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart

// class id: 1055170, size: 0x8
class :: {
}

// class id: 5442, size: 0x50, field offset: 0x20
//   transformed mixin,
abstract class __MfsBeneficiaryListPageState&State&BeneficiaryListMixin extends State<dynamic>
     with BeneficiaryListMixin<X0 bound StatefulWidget> {

  late final FocusNode _searchFocusNode; // offset: 0x48
  late final BehaviorSubject<String> _searchStringBehaviorSubject; // offset: 0x20
  late final BeneficiaryListBloc _beneficiaryListBloc; // offset: 0x30
  late final BaseItemCollection _beneficiaryListItemCollection; // offset: 0x28
  late final StreamSubscription<BeneficiaryListState> _beneficiaryListStateSubscription; // offset: 0x38
  late final LoadingBloc _loadingBloc; // offset: 0x40

  [closure] bool <anonymous closure>(dynamic, Beneficiary) {
    // ** addr: 0x89e688, size: 0x64
    // 0x89e688: EnterFrame
    //     0x89e688: stp             fp, lr, [SP, #-0x10]!
    //     0x89e68c: mov             fp, SP
    // 0x89e690: AllocStack(0x10)
    //     0x89e690: sub             SP, SP, #0x10
    // 0x89e694: ldr             x0, [fp, #0x18]
    // 0x89e698: LoadField: r1 = r0->field_27
    //     0x89e698: ldur            x1, [x0, #0x27]
    // 0x89e69c: CheckStackOverflow
    //     0x89e69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e6a0: cmp             SP, x16
    //     0x89e6a4: b.ls            #0x89e6e4
    // 0x89e6a8: LoadField: r0 = r1->field_1f
    //     0x89e6a8: ldur            x0, [x1, #0x1f]
    // 0x89e6ac: LoadField: r1 = r0->field_7
    //     0x89e6ac: ldur            x1, [x0, #7]
    // 0x89e6b0: ldr             x0, [fp, #0x10]
    // 0x89e6b4: LoadField: r2 = r0->field_7
    //     0x89e6b4: ldur            x2, [x0, #7]
    // 0x89e6b8: r0 = LoadClassIdInstr(r1)
    //     0x89e6b8: ldur            x0, [x1, #-1]
    //     0x89e6bc: ubfx            x0, x0, #0xc, #0x14
    // 0x89e6c0: stp             x2, x1, [SP]
    // 0x89e6c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x89e6c4: movz            x17, #0x4c28
    //     0x89e6c8: movk            x17, #0x1, lsl #16
    //     0x89e6cc: add             lr, x0, x17
    //     0x89e6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x89e6d4: blr             lr
    // 0x89e6d8: LeaveFrame
    //     0x89e6d8: mov             SP, fp
    //     0x89e6dc: ldp             fp, lr, [SP], #0x10
    // 0x89e6e0: ret
    //     0x89e6e0: ret             
    // 0x89e6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e6e8: b               #0x89e6a8
  }
  _ _buildCustomBeneficiaryItemWidget(/* No info */) {
    // ** addr: 0x89e6ec, size: 0x254
    // 0x89e6ec: EnterFrame
    //     0x89e6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x89e6f0: mov             fp, SP
    // 0x89e6f4: AllocStack(0x48)
    //     0x89e6f4: sub             SP, SP, #0x48
    // 0x89e6f8: SetupParameters(__MfsBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x89e6f8: mov             x0, x1
    //     0x89e6fc: stur            x1, [fp, #-8]
    //     0x89e700: mov             x1, x2
    //     0x89e704: stur            x2, [fp, #-0x10]
    //     0x89e708: stur            x3, [fp, #-0x18]
    //     0x89e70c: stur            x5, [fp, #-0x20]
    //     0x89e710: stur            x6, [fp, #-0x28]
    // 0x89e714: CheckStackOverflow
    //     0x89e714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e718: cmp             SP, x16
    //     0x89e71c: b.ls            #0x89e938
    // 0x89e720: r1 = 3
    //     0x89e720: movz            x1, #0x3
    // 0x89e724: r0 = AllocateContext()
    //     0x89e724: bl              #0x136de9c  ; AllocateContextStub
    // 0x89e728: mov             x3, x0
    // 0x89e72c: ldur            x0, [fp, #-8]
    // 0x89e730: stur            x3, [fp, #-0x30]
    // 0x89e734: ArrayStore: r3[0] = r0  ; List_8
    //     0x89e734: stur            x0, [x3, #0x17]
    // 0x89e738: ldur            x0, [fp, #-0x20]
    // 0x89e73c: StoreField: r3->field_1f = r0
    //     0x89e73c: stur            x0, [x3, #0x1f]
    // 0x89e740: mov             x2, x3
    // 0x89e744: r1 = Function '<anonymous closure>':.
    //     0x89e744: add             x1, PP, #0xba, lsl #12  ; [pp+0xba7e0] AnonymousClosure: (0x89e688), in [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_buildCustomBeneficiaryItemWidget (0x89e6ec)
    //     0x89e748: ldr             x1, [x1, #0x7e0]
    // 0x89e74c: r0 = AllocateClosure()
    //     0x89e74c: bl              #0x136e268  ; AllocateClosureStub
    // 0x89e750: ldur            x1, [fp, #-0x10]
    // 0x89e754: mov             x2, x0
    // 0x89e758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89e758: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89e75c: r0 = firstWhere()
    //     0x89e75c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x89e760: mov             x1, x0
    // 0x89e764: ldur            x2, [fp, #-0x30]
    // 0x89e768: stur            x0, [x2, #0x27]
    // 0x89e76c: ldurb           w16, [x2, #-1]
    // 0x89e770: ldurb           w17, [x0, #-1]
    // 0x89e774: and             x16, x17, x16, lsr #2
    // 0x89e778: tst             x16, HEAP, lsr #32
    // 0x89e77c: b.eq            #0x89e784
    // 0x89e780: r0 = WriteBarrierWrappers()
    //     0x89e780: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x89e784: ldur            x0, [fp, #-0x10]
    // 0x89e788: LoadField: r3 = r0->field_f
    //     0x89e788: ldur            x3, [x0, #0xf]
    // 0x89e78c: asr             x0, x3, #1
    // 0x89e790: sub             x3, x0, #1
    // 0x89e794: stur            x3, [fp, #-0x38]
    // 0x89e798: LoadField: r0 = r1->field_3f
    //     0x89e798: ldur            x0, [x1, #0x3f]
    // 0x89e79c: stur            x0, [fp, #-0x20]
    // 0x89e7a0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x89e7a0: ldur            x4, [x1, #0x17]
    // 0x89e7a4: stur            x4, [fp, #-0x10]
    // 0x89e7a8: LoadField: r5 = r1->field_f
    //     0x89e7a8: ldur            x5, [x1, #0xf]
    // 0x89e7ac: stur            x5, [fp, #-8]
    // 0x89e7b0: LoadField: r6 = r1->field_4f
    //     0x89e7b0: ldur            x6, [x1, #0x4f]
    // 0x89e7b4: cmp             x6, NULL
    // 0x89e7b8: b.eq            #0x89e7d0
    // 0x89e7bc: mov             x1, x6
    // 0x89e7c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89e7c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89e7c4: r0 = fetchLocalizedText()
    //     0x89e7c4: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x89e7c8: mov             x6, x0
    // 0x89e7cc: b               #0x89e7d8
    // 0x89e7d0: LoadField: r0 = r1->field_47
    //     0x89e7d0: ldur            x0, [x1, #0x47]
    // 0x89e7d4: mov             x6, x0
    // 0x89e7d8: ldur            x5, [fp, #-0x18]
    // 0x89e7dc: ldur            x4, [fp, #-0x28]
    // 0x89e7e0: ldur            x0, [fp, #-0x38]
    // 0x89e7e4: ldur            x1, [fp, #-0x20]
    // 0x89e7e8: ldur            x2, [fp, #-0x10]
    // 0x89e7ec: ldur            x3, [fp, #-8]
    // 0x89e7f0: stur            x6, [fp, #-0x40]
    // 0x89e7f4: r0 = InstitutionItemListTile()
    //     0x89e7f4: bl              #0x89c2dc  ; AllocateInstitutionItemListTileStub -> InstitutionItemListTile (size=0x58)
    // 0x89e7f8: mov             x3, x0
    // 0x89e7fc: ldur            x0, [fp, #-0x20]
    // 0x89e800: stur            x3, [fp, #-0x48]
    // 0x89e804: StoreField: r3->field_f = r0
    //     0x89e804: stur            x0, [x3, #0xf]
    // 0x89e808: ldur            x0, [fp, #-0x10]
    // 0x89e80c: ArrayStore: r3[0] = r0  ; List_8
    //     0x89e80c: stur            x0, [x3, #0x17]
    // 0x89e810: ldur            x0, [fp, #-8]
    // 0x89e814: StoreField: r3->field_1f = r0
    //     0x89e814: stur            x0, [x3, #0x1f]
    // 0x89e818: ldur            x0, [fp, #-0x40]
    // 0x89e81c: StoreField: r3->field_27 = r0
    //     0x89e81c: stur            x0, [x3, #0x27]
    // 0x89e820: ldur            x2, [fp, #-0x30]
    // 0x89e824: r1 = Function '<anonymous closure>':.
    //     0x89e824: add             x1, PP, #0xba, lsl #12  ; [pp+0xba7e8] AnonymousClosure: (0x89e940), in [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_buildCustomBeneficiaryItemWidget (0x89e6ec)
    //     0x89e828: ldr             x1, [x1, #0x7e8]
    // 0x89e82c: r0 = AllocateClosure()
    //     0x89e82c: bl              #0x136e268  ; AllocateClosureStub
    // 0x89e830: mov             x1, x0
    // 0x89e834: ldur            x0, [fp, #-0x48]
    // 0x89e838: StoreField: r0->field_2f = r1
    //     0x89e838: stur            x1, [x0, #0x2f]
    // 0x89e83c: ldur            x1, [fp, #-0x28]
    // 0x89e840: StoreField: r0->field_37 = r1
    //     0x89e840: stur            x1, [x0, #0x37]
    // 0x89e844: r1 = Null
    //     0x89e844: mov             x1, NULL
    // 0x89e848: r2 = 2
    //     0x89e848: movz            x2, #0x2
    // 0x89e84c: r0 = AllocateArray()
    //     0x89e84c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89e850: mov             x2, x0
    // 0x89e854: ldur            x0, [fp, #-0x48]
    // 0x89e858: stur            x2, [fp, #-8]
    // 0x89e85c: ArrayStore: r2[0] = r0  ; List_8
    //     0x89e85c: stur            x0, [x2, #0x17]
    // 0x89e860: r1 = <Widget>
    //     0x89e860: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89e864: r0 = AllocateGrowableArray()
    //     0x89e864: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89e868: mov             x3, x0
    // 0x89e86c: ldur            x0, [fp, #-8]
    // 0x89e870: stur            x3, [fp, #-0x10]
    // 0x89e874: ArrayStore: r3[0] = r0  ; List_8
    //     0x89e874: stur            x0, [x3, #0x17]
    // 0x89e878: r0 = 2
    //     0x89e878: movz            x0, #0x2
    // 0x89e87c: StoreField: r3->field_f = r0
    //     0x89e87c: stur            x0, [x3, #0xf]
    // 0x89e880: ldur            x2, [fp, #-0x18]
    // 0x89e884: ldur            x1, [fp, #-0x38]
    // 0x89e888: cmp             x2, x1
    // 0x89e88c: b.ne            #0x89e8d4
    // 0x89e890: mov             x2, x0
    // 0x89e894: r1 = Null
    //     0x89e894: mov             x1, NULL
    // 0x89e898: r0 = AllocateArray()
    //     0x89e898: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89e89c: stur            x0, [fp, #-8]
    // 0x89e8a0: r16 = Instance_SizedBox
    //     0x89e8a0: add             x16, PP, #0xba, lsl #12  ; [pp+0xba7f0] Obj!SizedBox@14476901
    //     0x89e8a4: ldr             x16, [x16, #0x7f0]
    // 0x89e8a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x89e8a8: stur            x16, [x0, #0x17]
    // 0x89e8ac: r1 = <Widget>
    //     0x89e8ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89e8b0: r0 = AllocateGrowableArray()
    //     0x89e8b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89e8b4: mov             x1, x0
    // 0x89e8b8: ldur            x0, [fp, #-8]
    // 0x89e8bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x89e8bc: stur            x0, [x1, #0x17]
    // 0x89e8c0: r0 = 2
    //     0x89e8c0: movz            x0, #0x2
    // 0x89e8c4: StoreField: r1->field_f = r0
    //     0x89e8c4: stur            x0, [x1, #0xf]
    // 0x89e8c8: mov             x2, x1
    // 0x89e8cc: ldur            x1, [fp, #-0x10]
    // 0x89e8d0: r0 = addAll()
    //     0x89e8d0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x89e8d4: ldur            x0, [fp, #-0x10]
    // 0x89e8d8: r0 = Column()
    //     0x89e8d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x89e8dc: r1 = Instance_Axis
    //     0x89e8dc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x89e8e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x89e8e0: stur            x1, [x0, #0x17]
    // 0x89e8e4: r1 = Instance_MainAxisAlignment
    //     0x89e8e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x89e8e8: ldr             x1, [x1, #0x460]
    // 0x89e8ec: StoreField: r0->field_1f = r1
    //     0x89e8ec: stur            x1, [x0, #0x1f]
    // 0x89e8f0: r1 = Instance_MainAxisSize
    //     0x89e8f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x89e8f4: ldr             x1, [x1, #0xa28]
    // 0x89e8f8: StoreField: r0->field_27 = r1
    //     0x89e8f8: stur            x1, [x0, #0x27]
    // 0x89e8fc: r1 = Instance_CrossAxisAlignment
    //     0x89e8fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x89e900: ldr             x1, [x1, #0xa50]
    // 0x89e904: StoreField: r0->field_2f = r1
    //     0x89e904: stur            x1, [x0, #0x2f]
    // 0x89e908: r1 = Instance_VerticalDirection
    //     0x89e908: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x89e90c: ldr             x1, [x1, #0x478]
    // 0x89e910: StoreField: r0->field_3f = r1
    //     0x89e910: stur            x1, [x0, #0x3f]
    // 0x89e914: r1 = Instance_Clip
    //     0x89e914: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x89e918: ldr             x1, [x1, #0x480]
    // 0x89e91c: StoreField: r0->field_4f = r1
    //     0x89e91c: stur            x1, [x0, #0x4f]
    // 0x89e920: StoreField: r0->field_57 = rZR
    //     0x89e920: stur            xzr, [x0, #0x57]
    // 0x89e924: ldur            x1, [fp, #-0x10]
    // 0x89e928: StoreField: r0->field_f = r1
    //     0x89e928: stur            x1, [x0, #0xf]
    // 0x89e92c: LeaveFrame
    //     0x89e92c: mov             SP, fp
    //     0x89e930: ldp             fp, lr, [SP], #0x10
    // 0x89e934: ret
    //     0x89e934: ret             
    // 0x89e938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e93c: b               #0x89e720
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x89e940, size: 0x44
    // 0x89e940: EnterFrame
    //     0x89e940: stp             fp, lr, [SP, #-0x10]!
    //     0x89e944: mov             fp, SP
    // 0x89e948: ldr             x0, [fp, #0x10]
    // 0x89e94c: LoadField: r1 = r0->field_27
    //     0x89e94c: ldur            x1, [x0, #0x27]
    // 0x89e950: CheckStackOverflow
    //     0x89e950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e954: cmp             SP, x16
    //     0x89e958: b.ls            #0x89e97c
    // 0x89e95c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89e95c: ldur            x0, [x1, #0x17]
    // 0x89e960: LoadField: r2 = r1->field_27
    //     0x89e960: ldur            x2, [x1, #0x27]
    // 0x89e964: mov             x1, x0
    // 0x89e968: r0 = onItemTap()
    //     0x89e968: bl              #0x89e984  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] _MfsBeneficiaryListPageState::onItemTap
    // 0x89e96c: r0 = Null
    //     0x89e96c: mov             x0, NULL
    // 0x89e970: LeaveFrame
    //     0x89e970: mov             SP, fp
    //     0x89e974: ldp             fp, lr, [SP], #0x10
    // 0x89e978: ret
    //     0x89e978: ret             
    // 0x89e97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e980: b               #0x89e95c
  }
  _ build(/* No info */) {
    // ** addr: 0x89edd8, size: 0x134
    // 0x89edd8: EnterFrame
    //     0x89edd8: stp             fp, lr, [SP, #-0x10]!
    //     0x89eddc: mov             fp, SP
    // 0x89ede0: AllocStack(0x48)
    //     0x89ede0: sub             SP, SP, #0x48
    // 0x89ede4: SetupParameters(__MfsBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x89ede4: mov             x0, x1
    //     0x89ede8: stur            x1, [fp, #-8]
    //     0x89edec: mov             x1, x2
    // 0x89edf0: CheckStackOverflow
    //     0x89edf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89edf4: cmp             SP, x16
    //     0x89edf8: b.ls            #0x89eef8
    // 0x89edfc: r0 = of()
    //     0x89edfc: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x89ee00: ldur            x1, [fp, #-8]
    // 0x89ee04: stur            x0, [fp, #-0x10]
    // 0x89ee08: r0 = _buildFloatingActionButton()
    //     0x89ee08: bl              #0x89f4fc  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_buildFloatingActionButton
    // 0x89ee0c: mov             x2, x0
    // 0x89ee10: ldur            x0, [fp, #-8]
    // 0x89ee14: stur            x2, [fp, #-0x20]
    // 0x89ee18: LoadField: r3 = r0->field_47
    //     0x89ee18: ldur            x3, [x0, #0x47]
    // 0x89ee1c: r16 = Sentinel
    //     0x89ee1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ee20: cmp             x3, x16
    // 0x89ee24: b.eq            #0x89ef00
    // 0x89ee28: mov             x1, x0
    // 0x89ee2c: stur            x3, [fp, #-0x18]
    // 0x89ee30: r0 = _buildBody()
    //     0x89ee30: bl              #0x89ef68  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_buildBody
    // 0x89ee34: ldur            x1, [fp, #-8]
    // 0x89ee38: stur            x0, [fp, #-0x28]
    // 0x89ee3c: r0 = searchHintText()
    //     0x89ee3c: bl              #0x89ef0c  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] _MfsBeneficiaryListPageState::searchHintText
    // 0x89ee40: stur            x0, [fp, #-0x30]
    // 0x89ee44: r0 = ItemSegmentWithSearchView2()
    //     0x89ee44: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x89ee48: mov             x3, x0
    // 0x89ee4c: ldur            x0, [fp, #-0x28]
    // 0x89ee50: stur            x3, [fp, #-0x38]
    // 0x89ee54: StoreField: r3->field_f = r0
    //     0x89ee54: stur            x0, [x3, #0xf]
    // 0x89ee58: ldur            x0, [fp, #-0x30]
    // 0x89ee5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x89ee5c: stur            x0, [x3, #0x17]
    // 0x89ee60: ldur            x2, [fp, #-8]
    // 0x89ee64: r1 = Function '_onSearchTextChange@7363201677':.
    //     0x89ee64: add             x1, PP, #0xba, lsl #12  ; [pp+0xba790] AnonymousClosure: (0x89f6ec), in [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_onSearchTextChange (0x89f724)
    //     0x89ee68: ldr             x1, [x1, #0x790]
    // 0x89ee6c: r0 = AllocateClosure()
    //     0x89ee6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x89ee70: mov             x1, x0
    // 0x89ee74: ldur            x0, [fp, #-0x38]
    // 0x89ee78: StoreField: r0->field_1f = r1
    //     0x89ee78: stur            x1, [x0, #0x1f]
    // 0x89ee7c: r1 = ""
    //     0x89ee7c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x89ee80: StoreField: r0->field_2f = r1
    //     0x89ee80: stur            x1, [x0, #0x2f]
    // 0x89ee84: ldur            x1, [fp, #-0x18]
    // 0x89ee88: StoreField: r0->field_3f = r1
    //     0x89ee88: stur            x1, [x0, #0x3f]
    // 0x89ee8c: r0 = MicroFrontendPageLayout()
    //     0x89ee8c: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x89ee90: mov             x1, x0
    // 0x89ee94: r0 = false
    //     0x89ee94: add             x0, NULL, #0x30  ; false
    // 0x89ee98: stur            x1, [fp, #-8]
    // 0x89ee9c: StoreField: r1->field_f = r0
    //     0x89ee9c: stur            x0, [x1, #0xf]
    // 0x89eea0: ldur            x0, [fp, #-0x38]
    // 0x89eea4: ArrayStore: r1[0] = r0  ; List_8
    //     0x89eea4: stur            x0, [x1, #0x17]
    // 0x89eea8: r0 = true
    //     0x89eea8: add             x0, NULL, #0x20  ; true
    // 0x89eeac: StoreField: r1->field_27 = r0
    //     0x89eeac: stur            x0, [x1, #0x27]
    // 0x89eeb0: ldur            x0, [fp, #-0x20]
    // 0x89eeb4: StoreField: r1->field_2f = r0
    //     0x89eeb4: stur            x0, [x1, #0x2f]
    // 0x89eeb8: r0 = GestureDetector()
    //     0x89eeb8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x89eebc: ldur            x2, [fp, #-0x10]
    // 0x89eec0: r1 = Function 'unfocus':.
    //     0x89eec0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba798] AnonymousClosure: (0x4f354), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus (0x4ee88)
    //     0x89eec4: ldr             x1, [x1, #0x798]
    // 0x89eec8: stur            x0, [fp, #-0x10]
    // 0x89eecc: r0 = AllocateClosure()
    //     0x89eecc: bl              #0x136e268  ; AllocateClosureStub
    // 0x89eed0: ldur            x16, [fp, #-8]
    // 0x89eed4: stp             x16, x0, [SP]
    // 0x89eed8: ldur            x1, [fp, #-0x10]
    // 0x89eedc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x89eedc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x89eee0: ldr             x4, [x4, #0x4e0]
    // 0x89eee4: r0 = GestureDetector()
    //     0x89eee4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x89eee8: ldur            x0, [fp, #-0x10]
    // 0x89eeec: LeaveFrame
    //     0x89eeec: mov             SP, fp
    //     0x89eef0: ldp             fp, lr, [SP], #0x10
    // 0x89eef4: ret
    //     0x89eef4: ret             
    // 0x89eef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89eef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89eefc: b               #0x89edfc
    // 0x89ef00: r9 = _searchFocusNode
    //     0x89ef00: add             x9, PP, #0xba, lsl #12  ; [pp+0xba7a0] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._searchFocusNode@7363201677>: late final (offset: 0x48)
    //     0x89ef04: ldr             x9, [x9, #0x7a0]
    // 0x89ef08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89ef08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x89ef68, size: 0x80
    // 0x89ef68: EnterFrame
    //     0x89ef68: stp             fp, lr, [SP, #-0x10]!
    //     0x89ef6c: mov             fp, SP
    // 0x89ef70: AllocStack(0x10)
    //     0x89ef70: sub             SP, SP, #0x10
    // 0x89ef74: SetupParameters(__MfsBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r1, fp-0x8 */)
    //     0x89ef74: stur            x1, [fp, #-8]
    // 0x89ef78: r1 = 1
    //     0x89ef78: movz            x1, #0x1
    // 0x89ef7c: r0 = AllocateContext()
    //     0x89ef7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x89ef80: mov             x1, x0
    // 0x89ef84: ldur            x0, [fp, #-8]
    // 0x89ef88: ArrayStore: r1[0] = r0  ; List_8
    //     0x89ef88: stur            x0, [x1, #0x17]
    // 0x89ef8c: LoadField: r3 = r0->field_2f
    //     0x89ef8c: ldur            x3, [x0, #0x2f]
    // 0x89ef90: r16 = Sentinel
    //     0x89ef90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ef94: cmp             x3, x16
    // 0x89ef98: b.eq            #0x89efdc
    // 0x89ef9c: mov             x2, x1
    // 0x89efa0: stur            x3, [fp, #-0x10]
    // 0x89efa4: r1 = Function '<anonymous closure>':.
    //     0x89efa4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba7b8] AnonymousClosure: (0x89efe8), in [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_buildBody (0x89ef68)
    //     0x89efa8: ldr             x1, [x1, #0x7b8]
    // 0x89efac: r0 = AllocateClosure()
    //     0x89efac: bl              #0x136e268  ; AllocateClosureStub
    // 0x89efb0: r1 = <BeneficiaryListBloc, BeneficiaryListState>
    //     0x89efb0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba478] TypeArguments: <BeneficiaryListBloc, BeneficiaryListState>
    //     0x89efb4: ldr             x1, [x1, #0x478]
    // 0x89efb8: stur            x0, [fp, #-8]
    // 0x89efbc: r0 = BlocBuilder()
    //     0x89efbc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x89efc0: ldur            x1, [fp, #-8]
    // 0x89efc4: StoreField: r0->field_27 = r1
    //     0x89efc4: stur            x1, [x0, #0x27]
    // 0x89efc8: ldur            x1, [fp, #-0x10]
    // 0x89efcc: ArrayStore: r0[0] = r1  ; List_8
    //     0x89efcc: stur            x1, [x0, #0x17]
    // 0x89efd0: LeaveFrame
    //     0x89efd0: mov             SP, fp
    //     0x89efd4: ldp             fp, lr, [SP], #0x10
    // 0x89efd8: ret
    //     0x89efd8: ret             
    // 0x89efdc: r9 = _beneficiaryListBloc
    //     0x89efdc: add             x9, PP, #0xba, lsl #12  ; [pp+0xba7c0] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._beneficiaryListBloc@7363201677>: late final (offset: 0x30)
    //     0x89efe0: ldr             x9, [x9, #0x7c0]
    // 0x89efe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89efe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BeneficiaryListState) {
    // ** addr: 0x89efe8, size: 0x70
    // 0x89efe8: EnterFrame
    //     0x89efe8: stp             fp, lr, [SP, #-0x10]!
    //     0x89efec: mov             fp, SP
    // 0x89eff0: ldr             x0, [fp, #0x20]
    // 0x89eff4: LoadField: r1 = r0->field_27
    //     0x89eff4: ldur            x1, [x0, #0x27]
    // 0x89eff8: CheckStackOverflow
    //     0x89eff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89effc: cmp             SP, x16
    //     0x89f000: b.ls            #0x89f050
    // 0x89f004: ldr             x0, [fp, #0x10]
    // 0x89f008: r2 = LoadClassIdInstr(r0)
    //     0x89f008: ldur            x2, [x0, #-1]
    //     0x89f00c: ubfx            x2, x2, #0xc, #0x14
    // 0x89f010: r17 = 14578
    //     0x89f010: movz            x17, #0x38f2
    // 0x89f014: cmp             x2, x17
    // 0x89f018: b.ne            #0x89f040
    // 0x89f01c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x89f01c: ldur            x2, [x1, #0x17]
    // 0x89f020: LoadField: r1 = r0->field_7
    //     0x89f020: ldur            x1, [x0, #7]
    // 0x89f024: mov             x16, x1
    // 0x89f028: mov             x1, x2
    // 0x89f02c: mov             x2, x16
    // 0x89f030: r0 = _buildBeneficiaryListView()
    //     0x89f030: bl              #0x89f058  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_buildBeneficiaryListView
    // 0x89f034: LeaveFrame
    //     0x89f034: mov             SP, fp
    //     0x89f038: ldp             fp, lr, [SP], #0x10
    // 0x89f03c: ret
    //     0x89f03c: ret             
    // 0x89f040: r0 = Instance_SizedBox
    //     0x89f040: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x89f044: LeaveFrame
    //     0x89f044: mov             SP, fp
    //     0x89f048: ldp             fp, lr, [SP], #0x10
    // 0x89f04c: ret
    //     0x89f04c: ret             
    // 0x89f050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f054: b               #0x89f004
  }
  _ _buildBeneficiaryListView(/* No info */) {
    // ** addr: 0x89f058, size: 0x2fc
    // 0x89f058: EnterFrame
    //     0x89f058: stp             fp, lr, [SP, #-0x10]!
    //     0x89f05c: mov             fp, SP
    // 0x89f060: AllocStack(0x48)
    //     0x89f060: sub             SP, SP, #0x48
    // 0x89f064: SetupParameters(__MfsBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x89f064: stur            x1, [fp, #-8]
    //     0x89f068: stur            x2, [fp, #-0x10]
    // 0x89f06c: CheckStackOverflow
    //     0x89f06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f070: cmp             SP, x16
    //     0x89f074: b.ls            #0x89f328
    // 0x89f078: r1 = 2
    //     0x89f078: movz            x1, #0x2
    // 0x89f07c: r0 = AllocateContext()
    //     0x89f07c: bl              #0x136de9c  ; AllocateContextStub
    // 0x89f080: mov             x2, x0
    // 0x89f084: ldur            x0, [fp, #-8]
    // 0x89f088: stur            x2, [fp, #-0x18]
    // 0x89f08c: ArrayStore: r2[0] = r0  ; List_8
    //     0x89f08c: stur            x0, [x2, #0x17]
    // 0x89f090: ldur            x1, [fp, #-0x10]
    // 0x89f094: StoreField: r2->field_1f = r1
    //     0x89f094: stur            x1, [x2, #0x1f]
    // 0x89f098: mov             x1, x0
    // 0x89f09c: r0 = listItemHeaderText()
    //     0x89f09c: bl              #0x89f444  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] _MfsBeneficiaryListPageState::listItemHeaderText
    // 0x89f0a0: stur            x0, [fp, #-0x10]
    // 0x89f0a4: r0 = ItemListHeader()
    //     0x89f0a4: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x89f0a8: mov             x3, x0
    // 0x89f0ac: r0 = "PRE_FETCHED"
    //     0x89f0ac: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x89f0b0: ldr             x0, [x0, #0xdf8]
    // 0x89f0b4: stur            x3, [fp, #-0x20]
    // 0x89f0b8: StoreField: r3->field_f = r0
    //     0x89f0b8: stur            x0, [x3, #0xf]
    // 0x89f0bc: ldur            x1, [fp, #-0x10]
    // 0x89f0c0: ArrayStore: r3[0] = r1  ; List_8
    //     0x89f0c0: stur            x1, [x3, #0x17]
    // 0x89f0c4: d0 = 4.000000
    //     0x89f0c4: fmov            d0, #4.00000000
    // 0x89f0c8: StoreField: r3->field_2f = d0
    //     0x89f0c8: stur            d0, [x3, #0x2f]
    // 0x89f0cc: StoreField: r3->field_37 = rZR
    //     0x89f0cc: stur            xzr, [x3, #0x37]
    // 0x89f0d0: r4 = true
    //     0x89f0d0: add             x4, NULL, #0x20  ; true
    // 0x89f0d4: StoreField: r3->field_3f = r4
    //     0x89f0d4: stur            x4, [x3, #0x3f]
    // 0x89f0d8: r1 = Null
    //     0x89f0d8: mov             x1, NULL
    // 0x89f0dc: r2 = 4
    //     0x89f0dc: movz            x2, #0x4
    // 0x89f0e0: r0 = AllocateArray()
    //     0x89f0e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89f0e4: mov             x3, x0
    // 0x89f0e8: stur            x3, [fp, #-0x28]
    // 0x89f0ec: r16 = "added-"
    //     0x89f0ec: add             x16, PP, #0xba, lsl #12  ; [pp+0xba7c8] "added-"
    //     0x89f0f0: ldr             x16, [x16, #0x7c8]
    // 0x89f0f4: ArrayStore: r3[0] = r16  ; List_8
    //     0x89f0f4: stur            x16, [x3, #0x17]
    // 0x89f0f8: r0 = LoadStaticField(0x2a5c)
    //     0x89f0f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89f0fc: ldr             x0, [x0, #0x54b8]
    //     0x89f100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89f104: cmp             x0, x16
    // 0x89f108: b.eq            #0x89f330
    // 0x89f10c: LoadField: r1 = r0->field_7
    //     0x89f10c: ldur            x1, [x0, #7]
    // 0x89f110: cmp             x1, NULL
    // 0x89f114: b.ne            #0x89f120
    // 0x89f118: r0 = ""
    //     0x89f118: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x89f11c: b               #0x89f140
    // 0x89f120: LoadField: r0 = r1->field_7
    //     0x89f120: ldur            x0, [x1, #7]
    // 0x89f124: mov             x2, x0
    // 0x89f128: stur            x0, [fp, #-0x10]
    // 0x89f12c: r1 = _ConstMap len:78
    //     0x89f12c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x89f130: r0 = []()
    //     0x89f130: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x89f134: cmp             x0, NULL
    // 0x89f138: b.ne            #0x89f140
    // 0x89f13c: ldur            x0, [fp, #-0x10]
    // 0x89f140: ldur            x3, [fp, #-8]
    // 0x89f144: ldur            x4, [fp, #-0x18]
    // 0x89f148: ldur            x2, [fp, #-0x20]
    // 0x89f14c: ldur            x1, [fp, #-0x28]
    // 0x89f150: add             x25, x1, #0x1f
    // 0x89f154: str             x0, [x25]
    // 0x89f158: tbz             w0, #0, #0x89f174
    // 0x89f15c: ldurb           w16, [x1, #-1]
    // 0x89f160: ldurb           w17, [x0, #-1]
    // 0x89f164: and             x16, x17, x16, lsr #2
    // 0x89f168: tst             x16, HEAP, lsr #32
    // 0x89f16c: b.eq            #0x89f174
    // 0x89f170: r0 = ArrayWriteBarrier()
    //     0x89f170: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89f174: ldur            x16, [fp, #-0x28]
    // 0x89f178: str             x16, [SP]
    // 0x89f17c: r0 = _interpolate()
    //     0x89f17c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x89f180: r1 = <String>
    //     0x89f180: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x89f184: stur            x0, [fp, #-0x10]
    // 0x89f188: r0 = ValueKey()
    //     0x89f188: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x89f18c: mov             x2, x0
    // 0x89f190: ldur            x0, [fp, #-0x10]
    // 0x89f194: stur            x2, [fp, #-0x28]
    // 0x89f198: StoreField: r2->field_f = r0
    //     0x89f198: stur            x0, [x2, #0xf]
    // 0x89f19c: ldur            x0, [fp, #-8]
    // 0x89f1a0: LoadField: r3 = r0->field_27
    //     0x89f1a0: ldur            x3, [x0, #0x27]
    // 0x89f1a4: r16 = Sentinel
    //     0x89f1a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89f1a8: cmp             x3, x16
    // 0x89f1ac: b.eq            #0x89f33c
    // 0x89f1b0: mov             x1, x0
    // 0x89f1b4: stur            x3, [fp, #-0x10]
    // 0x89f1b8: r0 = _notFoundLocalizationMap()
    //     0x89f1b8: bl              #0x89f354  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_notFoundLocalizationMap
    // 0x89f1bc: mov             x2, x0
    // 0x89f1c0: ldur            x0, [fp, #-8]
    // 0x89f1c4: stur            x2, [fp, #-0x38]
    // 0x89f1c8: LoadField: r3 = r0->field_1f
    //     0x89f1c8: ldur            x3, [x0, #0x1f]
    // 0x89f1cc: r16 = Sentinel
    //     0x89f1cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89f1d0: cmp             x3, x16
    // 0x89f1d4: b.eq            #0x89f348
    // 0x89f1d8: ldur            x0, [fp, #-0x18]
    // 0x89f1dc: stur            x3, [fp, #-0x30]
    // 0x89f1e0: LoadField: r1 = r0->field_1f
    //     0x89f1e0: ldur            x1, [x0, #0x1f]
    // 0x89f1e4: LoadField: r4 = r1->field_7
    //     0x89f1e4: ldur            x4, [x1, #7]
    // 0x89f1e8: stur            x4, [fp, #-8]
    // 0x89f1ec: r1 = <BaseItemCollection>
    //     0x89f1ec: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x89f1f0: ldr             x1, [x1, #0xdf0]
    // 0x89f1f4: r0 = ItemListSegment()
    //     0x89f1f4: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x89f1f8: mov             x3, x0
    // 0x89f1fc: r0 = "PRE_FETCHED"
    //     0x89f1fc: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x89f200: ldr             x0, [x0, #0xdf8]
    // 0x89f204: stur            x3, [fp, #-0x40]
    // 0x89f208: StoreField: r3->field_1f = r0
    //     0x89f208: stur            x0, [x3, #0x1f]
    // 0x89f20c: ldur            x0, [fp, #-0x10]
    // 0x89f210: StoreField: r3->field_27 = r0
    //     0x89f210: stur            x0, [x3, #0x27]
    // 0x89f214: ldur            x0, [fp, #-0x38]
    // 0x89f218: StoreField: r3->field_8f = r0
    //     0x89f218: stur            x0, [x3, #0x8f]
    // 0x89f21c: ldur            x0, [fp, #-0x30]
    // 0x89f220: StoreField: r3->field_2f = r0
    //     0x89f220: stur            x0, [x3, #0x2f]
    // 0x89f224: ldur            x0, [fp, #-8]
    // 0x89f228: StoreField: r3->field_7f = r0
    //     0x89f228: stur            x0, [x3, #0x7f]
    // 0x89f22c: ldur            x2, [fp, #-0x18]
    // 0x89f230: r1 = Function '<anonymous closure>':.
    //     0x89f230: add             x1, PP, #0xba, lsl #12  ; [pp+0xba7d0] AnonymousClosure: (0x89f4a0), in [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_buildBeneficiaryListView (0x89f058)
    //     0x89f234: ldr             x1, [x1, #0x7d0]
    // 0x89f238: r0 = AllocateClosure()
    //     0x89f238: bl              #0x136e268  ; AllocateClosureStub
    // 0x89f23c: mov             x1, x0
    // 0x89f240: ldur            x0, [fp, #-0x40]
    // 0x89f244: StoreField: r0->field_d7 = r1
    //     0x89f244: stur            x1, [x0, #0xd7]
    // 0x89f248: r1 = true
    //     0x89f248: add             x1, NULL, #0x20  ; true
    // 0x89f24c: r17 = 263
    //     0x89f24c: movz            x17, #0x107
    // 0x89f250: str             x1, [x0, x17]
    // 0x89f254: r3 = false
    //     0x89f254: add             x3, NULL, #0x30  ; false
    // 0x89f258: r17 = 271
    //     0x89f258: movz            x17, #0x10f
    // 0x89f25c: str             x3, [x0, x17]
    // 0x89f260: r17 = 279
    //     0x89f260: movz            x17, #0x117
    // 0x89f264: str             x3, [x0, x17]
    // 0x89f268: ldur            x1, [fp, #-0x28]
    // 0x89f26c: StoreField: r0->field_7 = r1
    //     0x89f26c: stur            x1, [x0, #7]
    // 0x89f270: r1 = Null
    //     0x89f270: mov             x1, NULL
    // 0x89f274: r2 = 4
    //     0x89f274: movz            x2, #0x4
    // 0x89f278: r0 = AllocateArray()
    //     0x89f278: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89f27c: mov             x2, x0
    // 0x89f280: ldur            x0, [fp, #-0x20]
    // 0x89f284: stur            x2, [fp, #-8]
    // 0x89f288: ArrayStore: r2[0] = r0  ; List_8
    //     0x89f288: stur            x0, [x2, #0x17]
    // 0x89f28c: ldur            x0, [fp, #-0x40]
    // 0x89f290: StoreField: r2->field_1f = r0
    //     0x89f290: stur            x0, [x2, #0x1f]
    // 0x89f294: r1 = <Widget>
    //     0x89f294: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89f298: r0 = AllocateGrowableArray()
    //     0x89f298: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89f29c: mov             x1, x0
    // 0x89f2a0: ldur            x0, [fp, #-8]
    // 0x89f2a4: stur            x1, [fp, #-0x10]
    // 0x89f2a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x89f2a8: stur            x0, [x1, #0x17]
    // 0x89f2ac: r0 = 4
    //     0x89f2ac: movz            x0, #0x4
    // 0x89f2b0: StoreField: r1->field_f = r0
    //     0x89f2b0: stur            x0, [x1, #0xf]
    // 0x89f2b4: r0 = CustomScrollView()
    //     0x89f2b4: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x89f2b8: ldur            x1, [fp, #-0x10]
    // 0x89f2bc: StoreField: r0->field_97 = r1
    //     0x89f2bc: stur            x1, [x0, #0x97]
    // 0x89f2c0: r1 = Instance_Axis
    //     0x89f2c0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x89f2c4: StoreField: r0->field_f = r1
    //     0x89f2c4: stur            x1, [x0, #0xf]
    // 0x89f2c8: r1 = false
    //     0x89f2c8: add             x1, NULL, #0x30  ; false
    // 0x89f2cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x89f2cc: stur            x1, [x0, #0x17]
    // 0x89f2d0: StoreField: r0->field_3f = r1
    //     0x89f2d0: stur            x1, [x0, #0x3f]
    // 0x89f2d4: StoreField: r0->field_4f = rZR
    //     0x89f2d4: stur            xzr, [x0, #0x4f]
    // 0x89f2d8: r1 = Instance_SliverPaintOrder
    //     0x89f2d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x89f2dc: ldr             x1, [x1, #0x668]
    // 0x89f2e0: StoreField: r0->field_67 = r1
    //     0x89f2e0: stur            x1, [x0, #0x67]
    // 0x89f2e4: r1 = Instance_DragStartBehavior
    //     0x89f2e4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x89f2e8: StoreField: r0->field_6f = r1
    //     0x89f2e8: stur            x1, [x0, #0x6f]
    // 0x89f2ec: r1 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x89f2ec: add             x1, PP, #0x86, lsl #12  ; [pp+0x86348] Obj!ScrollViewKeyboardDismissBehavior@1450fdb1
    //     0x89f2f0: ldr             x1, [x1, #0x348]
    // 0x89f2f4: StoreField: r0->field_77 = r1
    //     0x89f2f4: stur            x1, [x0, #0x77]
    // 0x89f2f8: r1 = Instance_Clip
    //     0x89f2f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x89f2fc: ldr             x1, [x1, #0x488]
    // 0x89f300: StoreField: r0->field_87 = r1
    //     0x89f300: stur            x1, [x0, #0x87]
    // 0x89f304: r1 = Instance_HitTestBehavior
    //     0x89f304: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x89f308: ldr             x1, [x1, #0x490]
    // 0x89f30c: StoreField: r0->field_8f = r1
    //     0x89f30c: stur            x1, [x0, #0x8f]
    // 0x89f310: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x89f310: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x89f314: ldr             x1, [x1, #0x670]
    // 0x89f318: StoreField: r0->field_2f = r1
    //     0x89f318: stur            x1, [x0, #0x2f]
    // 0x89f31c: LeaveFrame
    //     0x89f31c: mov             SP, fp
    //     0x89f320: ldp             fp, lr, [SP], #0x10
    // 0x89f324: ret
    //     0x89f324: ret             
    // 0x89f328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f32c: b               #0x89f078
    // 0x89f330: r9 = npsbTranslations
    //     0x89f330: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89f334: ldr             x9, [x9, #0x8b8]
    // 0x89f338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89f338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89f33c: r9 = _beneficiaryListItemCollection
    //     0x89f33c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba7d8] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._beneficiaryListItemCollection@7363201677>: late final (offset: 0x28)
    //     0x89f340: ldr             x9, [x9, #0x7d8]
    // 0x89f344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89f344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89f348: r9 = _searchStringBehaviorSubject
    //     0x89f348: add             x9, PP, #0xba, lsl #12  ; [pp+0xba7a8] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._searchStringBehaviorSubject@7363201677>: late final (offset: 0x20)
    //     0x89f34c: ldr             x9, [x9, #0x7a8]
    // 0x89f350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89f350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _notFoundLocalizationMap(/* No info */) {
    // ** addr: 0x89f354, size: 0x94
    // 0x89f354: EnterFrame
    //     0x89f354: stp             fp, lr, [SP, #-0x10]!
    //     0x89f358: mov             fp, SP
    // 0x89f35c: AllocStack(0x20)
    //     0x89f35c: sub             SP, SP, #0x20
    // 0x89f360: SetupParameters(__MfsBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r0, fp-0x8 */)
    //     0x89f360: mov             x0, x1
    //     0x89f364: stur            x1, [fp, #-8]
    // 0x89f368: CheckStackOverflow
    //     0x89f368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f36c: cmp             SP, x16
    //     0x89f370: b.ls            #0x89f3e0
    // 0x89f374: r1 = Null
    //     0x89f374: mov             x1, NULL
    // 0x89f378: r2 = 4
    //     0x89f378: movz            x2, #0x4
    // 0x89f37c: r0 = AllocateArray()
    //     0x89f37c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89f380: stur            x0, [fp, #-0x10]
    // 0x89f384: r16 = "_NoMatchingItems"
    //     0x89f384: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ae8] "_NoMatchingItems"
    //     0x89f388: ldr             x16, [x16, #0xae8]
    // 0x89f38c: ArrayStore: r0[0] = r16  ; List_8
    //     0x89f38c: stur            x16, [x0, #0x17]
    // 0x89f390: ldur            x1, [fp, #-8]
    // 0x89f394: r0 = notFoundText()
    //     0x89f394: bl              #0x89f3e8  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] _MfsBeneficiaryListPageState::notFoundText
    // 0x89f398: ldur            x1, [fp, #-0x10]
    // 0x89f39c: add             x25, x1, #0x1f
    // 0x89f3a0: str             x0, [x25]
    // 0x89f3a4: tbz             w0, #0, #0x89f3c0
    // 0x89f3a8: ldurb           w16, [x1, #-1]
    // 0x89f3ac: ldurb           w17, [x0, #-1]
    // 0x89f3b0: and             x16, x17, x16, lsr #2
    // 0x89f3b4: tst             x16, HEAP, lsr #32
    // 0x89f3b8: b.eq            #0x89f3c0
    // 0x89f3bc: r0 = ArrayWriteBarrier()
    //     0x89f3bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89f3c0: r16 = <String, String>
    //     0x89f3c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x89f3c4: ldr             x16, [x16, #0xba8]
    // 0x89f3c8: ldur            lr, [fp, #-0x10]
    // 0x89f3cc: stp             lr, x16, [SP]
    // 0x89f3d0: r0 = Map._fromLiteral()
    //     0x89f3d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89f3d4: LeaveFrame
    //     0x89f3d4: mov             SP, fp
    //     0x89f3d8: ldp             fp, lr, [SP], #0x10
    // 0x89f3dc: ret
    //     0x89f3dc: ret             
    // 0x89f3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f3e4: b               #0x89f374
  }
  [closure] Widget <anonymous closure>(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0x89f4a0, size: 0x5c
    // 0x89f4a0: EnterFrame
    //     0x89f4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x89f4a4: mov             fp, SP
    // 0x89f4a8: ldr             x0, [fp, #0x30]
    // 0x89f4ac: LoadField: r1 = r0->field_27
    //     0x89f4ac: ldur            x1, [x0, #0x27]
    // 0x89f4b0: CheckStackOverflow
    //     0x89f4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f4b4: cmp             SP, x16
    //     0x89f4b8: b.ls            #0x89f4f4
    // 0x89f4bc: LoadField: r0 = r1->field_1f
    //     0x89f4bc: ldur            x0, [x1, #0x1f]
    // 0x89f4c0: LoadField: r2 = r0->field_7
    //     0x89f4c0: ldur            x2, [x0, #7]
    // 0x89f4c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89f4c4: ldur            x0, [x1, #0x17]
    // 0x89f4c8: ldr             x1, [fp, #0x20]
    // 0x89f4cc: asr             x3, x1, #1
    // 0x89f4d0: tbz             w1, #0, #0x89f4d8
    // 0x89f4d4: LoadField: r3 = r1->field_7
    //     0x89f4d4: ldur            x3, [x1, #7]
    // 0x89f4d8: mov             x1, x0
    // 0x89f4dc: ldr             x5, [fp, #0x28]
    // 0x89f4e0: ldr             x6, [fp, #0x18]
    // 0x89f4e4: r0 = _buildCustomBeneficiaryItemWidget()
    //     0x89f4e4: bl              #0x89e6ec  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_buildCustomBeneficiaryItemWidget
    // 0x89f4e8: LeaveFrame
    //     0x89f4e8: mov             SP, fp
    //     0x89f4ec: ldp             fp, lr, [SP], #0x10
    // 0x89f4f0: ret
    //     0x89f4f0: ret             
    // 0x89f4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f4f8: b               #0x89f4bc
  }
  _ _buildFloatingActionButton(/* No info */) {
    // ** addr: 0x89f4fc, size: 0x70
    // 0x89f4fc: EnterFrame
    //     0x89f4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x89f500: mov             fp, SP
    // 0x89f504: AllocStack(0x18)
    //     0x89f504: sub             SP, SP, #0x18
    // 0x89f508: SetupParameters(__MfsBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r0, fp-0x8 */)
    //     0x89f508: mov             x0, x1
    //     0x89f50c: stur            x1, [fp, #-8]
    // 0x89f510: CheckStackOverflow
    //     0x89f510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f514: cmp             SP, x16
    //     0x89f518: b.ls            #0x89f564
    // 0x89f51c: mov             x1, x0
    // 0x89f520: r0 = floatingButtonText()
    //     0x89f520: bl              #0x89f56c  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] _MfsBeneficiaryListPageState::floatingButtonText
    // 0x89f524: stur            x0, [fp, #-0x10]
    // 0x89f528: r0 = AddFloatingButton()
    //     0x89f528: bl              #0x89eb90  ; AllocateAddFloatingButtonStub -> AddFloatingButton (size=0x20)
    // 0x89f52c: mov             x3, x0
    // 0x89f530: ldur            x0, [fp, #-0x10]
    // 0x89f534: stur            x3, [fp, #-0x18]
    // 0x89f538: StoreField: r3->field_f = r0
    //     0x89f538: stur            x0, [x3, #0xf]
    // 0x89f53c: ldur            x2, [fp, #-8]
    // 0x89f540: r1 = Function 'onFloatingButtonTap':.
    //     0x89f540: add             x1, PP, #0xba, lsl #12  ; [pp+0xba810] AnonymousClosure: (0x89f5c8), in [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] _MfsBeneficiaryListPageState::onFloatingButtonTap (0x89f5fc)
    //     0x89f544: ldr             x1, [x1, #0x810]
    // 0x89f548: r0 = AllocateClosure()
    //     0x89f548: bl              #0x136e268  ; AllocateClosureStub
    // 0x89f54c: mov             x1, x0
    // 0x89f550: ldur            x0, [fp, #-0x18]
    // 0x89f554: ArrayStore: r0[0] = r1  ; List_8
    //     0x89f554: stur            x1, [x0, #0x17]
    // 0x89f558: LeaveFrame
    //     0x89f558: mov             SP, fp
    //     0x89f55c: ldp             fp, lr, [SP], #0x10
    // 0x89f560: ret
    //     0x89f560: ret             
    // 0x89f564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f568: b               #0x89f51c
  }
  [closure] void _onSearchTextChange(dynamic, String) {
    // ** addr: 0x89f6ec, size: 0x38
    // 0x89f6ec: EnterFrame
    //     0x89f6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x89f6f0: mov             fp, SP
    // 0x89f6f4: ldr             x0, [fp, #0x18]
    // 0x89f6f8: LoadField: r1 = r0->field_27
    //     0x89f6f8: ldur            x1, [x0, #0x27]
    // 0x89f6fc: CheckStackOverflow
    //     0x89f6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f700: cmp             SP, x16
    //     0x89f704: b.ls            #0x89f71c
    // 0x89f708: ldr             x2, [fp, #0x10]
    // 0x89f70c: r0 = _onSearchTextChange()
    //     0x89f70c: bl              #0x89f724  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_onSearchTextChange
    // 0x89f710: LeaveFrame
    //     0x89f710: mov             SP, fp
    //     0x89f714: ldp             fp, lr, [SP], #0x10
    // 0x89f718: ret
    //     0x89f718: ret             
    // 0x89f71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f720: b               #0x89f708
  }
  _ _onSearchTextChange(/* No info */) {
    // ** addr: 0x89f724, size: 0x84
    // 0x89f724: EnterFrame
    //     0x89f724: stp             fp, lr, [SP, #-0x10]!
    //     0x89f728: mov             fp, SP
    // 0x89f72c: AllocStack(0x18)
    //     0x89f72c: sub             SP, SP, #0x18
    // 0x89f730: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x89f730: mov             x0, x2
    //     0x89f734: stur            x2, [fp, #-0x10]
    // 0x89f738: CheckStackOverflow
    //     0x89f738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f73c: cmp             SP, x16
    //     0x89f740: b.ls            #0x89f794
    // 0x89f744: LoadField: r2 = r1->field_1f
    //     0x89f744: ldur            x2, [x1, #0x1f]
    // 0x89f748: r16 = Sentinel
    //     0x89f748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89f74c: cmp             x2, x16
    // 0x89f750: b.eq            #0x89f79c
    // 0x89f754: stur            x2, [fp, #-8]
    // 0x89f758: r1 = <String>
    //     0x89f758: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x89f75c: r0 = _StreamSinkWrapper()
    //     0x89f75c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x89f760: mov             x2, x0
    // 0x89f764: ldur            x0, [fp, #-8]
    // 0x89f768: stur            x2, [fp, #-0x18]
    // 0x89f76c: StoreField: r2->field_f = r0
    //     0x89f76c: stur            x0, [x2, #0xf]
    // 0x89f770: ldur            x1, [fp, #-0x10]
    // 0x89f774: r0 = trim()
    //     0x89f774: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x89f778: ldur            x1, [fp, #-0x18]
    // 0x89f77c: mov             x2, x0
    // 0x89f780: r0 = add()
    //     0x89f780: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x89f784: r0 = Null
    //     0x89f784: mov             x0, NULL
    // 0x89f788: LeaveFrame
    //     0x89f788: mov             SP, fp
    //     0x89f78c: ldp             fp, lr, [SP], #0x10
    // 0x89f790: ret
    //     0x89f790: ret             
    // 0x89f794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f798: b               #0x89f744
    // 0x89f79c: r9 = _searchStringBehaviorSubject
    //     0x89f79c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba7a8] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._searchStringBehaviorSubject@7363201677>: late final (offset: 0x20)
    //     0x89f7a0: ldr             x9, [x9, #0x7a8]
    // 0x89f7a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89f7a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb79904, size: 0x2f8
    // 0xb79904: EnterFrame
    //     0xb79904: stp             fp, lr, [SP, #-0x10]!
    //     0xb79908: mov             fp, SP
    // 0xb7990c: AllocStack(0x20)
    //     0xb7990c: sub             SP, SP, #0x20
    // 0xb79910: SetupParameters(__MfsBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r2, fp-0x8 */)
    //     0xb79910: mov             x2, x1
    //     0xb79914: stur            x1, [fp, #-8]
    // 0xb79918: CheckStackOverflow
    //     0xb79918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7991c: cmp             SP, x16
    //     0xb79920: b.ls            #0xb79bf0
    // 0xb79924: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb79924: ldur            x0, [x2, #0x17]
    // 0xb79928: cmp             x0, NULL
    // 0xb7992c: b.eq            #0xb79bf8
    // 0xb79930: r16 = <LoadingBloc>
    //     0xb79930: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb79934: ldr             x16, [x16, #0x1b0]
    // 0xb79938: stp             x0, x16, [SP]
    // 0xb7993c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7993c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb79940: r0 = ReadContext.read()
    //     0xb79940: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb79944: ldur            x2, [fp, #-8]
    // 0xb79948: LoadField: r1 = r2->field_3f
    //     0xb79948: ldur            x1, [x2, #0x3f]
    // 0xb7994c: r16 = Sentinel
    //     0xb7994c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79950: cmp             x1, x16
    // 0xb79954: b.ne            #0xb79bdc
    // 0xb79958: stur            x0, [x2, #0x3f]
    // 0xb7995c: ldurb           w16, [x2, #-1]
    // 0xb79960: ldurb           w17, [x0, #-1]
    // 0xb79964: and             x16, x17, x16, lsr #2
    // 0xb79968: tst             x16, HEAP, lsr #32
    // 0xb7996c: b.eq            #0xb79974
    // 0xb79970: r0 = WriteBarrierWrappers()
    //     0xb79970: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb79974: r1 = <String>
    //     0xb79974: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb79978: r0 = BehaviorSubject()
    //     0xb79978: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb7997c: ldur            x3, [fp, #-8]
    // 0xb79980: LoadField: r1 = r3->field_1f
    //     0xb79980: ldur            x1, [x3, #0x1f]
    // 0xb79984: r16 = Sentinel
    //     0xb79984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79988: cmp             x1, x16
    // 0xb7998c: b.ne            #0xb79bc8
    // 0xb79990: stur            x0, [x3, #0x1f]
    // 0xb79994: ldurb           w16, [x3, #-1]
    // 0xb79998: ldurb           w17, [x0, #-1]
    // 0xb7999c: and             x16, x17, x16, lsr #2
    // 0xb799a0: tst             x16, HEAP, lsr #32
    // 0xb799a4: b.eq            #0xb799ac
    // 0xb799a8: r0 = WriteBarrierWrappers()
    //     0xb799a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb799ac: r1 = <BaseItemDataModel>
    //     0xb799ac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb799b0: ldr             x1, [x1, #0x68]
    // 0xb799b4: r2 = 0
    //     0xb799b4: movz            x2, #0
    // 0xb799b8: r0 = _GrowableList()
    //     0xb799b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb799bc: r1 = <BaseItemDataModel>
    //     0xb799bc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb799c0: ldr             x1, [x1, #0x68]
    // 0xb799c4: stur            x0, [fp, #-0x10]
    // 0xb799c8: r0 = BeneficiaryListItemCollection()
    //     0xb799c8: bl              #0xb796b4  ; AllocateBeneficiaryListItemCollectionStub -> BeneficiaryListItemCollection (size=0x20)
    // 0xb799cc: mov             x1, x0
    // 0xb799d0: ldur            x0, [fp, #-0x10]
    // 0xb799d4: StoreField: r1->field_f = r0
    //     0xb799d4: stur            x0, [x1, #0xf]
    // 0xb799d8: ldur            x2, [fp, #-8]
    // 0xb799dc: LoadField: r0 = r2->field_27
    //     0xb799dc: ldur            x0, [x2, #0x27]
    // 0xb799e0: r16 = Sentinel
    //     0xb799e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb799e4: cmp             x0, x16
    // 0xb799e8: b.ne            #0xb79bb4
    // 0xb799ec: mov             x0, x1
    // 0xb799f0: stur            x0, [x2, #0x27]
    // 0xb799f4: ldurb           w16, [x2, #-1]
    // 0xb799f8: ldurb           w17, [x0, #-1]
    // 0xb799fc: and             x16, x17, x16, lsr #2
    // 0xb79a00: tst             x16, HEAP, lsr #32
    // 0xb79a04: b.eq            #0xb79a0c
    // 0xb79a08: r0 = WriteBarrierWrappers()
    //     0xb79a08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb79a0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb79a10: ldr             x0, [x0, #0x54b0]
    // 0xb79a14: r16 = Sentinel
    //     0xb79a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79a18: cmp             x0, x16
    // 0xb79a1c: b.ne            #0xb79a2c
    // 0xb79a20: r2 = sl
    //     0xb79a20: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb79a24: ldr             x2, [x2, #0x8b0]
    // 0xb79a28: r0 = InitLateFinalStaticField()
    //     0xb79a28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb79a2c: r16 = <BeneficiaryListBloc>
    //     0xb79a2c: add             x16, PP, #0x65, lsl #12  ; [pp+0x651c8] TypeArguments: <BeneficiaryListBloc>
    //     0xb79a30: ldr             x16, [x16, #0x1c8]
    // 0xb79a34: stp             x0, x16, [SP]
    // 0xb79a38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb79a38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb79a3c: r0 = call()
    //     0xb79a3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb79a40: stur            x0, [fp, #-0x10]
    // 0xb79a44: r0 = BeneficiaryListLoadEvent()
    //     0xb79a44: bl              #0x8a4424  ; AllocateBeneficiaryListLoadEventStub -> BeneficiaryListLoadEvent (size=0x10)
    // 0xb79a48: mov             x1, x0
    // 0xb79a4c: r0 = Instance_FinancialInstitutionType
    //     0xb79a4c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0xb79a50: ldr             x0, [x0, #0x250]
    // 0xb79a54: StoreField: r1->field_7 = r0
    //     0xb79a54: stur            x0, [x1, #7]
    // 0xb79a58: mov             x2, x1
    // 0xb79a5c: ldur            x1, [fp, #-0x10]
    // 0xb79a60: r0 = add()
    //     0xb79a60: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb79a64: ldur            x2, [fp, #-8]
    // 0xb79a68: LoadField: r0 = r2->field_2f
    //     0xb79a68: ldur            x0, [x2, #0x2f]
    // 0xb79a6c: r16 = Sentinel
    //     0xb79a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79a70: cmp             x0, x16
    // 0xb79a74: b.ne            #0xb79ba0
    // 0xb79a78: ldur            x0, [fp, #-0x10]
    // 0xb79a7c: stur            x0, [x2, #0x2f]
    // 0xb79a80: ldurb           w16, [x2, #-1]
    // 0xb79a84: ldurb           w17, [x0, #-1]
    // 0xb79a88: and             x16, x17, x16, lsr #2
    // 0xb79a8c: tst             x16, HEAP, lsr #32
    // 0xb79a90: b.eq            #0xb79a98
    // 0xb79a94: r0 = WriteBarrierWrappers()
    //     0xb79a94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb79a98: r16 = <BeneficiaryListEvent, BeneficiaryListState>
    //     0xb79a98: add             x16, PP, #0xba, lsl #12  ; [pp+0xba5d8] TypeArguments: <BeneficiaryListEvent, BeneficiaryListState>
    //     0xb79a9c: ldr             x16, [x16, #0x5d8]
    // 0xb79aa0: ldur            lr, [fp, #-0x10]
    // 0xb79aa4: stp             lr, x16, [SP]
    // 0xb79aa8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb79aa8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb79aac: r0 = BlocExtensions.behaviorStream()
    //     0xb79aac: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb79ab0: ldur            x2, [fp, #-8]
    // 0xb79ab4: r1 = Function '_beneficiaryListStateListener@7363201677':.
    //     0xb79ab4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba838] AnonymousClosure: (0xb79bfc), in [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_beneficiaryListStateListener (0xb79c34)
    //     0xb79ab8: ldr             x1, [x1, #0x838]
    // 0xb79abc: stur            x0, [fp, #-0x10]
    // 0xb79ac0: r0 = AllocateClosure()
    //     0xb79ac0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb79ac4: ldur            x1, [fp, #-0x10]
    // 0xb79ac8: mov             x2, x0
    // 0xb79acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb79acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb79ad0: r0 = listen()
    //     0xb79ad0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb79ad4: ldur            x2, [fp, #-8]
    // 0xb79ad8: LoadField: r1 = r2->field_37
    //     0xb79ad8: ldur            x1, [x2, #0x37]
    // 0xb79adc: r16 = Sentinel
    //     0xb79adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79ae0: cmp             x1, x16
    // 0xb79ae4: b.ne            #0xb79b8c
    // 0xb79ae8: stur            x0, [x2, #0x37]
    // 0xb79aec: ldurb           w16, [x2, #-1]
    // 0xb79af0: ldurb           w17, [x0, #-1]
    // 0xb79af4: and             x16, x17, x16, lsr #2
    // 0xb79af8: tst             x16, HEAP, lsr #32
    // 0xb79afc: b.eq            #0xb79b04
    // 0xb79b00: r0 = WriteBarrierWrappers()
    //     0xb79b00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb79b04: r0 = FocusNode()
    //     0xb79b04: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb79b08: mov             x1, x0
    // 0xb79b0c: stur            x0, [fp, #-0x10]
    // 0xb79b10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb79b10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb79b14: r0 = FocusNode()
    //     0xb79b14: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb79b18: ldur            x2, [fp, #-8]
    // 0xb79b1c: r1 = Function '_searchFocusNodeListener@7363201677':.
    //     0xb79b1c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba820] AnonymousClosure: (0xb79d28), in [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_searchFocusNodeListener (0xb79d5c)
    //     0xb79b20: ldr             x1, [x1, #0x820]
    // 0xb79b24: r0 = AllocateClosure()
    //     0xb79b24: bl              #0x136e268  ; AllocateClosureStub
    // 0xb79b28: ldur            x1, [fp, #-0x10]
    // 0xb79b2c: mov             x2, x0
    // 0xb79b30: r0 = addListener()
    //     0xb79b30: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb79b34: ldur            x1, [fp, #-8]
    // 0xb79b38: LoadField: r0 = r1->field_47
    //     0xb79b38: ldur            x0, [x1, #0x47]
    // 0xb79b3c: r16 = Sentinel
    //     0xb79b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79b40: cmp             x0, x16
    // 0xb79b44: b.ne            #0xb79b78
    // 0xb79b48: ldur            x0, [fp, #-0x10]
    // 0xb79b4c: stur            x0, [x1, #0x47]
    // 0xb79b50: ldurb           w16, [x1, #-1]
    // 0xb79b54: ldurb           w17, [x0, #-1]
    // 0xb79b58: and             x16, x17, x16, lsr #2
    // 0xb79b5c: tst             x16, HEAP, lsr #32
    // 0xb79b60: b.eq            #0xb79b68
    // 0xb79b64: r0 = WriteBarrierWrappers()
    //     0xb79b64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb79b68: r0 = Null
    //     0xb79b68: mov             x0, NULL
    // 0xb79b6c: LeaveFrame
    //     0xb79b6c: mov             SP, fp
    //     0xb79b70: ldp             fp, lr, [SP], #0x10
    // 0xb79b74: ret
    //     0xb79b74: ret             
    // 0xb79b78: r16 = "_searchFocusNode@7363201677"
    //     0xb79b78: add             x16, PP, #0xba, lsl #12  ; [pp+0xba840] "_searchFocusNode@7363201677"
    //     0xb79b7c: ldr             x16, [x16, #0x840]
    // 0xb79b80: str             x16, [SP]
    // 0xb79b84: r0 = _throwFieldAlreadyInitialized()
    //     0xb79b84: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79b88: brk             #0
    // 0xb79b8c: r16 = "_beneficiaryListStateSubscription@7363201677"
    //     0xb79b8c: add             x16, PP, #0xba, lsl #12  ; [pp+0xba848] "_beneficiaryListStateSubscription@7363201677"
    //     0xb79b90: ldr             x16, [x16, #0x848]
    // 0xb79b94: str             x16, [SP]
    // 0xb79b98: r0 = _throwFieldAlreadyInitialized()
    //     0xb79b98: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79b9c: brk             #0
    // 0xb79ba0: r16 = "_beneficiaryListBloc@7363201677"
    //     0xb79ba0: add             x16, PP, #0xba, lsl #12  ; [pp+0xba850] "_beneficiaryListBloc@7363201677"
    //     0xb79ba4: ldr             x16, [x16, #0x850]
    // 0xb79ba8: str             x16, [SP]
    // 0xb79bac: r0 = _throwFieldAlreadyInitialized()
    //     0xb79bac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79bb0: brk             #0
    // 0xb79bb4: r16 = "_beneficiaryListItemCollection@7363201677"
    //     0xb79bb4: add             x16, PP, #0xba, lsl #12  ; [pp+0xba858] "_beneficiaryListItemCollection@7363201677"
    //     0xb79bb8: ldr             x16, [x16, #0x858]
    // 0xb79bbc: str             x16, [SP]
    // 0xb79bc0: r0 = _throwFieldAlreadyInitialized()
    //     0xb79bc0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79bc4: brk             #0
    // 0xb79bc8: r16 = "_searchStringBehaviorSubject@7363201677"
    //     0xb79bc8: add             x16, PP, #0xba, lsl #12  ; [pp+0xba860] "_searchStringBehaviorSubject@7363201677"
    //     0xb79bcc: ldr             x16, [x16, #0x860]
    // 0xb79bd0: str             x16, [SP]
    // 0xb79bd4: r0 = _throwFieldAlreadyInitialized()
    //     0xb79bd4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79bd8: brk             #0
    // 0xb79bdc: r16 = "_loadingBloc@7363201677"
    //     0xb79bdc: add             x16, PP, #0xba, lsl #12  ; [pp+0xba868] "_loadingBloc@7363201677"
    //     0xb79be0: ldr             x16, [x16, #0x868]
    // 0xb79be4: str             x16, [SP]
    // 0xb79be8: r0 = _throwFieldAlreadyInitialized()
    //     0xb79be8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79bec: brk             #0
    // 0xb79bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79bf4: b               #0xb79924
    // 0xb79bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb79bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _beneficiaryListStateListener(dynamic, BeneficiaryListState) {
    // ** addr: 0xb79bfc, size: 0x38
    // 0xb79bfc: EnterFrame
    //     0xb79bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb79c00: mov             fp, SP
    // 0xb79c04: ldr             x0, [fp, #0x18]
    // 0xb79c08: LoadField: r1 = r0->field_27
    //     0xb79c08: ldur            x1, [x0, #0x27]
    // 0xb79c0c: CheckStackOverflow
    //     0xb79c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79c10: cmp             SP, x16
    //     0xb79c14: b.ls            #0xb79c2c
    // 0xb79c18: ldr             x2, [fp, #0x10]
    // 0xb79c1c: r0 = _beneficiaryListStateListener()
    //     0xb79c1c: bl              #0xb79c34  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_beneficiaryListStateListener
    // 0xb79c20: LeaveFrame
    //     0xb79c20: mov             SP, fp
    //     0xb79c24: ldp             fp, lr, [SP], #0x10
    // 0xb79c28: ret
    //     0xb79c28: ret             
    // 0xb79c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79c30: b               #0xb79c18
  }
  _ _beneficiaryListStateListener(/* No info */) {
    // ** addr: 0xb79c34, size: 0xf4
    // 0xb79c34: EnterFrame
    //     0xb79c34: stp             fp, lr, [SP, #-0x10]!
    //     0xb79c38: mov             fp, SP
    // 0xb79c3c: AllocStack(0x8)
    //     0xb79c3c: sub             SP, SP, #8
    // 0xb79c40: CheckStackOverflow
    //     0xb79c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79c44: cmp             SP, x16
    //     0xb79c48: b.ls            #0xb79cfc
    // 0xb79c4c: r0 = LoadClassIdInstr(r2)
    //     0xb79c4c: ldur            x0, [x2, #-1]
    //     0xb79c50: ubfx            x0, x0, #0xc, #0x14
    // 0xb79c54: r17 = 14579
    //     0xb79c54: movz            x17, #0x38f3
    // 0xb79c58: cmp             x0, x17
    // 0xb79c5c: b.ne            #0xb79c88
    // 0xb79c60: LoadField: r0 = r1->field_3f
    //     0xb79c60: ldur            x0, [x1, #0x3f]
    // 0xb79c64: r16 = Sentinel
    //     0xb79c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79c68: cmp             x0, x16
    // 0xb79c6c: b.eq            #0xb79d04
    // 0xb79c70: stur            x0, [fp, #-8]
    // 0xb79c74: r0 = LoadingStartedEvent()
    //     0xb79c74: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb79c78: ldur            x1, [fp, #-8]
    // 0xb79c7c: mov             x2, x0
    // 0xb79c80: r0 = add()
    //     0xb79c80: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb79c84: b               #0xb79cec
    // 0xb79c88: r17 = 14578
    //     0xb79c88: movz            x17, #0x38f2
    // 0xb79c8c: cmp             x0, x17
    // 0xb79c90: b.ne            #0xb79cbc
    // 0xb79c94: LoadField: r0 = r1->field_3f
    //     0xb79c94: ldur            x0, [x1, #0x3f]
    // 0xb79c98: r16 = Sentinel
    //     0xb79c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79c9c: cmp             x0, x16
    // 0xb79ca0: b.eq            #0xb79d10
    // 0xb79ca4: stur            x0, [fp, #-8]
    // 0xb79ca8: r0 = LoadingCompletedEvent()
    //     0xb79ca8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb79cac: ldur            x1, [fp, #-8]
    // 0xb79cb0: mov             x2, x0
    // 0xb79cb4: r0 = add()
    //     0xb79cb4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb79cb8: b               #0xb79cec
    // 0xb79cbc: r17 = 14577
    //     0xb79cbc: movz            x17, #0x38f1
    // 0xb79cc0: cmp             x0, x17
    // 0xb79cc4: b.ne            #0xb79cec
    // 0xb79cc8: LoadField: r0 = r1->field_3f
    //     0xb79cc8: ldur            x0, [x1, #0x3f]
    // 0xb79ccc: r16 = Sentinel
    //     0xb79ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79cd0: cmp             x0, x16
    // 0xb79cd4: b.eq            #0xb79d1c
    // 0xb79cd8: stur            x0, [fp, #-8]
    // 0xb79cdc: r0 = LoadingCompletedEvent()
    //     0xb79cdc: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb79ce0: ldur            x1, [fp, #-8]
    // 0xb79ce4: mov             x2, x0
    // 0xb79ce8: r0 = add()
    //     0xb79ce8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb79cec: r0 = Null
    //     0xb79cec: mov             x0, NULL
    // 0xb79cf0: LeaveFrame
    //     0xb79cf0: mov             SP, fp
    //     0xb79cf4: ldp             fp, lr, [SP], #0x10
    // 0xb79cf8: ret
    //     0xb79cf8: ret             
    // 0xb79cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79d00: b               #0xb79c4c
    // 0xb79d04: r9 = _loadingBloc
    //     0xb79d04: add             x9, PP, #0xba, lsl #12  ; [pp+0xba870] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._loadingBloc@7363201677>: late final (offset: 0x40)
    //     0xb79d08: ldr             x9, [x9, #0x870]
    // 0xb79d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb79d0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb79d10: r9 = _loadingBloc
    //     0xb79d10: add             x9, PP, #0xba, lsl #12  ; [pp+0xba870] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._loadingBloc@7363201677>: late final (offset: 0x40)
    //     0xb79d14: ldr             x9, [x9, #0x870]
    // 0xb79d18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb79d18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb79d1c: r9 = _loadingBloc
    //     0xb79d1c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba870] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._loadingBloc@7363201677>: late final (offset: 0x40)
    //     0xb79d20: ldr             x9, [x9, #0x870]
    // 0xb79d24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb79d24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _searchFocusNodeListener(dynamic) {
    // ** addr: 0xb79d28, size: 0x34
    // 0xb79d28: EnterFrame
    //     0xb79d28: stp             fp, lr, [SP, #-0x10]!
    //     0xb79d2c: mov             fp, SP
    // 0xb79d30: ldr             x0, [fp, #0x10]
    // 0xb79d34: LoadField: r1 = r0->field_27
    //     0xb79d34: ldur            x1, [x0, #0x27]
    // 0xb79d38: CheckStackOverflow
    //     0xb79d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79d3c: cmp             SP, x16
    //     0xb79d40: b.ls            #0xb79d54
    // 0xb79d44: r0 = _searchFocusNodeListener()
    //     0xb79d44: bl              #0xb79d5c  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_searchFocusNodeListener
    // 0xb79d48: LeaveFrame
    //     0xb79d48: mov             SP, fp
    //     0xb79d4c: ldp             fp, lr, [SP], #0x10
    // 0xb79d50: ret
    //     0xb79d50: ret             
    // 0xb79d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79d58: b               #0xb79d44
  }
  _ _searchFocusNodeListener(/* No info */) {
    // ** addr: 0xb79d5c, size: 0x64
    // 0xb79d5c: EnterFrame
    //     0xb79d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb79d60: mov             fp, SP
    // 0xb79d64: AllocStack(0x8)
    //     0xb79d64: sub             SP, SP, #8
    // 0xb79d68: SetupParameters(__MfsBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r0, fp-0x8 */)
    //     0xb79d68: mov             x0, x1
    //     0xb79d6c: stur            x1, [fp, #-8]
    // 0xb79d70: CheckStackOverflow
    //     0xb79d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79d74: cmp             SP, x16
    //     0xb79d78: b.ls            #0xb79dac
    // 0xb79d7c: LoadField: r1 = r0->field_47
    //     0xb79d7c: ldur            x1, [x0, #0x47]
    // 0xb79d80: r16 = Sentinel
    //     0xb79d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79d84: cmp             x1, x16
    // 0xb79d88: b.eq            #0xb79db4
    // 0xb79d8c: r0 = hasFocus()
    //     0xb79d8c: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb79d90: tbnz            w0, #4, #0xb79d9c
    // 0xb79d94: ldur            x1, [fp, #-8]
    // 0xb79d98: r0 = _onEnterMfsNameTapEvent()
    //     0xb79d98: bl              #0xb79dc0  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] _MfsBeneficiaryListPageState::_onEnterMfsNameTapEvent
    // 0xb79d9c: r0 = Null
    //     0xb79d9c: mov             x0, NULL
    // 0xb79da0: LeaveFrame
    //     0xb79da0: mov             SP, fp
    //     0xb79da4: ldp             fp, lr, [SP], #0x10
    // 0xb79da8: ret
    //     0xb79da8: ret             
    // 0xb79dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79db0: b               #0xb79d7c
    // 0xb79db4: r9 = _searchFocusNode
    //     0xb79db4: add             x9, PP, #0xba, lsl #12  ; [pp+0xba7a0] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._searchFocusNode@7363201677>: late final (offset: 0x48)
    //     0xb79db8: ldr             x9, [x9, #0x7a0]
    // 0xb79dbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb79dbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca7fb0, size: 0xfc
    // 0xca7fb0: EnterFrame
    //     0xca7fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xca7fb4: mov             fp, SP
    // 0xca7fb8: AllocStack(0x10)
    //     0xca7fb8: sub             SP, SP, #0x10
    // 0xca7fbc: SetupParameters(__MfsBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r2, fp-0x8 */)
    //     0xca7fbc: mov             x2, x1
    //     0xca7fc0: stur            x1, [fp, #-8]
    // 0xca7fc4: CheckStackOverflow
    //     0xca7fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7fc8: cmp             SP, x16
    //     0xca7fcc: b.ls            #0xca8074
    // 0xca7fd0: LoadField: r1 = r2->field_1f
    //     0xca7fd0: ldur            x1, [x2, #0x1f]
    // 0xca7fd4: r16 = Sentinel
    //     0xca7fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7fd8: cmp             x1, x16
    // 0xca7fdc: b.eq            #0xca807c
    // 0xca7fe0: r0 = close()
    //     0xca7fe0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca7fe4: ldur            x2, [fp, #-8]
    // 0xca7fe8: LoadField: r1 = r2->field_37
    //     0xca7fe8: ldur            x1, [x2, #0x37]
    // 0xca7fec: r16 = Sentinel
    //     0xca7fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7ff0: cmp             x1, x16
    // 0xca7ff4: b.eq            #0xca8088
    // 0xca7ff8: r0 = LoadClassIdInstr(r1)
    //     0xca7ff8: ldur            x0, [x1, #-1]
    //     0xca7ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xca8000: mov             lr, x0
    // 0xca8004: ldr             lr, [x21, lr, lsl #3]
    // 0xca8008: blr             lr
    // 0xca800c: ldur            x2, [fp, #-8]
    // 0xca8010: LoadField: r1 = r2->field_2f
    //     0xca8010: ldur            x1, [x2, #0x2f]
    // 0xca8014: r16 = Sentinel
    //     0xca8014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8018: cmp             x1, x16
    // 0xca801c: b.eq            #0xca8094
    // 0xca8020: r0 = close()
    //     0xca8020: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca8024: ldur            x0, [fp, #-8]
    // 0xca8028: LoadField: r3 = r0->field_47
    //     0xca8028: ldur            x3, [x0, #0x47]
    // 0xca802c: r16 = Sentinel
    //     0xca802c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8030: cmp             x3, x16
    // 0xca8034: b.eq            #0xca80a0
    // 0xca8038: mov             x2, x0
    // 0xca803c: stur            x3, [fp, #-0x10]
    // 0xca8040: r1 = Function '_searchFocusNodeListener@7363201677':.
    //     0xca8040: add             x1, PP, #0xba, lsl #12  ; [pp+0xba820] AnonymousClosure: (0xb79d28), in [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_searchFocusNodeListener (0xb79d5c)
    //     0xca8044: ldr             x1, [x1, #0x820]
    // 0xca8048: r0 = AllocateClosure()
    //     0xca8048: bl              #0x136e268  ; AllocateClosureStub
    // 0xca804c: ldur            x1, [fp, #-0x10]
    // 0xca8050: mov             x2, x0
    // 0xca8054: r0 = removeListener()
    //     0xca8054: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xca8058: ldur            x0, [fp, #-8]
    // 0xca805c: LoadField: r1 = r0->field_47
    //     0xca805c: ldur            x1, [x0, #0x47]
    // 0xca8060: r0 = dispose()
    //     0xca8060: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xca8064: r0 = Null
    //     0xca8064: mov             x0, NULL
    // 0xca8068: LeaveFrame
    //     0xca8068: mov             SP, fp
    //     0xca806c: ldp             fp, lr, [SP], #0x10
    // 0xca8070: ret
    //     0xca8070: ret             
    // 0xca8074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8078: b               #0xca7fd0
    // 0xca807c: r9 = _searchStringBehaviorSubject
    //     0xca807c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba7a8] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._searchStringBehaviorSubject@7363201677>: late final (offset: 0x20)
    //     0xca8080: ldr             x9, [x9, #0x7a8]
    // 0xca8084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8084: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca8088: r9 = _beneficiaryListStateSubscription
    //     0xca8088: add             x9, PP, #0xba, lsl #12  ; [pp+0xba828] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._beneficiaryListStateSubscription@7363201677>: late final (offset: 0x38)
    //     0xca808c: ldr             x9, [x9, #0x828]
    // 0xca8090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca8094: r9 = _beneficiaryListBloc
    //     0xca8094: add             x9, PP, #0xba, lsl #12  ; [pp+0xba7c0] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._beneficiaryListBloc@7363201677>: late final (offset: 0x30)
    //     0xca8098: ldr             x9, [x9, #0x7c0]
    // 0xca809c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca809c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca80a0: r9 = _searchFocusNode
    //     0xca80a0: add             x9, PP, #0xba, lsl #12  ; [pp+0xba7a0] Field <__MfsBeneficiaryListPageState&State&BeneficiaryListMixin@7367332235._searchFocusNode@7363201677>: late final (offset: 0x48)
    //     0xca80a4: ldr             x9, [x9, #0x7a0]
    // 0xca80a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca80a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5443, size: 0x50, field offset: 0x50
class _MfsBeneficiaryListPageState extends __MfsBeneficiaryListPageState&State&BeneficiaryListMixin {

  _ onItemTap(/* No info */) {
    // ** addr: 0x89e984, size: 0x98
    // 0x89e984: EnterFrame
    //     0x89e984: stp             fp, lr, [SP, #-0x10]!
    //     0x89e988: mov             fp, SP
    // 0x89e98c: AllocStack(0x38)
    //     0x89e98c: sub             SP, SP, #0x38
    // 0x89e990: SetupParameters(_MfsBeneficiaryListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x89e990: mov             x3, x1
    //     0x89e994: mov             x0, x2
    //     0x89e998: stur            x1, [fp, #-8]
    //     0x89e99c: stur            x2, [fp, #-0x10]
    // 0x89e9a0: CheckStackOverflow
    //     0x89e9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e9a4: cmp             SP, x16
    //     0x89e9a8: b.ls            #0x89ea10
    // 0x89e9ac: mov             x1, x3
    // 0x89e9b0: mov             x2, x0
    // 0x89e9b4: r0 = _onTapItemEvent()
    //     0x89e9b4: bl              #0x89ea40  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] _MfsBeneficiaryListPageState::_onTapItemEvent
    // 0x89e9b8: ldur            x0, [fp, #-8]
    // 0x89e9bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x89e9bc: ldur            x1, [x0, #0x17]
    // 0x89e9c0: stur            x1, [fp, #-0x18]
    // 0x89e9c4: cmp             x1, NULL
    // 0x89e9c8: b.eq            #0x89ea18
    // 0x89e9cc: r0 = NpsbAmountInputPageArgs()
    //     0x89e9cc: bl              #0x89e5bc  ; AllocateNpsbAmountInputPageArgsStub -> NpsbAmountInputPageArgs (size=0x10)
    // 0x89e9d0: mov             x1, x0
    // 0x89e9d4: ldur            x0, [fp, #-0x10]
    // 0x89e9d8: StoreField: r1->field_7 = r0
    //     0x89e9d8: stur            x0, [x1, #7]
    // 0x89e9dc: r16 = <Object?>
    //     0x89e9dc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x89e9e0: ldur            lr, [fp, #-0x18]
    // 0x89e9e4: stp             lr, x16, [SP, #0x10]
    // 0x89e9e8: r16 = "npsb/bkash-to-mfs-amount-input-page"
    //     0x89e9e8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ec0] "npsb/bkash-to-mfs-amount-input-page"
    //     0x89e9ec: ldr             x16, [x16, #0xec0]
    // 0x89e9f0: stp             x1, x16, [SP]
    // 0x89e9f4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x89e9f4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x89e9f8: ldr             x4, [x4, #0xf58]
    // 0x89e9fc: r0 = pushNamed()
    //     0x89e9fc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x89ea00: r0 = Null
    //     0x89ea00: mov             x0, NULL
    // 0x89ea04: LeaveFrame
    //     0x89ea04: mov             SP, fp
    //     0x89ea08: ldp             fp, lr, [SP], #0x10
    // 0x89ea0c: ret
    //     0x89ea0c: ret             
    // 0x89ea10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ea10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ea14: b               #0x89e9ac
    // 0x89ea18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ea18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTapItemEvent(/* No info */) {
    // ** addr: 0x89ea40, size: 0xc0
    // 0x89ea40: EnterFrame
    //     0x89ea40: stp             fp, lr, [SP, #-0x10]!
    //     0x89ea44: mov             fp, SP
    // 0x89ea48: AllocStack(0x20)
    //     0x89ea48: sub             SP, SP, #0x20
    // 0x89ea4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x89ea4c: stur            x2, [fp, #-8]
    // 0x89ea50: CheckStackOverflow
    //     0x89ea50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ea54: cmp             SP, x16
    //     0x89ea58: b.ls            #0x89eaf8
    // 0x89ea5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89ea60: ldr             x0, [x0, #0x54b0]
    // 0x89ea64: r16 = Sentinel
    //     0x89ea64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ea68: cmp             x0, x16
    // 0x89ea6c: b.ne            #0x89ea7c
    // 0x89ea70: r2 = sl
    //     0x89ea70: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89ea74: ldr             x2, [x2, #0x8b0]
    // 0x89ea78: r0 = InitLateFinalStaticField()
    //     0x89ea78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89ea7c: r16 = <NpsbEventStream>
    //     0x89ea7c: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x89ea80: ldr             x16, [x16, #0x1a8]
    // 0x89ea84: stp             x0, x16, [SP]
    // 0x89ea88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89ea88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89ea8c: r0 = call()
    //     0x89ea8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89ea90: r1 = Null
    //     0x89ea90: mov             x1, NULL
    // 0x89ea94: r2 = 4
    //     0x89ea94: movz            x2, #0x4
    // 0x89ea98: stur            x0, [fp, #-0x10]
    // 0x89ea9c: r0 = AllocateArray()
    //     0x89ea9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89eaa0: r16 = "bankCode"
    //     0x89eaa0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0x89eaa4: ldr             x16, [x16, #0x988]
    // 0x89eaa8: ArrayStore: r0[0] = r16  ; List_8
    //     0x89eaa8: stur            x16, [x0, #0x17]
    // 0x89eaac: ldur            x1, [fp, #-8]
    // 0x89eab0: LoadField: r2 = r1->field_1f
    //     0x89eab0: ldur            x2, [x1, #0x1f]
    // 0x89eab4: StoreField: r0->field_1f = r2
    //     0x89eab4: stur            x2, [x0, #0x1f]
    // 0x89eab8: r16 = <String, dynamic>
    //     0x89eab8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x89eabc: stp             x0, x16, [SP]
    // 0x89eac0: r0 = Map._fromLiteral()
    //     0x89eac0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89eac4: str             x0, [SP]
    // 0x89eac8: ldur            x1, [fp, #-0x10]
    // 0x89eacc: r2 = "tapOnListItem"
    //     0x89eacc: add             x2, PP, #0xba, lsl #12  ; [pp+0xba7f8] "tapOnListItem"
    //     0x89ead0: ldr             x2, [x2, #0x7f8]
    // 0x89ead4: r3 = "npsb/mfs-beneficiary-list-page"
    //     0x89ead4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f50] "npsb/mfs-beneficiary-list-page"
    //     0x89ead8: ldr             x3, [x3, #0xf50]
    // 0x89eadc: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x89eadc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x89eae0: ldr             x4, [x4, #0xdc0]
    // 0x89eae4: r0 = sendEvent()
    //     0x89eae4: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x89eae8: r0 = Null
    //     0x89eae8: mov             x0, NULL
    // 0x89eaec: LeaveFrame
    //     0x89eaec: mov             SP, fp
    //     0x89eaf0: ldp             fp, lr, [SP], #0x10
    // 0x89eaf4: ret
    //     0x89eaf4: ret             
    // 0x89eaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89eaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89eafc: b               #0x89ea5c
  }
  get _ searchHintText(/* No info */) {
    // ** addr: 0x89ef0c, size: 0x5c
    // 0x89ef0c: EnterFrame
    //     0x89ef0c: stp             fp, lr, [SP, #-0x10]!
    //     0x89ef10: mov             fp, SP
    // 0x89ef14: CheckStackOverflow
    //     0x89ef14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ef18: cmp             SP, x16
    //     0x89ef1c: b.ls            #0x89ef54
    // 0x89ef20: r0 = LoadStaticField(0x2a5c)
    //     0x89ef20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89ef24: ldr             x0, [x0, #0x54b8]
    //     0x89ef28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ef2c: cmp             x0, x16
    // 0x89ef30: b.eq            #0x89ef5c
    // 0x89ef34: mov             x1, x0
    // 0x89ef38: r2 = "mfsBeneficiaryListPage.searchHint"
    //     0x89ef38: add             x2, PP, #0xba, lsl #12  ; [pp+0xba7b0] "mfsBeneficiaryListPage.searchHint"
    //     0x89ef3c: ldr             x2, [x2, #0x7b0]
    // 0x89ef40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89ef40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89ef44: r0 = text()
    //     0x89ef44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89ef48: LeaveFrame
    //     0x89ef48: mov             SP, fp
    //     0x89ef4c: ldp             fp, lr, [SP], #0x10
    // 0x89ef50: ret
    //     0x89ef50: ret             
    // 0x89ef54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ef54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ef58: b               #0x89ef20
    // 0x89ef5c: r9 = npsbTranslations
    //     0x89ef5c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89ef60: ldr             x9, [x9, #0x8b8]
    // 0x89ef64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89ef64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ notFoundText(/* No info */) {
    // ** addr: 0x89f3e8, size: 0x5c
    // 0x89f3e8: EnterFrame
    //     0x89f3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x89f3ec: mov             fp, SP
    // 0x89f3f0: CheckStackOverflow
    //     0x89f3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f3f4: cmp             SP, x16
    //     0x89f3f8: b.ls            #0x89f430
    // 0x89f3fc: r0 = LoadStaticField(0x2a5c)
    //     0x89f3fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89f400: ldr             x0, [x0, #0x54b8]
    //     0x89f404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89f408: cmp             x0, x16
    // 0x89f40c: b.eq            #0x89f438
    // 0x89f410: mov             x1, x0
    // 0x89f414: r2 = "mfsBeneficiaryListPage.notFound"
    //     0x89f414: add             x2, PP, #0xba, lsl #12  ; [pp+0xba800] "mfsBeneficiaryListPage.notFound"
    //     0x89f418: ldr             x2, [x2, #0x800]
    // 0x89f41c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89f41c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89f420: r0 = text()
    //     0x89f420: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89f424: LeaveFrame
    //     0x89f424: mov             SP, fp
    //     0x89f428: ldp             fp, lr, [SP], #0x10
    // 0x89f42c: ret
    //     0x89f42c: ret             
    // 0x89f430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f434: b               #0x89f3fc
    // 0x89f438: r9 = npsbTranslations
    //     0x89f438: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89f43c: ldr             x9, [x9, #0x8b8]
    // 0x89f440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89f440: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ listItemHeaderText(/* No info */) {
    // ** addr: 0x89f444, size: 0x5c
    // 0x89f444: EnterFrame
    //     0x89f444: stp             fp, lr, [SP, #-0x10]!
    //     0x89f448: mov             fp, SP
    // 0x89f44c: CheckStackOverflow
    //     0x89f44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f450: cmp             SP, x16
    //     0x89f454: b.ls            #0x89f48c
    // 0x89f458: r0 = LoadStaticField(0x2a5c)
    //     0x89f458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89f45c: ldr             x0, [x0, #0x54b8]
    //     0x89f460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89f464: cmp             x0, x16
    // 0x89f468: b.eq            #0x89f494
    // 0x89f46c: mov             x1, x0
    // 0x89f470: r2 = "mfsBeneficiaryListPage.listHeader"
    //     0x89f470: add             x2, PP, #0xba, lsl #12  ; [pp+0xba808] "mfsBeneficiaryListPage.listHeader"
    //     0x89f474: ldr             x2, [x2, #0x808]
    // 0x89f478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89f478: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89f47c: r0 = text()
    //     0x89f47c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89f480: LeaveFrame
    //     0x89f480: mov             SP, fp
    //     0x89f484: ldp             fp, lr, [SP], #0x10
    // 0x89f488: ret
    //     0x89f488: ret             
    // 0x89f48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f48c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f490: b               #0x89f458
    // 0x89f494: r9 = npsbTranslations
    //     0x89f494: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89f498: ldr             x9, [x9, #0x8b8]
    // 0x89f49c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89f49c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ floatingButtonText(/* No info */) {
    // ** addr: 0x89f56c, size: 0x5c
    // 0x89f56c: EnterFrame
    //     0x89f56c: stp             fp, lr, [SP, #-0x10]!
    //     0x89f570: mov             fp, SP
    // 0x89f574: CheckStackOverflow
    //     0x89f574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f578: cmp             SP, x16
    //     0x89f57c: b.ls            #0x89f5b4
    // 0x89f580: r0 = LoadStaticField(0x2a5c)
    //     0x89f580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89f584: ldr             x0, [x0, #0x54b8]
    //     0x89f588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89f58c: cmp             x0, x16
    // 0x89f590: b.eq            #0x89f5bc
    // 0x89f594: mov             x1, x0
    // 0x89f598: r2 = "mfsBeneficiaryListPage.addMfsAccount"
    //     0x89f598: add             x2, PP, #0xba, lsl #12  ; [pp+0xba818] "mfsBeneficiaryListPage.addMfsAccount"
    //     0x89f59c: ldr             x2, [x2, #0x818]
    // 0x89f5a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89f5a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89f5a4: r0 = text()
    //     0x89f5a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89f5a8: LeaveFrame
    //     0x89f5a8: mov             SP, fp
    //     0x89f5ac: ldp             fp, lr, [SP], #0x10
    // 0x89f5b0: ret
    //     0x89f5b0: ret             
    // 0x89f5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f5b8: b               #0x89f580
    // 0x89f5bc: r9 = npsbTranslations
    //     0x89f5bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89f5c0: ldr             x9, [x9, #0x8b8]
    // 0x89f5c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89f5c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onFloatingButtonTap(dynamic) {
    // ** addr: 0x89f5c8, size: 0x34
    // 0x89f5c8: EnterFrame
    //     0x89f5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x89f5cc: mov             fp, SP
    // 0x89f5d0: ldr             x0, [fp, #0x10]
    // 0x89f5d4: LoadField: r1 = r0->field_27
    //     0x89f5d4: ldur            x1, [x0, #0x27]
    // 0x89f5d8: CheckStackOverflow
    //     0x89f5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f5dc: cmp             SP, x16
    //     0x89f5e0: b.ls            #0x89f5f4
    // 0x89f5e4: r0 = onFloatingButtonTap()
    //     0x89f5e4: bl              #0x89f5fc  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] _MfsBeneficiaryListPageState::onFloatingButtonTap
    // 0x89f5e8: LeaveFrame
    //     0x89f5e8: mov             SP, fp
    //     0x89f5ec: ldp             fp, lr, [SP], #0x10
    // 0x89f5f0: ret
    //     0x89f5f0: ret             
    // 0x89f5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f5f8: b               #0x89f5e4
  }
  _ onFloatingButtonTap(/* No info */) {
    // ** addr: 0x89f5fc, size: 0x70
    // 0x89f5fc: EnterFrame
    //     0x89f5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x89f600: mov             fp, SP
    // 0x89f604: AllocStack(0x20)
    //     0x89f604: sub             SP, SP, #0x20
    // 0x89f608: SetupParameters(_MfsBeneficiaryListPageState this /* r1 => r0, fp-0x8 */)
    //     0x89f608: mov             x0, x1
    //     0x89f60c: stur            x1, [fp, #-8]
    // 0x89f610: CheckStackOverflow
    //     0x89f610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f614: cmp             SP, x16
    //     0x89f618: b.ls            #0x89f660
    // 0x89f61c: mov             x1, x0
    // 0x89f620: r0 = _onTapAddAccountButtonEvent()
    //     0x89f620: bl              #0x89f66c  ; [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] _MfsBeneficiaryListPageState::_onTapAddAccountButtonEvent
    // 0x89f624: ldur            x0, [fp, #-8]
    // 0x89f628: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x89f628: ldur            x1, [x0, #0x17]
    // 0x89f62c: cmp             x1, NULL
    // 0x89f630: b.eq            #0x89f668
    // 0x89f634: r16 = <Object?>
    //     0x89f634: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x89f638: stp             x1, x16, [SP, #8]
    // 0x89f63c: r16 = "npsb/mfs-list-page"
    //     0x89f63c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f30] "npsb/mfs-list-page"
    //     0x89f640: ldr             x16, [x16, #0xf30]
    // 0x89f644: str             x16, [SP]
    // 0x89f648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x89f648: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x89f64c: r0 = pushNamed()
    //     0x89f64c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x89f650: r0 = Null
    //     0x89f650: mov             x0, NULL
    // 0x89f654: LeaveFrame
    //     0x89f654: mov             SP, fp
    //     0x89f658: ldp             fp, lr, [SP], #0x10
    // 0x89f65c: ret
    //     0x89f65c: ret             
    // 0x89f660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f664: b               #0x89f61c
    // 0x89f668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89f668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTapAddAccountButtonEvent(/* No info */) {
    // ** addr: 0x89f66c, size: 0x80
    // 0x89f66c: EnterFrame
    //     0x89f66c: stp             fp, lr, [SP, #-0x10]!
    //     0x89f670: mov             fp, SP
    // 0x89f674: AllocStack(0x10)
    //     0x89f674: sub             SP, SP, #0x10
    // 0x89f678: CheckStackOverflow
    //     0x89f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f67c: cmp             SP, x16
    //     0x89f680: b.ls            #0x89f6e4
    // 0x89f684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89f688: ldr             x0, [x0, #0x54b0]
    // 0x89f68c: r16 = Sentinel
    //     0x89f68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89f690: cmp             x0, x16
    // 0x89f694: b.ne            #0x89f6a4
    // 0x89f698: r2 = sl
    //     0x89f698: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89f69c: ldr             x2, [x2, #0x8b0]
    // 0x89f6a0: r0 = InitLateFinalStaticField()
    //     0x89f6a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89f6a4: r16 = <NpsbEventStream>
    //     0x89f6a4: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x89f6a8: ldr             x16, [x16, #0x1a8]
    // 0x89f6ac: stp             x0, x16, [SP]
    // 0x89f6b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89f6b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89f6b4: r0 = call()
    //     0x89f6b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89f6b8: mov             x1, x0
    // 0x89f6bc: r2 = "tapOnAddAccountButton"
    //     0x89f6bc: add             x2, PP, #0xba, lsl #12  ; [pp+0xba4f8] "tapOnAddAccountButton"
    //     0x89f6c0: ldr             x2, [x2, #0x4f8]
    // 0x89f6c4: r3 = "npsb/mfs-beneficiary-list-page"
    //     0x89f6c4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f50] "npsb/mfs-beneficiary-list-page"
    //     0x89f6c8: ldr             x3, [x3, #0xf50]
    // 0x89f6cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x89f6cc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x89f6d0: r0 = sendEvent()
    //     0x89f6d0: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x89f6d4: r0 = Null
    //     0x89f6d4: mov             x0, NULL
    // 0x89f6d8: LeaveFrame
    //     0x89f6d8: mov             SP, fp
    //     0x89f6dc: ldp             fp, lr, [SP], #0x10
    // 0x89f6e0: ret
    //     0x89f6e0: ret             
    // 0x89f6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f6e8: b               #0x89f684
  }
  _ _onEnterMfsNameTapEvent(/* No info */) {
    // ** addr: 0xb79dc0, size: 0x80
    // 0xb79dc0: EnterFrame
    //     0xb79dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb79dc4: mov             fp, SP
    // 0xb79dc8: AllocStack(0x10)
    //     0xb79dc8: sub             SP, SP, #0x10
    // 0xb79dcc: CheckStackOverflow
    //     0xb79dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79dd0: cmp             SP, x16
    //     0xb79dd4: b.ls            #0xb79e38
    // 0xb79dd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb79ddc: ldr             x0, [x0, #0x54b0]
    // 0xb79de0: r16 = Sentinel
    //     0xb79de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79de4: cmp             x0, x16
    // 0xb79de8: b.ne            #0xb79df8
    // 0xb79dec: r2 = sl
    //     0xb79dec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb79df0: ldr             x2, [x2, #0x8b0]
    // 0xb79df4: r0 = InitLateFinalStaticField()
    //     0xb79df4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb79df8: r16 = <NpsbEventStream>
    //     0xb79df8: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb79dfc: ldr             x16, [x16, #0x1a8]
    // 0xb79e00: stp             x0, x16, [SP]
    // 0xb79e04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb79e04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb79e08: r0 = call()
    //     0xb79e08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb79e0c: mov             x1, x0
    // 0xb79e10: r2 = "tapOnEnterName"
    //     0xb79e10: add             x2, PP, #0xba, lsl #12  ; [pp+0xba830] "tapOnEnterName"
    //     0xb79e14: ldr             x2, [x2, #0x830]
    // 0xb79e18: r3 = "npsb/mfs-beneficiary-list-page"
    //     0xb79e18: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f50] "npsb/mfs-beneficiary-list-page"
    //     0xb79e1c: ldr             x3, [x3, #0xf50]
    // 0xb79e20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb79e20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb79e24: r0 = sendEvent()
    //     0xb79e24: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb79e28: r0 = Null
    //     0xb79e28: mov             x0, NULL
    // 0xb79e2c: LeaveFrame
    //     0xb79e2c: mov             SP, fp
    //     0xb79e30: ldp             fp, lr, [SP], #0x10
    // 0xb79e34: ret
    //     0xb79e34: ret             
    // 0xb79e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79e3c: b               #0xb79dd8
  }
}

// class id: 8657, size: 0x10, field offset: 0x10
//   const constructor, 
class MfsBeneficiaryListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10530, size: 0x40
    // 0xc10530: EnterFrame
    //     0xc10530: stp             fp, lr, [SP, #-0x10]!
    //     0xc10534: mov             fp, SP
    // 0xc10538: mov             x0, x1
    // 0xc1053c: r1 = <MfsBeneficiaryListPage>
    //     0xc1053c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f840] TypeArguments: <MfsBeneficiaryListPage>
    //     0xc10540: ldr             x1, [x1, #0x840]
    // 0xc10544: r0 = _MfsBeneficiaryListPageState()
    //     0xc10544: bl              #0xc10570  ; Allocate_MfsBeneficiaryListPageStateStub -> _MfsBeneficiaryListPageState (size=0x50)
    // 0xc10548: r1 = Sentinel
    //     0xc10548: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1054c: StoreField: r0->field_1f = r1
    //     0xc1054c: stur            x1, [x0, #0x1f]
    // 0xc10550: StoreField: r0->field_27 = r1
    //     0xc10550: stur            x1, [x0, #0x27]
    // 0xc10554: StoreField: r0->field_2f = r1
    //     0xc10554: stur            x1, [x0, #0x2f]
    // 0xc10558: StoreField: r0->field_37 = r1
    //     0xc10558: stur            x1, [x0, #0x37]
    // 0xc1055c: StoreField: r0->field_3f = r1
    //     0xc1055c: stur            x1, [x0, #0x3f]
    // 0xc10560: StoreField: r0->field_47 = r1
    //     0xc10560: stur            x1, [x0, #0x47]
    // 0xc10564: LeaveFrame
    //     0xc10564: mov             SP, fp
    //     0xc10568: ldp             fp, lr, [SP], #0x10
    // 0xc1056c: ret
    //     0xc1056c: ret             
  }
}
