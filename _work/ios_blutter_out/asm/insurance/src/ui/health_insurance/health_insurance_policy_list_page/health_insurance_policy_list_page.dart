// lib: , url: package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart

// class id: 1054046, size: 0x8
class :: {
}

// class id: 5621, size: 0x60, field offset: 0x20
//   transformed mixin,
abstract class __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin extends State<dynamic>
     with InsurancePolicyListMixin<X0 bound StatefulWidget> {

  late InsurancePolicyListBloc _policyListBloc; // offset: 0x38
  late BehaviorSubject<PolicyListingFilterData?> _filterDataSubject; // offset: 0x58
  late BehaviorSubject<CommonSettingsItem> _sortOptionSelectionSubject; // offset: 0x28
  late InsuranceDataContainer _insuranceDataContainer; // offset: 0x40
  late BehaviorSubject<List<Answer>> _answerSubject; // offset: 0x30
  late final StreamSubscription<InsurancePolicyListState> _policyListBlocSubscription; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7ea2a4, size: 0xa4
    // 0x7ea2a4: EnterFrame
    //     0x7ea2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea2a8: mov             fp, SP
    // 0x7ea2ac: AllocStack(0x18)
    //     0x7ea2ac: sub             SP, SP, #0x18
    // 0x7ea2b0: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x8 */)
    //     0x7ea2b0: stur            x1, [fp, #-8]
    // 0x7ea2b4: r1 = 1
    //     0x7ea2b4: movz            x1, #0x1
    // 0x7ea2b8: r0 = AllocateContext()
    //     0x7ea2b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ea2bc: mov             x1, x0
    // 0x7ea2c0: ldur            x0, [fp, #-8]
    // 0x7ea2c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ea2c4: stur            x0, [x1, #0x17]
    // 0x7ea2c8: LoadField: r3 = r0->field_37
    //     0x7ea2c8: ldur            x3, [x0, #0x37]
    // 0x7ea2cc: r16 = Sentinel
    //     0x7ea2cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ea2d0: cmp             x3, x16
    // 0x7ea2d4: b.eq            #0x7ea33c
    // 0x7ea2d8: mov             x2, x1
    // 0x7ea2dc: stur            x3, [fp, #-0x10]
    // 0x7ea2e0: r1 = Function '<anonymous closure>':.
    //     0x7ea2e0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd330] AnonymousClosure: (0x7ea3bc), in [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::build (0x7ea2a4)
    //     0x7ea2e4: ldr             x1, [x1, #0x330]
    // 0x7ea2e8: r0 = AllocateClosure()
    //     0x7ea2e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ea2ec: r1 = <InsurancePolicyListBloc, InsurancePolicyListState>
    //     0x7ea2ec: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8a8] TypeArguments: <InsurancePolicyListBloc, InsurancePolicyListState>
    //     0x7ea2f0: ldr             x1, [x1, #0x8a8]
    // 0x7ea2f4: stur            x0, [fp, #-8]
    // 0x7ea2f8: r0 = BlocBuilder()
    //     0x7ea2f8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7ea2fc: mov             x1, x0
    // 0x7ea300: ldur            x0, [fp, #-8]
    // 0x7ea304: stur            x1, [fp, #-0x18]
    // 0x7ea308: StoreField: r1->field_27 = r0
    //     0x7ea308: stur            x0, [x1, #0x27]
    // 0x7ea30c: ldur            x0, [fp, #-0x10]
    // 0x7ea310: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ea310: stur            x0, [x1, #0x17]
    // 0x7ea314: r0 = MicroFrontendPageLayout()
    //     0x7ea314: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7ea318: r1 = false
    //     0x7ea318: add             x1, NULL, #0x30  ; false
    // 0x7ea31c: StoreField: r0->field_f = r1
    //     0x7ea31c: stur            x1, [x0, #0xf]
    // 0x7ea320: ldur            x1, [fp, #-0x18]
    // 0x7ea324: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ea324: stur            x1, [x0, #0x17]
    // 0x7ea328: r1 = true
    //     0x7ea328: add             x1, NULL, #0x20  ; true
    // 0x7ea32c: StoreField: r0->field_27 = r1
    //     0x7ea32c: stur            x1, [x0, #0x27]
    // 0x7ea330: LeaveFrame
    //     0x7ea330: mov             SP, fp
    //     0x7ea334: ldp             fp, lr, [SP], #0x10
    // 0x7ea338: ret
    //     0x7ea338: ret             
    // 0x7ea33c: r9 = _policyListBloc
    //     0x7ea33c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd338] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._policyListBloc@6596191442>: late (offset: 0x38)
    //     0x7ea340: ldr             x9, [x9, #0x338]
    // 0x7ea344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ea344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, InsurancePolicyListState) {
    // ** addr: 0x7ea3bc, size: 0x580
    // 0x7ea3bc: EnterFrame
    //     0x7ea3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea3c0: mov             fp, SP
    // 0x7ea3c4: AllocStack(0x48)
    //     0x7ea3c4: sub             SP, SP, #0x48
    // 0x7ea3c8: ldr             x0, [fp, #0x20]
    // 0x7ea3cc: LoadField: r1 = r0->field_27
    //     0x7ea3cc: ldur            x1, [x0, #0x27]
    // 0x7ea3d0: stur            x1, [fp, #-0x18]
    // 0x7ea3d4: CheckStackOverflow
    //     0x7ea3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea3d8: cmp             SP, x16
    //     0x7ea3dc: b.ls            #0x7ea934
    // 0x7ea3e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ea3e0: ldur            x2, [x1, #0x17]
    // 0x7ea3e4: ldr             x3, [fp, #0x10]
    // 0x7ea3e8: stur            x2, [fp, #-0x10]
    // 0x7ea3ec: LoadField: r4 = r3->field_7
    //     0x7ea3ec: ldur            x4, [x3, #7]
    // 0x7ea3f0: stur            x4, [fp, #-8]
    // 0x7ea3f4: r0 = LoadClassIdInstr(r4)
    //     0x7ea3f4: ldur            x0, [x4, #-1]
    //     0x7ea3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea3fc: str             x4, [SP]
    // 0x7ea400: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7ea400: sub             lr, x0, #0x8af
    //     0x7ea404: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea408: blr             lr
    // 0x7ea40c: asr             x1, x0, #1
    // 0x7ea410: ldur            x0, [fp, #-0x10]
    // 0x7ea414: StoreField: r0->field_4f = r1
    //     0x7ea414: stur            x1, [x0, #0x4f]
    // 0x7ea418: r1 = <Widget>
    //     0x7ea418: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7ea41c: r2 = 0
    //     0x7ea41c: movz            x2, #0
    // 0x7ea420: r0 = _GrowableList()
    //     0x7ea420: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ea424: ldr             x2, [fp, #0x10]
    // 0x7ea428: stur            x0, [fp, #-0x20]
    // 0x7ea42c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7ea42c: ldur            x3, [x2, #0x17]
    // 0x7ea430: stur            x3, [fp, #-0x10]
    // 0x7ea434: tbz             w3, #4, #0x7ea4c0
    // 0x7ea438: ldur            x4, [fp, #-0x18]
    // 0x7ea43c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7ea43c: ldur            x1, [x4, #0x17]
    // 0x7ea440: r0 = modifySearchHeader()
    //     0x7ea440: bl              #0x7ebe60  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::modifySearchHeader
    // 0x7ea444: mov             x2, x0
    // 0x7ea448: ldur            x0, [fp, #-0x20]
    // 0x7ea44c: stur            x2, [fp, #-0x30]
    // 0x7ea450: LoadField: r1 = r0->field_f
    //     0x7ea450: ldur            x1, [x0, #0xf]
    // 0x7ea454: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ea454: ldur            x3, [x0, #0x17]
    // 0x7ea458: LoadField: r4 = r3->field_f
    //     0x7ea458: ldur            x4, [x3, #0xf]
    // 0x7ea45c: asr             x3, x1, #1
    // 0x7ea460: stur            x3, [fp, #-0x28]
    // 0x7ea464: asr             x1, x4, #1
    // 0x7ea468: cmp             x3, x1
    // 0x7ea46c: b.ne            #0x7ea478
    // 0x7ea470: mov             x1, x0
    // 0x7ea474: r0 = _growToNextCapacity()
    //     0x7ea474: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ea478: ldur            x3, [fp, #-0x20]
    // 0x7ea47c: ldur            x2, [fp, #-0x28]
    // 0x7ea480: add             x0, x2, #1
    // 0x7ea484: lsl             x1, x0, #1
    // 0x7ea488: StoreField: r3->field_f = r1
    //     0x7ea488: stur            x1, [x3, #0xf]
    // 0x7ea48c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7ea48c: ldur            x1, [x3, #0x17]
    // 0x7ea490: ldur            x0, [fp, #-0x30]
    // 0x7ea494: add             x25, x1, x2, lsl #3
    // 0x7ea498: add             x25, x25, #0x17
    // 0x7ea49c: str             x0, [x25]
    // 0x7ea4a0: tbz             w0, #0, #0x7ea4bc
    // 0x7ea4a4: ldurb           w16, [x1, #-1]
    // 0x7ea4a8: ldurb           w17, [x0, #-1]
    // 0x7ea4ac: and             x16, x17, x16, lsr #2
    // 0x7ea4b0: tst             x16, HEAP, lsr #32
    // 0x7ea4b4: b.eq            #0x7ea4bc
    // 0x7ea4b8: r0 = ArrayWriteBarrier()
    //     0x7ea4b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ea4bc: b               #0x7ea4c4
    // 0x7ea4c0: mov             x3, x0
    // 0x7ea4c4: ldur            x4, [fp, #-0x18]
    // 0x7ea4c8: ldur            x0, [fp, #-0x10]
    // 0x7ea4cc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7ea4cc: ldur            x1, [x4, #0x17]
    // 0x7ea4d0: LoadField: r5 = r1->field_47
    //     0x7ea4d0: ldur            x5, [x1, #0x47]
    // 0x7ea4d4: ldr             x2, [fp, #0x10]
    // 0x7ea4d8: stur            x5, [fp, #-0x30]
    // 0x7ea4dc: r0 = _buildModifySearchBody()
    //     0x7ea4dc: bl              #0x7ebdb8  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_buildModifySearchBody
    // 0x7ea4e0: r1 = Null
    //     0x7ea4e0: mov             x1, NULL
    // 0x7ea4e4: r2 = 2
    //     0x7ea4e4: movz            x2, #0x2
    // 0x7ea4e8: stur            x0, [fp, #-0x38]
    // 0x7ea4ec: r0 = AllocateArray()
    //     0x7ea4ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ea4f0: mov             x2, x0
    // 0x7ea4f4: ldur            x0, [fp, #-0x38]
    // 0x7ea4f8: stur            x2, [fp, #-0x40]
    // 0x7ea4fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ea4fc: stur            x0, [x2, #0x17]
    // 0x7ea500: r1 = <Widget>
    //     0x7ea500: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7ea504: r0 = AllocateGrowableArray()
    //     0x7ea504: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ea508: mov             x2, x0
    // 0x7ea50c: ldur            x0, [fp, #-0x40]
    // 0x7ea510: stur            x2, [fp, #-0x38]
    // 0x7ea514: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ea514: stur            x0, [x2, #0x17]
    // 0x7ea518: r0 = 2
    //     0x7ea518: movz            x0, #0x2
    // 0x7ea51c: StoreField: r2->field_f = r0
    //     0x7ea51c: stur            x0, [x2, #0xf]
    // 0x7ea520: ldur            x0, [fp, #-0x10]
    // 0x7ea524: tbz             w0, #4, #0x7ea5ac
    // 0x7ea528: ldur            x3, [fp, #-0x18]
    // 0x7ea52c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7ea52c: ldur            x1, [x3, #0x17]
    // 0x7ea530: r0 = insurancePolicyListActionsBar()
    //     0x7ea530: bl              #0x7eb320  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::insurancePolicyListActionsBar
    // 0x7ea534: mov             x2, x0
    // 0x7ea538: ldur            x0, [fp, #-0x38]
    // 0x7ea53c: stur            x2, [fp, #-0x40]
    // 0x7ea540: LoadField: r1 = r0->field_f
    //     0x7ea540: ldur            x1, [x0, #0xf]
    // 0x7ea544: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ea544: ldur            x3, [x0, #0x17]
    // 0x7ea548: LoadField: r4 = r3->field_f
    //     0x7ea548: ldur            x4, [x3, #0xf]
    // 0x7ea54c: asr             x3, x1, #1
    // 0x7ea550: stur            x3, [fp, #-0x28]
    // 0x7ea554: asr             x1, x4, #1
    // 0x7ea558: cmp             x3, x1
    // 0x7ea55c: b.ne            #0x7ea568
    // 0x7ea560: mov             x1, x0
    // 0x7ea564: r0 = _growToNextCapacity()
    //     0x7ea564: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ea568: ldur            x2, [fp, #-0x38]
    // 0x7ea56c: ldur            x3, [fp, #-0x28]
    // 0x7ea570: add             x0, x3, #1
    // 0x7ea574: lsl             x1, x0, #1
    // 0x7ea578: StoreField: r2->field_f = r1
    //     0x7ea578: stur            x1, [x2, #0xf]
    // 0x7ea57c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ea57c: ldur            x1, [x2, #0x17]
    // 0x7ea580: ldur            x0, [fp, #-0x40]
    // 0x7ea584: add             x25, x1, x3, lsl #3
    // 0x7ea588: add             x25, x25, #0x17
    // 0x7ea58c: str             x0, [x25]
    // 0x7ea590: tbz             w0, #0, #0x7ea5ac
    // 0x7ea594: ldurb           w16, [x1, #-1]
    // 0x7ea598: ldurb           w17, [x0, #-1]
    // 0x7ea59c: and             x16, x17, x16, lsr #2
    // 0x7ea5a0: tst             x16, HEAP, lsr #32
    // 0x7ea5a4: b.eq            #0x7ea5ac
    // 0x7ea5a8: r0 = ArrayWriteBarrier()
    //     0x7ea5a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ea5ac: ldur            x0, [fp, #-0x10]
    // 0x7ea5b0: tbnz            w0, #4, #0x7ea5bc
    // 0x7ea5b4: ldr             x0, [fp, #0x10]
    // 0x7ea5b8: b               #0x7ea5c8
    // 0x7ea5bc: ldr             x0, [fp, #0x10]
    // 0x7ea5c0: LoadField: r1 = r0->field_1f
    //     0x7ea5c0: ldur            x1, [x0, #0x1f]
    // 0x7ea5c4: tbnz            w1, #4, #0x7ea64c
    // 0x7ea5c8: ldur            x3, [fp, #-0x18]
    // 0x7ea5cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7ea5cc: ldur            x1, [x3, #0x17]
    // 0x7ea5d0: r0 = searchAnimationWidget()
    //     0x7ea5d0: bl              #0x7eb2d8  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::searchAnimationWidget
    // 0x7ea5d4: mov             x2, x0
    // 0x7ea5d8: ldur            x0, [fp, #-0x38]
    // 0x7ea5dc: stur            x2, [fp, #-0x10]
    // 0x7ea5e0: LoadField: r1 = r0->field_f
    //     0x7ea5e0: ldur            x1, [x0, #0xf]
    // 0x7ea5e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ea5e4: ldur            x3, [x0, #0x17]
    // 0x7ea5e8: LoadField: r4 = r3->field_f
    //     0x7ea5e8: ldur            x4, [x3, #0xf]
    // 0x7ea5ec: asr             x3, x1, #1
    // 0x7ea5f0: stur            x3, [fp, #-0x28]
    // 0x7ea5f4: asr             x1, x4, #1
    // 0x7ea5f8: cmp             x3, x1
    // 0x7ea5fc: b.ne            #0x7ea608
    // 0x7ea600: mov             x1, x0
    // 0x7ea604: r0 = _growToNextCapacity()
    //     0x7ea604: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ea608: ldur            x2, [fp, #-0x38]
    // 0x7ea60c: ldur            x3, [fp, #-0x28]
    // 0x7ea610: add             x0, x3, #1
    // 0x7ea614: lsl             x1, x0, #1
    // 0x7ea618: StoreField: r2->field_f = r1
    //     0x7ea618: stur            x1, [x2, #0xf]
    // 0x7ea61c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ea61c: ldur            x1, [x2, #0x17]
    // 0x7ea620: ldur            x0, [fp, #-0x10]
    // 0x7ea624: add             x25, x1, x3, lsl #3
    // 0x7ea628: add             x25, x25, #0x17
    // 0x7ea62c: str             x0, [x25]
    // 0x7ea630: tbz             w0, #0, #0x7ea64c
    // 0x7ea634: ldurb           w16, [x1, #-1]
    // 0x7ea638: ldurb           w17, [x0, #-1]
    // 0x7ea63c: and             x16, x17, x16, lsr #2
    // 0x7ea640: tst             x16, HEAP, lsr #32
    // 0x7ea644: b.eq            #0x7ea64c
    // 0x7ea648: r0 = ArrayWriteBarrier()
    //     0x7ea648: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ea64c: ldr             x3, [fp, #0x10]
    // 0x7ea650: LoadField: r0 = r3->field_f
    //     0x7ea650: ldur            x0, [x3, #0xf]
    // 0x7ea654: tbnz            w0, #4, #0x7ea710
    // 0x7ea658: ldur            x4, [fp, #-8]
    // 0x7ea65c: r0 = LoadClassIdInstr(r4)
    //     0x7ea65c: ldur            x0, [x4, #-1]
    //     0x7ea660: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea664: mov             x1, x4
    // 0x7ea668: r0 = GDT[cid_x0 + 0x27515]()
    //     0x7ea668: movz            x17, #0x7515
    //     0x7ea66c: movk            x17, #0x2, lsl #16
    //     0x7ea670: add             lr, x0, x17
    //     0x7ea674: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea678: blr             lr
    // 0x7ea67c: tbnz            w0, #4, #0x7ea70c
    // 0x7ea680: ldur            x2, [fp, #-0x18]
    // 0x7ea684: ldur            x0, [fp, #-0x38]
    // 0x7ea688: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ea688: ldur            x1, [x2, #0x17]
    // 0x7ea68c: r0 = _buildEmptyPolicyListView()
    //     0x7ea68c: bl              #0x7eb228  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_buildEmptyPolicyListView
    // 0x7ea690: mov             x2, x0
    // 0x7ea694: ldur            x0, [fp, #-0x38]
    // 0x7ea698: stur            x2, [fp, #-0x10]
    // 0x7ea69c: LoadField: r1 = r0->field_f
    //     0x7ea69c: ldur            x1, [x0, #0xf]
    // 0x7ea6a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ea6a0: ldur            x3, [x0, #0x17]
    // 0x7ea6a4: LoadField: r4 = r3->field_f
    //     0x7ea6a4: ldur            x4, [x3, #0xf]
    // 0x7ea6a8: asr             x3, x1, #1
    // 0x7ea6ac: stur            x3, [fp, #-0x28]
    // 0x7ea6b0: asr             x1, x4, #1
    // 0x7ea6b4: cmp             x3, x1
    // 0x7ea6b8: b.ne            #0x7ea6c4
    // 0x7ea6bc: mov             x1, x0
    // 0x7ea6c0: r0 = _growToNextCapacity()
    //     0x7ea6c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ea6c4: ldur            x2, [fp, #-0x38]
    // 0x7ea6c8: ldur            x3, [fp, #-0x28]
    // 0x7ea6cc: add             x0, x3, #1
    // 0x7ea6d0: lsl             x1, x0, #1
    // 0x7ea6d4: StoreField: r2->field_f = r1
    //     0x7ea6d4: stur            x1, [x2, #0xf]
    // 0x7ea6d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ea6d8: ldur            x1, [x2, #0x17]
    // 0x7ea6dc: ldur            x0, [fp, #-0x10]
    // 0x7ea6e0: add             x25, x1, x3, lsl #3
    // 0x7ea6e4: add             x25, x25, #0x17
    // 0x7ea6e8: str             x0, [x25]
    // 0x7ea6ec: tbz             w0, #0, #0x7ea708
    // 0x7ea6f0: ldurb           w16, [x1, #-1]
    // 0x7ea6f4: ldurb           w17, [x0, #-1]
    // 0x7ea6f8: and             x16, x17, x16, lsr #2
    // 0x7ea6fc: tst             x16, HEAP, lsr #32
    // 0x7ea700: b.eq            #0x7ea708
    // 0x7ea704: r0 = ArrayWriteBarrier()
    //     0x7ea704: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ea708: b               #0x7ea710
    // 0x7ea70c: ldur            x2, [fp, #-0x38]
    // 0x7ea710: ldur            x1, [fp, #-8]
    // 0x7ea714: r0 = LoadClassIdInstr(r1)
    //     0x7ea714: ldur            x0, [x1, #-1]
    //     0x7ea718: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea71c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x7ea71c: movz            x17, #0x7602
    //     0x7ea720: movk            x17, #0x2, lsl #16
    //     0x7ea724: add             lr, x0, x17
    //     0x7ea728: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea72c: blr             lr
    // 0x7ea730: tbnz            w0, #4, #0x7ea7c8
    // 0x7ea734: ldur            x1, [fp, #-0x18]
    // 0x7ea738: ldur            x0, [fp, #-0x38]
    // 0x7ea73c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ea73c: ldur            x2, [x1, #0x17]
    // 0x7ea740: mov             x1, x2
    // 0x7ea744: ldr             x2, [fp, #0x10]
    // 0x7ea748: r0 = _buildPolicyListView()
    //     0x7ea748: bl              #0x7ea93c  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_buildPolicyListView
    // 0x7ea74c: mov             x2, x0
    // 0x7ea750: ldur            x0, [fp, #-0x38]
    // 0x7ea754: stur            x2, [fp, #-8]
    // 0x7ea758: LoadField: r1 = r0->field_f
    //     0x7ea758: ldur            x1, [x0, #0xf]
    // 0x7ea75c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ea75c: ldur            x3, [x0, #0x17]
    // 0x7ea760: LoadField: r4 = r3->field_f
    //     0x7ea760: ldur            x4, [x3, #0xf]
    // 0x7ea764: asr             x3, x1, #1
    // 0x7ea768: stur            x3, [fp, #-0x28]
    // 0x7ea76c: asr             x1, x4, #1
    // 0x7ea770: cmp             x3, x1
    // 0x7ea774: b.ne            #0x7ea780
    // 0x7ea778: mov             x1, x0
    // 0x7ea77c: r0 = _growToNextCapacity()
    //     0x7ea77c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ea780: ldur            x2, [fp, #-0x38]
    // 0x7ea784: ldur            x3, [fp, #-0x28]
    // 0x7ea788: add             x0, x3, #1
    // 0x7ea78c: lsl             x1, x0, #1
    // 0x7ea790: StoreField: r2->field_f = r1
    //     0x7ea790: stur            x1, [x2, #0xf]
    // 0x7ea794: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ea794: ldur            x1, [x2, #0x17]
    // 0x7ea798: ldur            x0, [fp, #-8]
    // 0x7ea79c: add             x25, x1, x3, lsl #3
    // 0x7ea7a0: add             x25, x25, #0x17
    // 0x7ea7a4: str             x0, [x25]
    // 0x7ea7a8: tbz             w0, #0, #0x7ea7c4
    // 0x7ea7ac: ldurb           w16, [x1, #-1]
    // 0x7ea7b0: ldurb           w17, [x0, #-1]
    // 0x7ea7b4: and             x16, x17, x16, lsr #2
    // 0x7ea7b8: tst             x16, HEAP, lsr #32
    // 0x7ea7bc: b.eq            #0x7ea7c4
    // 0x7ea7c0: r0 = ArrayWriteBarrier()
    //     0x7ea7c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ea7c4: b               #0x7ea7cc
    // 0x7ea7c8: ldur            x2, [fp, #-0x38]
    // 0x7ea7cc: ldur            x1, [fp, #-0x20]
    // 0x7ea7d0: ldur            x0, [fp, #-0x30]
    // 0x7ea7d4: r0 = CustomScrollView()
    //     0x7ea7d4: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x7ea7d8: mov             x2, x0
    // 0x7ea7dc: ldur            x0, [fp, #-0x38]
    // 0x7ea7e0: stur            x2, [fp, #-8]
    // 0x7ea7e4: StoreField: r2->field_97 = r0
    //     0x7ea7e4: stur            x0, [x2, #0x97]
    // 0x7ea7e8: r0 = Instance_Axis
    //     0x7ea7e8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7ea7ec: StoreField: r2->field_f = r0
    //     0x7ea7ec: stur            x0, [x2, #0xf]
    // 0x7ea7f0: r1 = false
    //     0x7ea7f0: add             x1, NULL, #0x30  ; false
    // 0x7ea7f4: ArrayStore: r2[0] = r1  ; List_8
    //     0x7ea7f4: stur            x1, [x2, #0x17]
    // 0x7ea7f8: ldur            x3, [fp, #-0x30]
    // 0x7ea7fc: StoreField: r2->field_1f = r3
    //     0x7ea7fc: stur            x3, [x2, #0x1f]
    // 0x7ea800: StoreField: r2->field_3f = r1
    //     0x7ea800: stur            x1, [x2, #0x3f]
    // 0x7ea804: StoreField: r2->field_4f = rZR
    //     0x7ea804: stur            xzr, [x2, #0x4f]
    // 0x7ea808: r1 = Instance_SliverPaintOrder
    //     0x7ea808: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x7ea80c: ldr             x1, [x1, #0x668]
    // 0x7ea810: StoreField: r2->field_67 = r1
    //     0x7ea810: stur            x1, [x2, #0x67]
    // 0x7ea814: r1 = Instance_DragStartBehavior
    //     0x7ea814: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7ea818: StoreField: r2->field_6f = r1
    //     0x7ea818: stur            x1, [x2, #0x6f]
    // 0x7ea81c: r1 = Instance_Clip
    //     0x7ea81c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7ea820: ldr             x1, [x1, #0x488]
    // 0x7ea824: StoreField: r2->field_87 = r1
    //     0x7ea824: stur            x1, [x2, #0x87]
    // 0x7ea828: r1 = Instance_HitTestBehavior
    //     0x7ea828: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7ea82c: ldr             x1, [x1, #0x490]
    // 0x7ea830: StoreField: r2->field_8f = r1
    //     0x7ea830: stur            x1, [x2, #0x8f]
    // 0x7ea834: r1 = <FlexParentData>
    //     0x7ea834: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7ea838: ldr             x1, [x1, #0x498]
    // 0x7ea83c: r0 = Expanded()
    //     0x7ea83c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7ea840: mov             x2, x0
    // 0x7ea844: r0 = 1
    //     0x7ea844: movz            x0, #0x1
    // 0x7ea848: stur            x2, [fp, #-0x10]
    // 0x7ea84c: StoreField: r2->field_1f = r0
    //     0x7ea84c: stur            x0, [x2, #0x1f]
    // 0x7ea850: r0 = Instance_FlexFit
    //     0x7ea850: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7ea854: ldr             x0, [x0, #0xe78]
    // 0x7ea858: StoreField: r2->field_27 = r0
    //     0x7ea858: stur            x0, [x2, #0x27]
    // 0x7ea85c: ldur            x0, [fp, #-8]
    // 0x7ea860: StoreField: r2->field_f = r0
    //     0x7ea860: stur            x0, [x2, #0xf]
    // 0x7ea864: ldur            x0, [fp, #-0x20]
    // 0x7ea868: LoadField: r1 = r0->field_f
    //     0x7ea868: ldur            x1, [x0, #0xf]
    // 0x7ea86c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ea86c: ldur            x3, [x0, #0x17]
    // 0x7ea870: LoadField: r4 = r3->field_f
    //     0x7ea870: ldur            x4, [x3, #0xf]
    // 0x7ea874: asr             x3, x1, #1
    // 0x7ea878: stur            x3, [fp, #-0x28]
    // 0x7ea87c: asr             x1, x4, #1
    // 0x7ea880: cmp             x3, x1
    // 0x7ea884: b.ne            #0x7ea890
    // 0x7ea888: mov             x1, x0
    // 0x7ea88c: r0 = _growToNextCapacity()
    //     0x7ea88c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ea890: ldur            x2, [fp, #-0x20]
    // 0x7ea894: ldur            x3, [fp, #-0x28]
    // 0x7ea898: add             x0, x3, #1
    // 0x7ea89c: lsl             x1, x0, #1
    // 0x7ea8a0: StoreField: r2->field_f = r1
    //     0x7ea8a0: stur            x1, [x2, #0xf]
    // 0x7ea8a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ea8a4: ldur            x1, [x2, #0x17]
    // 0x7ea8a8: ldur            x0, [fp, #-0x10]
    // 0x7ea8ac: add             x25, x1, x3, lsl #3
    // 0x7ea8b0: add             x25, x25, #0x17
    // 0x7ea8b4: str             x0, [x25]
    // 0x7ea8b8: tbz             w0, #0, #0x7ea8d4
    // 0x7ea8bc: ldurb           w16, [x1, #-1]
    // 0x7ea8c0: ldurb           w17, [x0, #-1]
    // 0x7ea8c4: and             x16, x17, x16, lsr #2
    // 0x7ea8c8: tst             x16, HEAP, lsr #32
    // 0x7ea8cc: b.eq            #0x7ea8d4
    // 0x7ea8d0: r0 = ArrayWriteBarrier()
    //     0x7ea8d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ea8d4: r0 = Column()
    //     0x7ea8d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7ea8d8: r1 = Instance_Axis
    //     0x7ea8d8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7ea8dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ea8dc: stur            x1, [x0, #0x17]
    // 0x7ea8e0: r1 = Instance_MainAxisAlignment
    //     0x7ea8e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7ea8e4: ldr             x1, [x1, #0x460]
    // 0x7ea8e8: StoreField: r0->field_1f = r1
    //     0x7ea8e8: stur            x1, [x0, #0x1f]
    // 0x7ea8ec: r1 = Instance_MainAxisSize
    //     0x7ea8ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7ea8f0: ldr             x1, [x1, #0xa28]
    // 0x7ea8f4: StoreField: r0->field_27 = r1
    //     0x7ea8f4: stur            x1, [x0, #0x27]
    // 0x7ea8f8: r1 = Instance_CrossAxisAlignment
    //     0x7ea8f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7ea8fc: ldr             x1, [x1, #0xa50]
    // 0x7ea900: StoreField: r0->field_2f = r1
    //     0x7ea900: stur            x1, [x0, #0x2f]
    // 0x7ea904: r1 = Instance_VerticalDirection
    //     0x7ea904: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7ea908: ldr             x1, [x1, #0x478]
    // 0x7ea90c: StoreField: r0->field_3f = r1
    //     0x7ea90c: stur            x1, [x0, #0x3f]
    // 0x7ea910: r1 = Instance_Clip
    //     0x7ea910: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7ea914: ldr             x1, [x1, #0x480]
    // 0x7ea918: StoreField: r0->field_4f = r1
    //     0x7ea918: stur            x1, [x0, #0x4f]
    // 0x7ea91c: StoreField: r0->field_57 = rZR
    //     0x7ea91c: stur            xzr, [x0, #0x57]
    // 0x7ea920: ldur            x1, [fp, #-0x20]
    // 0x7ea924: StoreField: r0->field_f = r1
    //     0x7ea924: stur            x1, [x0, #0xf]
    // 0x7ea928: LeaveFrame
    //     0x7ea928: mov             SP, fp
    //     0x7ea92c: ldp             fp, lr, [SP], #0x10
    // 0x7ea930: ret
    //     0x7ea930: ret             
    // 0x7ea934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea938: b               #0x7ea3e0
  }
  _ _buildPolicyListView(/* No info */) {
    // ** addr: 0x7ea93c, size: 0x10c
    // 0x7ea93c: EnterFrame
    //     0x7ea93c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea940: mov             fp, SP
    // 0x7ea944: AllocStack(0x28)
    //     0x7ea944: sub             SP, SP, #0x28
    // 0x7ea948: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ea948: stur            x1, [fp, #-8]
    //     0x7ea94c: stur            x2, [fp, #-0x10]
    // 0x7ea950: CheckStackOverflow
    //     0x7ea950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea954: cmp             SP, x16
    //     0x7ea958: b.ls            #0x7eaa40
    // 0x7ea95c: r1 = 2
    //     0x7ea95c: movz            x1, #0x2
    // 0x7ea960: r0 = AllocateContext()
    //     0x7ea960: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ea964: mov             x1, x0
    // 0x7ea968: ldur            x0, [fp, #-8]
    // 0x7ea96c: stur            x1, [fp, #-0x18]
    // 0x7ea970: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ea970: stur            x0, [x1, #0x17]
    // 0x7ea974: ldur            x0, [fp, #-0x10]
    // 0x7ea978: StoreField: r1->field_1f = r0
    //     0x7ea978: stur            x0, [x1, #0x1f]
    // 0x7ea97c: LoadField: r2 = r0->field_f
    //     0x7ea97c: ldur            x2, [x0, #0xf]
    // 0x7ea980: tbnz            w2, #4, #0x7ea9ac
    // 0x7ea984: LoadField: r2 = r0->field_7
    //     0x7ea984: ldur            x2, [x0, #7]
    // 0x7ea988: r0 = LoadClassIdInstr(r2)
    //     0x7ea988: ldur            x0, [x2, #-1]
    //     0x7ea98c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea990: str             x2, [SP]
    // 0x7ea994: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7ea994: sub             lr, x0, #0x8af
    //     0x7ea998: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea99c: blr             lr
    // 0x7ea9a0: asr             x1, x0, #1
    // 0x7ea9a4: mov             x3, x1
    // 0x7ea9a8: b               #0x7ea9d4
    // 0x7ea9ac: LoadField: r1 = r0->field_7
    //     0x7ea9ac: ldur            x1, [x0, #7]
    // 0x7ea9b0: r0 = LoadClassIdInstr(r1)
    //     0x7ea9b0: ldur            x0, [x1, #-1]
    //     0x7ea9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea9b8: str             x1, [SP]
    // 0x7ea9bc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7ea9bc: sub             lr, x0, #0x8af
    //     0x7ea9c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea9c4: blr             lr
    // 0x7ea9c8: asr             x1, x0, #1
    // 0x7ea9cc: add             x0, x1, #1
    // 0x7ea9d0: mov             x3, x0
    // 0x7ea9d4: ldur            x2, [fp, #-0x18]
    // 0x7ea9d8: stur            x3, [fp, #-0x20]
    // 0x7ea9dc: r1 = Function '<anonymous closure>':.
    //     0x7ea9dc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd340] AnonymousClosure: (0x7eaf64), in [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_buildPolicyListView (0x7ea93c)
    //     0x7ea9e0: ldr             x1, [x1, #0x340]
    // 0x7ea9e4: r0 = AllocateClosure()
    //     0x7ea9e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ea9e8: r1 = Function '<anonymous closure>':.
    //     0x7ea9e8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd348] AnonymousClosure: (0x7eaa48), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_buildPolicyListView (0x7eaa6c)
    //     0x7ea9ec: ldr             x1, [x1, #0x348]
    // 0x7ea9f0: r2 = Null
    //     0x7ea9f0: mov             x2, NULL
    // 0x7ea9f4: stur            x0, [fp, #-8]
    // 0x7ea9f8: r0 = AllocateClosure()
    //     0x7ea9f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ea9fc: stur            x0, [fp, #-0x10]
    // 0x7eaa00: r0 = SliverList()
    //     0x7eaa00: bl              #0x5c0ac8  ; AllocateSliverListStub -> SliverList (size=0x18)
    // 0x7eaa04: mov             x1, x0
    // 0x7eaa08: ldur            x2, [fp, #-8]
    // 0x7eaa0c: ldur            x3, [fp, #-0x20]
    // 0x7eaa10: ldur            x5, [fp, #-0x10]
    // 0x7eaa14: stur            x0, [fp, #-8]
    // 0x7eaa18: r0 = SliverList.separated()
    //     0x7eaa18: bl              #0x5c0920  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.separated
    // 0x7eaa1c: r0 = SliverPadding()
    //     0x7eaa1c: bl              #0x48d160  ; AllocateSliverPaddingStub -> SliverPadding (size=0x20)
    // 0x7eaa20: r1 = Instance_EdgeInsets
    //     0x7eaa20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7eaa24: ldr             x1, [x1, #0x4e8]
    // 0x7eaa28: ArrayStore: r0[0] = r1  ; List_8
    //     0x7eaa28: stur            x1, [x0, #0x17]
    // 0x7eaa2c: ldur            x1, [fp, #-8]
    // 0x7eaa30: StoreField: r0->field_f = r1
    //     0x7eaa30: stur            x1, [x0, #0xf]
    // 0x7eaa34: LeaveFrame
    //     0x7eaa34: mov             SP, fp
    //     0x7eaa38: ldp             fp, lr, [SP], #0x10
    // 0x7eaa3c: ret
    //     0x7eaa3c: ret             
    // 0x7eaa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eaa40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eaa44: b               #0x7ea95c
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7eaf64, size: 0x11c
    // 0x7eaf64: EnterFrame
    //     0x7eaf64: stp             fp, lr, [SP, #-0x10]!
    //     0x7eaf68: mov             fp, SP
    // 0x7eaf6c: AllocStack(0x28)
    //     0x7eaf6c: sub             SP, SP, #0x28
    // 0x7eaf70: ldr             x0, [fp, #0x20]
    // 0x7eaf74: LoadField: r1 = r0->field_27
    //     0x7eaf74: ldur            x1, [x0, #0x27]
    // 0x7eaf78: stur            x1, [fp, #-8]
    // 0x7eaf7c: CheckStackOverflow
    //     0x7eaf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eaf80: cmp             SP, x16
    //     0x7eaf84: b.ls            #0x7eb078
    // 0x7eaf88: r1 = 1
    //     0x7eaf88: movz            x1, #0x1
    // 0x7eaf8c: r0 = AllocateContext()
    //     0x7eaf8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7eaf90: mov             x2, x0
    // 0x7eaf94: ldur            x1, [fp, #-8]
    // 0x7eaf98: stur            x2, [fp, #-0x10]
    // 0x7eaf9c: StoreField: r2->field_f = r1
    //     0x7eaf9c: stur            x1, [x2, #0xf]
    // 0x7eafa0: ldr             x3, [fp, #0x10]
    // 0x7eafa4: ArrayStore: r2[0] = r3  ; List_8
    //     0x7eafa4: stur            x3, [x2, #0x17]
    // 0x7eafa8: LoadField: r0 = r1->field_1f
    //     0x7eafa8: ldur            x0, [x1, #0x1f]
    // 0x7eafac: LoadField: r4 = r0->field_7
    //     0x7eafac: ldur            x4, [x0, #7]
    // 0x7eafb0: r0 = LoadClassIdInstr(r4)
    //     0x7eafb0: ldur            x0, [x4, #-1]
    //     0x7eafb4: ubfx            x0, x0, #0xc, #0x14
    // 0x7eafb8: str             x4, [SP]
    // 0x7eafbc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7eafbc: sub             lr, x0, #0x8af
    //     0x7eafc0: ldr             lr, [x21, lr, lsl #3]
    //     0x7eafc4: blr             lr
    // 0x7eafc8: mov             x1, x0
    // 0x7eafcc: ldr             x0, [fp, #0x10]
    // 0x7eafd0: asr             x2, x0, #1
    // 0x7eafd4: tbz             w0, #0, #0x7eafdc
    // 0x7eafd8: LoadField: r2 = r0->field_7
    //     0x7eafd8: ldur            x2, [x0, #7]
    // 0x7eafdc: asr             x0, x1, #1
    // 0x7eafe0: cmp             x2, x0
    // 0x7eafe4: b.lt            #0x7eaff4
    // 0x7eafe8: r0 = Instance_BottomLoader
    //     0x7eafe8: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbcd18] Obj!BottomLoader@14477b31
    //     0x7eafec: ldr             x0, [x0, #0xd18]
    // 0x7eaff0: b               #0x7eb06c
    // 0x7eaff4: ldur            x0, [fp, #-8]
    // 0x7eaff8: ldur            x2, [fp, #-0x10]
    // 0x7eaffc: LoadField: r1 = r0->field_1f
    //     0x7eaffc: ldur            x1, [x0, #0x1f]
    // 0x7eb000: LoadField: r0 = r1->field_7
    //     0x7eb000: ldur            x0, [x1, #7]
    // 0x7eb004: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7eb004: ldur            x1, [x2, #0x17]
    // 0x7eb008: r3 = LoadClassIdInstr(r0)
    //     0x7eb008: ldur            x3, [x0, #-1]
    //     0x7eb00c: ubfx            x3, x3, #0xc, #0x14
    // 0x7eb010: stp             x1, x0, [SP]
    // 0x7eb014: mov             x0, x3
    // 0x7eb018: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7eb018: sub             lr, x0, #0xfb3
    //     0x7eb01c: ldr             lr, [x21, lr, lsl #3]
    //     0x7eb020: blr             lr
    // 0x7eb024: stur            x0, [fp, #-8]
    // 0x7eb028: r0 = InsurancePolicyListItem()
    //     0x7eb028: bl              #0x7eac94  ; AllocateInsurancePolicyListItemStub -> InsurancePolicyListItem (size=0x30)
    // 0x7eb02c: mov             x3, x0
    // 0x7eb030: ldur            x0, [fp, #-8]
    // 0x7eb034: stur            x3, [fp, #-0x18]
    // 0x7eb038: StoreField: r3->field_f = r0
    //     0x7eb038: stur            x0, [x3, #0xf]
    // 0x7eb03c: ldur            x2, [fp, #-0x10]
    // 0x7eb040: r1 = Function '<anonymous closure>':.
    //     0x7eb040: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd350] AnonymousClosure: (0x7eb080), in [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_buildPolicyListView (0x7ea93c)
    //     0x7eb044: ldr             x1, [x1, #0x350]
    // 0x7eb048: r0 = AllocateClosure()
    //     0x7eb048: bl              #0x136e268  ; AllocateClosureStub
    // 0x7eb04c: ldur            x1, [fp, #-0x18]
    // 0x7eb050: ArrayStore: r1[0] = r0  ; List_8
    //     0x7eb050: stur            x0, [x1, #0x17]
    // 0x7eb054: r2 = const []
    //     0x7eb054: add             x2, PP, #0x60, lsl #12  ; [pp+0x60fb0] List<Widget>(0)
    //     0x7eb058: ldr             x2, [x2, #0xfb0]
    // 0x7eb05c: StoreField: r1->field_1f = r2
    //     0x7eb05c: stur            x2, [x1, #0x1f]
    // 0x7eb060: r2 = true
    //     0x7eb060: add             x2, NULL, #0x20  ; true
    // 0x7eb064: StoreField: r1->field_27 = r2
    //     0x7eb064: stur            x2, [x1, #0x27]
    // 0x7eb068: mov             x0, x1
    // 0x7eb06c: LeaveFrame
    //     0x7eb06c: mov             SP, fp
    //     0x7eb070: ldp             fp, lr, [SP], #0x10
    // 0x7eb074: ret
    //     0x7eb074: ret             
    // 0x7eb078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb07c: b               #0x7eaf88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7eb080, size: 0x84
    // 0x7eb080: EnterFrame
    //     0x7eb080: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb084: mov             fp, SP
    // 0x7eb088: AllocStack(0x18)
    //     0x7eb088: sub             SP, SP, #0x18
    // 0x7eb08c: ldr             x0, [fp, #0x10]
    // 0x7eb090: LoadField: r1 = r0->field_27
    //     0x7eb090: ldur            x1, [x0, #0x27]
    // 0x7eb094: CheckStackOverflow
    //     0x7eb094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb098: cmp             SP, x16
    //     0x7eb09c: b.ls            #0x7eb0fc
    // 0x7eb0a0: LoadField: r2 = r1->field_f
    //     0x7eb0a0: ldur            x2, [x1, #0xf]
    // 0x7eb0a4: stur            x2, [fp, #-8]
    // 0x7eb0a8: LoadField: r0 = r2->field_1f
    //     0x7eb0a8: ldur            x0, [x2, #0x1f]
    // 0x7eb0ac: LoadField: r3 = r0->field_7
    //     0x7eb0ac: ldur            x3, [x0, #7]
    // 0x7eb0b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7eb0b0: ldur            x0, [x1, #0x17]
    // 0x7eb0b4: r1 = LoadClassIdInstr(r3)
    //     0x7eb0b4: ldur            x1, [x3, #-1]
    //     0x7eb0b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7eb0bc: stp             x0, x3, [SP]
    // 0x7eb0c0: mov             x0, x1
    // 0x7eb0c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7eb0c4: sub             lr, x0, #0xfb3
    //     0x7eb0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7eb0cc: blr             lr
    // 0x7eb0d0: mov             x1, x0
    // 0x7eb0d4: ldur            x0, [fp, #-8]
    // 0x7eb0d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7eb0d8: ldur            x2, [x0, #0x17]
    // 0x7eb0dc: mov             x16, x1
    // 0x7eb0e0: mov             x1, x2
    // 0x7eb0e4: mov             x2, x16
    // 0x7eb0e8: r0 = _onProductListTap()
    //     0x7eb0e8: bl              #0x7eb104  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onProductListTap
    // 0x7eb0ec: r0 = Null
    //     0x7eb0ec: mov             x0, NULL
    // 0x7eb0f0: LeaveFrame
    //     0x7eb0f0: mov             SP, fp
    //     0x7eb0f4: ldp             fp, lr, [SP], #0x10
    // 0x7eb0f8: ret
    //     0x7eb0f8: ret             
    // 0x7eb0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb100: b               #0x7eb0a0
  }
  _ _onProductListTap(/* No info */) {
    // ** addr: 0x7eb104, size: 0x124
    // 0x7eb104: EnterFrame
    //     0x7eb104: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb108: mov             fp, SP
    // 0x7eb10c: AllocStack(0x50)
    //     0x7eb10c: sub             SP, SP, #0x50
    // 0x7eb110: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7eb110: stur            x1, [fp, #-8]
    //     0x7eb114: stur            x2, [fp, #-0x10]
    // 0x7eb118: CheckStackOverflow
    //     0x7eb118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb11c: cmp             SP, x16
    //     0x7eb120: b.ls            #0x7eb21c
    // 0x7eb124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7eb128: ldr             x0, [x0, #0x50b8]
    // 0x7eb12c: r16 = Sentinel
    //     0x7eb12c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb130: cmp             x0, x16
    // 0x7eb134: b.ne            #0x7eb144
    // 0x7eb138: r2 = sl
    //     0x7eb138: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7eb13c: ldr             x2, [x2, #0xcf0]
    // 0x7eb140: r0 = InitLateFinalStaticField()
    //     0x7eb140: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7eb144: r16 = <InsuranceEventStream>
    //     0x7eb144: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7eb148: ldr             x16, [x16, #0xfb0]
    // 0x7eb14c: stp             x0, x16, [SP]
    // 0x7eb150: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7eb150: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7eb154: r0 = call()
    //     0x7eb154: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7eb158: mov             x2, x0
    // 0x7eb15c: ldur            x0, [fp, #-0x10]
    // 0x7eb160: stur            x2, [fp, #-0x20]
    // 0x7eb164: LoadField: r3 = r0->field_7
    //     0x7eb164: ldur            x3, [x0, #7]
    // 0x7eb168: stur            x3, [fp, #-0x18]
    // 0x7eb16c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7eb16c: ldur            x1, [x0, #0x17]
    // 0x7eb170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7eb170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7eb174: r0 = fetchLocalizedText()
    //     0x7eb174: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7eb178: mov             x2, x0
    // 0x7eb17c: ldur            x0, [fp, #-0x10]
    // 0x7eb180: stur            x2, [fp, #-0x30]
    // 0x7eb184: LoadField: r5 = r0->field_1f
    //     0x7eb184: ldur            x5, [x0, #0x1f]
    // 0x7eb188: stur            x5, [fp, #-0x28]
    // 0x7eb18c: LoadField: r1 = r0->field_27
    //     0x7eb18c: ldur            x1, [x0, #0x27]
    // 0x7eb190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7eb190: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7eb194: r0 = fetchLocalizedText()
    //     0x7eb194: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7eb198: r16 = "/health-insurance-policy-list-page"
    //     0x7eb198: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a70] "/health-insurance-policy-list-page"
    //     0x7eb19c: ldr             x16, [x16, #0xa70]
    // 0x7eb1a0: str             x16, [SP]
    // 0x7eb1a4: ldur            x1, [fp, #-0x20]
    // 0x7eb1a8: ldur            x2, [fp, #-0x18]
    // 0x7eb1ac: ldur            x3, [fp, #-0x30]
    // 0x7eb1b0: ldur            x5, [fp, #-0x28]
    // 0x7eb1b4: mov             x6, x0
    // 0x7eb1b8: r7 = "HEALTH"
    //     0x7eb1b8: add             x7, PP, #0x57, lsl #12  ; [pp+0x573b0] "HEALTH"
    //     0x7eb1bc: ldr             x7, [x7, #0x3b0]
    // 0x7eb1c0: r0 = tapOnSpecificInsuranceProduct()
    //     0x7eb1c0: bl              #0x7eae54  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnSpecificInsuranceProduct
    // 0x7eb1c4: r0 = InsurancePolicyPurchaseDetailPageArgs()
    //     0x7eb1c4: bl              #0x7eae48  ; AllocateInsurancePolicyPurchaseDetailPageArgsStub -> InsurancePolicyPurchaseDetailPageArgs (size=0x20)
    // 0x7eb1c8: mov             x1, x0
    // 0x7eb1cc: ldur            x0, [fp, #-0x10]
    // 0x7eb1d0: StoreField: r1->field_7 = r0
    //     0x7eb1d0: stur            x0, [x1, #7]
    // 0x7eb1d4: r0 = false
    //     0x7eb1d4: add             x0, NULL, #0x30  ; false
    // 0x7eb1d8: StoreField: r1->field_f = r0
    //     0x7eb1d8: stur            x0, [x1, #0xf]
    // 0x7eb1dc: ldur            x0, [fp, #-8]
    // 0x7eb1e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7eb1e0: ldur            x2, [x0, #0x17]
    // 0x7eb1e4: cmp             x2, NULL
    // 0x7eb1e8: b.eq            #0x7eb224
    // 0x7eb1ec: r16 = <Object?>
    //     0x7eb1ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7eb1f0: stp             x2, x16, [SP, #0x10]
    // 0x7eb1f4: r16 = "/insurance-policy-purchase-detail"
    //     0x7eb1f4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a80] "/insurance-policy-purchase-detail"
    //     0x7eb1f8: ldr             x16, [x16, #0xa80]
    // 0x7eb1fc: stp             x1, x16, [SP]
    // 0x7eb200: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x7eb200: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x7eb204: ldr             x4, [x4, #0xf58]
    // 0x7eb208: r0 = pushNamed()
    //     0x7eb208: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x7eb20c: r0 = Null
    //     0x7eb20c: mov             x0, NULL
    // 0x7eb210: LeaveFrame
    //     0x7eb210: mov             SP, fp
    //     0x7eb214: ldp             fp, lr, [SP], #0x10
    // 0x7eb218: ret
    //     0x7eb218: ret             
    // 0x7eb21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb220: b               #0x7eb124
    // 0x7eb224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eb224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEmptyPolicyListView(/* No info */) {
    // ** addr: 0x7eb228, size: 0xa4
    // 0x7eb228: EnterFrame
    //     0x7eb228: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb22c: mov             fp, SP
    // 0x7eb230: AllocStack(0x10)
    //     0x7eb230: sub             SP, SP, #0x10
    // 0x7eb234: CheckStackOverflow
    //     0x7eb234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb238: cmp             SP, x16
    //     0x7eb23c: b.ls            #0x7eb2b8
    // 0x7eb240: r0 = LoadStaticField(0x2868)
    //     0x7eb240: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7eb244: ldr             x0, [x0, #0x50d0]
    //     0x7eb248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb24c: cmp             x0, x16
    // 0x7eb250: b.eq            #0x7eb2c0
    // 0x7eb254: mov             x1, x0
    // 0x7eb258: r2 = "insurance.policyPurchaseListNoPolicyFoundText"
    //     0x7eb258: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcd40] "insurance.policyPurchaseListNoPolicyFoundText"
    //     0x7eb25c: ldr             x2, [x2, #0xd40]
    // 0x7eb260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7eb260: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7eb264: r0 = text()
    //     0x7eb264: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7eb268: stur            x0, [fp, #-8]
    // 0x7eb26c: r0 = EmptyScreenView()
    //     0x7eb26c: bl              #0x7eb2cc  ; AllocateEmptyScreenViewStub -> EmptyScreenView (size=0x18)
    // 0x7eb270: mov             x1, x0
    // 0x7eb274: ldur            x0, [fp, #-8]
    // 0x7eb278: stur            x1, [fp, #-0x10]
    // 0x7eb27c: StoreField: r1->field_f = r0
    //     0x7eb27c: stur            x0, [x1, #0xf]
    // 0x7eb280: r0 = Padding()
    //     0x7eb280: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7eb284: mov             x1, x0
    // 0x7eb288: r0 = Instance_EdgeInsets
    //     0x7eb288: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7eb28c: ldr             x0, [x0, #0x58]
    // 0x7eb290: stur            x1, [fp, #-8]
    // 0x7eb294: ArrayStore: r1[0] = r0  ; List_8
    //     0x7eb294: stur            x0, [x1, #0x17]
    // 0x7eb298: ldur            x0, [fp, #-0x10]
    // 0x7eb29c: StoreField: r1->field_f = r0
    //     0x7eb29c: stur            x0, [x1, #0xf]
    // 0x7eb2a0: r0 = SliverToBoxAdapter()
    //     0x7eb2a0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7eb2a4: ldur            x1, [fp, #-8]
    // 0x7eb2a8: StoreField: r0->field_f = r1
    //     0x7eb2a8: stur            x1, [x0, #0xf]
    // 0x7eb2ac: LeaveFrame
    //     0x7eb2ac: mov             SP, fp
    //     0x7eb2b0: ldp             fp, lr, [SP], #0x10
    // 0x7eb2b4: ret
    //     0x7eb2b4: ret             
    // 0x7eb2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb2bc: b               #0x7eb240
    // 0x7eb2c0: r9 = insuranceTranslations
    //     0x7eb2c0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7eb2c4: ldr             x9, [x9, #0xcf8]
    // 0x7eb2c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eb2c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ searchAnimationWidget(/* No info */) {
    // ** addr: 0x7eb2d8, size: 0x3c
    // 0x7eb2d8: EnterFrame
    //     0x7eb2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb2dc: mov             fp, SP
    // 0x7eb2e0: AllocStack(0x8)
    //     0x7eb2e0: sub             SP, SP, #8
    // 0x7eb2e4: r0 = SearchAnimationWidget()
    //     0x7eb2e4: bl              #0x7eb314  ; AllocateSearchAnimationWidgetStub -> SearchAnimationWidget (size=0x18)
    // 0x7eb2e8: mov             x1, x0
    // 0x7eb2ec: r0 = Instance_LobType
    //     0x7eb2ec: add             x0, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0x7eb2f0: ldr             x0, [x0, #0x3b8]
    // 0x7eb2f4: stur            x1, [fp, #-8]
    // 0x7eb2f8: StoreField: r1->field_f = r0
    //     0x7eb2f8: stur            x0, [x1, #0xf]
    // 0x7eb2fc: r0 = SliverToBoxAdapter()
    //     0x7eb2fc: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7eb300: ldur            x1, [fp, #-8]
    // 0x7eb304: StoreField: r0->field_f = r1
    //     0x7eb304: stur            x1, [x0, #0xf]
    // 0x7eb308: LeaveFrame
    //     0x7eb308: mov             SP, fp
    //     0x7eb30c: ldp             fp, lr, [SP], #0x10
    // 0x7eb310: ret
    //     0x7eb310: ret             
  }
  get _ insurancePolicyListActionsBar(/* No info */) {
    // ** addr: 0x7eb320, size: 0xc8
    // 0x7eb320: EnterFrame
    //     0x7eb320: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb324: mov             fp, SP
    // 0x7eb328: AllocStack(0x18)
    //     0x7eb328: sub             SP, SP, #0x18
    // 0x7eb32c: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r2, fp-0x10 */)
    //     0x7eb32c: mov             x2, x1
    //     0x7eb330: stur            x1, [fp, #-0x10]
    // 0x7eb334: LoadField: r0 = r2->field_57
    //     0x7eb334: ldur            x0, [x2, #0x57]
    // 0x7eb338: r16 = Sentinel
    //     0x7eb338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb33c: cmp             x0, x16
    // 0x7eb340: b.eq            #0x7eb3dc
    // 0x7eb344: stur            x0, [fp, #-8]
    // 0x7eb348: r0 = _StickyActionsBarDelegate()
    //     0x7eb348: bl              #0x7eb3e8  ; Allocate_StickyActionsBarDelegateStub -> _StickyActionsBarDelegate (size=0x30)
    // 0x7eb34c: d0 = 48.000000
    //     0x7eb34c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x7eb350: stur            x0, [fp, #-0x18]
    // 0x7eb354: StoreField: r0->field_7 = d0
    //     0x7eb354: stur            d0, [x0, #7]
    // 0x7eb358: ldur            x2, [fp, #-0x10]
    // 0x7eb35c: r1 = Function '_onCompareButtonTap@6596191442':.
    //     0x7eb35c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd358] AnonymousClosure: (0x7eb93c), in [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onCompareButtonTap (0x7eb970)
    //     0x7eb360: ldr             x1, [x1, #0x358]
    // 0x7eb364: r0 = AllocateClosure()
    //     0x7eb364: bl              #0x136e268  ; AllocateClosureStub
    // 0x7eb368: mov             x1, x0
    // 0x7eb36c: ldur            x0, [fp, #-0x18]
    // 0x7eb370: StoreField: r0->field_f = r1
    //     0x7eb370: stur            x1, [x0, #0xf]
    // 0x7eb374: ldur            x2, [fp, #-0x10]
    // 0x7eb378: r1 = Function '_onSortButtonTap@6596191442':.
    //     0x7eb378: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd360] AnonymousClosure: (0x7eb698), in [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onSortButtonTap (0x7eb6cc)
    //     0x7eb37c: ldr             x1, [x1, #0x360]
    // 0x7eb380: r0 = AllocateClosure()
    //     0x7eb380: bl              #0x136e268  ; AllocateClosureStub
    // 0x7eb384: mov             x1, x0
    // 0x7eb388: ldur            x0, [fp, #-0x18]
    // 0x7eb38c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7eb38c: stur            x1, [x0, #0x17]
    // 0x7eb390: ldur            x2, [fp, #-0x10]
    // 0x7eb394: r1 = Function '_onFilterButtonTap@6596191442':.
    //     0x7eb394: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd368] AnonymousClosure: (0x7eb420), in [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onFilterButtonTap (0x7eb454)
    //     0x7eb398: ldr             x1, [x1, #0x368]
    // 0x7eb39c: r0 = AllocateClosure()
    //     0x7eb39c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7eb3a0: mov             x1, x0
    // 0x7eb3a4: ldur            x0, [fp, #-0x18]
    // 0x7eb3a8: StoreField: r0->field_1f = r1
    //     0x7eb3a8: stur            x1, [x0, #0x1f]
    // 0x7eb3ac: ldur            x1, [fp, #-8]
    // 0x7eb3b0: StoreField: r0->field_27 = r1
    //     0x7eb3b0: stur            x1, [x0, #0x27]
    // 0x7eb3b4: r0 = SliverPersistentHeader()
    //     0x7eb3b4: bl              #0x57479c  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x28)
    // 0x7eb3b8: ldur            x1, [fp, #-0x18]
    // 0x7eb3bc: StoreField: r0->field_f = r1
    //     0x7eb3bc: stur            x1, [x0, #0xf]
    // 0x7eb3c0: r1 = true
    //     0x7eb3c0: add             x1, NULL, #0x20  ; true
    // 0x7eb3c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7eb3c4: stur            x1, [x0, #0x17]
    // 0x7eb3c8: r1 = false
    //     0x7eb3c8: add             x1, NULL, #0x30  ; false
    // 0x7eb3cc: StoreField: r0->field_1f = r1
    //     0x7eb3cc: stur            x1, [x0, #0x1f]
    // 0x7eb3d0: LeaveFrame
    //     0x7eb3d0: mov             SP, fp
    //     0x7eb3d4: ldp             fp, lr, [SP], #0x10
    // 0x7eb3d8: ret
    //     0x7eb3d8: ret             
    // 0x7eb3dc: r9 = _filterDataSubject
    //     0x7eb3dc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd370] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._filterDataSubject@6596191442>: late (offset: 0x58)
    //     0x7eb3e0: ldr             x9, [x9, #0x370]
    // 0x7eb3e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eb3e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onFilterButtonTap(dynamic) {
    // ** addr: 0x7eb420, size: 0x34
    // 0x7eb420: EnterFrame
    //     0x7eb420: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb424: mov             fp, SP
    // 0x7eb428: ldr             x0, [fp, #0x10]
    // 0x7eb42c: LoadField: r1 = r0->field_27
    //     0x7eb42c: ldur            x1, [x0, #0x27]
    // 0x7eb430: CheckStackOverflow
    //     0x7eb430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb434: cmp             SP, x16
    //     0x7eb438: b.ls            #0x7eb44c
    // 0x7eb43c: r0 = _onFilterButtonTap()
    //     0x7eb43c: bl              #0x7eb454  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onFilterButtonTap
    // 0x7eb440: LeaveFrame
    //     0x7eb440: mov             SP, fp
    //     0x7eb444: ldp             fp, lr, [SP], #0x10
    // 0x7eb448: ret
    //     0x7eb448: ret             
    // 0x7eb44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb450: b               #0x7eb43c
  }
  _ _onFilterButtonTap(/* No info */) async {
    // ** addr: 0x7eb454, size: 0xe4
    // 0x7eb454: EnterFrame
    //     0x7eb454: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb458: mov             fp, SP
    // 0x7eb45c: AllocStack(0x18)
    //     0x7eb45c: sub             SP, SP, #0x18
    // 0x7eb460: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x10 */)
    //     0x7eb460: stur            NULL, [fp, #-8]
    //     0x7eb464: stur            x1, [fp, #-0x10]
    // 0x7eb468: CheckStackOverflow
    //     0x7eb468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb46c: cmp             SP, x16
    //     0x7eb470: b.ls            #0x7eb50c
    // 0x7eb474: InitAsync() -> Future<void?>
    //     0x7eb474: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7eb478: bl              #0x1d29c  ; InitAsyncStub
    // 0x7eb47c: ldur            x0, [fp, #-0x10]
    // 0x7eb480: LoadField: r1 = r0->field_4f
    //     0x7eb480: ldur            x1, [x0, #0x4f]
    // 0x7eb484: cbnz            x1, #0x7eb4dc
    // 0x7eb488: LoadField: r1 = r0->field_57
    //     0x7eb488: ldur            x1, [x0, #0x57]
    // 0x7eb48c: r16 = Sentinel
    //     0x7eb48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb490: cmp             x1, x16
    // 0x7eb494: b.eq            #0x7eb514
    // 0x7eb498: r0 = value()
    //     0x7eb498: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x7eb49c: cmp             x0, NULL
    // 0x7eb4a0: b.ne            #0x7eb4dc
    // 0x7eb4a4: r0 = LoadStaticField(0x2868)
    //     0x7eb4a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7eb4a8: ldr             x0, [x0, #0x50d0]
    //     0x7eb4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb4b0: cmp             x0, x16
    // 0x7eb4b4: b.eq            #0x7eb520
    // 0x7eb4b8: mov             x1, x0
    // 0x7eb4bc: r2 = "insurance.noPolicyToCompareSortOrFilter"
    //     0x7eb4bc: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcd68] "insurance.noPolicyToCompareSortOrFilter"
    //     0x7eb4c0: ldr             x2, [x2, #0xd68]
    // 0x7eb4c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7eb4c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7eb4c8: r0 = text()
    //     0x7eb4c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7eb4cc: ldur            x1, [fp, #-0x10]
    // 0x7eb4d0: mov             x2, x0
    // 0x7eb4d4: r0 = _showEmptyPolicySnackBar()
    //     0x7eb4d4: bl              #0x7eb544  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_showEmptyPolicySnackBar
    // 0x7eb4d8: b               #0x7eb504
    // 0x7eb4dc: ldur            x0, [fp, #-0x10]
    // 0x7eb4e0: LoadField: r1 = r0->field_37
    //     0x7eb4e0: ldur            x1, [x0, #0x37]
    // 0x7eb4e4: r16 = Sentinel
    //     0x7eb4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb4e8: cmp             x1, x16
    // 0x7eb4ec: b.eq            #0x7eb52c
    // 0x7eb4f0: stur            x1, [fp, #-0x18]
    // 0x7eb4f4: r0 = FetchMarketplaceOrganizationListEvent()
    //     0x7eb4f4: bl              #0x7eb538  ; AllocateFetchMarketplaceOrganizationListEventStub -> FetchMarketplaceOrganizationListEvent (size=0x8)
    // 0x7eb4f8: ldur            x1, [fp, #-0x18]
    // 0x7eb4fc: mov             x2, x0
    // 0x7eb500: r0 = add()
    //     0x7eb500: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7eb504: r0 = Null
    //     0x7eb504: mov             x0, NULL
    // 0x7eb508: r0 = ReturnAsyncNotFuture()
    //     0x7eb508: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7eb50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb510: b               #0x7eb474
    // 0x7eb514: r9 = _filterDataSubject
    //     0x7eb514: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd370] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._filterDataSubject@6596191442>: late (offset: 0x58)
    //     0x7eb518: ldr             x9, [x9, #0x370]
    // 0x7eb51c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eb51c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7eb520: r9 = insuranceTranslations
    //     0x7eb520: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7eb524: ldr             x9, [x9, #0xcf8]
    // 0x7eb528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eb528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7eb52c: r9 = _policyListBloc
    //     0x7eb52c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd338] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._policyListBloc@6596191442>: late (offset: 0x38)
    //     0x7eb530: ldr             x9, [x9, #0x338]
    // 0x7eb534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eb534: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showEmptyPolicySnackBar(/* No info */) {
    // ** addr: 0x7eb544, size: 0x154
    // 0x7eb544: EnterFrame
    //     0x7eb544: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb548: mov             fp, SP
    // 0x7eb54c: AllocStack(0x28)
    //     0x7eb54c: sub             SP, SP, #0x28
    // 0x7eb550: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7eb550: stur            x2, [fp, #-8]
    // 0x7eb554: CheckStackOverflow
    //     0x7eb554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb558: cmp             SP, x16
    //     0x7eb55c: b.ls            #0x7eb68c
    // 0x7eb560: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7eb560: ldur            x0, [x1, #0x17]
    // 0x7eb564: cmp             x0, NULL
    // 0x7eb568: b.eq            #0x7eb694
    // 0x7eb56c: mov             x1, x0
    // 0x7eb570: r0 = of()
    //     0x7eb570: bl              #0x49b464  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x7eb574: stur            x0, [fp, #-0x10]
    // 0x7eb578: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7eb57c: ldr             x0, [x0, #0x2180]
    // 0x7eb580: r16 = Sentinel
    //     0x7eb580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb584: cmp             x0, x16
    // 0x7eb588: b.ne            #0x7eb598
    // 0x7eb58c: r2 = regular14white
    //     0x7eb58c: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x7eb590: ldr             x2, [x2, #0x4a8]
    // 0x7eb594: r0 = InitLateFinalStaticField()
    //     0x7eb594: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7eb598: r16 = 1.500000
    //     0x7eb598: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7eb59c: ldr             x16, [x16, #0xb30]
    // 0x7eb5a0: str             x16, [SP]
    // 0x7eb5a4: mov             x1, x0
    // 0x7eb5a8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7eb5a8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7eb5ac: ldr             x4, [x4, #0xb48]
    // 0x7eb5b0: r0 = copyWith()
    //     0x7eb5b0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7eb5b4: stur            x0, [fp, #-0x18]
    // 0x7eb5b8: r0 = Text()
    //     0x7eb5b8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7eb5bc: mov             x1, x0
    // 0x7eb5c0: ldur            x0, [fp, #-8]
    // 0x7eb5c4: stur            x1, [fp, #-0x20]
    // 0x7eb5c8: StoreField: r1->field_f = r0
    //     0x7eb5c8: stur            x0, [x1, #0xf]
    // 0x7eb5cc: ldur            x0, [fp, #-0x18]
    // 0x7eb5d0: StoreField: r1->field_1f = r0
    //     0x7eb5d0: stur            x0, [x1, #0x1f]
    // 0x7eb5d4: r0 = EdgeInsets()
    //     0x7eb5d4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7eb5d8: d0 = 12.000000
    //     0x7eb5d8: fmov            d0, #12.00000000
    // 0x7eb5dc: stur            x0, [fp, #-8]
    // 0x7eb5e0: StoreField: r0->field_7 = d0
    //     0x7eb5e0: stur            d0, [x0, #7]
    // 0x7eb5e4: StoreField: r0->field_f = d0
    //     0x7eb5e4: stur            d0, [x0, #0xf]
    // 0x7eb5e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x7eb5e8: stur            d0, [x0, #0x17]
    // 0x7eb5ec: StoreField: r0->field_1f = d0
    //     0x7eb5ec: stur            d0, [x0, #0x1f]
    // 0x7eb5f0: r0 = EdgeInsets()
    //     0x7eb5f0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7eb5f4: d0 = 16.000000
    //     0x7eb5f4: fmov            d0, #16.00000000
    // 0x7eb5f8: stur            x0, [fp, #-0x18]
    // 0x7eb5fc: StoreField: r0->field_7 = d0
    //     0x7eb5fc: stur            d0, [x0, #7]
    // 0x7eb600: d1 = 12.000000
    //     0x7eb600: fmov            d1, #12.00000000
    // 0x7eb604: StoreField: r0->field_f = d1
    //     0x7eb604: stur            d1, [x0, #0xf]
    // 0x7eb608: ArrayStore: r0[0] = d0  ; List_8
    //     0x7eb608: stur            d0, [x0, #0x17]
    // 0x7eb60c: StoreField: r0->field_1f = d1
    //     0x7eb60c: stur            d1, [x0, #0x1f]
    // 0x7eb610: r0 = SnackBar()
    //     0x7eb610: bl              #0x49b458  ; AllocateSnackBarStub -> SnackBar (size=0xa8)
    // 0x7eb614: mov             x1, x0
    // 0x7eb618: ldur            x0, [fp, #-0x20]
    // 0x7eb61c: StoreField: r1->field_f = r0
    //     0x7eb61c: stur            x0, [x1, #0xf]
    // 0x7eb620: r0 = Instance_Color
    //     0x7eb620: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x7eb624: ldr             x0, [x0, #0xd60]
    // 0x7eb628: ArrayStore: r1[0] = r0  ; List_8
    //     0x7eb628: stur            x0, [x1, #0x17]
    // 0x7eb62c: r0 = 0.000000
    //     0x7eb62c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7eb630: StoreField: r1->field_1f = r0
    //     0x7eb630: stur            x0, [x1, #0x1f]
    // 0x7eb634: ldur            x0, [fp, #-8]
    // 0x7eb638: StoreField: r1->field_27 = r0
    //     0x7eb638: stur            x0, [x1, #0x27]
    // 0x7eb63c: ldur            x0, [fp, #-0x18]
    // 0x7eb640: StoreField: r1->field_2f = r0
    //     0x7eb640: stur            x0, [x1, #0x2f]
    // 0x7eb644: r0 = Instance_SnackBarBehavior
    //     0x7eb644: add             x0, PP, #0x51, lsl #12  ; [pp+0x514c8] Obj!SnackBarBehavior@14512871
    //     0x7eb648: ldr             x0, [x0, #0x4c8]
    // 0x7eb64c: StoreField: r1->field_4f = r0
    //     0x7eb64c: stur            x0, [x1, #0x4f]
    // 0x7eb650: r0 = Instance_Duration
    //     0x7eb650: add             x0, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0x7eb654: ldr             x0, [x0, #0xd70]
    // 0x7eb658: StoreField: r1->field_77 = r0
    //     0x7eb658: stur            x0, [x1, #0x77]
    // 0x7eb65c: r0 = Instance_Clip
    //     0x7eb65c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7eb660: ldr             x0, [x0, #0x488]
    // 0x7eb664: StoreField: r1->field_9f = r0
    //     0x7eb664: stur            x0, [x1, #0x9f]
    // 0x7eb668: r0 = false
    //     0x7eb668: add             x0, NULL, #0x30  ; false
    // 0x7eb66c: StoreField: r1->field_7f = r0
    //     0x7eb66c: stur            x0, [x1, #0x7f]
    // 0x7eb670: mov             x2, x1
    // 0x7eb674: ldur            x1, [fp, #-0x10]
    // 0x7eb678: r0 = showSnackBar()
    //     0x7eb678: bl              #0x49a7d0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x7eb67c: r0 = Null
    //     0x7eb67c: mov             x0, NULL
    // 0x7eb680: LeaveFrame
    //     0x7eb680: mov             SP, fp
    //     0x7eb684: ldp             fp, lr, [SP], #0x10
    // 0x7eb688: ret
    //     0x7eb688: ret             
    // 0x7eb68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb690: b               #0x7eb560
    // 0x7eb694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eb694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onSortButtonTap(dynamic) {
    // ** addr: 0x7eb698, size: 0x34
    // 0x7eb698: EnterFrame
    //     0x7eb698: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb69c: mov             fp, SP
    // 0x7eb6a0: ldr             x0, [fp, #0x10]
    // 0x7eb6a4: LoadField: r1 = r0->field_27
    //     0x7eb6a4: ldur            x1, [x0, #0x27]
    // 0x7eb6a8: CheckStackOverflow
    //     0x7eb6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb6ac: cmp             SP, x16
    //     0x7eb6b0: b.ls            #0x7eb6c4
    // 0x7eb6b4: r0 = _onSortButtonTap()
    //     0x7eb6b4: bl              #0x7eb6cc  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onSortButtonTap
    // 0x7eb6b8: LeaveFrame
    //     0x7eb6b8: mov             SP, fp
    //     0x7eb6bc: ldp             fp, lr, [SP], #0x10
    // 0x7eb6c0: ret
    //     0x7eb6c0: ret             
    // 0x7eb6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb6c8: b               #0x7eb6b4
  }
  _ _onSortButtonTap(/* No info */) async {
    // ** addr: 0x7eb6cc, size: 0xe4
    // 0x7eb6cc: EnterFrame
    //     0x7eb6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb6d0: mov             fp, SP
    // 0x7eb6d4: AllocStack(0x40)
    //     0x7eb6d4: sub             SP, SP, #0x40
    // 0x7eb6d8: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x10 */)
    //     0x7eb6d8: stur            NULL, [fp, #-8]
    //     0x7eb6dc: stur            x1, [fp, #-0x10]
    // 0x7eb6e0: CheckStackOverflow
    //     0x7eb6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb6e4: cmp             SP, x16
    //     0x7eb6e8: b.ls            #0x7eb798
    // 0x7eb6ec: r1 = 1
    //     0x7eb6ec: movz            x1, #0x1
    // 0x7eb6f0: r0 = AllocateContext()
    //     0x7eb6f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7eb6f4: mov             x2, x0
    // 0x7eb6f8: ldur            x1, [fp, #-0x10]
    // 0x7eb6fc: stur            x2, [fp, #-0x18]
    // 0x7eb700: ArrayStore: r2[0] = r1  ; List_8
    //     0x7eb700: stur            x1, [x2, #0x17]
    // 0x7eb704: InitAsync() -> Future<void?>
    //     0x7eb704: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7eb708: bl              #0x1d29c  ; InitAsyncStub
    // 0x7eb70c: ldur            x3, [fp, #-0x10]
    // 0x7eb710: LoadField: r0 = r3->field_4f
    //     0x7eb710: ldur            x0, [x3, #0x4f]
    // 0x7eb714: cbnz            x0, #0x7eb750
    // 0x7eb718: r0 = LoadStaticField(0x2868)
    //     0x7eb718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7eb71c: ldr             x0, [x0, #0x50d0]
    //     0x7eb720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb724: cmp             x0, x16
    // 0x7eb728: b.eq            #0x7eb7a0
    // 0x7eb72c: mov             x1, x0
    // 0x7eb730: r2 = "insurance.noPolicyToCompareSortOrFilter"
    //     0x7eb730: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcd68] "insurance.noPolicyToCompareSortOrFilter"
    //     0x7eb734: ldr             x2, [x2, #0xd68]
    // 0x7eb738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7eb738: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7eb73c: r0 = text()
    //     0x7eb73c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7eb740: ldur            x1, [fp, #-0x10]
    // 0x7eb744: mov             x2, x0
    // 0x7eb748: r0 = _showEmptyPolicySnackBar()
    //     0x7eb748: bl              #0x7eb544  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_showEmptyPolicySnackBar
    // 0x7eb74c: b               #0x7eb790
    // 0x7eb750: mov             x0, x3
    // 0x7eb754: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7eb754: ldur            x3, [x0, #0x17]
    // 0x7eb758: stur            x3, [fp, #-0x20]
    // 0x7eb75c: cmp             x3, NULL
    // 0x7eb760: b.eq            #0x7eb7ac
    // 0x7eb764: ldur            x2, [fp, #-0x18]
    // 0x7eb768: r1 = Function '<anonymous closure>':.
    //     0x7eb768: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd378] AnonymousClosure: (0x7eb7b0), in [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onSortButtonTap (0x7eb6cc)
    //     0x7eb76c: ldr             x1, [x1, #0x378]
    // 0x7eb770: r0 = AllocateClosure()
    //     0x7eb770: bl              #0x136e268  ; AllocateClosureStub
    // 0x7eb774: stp             x0, NULL, [SP, #0x10]
    // 0x7eb778: ldur            x16, [fp, #-0x20]
    // 0x7eb77c: r30 = true
    //     0x7eb77c: add             lr, NULL, #0x20  ; true
    // 0x7eb780: stp             lr, x16, [SP]
    // 0x7eb784: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x7eb784: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x7eb788: ldr             x4, [x4, #0xcf0]
    // 0x7eb78c: r0 = showSafeModalBottomSheet()
    //     0x7eb78c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x7eb790: r0 = Null
    //     0x7eb790: mov             x0, NULL
    // 0x7eb794: r0 = ReturnAsyncNotFuture()
    //     0x7eb794: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7eb798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb79c: b               #0x7eb6ec
    // 0x7eb7a0: r9 = insuranceTranslations
    //     0x7eb7a0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7eb7a4: ldr             x9, [x9, #0xcf8]
    // 0x7eb7a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eb7a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7eb7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eb7ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PolicyListingSortModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7eb7b0, size: 0x78
    // 0x7eb7b0: EnterFrame
    //     0x7eb7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb7b4: mov             fp, SP
    // 0x7eb7b8: AllocStack(0x10)
    //     0x7eb7b8: sub             SP, SP, #0x10
    // 0x7eb7bc: ldr             x0, [fp, #0x18]
    // 0x7eb7c0: LoadField: r1 = r0->field_27
    //     0x7eb7c0: ldur            x1, [x0, #0x27]
    // 0x7eb7c4: CheckStackOverflow
    //     0x7eb7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb7c8: cmp             SP, x16
    //     0x7eb7cc: b.ls            #0x7eb814
    // 0x7eb7d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7eb7d0: ldur            x0, [x1, #0x17]
    // 0x7eb7d4: LoadField: r2 = r0->field_27
    //     0x7eb7d4: ldur            x2, [x0, #0x27]
    // 0x7eb7d8: r16 = Sentinel
    //     0x7eb7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb7dc: cmp             x2, x16
    // 0x7eb7e0: b.eq            #0x7eb81c
    // 0x7eb7e4: mov             x1, x0
    // 0x7eb7e8: stur            x2, [fp, #-8]
    // 0x7eb7ec: r0 = _sortingSettings()
    //     0x7eb7ec: bl              #0x7eb834  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_sortingSettings
    // 0x7eb7f0: stur            x0, [fp, #-0x10]
    // 0x7eb7f4: r0 = PolicyListingSortModal()
    //     0x7eb7f4: bl              #0x7eb828  ; AllocatePolicyListingSortModalStub -> PolicyListingSortModal (size=0x20)
    // 0x7eb7f8: ldur            x1, [fp, #-8]
    // 0x7eb7fc: StoreField: r0->field_f = r1
    //     0x7eb7fc: stur            x1, [x0, #0xf]
    // 0x7eb800: ldur            x1, [fp, #-0x10]
    // 0x7eb804: ArrayStore: r0[0] = r1  ; List_8
    //     0x7eb804: stur            x1, [x0, #0x17]
    // 0x7eb808: LeaveFrame
    //     0x7eb808: mov             SP, fp
    //     0x7eb80c: ldp             fp, lr, [SP], #0x10
    // 0x7eb810: ret
    //     0x7eb810: ret             
    // 0x7eb814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb818: b               #0x7eb7d0
    // 0x7eb81c: r9 = _sortOptionSelectionSubject
    //     0x7eb81c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd380] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._sortOptionSelectionSubject@6596191442>: late (offset: 0x28)
    //     0x7eb820: ldr             x9, [x9, #0x380]
    // 0x7eb824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eb824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _sortingSettings(/* No info */) {
    // ** addr: 0x7eb834, size: 0x4c
    // 0x7eb834: EnterFrame
    //     0x7eb834: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb838: mov             fp, SP
    // 0x7eb83c: LoadField: r2 = r1->field_3f
    //     0x7eb83c: ldur            x2, [x1, #0x3f]
    // 0x7eb840: r16 = Sentinel
    //     0x7eb840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb844: cmp             x2, x16
    // 0x7eb848: b.eq            #0x7eb868
    // 0x7eb84c: LoadField: r0 = r2->field_67
    //     0x7eb84c: ldur            x0, [x2, #0x67]
    // 0x7eb850: r16 = Sentinel
    //     0x7eb850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb854: cmp             x0, x16
    // 0x7eb858: b.eq            #0x7eb874
    // 0x7eb85c: LeaveFrame
    //     0x7eb85c: mov             SP, fp
    //     0x7eb860: ldp             fp, lr, [SP], #0x10
    // 0x7eb864: ret
    //     0x7eb864: ret             
    // 0x7eb868: r9 = _insuranceDataContainer
    //     0x7eb868: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd388] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._insuranceDataContainer@6596191442>: late (offset: 0x40)
    //     0x7eb86c: ldr             x9, [x9, #0x388]
    // 0x7eb870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eb870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7eb874: r9 = healthSortingSettings
    //     0x7eb874: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd390] Field <InsuranceDataContainer.healthSortingSettings>: late (offset: 0x68)
    //     0x7eb878: ldr             x9, [x9, #0x390]
    // 0x7eb87c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eb87c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onCompareButtonTap(dynamic) {
    // ** addr: 0x7eb93c, size: 0x34
    // 0x7eb93c: EnterFrame
    //     0x7eb93c: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb940: mov             fp, SP
    // 0x7eb944: ldr             x0, [fp, #0x10]
    // 0x7eb948: LoadField: r1 = r0->field_27
    //     0x7eb948: ldur            x1, [x0, #0x27]
    // 0x7eb94c: CheckStackOverflow
    //     0x7eb94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb950: cmp             SP, x16
    //     0x7eb954: b.ls            #0x7eb968
    // 0x7eb958: r0 = _onCompareButtonTap()
    //     0x7eb958: bl              #0x7eb970  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onCompareButtonTap
    // 0x7eb95c: LeaveFrame
    //     0x7eb95c: mov             SP, fp
    //     0x7eb960: ldp             fp, lr, [SP], #0x10
    // 0x7eb964: ret
    //     0x7eb964: ret             
    // 0x7eb968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb96c: b               #0x7eb958
  }
  _ _onCompareButtonTap(/* No info */) async {
    // ** addr: 0x7eb970, size: 0x134
    // 0x7eb970: EnterFrame
    //     0x7eb970: stp             fp, lr, [SP, #-0x10]!
    //     0x7eb974: mov             fp, SP
    // 0x7eb978: AllocStack(0x38)
    //     0x7eb978: sub             SP, SP, #0x38
    // 0x7eb97c: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x10 */)
    //     0x7eb97c: stur            NULL, [fp, #-8]
    //     0x7eb980: stur            x1, [fp, #-0x10]
    // 0x7eb984: CheckStackOverflow
    //     0x7eb984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb988: cmp             SP, x16
    //     0x7eb98c: b.ls            #0x7eba80
    // 0x7eb990: InitAsync() -> Future<void?>
    //     0x7eb990: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7eb994: bl              #0x1d29c  ; InitAsyncStub
    // 0x7eb998: ldur            x3, [fp, #-0x10]
    // 0x7eb99c: LoadField: r0 = r3->field_4f
    //     0x7eb99c: ldur            x0, [x3, #0x4f]
    // 0x7eb9a0: cbnz            x0, #0x7eb9dc
    // 0x7eb9a4: r0 = LoadStaticField(0x2868)
    //     0x7eb9a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7eb9a8: ldr             x0, [x0, #0x50d0]
    //     0x7eb9ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb9b0: cmp             x0, x16
    // 0x7eb9b4: b.eq            #0x7eba88
    // 0x7eb9b8: mov             x1, x0
    // 0x7eb9bc: r2 = "insurance.noPolicyToCompareSortOrFilter"
    //     0x7eb9bc: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcd68] "insurance.noPolicyToCompareSortOrFilter"
    //     0x7eb9c0: ldr             x2, [x2, #0xd68]
    // 0x7eb9c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7eb9c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7eb9c8: r0 = text()
    //     0x7eb9c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7eb9cc: ldur            x1, [fp, #-0x10]
    // 0x7eb9d0: mov             x2, x0
    // 0x7eb9d4: r0 = _showEmptyPolicySnackBar()
    //     0x7eb9d4: bl              #0x7eb544  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_showEmptyPolicySnackBar
    // 0x7eb9d8: b               #0x7eba78
    // 0x7eb9dc: cmp             x0, #1
    // 0x7eb9e0: b.ne            #0x7eba1c
    // 0x7eb9e4: r0 = LoadStaticField(0x2868)
    //     0x7eb9e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7eb9e8: ldr             x0, [x0, #0x50d0]
    //     0x7eb9ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7eb9f0: cmp             x0, x16
    // 0x7eb9f4: b.eq            #0x7eba94
    // 0x7eb9f8: mov             x1, x0
    // 0x7eb9fc: r2 = "insurance.notEnoughPolicyToCompare"
    //     0x7eb9fc: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcd90] "insurance.notEnoughPolicyToCompare"
    //     0x7eba00: ldr             x2, [x2, #0xd90]
    // 0x7eba04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7eba04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7eba08: r0 = text()
    //     0x7eba08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7eba0c: ldur            x1, [fp, #-0x10]
    // 0x7eba10: mov             x2, x0
    // 0x7eba14: r0 = _showEmptyPolicySnackBar()
    //     0x7eba14: bl              #0x7eb544  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_showEmptyPolicySnackBar
    // 0x7eba18: b               #0x7eba78
    // 0x7eba1c: ldur            x0, [fp, #-0x10]
    // 0x7eba20: mov             x1, x0
    // 0x7eba24: r0 = prepareBasePolicyListInput()
    //     0x7eba24: bl              #0x7ebab0  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] _HealthInsurancePolicyListPageState::prepareBasePolicyListInput
    // 0x7eba28: stur            x0, [fp, #-0x18]
    // 0x7eba2c: r0 = ComparePolicyListPageArgs()
    //     0x7eba2c: bl              #0x7ebaa4  ; AllocateComparePolicyListPageArgsStub -> ComparePolicyListPageArgs (size=0x18)
    // 0x7eba30: mov             x1, x0
    // 0x7eba34: r0 = Instance_LobType
    //     0x7eba34: add             x0, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0x7eba38: ldr             x0, [x0, #0x3b8]
    // 0x7eba3c: StoreField: r1->field_7 = r0
    //     0x7eba3c: stur            x0, [x1, #7]
    // 0x7eba40: ldur            x0, [fp, #-0x18]
    // 0x7eba44: StoreField: r1->field_f = r0
    //     0x7eba44: stur            x0, [x1, #0xf]
    // 0x7eba48: ldur            x0, [fp, #-0x10]
    // 0x7eba4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7eba4c: ldur            x2, [x0, #0x17]
    // 0x7eba50: cmp             x2, NULL
    // 0x7eba54: b.eq            #0x7ebaa0
    // 0x7eba58: r16 = <Object?>
    //     0x7eba58: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7eba5c: stp             x2, x16, [SP, #0x10]
    // 0x7eba60: r16 = "insurance-compare-policy-list-page"
    //     0x7eba60: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b90] "insurance-compare-policy-list-page"
    //     0x7eba64: ldr             x16, [x16, #0xb90]
    // 0x7eba68: stp             x1, x16, [SP]
    // 0x7eba6c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x7eba6c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x7eba70: ldr             x4, [x4, #0xf58]
    // 0x7eba74: r0 = pushNamed()
    //     0x7eba74: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x7eba78: r0 = Null
    //     0x7eba78: mov             x0, NULL
    // 0x7eba7c: r0 = ReturnAsyncNotFuture()
    //     0x7eba7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7eba80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eba80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eba84: b               #0x7eb990
    // 0x7eba88: r9 = insuranceTranslations
    //     0x7eba88: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7eba8c: ldr             x9, [x9, #0xcf8]
    // 0x7eba90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eba90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7eba94: r9 = insuranceTranslations
    //     0x7eba94: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7eba98: ldr             x9, [x9, #0xcf8]
    // 0x7eba9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eba9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ebaa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ebaa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildModifySearchBody(/* No info */) {
    // ** addr: 0x7ebdb8, size: 0x9c
    // 0x7ebdb8: EnterFrame
    //     0x7ebdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ebdbc: mov             fp, SP
    // 0x7ebdc0: AllocStack(0x8)
    //     0x7ebdc0: sub             SP, SP, #8
    // 0x7ebdc4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7ebdc4: ldur            x0, [x2, #0x17]
    // 0x7ebdc8: tbnz            w0, #4, #0x7ebdf8
    // 0x7ebdcc: LoadField: r0 = r1->field_2f
    //     0x7ebdcc: ldur            x0, [x1, #0x2f]
    // 0x7ebdd0: r16 = Sentinel
    //     0x7ebdd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ebdd4: cmp             x0, x16
    // 0x7ebdd8: b.eq            #0x7ebe3c
    // 0x7ebddc: stur            x0, [fp, #-8]
    // 0x7ebde0: r0 = QuestionAnswerWidget()
    //     0x7ebde0: bl              #0x7e9ea8  ; AllocateQuestionAnswerWidgetStub -> QuestionAnswerWidget (size=0x18)
    // 0x7ebde4: mov             x1, x0
    // 0x7ebde8: ldur            x0, [fp, #-8]
    // 0x7ebdec: StoreField: r1->field_f = r0
    //     0x7ebdec: stur            x0, [x1, #0xf]
    // 0x7ebdf0: mov             x0, x1
    // 0x7ebdf4: b               #0x7ebe20
    // 0x7ebdf8: LoadField: r0 = r1->field_2f
    //     0x7ebdf8: ldur            x0, [x1, #0x2f]
    // 0x7ebdfc: r16 = Sentinel
    //     0x7ebdfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ebe00: cmp             x0, x16
    // 0x7ebe04: b.eq            #0x7ebe48
    // 0x7ebe08: stur            x0, [fp, #-8]
    // 0x7ebe0c: r0 = SelectedAnswersWidget()
    //     0x7ebe0c: bl              #0x7ebe54  ; AllocateSelectedAnswersWidgetStub -> SelectedAnswersWidget (size=0x18)
    // 0x7ebe10: mov             x1, x0
    // 0x7ebe14: ldur            x0, [fp, #-8]
    // 0x7ebe18: StoreField: r1->field_f = r0
    //     0x7ebe18: stur            x0, [x1, #0xf]
    // 0x7ebe1c: mov             x0, x1
    // 0x7ebe20: stur            x0, [fp, #-8]
    // 0x7ebe24: r0 = SliverToBoxAdapter()
    //     0x7ebe24: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7ebe28: ldur            x1, [fp, #-8]
    // 0x7ebe2c: StoreField: r0->field_f = r1
    //     0x7ebe2c: stur            x1, [x0, #0xf]
    // 0x7ebe30: LeaveFrame
    //     0x7ebe30: mov             SP, fp
    //     0x7ebe34: ldp             fp, lr, [SP], #0x10
    // 0x7ebe38: ret
    //     0x7ebe38: ret             
    // 0x7ebe3c: r9 = _answerSubject
    //     0x7ebe3c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd3a0] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._answerSubject@6596191442>: late (offset: 0x30)
    //     0x7ebe40: ldr             x9, [x9, #0x3a0]
    // 0x7ebe44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ebe44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ebe48: r9 = _answerSubject
    //     0x7ebe48: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd3a0] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._answerSubject@6596191442>: late (offset: 0x30)
    //     0x7ebe4c: ldr             x9, [x9, #0x3a0]
    // 0x7ebe50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ebe50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ modifySearchHeader(/* No info */) {
    // ** addr: 0x7ebe60, size: 0x2d4
    // 0x7ebe60: EnterFrame
    //     0x7ebe60: stp             fp, lr, [SP, #-0x10]!
    //     0x7ebe64: mov             fp, SP
    // 0x7ebe68: AllocStack(0x40)
    //     0x7ebe68: sub             SP, SP, #0x40
    // 0x7ebe6c: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r3, fp-0x8 */)
    //     0x7ebe6c: mov             x3, x1
    //     0x7ebe70: stur            x1, [fp, #-8]
    // 0x7ebe74: CheckStackOverflow
    //     0x7ebe74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ebe78: cmp             SP, x16
    //     0x7ebe7c: b.ls            #0x7ec120
    // 0x7ebe80: r0 = LoadStaticField(0x2868)
    //     0x7ebe80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7ebe84: ldr             x0, [x0, #0x50d0]
    //     0x7ebe88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ebe8c: cmp             x0, x16
    // 0x7ebe90: b.eq            #0x7ec128
    // 0x7ebe94: mov             x1, x0
    // 0x7ebe98: r2 = "insurance.selectionLabel"
    //     0x7ebe98: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcda0] "insurance.selectionLabel"
    //     0x7ebe9c: ldr             x2, [x2, #0xda0]
    // 0x7ebea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ebea0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ebea4: r0 = text()
    //     0x7ebea4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7ebea8: stur            x0, [fp, #-0x10]
    // 0x7ebeac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ebeb0: ldr             x0, [x0, #0x2220]
    // 0x7ebeb4: r16 = Sentinel
    //     0x7ebeb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ebeb8: cmp             x0, x16
    // 0x7ebebc: b.ne            #0x7ebecc
    // 0x7ebec0: r2 = medium12greyishBrown
    //     0x7ebec0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x7ebec4: ldr             x2, [x2, #0xa08]
    // 0x7ebec8: r0 = InitLateFinalStaticField()
    //     0x7ebec8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ebecc: stur            x0, [fp, #-0x18]
    // 0x7ebed0: r0 = Medium12GreyishBrown()
    //     0x7ebed0: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x7ebed4: mov             x1, x0
    // 0x7ebed8: ldur            x0, [fp, #-0x10]
    // 0x7ebedc: stur            x1, [fp, #-0x20]
    // 0x7ebee0: StoreField: r1->field_f = r0
    //     0x7ebee0: stur            x0, [x1, #0xf]
    // 0x7ebee4: ldur            x0, [fp, #-0x18]
    // 0x7ebee8: StoreField: r1->field_1f = r0
    //     0x7ebee8: stur            x0, [x1, #0x1f]
    // 0x7ebeec: r0 = Padding()
    //     0x7ebeec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7ebef0: mov             x3, x0
    // 0x7ebef4: r0 = Instance_EdgeInsets
    //     0x7ebef4: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ece0] Obj!EdgeInsets@14450d01
    //     0x7ebef8: ldr             x0, [x0, #0xce0]
    // 0x7ebefc: stur            x3, [fp, #-0x10]
    // 0x7ebf00: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ebf00: stur            x0, [x3, #0x17]
    // 0x7ebf04: ldur            x0, [fp, #-0x20]
    // 0x7ebf08: StoreField: r3->field_f = r0
    //     0x7ebf08: stur            x0, [x3, #0xf]
    // 0x7ebf0c: r1 = LoadStaticField(0x2868)
    //     0x7ebf0c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7ebf10: ldr             x1, [x1, #0x50d0]
    //     0x7ebf14: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcda8] "insurance.modify"
    //     0x7ebf18: ldr             x2, [x2, #0xda8]
    // 0x7ebf1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ebf1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ebf20: r0 = text()
    //     0x7ebf20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7ebf24: stur            x0, [fp, #-0x18]
    // 0x7ebf28: r0 = Medium12Cerise()
    //     0x7ebf28: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x7ebf2c: mov             x1, x0
    // 0x7ebf30: ldur            x2, [fp, #-0x18]
    // 0x7ebf34: stur            x0, [fp, #-0x18]
    // 0x7ebf38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ebf38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ebf3c: r0 = Medium12Cerise()
    //     0x7ebf3c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x7ebf40: r0 = SvgPicture()
    //     0x7ebf40: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x7ebf44: stur            x0, [fp, #-0x20]
    // 0x7ebf48: r16 = 17.000000
    //     0x7ebf48: add             x16, PP, #0x51, lsl #12  ; [pp+0x514a0] 17
    //     0x7ebf4c: ldr             x16, [x16, #0x4a0]
    // 0x7ebf50: r30 = 17.000000
    //     0x7ebf50: add             lr, PP, #0x51, lsl #12  ; [pp+0x514a0] 17
    //     0x7ebf54: ldr             lr, [lr, #0x4a0]
    // 0x7ebf58: stp             lr, x16, [SP]
    // 0x7ebf5c: mov             x1, x0
    // 0x7ebf60: r2 = "packages/insurance/assets/edit_icon.svg"
    //     0x7ebf60: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcdb0] "packages/insurance/assets/edit_icon.svg"
    //     0x7ebf64: ldr             x2, [x2, #0xdb0]
    // 0x7ebf68: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x7ebf68: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x7ebf6c: ldr             x4, [x4, #0x4d0]
    // 0x7ebf70: r0 = SvgPicture.asset()
    //     0x7ebf70: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7ebf74: r1 = Null
    //     0x7ebf74: mov             x1, NULL
    // 0x7ebf78: r2 = 6
    //     0x7ebf78: movz            x2, #0x6
    // 0x7ebf7c: r0 = AllocateArray()
    //     0x7ebf7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ebf80: mov             x2, x0
    // 0x7ebf84: ldur            x0, [fp, #-0x18]
    // 0x7ebf88: stur            x2, [fp, #-0x28]
    // 0x7ebf8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ebf8c: stur            x0, [x2, #0x17]
    // 0x7ebf90: r16 = Instance_SizedBox
    //     0x7ebf90: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x7ebf94: ldr             x16, [x16, #0x4b0]
    // 0x7ebf98: StoreField: r2->field_1f = r16
    //     0x7ebf98: stur            x16, [x2, #0x1f]
    // 0x7ebf9c: ldur            x0, [fp, #-0x20]
    // 0x7ebfa0: StoreField: r2->field_27 = r0
    //     0x7ebfa0: stur            x0, [x2, #0x27]
    // 0x7ebfa4: r1 = <Widget>
    //     0x7ebfa4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7ebfa8: r0 = AllocateGrowableArray()
    //     0x7ebfa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ebfac: mov             x1, x0
    // 0x7ebfb0: ldur            x0, [fp, #-0x28]
    // 0x7ebfb4: stur            x1, [fp, #-0x18]
    // 0x7ebfb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ebfb8: stur            x0, [x1, #0x17]
    // 0x7ebfbc: r0 = 6
    //     0x7ebfbc: movz            x0, #0x6
    // 0x7ebfc0: StoreField: r1->field_f = r0
    //     0x7ebfc0: stur            x0, [x1, #0xf]
    // 0x7ebfc4: r0 = Row()
    //     0x7ebfc4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7ebfc8: mov             x1, x0
    // 0x7ebfcc: r0 = Instance_Axis
    //     0x7ebfcc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7ebfd0: stur            x1, [fp, #-0x20]
    // 0x7ebfd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ebfd4: stur            x0, [x1, #0x17]
    // 0x7ebfd8: r2 = Instance_MainAxisAlignment
    //     0x7ebfd8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7ebfdc: ldr             x2, [x2, #0x460]
    // 0x7ebfe0: StoreField: r1->field_1f = r2
    //     0x7ebfe0: stur            x2, [x1, #0x1f]
    // 0x7ebfe4: r2 = Instance_MainAxisSize
    //     0x7ebfe4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7ebfe8: ldr             x2, [x2, #0x468]
    // 0x7ebfec: StoreField: r1->field_27 = r2
    //     0x7ebfec: stur            x2, [x1, #0x27]
    // 0x7ebff0: r2 = Instance_CrossAxisAlignment
    //     0x7ebff0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7ebff4: ldr             x2, [x2, #0xa50]
    // 0x7ebff8: StoreField: r1->field_2f = r2
    //     0x7ebff8: stur            x2, [x1, #0x2f]
    // 0x7ebffc: r3 = Instance_VerticalDirection
    //     0x7ebffc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7ec000: ldr             x3, [x3, #0x478]
    // 0x7ec004: StoreField: r1->field_3f = r3
    //     0x7ec004: stur            x3, [x1, #0x3f]
    // 0x7ec008: r4 = Instance_Clip
    //     0x7ec008: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7ec00c: ldr             x4, [x4, #0x480]
    // 0x7ec010: StoreField: r1->field_4f = r4
    //     0x7ec010: stur            x4, [x1, #0x4f]
    // 0x7ec014: StoreField: r1->field_57 = rZR
    //     0x7ec014: stur            xzr, [x1, #0x57]
    // 0x7ec018: ldur            x5, [fp, #-0x18]
    // 0x7ec01c: StoreField: r1->field_f = r5
    //     0x7ec01c: stur            x5, [x1, #0xf]
    // 0x7ec020: r0 = Padding()
    //     0x7ec020: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7ec024: mov             x1, x0
    // 0x7ec028: r0 = Instance_EdgeInsets
    //     0x7ec028: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0x7ec02c: ldr             x0, [x0, #0xc98]
    // 0x7ec030: stur            x1, [fp, #-0x18]
    // 0x7ec034: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ec034: stur            x0, [x1, #0x17]
    // 0x7ec038: ldur            x0, [fp, #-0x20]
    // 0x7ec03c: StoreField: r1->field_f = r0
    //     0x7ec03c: stur            x0, [x1, #0xf]
    // 0x7ec040: r0 = GestureDetector()
    //     0x7ec040: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7ec044: ldur            x2, [fp, #-8]
    // 0x7ec048: r1 = Function '_onTapModifySearch@6596191442':.
    //     0x7ec048: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd3a8] AnonymousClosure: (0x7ec134), in [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onTapModifySearch (0x7ec168)
    //     0x7ec04c: ldr             x1, [x1, #0x3a8]
    // 0x7ec050: stur            x0, [fp, #-8]
    // 0x7ec054: r0 = AllocateClosure()
    //     0x7ec054: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ec058: r16 = Instance_HitTestBehavior
    //     0x7ec058: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7ec05c: ldr             x16, [x16, #0x490]
    // 0x7ec060: stp             x0, x16, [SP, #8]
    // 0x7ec064: ldur            x16, [fp, #-0x18]
    // 0x7ec068: str             x16, [SP]
    // 0x7ec06c: ldur            x1, [fp, #-8]
    // 0x7ec070: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x7ec070: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x7ec074: ldr             x4, [x4, #0xe58]
    // 0x7ec078: r0 = GestureDetector()
    //     0x7ec078: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7ec07c: r1 = Null
    //     0x7ec07c: mov             x1, NULL
    // 0x7ec080: r2 = 4
    //     0x7ec080: movz            x2, #0x4
    // 0x7ec084: r0 = AllocateArray()
    //     0x7ec084: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ec088: mov             x2, x0
    // 0x7ec08c: ldur            x0, [fp, #-0x10]
    // 0x7ec090: stur            x2, [fp, #-0x18]
    // 0x7ec094: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ec094: stur            x0, [x2, #0x17]
    // 0x7ec098: ldur            x0, [fp, #-8]
    // 0x7ec09c: StoreField: r2->field_1f = r0
    //     0x7ec09c: stur            x0, [x2, #0x1f]
    // 0x7ec0a0: r1 = <Widget>
    //     0x7ec0a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7ec0a4: r0 = AllocateGrowableArray()
    //     0x7ec0a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ec0a8: mov             x1, x0
    // 0x7ec0ac: ldur            x0, [fp, #-0x18]
    // 0x7ec0b0: stur            x1, [fp, #-8]
    // 0x7ec0b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ec0b4: stur            x0, [x1, #0x17]
    // 0x7ec0b8: r0 = 4
    //     0x7ec0b8: movz            x0, #0x4
    // 0x7ec0bc: StoreField: r1->field_f = r0
    //     0x7ec0bc: stur            x0, [x1, #0xf]
    // 0x7ec0c0: r0 = Row()
    //     0x7ec0c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7ec0c4: r1 = Instance_Axis
    //     0x7ec0c4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7ec0c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ec0c8: stur            x1, [x0, #0x17]
    // 0x7ec0cc: r1 = Instance_MainAxisAlignment
    //     0x7ec0cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x7ec0d0: ldr             x1, [x1, #0xd88]
    // 0x7ec0d4: StoreField: r0->field_1f = r1
    //     0x7ec0d4: stur            x1, [x0, #0x1f]
    // 0x7ec0d8: r1 = Instance_MainAxisSize
    //     0x7ec0d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7ec0dc: ldr             x1, [x1, #0xa28]
    // 0x7ec0e0: StoreField: r0->field_27 = r1
    //     0x7ec0e0: stur            x1, [x0, #0x27]
    // 0x7ec0e4: r1 = Instance_CrossAxisAlignment
    //     0x7ec0e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7ec0e8: ldr             x1, [x1, #0xa50]
    // 0x7ec0ec: StoreField: r0->field_2f = r1
    //     0x7ec0ec: stur            x1, [x0, #0x2f]
    // 0x7ec0f0: r1 = Instance_VerticalDirection
    //     0x7ec0f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7ec0f4: ldr             x1, [x1, #0x478]
    // 0x7ec0f8: StoreField: r0->field_3f = r1
    //     0x7ec0f8: stur            x1, [x0, #0x3f]
    // 0x7ec0fc: r1 = Instance_Clip
    //     0x7ec0fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7ec100: ldr             x1, [x1, #0x480]
    // 0x7ec104: StoreField: r0->field_4f = r1
    //     0x7ec104: stur            x1, [x0, #0x4f]
    // 0x7ec108: StoreField: r0->field_57 = rZR
    //     0x7ec108: stur            xzr, [x0, #0x57]
    // 0x7ec10c: ldur            x1, [fp, #-8]
    // 0x7ec110: StoreField: r0->field_f = r1
    //     0x7ec110: stur            x1, [x0, #0xf]
    // 0x7ec114: LeaveFrame
    //     0x7ec114: mov             SP, fp
    //     0x7ec118: ldp             fp, lr, [SP], #0x10
    // 0x7ec11c: ret
    //     0x7ec11c: ret             
    // 0x7ec120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec124: b               #0x7ebe80
    // 0x7ec128: r9 = insuranceTranslations
    //     0x7ec128: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7ec12c: ldr             x9, [x9, #0xcf8]
    // 0x7ec130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ec130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapModifySearch(dynamic) {
    // ** addr: 0x7ec134, size: 0x34
    // 0x7ec134: EnterFrame
    //     0x7ec134: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec138: mov             fp, SP
    // 0x7ec13c: ldr             x0, [fp, #0x10]
    // 0x7ec140: LoadField: r1 = r0->field_27
    //     0x7ec140: ldur            x1, [x0, #0x27]
    // 0x7ec144: CheckStackOverflow
    //     0x7ec144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec148: cmp             SP, x16
    //     0x7ec14c: b.ls            #0x7ec160
    // 0x7ec150: r0 = _onTapModifySearch()
    //     0x7ec150: bl              #0x7ec168  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onTapModifySearch
    // 0x7ec154: LeaveFrame
    //     0x7ec154: mov             SP, fp
    //     0x7ec158: ldp             fp, lr, [SP], #0x10
    // 0x7ec15c: ret
    //     0x7ec15c: ret             
    // 0x7ec160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec164: b               #0x7ec150
  }
  _ _onTapModifySearch(/* No info */) async {
    // ** addr: 0x7ec168, size: 0x54
    // 0x7ec168: EnterFrame
    //     0x7ec168: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec16c: mov             fp, SP
    // 0x7ec170: AllocStack(0x18)
    //     0x7ec170: sub             SP, SP, #0x18
    // 0x7ec174: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x10 */)
    //     0x7ec174: stur            NULL, [fp, #-8]
    //     0x7ec178: stur            x1, [fp, #-0x10]
    // 0x7ec17c: CheckStackOverflow
    //     0x7ec17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec180: cmp             SP, x16
    //     0x7ec184: b.ls            #0x7ec1b4
    // 0x7ec188: InitAsync() -> Future<void?>
    //     0x7ec188: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7ec18c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7ec190: ldur            x1, [fp, #-0x10]
    // 0x7ec194: r0 = onModifyButtonPressed()
    //     0x7ec194: bl              #0x7ec260  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] _HealthInsurancePolicyListPageState::onModifyButtonPressed
    // 0x7ec198: mov             x1, x0
    // 0x7ec19c: stur            x1, [fp, #-0x18]
    // 0x7ec1a0: r0 = Await()
    //     0x7ec1a0: bl              #0x1d044  ; AwaitStub
    // 0x7ec1a4: ldur            x1, [fp, #-0x10]
    // 0x7ec1a8: r0 = _updateWithCurrentAnswers()
    //     0x7ec1a8: bl              #0x7ec1bc  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_updateWithCurrentAnswers
    // 0x7ec1ac: r0 = Null
    //     0x7ec1ac: mov             x0, NULL
    // 0x7ec1b0: r0 = ReturnAsyncNotFuture()
    //     0x7ec1b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7ec1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec1b8: b               #0x7ec188
  }
  _ _updateWithCurrentAnswers(/* No info */) {
    // ** addr: 0x7ec1bc, size: 0xa4
    // 0x7ec1bc: EnterFrame
    //     0x7ec1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec1c0: mov             fp, SP
    // 0x7ec1c4: AllocStack(0x8)
    //     0x7ec1c4: sub             SP, SP, #8
    // 0x7ec1c8: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r0, fp-0x8 */)
    //     0x7ec1c8: mov             x0, x1
    //     0x7ec1cc: stur            x1, [fp, #-8]
    // 0x7ec1d0: CheckStackOverflow
    //     0x7ec1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec1d4: cmp             SP, x16
    //     0x7ec1d8: b.ls            #0x7ec240
    // 0x7ec1dc: LoadField: r1 = r0->field_3f
    //     0x7ec1dc: ldur            x1, [x0, #0x3f]
    // 0x7ec1e0: r16 = Sentinel
    //     0x7ec1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ec1e4: cmp             x1, x16
    // 0x7ec1e8: b.eq            #0x7ec248
    // 0x7ec1ec: LoadField: r2 = r1->field_af
    //     0x7ec1ec: ldur            x2, [x1, #0xaf]
    // 0x7ec1f0: LoadField: r1 = r2->field_7
    //     0x7ec1f0: ldur            x1, [x2, #7]
    // 0x7ec1f4: cmp             x1, NULL
    // 0x7ec1f8: b.ne            #0x7ec214
    // 0x7ec1fc: r1 = <Answer>
    //     0x7ec1fc: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcdc0] TypeArguments: <Answer>
    //     0x7ec200: ldr             x1, [x1, #0xdc0]
    // 0x7ec204: r2 = 0
    //     0x7ec204: movz            x2, #0
    // 0x7ec208: r0 = _GrowableList()
    //     0x7ec208: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ec20c: mov             x2, x0
    // 0x7ec210: b               #0x7ec218
    // 0x7ec214: mov             x2, x1
    // 0x7ec218: ldur            x0, [fp, #-8]
    // 0x7ec21c: LoadField: r1 = r0->field_2f
    //     0x7ec21c: ldur            x1, [x0, #0x2f]
    // 0x7ec220: r16 = Sentinel
    //     0x7ec220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ec224: cmp             x1, x16
    // 0x7ec228: b.eq            #0x7ec254
    // 0x7ec22c: r0 = add()
    //     0x7ec22c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x7ec230: r0 = Null
    //     0x7ec230: mov             x0, NULL
    // 0x7ec234: LeaveFrame
    //     0x7ec234: mov             SP, fp
    //     0x7ec238: ldp             fp, lr, [SP], #0x10
    // 0x7ec23c: ret
    //     0x7ec23c: ret             
    // 0x7ec240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec244: b               #0x7ec1dc
    // 0x7ec248: r9 = _insuranceDataContainer
    //     0x7ec248: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd388] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._insuranceDataContainer@6596191442>: late (offset: 0x40)
    //     0x7ec24c: ldr             x9, [x9, #0x388]
    // 0x7ec250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ec250: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ec254: r9 = _answerSubject
    //     0x7ec254: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd3a0] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._answerSubject@6596191442>: late (offset: 0x30)
    //     0x7ec258: ldr             x9, [x9, #0x3a0]
    // 0x7ec25c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ec25c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchProducts(/* No info */) {
    // ** addr: 0x7ec638, size: 0x138
    // 0x7ec638: EnterFrame
    //     0x7ec638: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec63c: mov             fp, SP
    // 0x7ec640: AllocStack(0x28)
    //     0x7ec640: sub             SP, SP, #0x28
    // 0x7ec644: mov             x0, x1
    // 0x7ec648: stur            x1, [fp, #-0x18]
    // 0x7ec64c: LoadField: r1 = r4->field_1f
    //     0x7ec64c: ldur            x1, [x4, #0x1f]
    // 0x7ec650: LoadField: r2 = r4->field_37
    //     0x7ec650: ldur            x2, [x4, #0x37]
    // 0x7ec654: r16 = "shouldResetPageNo"
    //     0x7ec654: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcdd8] "shouldResetPageNo"
    //     0x7ec658: ldr             x16, [x16, #0xdd8]
    // 0x7ec65c: cmp             x2, x16
    // 0x7ec660: b.ne            #0x7ec67c
    // 0x7ec664: LoadField: r2 = r4->field_3f
    //     0x7ec664: ldur            x2, [x4, #0x3f]
    // 0x7ec668: sub             x3, x1, x2
    // 0x7ec66c: add             x1, fp, x3, lsl #2
    // 0x7ec670: ldr             x1, [x1, #8]
    // 0x7ec674: mov             x2, x1
    // 0x7ec678: b               #0x7ec680
    // 0x7ec67c: r2 = false
    //     0x7ec67c: add             x2, NULL, #0x30  ; false
    // 0x7ec680: stur            x2, [fp, #-0x10]
    // 0x7ec684: CheckStackOverflow
    //     0x7ec684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec688: cmp             SP, x16
    //     0x7ec68c: b.ls            #0x7ec744
    // 0x7ec690: LoadField: r3 = r0->field_37
    //     0x7ec690: ldur            x3, [x0, #0x37]
    // 0x7ec694: r16 = Sentinel
    //     0x7ec694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ec698: cmp             x3, x16
    // 0x7ec69c: b.eq            #0x7ec74c
    // 0x7ec6a0: mov             x1, x0
    // 0x7ec6a4: stur            x3, [fp, #-8]
    // 0x7ec6a8: r0 = prepareBasePolicyListInput()
    //     0x7ec6a8: bl              #0x7ebab0  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] _HealthInsurancePolicyListPageState::prepareBasePolicyListInput
    // 0x7ec6ac: mov             x2, x0
    // 0x7ec6b0: ldur            x0, [fp, #-0x18]
    // 0x7ec6b4: stur            x2, [fp, #-0x20]
    // 0x7ec6b8: LoadField: r1 = r0->field_57
    //     0x7ec6b8: ldur            x1, [x0, #0x57]
    // 0x7ec6bc: r16 = Sentinel
    //     0x7ec6bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ec6c0: cmp             x1, x16
    // 0x7ec6c4: b.eq            #0x7ec758
    // 0x7ec6c8: r0 = value()
    //     0x7ec6c8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x7ec6cc: mov             x2, x0
    // 0x7ec6d0: ldur            x0, [fp, #-0x18]
    // 0x7ec6d4: stur            x2, [fp, #-0x28]
    // 0x7ec6d8: LoadField: r1 = r0->field_27
    //     0x7ec6d8: ldur            x1, [x0, #0x27]
    // 0x7ec6dc: r16 = Sentinel
    //     0x7ec6dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ec6e0: cmp             x1, x16
    // 0x7ec6e4: b.eq            #0x7ec764
    // 0x7ec6e8: r0 = value()
    //     0x7ec6e8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x7ec6ec: LoadField: r1 = r0->field_f
    //     0x7ec6ec: ldur            x1, [x0, #0xf]
    // 0x7ec6f0: stur            x1, [fp, #-0x18]
    // 0x7ec6f4: r0 = FetchPolicyList()
    //     0x7ec6f4: bl              #0x7ec770  ; AllocateFetchPolicyListStub -> FetchPolicyList (size=0x30)
    // 0x7ec6f8: mov             x1, x0
    // 0x7ec6fc: r0 = Instance_LobType
    //     0x7ec6fc: add             x0, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0x7ec700: ldr             x0, [x0, #0x3b8]
    // 0x7ec704: StoreField: r1->field_7 = r0
    //     0x7ec704: stur            x0, [x1, #7]
    // 0x7ec708: ldur            x0, [fp, #-0x20]
    // 0x7ec70c: StoreField: r1->field_f = r0
    //     0x7ec70c: stur            x0, [x1, #0xf]
    // 0x7ec710: ldur            x0, [fp, #-0x28]
    // 0x7ec714: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ec714: stur            x0, [x1, #0x17]
    // 0x7ec718: ldur            x0, [fp, #-0x10]
    // 0x7ec71c: StoreField: r1->field_1f = r0
    //     0x7ec71c: stur            x0, [x1, #0x1f]
    // 0x7ec720: ldur            x0, [fp, #-0x18]
    // 0x7ec724: StoreField: r1->field_27 = r0
    //     0x7ec724: stur            x0, [x1, #0x27]
    // 0x7ec728: mov             x2, x1
    // 0x7ec72c: ldur            x1, [fp, #-8]
    // 0x7ec730: r0 = add()
    //     0x7ec730: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7ec734: r0 = Null
    //     0x7ec734: mov             x0, NULL
    // 0x7ec738: LeaveFrame
    //     0x7ec738: mov             SP, fp
    //     0x7ec73c: ldp             fp, lr, [SP], #0x10
    // 0x7ec740: ret
    //     0x7ec740: ret             
    // 0x7ec744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec748: b               #0x7ec690
    // 0x7ec74c: r9 = _policyListBloc
    //     0x7ec74c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd338] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._policyListBloc@6596191442>: late (offset: 0x38)
    //     0x7ec750: ldr             x9, [x9, #0x338]
    // 0x7ec754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ec754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ec758: r9 = _filterDataSubject
    //     0x7ec758: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd370] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._filterDataSubject@6596191442>: late (offset: 0x58)
    //     0x7ec75c: ldr             x9, [x9, #0x370]
    // 0x7ec760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ec760: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ec764: r9 = _sortOptionSelectionSubject
    //     0x7ec764: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd380] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._sortOptionSelectionSubject@6596191442>: late (offset: 0x28)
    //     0x7ec768: ldr             x9, [x9, #0x380]
    // 0x7ec76c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ec76c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb43d68, size: 0x294
    // 0xb43d68: EnterFrame
    //     0xb43d68: stp             fp, lr, [SP, #-0x10]!
    //     0xb43d6c: mov             fp, SP
    // 0xb43d70: AllocStack(0x28)
    //     0xb43d70: sub             SP, SP, #0x28
    // 0xb43d74: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r0, fp-0x10 */)
    //     0xb43d74: mov             x0, x1
    //     0xb43d78: stur            x1, [fp, #-0x10]
    // 0xb43d7c: CheckStackOverflow
    //     0xb43d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43d80: cmp             SP, x16
    //     0xb43d84: b.ls            #0xb43fe8
    // 0xb43d88: LoadField: r3 = r0->field_47
    //     0xb43d88: ldur            x3, [x0, #0x47]
    // 0xb43d8c: mov             x2, x0
    // 0xb43d90: stur            x3, [fp, #-8]
    // 0xb43d94: r1 = Function '_onScroll@6596191442':.
    //     0xb43d94: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd3d0] AnonymousClosure: (0xb44570), in [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onScroll (0xb445a4)
    //     0xb43d98: ldr             x1, [x1, #0x3d0]
    // 0xb43d9c: r0 = AllocateClosure()
    //     0xb43d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb43da0: ldur            x1, [fp, #-8]
    // 0xb43da4: mov             x2, x0
    // 0xb43da8: r0 = addListener()
    //     0xb43da8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb43dac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb43db0: ldr             x0, [x0, #0x50b8]
    // 0xb43db4: r16 = Sentinel
    //     0xb43db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43db8: cmp             x0, x16
    // 0xb43dbc: b.ne            #0xb43dcc
    // 0xb43dc0: r2 = sl
    //     0xb43dc0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb43dc4: ldr             x2, [x2, #0xcf0]
    // 0xb43dc8: r0 = InitLateFinalStaticField()
    //     0xb43dc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb43dcc: stur            x0, [fp, #-8]
    // 0xb43dd0: r16 = <InsuranceDataContainer>
    //     0xb43dd0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb43dd4: ldr             x16, [x16, #0xd60]
    // 0xb43dd8: stp             x0, x16, [SP]
    // 0xb43ddc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb43ddc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb43de0: r0 = call()
    //     0xb43de0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb43de4: ldur            x2, [fp, #-0x10]
    // 0xb43de8: stur            x0, [x2, #0x3f]
    // 0xb43dec: ldurb           w16, [x2, #-1]
    // 0xb43df0: ldurb           w17, [x0, #-1]
    // 0xb43df4: and             x16, x17, x16, lsr #2
    // 0xb43df8: tst             x16, HEAP, lsr #32
    // 0xb43dfc: b.eq            #0xb43e04
    // 0xb43e00: r0 = WriteBarrierWrappers()
    //     0xb43e00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb43e04: r1 = <List<Answer>>
    //     0xb43e04: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce10] TypeArguments: <List<Answer>>
    //     0xb43e08: ldr             x1, [x1, #0xe10]
    // 0xb43e0c: r0 = BehaviorSubject()
    //     0xb43e0c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb43e10: ldur            x2, [fp, #-0x10]
    // 0xb43e14: stur            x0, [x2, #0x2f]
    // 0xb43e18: ldurb           w16, [x2, #-1]
    // 0xb43e1c: ldurb           w17, [x0, #-1]
    // 0xb43e20: and             x16, x17, x16, lsr #2
    // 0xb43e24: tst             x16, HEAP, lsr #32
    // 0xb43e28: b.eq            #0xb43e30
    // 0xb43e2c: r0 = WriteBarrierWrappers()
    //     0xb43e2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb43e30: mov             x1, x2
    // 0xb43e34: r0 = _initSortingBehaviorSubject()
    //     0xb43e34: bl              #0xb43ffc  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_initSortingBehaviorSubject
    // 0xb43e38: r16 = <InsurancePolicyListBloc>
    //     0xb43e38: add             x16, PP, #0x57, lsl #12  ; [pp+0x570e0] TypeArguments: <InsurancePolicyListBloc>
    //     0xb43e3c: ldr             x16, [x16, #0xe0]
    // 0xb43e40: ldur            lr, [fp, #-8]
    // 0xb43e44: stp             lr, x16, [SP]
    // 0xb43e48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb43e48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb43e4c: r0 = call()
    //     0xb43e4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb43e50: mov             x1, x0
    // 0xb43e54: ldur            x2, [fp, #-0x10]
    // 0xb43e58: stur            x0, [x2, #0x37]
    // 0xb43e5c: ldurb           w16, [x2, #-1]
    // 0xb43e60: ldurb           w17, [x0, #-1]
    // 0xb43e64: and             x16, x17, x16, lsr #2
    // 0xb43e68: tst             x16, HEAP, lsr #32
    // 0xb43e6c: b.eq            #0xb43e74
    // 0xb43e70: r0 = WriteBarrierWrappers()
    //     0xb43e70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb43e74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb43e74: ldur            x0, [x1, #0x17]
    // 0xb43e78: r16 = Sentinel
    //     0xb43e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43e7c: cmp             x0, x16
    // 0xb43e80: b.ne            #0xb43e90
    // 0xb43e84: r2 = _stateController
    //     0xb43e84: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb43e88: ldr             x2, [x2, #0xb58]
    // 0xb43e8c: r0 = InitLateFinalInstanceField()
    //     0xb43e8c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb43e90: stur            x0, [fp, #-8]
    // 0xb43e94: LoadField: r1 = r0->field_7
    //     0xb43e94: ldur            x1, [x0, #7]
    // 0xb43e98: r0 = _BroadcastStream()
    //     0xb43e98: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb43e9c: mov             x3, x0
    // 0xb43ea0: ldur            x0, [fp, #-8]
    // 0xb43ea4: stur            x3, [fp, #-0x18]
    // 0xb43ea8: StoreField: r3->field_f = r0
    //     0xb43ea8: stur            x0, [x3, #0xf]
    // 0xb43eac: ldur            x2, [fp, #-0x10]
    // 0xb43eb0: r1 = Function '_onListenPolicyListState@6596191442':.
    //     0xb43eb0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd3d8] AnonymousClosure: (0xb44194), in [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onListenPolicyListState (0xb441cc)
    //     0xb43eb4: ldr             x1, [x1, #0x3d8]
    // 0xb43eb8: r0 = AllocateClosure()
    //     0xb43eb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb43ebc: ldur            x1, [fp, #-0x18]
    // 0xb43ec0: mov             x2, x0
    // 0xb43ec4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43ec4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb43ec8: r0 = listen()
    //     0xb43ec8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb43ecc: ldur            x3, [fp, #-0x10]
    // 0xb43ed0: LoadField: r1 = r3->field_1f
    //     0xb43ed0: ldur            x1, [x3, #0x1f]
    // 0xb43ed4: r16 = Sentinel
    //     0xb43ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43ed8: cmp             x1, x16
    // 0xb43edc: b.ne            #0xb43fd4
    // 0xb43ee0: stur            x0, [x3, #0x1f]
    // 0xb43ee4: ldurb           w16, [x3, #-1]
    // 0xb43ee8: ldurb           w17, [x0, #-1]
    // 0xb43eec: and             x16, x17, x16, lsr #2
    // 0xb43ef0: tst             x16, HEAP, lsr #32
    // 0xb43ef4: b.eq            #0xb43efc
    // 0xb43ef8: r0 = WriteBarrierWrappers()
    //     0xb43ef8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb43efc: r1 = <PolicyListingFilterData?>
    //     0xb43efc: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce20] TypeArguments: <PolicyListingFilterData?>
    //     0xb43f00: ldr             x1, [x1, #0xe20]
    // 0xb43f04: r2 = Null
    //     0xb43f04: mov             x2, NULL
    // 0xb43f08: r0 = BehaviorSubject.seeded()
    //     0xb43f08: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb43f0c: mov             x3, x0
    // 0xb43f10: ldur            x2, [fp, #-0x10]
    // 0xb43f14: stur            x3, [fp, #-8]
    // 0xb43f18: stur            x0, [x2, #0x57]
    // 0xb43f1c: ldurb           w16, [x2, #-1]
    // 0xb43f20: ldurb           w17, [x0, #-1]
    // 0xb43f24: and             x16, x17, x16, lsr #2
    // 0xb43f28: tst             x16, HEAP, lsr #32
    // 0xb43f2c: b.eq            #0xb43f34
    // 0xb43f30: r0 = WriteBarrierWrappers()
    //     0xb43f30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb43f34: r1 = <PolicyListingFilterData?>
    //     0xb43f34: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce20] TypeArguments: <PolicyListingFilterData?>
    //     0xb43f38: ldr             x1, [x1, #0xe20]
    // 0xb43f3c: r0 = _BehaviorSubjectStream()
    //     0xb43f3c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb43f40: mov             x3, x0
    // 0xb43f44: ldur            x0, [fp, #-8]
    // 0xb43f48: stur            x3, [fp, #-0x18]
    // 0xb43f4c: StoreField: r3->field_f = r0
    //     0xb43f4c: stur            x0, [x3, #0xf]
    // 0xb43f50: ldur            x2, [fp, #-0x10]
    // 0xb43f54: r1 = Function '_onFilterOrSortApplied@6596191442':.
    //     0xb43f54: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd3e0] AnonymousClosure: (0xb44148), of [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin
    //     0xb43f58: ldr             x1, [x1, #0x3e0]
    // 0xb43f5c: r0 = AllocateClosure()
    //     0xb43f5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb43f60: ldur            x1, [fp, #-0x18]
    // 0xb43f64: mov             x2, x0
    // 0xb43f68: stur            x0, [fp, #-8]
    // 0xb43f6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43f6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb43f70: r0 = listen()
    //     0xb43f70: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb43f74: ldur            x0, [fp, #-0x10]
    // 0xb43f78: LoadField: r2 = r0->field_27
    //     0xb43f78: ldur            x2, [x0, #0x27]
    // 0xb43f7c: r16 = Sentinel
    //     0xb43f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb43f80: cmp             x2, x16
    // 0xb43f84: b.eq            #0xb43ff0
    // 0xb43f88: stur            x2, [fp, #-0x18]
    // 0xb43f8c: r1 = <CommonSettingsItem>
    //     0xb43f8c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fc8] TypeArguments: <CommonSettingsItem>
    //     0xb43f90: ldr             x1, [x1, #0xfc8]
    // 0xb43f94: r0 = _BehaviorSubjectStream()
    //     0xb43f94: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb43f98: mov             x1, x0
    // 0xb43f9c: ldur            x0, [fp, #-0x18]
    // 0xb43fa0: StoreField: r1->field_f = r0
    //     0xb43fa0: stur            x0, [x1, #0xf]
    // 0xb43fa4: ldur            x2, [fp, #-8]
    // 0xb43fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43fa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb43fac: r0 = listen()
    //     0xb43fac: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb43fb0: ldur            x1, [fp, #-0x10]
    // 0xb43fb4: r0 = _updateWithCurrentAnswers()
    //     0xb43fb4: bl              #0x7ec1bc  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_updateWithCurrentAnswers
    // 0xb43fb8: ldur            x1, [fp, #-0x10]
    // 0xb43fbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb43fbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb43fc0: r0 = fetchProducts()
    //     0xb43fc0: bl              #0x7ec638  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::fetchProducts
    // 0xb43fc4: r0 = Null
    //     0xb43fc4: mov             x0, NULL
    // 0xb43fc8: LeaveFrame
    //     0xb43fc8: mov             SP, fp
    //     0xb43fcc: ldp             fp, lr, [SP], #0x10
    // 0xb43fd0: ret
    //     0xb43fd0: ret             
    // 0xb43fd4: r16 = "_policyListBlocSubscription@6596191442"
    //     0xb43fd4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbce30] "_policyListBlocSubscription@6596191442"
    //     0xb43fd8: ldr             x16, [x16, #0xe30]
    // 0xb43fdc: str             x16, [SP]
    // 0xb43fe0: r0 = _throwFieldAlreadyInitialized()
    //     0xb43fe0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb43fe4: brk             #0
    // 0xb43fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43fec: b               #0xb43d88
    // 0xb43ff0: r9 = _sortOptionSelectionSubject
    //     0xb43ff0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd380] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._sortOptionSelectionSubject@6596191442>: late (offset: 0x28)
    //     0xb43ff4: ldr             x9, [x9, #0x380]
    // 0xb43ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb43ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initSortingBehaviorSubject(/* No info */) {
    // ** addr: 0xb43ffc, size: 0x140
    // 0xb43ffc: EnterFrame
    //     0xb43ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xb44000: mov             fp, SP
    // 0xb44004: AllocStack(0x18)
    //     0xb44004: sub             SP, SP, #0x18
    // 0xb44008: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r0, fp-0x8 */)
    //     0xb44008: mov             x0, x1
    //     0xb4400c: stur            x1, [fp, #-8]
    // 0xb44010: CheckStackOverflow
    //     0xb44010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44014: cmp             SP, x16
    //     0xb44018: b.ls            #0xb44110
    // 0xb4401c: r1 = <LocalizationMessage>
    //     0xb4401c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb44020: ldr             x1, [x1, #0x1a0]
    // 0xb44024: r2 = 0
    //     0xb44024: movz            x2, #0
    // 0xb44028: r0 = _GrowableList()
    //     0xb44028: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4402c: stur            x0, [fp, #-0x10]
    // 0xb44030: r0 = CommonSettingsItem()
    //     0xb44030: bl              #0xb4413c  ; AllocateCommonSettingsItemStub -> CommonSettingsItem (size=0x18)
    // 0xb44034: mov             x2, x0
    // 0xb44038: ldur            x0, [fp, #-0x10]
    // 0xb4403c: stur            x2, [fp, #-0x18]
    // 0xb44040: StoreField: r2->field_7 = r0
    //     0xb44040: stur            x0, [x2, #7]
    // 0xb44044: r0 = ""
    //     0xb44044: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb44048: StoreField: r2->field_f = r0
    //     0xb44048: stur            x0, [x2, #0xf]
    // 0xb4404c: ldur            x3, [fp, #-8]
    // 0xb44050: LoadField: r0 = r3->field_3f
    //     0xb44050: ldur            x0, [x3, #0x3f]
    // 0xb44054: r16 = Sentinel
    //     0xb44054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb44058: cmp             x0, x16
    // 0xb4405c: b.eq            #0xb44118
    // 0xb44060: LoadField: r1 = r0->field_67
    //     0xb44060: ldur            x1, [x0, #0x67]
    // 0xb44064: r16 = Sentinel
    //     0xb44064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb44068: cmp             x1, x16
    // 0xb4406c: b.eq            #0xb44124
    // 0xb44070: r0 = LoadClassIdInstr(r1)
    //     0xb44070: ldur            x0, [x1, #-1]
    //     0xb44074: ubfx            x0, x0, #0xc, #0x14
    // 0xb44078: r0 = GDT[cid_x0 + 0x27602]()
    //     0xb44078: movz            x17, #0x7602
    //     0xb4407c: movk            x17, #0x2, lsl #16
    //     0xb44080: add             lr, x0, x17
    //     0xb44084: ldr             lr, [x21, lr, lsl #3]
    //     0xb44088: blr             lr
    // 0xb4408c: tbnz            w0, #4, #0xb440cc
    // 0xb44090: ldur            x2, [fp, #-8]
    // 0xb44094: LoadField: r0 = r2->field_3f
    //     0xb44094: ldur            x0, [x2, #0x3f]
    // 0xb44098: LoadField: r1 = r0->field_67
    //     0xb44098: ldur            x1, [x0, #0x67]
    // 0xb4409c: r16 = Sentinel
    //     0xb4409c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb440a0: cmp             x1, x16
    // 0xb440a4: b.eq            #0xb44130
    // 0xb440a8: r0 = LoadClassIdInstr(r1)
    //     0xb440a8: ldur            x0, [x1, #-1]
    //     0xb440ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb440b0: r0 = GDT[cid_x0 + 0x27450]()
    //     0xb440b0: movz            x17, #0x7450
    //     0xb440b4: movk            x17, #0x2, lsl #16
    //     0xb440b8: add             lr, x0, x17
    //     0xb440bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb440c0: blr             lr
    // 0xb440c4: mov             x2, x0
    // 0xb440c8: b               #0xb440d0
    // 0xb440cc: ldur            x2, [fp, #-0x18]
    // 0xb440d0: ldur            x0, [fp, #-8]
    // 0xb440d4: r1 = <CommonSettingsItem>
    //     0xb440d4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fc8] TypeArguments: <CommonSettingsItem>
    //     0xb440d8: ldr             x1, [x1, #0xfc8]
    // 0xb440dc: r0 = BehaviorSubject.seeded()
    //     0xb440dc: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb440e0: ldur            x1, [fp, #-8]
    // 0xb440e4: stur            x0, [x1, #0x27]
    // 0xb440e8: ldurb           w16, [x1, #-1]
    // 0xb440ec: ldurb           w17, [x0, #-1]
    // 0xb440f0: and             x16, x17, x16, lsr #2
    // 0xb440f4: tst             x16, HEAP, lsr #32
    // 0xb440f8: b.eq            #0xb44100
    // 0xb440fc: r0 = WriteBarrierWrappers()
    //     0xb440fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb44100: r0 = Null
    //     0xb44100: mov             x0, NULL
    // 0xb44104: LeaveFrame
    //     0xb44104: mov             SP, fp
    //     0xb44108: ldp             fp, lr, [SP], #0x10
    // 0xb4410c: ret
    //     0xb4410c: ret             
    // 0xb44110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44114: b               #0xb4401c
    // 0xb44118: r9 = _insuranceDataContainer
    //     0xb44118: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd388] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._insuranceDataContainer@6596191442>: late (offset: 0x40)
    //     0xb4411c: ldr             x9, [x9, #0x388]
    // 0xb44120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb44120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb44124: r9 = healthSortingSettings
    //     0xb44124: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd390] Field <InsuranceDataContainer.healthSortingSettings>: late (offset: 0x68)
    //     0xb44128: ldr             x9, [x9, #0x390]
    // 0xb4412c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4412c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb44130: r9 = healthSortingSettings
    //     0xb44130: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd390] Field <InsuranceDataContainer.healthSortingSettings>: late (offset: 0x68)
    //     0xb44134: ldr             x9, [x9, #0x390]
    // 0xb44138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb44138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFilterOrSortApplied(dynamic, dynamic) {
    // ** addr: 0xb44148, size: 0x4c
    // 0xb44148: EnterFrame
    //     0xb44148: stp             fp, lr, [SP, #-0x10]!
    //     0xb4414c: mov             fp, SP
    // 0xb44150: AllocStack(0x8)
    //     0xb44150: sub             SP, SP, #8
    // 0xb44154: ldr             x0, [fp, #0x18]
    // 0xb44158: LoadField: r1 = r0->field_27
    //     0xb44158: ldur            x1, [x0, #0x27]
    // 0xb4415c: CheckStackOverflow
    //     0xb4415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44160: cmp             SP, x16
    //     0xb44164: b.ls            #0xb4418c
    // 0xb44168: r16 = true
    //     0xb44168: add             x16, NULL, #0x20  ; true
    // 0xb4416c: str             x16, [SP]
    // 0xb44170: r4 = const [0, 0x2, 0x1, 0x1, shouldResetPageNo, 0x1, null]
    //     0xb44170: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcdd0] List(7) [0, 0x2, 0x1, 0x1, "shouldResetPageNo", 0x1, Null]
    //     0xb44174: ldr             x4, [x4, #0xdd0]
    // 0xb44178: r0 = fetchProducts()
    //     0xb44178: bl              #0x7ec638  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::fetchProducts
    // 0xb4417c: r0 = Null
    //     0xb4417c: mov             x0, NULL
    // 0xb44180: LeaveFrame
    //     0xb44180: mov             SP, fp
    //     0xb44184: ldp             fp, lr, [SP], #0x10
    // 0xb44188: ret
    //     0xb44188: ret             
    // 0xb4418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4418c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44190: b               #0xb44168
  }
  [closure] Future<void> _onListenPolicyListState(dynamic, InsurancePolicyListState) {
    // ** addr: 0xb44194, size: 0x38
    // 0xb44194: EnterFrame
    //     0xb44194: stp             fp, lr, [SP, #-0x10]!
    //     0xb44198: mov             fp, SP
    // 0xb4419c: ldr             x0, [fp, #0x18]
    // 0xb441a0: LoadField: r1 = r0->field_27
    //     0xb441a0: ldur            x1, [x0, #0x27]
    // 0xb441a4: CheckStackOverflow
    //     0xb441a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb441a8: cmp             SP, x16
    //     0xb441ac: b.ls            #0xb441c4
    // 0xb441b0: ldr             x2, [fp, #0x10]
    // 0xb441b4: r0 = _onListenPolicyListState()
    //     0xb441b4: bl              #0xb441cc  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onListenPolicyListState
    // 0xb441b8: LeaveFrame
    //     0xb441b8: mov             SP, fp
    //     0xb441bc: ldp             fp, lr, [SP], #0x10
    // 0xb441c0: ret
    //     0xb441c0: ret             
    // 0xb441c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb441c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb441c8: b               #0xb441b0
  }
  _ _onListenPolicyListState(/* No info */) async {
    // ** addr: 0xb441cc, size: 0xc8
    // 0xb441cc: EnterFrame
    //     0xb441cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb441d0: mov             fp, SP
    // 0xb441d4: AllocStack(0x20)
    //     0xb441d4: sub             SP, SP, #0x20
    // 0xb441d8: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb441d8: stur            NULL, [fp, #-8]
    //     0xb441dc: stur            x1, [fp, #-0x10]
    //     0xb441e0: stur            x2, [fp, #-0x18]
    // 0xb441e4: CheckStackOverflow
    //     0xb441e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb441e8: cmp             SP, x16
    //     0xb441ec: b.ls            #0xb4427c
    // 0xb441f0: InitAsync() -> Future<void?>
    //     0xb441f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb441f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb441f8: ldur            x2, [fp, #-0x18]
    // 0xb441fc: r0 = LoadClassIdInstr(r2)
    //     0xb441fc: ldur            x0, [x2, #-1]
    //     0xb44200: ubfx            x0, x0, #0xc, #0x14
    // 0xb44204: r17 = 14891
    //     0xb44204: movz            x17, #0x3a2b
    // 0xb44208: cmp             x0, x17
    // 0xb4420c: b.ne            #0xb44274
    // 0xb44210: ldur            x0, [fp, #-0x10]
    // 0xb44214: mov             x1, x0
    // 0xb44218: r0 = _prepareOrganizationList()
    //     0xb44218: bl              #0xb44458  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_prepareOrganizationList
    // 0xb4421c: mov             x2, x0
    // 0xb44220: ldur            x0, [fp, #-0x10]
    // 0xb44224: stur            x2, [fp, #-0x20]
    // 0xb44228: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb44228: ldur            x3, [x0, #0x17]
    // 0xb4422c: stur            x3, [fp, #-0x18]
    // 0xb44230: cmp             x3, NULL
    // 0xb44234: b.eq            #0xb44284
    // 0xb44238: mov             x1, x0
    // 0xb4423c: r0 = _filterSettings()
    //     0xb4423c: bl              #0xb443ec  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_filterSettings
    // 0xb44240: mov             x1, x0
    // 0xb44244: ldur            x0, [fp, #-0x10]
    // 0xb44248: LoadField: r2 = r0->field_57
    //     0xb44248: ldur            x2, [x0, #0x57]
    // 0xb4424c: r16 = Sentinel
    //     0xb4424c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb44250: cmp             x2, x16
    // 0xb44254: b.eq            #0xb44288
    // 0xb44258: mov             x3, x1
    // 0xb4425c: ldur            x1, [fp, #-0x18]
    // 0xb44260: ldur            x5, [fp, #-0x20]
    // 0xb44264: r0 = showBottomModalSheet()
    //     0xb44264: bl              #0xb44294  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_navigator.dart] PolicyListingFilterNavigator::showBottomModalSheet
    // 0xb44268: mov             x1, x0
    // 0xb4426c: stur            x1, [fp, #-0x10]
    // 0xb44270: r0 = Await()
    //     0xb44270: bl              #0x1d044  ; AwaitStub
    // 0xb44274: r0 = Null
    //     0xb44274: mov             x0, NULL
    // 0xb44278: r0 = ReturnAsyncNotFuture()
    //     0xb44278: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb4427c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4427c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44280: b               #0xb441f0
    // 0xb44284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb44284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb44288: r9 = _filterDataSubject
    //     0xb44288: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd370] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._filterDataSubject@6596191442>: late (offset: 0x58)
    //     0xb4428c: ldr             x9, [x9, #0x370]
    // 0xb44290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb44290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _filterSettings(/* No info */) {
    // ** addr: 0xb443ec, size: 0x4c
    // 0xb443ec: EnterFrame
    //     0xb443ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb443f0: mov             fp, SP
    // 0xb443f4: LoadField: r2 = r1->field_3f
    //     0xb443f4: ldur            x2, [x1, #0x3f]
    // 0xb443f8: r16 = Sentinel
    //     0xb443f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb443fc: cmp             x2, x16
    // 0xb44400: b.eq            #0xb44420
    // 0xb44404: LoadField: r0 = r2->field_57
    //     0xb44404: ldur            x0, [x2, #0x57]
    // 0xb44408: r16 = Sentinel
    //     0xb44408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4440c: cmp             x0, x16
    // 0xb44410: b.eq            #0xb4442c
    // 0xb44414: LeaveFrame
    //     0xb44414: mov             SP, fp
    //     0xb44418: ldp             fp, lr, [SP], #0x10
    // 0xb4441c: ret
    //     0xb4441c: ret             
    // 0xb44420: r9 = _insuranceDataContainer
    //     0xb44420: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd388] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._insuranceDataContainer@6596191442>: late (offset: 0x40)
    //     0xb44424: ldr             x9, [x9, #0x388]
    // 0xb44428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb44428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4442c: r9 = healthLobFilterSettings
    //     0xb4442c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd3e8] Field <InsuranceDataContainer.healthLobFilterSettings>: late (offset: 0x58)
    //     0xb44430: ldr             x9, [x9, #0x3e8]
    // 0xb44434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb44434: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _prepareOrganizationList(/* No info */) {
    // ** addr: 0xb44458, size: 0x7c
    // 0xb44458: EnterFrame
    //     0xb44458: stp             fp, lr, [SP, #-0x10]!
    //     0xb4445c: mov             fp, SP
    // 0xb44460: AllocStack(0x8)
    //     0xb44460: sub             SP, SP, #8
    // 0xb44464: CheckStackOverflow
    //     0xb44464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44468: cmp             SP, x16
    //     0xb4446c: b.ls            #0xb444cc
    // 0xb44470: LoadField: r0 = r2->field_27
    //     0xb44470: ldur            x0, [x2, #0x27]
    // 0xb44474: stur            x0, [fp, #-8]
    // 0xb44478: r1 = Function '<anonymous closure>':.
    //     0xb44478: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd3f0] AnonymousClosure: (0xb444d4), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_prepareOrganizationList (0xb444f4)
    //     0xb4447c: ldr             x1, [x1, #0x3f0]
    // 0xb44480: r2 = Null
    //     0xb44480: mov             x2, NULL
    // 0xb44484: r0 = AllocateClosure()
    //     0xb44484: bl              #0x136e268  ; AllocateClosureStub
    // 0xb44488: ldur            x1, [fp, #-8]
    // 0xb4448c: r2 = LoadClassIdInstr(r1)
    //     0xb4448c: ldur            x2, [x1, #-1]
    //     0xb44490: ubfx            x2, x2, #0xc, #0x14
    // 0xb44494: mov             x16, x0
    // 0xb44498: mov             x0, x2
    // 0xb4449c: mov             x2, x16
    // 0xb444a0: r0 = GDT[cid_x0 + 0x2c419]()
    //     0xb444a0: movz            x17, #0xc419
    //     0xb444a4: movk            x17, #0x2, lsl #16
    //     0xb444a8: add             lr, x0, x17
    //     0xb444ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb444b0: blr             lr
    // 0xb444b4: LoadField: r1 = r0->field_7
    //     0xb444b4: ldur            x1, [x0, #7]
    // 0xb444b8: mov             x2, x0
    // 0xb444bc: r0 = _GrowableList.of()
    //     0xb444bc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb444c0: LeaveFrame
    //     0xb444c0: mov             SP, fp
    //     0xb444c4: ldp             fp, lr, [SP], #0x10
    // 0xb444c8: ret
    //     0xb444c8: ret             
    // 0xb444cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb444cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb444d0: b               #0xb44470
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xb44570, size: 0x34
    // 0xb44570: EnterFrame
    //     0xb44570: stp             fp, lr, [SP, #-0x10]!
    //     0xb44574: mov             fp, SP
    // 0xb44578: ldr             x0, [fp, #0x10]
    // 0xb4457c: LoadField: r1 = r0->field_27
    //     0xb4457c: ldur            x1, [x0, #0x27]
    // 0xb44580: CheckStackOverflow
    //     0xb44580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44584: cmp             SP, x16
    //     0xb44588: b.ls            #0xb4459c
    // 0xb4458c: r0 = _onScroll()
    //     0xb4458c: bl              #0xb445a4  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_onScroll
    // 0xb44590: LeaveFrame
    //     0xb44590: mov             SP, fp
    //     0xb44594: ldp             fp, lr, [SP], #0x10
    // 0xb44598: ret
    //     0xb44598: ret             
    // 0xb4459c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4459c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb445a0: b               #0xb4458c
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xb445a4, size: 0x50
    // 0xb445a4: EnterFrame
    //     0xb445a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb445a8: mov             fp, SP
    // 0xb445ac: AllocStack(0x8)
    //     0xb445ac: sub             SP, SP, #8
    // 0xb445b0: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r0, fp-0x8 */)
    //     0xb445b0: mov             x0, x1
    //     0xb445b4: stur            x1, [fp, #-8]
    // 0xb445b8: CheckStackOverflow
    //     0xb445b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb445bc: cmp             SP, x16
    //     0xb445c0: b.ls            #0xb445ec
    // 0xb445c4: mov             x1, x0
    // 0xb445c8: r0 = _isBottom()
    //     0xb445c8: bl              #0xb445f4  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_isBottom
    // 0xb445cc: tbnz            w0, #4, #0xb445dc
    // 0xb445d0: ldur            x1, [fp, #-8]
    // 0xb445d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb445d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb445d8: r0 = fetchProducts()
    //     0xb445d8: bl              #0x7ec638  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::fetchProducts
    // 0xb445dc: r0 = Null
    //     0xb445dc: mov             x0, NULL
    // 0xb445e0: LeaveFrame
    //     0xb445e0: mov             SP, fp
    //     0xb445e4: ldp             fp, lr, [SP], #0x10
    // 0xb445e8: ret
    //     0xb445e8: ret             
    // 0xb445ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb445ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb445f0: b               #0xb445c4
  }
  get _ _isBottom(/* No info */) {
    // ** addr: 0xb445f4, size: 0xa8
    // 0xb445f4: EnterFrame
    //     0xb445f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb445f8: mov             fp, SP
    // 0xb445fc: AllocStack(0x10)
    //     0xb445fc: sub             SP, SP, #0x10
    // 0xb44600: CheckStackOverflow
    //     0xb44600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44604: cmp             SP, x16
    //     0xb44608: b.ls            #0xb4468c
    // 0xb4460c: LoadField: r0 = r1->field_47
    //     0xb4460c: ldur            x0, [x1, #0x47]
    // 0xb44610: LoadField: r2 = r0->field_4f
    //     0xb44610: ldur            x2, [x0, #0x4f]
    // 0xb44614: stur            x2, [fp, #-8]
    // 0xb44618: LoadField: r0 = r2->field_f
    //     0xb44618: ldur            x0, [x2, #0xf]
    // 0xb4461c: cbnz            x0, #0xb44630
    // 0xb44620: r0 = false
    //     0xb44620: add             x0, NULL, #0x30  ; false
    // 0xb44624: LeaveFrame
    //     0xb44624: mov             SP, fp
    //     0xb44628: ldp             fp, lr, [SP], #0x10
    // 0xb4462c: ret
    //     0xb4462c: ret             
    // 0xb44630: mov             x1, x2
    // 0xb44634: r0 = single()
    //     0xb44634: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xb44638: LoadField: r2 = r0->field_47
    //     0xb44638: ldur            x2, [x0, #0x47]
    // 0xb4463c: stur            x2, [fp, #-0x10]
    // 0xb44640: cmp             x2, NULL
    // 0xb44644: b.eq            #0xb44694
    // 0xb44648: ldur            x1, [fp, #-8]
    // 0xb4464c: r0 = single()
    //     0xb4464c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xb44650: LoadField: r1 = r0->field_57
    //     0xb44650: ldur            x1, [x0, #0x57]
    // 0xb44654: cmp             x1, NULL
    // 0xb44658: b.eq            #0xb44698
    // 0xb4465c: ldur            x2, [fp, #-0x10]
    // 0xb44660: LoadField: d0 = r2->field_7
    //     0xb44660: ldur            d0, [x2, #7]
    // 0xb44664: d1 = 0.900000
    //     0xb44664: ldr             d1, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0xb44668: fmul            d2, d0, d1
    // 0xb4466c: LoadField: d0 = r1->field_7
    //     0xb4466c: ldur            d0, [x1, #7]
    // 0xb44670: fcmp            d0, d2
    // 0xb44674: r16 = true
    //     0xb44674: add             x16, NULL, #0x20  ; true
    // 0xb44678: r17 = false
    //     0xb44678: add             x17, NULL, #0x30  ; false
    // 0xb4467c: csel            x0, x16, x17, ge
    // 0xb44680: LeaveFrame
    //     0xb44680: mov             SP, fp
    //     0xb44684: ldp             fp, lr, [SP], #0x10
    // 0xb44688: ret
    //     0xb44688: ret             
    // 0xb4468c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4468c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44690: b               #0xb4460c
    // 0xb44694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb44694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb44698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb44698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin(/* No info */) {
    // ** addr: 0xc0c7bc, size: 0x8c
    // 0xc0c7bc: EnterFrame
    //     0xc0c7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c7c0: mov             fp, SP
    // 0xc0c7c4: AllocStack(0x10)
    //     0xc0c7c4: sub             SP, SP, #0x10
    // 0xc0c7c8: r0 = Sentinel
    //     0xc0c7c8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c7cc: stur            x1, [fp, #-8]
    // 0xc0c7d0: CheckStackOverflow
    //     0xc0c7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c7d4: cmp             SP, x16
    //     0xc0c7d8: b.ls            #0xc0c840
    // 0xc0c7dc: StoreField: r1->field_1f = r0
    //     0xc0c7dc: stur            x0, [x1, #0x1f]
    // 0xc0c7e0: StoreField: r1->field_27 = r0
    //     0xc0c7e0: stur            x0, [x1, #0x27]
    // 0xc0c7e4: StoreField: r1->field_2f = r0
    //     0xc0c7e4: stur            x0, [x1, #0x2f]
    // 0xc0c7e8: StoreField: r1->field_37 = r0
    //     0xc0c7e8: stur            x0, [x1, #0x37]
    // 0xc0c7ec: StoreField: r1->field_3f = r0
    //     0xc0c7ec: stur            x0, [x1, #0x3f]
    // 0xc0c7f0: StoreField: r1->field_4f = rZR
    //     0xc0c7f0: stur            xzr, [x1, #0x4f]
    // 0xc0c7f4: StoreField: r1->field_57 = r0
    //     0xc0c7f4: stur            x0, [x1, #0x57]
    // 0xc0c7f8: r0 = ScrollController()
    //     0xc0c7f8: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xc0c7fc: mov             x1, x0
    // 0xc0c800: stur            x0, [fp, #-0x10]
    // 0xc0c804: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0c804: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0c808: r0 = ScrollController()
    //     0xc0c808: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xc0c80c: ldur            x0, [fp, #-0x10]
    // 0xc0c810: ldur            x1, [fp, #-8]
    // 0xc0c814: stur            x0, [x1, #0x47]
    // 0xc0c818: ldurb           w16, [x1, #-1]
    // 0xc0c81c: ldurb           w17, [x0, #-1]
    // 0xc0c820: and             x16, x17, x16, lsr #2
    // 0xc0c824: tst             x16, HEAP, lsr #32
    // 0xc0c828: b.eq            #0xc0c830
    // 0xc0c82c: r0 = WriteBarrierWrappers()
    //     0xc0c82c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0c830: r0 = Null
    //     0xc0c830: mov             x0, NULL
    // 0xc0c834: LeaveFrame
    //     0xc0c834: mov             SP, fp
    //     0xc0c838: ldp             fp, lr, [SP], #0x10
    // 0xc0c83c: ret
    //     0xc0c83c: ret             
    // 0xc0c840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c844: b               #0xc0c7dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2e00, size: 0x104
    // 0xca2e00: EnterFrame
    //     0xca2e00: stp             fp, lr, [SP, #-0x10]!
    //     0xca2e04: mov             fp, SP
    // 0xca2e08: AllocStack(0x8)
    //     0xca2e08: sub             SP, SP, #8
    // 0xca2e0c: SetupParameters(__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin this /* r1 => r0, fp-0x8 */)
    //     0xca2e0c: mov             x0, x1
    //     0xca2e10: stur            x1, [fp, #-8]
    // 0xca2e14: CheckStackOverflow
    //     0xca2e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2e18: cmp             SP, x16
    //     0xca2e1c: b.ls            #0xca2ec0
    // 0xca2e20: LoadField: r1 = r0->field_47
    //     0xca2e20: ldur            x1, [x0, #0x47]
    // 0xca2e24: r0 = dispose()
    //     0xca2e24: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca2e28: ldur            x0, [fp, #-8]
    // 0xca2e2c: LoadField: r1 = r0->field_2f
    //     0xca2e2c: ldur            x1, [x0, #0x2f]
    // 0xca2e30: r16 = Sentinel
    //     0xca2e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2e34: cmp             x1, x16
    // 0xca2e38: b.eq            #0xca2ec8
    // 0xca2e3c: r0 = close()
    //     0xca2e3c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca2e40: ldur            x0, [fp, #-8]
    // 0xca2e44: LoadField: r1 = r0->field_57
    //     0xca2e44: ldur            x1, [x0, #0x57]
    // 0xca2e48: r16 = Sentinel
    //     0xca2e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2e4c: cmp             x1, x16
    // 0xca2e50: b.eq            #0xca2ed4
    // 0xca2e54: r0 = close()
    //     0xca2e54: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca2e58: ldur            x2, [fp, #-8]
    // 0xca2e5c: LoadField: r1 = r2->field_1f
    //     0xca2e5c: ldur            x1, [x2, #0x1f]
    // 0xca2e60: r16 = Sentinel
    //     0xca2e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2e64: cmp             x1, x16
    // 0xca2e68: b.eq            #0xca2ee0
    // 0xca2e6c: r0 = LoadClassIdInstr(r1)
    //     0xca2e6c: ldur            x0, [x1, #-1]
    //     0xca2e70: ubfx            x0, x0, #0xc, #0x14
    // 0xca2e74: mov             lr, x0
    // 0xca2e78: ldr             lr, [x21, lr, lsl #3]
    // 0xca2e7c: blr             lr
    // 0xca2e80: ldur            x0, [fp, #-8]
    // 0xca2e84: LoadField: r1 = r0->field_27
    //     0xca2e84: ldur            x1, [x0, #0x27]
    // 0xca2e88: r16 = Sentinel
    //     0xca2e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2e8c: cmp             x1, x16
    // 0xca2e90: b.eq            #0xca2eec
    // 0xca2e94: r0 = close()
    //     0xca2e94: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca2e98: ldur            x0, [fp, #-8]
    // 0xca2e9c: LoadField: r1 = r0->field_37
    //     0xca2e9c: ldur            x1, [x0, #0x37]
    // 0xca2ea0: r16 = Sentinel
    //     0xca2ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2ea4: cmp             x1, x16
    // 0xca2ea8: b.eq            #0xca2ef8
    // 0xca2eac: r0 = close()
    //     0xca2eac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca2eb0: r0 = Null
    //     0xca2eb0: mov             x0, NULL
    // 0xca2eb4: LeaveFrame
    //     0xca2eb4: mov             SP, fp
    //     0xca2eb8: ldp             fp, lr, [SP], #0x10
    // 0xca2ebc: ret
    //     0xca2ebc: ret             
    // 0xca2ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2ec4: b               #0xca2e20
    // 0xca2ec8: r9 = _answerSubject
    //     0xca2ec8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd3a0] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._answerSubject@6596191442>: late (offset: 0x30)
    //     0xca2ecc: ldr             x9, [x9, #0x3a0]
    // 0xca2ed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2ed0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2ed4: r9 = _filterDataSubject
    //     0xca2ed4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd370] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._filterDataSubject@6596191442>: late (offset: 0x58)
    //     0xca2ed8: ldr             x9, [x9, #0x370]
    // 0xca2edc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2edc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2ee0: r9 = _policyListBlocSubscription
    //     0xca2ee0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd3c8] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._policyListBlocSubscription@6596191442>: late final (offset: 0x20)
    //     0xca2ee4: ldr             x9, [x9, #0x3c8]
    // 0xca2ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2eec: r9 = _sortOptionSelectionSubject
    //     0xca2eec: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd380] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._sortOptionSelectionSubject@6596191442>: late (offset: 0x28)
    //     0xca2ef0: ldr             x9, [x9, #0x380]
    // 0xca2ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2ef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2ef8: r9 = _policyListBloc
    //     0xca2ef8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd338] Field <__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin@6592166247._policyListBloc@6596191442>: late (offset: 0x38)
    //     0xca2efc: ldr             x9, [x9, #0x338]
    // 0xca2f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2f00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5622, size: 0x60, field offset: 0x60
class _HealthInsurancePolicyListPageState extends __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin {

  _ prepareBasePolicyListInput(/* No info */) {
    // ** addr: 0x7ebab0, size: 0x214
    // 0x7ebab0: EnterFrame
    //     0x7ebab0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ebab4: mov             fp, SP
    // 0x7ebab8: AllocStack(0x60)
    //     0x7ebab8: sub             SP, SP, #0x60
    // 0x7ebabc: CheckStackOverflow
    //     0x7ebabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ebac0: cmp             SP, x16
    //     0x7ebac4: b.ls            #0x7ebca4
    // 0x7ebac8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ebacc: ldr             x0, [x0, #0x50b8]
    // 0x7ebad0: r16 = Sentinel
    //     0x7ebad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ebad4: cmp             x0, x16
    // 0x7ebad8: b.ne            #0x7ebae8
    // 0x7ebadc: r2 = sl
    //     0x7ebadc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ebae0: ldr             x2, [x2, #0xcf0]
    // 0x7ebae4: r0 = InitLateFinalStaticField()
    //     0x7ebae4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ebae8: stur            x0, [fp, #-8]
    // 0x7ebaec: r16 = <InsuranceDataContainer>
    //     0x7ebaec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ebaf0: ldr             x16, [x16, #0xd60]
    // 0x7ebaf4: stp             x0, x16, [SP]
    // 0x7ebaf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ebaf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ebafc: r0 = call()
    //     0x7ebafc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ebb00: LoadField: r1 = r0->field_af
    //     0x7ebb00: ldur            x1, [x0, #0xaf]
    // 0x7ebb04: LoadField: r0 = r1->field_f
    //     0x7ebb04: ldur            x0, [x1, #0xf]
    // 0x7ebb08: r16 = Sentinel
    //     0x7ebb08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ebb0c: cmp             x0, x16
    // 0x7ebb10: b.eq            #0x7ebcac
    // 0x7ebb14: stur            x0, [fp, #-0x10]
    // 0x7ebb18: r16 = <InsuranceDataContainer>
    //     0x7ebb18: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ebb1c: ldr             x16, [x16, #0xd60]
    // 0x7ebb20: ldur            lr, [fp, #-8]
    // 0x7ebb24: stp             lr, x16, [SP]
    // 0x7ebb28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ebb28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ebb2c: r0 = call()
    //     0x7ebb2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ebb30: LoadField: r1 = r0->field_af
    //     0x7ebb30: ldur            x1, [x0, #0xaf]
    // 0x7ebb34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ebb34: ldur            x0, [x1, #0x17]
    // 0x7ebb38: r16 = Sentinel
    //     0x7ebb38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ebb3c: cmp             x0, x16
    // 0x7ebb40: b.eq            #0x7ebcb8
    // 0x7ebb44: ldur            x1, [fp, #-0x10]
    // 0x7ebb48: stur            x0, [fp, #-0x38]
    // 0x7ebb4c: LoadField: r2 = r1->field_7
    //     0x7ebb4c: ldur            x2, [x1, #7]
    // 0x7ebb50: stur            x2, [fp, #-0x30]
    // 0x7ebb54: LoadField: r3 = r0->field_7
    //     0x7ebb54: ldur            x3, [x0, #7]
    // 0x7ebb58: cmp             x3, NULL
    // 0x7ebb5c: b.ne            #0x7ebb68
    // 0x7ebb60: r3 = Null
    //     0x7ebb60: mov             x3, NULL
    // 0x7ebb64: b               #0x7ebb70
    // 0x7ebb68: LoadField: r4 = r3->field_f
    //     0x7ebb68: ldur            x4, [x3, #0xf]
    // 0x7ebb6c: mov             x3, x4
    // 0x7ebb70: cmp             x3, NULL
    // 0x7ebb74: b.ne            #0x7ebb7c
    // 0x7ebb78: r3 = ""
    //     0x7ebb78: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7ebb7c: stur            x3, [fp, #-0x28]
    // 0x7ebb80: LoadField: r4 = r1->field_f
    //     0x7ebb80: ldur            x4, [x1, #0xf]
    // 0x7ebb84: stur            x4, [fp, #-0x20]
    // 0x7ebb88: LoadField: r5 = r0->field_f
    //     0x7ebb88: ldur            x5, [x0, #0xf]
    // 0x7ebb8c: cmp             x5, NULL
    // 0x7ebb90: b.ne            #0x7ebb9c
    // 0x7ebb94: r5 = Null
    //     0x7ebb94: mov             x5, NULL
    // 0x7ebb98: b               #0x7ebba4
    // 0x7ebb9c: LoadField: r6 = r5->field_f
    //     0x7ebb9c: ldur            x6, [x5, #0xf]
    // 0x7ebba0: mov             x5, x6
    // 0x7ebba4: stur            x5, [fp, #-0x18]
    // 0x7ebba8: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x7ebba8: ldur            x6, [x1, #0x17]
    // 0x7ebbac: tbz             w6, #4, #0x7ebbb8
    // 0x7ebbb0: LoadField: r6 = r1->field_1f
    //     0x7ebbb0: ldur            x6, [x1, #0x1f]
    // 0x7ebbb4: tbnz            w6, #4, #0x7ebbc0
    // 0x7ebbb8: r6 = true
    //     0x7ebbb8: add             x6, NULL, #0x20  ; true
    // 0x7ebbbc: b               #0x7ebbc4
    // 0x7ebbc0: LoadField: r6 = r1->field_27
    //     0x7ebbc0: ldur            x6, [x1, #0x27]
    // 0x7ebbc4: stur            x6, [fp, #-8]
    // 0x7ebbc8: r0 = childCount()
    //     0x7ebbc8: bl              #0x7ebcf0  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsuranceHolderConfig::childCount
    // 0x7ebbcc: mov             x1, x0
    // 0x7ebbd0: ldur            x0, [fp, #-0x38]
    // 0x7ebbd4: stur            x1, [fp, #-0x50]
    // 0x7ebbd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ebbd8: ldur            x2, [x0, #0x17]
    // 0x7ebbdc: cmp             x2, NULL
    // 0x7ebbe0: b.ne            #0x7ebbec
    // 0x7ebbe4: r2 = Null
    //     0x7ebbe4: mov             x2, NULL
    // 0x7ebbe8: b               #0x7ebbf4
    // 0x7ebbec: LoadField: r3 = r2->field_f
    //     0x7ebbec: ldur            x3, [x2, #0xf]
    // 0x7ebbf0: mov             x2, x3
    // 0x7ebbf4: stur            x2, [fp, #-0x48]
    // 0x7ebbf8: LoadField: r3 = r0->field_1f
    //     0x7ebbf8: ldur            x3, [x0, #0x1f]
    // 0x7ebbfc: cmp             x3, NULL
    // 0x7ebc00: b.ne            #0x7ebc0c
    // 0x7ebc04: r3 = Null
    //     0x7ebc04: mov             x3, NULL
    // 0x7ebc08: b               #0x7ebc14
    // 0x7ebc0c: LoadField: r4 = r3->field_f
    //     0x7ebc0c: ldur            x4, [x3, #0xf]
    // 0x7ebc10: mov             x3, x4
    // 0x7ebc14: stur            x3, [fp, #-0x40]
    // 0x7ebc18: LoadField: r4 = r0->field_27
    //     0x7ebc18: ldur            x4, [x0, #0x27]
    // 0x7ebc1c: cmp             x4, NULL
    // 0x7ebc20: b.ne            #0x7ebc2c
    // 0x7ebc24: r8 = Null
    //     0x7ebc24: mov             x8, NULL
    // 0x7ebc28: b               #0x7ebc34
    // 0x7ebc2c: LoadField: r0 = r4->field_f
    //     0x7ebc2c: ldur            x0, [x4, #0xf]
    // 0x7ebc30: mov             x8, x0
    // 0x7ebc34: ldur            x0, [fp, #-0x30]
    // 0x7ebc38: ldur            x4, [fp, #-0x28]
    // 0x7ebc3c: ldur            x5, [fp, #-0x20]
    // 0x7ebc40: ldur            x6, [fp, #-0x18]
    // 0x7ebc44: ldur            x7, [fp, #-8]
    // 0x7ebc48: stur            x8, [fp, #-0x10]
    // 0x7ebc4c: r0 = HealthInsurancePolicyListInput()
    //     0x7ebc4c: bl              #0x7ebcc4  ; AllocateHealthInsurancePolicyListInputStub -> HealthInsurancePolicyListInput (size=0x88)
    // 0x7ebc50: ldur            x1, [fp, #-0x30]
    // 0x7ebc54: StoreField: r0->field_3f = r1
    //     0x7ebc54: stur            x1, [x0, #0x3f]
    // 0x7ebc58: ldur            x1, [fp, #-0x28]
    // 0x7ebc5c: StoreField: r0->field_47 = r1
    //     0x7ebc5c: stur            x1, [x0, #0x47]
    // 0x7ebc60: ldur            x1, [fp, #-0x20]
    // 0x7ebc64: StoreField: r0->field_4f = r1
    //     0x7ebc64: stur            x1, [x0, #0x4f]
    // 0x7ebc68: ldur            x1, [fp, #-0x18]
    // 0x7ebc6c: StoreField: r0->field_57 = r1
    //     0x7ebc6c: stur            x1, [x0, #0x57]
    // 0x7ebc70: ldur            x1, [fp, #-8]
    // 0x7ebc74: StoreField: r0->field_5f = r1
    //     0x7ebc74: stur            x1, [x0, #0x5f]
    // 0x7ebc78: ldur            x1, [fp, #-0x50]
    // 0x7ebc7c: StoreField: r0->field_67 = r1
    //     0x7ebc7c: stur            x1, [x0, #0x67]
    // 0x7ebc80: ldur            x1, [fp, #-0x48]
    // 0x7ebc84: StoreField: r0->field_6f = r1
    //     0x7ebc84: stur            x1, [x0, #0x6f]
    // 0x7ebc88: ldur            x1, [fp, #-0x40]
    // 0x7ebc8c: StoreField: r0->field_77 = r1
    //     0x7ebc8c: stur            x1, [x0, #0x77]
    // 0x7ebc90: ldur            x1, [fp, #-0x10]
    // 0x7ebc94: StoreField: r0->field_7f = r1
    //     0x7ebc94: stur            x1, [x0, #0x7f]
    // 0x7ebc98: LeaveFrame
    //     0x7ebc98: mov             SP, fp
    //     0x7ebc9c: ldp             fp, lr, [SP], #0x10
    // 0x7ebca0: ret
    //     0x7ebca0: ret             
    // 0x7ebca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ebca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ebca8: b               #0x7ebac8
    // 0x7ebcac: r9 = healthInsuranceHolderConfig
    //     0x7ebcac: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd398] Field <HealthInsurance.healthInsuranceHolderConfig>: late (offset: 0x10)
    //     0x7ebcb0: ldr             x9, [x9, #0x398]
    // 0x7ebcb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ebcb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ebcb8: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0x7ebcb8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0x7ebcbc: ldr             x9, [x9, #0x2a0]
    // 0x7ebcc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ebcc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onModifyButtonPressed(/* No info */) async {
    // ** addr: 0x7ec260, size: 0x160
    // 0x7ec260: EnterFrame
    //     0x7ec260: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec264: mov             fp, SP
    // 0x7ec268: AllocStack(0x38)
    //     0x7ec268: sub             SP, SP, #0x38
    // 0x7ec26c: SetupParameters(_HealthInsurancePolicyListPageState this /* r1 => r1, fp-0x10 */)
    //     0x7ec26c: stur            NULL, [fp, #-8]
    //     0x7ec270: stur            x1, [fp, #-0x10]
    // 0x7ec274: CheckStackOverflow
    //     0x7ec274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec278: cmp             SP, x16
    //     0x7ec27c: b.ls            #0x7ec39c
    // 0x7ec280: r1 = 1
    //     0x7ec280: movz            x1, #0x1
    // 0x7ec284: r0 = AllocateContext()
    //     0x7ec284: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ec288: mov             x2, x0
    // 0x7ec28c: ldur            x1, [fp, #-0x10]
    // 0x7ec290: stur            x2, [fp, #-0x18]
    // 0x7ec294: ArrayStore: r2[0] = r1  ; List_8
    //     0x7ec294: stur            x1, [x2, #0x17]
    // 0x7ec298: InitAsync() -> Future<void?>
    //     0x7ec298: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7ec29c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7ec2a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ec2a4: ldr             x0, [x0, #0x50b8]
    // 0x7ec2a8: r16 = Sentinel
    //     0x7ec2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ec2ac: cmp             x0, x16
    // 0x7ec2b0: b.ne            #0x7ec2c0
    // 0x7ec2b4: r2 = sl
    //     0x7ec2b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ec2b8: ldr             x2, [x2, #0xcf0]
    // 0x7ec2bc: r0 = InitLateFinalStaticField()
    //     0x7ec2bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ec2c0: stur            x0, [fp, #-0x20]
    // 0x7ec2c4: r16 = <InsuranceEventStream>
    //     0x7ec2c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7ec2c8: ldr             x16, [x16, #0xfb0]
    // 0x7ec2cc: stp             x0, x16, [SP]
    // 0x7ec2d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ec2d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ec2d4: r0 = call()
    //     0x7ec2d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ec2d8: mov             x1, x0
    // 0x7ec2dc: r2 = "HEALTH"
    //     0x7ec2dc: add             x2, PP, #0x57, lsl #12  ; [pp+0x573b0] "HEALTH"
    //     0x7ec2e0: ldr             x2, [x2, #0x3b0]
    // 0x7ec2e4: r3 = "/health-insurance-policy-list-page"
    //     0x7ec2e4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a70] "/health-insurance-policy-list-page"
    //     0x7ec2e8: ldr             x3, [x3, #0xa70]
    // 0x7ec2ec: r0 = tapOnModifyBeneficiaryConfiguration()
    //     0x7ec2ec: bl              #0x7ec540  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnModifyBeneficiaryConfiguration
    // 0x7ec2f0: ldur            x0, [fp, #-0x10]
    // 0x7ec2f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ec2f4: ldur            x1, [x0, #0x17]
    // 0x7ec2f8: stur            x1, [fp, #-0x28]
    // 0x7ec2fc: cmp             x1, NULL
    // 0x7ec300: b.eq            #0x7ec3a4
    // 0x7ec304: r16 = <InsuranceDataContainer>
    //     0x7ec304: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ec308: ldr             x16, [x16, #0xd60]
    // 0x7ec30c: ldur            lr, [fp, #-0x20]
    // 0x7ec310: stp             lr, x16, [SP]
    // 0x7ec314: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ec314: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ec318: r0 = call()
    //     0x7ec318: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ec31c: LoadField: r1 = r0->field_af
    //     0x7ec31c: ldur            x1, [x0, #0xaf]
    // 0x7ec320: LoadField: r2 = r1->field_f
    //     0x7ec320: ldur            x2, [x1, #0xf]
    // 0x7ec324: r16 = Sentinel
    //     0x7ec324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ec328: cmp             x2, x16
    // 0x7ec32c: b.eq            #0x7ec3a8
    // 0x7ec330: stur            x2, [fp, #-0x10]
    // 0x7ec334: r16 = <InsuranceDataContainer>
    //     0x7ec334: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ec338: ldr             x16, [x16, #0xd60]
    // 0x7ec33c: ldur            lr, [fp, #-0x20]
    // 0x7ec340: stp             lr, x16, [SP]
    // 0x7ec344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ec344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ec348: r0 = call()
    //     0x7ec348: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ec34c: LoadField: r1 = r0->field_af
    //     0x7ec34c: ldur            x1, [x0, #0xaf]
    // 0x7ec350: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7ec350: ldur            x3, [x1, #0x17]
    // 0x7ec354: r16 = Sentinel
    //     0x7ec354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ec358: cmp             x3, x16
    // 0x7ec35c: b.eq            #0x7ec3b4
    // 0x7ec360: ldur            x2, [fp, #-0x18]
    // 0x7ec364: stur            x3, [fp, #-0x20]
    // 0x7ec368: r1 = Function '<anonymous closure>':.
    //     0x7ec368: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd3b0] AnonymousClosure: (0x7ec5d0), in [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] _HealthInsurancePolicyListPageState::onModifyButtonPressed (0x7ec260)
    //     0x7ec36c: ldr             x1, [x1, #0x3b0]
    // 0x7ec370: r0 = AllocateClosure()
    //     0x7ec370: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ec374: ldur            x1, [fp, #-0x28]
    // 0x7ec378: ldur            x2, [fp, #-0x10]
    // 0x7ec37c: ldur            x3, [fp, #-0x20]
    // 0x7ec380: mov             x5, x0
    // 0x7ec384: r0 = showBottomModalSheet()
    //     0x7ec384: bl              #0x7ec3c0  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_modal_navigator.dart] HealthInsuranceSearchModifyNavigator::showBottomModalSheet
    // 0x7ec388: mov             x1, x0
    // 0x7ec38c: stur            x1, [fp, #-0x10]
    // 0x7ec390: r0 = Await()
    //     0x7ec390: bl              #0x1d044  ; AwaitStub
    // 0x7ec394: r0 = Null
    //     0x7ec394: mov             x0, NULL
    // 0x7ec398: r0 = ReturnAsyncNotFuture()
    //     0x7ec398: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7ec39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec3a0: b               #0x7ec280
    // 0x7ec3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec3a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ec3a8: r9 = healthInsuranceHolderConfig
    //     0x7ec3a8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd398] Field <HealthInsurance.healthInsuranceHolderConfig>: late (offset: 0x10)
    //     0x7ec3ac: ldr             x9, [x9, #0x398]
    // 0x7ec3b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ec3b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ec3b4: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0x7ec3b4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0x7ec3b8: ldr             x9, [x9, #0x2a0]
    // 0x7ec3bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ec3bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, HealthInsuranceHolderConfig, HealthInsurancePolicyHolderAgeRangeData) {
    // ** addr: 0x7ec5d0, size: 0x68
    // 0x7ec5d0: EnterFrame
    //     0x7ec5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec5d4: mov             fp, SP
    // 0x7ec5d8: AllocStack(0x10)
    //     0x7ec5d8: sub             SP, SP, #0x10
    // 0x7ec5dc: ldr             x0, [fp, #0x20]
    // 0x7ec5e0: LoadField: r4 = r0->field_27
    //     0x7ec5e0: ldur            x4, [x0, #0x27]
    // 0x7ec5e4: stur            x4, [fp, #-8]
    // 0x7ec5e8: CheckStackOverflow
    //     0x7ec5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec5ec: cmp             SP, x16
    //     0x7ec5f0: b.ls            #0x7ec630
    // 0x7ec5f4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7ec5f4: ldur            x1, [x4, #0x17]
    // 0x7ec5f8: ldr             x2, [fp, #0x18]
    // 0x7ec5fc: ldr             x3, [fp, #0x10]
    // 0x7ec600: r0 = _updateWithModifiedAnswers()
    //     0x7ec600: bl              #0x7ec77c  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] _HealthInsurancePolicyListPageState::_updateWithModifiedAnswers
    // 0x7ec604: ldur            x0, [fp, #-8]
    // 0x7ec608: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ec608: ldur            x1, [x0, #0x17]
    // 0x7ec60c: r16 = true
    //     0x7ec60c: add             x16, NULL, #0x20  ; true
    // 0x7ec610: str             x16, [SP]
    // 0x7ec614: r4 = const [0, 0x2, 0x1, 0x1, shouldResetPageNo, 0x1, null]
    //     0x7ec614: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcdd0] List(7) [0, 0x2, 0x1, 0x1, "shouldResetPageNo", 0x1, Null]
    //     0x7ec618: ldr             x4, [x4, #0xdd0]
    // 0x7ec61c: r0 = fetchProducts()
    //     0x7ec61c: bl              #0x7ec638  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::fetchProducts
    // 0x7ec620: r0 = Null
    //     0x7ec620: mov             x0, NULL
    // 0x7ec624: LeaveFrame
    //     0x7ec624: mov             SP, fp
    //     0x7ec628: ldp             fp, lr, [SP], #0x10
    // 0x7ec62c: ret
    //     0x7ec62c: ret             
    // 0x7ec630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec634: b               #0x7ec5f4
  }
  _ _updateWithModifiedAnswers(/* No info */) {
    // ** addr: 0x7ec77c, size: 0x1dc
    // 0x7ec77c: EnterFrame
    //     0x7ec77c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec780: mov             fp, SP
    // 0x7ec784: AllocStack(0x38)
    //     0x7ec784: sub             SP, SP, #0x38
    // 0x7ec788: SetupParameters(_HealthInsurancePolicyListPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x7ec788: mov             x16, x2
    //     0x7ec78c: mov             x2, x1
    //     0x7ec790: mov             x1, x16
    //     0x7ec794: mov             x0, x3
    //     0x7ec798: stur            x1, [fp, #-8]
    //     0x7ec79c: stur            x3, [fp, #-0x10]
    // 0x7ec7a0: CheckStackOverflow
    //     0x7ec7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec7a4: cmp             SP, x16
    //     0x7ec7a8: b.ls            #0x7ec950
    // 0x7ec7ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ec7b0: ldr             x0, [x0, #0x50b8]
    // 0x7ec7b4: r16 = Sentinel
    //     0x7ec7b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ec7b8: cmp             x0, x16
    // 0x7ec7bc: b.ne            #0x7ec7cc
    // 0x7ec7c0: r2 = sl
    //     0x7ec7c0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ec7c4: ldr             x2, [x2, #0xcf0]
    // 0x7ec7c8: r0 = InitLateFinalStaticField()
    //     0x7ec7c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ec7cc: stur            x0, [fp, #-0x18]
    // 0x7ec7d0: r16 = <InsuranceDataContainer>
    //     0x7ec7d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ec7d4: ldr             x16, [x16, #0xd60]
    // 0x7ec7d8: stp             x0, x16, [SP]
    // 0x7ec7dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ec7dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ec7e0: r0 = call()
    //     0x7ec7e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ec7e4: LoadField: r1 = r0->field_af
    //     0x7ec7e4: ldur            x1, [x0, #0xaf]
    // 0x7ec7e8: ldur            x0, [fp, #-8]
    // 0x7ec7ec: stur            x0, [x1, #0xf]
    // 0x7ec7f0: ldurb           w16, [x1, #-1]
    // 0x7ec7f4: ldurb           w17, [x0, #-1]
    // 0x7ec7f8: and             x16, x17, x16, lsr #2
    // 0x7ec7fc: tst             x16, HEAP, lsr #32
    // 0x7ec800: b.eq            #0x7ec808
    // 0x7ec804: r0 = WriteBarrierWrappers()
    //     0x7ec804: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7ec808: r16 = <InsuranceDataContainer>
    //     0x7ec808: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ec80c: ldr             x16, [x16, #0xd60]
    // 0x7ec810: ldur            lr, [fp, #-0x18]
    // 0x7ec814: stp             lr, x16, [SP]
    // 0x7ec818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ec818: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ec81c: r0 = call()
    //     0x7ec81c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ec820: LoadField: r1 = r0->field_af
    //     0x7ec820: ldur            x1, [x0, #0xaf]
    // 0x7ec824: ldur            x0, [fp, #-0x10]
    // 0x7ec828: stur            x0, [x1, #0x17]
    // 0x7ec82c: ldurb           w16, [x1, #-1]
    // 0x7ec830: ldurb           w17, [x0, #-1]
    // 0x7ec834: and             x16, x17, x16, lsr #2
    // 0x7ec838: tst             x16, HEAP, lsr #32
    // 0x7ec83c: b.eq            #0x7ec844
    // 0x7ec840: r0 = WriteBarrierWrappers()
    //     0x7ec840: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7ec844: r1 = <LocalizationMessage>
    //     0x7ec844: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7ec848: ldr             x1, [x1, #0x1a0]
    // 0x7ec84c: r2 = 0
    //     0x7ec84c: movz            x2, #0
    // 0x7ec850: r0 = _GrowableList()
    //     0x7ec850: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ec854: ldur            x1, [fp, #-8]
    // 0x7ec858: stur            x0, [fp, #-8]
    // 0x7ec85c: r0 = getCombinedDisplayText()
    //     0x7ec85c: bl              #0x7ed408  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsuranceHolderConfig::getCombinedDisplayText
    // 0x7ec860: stur            x0, [fp, #-0x20]
    // 0x7ec864: r0 = Answer()
    //     0x7ec864: bl              #0x7ed3fc  ; AllocateAnswerStub -> Answer (size=0x18)
    // 0x7ec868: mov             x3, x0
    // 0x7ec86c: ldur            x0, [fp, #-8]
    // 0x7ec870: stur            x3, [fp, #-0x28]
    // 0x7ec874: StoreField: r3->field_7 = r0
    //     0x7ec874: stur            x0, [x3, #7]
    // 0x7ec878: ldur            x0, [fp, #-0x20]
    // 0x7ec87c: StoreField: r3->field_f = r0
    //     0x7ec87c: stur            x0, [x3, #0xf]
    // 0x7ec880: r1 = <LocalizationMessage>
    //     0x7ec880: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7ec884: ldr             x1, [x1, #0x1a0]
    // 0x7ec888: r2 = 0
    //     0x7ec888: movz            x2, #0
    // 0x7ec88c: r0 = _GrowableList()
    //     0x7ec88c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ec890: ldur            x1, [fp, #-0x10]
    // 0x7ec894: stur            x0, [fp, #-8]
    // 0x7ec898: r0 = getCombinedDisplayText()
    //     0x7ec898: bl              #0x7ec958  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::getCombinedDisplayText
    // 0x7ec89c: stur            x0, [fp, #-0x10]
    // 0x7ec8a0: r0 = Answer()
    //     0x7ec8a0: bl              #0x7ed3fc  ; AllocateAnswerStub -> Answer (size=0x18)
    // 0x7ec8a4: mov             x3, x0
    // 0x7ec8a8: ldur            x0, [fp, #-8]
    // 0x7ec8ac: stur            x3, [fp, #-0x20]
    // 0x7ec8b0: StoreField: r3->field_7 = r0
    //     0x7ec8b0: stur            x0, [x3, #7]
    // 0x7ec8b4: ldur            x0, [fp, #-0x10]
    // 0x7ec8b8: StoreField: r3->field_f = r0
    //     0x7ec8b8: stur            x0, [x3, #0xf]
    // 0x7ec8bc: r1 = Null
    //     0x7ec8bc: mov             x1, NULL
    // 0x7ec8c0: r2 = 4
    //     0x7ec8c0: movz            x2, #0x4
    // 0x7ec8c4: r0 = AllocateArray()
    //     0x7ec8c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ec8c8: mov             x2, x0
    // 0x7ec8cc: ldur            x0, [fp, #-0x28]
    // 0x7ec8d0: stur            x2, [fp, #-8]
    // 0x7ec8d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ec8d4: stur            x0, [x2, #0x17]
    // 0x7ec8d8: ldur            x0, [fp, #-0x20]
    // 0x7ec8dc: StoreField: r2->field_1f = r0
    //     0x7ec8dc: stur            x0, [x2, #0x1f]
    // 0x7ec8e0: r1 = <Answer>
    //     0x7ec8e0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcdc0] TypeArguments: <Answer>
    //     0x7ec8e4: ldr             x1, [x1, #0xdc0]
    // 0x7ec8e8: r0 = AllocateGrowableArray()
    //     0x7ec8e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ec8ec: mov             x1, x0
    // 0x7ec8f0: ldur            x0, [fp, #-8]
    // 0x7ec8f4: stur            x1, [fp, #-0x10]
    // 0x7ec8f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ec8f8: stur            x0, [x1, #0x17]
    // 0x7ec8fc: r0 = 4
    //     0x7ec8fc: movz            x0, #0x4
    // 0x7ec900: StoreField: r1->field_f = r0
    //     0x7ec900: stur            x0, [x1, #0xf]
    // 0x7ec904: r16 = <InsuranceDataContainer>
    //     0x7ec904: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ec908: ldr             x16, [x16, #0xd60]
    // 0x7ec90c: ldur            lr, [fp, #-0x18]
    // 0x7ec910: stp             lr, x16, [SP]
    // 0x7ec914: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ec914: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ec918: r0 = call()
    //     0x7ec918: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ec91c: LoadField: r1 = r0->field_af
    //     0x7ec91c: ldur            x1, [x0, #0xaf]
    // 0x7ec920: ldur            x0, [fp, #-0x10]
    // 0x7ec924: stur            x0, [x1, #7]
    // 0x7ec928: ldurb           w16, [x1, #-1]
    // 0x7ec92c: ldurb           w17, [x0, #-1]
    // 0x7ec930: and             x16, x17, x16, lsr #2
    // 0x7ec934: tst             x16, HEAP, lsr #32
    // 0x7ec938: b.eq            #0x7ec940
    // 0x7ec93c: r0 = WriteBarrierWrappers()
    //     0x7ec93c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7ec940: r0 = Null
    //     0x7ec940: mov             x0, NULL
    // 0x7ec944: LeaveFrame
    //     0x7ec944: mov             SP, fp
    //     0x7ec948: ldp             fp, lr, [SP], #0x10
    // 0x7ec94c: ret
    //     0x7ec94c: ret             
    // 0x7ec950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec954: b               #0x7ec7ac
  }
}

// class id: 8807, size: 0x10, field offset: 0x10
//   const constructor, 
class HealthInsurancePolicyListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c774, size: 0x48
    // 0xc0c774: EnterFrame
    //     0xc0c774: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c778: mov             fp, SP
    // 0xc0c77c: AllocStack(0x8)
    //     0xc0c77c: sub             SP, SP, #8
    // 0xc0c780: CheckStackOverflow
    //     0xc0c780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c784: cmp             SP, x16
    //     0xc0c788: b.ls            #0xc0c7b4
    // 0xc0c78c: r1 = <HealthInsurancePolicyListPage>
    //     0xc0c78c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbe0] TypeArguments: <HealthInsurancePolicyListPage>
    //     0xc0c790: ldr             x1, [x1, #0xbe0]
    // 0xc0c794: r0 = _HealthInsurancePolicyListPageState()
    //     0xc0c794: bl              #0xc0c848  ; Allocate_HealthInsurancePolicyListPageStateStub -> _HealthInsurancePolicyListPageState (size=0x60)
    // 0xc0c798: mov             x1, x0
    // 0xc0c79c: stur            x0, [fp, #-8]
    // 0xc0c7a0: r0 = __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin()
    //     0xc0c7a0: bl              #0xc0c7bc  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin
    // 0xc0c7a4: ldur            x0, [fp, #-8]
    // 0xc0c7a8: LeaveFrame
    //     0xc0c7a8: mov             SP, fp
    //     0xc0c7ac: ldp             fp, lr, [SP], #0x10
    // 0xc0c7b0: ret
    //     0xc0c7b0: ret             
    // 0xc0c7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c7b8: b               #0xc0c78c
  }
}
