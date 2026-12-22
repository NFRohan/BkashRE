// lib: , url: package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart

// class id: 1054069, size: 0x8
class :: {
}

// class id: 5606, size: 0x60, field offset: 0x20
//   transformed mixin,
abstract class __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin extends State<dynamic>
     with InsurancePolicyListMixin<X0 bound StatefulWidget> {

  late InsurancePolicyListBloc _policyListBloc; // offset: 0x38
  late BehaviorSubject<PolicyListingFilterData?> _filterDataSubject; // offset: 0x58
  late BehaviorSubject<CommonSettingsItem> _sortOptionSelectionSubject; // offset: 0x28
  late InsuranceDataContainer _insuranceDataContainer; // offset: 0x40
  late BehaviorSubject<List<Answer>> _answerSubject; // offset: 0x30
  late final StreamSubscription<InsurancePolicyListState> _policyListBlocSubscription; // offset: 0x20

  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7eaa48, size: 0x24
    // 0x7eaa48: EnterFrame
    //     0x7eaa48: stp             fp, lr, [SP, #-0x10]!
    //     0x7eaa4c: mov             fp, SP
    // 0x7eaa50: r0 = SizedBox()
    //     0x7eaa50: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7eaa54: r1 = 12.000000
    //     0x7eaa54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x7eaa58: ldr             x1, [x1, #0xc10]
    // 0x7eaa5c: StoreField: r0->field_1f = r1
    //     0x7eaa5c: stur            x1, [x0, #0x1f]
    // 0x7eaa60: LeaveFrame
    //     0x7eaa60: mov             SP, fp
    //     0x7eaa64: ldp             fp, lr, [SP], #0x10
    // 0x7eaa68: ret
    //     0x7eaa68: ret             
  }
  _ _buildPolicyListView(/* No info */) {
    // ** addr: 0x7eaa6c, size: 0x10c
    // 0x7eaa6c: EnterFrame
    //     0x7eaa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7eaa70: mov             fp, SP
    // 0x7eaa74: AllocStack(0x28)
    //     0x7eaa74: sub             SP, SP, #0x28
    // 0x7eaa78: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7eaa78: stur            x1, [fp, #-8]
    //     0x7eaa7c: stur            x2, [fp, #-0x10]
    // 0x7eaa80: CheckStackOverflow
    //     0x7eaa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eaa84: cmp             SP, x16
    //     0x7eaa88: b.ls            #0x7eab70
    // 0x7eaa8c: r1 = 2
    //     0x7eaa8c: movz            x1, #0x2
    // 0x7eaa90: r0 = AllocateContext()
    //     0x7eaa90: bl              #0x136de9c  ; AllocateContextStub
    // 0x7eaa94: mov             x1, x0
    // 0x7eaa98: ldur            x0, [fp, #-8]
    // 0x7eaa9c: stur            x1, [fp, #-0x18]
    // 0x7eaaa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7eaaa0: stur            x0, [x1, #0x17]
    // 0x7eaaa4: ldur            x0, [fp, #-0x10]
    // 0x7eaaa8: StoreField: r1->field_1f = r0
    //     0x7eaaa8: stur            x0, [x1, #0x1f]
    // 0x7eaaac: LoadField: r2 = r0->field_f
    //     0x7eaaac: ldur            x2, [x0, #0xf]
    // 0x7eaab0: tbnz            w2, #4, #0x7eaadc
    // 0x7eaab4: LoadField: r2 = r0->field_7
    //     0x7eaab4: ldur            x2, [x0, #7]
    // 0x7eaab8: r0 = LoadClassIdInstr(r2)
    //     0x7eaab8: ldur            x0, [x2, #-1]
    //     0x7eaabc: ubfx            x0, x0, #0xc, #0x14
    // 0x7eaac0: str             x2, [SP]
    // 0x7eaac4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7eaac4: sub             lr, x0, #0x8af
    //     0x7eaac8: ldr             lr, [x21, lr, lsl #3]
    //     0x7eaacc: blr             lr
    // 0x7eaad0: asr             x1, x0, #1
    // 0x7eaad4: mov             x3, x1
    // 0x7eaad8: b               #0x7eab04
    // 0x7eaadc: LoadField: r1 = r0->field_7
    //     0x7eaadc: ldur            x1, [x0, #7]
    // 0x7eaae0: r0 = LoadClassIdInstr(r1)
    //     0x7eaae0: ldur            x0, [x1, #-1]
    //     0x7eaae4: ubfx            x0, x0, #0xc, #0x14
    // 0x7eaae8: str             x1, [SP]
    // 0x7eaaec: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7eaaec: sub             lr, x0, #0x8af
    //     0x7eaaf0: ldr             lr, [x21, lr, lsl #3]
    //     0x7eaaf4: blr             lr
    // 0x7eaaf8: asr             x1, x0, #1
    // 0x7eaafc: add             x0, x1, #1
    // 0x7eab00: mov             x3, x0
    // 0x7eab04: ldur            x2, [fp, #-0x18]
    // 0x7eab08: stur            x3, [fp, #-0x20]
    // 0x7eab0c: r1 = Function '<anonymous closure>':.
    //     0x7eab0c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcd08] AnonymousClosure: (0x7eab78), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_buildPolicyListView (0x7eaa6c)
    //     0x7eab10: ldr             x1, [x1, #0xd08]
    // 0x7eab14: r0 = AllocateClosure()
    //     0x7eab14: bl              #0x136e268  ; AllocateClosureStub
    // 0x7eab18: r1 = Function '<anonymous closure>':.
    //     0x7eab18: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcd10] AnonymousClosure: (0x7eaa48), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_buildPolicyListView (0x7eaa6c)
    //     0x7eab1c: ldr             x1, [x1, #0xd10]
    // 0x7eab20: r2 = Null
    //     0x7eab20: mov             x2, NULL
    // 0x7eab24: stur            x0, [fp, #-8]
    // 0x7eab28: r0 = AllocateClosure()
    //     0x7eab28: bl              #0x136e268  ; AllocateClosureStub
    // 0x7eab2c: stur            x0, [fp, #-0x10]
    // 0x7eab30: r0 = SliverList()
    //     0x7eab30: bl              #0x5c0ac8  ; AllocateSliverListStub -> SliverList (size=0x18)
    // 0x7eab34: mov             x1, x0
    // 0x7eab38: ldur            x2, [fp, #-8]
    // 0x7eab3c: ldur            x3, [fp, #-0x20]
    // 0x7eab40: ldur            x5, [fp, #-0x10]
    // 0x7eab44: stur            x0, [fp, #-8]
    // 0x7eab48: r0 = SliverList.separated()
    //     0x7eab48: bl              #0x5c0920  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.separated
    // 0x7eab4c: r0 = SliverPadding()
    //     0x7eab4c: bl              #0x48d160  ; AllocateSliverPaddingStub -> SliverPadding (size=0x20)
    // 0x7eab50: r1 = Instance_EdgeInsets
    //     0x7eab50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7eab54: ldr             x1, [x1, #0x4e8]
    // 0x7eab58: ArrayStore: r0[0] = r1  ; List_8
    //     0x7eab58: stur            x1, [x0, #0x17]
    // 0x7eab5c: ldur            x1, [fp, #-8]
    // 0x7eab60: StoreField: r0->field_f = r1
    //     0x7eab60: stur            x1, [x0, #0xf]
    // 0x7eab64: LeaveFrame
    //     0x7eab64: mov             SP, fp
    //     0x7eab68: ldp             fp, lr, [SP], #0x10
    // 0x7eab6c: ret
    //     0x7eab6c: ret             
    // 0x7eab70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eab70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eab74: b               #0x7eaa8c
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7eab78, size: 0x11c
    // 0x7eab78: EnterFrame
    //     0x7eab78: stp             fp, lr, [SP, #-0x10]!
    //     0x7eab7c: mov             fp, SP
    // 0x7eab80: AllocStack(0x28)
    //     0x7eab80: sub             SP, SP, #0x28
    // 0x7eab84: ldr             x0, [fp, #0x20]
    // 0x7eab88: LoadField: r1 = r0->field_27
    //     0x7eab88: ldur            x1, [x0, #0x27]
    // 0x7eab8c: stur            x1, [fp, #-8]
    // 0x7eab90: CheckStackOverflow
    //     0x7eab90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eab94: cmp             SP, x16
    //     0x7eab98: b.ls            #0x7eac8c
    // 0x7eab9c: r1 = 1
    //     0x7eab9c: movz            x1, #0x1
    // 0x7eaba0: r0 = AllocateContext()
    //     0x7eaba0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7eaba4: mov             x2, x0
    // 0x7eaba8: ldur            x1, [fp, #-8]
    // 0x7eabac: stur            x2, [fp, #-0x10]
    // 0x7eabb0: StoreField: r2->field_f = r1
    //     0x7eabb0: stur            x1, [x2, #0xf]
    // 0x7eabb4: ldr             x3, [fp, #0x10]
    // 0x7eabb8: ArrayStore: r2[0] = r3  ; List_8
    //     0x7eabb8: stur            x3, [x2, #0x17]
    // 0x7eabbc: LoadField: r0 = r1->field_1f
    //     0x7eabbc: ldur            x0, [x1, #0x1f]
    // 0x7eabc0: LoadField: r4 = r0->field_7
    //     0x7eabc0: ldur            x4, [x0, #7]
    // 0x7eabc4: r0 = LoadClassIdInstr(r4)
    //     0x7eabc4: ldur            x0, [x4, #-1]
    //     0x7eabc8: ubfx            x0, x0, #0xc, #0x14
    // 0x7eabcc: str             x4, [SP]
    // 0x7eabd0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7eabd0: sub             lr, x0, #0x8af
    //     0x7eabd4: ldr             lr, [x21, lr, lsl #3]
    //     0x7eabd8: blr             lr
    // 0x7eabdc: mov             x1, x0
    // 0x7eabe0: ldr             x0, [fp, #0x10]
    // 0x7eabe4: asr             x2, x0, #1
    // 0x7eabe8: tbz             w0, #0, #0x7eabf0
    // 0x7eabec: LoadField: r2 = r0->field_7
    //     0x7eabec: ldur            x2, [x0, #7]
    // 0x7eabf0: asr             x0, x1, #1
    // 0x7eabf4: cmp             x2, x0
    // 0x7eabf8: b.lt            #0x7eac08
    // 0x7eabfc: r0 = Instance_BottomLoader
    //     0x7eabfc: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbcd18] Obj!BottomLoader@14477b31
    //     0x7eac00: ldr             x0, [x0, #0xd18]
    // 0x7eac04: b               #0x7eac80
    // 0x7eac08: ldur            x0, [fp, #-8]
    // 0x7eac0c: ldur            x2, [fp, #-0x10]
    // 0x7eac10: LoadField: r1 = r0->field_1f
    //     0x7eac10: ldur            x1, [x0, #0x1f]
    // 0x7eac14: LoadField: r0 = r1->field_7
    //     0x7eac14: ldur            x0, [x1, #7]
    // 0x7eac18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7eac18: ldur            x1, [x2, #0x17]
    // 0x7eac1c: r3 = LoadClassIdInstr(r0)
    //     0x7eac1c: ldur            x3, [x0, #-1]
    //     0x7eac20: ubfx            x3, x3, #0xc, #0x14
    // 0x7eac24: stp             x1, x0, [SP]
    // 0x7eac28: mov             x0, x3
    // 0x7eac2c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7eac2c: sub             lr, x0, #0xfb3
    //     0x7eac30: ldr             lr, [x21, lr, lsl #3]
    //     0x7eac34: blr             lr
    // 0x7eac38: stur            x0, [fp, #-8]
    // 0x7eac3c: r0 = InsurancePolicyListItem()
    //     0x7eac3c: bl              #0x7eac94  ; AllocateInsurancePolicyListItemStub -> InsurancePolicyListItem (size=0x30)
    // 0x7eac40: mov             x3, x0
    // 0x7eac44: ldur            x0, [fp, #-8]
    // 0x7eac48: stur            x3, [fp, #-0x18]
    // 0x7eac4c: StoreField: r3->field_f = r0
    //     0x7eac4c: stur            x0, [x3, #0xf]
    // 0x7eac50: ldur            x2, [fp, #-0x10]
    // 0x7eac54: r1 = Function '<anonymous closure>':.
    //     0x7eac54: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcd20] AnonymousClosure: (0x7eaca0), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_buildPolicyListView (0x7eaa6c)
    //     0x7eac58: ldr             x1, [x1, #0xd20]
    // 0x7eac5c: r0 = AllocateClosure()
    //     0x7eac5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7eac60: ldur            x1, [fp, #-0x18]
    // 0x7eac64: ArrayStore: r1[0] = r0  ; List_8
    //     0x7eac64: stur            x0, [x1, #0x17]
    // 0x7eac68: r2 = const []
    //     0x7eac68: add             x2, PP, #0x60, lsl #12  ; [pp+0x60fb0] List<Widget>(0)
    //     0x7eac6c: ldr             x2, [x2, #0xfb0]
    // 0x7eac70: StoreField: r1->field_1f = r2
    //     0x7eac70: stur            x2, [x1, #0x1f]
    // 0x7eac74: r2 = true
    //     0x7eac74: add             x2, NULL, #0x20  ; true
    // 0x7eac78: StoreField: r1->field_27 = r2
    //     0x7eac78: stur            x2, [x1, #0x27]
    // 0x7eac7c: mov             x0, x1
    // 0x7eac80: LeaveFrame
    //     0x7eac80: mov             SP, fp
    //     0x7eac84: ldp             fp, lr, [SP], #0x10
    // 0x7eac88: ret
    //     0x7eac88: ret             
    // 0x7eac8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eac8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eac90: b               #0x7eab9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7eaca0, size: 0x84
    // 0x7eaca0: EnterFrame
    //     0x7eaca0: stp             fp, lr, [SP, #-0x10]!
    //     0x7eaca4: mov             fp, SP
    // 0x7eaca8: AllocStack(0x18)
    //     0x7eaca8: sub             SP, SP, #0x18
    // 0x7eacac: ldr             x0, [fp, #0x10]
    // 0x7eacb0: LoadField: r1 = r0->field_27
    //     0x7eacb0: ldur            x1, [x0, #0x27]
    // 0x7eacb4: CheckStackOverflow
    //     0x7eacb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eacb8: cmp             SP, x16
    //     0x7eacbc: b.ls            #0x7ead1c
    // 0x7eacc0: LoadField: r2 = r1->field_f
    //     0x7eacc0: ldur            x2, [x1, #0xf]
    // 0x7eacc4: stur            x2, [fp, #-8]
    // 0x7eacc8: LoadField: r0 = r2->field_1f
    //     0x7eacc8: ldur            x0, [x2, #0x1f]
    // 0x7eaccc: LoadField: r3 = r0->field_7
    //     0x7eaccc: ldur            x3, [x0, #7]
    // 0x7eacd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7eacd0: ldur            x0, [x1, #0x17]
    // 0x7eacd4: r1 = LoadClassIdInstr(r3)
    //     0x7eacd4: ldur            x1, [x3, #-1]
    //     0x7eacd8: ubfx            x1, x1, #0xc, #0x14
    // 0x7eacdc: stp             x0, x3, [SP]
    // 0x7eace0: mov             x0, x1
    // 0x7eace4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7eace4: sub             lr, x0, #0xfb3
    //     0x7eace8: ldr             lr, [x21, lr, lsl #3]
    //     0x7eacec: blr             lr
    // 0x7eacf0: mov             x1, x0
    // 0x7eacf4: ldur            x0, [fp, #-8]
    // 0x7eacf8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7eacf8: ldur            x2, [x0, #0x17]
    // 0x7eacfc: mov             x16, x1
    // 0x7ead00: mov             x1, x2
    // 0x7ead04: mov             x2, x16
    // 0x7ead08: r0 = _onProductListTap()
    //     0x7ead08: bl              #0x7ead24  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onProductListTap
    // 0x7ead0c: r0 = Null
    //     0x7ead0c: mov             x0, NULL
    // 0x7ead10: LeaveFrame
    //     0x7ead10: mov             SP, fp
    //     0x7ead14: ldp             fp, lr, [SP], #0x10
    // 0x7ead18: ret
    //     0x7ead18: ret             
    // 0x7ead1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ead1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ead20: b               #0x7eacc0
  }
  _ _onProductListTap(/* No info */) {
    // ** addr: 0x7ead24, size: 0x124
    // 0x7ead24: EnterFrame
    //     0x7ead24: stp             fp, lr, [SP, #-0x10]!
    //     0x7ead28: mov             fp, SP
    // 0x7ead2c: AllocStack(0x50)
    //     0x7ead2c: sub             SP, SP, #0x50
    // 0x7ead30: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ead30: stur            x1, [fp, #-8]
    //     0x7ead34: stur            x2, [fp, #-0x10]
    // 0x7ead38: CheckStackOverflow
    //     0x7ead38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ead3c: cmp             SP, x16
    //     0x7ead40: b.ls            #0x7eae3c
    // 0x7ead44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ead48: ldr             x0, [x0, #0x50b8]
    // 0x7ead4c: r16 = Sentinel
    //     0x7ead4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ead50: cmp             x0, x16
    // 0x7ead54: b.ne            #0x7ead64
    // 0x7ead58: r2 = sl
    //     0x7ead58: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ead5c: ldr             x2, [x2, #0xcf0]
    // 0x7ead60: r0 = InitLateFinalStaticField()
    //     0x7ead60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ead64: r16 = <InsuranceEventStream>
    //     0x7ead64: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7ead68: ldr             x16, [x16, #0xfb0]
    // 0x7ead6c: stp             x0, x16, [SP]
    // 0x7ead70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ead70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ead74: r0 = call()
    //     0x7ead74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ead78: mov             x2, x0
    // 0x7ead7c: ldur            x0, [fp, #-0x10]
    // 0x7ead80: stur            x2, [fp, #-0x20]
    // 0x7ead84: LoadField: r3 = r0->field_7
    //     0x7ead84: ldur            x3, [x0, #7]
    // 0x7ead88: stur            x3, [fp, #-0x18]
    // 0x7ead8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ead8c: ldur            x1, [x0, #0x17]
    // 0x7ead90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ead90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ead94: r0 = fetchLocalizedText()
    //     0x7ead94: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ead98: mov             x2, x0
    // 0x7ead9c: ldur            x0, [fp, #-0x10]
    // 0x7eada0: stur            x2, [fp, #-0x30]
    // 0x7eada4: LoadField: r5 = r0->field_1f
    //     0x7eada4: ldur            x5, [x0, #0x1f]
    // 0x7eada8: stur            x5, [fp, #-0x28]
    // 0x7eadac: LoadField: r1 = r0->field_27
    //     0x7eadac: ldur            x1, [x0, #0x27]
    // 0x7eadb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7eadb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7eadb4: r0 = fetchLocalizedText()
    //     0x7eadb4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7eadb8: r16 = "life-insurance-policy-listing-page"
    //     0x7eadb8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a28] "life-insurance-policy-listing-page"
    //     0x7eadbc: ldr             x16, [x16, #0xa28]
    // 0x7eadc0: str             x16, [SP]
    // 0x7eadc4: ldur            x1, [fp, #-0x20]
    // 0x7eadc8: ldur            x2, [fp, #-0x18]
    // 0x7eadcc: ldur            x3, [fp, #-0x30]
    // 0x7eadd0: ldur            x5, [fp, #-0x28]
    // 0x7eadd4: mov             x6, x0
    // 0x7eadd8: r7 = "LIFE"
    //     0x7eadd8: add             x7, PP, #0x57, lsl #12  ; [pp+0x573c0] "LIFE"
    //     0x7eaddc: ldr             x7, [x7, #0x3c0]
    // 0x7eade0: r0 = tapOnSpecificInsuranceProduct()
    //     0x7eade0: bl              #0x7eae54  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnSpecificInsuranceProduct
    // 0x7eade4: r0 = InsurancePolicyPurchaseDetailPageArgs()
    //     0x7eade4: bl              #0x7eae48  ; AllocateInsurancePolicyPurchaseDetailPageArgsStub -> InsurancePolicyPurchaseDetailPageArgs (size=0x20)
    // 0x7eade8: mov             x1, x0
    // 0x7eadec: ldur            x0, [fp, #-0x10]
    // 0x7eadf0: StoreField: r1->field_7 = r0
    //     0x7eadf0: stur            x0, [x1, #7]
    // 0x7eadf4: r0 = false
    //     0x7eadf4: add             x0, NULL, #0x30  ; false
    // 0x7eadf8: StoreField: r1->field_f = r0
    //     0x7eadf8: stur            x0, [x1, #0xf]
    // 0x7eadfc: ldur            x0, [fp, #-8]
    // 0x7eae00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7eae00: ldur            x2, [x0, #0x17]
    // 0x7eae04: cmp             x2, NULL
    // 0x7eae08: b.eq            #0x7eae44
    // 0x7eae0c: r16 = <Object?>
    //     0x7eae0c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7eae10: stp             x2, x16, [SP, #0x10]
    // 0x7eae14: r16 = "/insurance-policy-purchase-detail"
    //     0x7eae14: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a80] "/insurance-policy-purchase-detail"
    //     0x7eae18: ldr             x16, [x16, #0xa80]
    // 0x7eae1c: stp             x1, x16, [SP]
    // 0x7eae20: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x7eae20: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x7eae24: ldr             x4, [x4, #0xf58]
    // 0x7eae28: r0 = pushNamed()
    //     0x7eae28: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x7eae2c: r0 = Null
    //     0x7eae2c: mov             x0, NULL
    // 0x7eae30: LeaveFrame
    //     0x7eae30: mov             SP, fp
    //     0x7eae34: ldp             fp, lr, [SP], #0x10
    // 0x7eae38: ret
    //     0x7eae38: ret             
    // 0x7eae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eae3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eae40: b               #0x7ead44
    // 0x7eae44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eae44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7fca74, size: 0xa4
    // 0x7fca74: EnterFrame
    //     0x7fca74: stp             fp, lr, [SP, #-0x10]!
    //     0x7fca78: mov             fp, SP
    // 0x7fca7c: AllocStack(0x18)
    //     0x7fca7c: sub             SP, SP, #0x18
    // 0x7fca80: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x8 */)
    //     0x7fca80: stur            x1, [fp, #-8]
    // 0x7fca84: r1 = 1
    //     0x7fca84: movz            x1, #0x1
    // 0x7fca88: r0 = AllocateContext()
    //     0x7fca88: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fca8c: mov             x1, x0
    // 0x7fca90: ldur            x0, [fp, #-8]
    // 0x7fca94: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fca94: stur            x0, [x1, #0x17]
    // 0x7fca98: LoadField: r3 = r0->field_37
    //     0x7fca98: ldur            x3, [x0, #0x37]
    // 0x7fca9c: r16 = Sentinel
    //     0x7fca9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fcaa0: cmp             x3, x16
    // 0x7fcaa4: b.eq            #0x7fcb0c
    // 0x7fcaa8: mov             x2, x1
    // 0x7fcaac: stur            x3, [fp, #-0x10]
    // 0x7fcab0: r1 = Function '<anonymous closure>':.
    //     0x7fcab0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbccf8] AnonymousClosure: (0x7fcb18), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::build (0x7fca74)
    //     0x7fcab4: ldr             x1, [x1, #0xcf8]
    // 0x7fcab8: r0 = AllocateClosure()
    //     0x7fcab8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fcabc: r1 = <InsurancePolicyListBloc, InsurancePolicyListState>
    //     0x7fcabc: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8a8] TypeArguments: <InsurancePolicyListBloc, InsurancePolicyListState>
    //     0x7fcac0: ldr             x1, [x1, #0x8a8]
    // 0x7fcac4: stur            x0, [fp, #-8]
    // 0x7fcac8: r0 = BlocBuilder()
    //     0x7fcac8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7fcacc: mov             x1, x0
    // 0x7fcad0: ldur            x0, [fp, #-8]
    // 0x7fcad4: stur            x1, [fp, #-0x18]
    // 0x7fcad8: StoreField: r1->field_27 = r0
    //     0x7fcad8: stur            x0, [x1, #0x27]
    // 0x7fcadc: ldur            x0, [fp, #-0x10]
    // 0x7fcae0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fcae0: stur            x0, [x1, #0x17]
    // 0x7fcae4: r0 = MicroFrontendPageLayout()
    //     0x7fcae4: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7fcae8: r1 = false
    //     0x7fcae8: add             x1, NULL, #0x30  ; false
    // 0x7fcaec: StoreField: r0->field_f = r1
    //     0x7fcaec: stur            x1, [x0, #0xf]
    // 0x7fcaf0: ldur            x1, [fp, #-0x18]
    // 0x7fcaf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fcaf4: stur            x1, [x0, #0x17]
    // 0x7fcaf8: r1 = true
    //     0x7fcaf8: add             x1, NULL, #0x20  ; true
    // 0x7fcafc: StoreField: r0->field_27 = r1
    //     0x7fcafc: stur            x1, [x0, #0x27]
    // 0x7fcb00: LeaveFrame
    //     0x7fcb00: mov             SP, fp
    //     0x7fcb04: ldp             fp, lr, [SP], #0x10
    // 0x7fcb08: ret
    //     0x7fcb08: ret             
    // 0x7fcb0c: r9 = _policyListBloc
    //     0x7fcb0c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd00] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._policyListBloc@6596191442>: late (offset: 0x38)
    //     0x7fcb10: ldr             x9, [x9, #0xd00]
    // 0x7fcb14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fcb14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, InsurancePolicyListState) {
    // ** addr: 0x7fcb18, size: 0x580
    // 0x7fcb18: EnterFrame
    //     0x7fcb18: stp             fp, lr, [SP, #-0x10]!
    //     0x7fcb1c: mov             fp, SP
    // 0x7fcb20: AllocStack(0x48)
    //     0x7fcb20: sub             SP, SP, #0x48
    // 0x7fcb24: ldr             x0, [fp, #0x20]
    // 0x7fcb28: LoadField: r1 = r0->field_27
    //     0x7fcb28: ldur            x1, [x0, #0x27]
    // 0x7fcb2c: stur            x1, [fp, #-0x18]
    // 0x7fcb30: CheckStackOverflow
    //     0x7fcb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fcb34: cmp             SP, x16
    //     0x7fcb38: b.ls            #0x7fd090
    // 0x7fcb3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7fcb3c: ldur            x2, [x1, #0x17]
    // 0x7fcb40: ldr             x3, [fp, #0x10]
    // 0x7fcb44: stur            x2, [fp, #-0x10]
    // 0x7fcb48: LoadField: r4 = r3->field_7
    //     0x7fcb48: ldur            x4, [x3, #7]
    // 0x7fcb4c: stur            x4, [fp, #-8]
    // 0x7fcb50: r0 = LoadClassIdInstr(r4)
    //     0x7fcb50: ldur            x0, [x4, #-1]
    //     0x7fcb54: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcb58: str             x4, [SP]
    // 0x7fcb5c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7fcb5c: sub             lr, x0, #0x8af
    //     0x7fcb60: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcb64: blr             lr
    // 0x7fcb68: asr             x1, x0, #1
    // 0x7fcb6c: ldur            x0, [fp, #-0x10]
    // 0x7fcb70: StoreField: r0->field_4f = r1
    //     0x7fcb70: stur            x1, [x0, #0x4f]
    // 0x7fcb74: r1 = <Widget>
    //     0x7fcb74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7fcb78: r2 = 0
    //     0x7fcb78: movz            x2, #0
    // 0x7fcb7c: r0 = _GrowableList()
    //     0x7fcb7c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7fcb80: ldr             x2, [fp, #0x10]
    // 0x7fcb84: stur            x0, [fp, #-0x20]
    // 0x7fcb88: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7fcb88: ldur            x3, [x2, #0x17]
    // 0x7fcb8c: stur            x3, [fp, #-0x10]
    // 0x7fcb90: tbz             w3, #4, #0x7fcc1c
    // 0x7fcb94: ldur            x4, [fp, #-0x18]
    // 0x7fcb98: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7fcb98: ldur            x1, [x4, #0x17]
    // 0x7fcb9c: r0 = modifySearchHeader()
    //     0x7fcb9c: bl              #0x7fd75c  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::modifySearchHeader
    // 0x7fcba0: mov             x2, x0
    // 0x7fcba4: ldur            x0, [fp, #-0x20]
    // 0x7fcba8: stur            x2, [fp, #-0x30]
    // 0x7fcbac: LoadField: r1 = r0->field_f
    //     0x7fcbac: ldur            x1, [x0, #0xf]
    // 0x7fcbb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fcbb0: ldur            x3, [x0, #0x17]
    // 0x7fcbb4: LoadField: r4 = r3->field_f
    //     0x7fcbb4: ldur            x4, [x3, #0xf]
    // 0x7fcbb8: asr             x3, x1, #1
    // 0x7fcbbc: stur            x3, [fp, #-0x28]
    // 0x7fcbc0: asr             x1, x4, #1
    // 0x7fcbc4: cmp             x3, x1
    // 0x7fcbc8: b.ne            #0x7fcbd4
    // 0x7fcbcc: mov             x1, x0
    // 0x7fcbd0: r0 = _growToNextCapacity()
    //     0x7fcbd0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7fcbd4: ldur            x3, [fp, #-0x20]
    // 0x7fcbd8: ldur            x2, [fp, #-0x28]
    // 0x7fcbdc: add             x0, x2, #1
    // 0x7fcbe0: lsl             x1, x0, #1
    // 0x7fcbe4: StoreField: r3->field_f = r1
    //     0x7fcbe4: stur            x1, [x3, #0xf]
    // 0x7fcbe8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7fcbe8: ldur            x1, [x3, #0x17]
    // 0x7fcbec: ldur            x0, [fp, #-0x30]
    // 0x7fcbf0: add             x25, x1, x2, lsl #3
    // 0x7fcbf4: add             x25, x25, #0x17
    // 0x7fcbf8: str             x0, [x25]
    // 0x7fcbfc: tbz             w0, #0, #0x7fcc18
    // 0x7fcc00: ldurb           w16, [x1, #-1]
    // 0x7fcc04: ldurb           w17, [x0, #-1]
    // 0x7fcc08: and             x16, x17, x16, lsr #2
    // 0x7fcc0c: tst             x16, HEAP, lsr #32
    // 0x7fcc10: b.eq            #0x7fcc18
    // 0x7fcc14: r0 = ArrayWriteBarrier()
    //     0x7fcc14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fcc18: b               #0x7fcc20
    // 0x7fcc1c: mov             x3, x0
    // 0x7fcc20: ldur            x4, [fp, #-0x18]
    // 0x7fcc24: ldur            x0, [fp, #-0x10]
    // 0x7fcc28: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7fcc28: ldur            x1, [x4, #0x17]
    // 0x7fcc2c: LoadField: r5 = r1->field_47
    //     0x7fcc2c: ldur            x5, [x1, #0x47]
    // 0x7fcc30: ldr             x2, [fp, #0x10]
    // 0x7fcc34: stur            x5, [fp, #-0x30]
    // 0x7fcc38: r0 = _buildModifySearchBody()
    //     0x7fcc38: bl              #0x7fd6c0  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_buildModifySearchBody
    // 0x7fcc3c: r1 = Null
    //     0x7fcc3c: mov             x1, NULL
    // 0x7fcc40: r2 = 2
    //     0x7fcc40: movz            x2, #0x2
    // 0x7fcc44: stur            x0, [fp, #-0x38]
    // 0x7fcc48: r0 = AllocateArray()
    //     0x7fcc48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7fcc4c: mov             x2, x0
    // 0x7fcc50: ldur            x0, [fp, #-0x38]
    // 0x7fcc54: stur            x2, [fp, #-0x40]
    // 0x7fcc58: ArrayStore: r2[0] = r0  ; List_8
    //     0x7fcc58: stur            x0, [x2, #0x17]
    // 0x7fcc5c: r1 = <Widget>
    //     0x7fcc5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7fcc60: r0 = AllocateGrowableArray()
    //     0x7fcc60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7fcc64: mov             x2, x0
    // 0x7fcc68: ldur            x0, [fp, #-0x40]
    // 0x7fcc6c: stur            x2, [fp, #-0x38]
    // 0x7fcc70: ArrayStore: r2[0] = r0  ; List_8
    //     0x7fcc70: stur            x0, [x2, #0x17]
    // 0x7fcc74: r0 = 2
    //     0x7fcc74: movz            x0, #0x2
    // 0x7fcc78: StoreField: r2->field_f = r0
    //     0x7fcc78: stur            x0, [x2, #0xf]
    // 0x7fcc7c: ldur            x0, [fp, #-0x10]
    // 0x7fcc80: tbz             w0, #4, #0x7fcd08
    // 0x7fcc84: ldur            x3, [fp, #-0x18]
    // 0x7fcc88: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7fcc88: ldur            x1, [x3, #0x17]
    // 0x7fcc8c: r0 = insurancePolicyListActionsBar()
    //     0x7fcc8c: bl              #0x7fd0d4  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::insurancePolicyListActionsBar
    // 0x7fcc90: mov             x2, x0
    // 0x7fcc94: ldur            x0, [fp, #-0x38]
    // 0x7fcc98: stur            x2, [fp, #-0x40]
    // 0x7fcc9c: LoadField: r1 = r0->field_f
    //     0x7fcc9c: ldur            x1, [x0, #0xf]
    // 0x7fcca0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fcca0: ldur            x3, [x0, #0x17]
    // 0x7fcca4: LoadField: r4 = r3->field_f
    //     0x7fcca4: ldur            x4, [x3, #0xf]
    // 0x7fcca8: asr             x3, x1, #1
    // 0x7fccac: stur            x3, [fp, #-0x28]
    // 0x7fccb0: asr             x1, x4, #1
    // 0x7fccb4: cmp             x3, x1
    // 0x7fccb8: b.ne            #0x7fccc4
    // 0x7fccbc: mov             x1, x0
    // 0x7fccc0: r0 = _growToNextCapacity()
    //     0x7fccc0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7fccc4: ldur            x2, [fp, #-0x38]
    // 0x7fccc8: ldur            x3, [fp, #-0x28]
    // 0x7fcccc: add             x0, x3, #1
    // 0x7fccd0: lsl             x1, x0, #1
    // 0x7fccd4: StoreField: r2->field_f = r1
    //     0x7fccd4: stur            x1, [x2, #0xf]
    // 0x7fccd8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7fccd8: ldur            x1, [x2, #0x17]
    // 0x7fccdc: ldur            x0, [fp, #-0x40]
    // 0x7fcce0: add             x25, x1, x3, lsl #3
    // 0x7fcce4: add             x25, x25, #0x17
    // 0x7fcce8: str             x0, [x25]
    // 0x7fccec: tbz             w0, #0, #0x7fcd08
    // 0x7fccf0: ldurb           w16, [x1, #-1]
    // 0x7fccf4: ldurb           w17, [x0, #-1]
    // 0x7fccf8: and             x16, x17, x16, lsr #2
    // 0x7fccfc: tst             x16, HEAP, lsr #32
    // 0x7fcd00: b.eq            #0x7fcd08
    // 0x7fcd04: r0 = ArrayWriteBarrier()
    //     0x7fcd04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fcd08: ldur            x0, [fp, #-0x10]
    // 0x7fcd0c: tbnz            w0, #4, #0x7fcd18
    // 0x7fcd10: ldr             x0, [fp, #0x10]
    // 0x7fcd14: b               #0x7fcd24
    // 0x7fcd18: ldr             x0, [fp, #0x10]
    // 0x7fcd1c: LoadField: r1 = r0->field_1f
    //     0x7fcd1c: ldur            x1, [x0, #0x1f]
    // 0x7fcd20: tbnz            w1, #4, #0x7fcda8
    // 0x7fcd24: ldur            x3, [fp, #-0x18]
    // 0x7fcd28: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7fcd28: ldur            x1, [x3, #0x17]
    // 0x7fcd2c: r0 = searchAnimationWidget()
    //     0x7fcd2c: bl              #0x7fd098  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::searchAnimationWidget
    // 0x7fcd30: mov             x2, x0
    // 0x7fcd34: ldur            x0, [fp, #-0x38]
    // 0x7fcd38: stur            x2, [fp, #-0x10]
    // 0x7fcd3c: LoadField: r1 = r0->field_f
    //     0x7fcd3c: ldur            x1, [x0, #0xf]
    // 0x7fcd40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fcd40: ldur            x3, [x0, #0x17]
    // 0x7fcd44: LoadField: r4 = r3->field_f
    //     0x7fcd44: ldur            x4, [x3, #0xf]
    // 0x7fcd48: asr             x3, x1, #1
    // 0x7fcd4c: stur            x3, [fp, #-0x28]
    // 0x7fcd50: asr             x1, x4, #1
    // 0x7fcd54: cmp             x3, x1
    // 0x7fcd58: b.ne            #0x7fcd64
    // 0x7fcd5c: mov             x1, x0
    // 0x7fcd60: r0 = _growToNextCapacity()
    //     0x7fcd60: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7fcd64: ldur            x2, [fp, #-0x38]
    // 0x7fcd68: ldur            x3, [fp, #-0x28]
    // 0x7fcd6c: add             x0, x3, #1
    // 0x7fcd70: lsl             x1, x0, #1
    // 0x7fcd74: StoreField: r2->field_f = r1
    //     0x7fcd74: stur            x1, [x2, #0xf]
    // 0x7fcd78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7fcd78: ldur            x1, [x2, #0x17]
    // 0x7fcd7c: ldur            x0, [fp, #-0x10]
    // 0x7fcd80: add             x25, x1, x3, lsl #3
    // 0x7fcd84: add             x25, x25, #0x17
    // 0x7fcd88: str             x0, [x25]
    // 0x7fcd8c: tbz             w0, #0, #0x7fcda8
    // 0x7fcd90: ldurb           w16, [x1, #-1]
    // 0x7fcd94: ldurb           w17, [x0, #-1]
    // 0x7fcd98: and             x16, x17, x16, lsr #2
    // 0x7fcd9c: tst             x16, HEAP, lsr #32
    // 0x7fcda0: b.eq            #0x7fcda8
    // 0x7fcda4: r0 = ArrayWriteBarrier()
    //     0x7fcda4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fcda8: ldr             x3, [fp, #0x10]
    // 0x7fcdac: LoadField: r0 = r3->field_f
    //     0x7fcdac: ldur            x0, [x3, #0xf]
    // 0x7fcdb0: tbnz            w0, #4, #0x7fce6c
    // 0x7fcdb4: ldur            x4, [fp, #-8]
    // 0x7fcdb8: r0 = LoadClassIdInstr(r4)
    //     0x7fcdb8: ldur            x0, [x4, #-1]
    //     0x7fcdbc: ubfx            x0, x0, #0xc, #0x14
    // 0x7fcdc0: mov             x1, x4
    // 0x7fcdc4: r0 = GDT[cid_x0 + 0x27515]()
    //     0x7fcdc4: movz            x17, #0x7515
    //     0x7fcdc8: movk            x17, #0x2, lsl #16
    //     0x7fcdcc: add             lr, x0, x17
    //     0x7fcdd0: ldr             lr, [x21, lr, lsl #3]
    //     0x7fcdd4: blr             lr
    // 0x7fcdd8: tbnz            w0, #4, #0x7fce68
    // 0x7fcddc: ldur            x2, [fp, #-0x18]
    // 0x7fcde0: ldur            x0, [fp, #-0x38]
    // 0x7fcde4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7fcde4: ldur            x1, [x2, #0x17]
    // 0x7fcde8: r0 = _buildEmptyPolicyListView()
    //     0x7fcde8: bl              #0x7eb228  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_buildEmptyPolicyListView
    // 0x7fcdec: mov             x2, x0
    // 0x7fcdf0: ldur            x0, [fp, #-0x38]
    // 0x7fcdf4: stur            x2, [fp, #-0x10]
    // 0x7fcdf8: LoadField: r1 = r0->field_f
    //     0x7fcdf8: ldur            x1, [x0, #0xf]
    // 0x7fcdfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fcdfc: ldur            x3, [x0, #0x17]
    // 0x7fce00: LoadField: r4 = r3->field_f
    //     0x7fce00: ldur            x4, [x3, #0xf]
    // 0x7fce04: asr             x3, x1, #1
    // 0x7fce08: stur            x3, [fp, #-0x28]
    // 0x7fce0c: asr             x1, x4, #1
    // 0x7fce10: cmp             x3, x1
    // 0x7fce14: b.ne            #0x7fce20
    // 0x7fce18: mov             x1, x0
    // 0x7fce1c: r0 = _growToNextCapacity()
    //     0x7fce1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7fce20: ldur            x2, [fp, #-0x38]
    // 0x7fce24: ldur            x3, [fp, #-0x28]
    // 0x7fce28: add             x0, x3, #1
    // 0x7fce2c: lsl             x1, x0, #1
    // 0x7fce30: StoreField: r2->field_f = r1
    //     0x7fce30: stur            x1, [x2, #0xf]
    // 0x7fce34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7fce34: ldur            x1, [x2, #0x17]
    // 0x7fce38: ldur            x0, [fp, #-0x10]
    // 0x7fce3c: add             x25, x1, x3, lsl #3
    // 0x7fce40: add             x25, x25, #0x17
    // 0x7fce44: str             x0, [x25]
    // 0x7fce48: tbz             w0, #0, #0x7fce64
    // 0x7fce4c: ldurb           w16, [x1, #-1]
    // 0x7fce50: ldurb           w17, [x0, #-1]
    // 0x7fce54: and             x16, x17, x16, lsr #2
    // 0x7fce58: tst             x16, HEAP, lsr #32
    // 0x7fce5c: b.eq            #0x7fce64
    // 0x7fce60: r0 = ArrayWriteBarrier()
    //     0x7fce60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fce64: b               #0x7fce6c
    // 0x7fce68: ldur            x2, [fp, #-0x38]
    // 0x7fce6c: ldur            x1, [fp, #-8]
    // 0x7fce70: r0 = LoadClassIdInstr(r1)
    //     0x7fce70: ldur            x0, [x1, #-1]
    //     0x7fce74: ubfx            x0, x0, #0xc, #0x14
    // 0x7fce78: r0 = GDT[cid_x0 + 0x27602]()
    //     0x7fce78: movz            x17, #0x7602
    //     0x7fce7c: movk            x17, #0x2, lsl #16
    //     0x7fce80: add             lr, x0, x17
    //     0x7fce84: ldr             lr, [x21, lr, lsl #3]
    //     0x7fce88: blr             lr
    // 0x7fce8c: tbnz            w0, #4, #0x7fcf24
    // 0x7fce90: ldur            x1, [fp, #-0x18]
    // 0x7fce94: ldur            x0, [fp, #-0x38]
    // 0x7fce98: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7fce98: ldur            x2, [x1, #0x17]
    // 0x7fce9c: mov             x1, x2
    // 0x7fcea0: ldr             x2, [fp, #0x10]
    // 0x7fcea4: r0 = _buildPolicyListView()
    //     0x7fcea4: bl              #0x7eaa6c  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_buildPolicyListView
    // 0x7fcea8: mov             x2, x0
    // 0x7fceac: ldur            x0, [fp, #-0x38]
    // 0x7fceb0: stur            x2, [fp, #-8]
    // 0x7fceb4: LoadField: r1 = r0->field_f
    //     0x7fceb4: ldur            x1, [x0, #0xf]
    // 0x7fceb8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fceb8: ldur            x3, [x0, #0x17]
    // 0x7fcebc: LoadField: r4 = r3->field_f
    //     0x7fcebc: ldur            x4, [x3, #0xf]
    // 0x7fcec0: asr             x3, x1, #1
    // 0x7fcec4: stur            x3, [fp, #-0x28]
    // 0x7fcec8: asr             x1, x4, #1
    // 0x7fcecc: cmp             x3, x1
    // 0x7fced0: b.ne            #0x7fcedc
    // 0x7fced4: mov             x1, x0
    // 0x7fced8: r0 = _growToNextCapacity()
    //     0x7fced8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7fcedc: ldur            x2, [fp, #-0x38]
    // 0x7fcee0: ldur            x3, [fp, #-0x28]
    // 0x7fcee4: add             x0, x3, #1
    // 0x7fcee8: lsl             x1, x0, #1
    // 0x7fceec: StoreField: r2->field_f = r1
    //     0x7fceec: stur            x1, [x2, #0xf]
    // 0x7fcef0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7fcef0: ldur            x1, [x2, #0x17]
    // 0x7fcef4: ldur            x0, [fp, #-8]
    // 0x7fcef8: add             x25, x1, x3, lsl #3
    // 0x7fcefc: add             x25, x25, #0x17
    // 0x7fcf00: str             x0, [x25]
    // 0x7fcf04: tbz             w0, #0, #0x7fcf20
    // 0x7fcf08: ldurb           w16, [x1, #-1]
    // 0x7fcf0c: ldurb           w17, [x0, #-1]
    // 0x7fcf10: and             x16, x17, x16, lsr #2
    // 0x7fcf14: tst             x16, HEAP, lsr #32
    // 0x7fcf18: b.eq            #0x7fcf20
    // 0x7fcf1c: r0 = ArrayWriteBarrier()
    //     0x7fcf1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fcf20: b               #0x7fcf28
    // 0x7fcf24: ldur            x2, [fp, #-0x38]
    // 0x7fcf28: ldur            x1, [fp, #-0x20]
    // 0x7fcf2c: ldur            x0, [fp, #-0x30]
    // 0x7fcf30: r0 = CustomScrollView()
    //     0x7fcf30: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x7fcf34: mov             x2, x0
    // 0x7fcf38: ldur            x0, [fp, #-0x38]
    // 0x7fcf3c: stur            x2, [fp, #-8]
    // 0x7fcf40: StoreField: r2->field_97 = r0
    //     0x7fcf40: stur            x0, [x2, #0x97]
    // 0x7fcf44: r0 = Instance_Axis
    //     0x7fcf44: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7fcf48: StoreField: r2->field_f = r0
    //     0x7fcf48: stur            x0, [x2, #0xf]
    // 0x7fcf4c: r1 = false
    //     0x7fcf4c: add             x1, NULL, #0x30  ; false
    // 0x7fcf50: ArrayStore: r2[0] = r1  ; List_8
    //     0x7fcf50: stur            x1, [x2, #0x17]
    // 0x7fcf54: ldur            x3, [fp, #-0x30]
    // 0x7fcf58: StoreField: r2->field_1f = r3
    //     0x7fcf58: stur            x3, [x2, #0x1f]
    // 0x7fcf5c: StoreField: r2->field_3f = r1
    //     0x7fcf5c: stur            x1, [x2, #0x3f]
    // 0x7fcf60: StoreField: r2->field_4f = rZR
    //     0x7fcf60: stur            xzr, [x2, #0x4f]
    // 0x7fcf64: r1 = Instance_SliverPaintOrder
    //     0x7fcf64: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x7fcf68: ldr             x1, [x1, #0x668]
    // 0x7fcf6c: StoreField: r2->field_67 = r1
    //     0x7fcf6c: stur            x1, [x2, #0x67]
    // 0x7fcf70: r1 = Instance_DragStartBehavior
    //     0x7fcf70: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7fcf74: StoreField: r2->field_6f = r1
    //     0x7fcf74: stur            x1, [x2, #0x6f]
    // 0x7fcf78: r1 = Instance_Clip
    //     0x7fcf78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7fcf7c: ldr             x1, [x1, #0x488]
    // 0x7fcf80: StoreField: r2->field_87 = r1
    //     0x7fcf80: stur            x1, [x2, #0x87]
    // 0x7fcf84: r1 = Instance_HitTestBehavior
    //     0x7fcf84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7fcf88: ldr             x1, [x1, #0x490]
    // 0x7fcf8c: StoreField: r2->field_8f = r1
    //     0x7fcf8c: stur            x1, [x2, #0x8f]
    // 0x7fcf90: r1 = <FlexParentData>
    //     0x7fcf90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7fcf94: ldr             x1, [x1, #0x498]
    // 0x7fcf98: r0 = Expanded()
    //     0x7fcf98: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7fcf9c: mov             x2, x0
    // 0x7fcfa0: r0 = 1
    //     0x7fcfa0: movz            x0, #0x1
    // 0x7fcfa4: stur            x2, [fp, #-0x10]
    // 0x7fcfa8: StoreField: r2->field_1f = r0
    //     0x7fcfa8: stur            x0, [x2, #0x1f]
    // 0x7fcfac: r0 = Instance_FlexFit
    //     0x7fcfac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7fcfb0: ldr             x0, [x0, #0xe78]
    // 0x7fcfb4: StoreField: r2->field_27 = r0
    //     0x7fcfb4: stur            x0, [x2, #0x27]
    // 0x7fcfb8: ldur            x0, [fp, #-8]
    // 0x7fcfbc: StoreField: r2->field_f = r0
    //     0x7fcfbc: stur            x0, [x2, #0xf]
    // 0x7fcfc0: ldur            x0, [fp, #-0x20]
    // 0x7fcfc4: LoadField: r1 = r0->field_f
    //     0x7fcfc4: ldur            x1, [x0, #0xf]
    // 0x7fcfc8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fcfc8: ldur            x3, [x0, #0x17]
    // 0x7fcfcc: LoadField: r4 = r3->field_f
    //     0x7fcfcc: ldur            x4, [x3, #0xf]
    // 0x7fcfd0: asr             x3, x1, #1
    // 0x7fcfd4: stur            x3, [fp, #-0x28]
    // 0x7fcfd8: asr             x1, x4, #1
    // 0x7fcfdc: cmp             x3, x1
    // 0x7fcfe0: b.ne            #0x7fcfec
    // 0x7fcfe4: mov             x1, x0
    // 0x7fcfe8: r0 = _growToNextCapacity()
    //     0x7fcfe8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7fcfec: ldur            x2, [fp, #-0x20]
    // 0x7fcff0: ldur            x3, [fp, #-0x28]
    // 0x7fcff4: add             x0, x3, #1
    // 0x7fcff8: lsl             x1, x0, #1
    // 0x7fcffc: StoreField: r2->field_f = r1
    //     0x7fcffc: stur            x1, [x2, #0xf]
    // 0x7fd000: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7fd000: ldur            x1, [x2, #0x17]
    // 0x7fd004: ldur            x0, [fp, #-0x10]
    // 0x7fd008: add             x25, x1, x3, lsl #3
    // 0x7fd00c: add             x25, x25, #0x17
    // 0x7fd010: str             x0, [x25]
    // 0x7fd014: tbz             w0, #0, #0x7fd030
    // 0x7fd018: ldurb           w16, [x1, #-1]
    // 0x7fd01c: ldurb           w17, [x0, #-1]
    // 0x7fd020: and             x16, x17, x16, lsr #2
    // 0x7fd024: tst             x16, HEAP, lsr #32
    // 0x7fd028: b.eq            #0x7fd030
    // 0x7fd02c: r0 = ArrayWriteBarrier()
    //     0x7fd02c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7fd030: r0 = Column()
    //     0x7fd030: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7fd034: r1 = Instance_Axis
    //     0x7fd034: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7fd038: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fd038: stur            x1, [x0, #0x17]
    // 0x7fd03c: r1 = Instance_MainAxisAlignment
    //     0x7fd03c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7fd040: ldr             x1, [x1, #0x460]
    // 0x7fd044: StoreField: r0->field_1f = r1
    //     0x7fd044: stur            x1, [x0, #0x1f]
    // 0x7fd048: r1 = Instance_MainAxisSize
    //     0x7fd048: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7fd04c: ldr             x1, [x1, #0xa28]
    // 0x7fd050: StoreField: r0->field_27 = r1
    //     0x7fd050: stur            x1, [x0, #0x27]
    // 0x7fd054: r1 = Instance_CrossAxisAlignment
    //     0x7fd054: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7fd058: ldr             x1, [x1, #0xa50]
    // 0x7fd05c: StoreField: r0->field_2f = r1
    //     0x7fd05c: stur            x1, [x0, #0x2f]
    // 0x7fd060: r1 = Instance_VerticalDirection
    //     0x7fd060: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7fd064: ldr             x1, [x1, #0x478]
    // 0x7fd068: StoreField: r0->field_3f = r1
    //     0x7fd068: stur            x1, [x0, #0x3f]
    // 0x7fd06c: r1 = Instance_Clip
    //     0x7fd06c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7fd070: ldr             x1, [x1, #0x480]
    // 0x7fd074: StoreField: r0->field_4f = r1
    //     0x7fd074: stur            x1, [x0, #0x4f]
    // 0x7fd078: StoreField: r0->field_57 = rZR
    //     0x7fd078: stur            xzr, [x0, #0x57]
    // 0x7fd07c: ldur            x1, [fp, #-0x20]
    // 0x7fd080: StoreField: r0->field_f = r1
    //     0x7fd080: stur            x1, [x0, #0xf]
    // 0x7fd084: LeaveFrame
    //     0x7fd084: mov             SP, fp
    //     0x7fd088: ldp             fp, lr, [SP], #0x10
    // 0x7fd08c: ret
    //     0x7fd08c: ret             
    // 0x7fd090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fd090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fd094: b               #0x7fcb3c
  }
  get _ searchAnimationWidget(/* No info */) {
    // ** addr: 0x7fd098, size: 0x3c
    // 0x7fd098: EnterFrame
    //     0x7fd098: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd09c: mov             fp, SP
    // 0x7fd0a0: AllocStack(0x8)
    //     0x7fd0a0: sub             SP, SP, #8
    // 0x7fd0a4: r0 = SearchAnimationWidget()
    //     0x7fd0a4: bl              #0x7eb314  ; AllocateSearchAnimationWidgetStub -> SearchAnimationWidget (size=0x18)
    // 0x7fd0a8: mov             x1, x0
    // 0x7fd0ac: r0 = Instance_LobType
    //     0x7fd0ac: add             x0, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0x7fd0b0: ldr             x0, [x0, #0x3c8]
    // 0x7fd0b4: stur            x1, [fp, #-8]
    // 0x7fd0b8: StoreField: r1->field_f = r0
    //     0x7fd0b8: stur            x0, [x1, #0xf]
    // 0x7fd0bc: r0 = SliverToBoxAdapter()
    //     0x7fd0bc: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7fd0c0: ldur            x1, [fp, #-8]
    // 0x7fd0c4: StoreField: r0->field_f = r1
    //     0x7fd0c4: stur            x1, [x0, #0xf]
    // 0x7fd0c8: LeaveFrame
    //     0x7fd0c8: mov             SP, fp
    //     0x7fd0cc: ldp             fp, lr, [SP], #0x10
    // 0x7fd0d0: ret
    //     0x7fd0d0: ret             
  }
  get _ insurancePolicyListActionsBar(/* No info */) {
    // ** addr: 0x7fd0d4, size: 0xc8
    // 0x7fd0d4: EnterFrame
    //     0x7fd0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd0d8: mov             fp, SP
    // 0x7fd0dc: AllocStack(0x18)
    //     0x7fd0dc: sub             SP, SP, #0x18
    // 0x7fd0e0: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r2, fp-0x10 */)
    //     0x7fd0e0: mov             x2, x1
    //     0x7fd0e4: stur            x1, [fp, #-0x10]
    // 0x7fd0e8: LoadField: r0 = r2->field_57
    //     0x7fd0e8: ldur            x0, [x2, #0x57]
    // 0x7fd0ec: r16 = Sentinel
    //     0x7fd0ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd0f0: cmp             x0, x16
    // 0x7fd0f4: b.eq            #0x7fd190
    // 0x7fd0f8: stur            x0, [fp, #-8]
    // 0x7fd0fc: r0 = _StickyActionsBarDelegate()
    //     0x7fd0fc: bl              #0x7eb3e8  ; Allocate_StickyActionsBarDelegateStub -> _StickyActionsBarDelegate (size=0x30)
    // 0x7fd100: d0 = 48.000000
    //     0x7fd100: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x7fd104: stur            x0, [fp, #-0x18]
    // 0x7fd108: StoreField: r0->field_7 = d0
    //     0x7fd108: stur            d0, [x0, #7]
    // 0x7fd10c: ldur            x2, [fp, #-0x10]
    // 0x7fd110: r1 = Function '_onCompareButtonTap@6596191442':.
    //     0x7fd110: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcd48] AnonymousClosure: (0x7fd490), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onCompareButtonTap (0x7fd4c4)
    //     0x7fd114: ldr             x1, [x1, #0xd48]
    // 0x7fd118: r0 = AllocateClosure()
    //     0x7fd118: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fd11c: mov             x1, x0
    // 0x7fd120: ldur            x0, [fp, #-0x18]
    // 0x7fd124: StoreField: r0->field_f = r1
    //     0x7fd124: stur            x1, [x0, #0xf]
    // 0x7fd128: ldur            x2, [fp, #-0x10]
    // 0x7fd12c: r1 = Function '_onSortButtonTap@6596191442':.
    //     0x7fd12c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcd50] AnonymousClosure: (0x7fd2b4), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onSortButtonTap (0x7fd2e8)
    //     0x7fd130: ldr             x1, [x1, #0xd50]
    // 0x7fd134: r0 = AllocateClosure()
    //     0x7fd134: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fd138: mov             x1, x0
    // 0x7fd13c: ldur            x0, [fp, #-0x18]
    // 0x7fd140: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fd140: stur            x1, [x0, #0x17]
    // 0x7fd144: ldur            x2, [fp, #-0x10]
    // 0x7fd148: r1 = Function '_onFilterButtonTap@6596191442':.
    //     0x7fd148: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcd58] AnonymousClosure: (0x7fd19c), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onFilterButtonTap (0x7fd1d0)
    //     0x7fd14c: ldr             x1, [x1, #0xd58]
    // 0x7fd150: r0 = AllocateClosure()
    //     0x7fd150: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fd154: mov             x1, x0
    // 0x7fd158: ldur            x0, [fp, #-0x18]
    // 0x7fd15c: StoreField: r0->field_1f = r1
    //     0x7fd15c: stur            x1, [x0, #0x1f]
    // 0x7fd160: ldur            x1, [fp, #-8]
    // 0x7fd164: StoreField: r0->field_27 = r1
    //     0x7fd164: stur            x1, [x0, #0x27]
    // 0x7fd168: r0 = SliverPersistentHeader()
    //     0x7fd168: bl              #0x57479c  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x28)
    // 0x7fd16c: ldur            x1, [fp, #-0x18]
    // 0x7fd170: StoreField: r0->field_f = r1
    //     0x7fd170: stur            x1, [x0, #0xf]
    // 0x7fd174: r1 = true
    //     0x7fd174: add             x1, NULL, #0x20  ; true
    // 0x7fd178: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fd178: stur            x1, [x0, #0x17]
    // 0x7fd17c: r1 = false
    //     0x7fd17c: add             x1, NULL, #0x30  ; false
    // 0x7fd180: StoreField: r0->field_1f = r1
    //     0x7fd180: stur            x1, [x0, #0x1f]
    // 0x7fd184: LeaveFrame
    //     0x7fd184: mov             SP, fp
    //     0x7fd188: ldp             fp, lr, [SP], #0x10
    // 0x7fd18c: ret
    //     0x7fd18c: ret             
    // 0x7fd190: r9 = _filterDataSubject
    //     0x7fd190: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd60] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._filterDataSubject@6596191442>: late (offset: 0x58)
    //     0x7fd194: ldr             x9, [x9, #0xd60]
    // 0x7fd198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onFilterButtonTap(dynamic) {
    // ** addr: 0x7fd19c, size: 0x34
    // 0x7fd19c: EnterFrame
    //     0x7fd19c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd1a0: mov             fp, SP
    // 0x7fd1a4: ldr             x0, [fp, #0x10]
    // 0x7fd1a8: LoadField: r1 = r0->field_27
    //     0x7fd1a8: ldur            x1, [x0, #0x27]
    // 0x7fd1ac: CheckStackOverflow
    //     0x7fd1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd1b0: cmp             SP, x16
    //     0x7fd1b4: b.ls            #0x7fd1c8
    // 0x7fd1b8: r0 = _onFilterButtonTap()
    //     0x7fd1b8: bl              #0x7fd1d0  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onFilterButtonTap
    // 0x7fd1bc: LeaveFrame
    //     0x7fd1bc: mov             SP, fp
    //     0x7fd1c0: ldp             fp, lr, [SP], #0x10
    // 0x7fd1c4: ret
    //     0x7fd1c4: ret             
    // 0x7fd1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fd1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fd1cc: b               #0x7fd1b8
  }
  _ _onFilterButtonTap(/* No info */) async {
    // ** addr: 0x7fd1d0, size: 0xe4
    // 0x7fd1d0: EnterFrame
    //     0x7fd1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd1d4: mov             fp, SP
    // 0x7fd1d8: AllocStack(0x18)
    //     0x7fd1d8: sub             SP, SP, #0x18
    // 0x7fd1dc: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x10 */)
    //     0x7fd1dc: stur            NULL, [fp, #-8]
    //     0x7fd1e0: stur            x1, [fp, #-0x10]
    // 0x7fd1e4: CheckStackOverflow
    //     0x7fd1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd1e8: cmp             SP, x16
    //     0x7fd1ec: b.ls            #0x7fd288
    // 0x7fd1f0: InitAsync() -> Future<void?>
    //     0x7fd1f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7fd1f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x7fd1f8: ldur            x0, [fp, #-0x10]
    // 0x7fd1fc: LoadField: r1 = r0->field_4f
    //     0x7fd1fc: ldur            x1, [x0, #0x4f]
    // 0x7fd200: cbnz            x1, #0x7fd258
    // 0x7fd204: LoadField: r1 = r0->field_57
    //     0x7fd204: ldur            x1, [x0, #0x57]
    // 0x7fd208: r16 = Sentinel
    //     0x7fd208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd20c: cmp             x1, x16
    // 0x7fd210: b.eq            #0x7fd290
    // 0x7fd214: r0 = value()
    //     0x7fd214: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x7fd218: cmp             x0, NULL
    // 0x7fd21c: b.ne            #0x7fd258
    // 0x7fd220: r0 = LoadStaticField(0x2868)
    //     0x7fd220: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7fd224: ldr             x0, [x0, #0x50d0]
    //     0x7fd228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd22c: cmp             x0, x16
    // 0x7fd230: b.eq            #0x7fd29c
    // 0x7fd234: mov             x1, x0
    // 0x7fd238: r2 = "insurance.noPolicyToCompareSortOrFilter"
    //     0x7fd238: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcd68] "insurance.noPolicyToCompareSortOrFilter"
    //     0x7fd23c: ldr             x2, [x2, #0xd68]
    // 0x7fd240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fd240: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fd244: r0 = text()
    //     0x7fd244: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7fd248: ldur            x1, [fp, #-0x10]
    // 0x7fd24c: mov             x2, x0
    // 0x7fd250: r0 = _showEmptyPolicySnackBar()
    //     0x7fd250: bl              #0x7eb544  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_showEmptyPolicySnackBar
    // 0x7fd254: b               #0x7fd280
    // 0x7fd258: ldur            x0, [fp, #-0x10]
    // 0x7fd25c: LoadField: r1 = r0->field_37
    //     0x7fd25c: ldur            x1, [x0, #0x37]
    // 0x7fd260: r16 = Sentinel
    //     0x7fd260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd264: cmp             x1, x16
    // 0x7fd268: b.eq            #0x7fd2a8
    // 0x7fd26c: stur            x1, [fp, #-0x18]
    // 0x7fd270: r0 = FetchMarketplaceOrganizationListEvent()
    //     0x7fd270: bl              #0x7eb538  ; AllocateFetchMarketplaceOrganizationListEventStub -> FetchMarketplaceOrganizationListEvent (size=0x8)
    // 0x7fd274: ldur            x1, [fp, #-0x18]
    // 0x7fd278: mov             x2, x0
    // 0x7fd27c: r0 = add()
    //     0x7fd27c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7fd280: r0 = Null
    //     0x7fd280: mov             x0, NULL
    // 0x7fd284: r0 = ReturnAsyncNotFuture()
    //     0x7fd284: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7fd288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fd288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fd28c: b               #0x7fd1f0
    // 0x7fd290: r9 = _filterDataSubject
    //     0x7fd290: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd60] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._filterDataSubject@6596191442>: late (offset: 0x58)
    //     0x7fd294: ldr             x9, [x9, #0xd60]
    // 0x7fd298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd298: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fd29c: r9 = insuranceTranslations
    //     0x7fd29c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7fd2a0: ldr             x9, [x9, #0xcf8]
    // 0x7fd2a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd2a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fd2a8: r9 = _policyListBloc
    //     0x7fd2a8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd00] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._policyListBloc@6596191442>: late (offset: 0x38)
    //     0x7fd2ac: ldr             x9, [x9, #0xd00]
    // 0x7fd2b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd2b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onSortButtonTap(dynamic) {
    // ** addr: 0x7fd2b4, size: 0x34
    // 0x7fd2b4: EnterFrame
    //     0x7fd2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd2b8: mov             fp, SP
    // 0x7fd2bc: ldr             x0, [fp, #0x10]
    // 0x7fd2c0: LoadField: r1 = r0->field_27
    //     0x7fd2c0: ldur            x1, [x0, #0x27]
    // 0x7fd2c4: CheckStackOverflow
    //     0x7fd2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd2c8: cmp             SP, x16
    //     0x7fd2cc: b.ls            #0x7fd2e0
    // 0x7fd2d0: r0 = _onSortButtonTap()
    //     0x7fd2d0: bl              #0x7fd2e8  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onSortButtonTap
    // 0x7fd2d4: LeaveFrame
    //     0x7fd2d4: mov             SP, fp
    //     0x7fd2d8: ldp             fp, lr, [SP], #0x10
    // 0x7fd2dc: ret
    //     0x7fd2dc: ret             
    // 0x7fd2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fd2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fd2e4: b               #0x7fd2d0
  }
  _ _onSortButtonTap(/* No info */) async {
    // ** addr: 0x7fd2e8, size: 0xe4
    // 0x7fd2e8: EnterFrame
    //     0x7fd2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd2ec: mov             fp, SP
    // 0x7fd2f0: AllocStack(0x40)
    //     0x7fd2f0: sub             SP, SP, #0x40
    // 0x7fd2f4: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x10 */)
    //     0x7fd2f4: stur            NULL, [fp, #-8]
    //     0x7fd2f8: stur            x1, [fp, #-0x10]
    // 0x7fd2fc: CheckStackOverflow
    //     0x7fd2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd300: cmp             SP, x16
    //     0x7fd304: b.ls            #0x7fd3b4
    // 0x7fd308: r1 = 1
    //     0x7fd308: movz            x1, #0x1
    // 0x7fd30c: r0 = AllocateContext()
    //     0x7fd30c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fd310: mov             x2, x0
    // 0x7fd314: ldur            x1, [fp, #-0x10]
    // 0x7fd318: stur            x2, [fp, #-0x18]
    // 0x7fd31c: ArrayStore: r2[0] = r1  ; List_8
    //     0x7fd31c: stur            x1, [x2, #0x17]
    // 0x7fd320: InitAsync() -> Future<void?>
    //     0x7fd320: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7fd324: bl              #0x1d29c  ; InitAsyncStub
    // 0x7fd328: ldur            x3, [fp, #-0x10]
    // 0x7fd32c: LoadField: r0 = r3->field_4f
    //     0x7fd32c: ldur            x0, [x3, #0x4f]
    // 0x7fd330: cbnz            x0, #0x7fd36c
    // 0x7fd334: r0 = LoadStaticField(0x2868)
    //     0x7fd334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7fd338: ldr             x0, [x0, #0x50d0]
    //     0x7fd33c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd340: cmp             x0, x16
    // 0x7fd344: b.eq            #0x7fd3bc
    // 0x7fd348: mov             x1, x0
    // 0x7fd34c: r2 = "insurance.noPolicyToCompareSortOrFilter"
    //     0x7fd34c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcd68] "insurance.noPolicyToCompareSortOrFilter"
    //     0x7fd350: ldr             x2, [x2, #0xd68]
    // 0x7fd354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fd354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fd358: r0 = text()
    //     0x7fd358: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7fd35c: ldur            x1, [fp, #-0x10]
    // 0x7fd360: mov             x2, x0
    // 0x7fd364: r0 = _showEmptyPolicySnackBar()
    //     0x7fd364: bl              #0x7eb544  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_showEmptyPolicySnackBar
    // 0x7fd368: b               #0x7fd3ac
    // 0x7fd36c: mov             x0, x3
    // 0x7fd370: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fd370: ldur            x3, [x0, #0x17]
    // 0x7fd374: stur            x3, [fp, #-0x20]
    // 0x7fd378: cmp             x3, NULL
    // 0x7fd37c: b.eq            #0x7fd3c8
    // 0x7fd380: ldur            x2, [fp, #-0x18]
    // 0x7fd384: r1 = Function '<anonymous closure>':.
    //     0x7fd384: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcd70] AnonymousClosure: (0x7fd3cc), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onSortButtonTap (0x7fd2e8)
    //     0x7fd388: ldr             x1, [x1, #0xd70]
    // 0x7fd38c: r0 = AllocateClosure()
    //     0x7fd38c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fd390: stp             x0, NULL, [SP, #0x10]
    // 0x7fd394: ldur            x16, [fp, #-0x20]
    // 0x7fd398: r30 = true
    //     0x7fd398: add             lr, NULL, #0x20  ; true
    // 0x7fd39c: stp             lr, x16, [SP]
    // 0x7fd3a0: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x7fd3a0: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x7fd3a4: ldr             x4, [x4, #0xcf0]
    // 0x7fd3a8: r0 = showSafeModalBottomSheet()
    //     0x7fd3a8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x7fd3ac: r0 = Null
    //     0x7fd3ac: mov             x0, NULL
    // 0x7fd3b0: r0 = ReturnAsyncNotFuture()
    //     0x7fd3b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7fd3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fd3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fd3b8: b               #0x7fd308
    // 0x7fd3bc: r9 = insuranceTranslations
    //     0x7fd3bc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7fd3c0: ldr             x9, [x9, #0xcf8]
    // 0x7fd3c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd3c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fd3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fd3c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PolicyListingSortModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fd3cc, size: 0x78
    // 0x7fd3cc: EnterFrame
    //     0x7fd3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd3d0: mov             fp, SP
    // 0x7fd3d4: AllocStack(0x10)
    //     0x7fd3d4: sub             SP, SP, #0x10
    // 0x7fd3d8: ldr             x0, [fp, #0x18]
    // 0x7fd3dc: LoadField: r1 = r0->field_27
    //     0x7fd3dc: ldur            x1, [x0, #0x27]
    // 0x7fd3e0: CheckStackOverflow
    //     0x7fd3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd3e4: cmp             SP, x16
    //     0x7fd3e8: b.ls            #0x7fd430
    // 0x7fd3ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fd3ec: ldur            x0, [x1, #0x17]
    // 0x7fd3f0: LoadField: r2 = r0->field_27
    //     0x7fd3f0: ldur            x2, [x0, #0x27]
    // 0x7fd3f4: r16 = Sentinel
    //     0x7fd3f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd3f8: cmp             x2, x16
    // 0x7fd3fc: b.eq            #0x7fd438
    // 0x7fd400: mov             x1, x0
    // 0x7fd404: stur            x2, [fp, #-8]
    // 0x7fd408: r0 = _sortingSettings()
    //     0x7fd408: bl              #0x7fd444  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_sortingSettings
    // 0x7fd40c: stur            x0, [fp, #-0x10]
    // 0x7fd410: r0 = PolicyListingSortModal()
    //     0x7fd410: bl              #0x7eb828  ; AllocatePolicyListingSortModalStub -> PolicyListingSortModal (size=0x20)
    // 0x7fd414: ldur            x1, [fp, #-8]
    // 0x7fd418: StoreField: r0->field_f = r1
    //     0x7fd418: stur            x1, [x0, #0xf]
    // 0x7fd41c: ldur            x1, [fp, #-0x10]
    // 0x7fd420: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fd420: stur            x1, [x0, #0x17]
    // 0x7fd424: LeaveFrame
    //     0x7fd424: mov             SP, fp
    //     0x7fd428: ldp             fp, lr, [SP], #0x10
    // 0x7fd42c: ret
    //     0x7fd42c: ret             
    // 0x7fd430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fd430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fd434: b               #0x7fd3ec
    // 0x7fd438: r9 = _sortOptionSelectionSubject
    //     0x7fd438: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd78] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._sortOptionSelectionSubject@6596191442>: late (offset: 0x28)
    //     0x7fd43c: ldr             x9, [x9, #0xd78]
    // 0x7fd440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd440: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _sortingSettings(/* No info */) {
    // ** addr: 0x7fd444, size: 0x4c
    // 0x7fd444: EnterFrame
    //     0x7fd444: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd448: mov             fp, SP
    // 0x7fd44c: LoadField: r2 = r1->field_3f
    //     0x7fd44c: ldur            x2, [x1, #0x3f]
    // 0x7fd450: r16 = Sentinel
    //     0x7fd450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd454: cmp             x2, x16
    // 0x7fd458: b.eq            #0x7fd478
    // 0x7fd45c: LoadField: r0 = r2->field_5f
    //     0x7fd45c: ldur            x0, [x2, #0x5f]
    // 0x7fd460: r16 = Sentinel
    //     0x7fd460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd464: cmp             x0, x16
    // 0x7fd468: b.eq            #0x7fd484
    // 0x7fd46c: LeaveFrame
    //     0x7fd46c: mov             SP, fp
    //     0x7fd470: ldp             fp, lr, [SP], #0x10
    // 0x7fd474: ret
    //     0x7fd474: ret             
    // 0x7fd478: r9 = _insuranceDataContainer
    //     0x7fd478: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd80] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._insuranceDataContainer@6596191442>: late (offset: 0x40)
    //     0x7fd47c: ldr             x9, [x9, #0xd80]
    // 0x7fd480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fd484: r9 = lifeSortingSettings
    //     0x7fd484: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd88] Field <InsuranceDataContainer.lifeSortingSettings>: late (offset: 0x60)
    //     0x7fd488: ldr             x9, [x9, #0xd88]
    // 0x7fd48c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd48c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onCompareButtonTap(dynamic) {
    // ** addr: 0x7fd490, size: 0x34
    // 0x7fd490: EnterFrame
    //     0x7fd490: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd494: mov             fp, SP
    // 0x7fd498: ldr             x0, [fp, #0x10]
    // 0x7fd49c: LoadField: r1 = r0->field_27
    //     0x7fd49c: ldur            x1, [x0, #0x27]
    // 0x7fd4a0: CheckStackOverflow
    //     0x7fd4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd4a4: cmp             SP, x16
    //     0x7fd4a8: b.ls            #0x7fd4bc
    // 0x7fd4ac: r0 = _onCompareButtonTap()
    //     0x7fd4ac: bl              #0x7fd4c4  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onCompareButtonTap
    // 0x7fd4b0: LeaveFrame
    //     0x7fd4b0: mov             SP, fp
    //     0x7fd4b4: ldp             fp, lr, [SP], #0x10
    // 0x7fd4b8: ret
    //     0x7fd4b8: ret             
    // 0x7fd4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fd4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fd4c0: b               #0x7fd4ac
  }
  _ _onCompareButtonTap(/* No info */) async {
    // ** addr: 0x7fd4c4, size: 0x134
    // 0x7fd4c4: EnterFrame
    //     0x7fd4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd4c8: mov             fp, SP
    // 0x7fd4cc: AllocStack(0x38)
    //     0x7fd4cc: sub             SP, SP, #0x38
    // 0x7fd4d0: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x10 */)
    //     0x7fd4d0: stur            NULL, [fp, #-8]
    //     0x7fd4d4: stur            x1, [fp, #-0x10]
    // 0x7fd4d8: CheckStackOverflow
    //     0x7fd4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd4dc: cmp             SP, x16
    //     0x7fd4e0: b.ls            #0x7fd5d4
    // 0x7fd4e4: InitAsync() -> Future<void?>
    //     0x7fd4e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7fd4e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x7fd4ec: ldur            x3, [fp, #-0x10]
    // 0x7fd4f0: LoadField: r0 = r3->field_4f
    //     0x7fd4f0: ldur            x0, [x3, #0x4f]
    // 0x7fd4f4: cbnz            x0, #0x7fd530
    // 0x7fd4f8: r0 = LoadStaticField(0x2868)
    //     0x7fd4f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7fd4fc: ldr             x0, [x0, #0x50d0]
    //     0x7fd500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd504: cmp             x0, x16
    // 0x7fd508: b.eq            #0x7fd5dc
    // 0x7fd50c: mov             x1, x0
    // 0x7fd510: r2 = "insurance.noPolicyToCompareSortOrFilter"
    //     0x7fd510: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcd68] "insurance.noPolicyToCompareSortOrFilter"
    //     0x7fd514: ldr             x2, [x2, #0xd68]
    // 0x7fd518: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fd518: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fd51c: r0 = text()
    //     0x7fd51c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7fd520: ldur            x1, [fp, #-0x10]
    // 0x7fd524: mov             x2, x0
    // 0x7fd528: r0 = _showEmptyPolicySnackBar()
    //     0x7fd528: bl              #0x7eb544  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_showEmptyPolicySnackBar
    // 0x7fd52c: b               #0x7fd5cc
    // 0x7fd530: cmp             x0, #1
    // 0x7fd534: b.ne            #0x7fd570
    // 0x7fd538: r0 = LoadStaticField(0x2868)
    //     0x7fd538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7fd53c: ldr             x0, [x0, #0x50d0]
    //     0x7fd540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd544: cmp             x0, x16
    // 0x7fd548: b.eq            #0x7fd5e8
    // 0x7fd54c: mov             x1, x0
    // 0x7fd550: r2 = "insurance.notEnoughPolicyToCompare"
    //     0x7fd550: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcd90] "insurance.notEnoughPolicyToCompare"
    //     0x7fd554: ldr             x2, [x2, #0xd90]
    // 0x7fd558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fd558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fd55c: r0 = text()
    //     0x7fd55c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7fd560: ldur            x1, [fp, #-0x10]
    // 0x7fd564: mov             x2, x0
    // 0x7fd568: r0 = _showEmptyPolicySnackBar()
    //     0x7fd568: bl              #0x7eb544  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_showEmptyPolicySnackBar
    // 0x7fd56c: b               #0x7fd5cc
    // 0x7fd570: ldur            x0, [fp, #-0x10]
    // 0x7fd574: mov             x1, x0
    // 0x7fd578: r0 = prepareBasePolicyListInput()
    //     0x7fd578: bl              #0x7fd5f8  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] _LifeInsurancePolicyListingPageState::prepareBasePolicyListInput
    // 0x7fd57c: stur            x0, [fp, #-0x18]
    // 0x7fd580: r0 = ComparePolicyListPageArgs()
    //     0x7fd580: bl              #0x7ebaa4  ; AllocateComparePolicyListPageArgsStub -> ComparePolicyListPageArgs (size=0x18)
    // 0x7fd584: mov             x1, x0
    // 0x7fd588: r0 = Instance_LobType
    //     0x7fd588: add             x0, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0x7fd58c: ldr             x0, [x0, #0x3c8]
    // 0x7fd590: StoreField: r1->field_7 = r0
    //     0x7fd590: stur            x0, [x1, #7]
    // 0x7fd594: ldur            x0, [fp, #-0x18]
    // 0x7fd598: StoreField: r1->field_f = r0
    //     0x7fd598: stur            x0, [x1, #0xf]
    // 0x7fd59c: ldur            x0, [fp, #-0x10]
    // 0x7fd5a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7fd5a0: ldur            x2, [x0, #0x17]
    // 0x7fd5a4: cmp             x2, NULL
    // 0x7fd5a8: b.eq            #0x7fd5f4
    // 0x7fd5ac: r16 = <Object?>
    //     0x7fd5ac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7fd5b0: stp             x2, x16, [SP, #0x10]
    // 0x7fd5b4: r16 = "insurance-compare-policy-list-page"
    //     0x7fd5b4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b90] "insurance-compare-policy-list-page"
    //     0x7fd5b8: ldr             x16, [x16, #0xb90]
    // 0x7fd5bc: stp             x1, x16, [SP]
    // 0x7fd5c0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x7fd5c0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x7fd5c4: ldr             x4, [x4, #0xf58]
    // 0x7fd5c8: r0 = pushNamed()
    //     0x7fd5c8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x7fd5cc: r0 = Null
    //     0x7fd5cc: mov             x0, NULL
    // 0x7fd5d0: r0 = ReturnAsyncNotFuture()
    //     0x7fd5d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7fd5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fd5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fd5d8: b               #0x7fd4e4
    // 0x7fd5dc: r9 = insuranceTranslations
    //     0x7fd5dc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7fd5e0: ldr             x9, [x9, #0xcf8]
    // 0x7fd5e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd5e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fd5e8: r9 = insuranceTranslations
    //     0x7fd5e8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7fd5ec: ldr             x9, [x9, #0xcf8]
    // 0x7fd5f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd5f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fd5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fd5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildModifySearchBody(/* No info */) {
    // ** addr: 0x7fd6c0, size: 0x9c
    // 0x7fd6c0: EnterFrame
    //     0x7fd6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd6c4: mov             fp, SP
    // 0x7fd6c8: AllocStack(0x8)
    //     0x7fd6c8: sub             SP, SP, #8
    // 0x7fd6cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7fd6cc: ldur            x0, [x2, #0x17]
    // 0x7fd6d0: tbnz            w0, #4, #0x7fd700
    // 0x7fd6d4: LoadField: r0 = r1->field_2f
    //     0x7fd6d4: ldur            x0, [x1, #0x2f]
    // 0x7fd6d8: r16 = Sentinel
    //     0x7fd6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd6dc: cmp             x0, x16
    // 0x7fd6e0: b.eq            #0x7fd744
    // 0x7fd6e4: stur            x0, [fp, #-8]
    // 0x7fd6e8: r0 = QuestionAnswerWidget()
    //     0x7fd6e8: bl              #0x7e9ea8  ; AllocateQuestionAnswerWidgetStub -> QuestionAnswerWidget (size=0x18)
    // 0x7fd6ec: mov             x1, x0
    // 0x7fd6f0: ldur            x0, [fp, #-8]
    // 0x7fd6f4: StoreField: r1->field_f = r0
    //     0x7fd6f4: stur            x0, [x1, #0xf]
    // 0x7fd6f8: mov             x0, x1
    // 0x7fd6fc: b               #0x7fd728
    // 0x7fd700: LoadField: r0 = r1->field_2f
    //     0x7fd700: ldur            x0, [x1, #0x2f]
    // 0x7fd704: r16 = Sentinel
    //     0x7fd704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd708: cmp             x0, x16
    // 0x7fd70c: b.eq            #0x7fd750
    // 0x7fd710: stur            x0, [fp, #-8]
    // 0x7fd714: r0 = SelectedAnswersWidget()
    //     0x7fd714: bl              #0x7ebe54  ; AllocateSelectedAnswersWidgetStub -> SelectedAnswersWidget (size=0x18)
    // 0x7fd718: mov             x1, x0
    // 0x7fd71c: ldur            x0, [fp, #-8]
    // 0x7fd720: StoreField: r1->field_f = r0
    //     0x7fd720: stur            x0, [x1, #0xf]
    // 0x7fd724: mov             x0, x1
    // 0x7fd728: stur            x0, [fp, #-8]
    // 0x7fd72c: r0 = SliverToBoxAdapter()
    //     0x7fd72c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7fd730: ldur            x1, [fp, #-8]
    // 0x7fd734: StoreField: r0->field_f = r1
    //     0x7fd734: stur            x1, [x0, #0xf]
    // 0x7fd738: LeaveFrame
    //     0x7fd738: mov             SP, fp
    //     0x7fd73c: ldp             fp, lr, [SP], #0x10
    // 0x7fd740: ret
    //     0x7fd740: ret             
    // 0x7fd744: r9 = _answerSubject
    //     0x7fd744: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd98] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._answerSubject@6596191442>: late (offset: 0x30)
    //     0x7fd748: ldr             x9, [x9, #0xd98]
    // 0x7fd74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd74c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fd750: r9 = _answerSubject
    //     0x7fd750: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd98] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._answerSubject@6596191442>: late (offset: 0x30)
    //     0x7fd754: ldr             x9, [x9, #0xd98]
    // 0x7fd758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fd758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ modifySearchHeader(/* No info */) {
    // ** addr: 0x7fd75c, size: 0x2d4
    // 0x7fd75c: EnterFrame
    //     0x7fd75c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd760: mov             fp, SP
    // 0x7fd764: AllocStack(0x40)
    //     0x7fd764: sub             SP, SP, #0x40
    // 0x7fd768: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r3, fp-0x8 */)
    //     0x7fd768: mov             x3, x1
    //     0x7fd76c: stur            x1, [fp, #-8]
    // 0x7fd770: CheckStackOverflow
    //     0x7fd770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd774: cmp             SP, x16
    //     0x7fd778: b.ls            #0x7fda1c
    // 0x7fd77c: r0 = LoadStaticField(0x2868)
    //     0x7fd77c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7fd780: ldr             x0, [x0, #0x50d0]
    //     0x7fd784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd788: cmp             x0, x16
    // 0x7fd78c: b.eq            #0x7fda24
    // 0x7fd790: mov             x1, x0
    // 0x7fd794: r2 = "insurance.selectionLabel"
    //     0x7fd794: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcda0] "insurance.selectionLabel"
    //     0x7fd798: ldr             x2, [x2, #0xda0]
    // 0x7fd79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fd79c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fd7a0: r0 = text()
    //     0x7fd7a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7fd7a4: stur            x0, [fp, #-0x10]
    // 0x7fd7a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7fd7ac: ldr             x0, [x0, #0x2220]
    // 0x7fd7b0: r16 = Sentinel
    //     0x7fd7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd7b4: cmp             x0, x16
    // 0x7fd7b8: b.ne            #0x7fd7c8
    // 0x7fd7bc: r2 = medium12greyishBrown
    //     0x7fd7bc: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x7fd7c0: ldr             x2, [x2, #0xa08]
    // 0x7fd7c4: r0 = InitLateFinalStaticField()
    //     0x7fd7c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7fd7c8: stur            x0, [fp, #-0x18]
    // 0x7fd7cc: r0 = Medium12GreyishBrown()
    //     0x7fd7cc: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x7fd7d0: mov             x1, x0
    // 0x7fd7d4: ldur            x0, [fp, #-0x10]
    // 0x7fd7d8: stur            x1, [fp, #-0x20]
    // 0x7fd7dc: StoreField: r1->field_f = r0
    //     0x7fd7dc: stur            x0, [x1, #0xf]
    // 0x7fd7e0: ldur            x0, [fp, #-0x18]
    // 0x7fd7e4: StoreField: r1->field_1f = r0
    //     0x7fd7e4: stur            x0, [x1, #0x1f]
    // 0x7fd7e8: r0 = Padding()
    //     0x7fd7e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7fd7ec: mov             x3, x0
    // 0x7fd7f0: r0 = Instance_EdgeInsets
    //     0x7fd7f0: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ece0] Obj!EdgeInsets@14450d01
    //     0x7fd7f4: ldr             x0, [x0, #0xce0]
    // 0x7fd7f8: stur            x3, [fp, #-0x10]
    // 0x7fd7fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7fd7fc: stur            x0, [x3, #0x17]
    // 0x7fd800: ldur            x0, [fp, #-0x20]
    // 0x7fd804: StoreField: r3->field_f = r0
    //     0x7fd804: stur            x0, [x3, #0xf]
    // 0x7fd808: r1 = LoadStaticField(0x2868)
    //     0x7fd808: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7fd80c: ldr             x1, [x1, #0x50d0]
    //     0x7fd810: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcda8] "insurance.modify"
    //     0x7fd814: ldr             x2, [x2, #0xda8]
    // 0x7fd818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fd818: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fd81c: r0 = text()
    //     0x7fd81c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7fd820: stur            x0, [fp, #-0x18]
    // 0x7fd824: r0 = Medium12Cerise()
    //     0x7fd824: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x7fd828: mov             x1, x0
    // 0x7fd82c: ldur            x2, [fp, #-0x18]
    // 0x7fd830: stur            x0, [fp, #-0x18]
    // 0x7fd834: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fd834: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fd838: r0 = Medium12Cerise()
    //     0x7fd838: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x7fd83c: r0 = SvgPicture()
    //     0x7fd83c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x7fd840: stur            x0, [fp, #-0x20]
    // 0x7fd844: r16 = 17.000000
    //     0x7fd844: add             x16, PP, #0x51, lsl #12  ; [pp+0x514a0] 17
    //     0x7fd848: ldr             x16, [x16, #0x4a0]
    // 0x7fd84c: r30 = 17.000000
    //     0x7fd84c: add             lr, PP, #0x51, lsl #12  ; [pp+0x514a0] 17
    //     0x7fd850: ldr             lr, [lr, #0x4a0]
    // 0x7fd854: stp             lr, x16, [SP]
    // 0x7fd858: mov             x1, x0
    // 0x7fd85c: r2 = "packages/insurance/assets/edit_icon.svg"
    //     0x7fd85c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcdb0] "packages/insurance/assets/edit_icon.svg"
    //     0x7fd860: ldr             x2, [x2, #0xdb0]
    // 0x7fd864: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x7fd864: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x7fd868: ldr             x4, [x4, #0x4d0]
    // 0x7fd86c: r0 = SvgPicture.asset()
    //     0x7fd86c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7fd870: r1 = Null
    //     0x7fd870: mov             x1, NULL
    // 0x7fd874: r2 = 6
    //     0x7fd874: movz            x2, #0x6
    // 0x7fd878: r0 = AllocateArray()
    //     0x7fd878: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7fd87c: mov             x2, x0
    // 0x7fd880: ldur            x0, [fp, #-0x18]
    // 0x7fd884: stur            x2, [fp, #-0x28]
    // 0x7fd888: ArrayStore: r2[0] = r0  ; List_8
    //     0x7fd888: stur            x0, [x2, #0x17]
    // 0x7fd88c: r16 = Instance_SizedBox
    //     0x7fd88c: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x7fd890: ldr             x16, [x16, #0x4b0]
    // 0x7fd894: StoreField: r2->field_1f = r16
    //     0x7fd894: stur            x16, [x2, #0x1f]
    // 0x7fd898: ldur            x0, [fp, #-0x20]
    // 0x7fd89c: StoreField: r2->field_27 = r0
    //     0x7fd89c: stur            x0, [x2, #0x27]
    // 0x7fd8a0: r1 = <Widget>
    //     0x7fd8a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7fd8a4: r0 = AllocateGrowableArray()
    //     0x7fd8a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7fd8a8: mov             x1, x0
    // 0x7fd8ac: ldur            x0, [fp, #-0x28]
    // 0x7fd8b0: stur            x1, [fp, #-0x18]
    // 0x7fd8b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fd8b4: stur            x0, [x1, #0x17]
    // 0x7fd8b8: r0 = 6
    //     0x7fd8b8: movz            x0, #0x6
    // 0x7fd8bc: StoreField: r1->field_f = r0
    //     0x7fd8bc: stur            x0, [x1, #0xf]
    // 0x7fd8c0: r0 = Row()
    //     0x7fd8c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7fd8c4: mov             x1, x0
    // 0x7fd8c8: r0 = Instance_Axis
    //     0x7fd8c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7fd8cc: stur            x1, [fp, #-0x20]
    // 0x7fd8d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fd8d0: stur            x0, [x1, #0x17]
    // 0x7fd8d4: r2 = Instance_MainAxisAlignment
    //     0x7fd8d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7fd8d8: ldr             x2, [x2, #0x460]
    // 0x7fd8dc: StoreField: r1->field_1f = r2
    //     0x7fd8dc: stur            x2, [x1, #0x1f]
    // 0x7fd8e0: r2 = Instance_MainAxisSize
    //     0x7fd8e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7fd8e4: ldr             x2, [x2, #0x468]
    // 0x7fd8e8: StoreField: r1->field_27 = r2
    //     0x7fd8e8: stur            x2, [x1, #0x27]
    // 0x7fd8ec: r2 = Instance_CrossAxisAlignment
    //     0x7fd8ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7fd8f0: ldr             x2, [x2, #0xa50]
    // 0x7fd8f4: StoreField: r1->field_2f = r2
    //     0x7fd8f4: stur            x2, [x1, #0x2f]
    // 0x7fd8f8: r3 = Instance_VerticalDirection
    //     0x7fd8f8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7fd8fc: ldr             x3, [x3, #0x478]
    // 0x7fd900: StoreField: r1->field_3f = r3
    //     0x7fd900: stur            x3, [x1, #0x3f]
    // 0x7fd904: r4 = Instance_Clip
    //     0x7fd904: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7fd908: ldr             x4, [x4, #0x480]
    // 0x7fd90c: StoreField: r1->field_4f = r4
    //     0x7fd90c: stur            x4, [x1, #0x4f]
    // 0x7fd910: StoreField: r1->field_57 = rZR
    //     0x7fd910: stur            xzr, [x1, #0x57]
    // 0x7fd914: ldur            x5, [fp, #-0x18]
    // 0x7fd918: StoreField: r1->field_f = r5
    //     0x7fd918: stur            x5, [x1, #0xf]
    // 0x7fd91c: r0 = Padding()
    //     0x7fd91c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7fd920: mov             x1, x0
    // 0x7fd924: r0 = Instance_EdgeInsets
    //     0x7fd924: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0x7fd928: ldr             x0, [x0, #0xc98]
    // 0x7fd92c: stur            x1, [fp, #-0x18]
    // 0x7fd930: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fd930: stur            x0, [x1, #0x17]
    // 0x7fd934: ldur            x0, [fp, #-0x20]
    // 0x7fd938: StoreField: r1->field_f = r0
    //     0x7fd938: stur            x0, [x1, #0xf]
    // 0x7fd93c: r0 = GestureDetector()
    //     0x7fd93c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7fd940: ldur            x2, [fp, #-8]
    // 0x7fd944: r1 = Function '_onTapModifySearch@6596191442':.
    //     0x7fd944: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcdb8] AnonymousClosure: (0x7fda30), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onTapModifySearch (0x7fda64)
    //     0x7fd948: ldr             x1, [x1, #0xdb8]
    // 0x7fd94c: stur            x0, [fp, #-8]
    // 0x7fd950: r0 = AllocateClosure()
    //     0x7fd950: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fd954: r16 = Instance_HitTestBehavior
    //     0x7fd954: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7fd958: ldr             x16, [x16, #0x490]
    // 0x7fd95c: stp             x0, x16, [SP, #8]
    // 0x7fd960: ldur            x16, [fp, #-0x18]
    // 0x7fd964: str             x16, [SP]
    // 0x7fd968: ldur            x1, [fp, #-8]
    // 0x7fd96c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x7fd96c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x7fd970: ldr             x4, [x4, #0xe58]
    // 0x7fd974: r0 = GestureDetector()
    //     0x7fd974: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7fd978: r1 = Null
    //     0x7fd978: mov             x1, NULL
    // 0x7fd97c: r2 = 4
    //     0x7fd97c: movz            x2, #0x4
    // 0x7fd980: r0 = AllocateArray()
    //     0x7fd980: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7fd984: mov             x2, x0
    // 0x7fd988: ldur            x0, [fp, #-0x10]
    // 0x7fd98c: stur            x2, [fp, #-0x18]
    // 0x7fd990: ArrayStore: r2[0] = r0  ; List_8
    //     0x7fd990: stur            x0, [x2, #0x17]
    // 0x7fd994: ldur            x0, [fp, #-8]
    // 0x7fd998: StoreField: r2->field_1f = r0
    //     0x7fd998: stur            x0, [x2, #0x1f]
    // 0x7fd99c: r1 = <Widget>
    //     0x7fd99c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7fd9a0: r0 = AllocateGrowableArray()
    //     0x7fd9a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7fd9a4: mov             x1, x0
    // 0x7fd9a8: ldur            x0, [fp, #-0x18]
    // 0x7fd9ac: stur            x1, [fp, #-8]
    // 0x7fd9b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fd9b0: stur            x0, [x1, #0x17]
    // 0x7fd9b4: r0 = 4
    //     0x7fd9b4: movz            x0, #0x4
    // 0x7fd9b8: StoreField: r1->field_f = r0
    //     0x7fd9b8: stur            x0, [x1, #0xf]
    // 0x7fd9bc: r0 = Row()
    //     0x7fd9bc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7fd9c0: r1 = Instance_Axis
    //     0x7fd9c0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7fd9c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fd9c4: stur            x1, [x0, #0x17]
    // 0x7fd9c8: r1 = Instance_MainAxisAlignment
    //     0x7fd9c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x7fd9cc: ldr             x1, [x1, #0xd88]
    // 0x7fd9d0: StoreField: r0->field_1f = r1
    //     0x7fd9d0: stur            x1, [x0, #0x1f]
    // 0x7fd9d4: r1 = Instance_MainAxisSize
    //     0x7fd9d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7fd9d8: ldr             x1, [x1, #0xa28]
    // 0x7fd9dc: StoreField: r0->field_27 = r1
    //     0x7fd9dc: stur            x1, [x0, #0x27]
    // 0x7fd9e0: r1 = Instance_CrossAxisAlignment
    //     0x7fd9e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7fd9e4: ldr             x1, [x1, #0xa50]
    // 0x7fd9e8: StoreField: r0->field_2f = r1
    //     0x7fd9e8: stur            x1, [x0, #0x2f]
    // 0x7fd9ec: r1 = Instance_VerticalDirection
    //     0x7fd9ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7fd9f0: ldr             x1, [x1, #0x478]
    // 0x7fd9f4: StoreField: r0->field_3f = r1
    //     0x7fd9f4: stur            x1, [x0, #0x3f]
    // 0x7fd9f8: r1 = Instance_Clip
    //     0x7fd9f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7fd9fc: ldr             x1, [x1, #0x480]
    // 0x7fda00: StoreField: r0->field_4f = r1
    //     0x7fda00: stur            x1, [x0, #0x4f]
    // 0x7fda04: StoreField: r0->field_57 = rZR
    //     0x7fda04: stur            xzr, [x0, #0x57]
    // 0x7fda08: ldur            x1, [fp, #-8]
    // 0x7fda0c: StoreField: r0->field_f = r1
    //     0x7fda0c: stur            x1, [x0, #0xf]
    // 0x7fda10: LeaveFrame
    //     0x7fda10: mov             SP, fp
    //     0x7fda14: ldp             fp, lr, [SP], #0x10
    // 0x7fda18: ret
    //     0x7fda18: ret             
    // 0x7fda1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fda1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fda20: b               #0x7fd77c
    // 0x7fda24: r9 = insuranceTranslations
    //     0x7fda24: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7fda28: ldr             x9, [x9, #0xcf8]
    // 0x7fda2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fda2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapModifySearch(dynamic) {
    // ** addr: 0x7fda30, size: 0x34
    // 0x7fda30: EnterFrame
    //     0x7fda30: stp             fp, lr, [SP, #-0x10]!
    //     0x7fda34: mov             fp, SP
    // 0x7fda38: ldr             x0, [fp, #0x10]
    // 0x7fda3c: LoadField: r1 = r0->field_27
    //     0x7fda3c: ldur            x1, [x0, #0x27]
    // 0x7fda40: CheckStackOverflow
    //     0x7fda40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fda44: cmp             SP, x16
    //     0x7fda48: b.ls            #0x7fda5c
    // 0x7fda4c: r0 = _onTapModifySearch()
    //     0x7fda4c: bl              #0x7fda64  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onTapModifySearch
    // 0x7fda50: LeaveFrame
    //     0x7fda50: mov             SP, fp
    //     0x7fda54: ldp             fp, lr, [SP], #0x10
    // 0x7fda58: ret
    //     0x7fda58: ret             
    // 0x7fda5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fda5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fda60: b               #0x7fda4c
  }
  _ _onTapModifySearch(/* No info */) async {
    // ** addr: 0x7fda64, size: 0x54
    // 0x7fda64: EnterFrame
    //     0x7fda64: stp             fp, lr, [SP, #-0x10]!
    //     0x7fda68: mov             fp, SP
    // 0x7fda6c: AllocStack(0x18)
    //     0x7fda6c: sub             SP, SP, #0x18
    // 0x7fda70: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x10 */)
    //     0x7fda70: stur            NULL, [fp, #-8]
    //     0x7fda74: stur            x1, [fp, #-0x10]
    // 0x7fda78: CheckStackOverflow
    //     0x7fda78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fda7c: cmp             SP, x16
    //     0x7fda80: b.ls            #0x7fdab0
    // 0x7fda84: InitAsync() -> Future<void?>
    //     0x7fda84: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7fda88: bl              #0x1d29c  ; InitAsyncStub
    // 0x7fda8c: ldur            x1, [fp, #-0x10]
    // 0x7fda90: r0 = onModifyButtonPressed()
    //     0x7fda90: bl              #0x7fdb5c  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] _LifeInsurancePolicyListingPageState::onModifyButtonPressed
    // 0x7fda94: mov             x1, x0
    // 0x7fda98: stur            x1, [fp, #-0x18]
    // 0x7fda9c: r0 = Await()
    //     0x7fda9c: bl              #0x1d044  ; AwaitStub
    // 0x7fdaa0: ldur            x1, [fp, #-0x10]
    // 0x7fdaa4: r0 = _updateWithCurrentAnswers()
    //     0x7fdaa4: bl              #0x7fdab8  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_updateWithCurrentAnswers
    // 0x7fdaa8: r0 = Null
    //     0x7fdaa8: mov             x0, NULL
    // 0x7fdaac: r0 = ReturnAsyncNotFuture()
    //     0x7fdaac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7fdab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fdab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fdab4: b               #0x7fda84
  }
  _ _updateWithCurrentAnswers(/* No info */) {
    // ** addr: 0x7fdab8, size: 0xa4
    // 0x7fdab8: EnterFrame
    //     0x7fdab8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdabc: mov             fp, SP
    // 0x7fdac0: AllocStack(0x8)
    //     0x7fdac0: sub             SP, SP, #8
    // 0x7fdac4: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r0, fp-0x8 */)
    //     0x7fdac4: mov             x0, x1
    //     0x7fdac8: stur            x1, [fp, #-8]
    // 0x7fdacc: CheckStackOverflow
    //     0x7fdacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fdad0: cmp             SP, x16
    //     0x7fdad4: b.ls            #0x7fdb3c
    // 0x7fdad8: LoadField: r1 = r0->field_3f
    //     0x7fdad8: ldur            x1, [x0, #0x3f]
    // 0x7fdadc: r16 = Sentinel
    //     0x7fdadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fdae0: cmp             x1, x16
    // 0x7fdae4: b.eq            #0x7fdb44
    // 0x7fdae8: LoadField: r2 = r1->field_b7
    //     0x7fdae8: ldur            x2, [x1, #0xb7]
    // 0x7fdaec: LoadField: r1 = r2->field_7
    //     0x7fdaec: ldur            x1, [x2, #7]
    // 0x7fdaf0: cmp             x1, NULL
    // 0x7fdaf4: b.ne            #0x7fdb10
    // 0x7fdaf8: r1 = <Answer>
    //     0x7fdaf8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcdc0] TypeArguments: <Answer>
    //     0x7fdafc: ldr             x1, [x1, #0xdc0]
    // 0x7fdb00: r2 = 0
    //     0x7fdb00: movz            x2, #0
    // 0x7fdb04: r0 = _GrowableList()
    //     0x7fdb04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7fdb08: mov             x2, x0
    // 0x7fdb0c: b               #0x7fdb14
    // 0x7fdb10: mov             x2, x1
    // 0x7fdb14: ldur            x0, [fp, #-8]
    // 0x7fdb18: LoadField: r1 = r0->field_2f
    //     0x7fdb18: ldur            x1, [x0, #0x2f]
    // 0x7fdb1c: r16 = Sentinel
    //     0x7fdb1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fdb20: cmp             x1, x16
    // 0x7fdb24: b.eq            #0x7fdb50
    // 0x7fdb28: r0 = add()
    //     0x7fdb28: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x7fdb2c: r0 = Null
    //     0x7fdb2c: mov             x0, NULL
    // 0x7fdb30: LeaveFrame
    //     0x7fdb30: mov             SP, fp
    //     0x7fdb34: ldp             fp, lr, [SP], #0x10
    // 0x7fdb38: ret
    //     0x7fdb38: ret             
    // 0x7fdb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fdb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fdb40: b               #0x7fdad8
    // 0x7fdb44: r9 = _insuranceDataContainer
    //     0x7fdb44: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd80] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._insuranceDataContainer@6596191442>: late (offset: 0x40)
    //     0x7fdb48: ldr             x9, [x9, #0xd80]
    // 0x7fdb4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fdb4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fdb50: r9 = _answerSubject
    //     0x7fdb50: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd98] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._answerSubject@6596191442>: late (offset: 0x30)
    //     0x7fdb54: ldr             x9, [x9, #0xd98]
    // 0x7fdb58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fdb58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchProducts(/* No info */) {
    // ** addr: 0x7fddd0, size: 0x138
    // 0x7fddd0: EnterFrame
    //     0x7fddd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fddd4: mov             fp, SP
    // 0x7fddd8: AllocStack(0x28)
    //     0x7fddd8: sub             SP, SP, #0x28
    // 0x7fdddc: mov             x0, x1
    // 0x7fdde0: stur            x1, [fp, #-0x18]
    // 0x7fdde4: LoadField: r1 = r4->field_1f
    //     0x7fdde4: ldur            x1, [x4, #0x1f]
    // 0x7fdde8: LoadField: r2 = r4->field_37
    //     0x7fdde8: ldur            x2, [x4, #0x37]
    // 0x7fddec: r16 = "shouldResetPageNo"
    //     0x7fddec: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcdd8] "shouldResetPageNo"
    //     0x7fddf0: ldr             x16, [x16, #0xdd8]
    // 0x7fddf4: cmp             x2, x16
    // 0x7fddf8: b.ne            #0x7fde14
    // 0x7fddfc: LoadField: r2 = r4->field_3f
    //     0x7fddfc: ldur            x2, [x4, #0x3f]
    // 0x7fde00: sub             x3, x1, x2
    // 0x7fde04: add             x1, fp, x3, lsl #2
    // 0x7fde08: ldr             x1, [x1, #8]
    // 0x7fde0c: mov             x2, x1
    // 0x7fde10: b               #0x7fde18
    // 0x7fde14: r2 = false
    //     0x7fde14: add             x2, NULL, #0x30  ; false
    // 0x7fde18: stur            x2, [fp, #-0x10]
    // 0x7fde1c: CheckStackOverflow
    //     0x7fde1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fde20: cmp             SP, x16
    //     0x7fde24: b.ls            #0x7fdedc
    // 0x7fde28: LoadField: r3 = r0->field_37
    //     0x7fde28: ldur            x3, [x0, #0x37]
    // 0x7fde2c: r16 = Sentinel
    //     0x7fde2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fde30: cmp             x3, x16
    // 0x7fde34: b.eq            #0x7fdee4
    // 0x7fde38: mov             x1, x0
    // 0x7fde3c: stur            x3, [fp, #-8]
    // 0x7fde40: r0 = prepareBasePolicyListInput()
    //     0x7fde40: bl              #0x7fd5f8  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] _LifeInsurancePolicyListingPageState::prepareBasePolicyListInput
    // 0x7fde44: mov             x2, x0
    // 0x7fde48: ldur            x0, [fp, #-0x18]
    // 0x7fde4c: stur            x2, [fp, #-0x20]
    // 0x7fde50: LoadField: r1 = r0->field_57
    //     0x7fde50: ldur            x1, [x0, #0x57]
    // 0x7fde54: r16 = Sentinel
    //     0x7fde54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fde58: cmp             x1, x16
    // 0x7fde5c: b.eq            #0x7fdef0
    // 0x7fde60: r0 = value()
    //     0x7fde60: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x7fde64: mov             x2, x0
    // 0x7fde68: ldur            x0, [fp, #-0x18]
    // 0x7fde6c: stur            x2, [fp, #-0x28]
    // 0x7fde70: LoadField: r1 = r0->field_27
    //     0x7fde70: ldur            x1, [x0, #0x27]
    // 0x7fde74: r16 = Sentinel
    //     0x7fde74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fde78: cmp             x1, x16
    // 0x7fde7c: b.eq            #0x7fdefc
    // 0x7fde80: r0 = value()
    //     0x7fde80: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x7fde84: LoadField: r1 = r0->field_f
    //     0x7fde84: ldur            x1, [x0, #0xf]
    // 0x7fde88: stur            x1, [fp, #-0x18]
    // 0x7fde8c: r0 = FetchPolicyList()
    //     0x7fde8c: bl              #0x7ec770  ; AllocateFetchPolicyListStub -> FetchPolicyList (size=0x30)
    // 0x7fde90: mov             x1, x0
    // 0x7fde94: r0 = Instance_LobType
    //     0x7fde94: add             x0, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0x7fde98: ldr             x0, [x0, #0x3c8]
    // 0x7fde9c: StoreField: r1->field_7 = r0
    //     0x7fde9c: stur            x0, [x1, #7]
    // 0x7fdea0: ldur            x0, [fp, #-0x20]
    // 0x7fdea4: StoreField: r1->field_f = r0
    //     0x7fdea4: stur            x0, [x1, #0xf]
    // 0x7fdea8: ldur            x0, [fp, #-0x28]
    // 0x7fdeac: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fdeac: stur            x0, [x1, #0x17]
    // 0x7fdeb0: ldur            x0, [fp, #-0x10]
    // 0x7fdeb4: StoreField: r1->field_1f = r0
    //     0x7fdeb4: stur            x0, [x1, #0x1f]
    // 0x7fdeb8: ldur            x0, [fp, #-0x18]
    // 0x7fdebc: StoreField: r1->field_27 = r0
    //     0x7fdebc: stur            x0, [x1, #0x27]
    // 0x7fdec0: mov             x2, x1
    // 0x7fdec4: ldur            x1, [fp, #-8]
    // 0x7fdec8: r0 = add()
    //     0x7fdec8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7fdecc: r0 = Null
    //     0x7fdecc: mov             x0, NULL
    // 0x7fded0: LeaveFrame
    //     0x7fded0: mov             SP, fp
    //     0x7fded4: ldp             fp, lr, [SP], #0x10
    // 0x7fded8: ret
    //     0x7fded8: ret             
    // 0x7fdedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fdedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fdee0: b               #0x7fde28
    // 0x7fdee4: r9 = _policyListBloc
    //     0x7fdee4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd00] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._policyListBloc@6596191442>: late (offset: 0x38)
    //     0x7fdee8: ldr             x9, [x9, #0xd00]
    // 0x7fdeec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fdeec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fdef0: r9 = _filterDataSubject
    //     0x7fdef0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd60] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._filterDataSubject@6596191442>: late (offset: 0x58)
    //     0x7fdef4: ldr             x9, [x9, #0xd60]
    // 0x7fdef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fdef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fdefc: r9 = _sortOptionSelectionSubject
    //     0x7fdefc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd78] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._sortOptionSelectionSubject@6596191442>: late (offset: 0x28)
    //     0x7fdf00: ldr             x9, [x9, #0xd78]
    // 0x7fdf04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fdf04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MarketplaceOrganization) {
    // ** addr: 0xb444d4, size: 0x20
    // 0xb444d4: ldr             x1, [SP]
    // 0xb444d8: LoadField: r2 = r1->field_7
    //     0xb444d8: ldur            x2, [x1, #7]
    // 0xb444dc: LoadField: r1 = r2->field_7
    //     0xb444dc: ldur            x1, [x2, #7]
    // 0xb444e0: cbnz            x1, #0xb444ec
    // 0xb444e4: r0 = false
    //     0xb444e4: add             x0, NULL, #0x30  ; false
    // 0xb444e8: b               #0xb444f0
    // 0xb444ec: r0 = true
    //     0xb444ec: add             x0, NULL, #0x20  ; true
    // 0xb444f0: ret
    //     0xb444f0: ret             
  }
  _ _prepareOrganizationList(/* No info */) {
    // ** addr: 0xb444f4, size: 0x7c
    // 0xb444f4: EnterFrame
    //     0xb444f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb444f8: mov             fp, SP
    // 0xb444fc: AllocStack(0x8)
    //     0xb444fc: sub             SP, SP, #8
    // 0xb44500: CheckStackOverflow
    //     0xb44500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44504: cmp             SP, x16
    //     0xb44508: b.ls            #0xb44568
    // 0xb4450c: LoadField: r0 = r2->field_27
    //     0xb4450c: ldur            x0, [x2, #0x27]
    // 0xb44510: stur            x0, [fp, #-8]
    // 0xb44514: r1 = Function '<anonymous closure>':.
    //     0xb44514: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce50] AnonymousClosure: (0xb444d4), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_prepareOrganizationList (0xb444f4)
    //     0xb44518: ldr             x1, [x1, #0xe50]
    // 0xb4451c: r2 = Null
    //     0xb4451c: mov             x2, NULL
    // 0xb44520: r0 = AllocateClosure()
    //     0xb44520: bl              #0x136e268  ; AllocateClosureStub
    // 0xb44524: ldur            x1, [fp, #-8]
    // 0xb44528: r2 = LoadClassIdInstr(r1)
    //     0xb44528: ldur            x2, [x1, #-1]
    //     0xb4452c: ubfx            x2, x2, #0xc, #0x14
    // 0xb44530: mov             x16, x0
    // 0xb44534: mov             x0, x2
    // 0xb44538: mov             x2, x16
    // 0xb4453c: r0 = GDT[cid_x0 + 0x2c419]()
    //     0xb4453c: movz            x17, #0xc419
    //     0xb44540: movk            x17, #0x2, lsl #16
    //     0xb44544: add             lr, x0, x17
    //     0xb44548: ldr             lr, [x21, lr, lsl #3]
    //     0xb4454c: blr             lr
    // 0xb44550: LoadField: r1 = r0->field_7
    //     0xb44550: ldur            x1, [x0, #7]
    // 0xb44554: mov             x2, x0
    // 0xb44558: r0 = _GrowableList.of()
    //     0xb44558: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb4455c: LeaveFrame
    //     0xb4455c: mov             SP, fp
    //     0xb44560: ldp             fp, lr, [SP], #0x10
    // 0xb44564: ret
    //     0xb44564: ret             
    // 0xb44568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4456c: b               #0xb4450c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb49f80, size: 0x294
    // 0xb49f80: EnterFrame
    //     0xb49f80: stp             fp, lr, [SP, #-0x10]!
    //     0xb49f84: mov             fp, SP
    // 0xb49f88: AllocStack(0x28)
    //     0xb49f88: sub             SP, SP, #0x28
    // 0xb49f8c: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r0, fp-0x10 */)
    //     0xb49f8c: mov             x0, x1
    //     0xb49f90: stur            x1, [fp, #-0x10]
    // 0xb49f94: CheckStackOverflow
    //     0xb49f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49f98: cmp             SP, x16
    //     0xb49f9c: b.ls            #0xb4a200
    // 0xb49fa0: LoadField: r3 = r0->field_47
    //     0xb49fa0: ldur            x3, [x0, #0x47]
    // 0xb49fa4: mov             x2, x0
    // 0xb49fa8: stur            x3, [fp, #-8]
    // 0xb49fac: r1 = Function '_onScroll@6596191442':.
    //     0xb49fac: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce08] AnonymousClosure: (0xb4a4ec), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onScroll (0xb4a520)
    //     0xb49fb0: ldr             x1, [x1, #0xe08]
    // 0xb49fb4: r0 = AllocateClosure()
    //     0xb49fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb49fb8: ldur            x1, [fp, #-8]
    // 0xb49fbc: mov             x2, x0
    // 0xb49fc0: r0 = addListener()
    //     0xb49fc0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb49fc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb49fc8: ldr             x0, [x0, #0x50b8]
    // 0xb49fcc: r16 = Sentinel
    //     0xb49fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49fd0: cmp             x0, x16
    // 0xb49fd4: b.ne            #0xb49fe4
    // 0xb49fd8: r2 = sl
    //     0xb49fd8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb49fdc: ldr             x2, [x2, #0xcf0]
    // 0xb49fe0: r0 = InitLateFinalStaticField()
    //     0xb49fe0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb49fe4: stur            x0, [fp, #-8]
    // 0xb49fe8: r16 = <InsuranceDataContainer>
    //     0xb49fe8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb49fec: ldr             x16, [x16, #0xd60]
    // 0xb49ff0: stp             x0, x16, [SP]
    // 0xb49ff4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb49ff4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb49ff8: r0 = call()
    //     0xb49ff8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb49ffc: ldur            x2, [fp, #-0x10]
    // 0xb4a000: stur            x0, [x2, #0x3f]
    // 0xb4a004: ldurb           w16, [x2, #-1]
    // 0xb4a008: ldurb           w17, [x0, #-1]
    // 0xb4a00c: and             x16, x17, x16, lsr #2
    // 0xb4a010: tst             x16, HEAP, lsr #32
    // 0xb4a014: b.eq            #0xb4a01c
    // 0xb4a018: r0 = WriteBarrierWrappers()
    //     0xb4a018: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4a01c: r1 = <List<Answer>>
    //     0xb4a01c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce10] TypeArguments: <List<Answer>>
    //     0xb4a020: ldr             x1, [x1, #0xe10]
    // 0xb4a024: r0 = BehaviorSubject()
    //     0xb4a024: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb4a028: ldur            x2, [fp, #-0x10]
    // 0xb4a02c: stur            x0, [x2, #0x2f]
    // 0xb4a030: ldurb           w16, [x2, #-1]
    // 0xb4a034: ldurb           w17, [x0, #-1]
    // 0xb4a038: and             x16, x17, x16, lsr #2
    // 0xb4a03c: tst             x16, HEAP, lsr #32
    // 0xb4a040: b.eq            #0xb4a048
    // 0xb4a044: r0 = WriteBarrierWrappers()
    //     0xb4a044: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4a048: mov             x1, x2
    // 0xb4a04c: r0 = _initSortingBehaviorSubject()
    //     0xb4a04c: bl              #0xb4a214  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_initSortingBehaviorSubject
    // 0xb4a050: r16 = <InsurancePolicyListBloc>
    //     0xb4a050: add             x16, PP, #0x57, lsl #12  ; [pp+0x570e0] TypeArguments: <InsurancePolicyListBloc>
    //     0xb4a054: ldr             x16, [x16, #0xe0]
    // 0xb4a058: ldur            lr, [fp, #-8]
    // 0xb4a05c: stp             lr, x16, [SP]
    // 0xb4a060: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4a060: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4a064: r0 = call()
    //     0xb4a064: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4a068: mov             x1, x0
    // 0xb4a06c: ldur            x2, [fp, #-0x10]
    // 0xb4a070: stur            x0, [x2, #0x37]
    // 0xb4a074: ldurb           w16, [x2, #-1]
    // 0xb4a078: ldurb           w17, [x0, #-1]
    // 0xb4a07c: and             x16, x17, x16, lsr #2
    // 0xb4a080: tst             x16, HEAP, lsr #32
    // 0xb4a084: b.eq            #0xb4a08c
    // 0xb4a088: r0 = WriteBarrierWrappers()
    //     0xb4a088: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4a08c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4a08c: ldur            x0, [x1, #0x17]
    // 0xb4a090: r16 = Sentinel
    //     0xb4a090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a094: cmp             x0, x16
    // 0xb4a098: b.ne            #0xb4a0a8
    // 0xb4a09c: r2 = _stateController
    //     0xb4a09c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb4a0a0: ldr             x2, [x2, #0xb58]
    // 0xb4a0a4: r0 = InitLateFinalInstanceField()
    //     0xb4a0a4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb4a0a8: stur            x0, [fp, #-8]
    // 0xb4a0ac: LoadField: r1 = r0->field_7
    //     0xb4a0ac: ldur            x1, [x0, #7]
    // 0xb4a0b0: r0 = _BroadcastStream()
    //     0xb4a0b0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb4a0b4: mov             x3, x0
    // 0xb4a0b8: ldur            x0, [fp, #-8]
    // 0xb4a0bc: stur            x3, [fp, #-0x18]
    // 0xb4a0c0: StoreField: r3->field_f = r0
    //     0xb4a0c0: stur            x0, [x3, #0xf]
    // 0xb4a0c4: ldur            x2, [fp, #-0x10]
    // 0xb4a0c8: r1 = Function '_onListenPolicyListState@6596191442':.
    //     0xb4a0c8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce18] AnonymousClosure: (0xb4a3a0), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onListenPolicyListState (0xb4a3d8)
    //     0xb4a0cc: ldr             x1, [x1, #0xe18]
    // 0xb4a0d0: r0 = AllocateClosure()
    //     0xb4a0d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4a0d4: ldur            x1, [fp, #-0x18]
    // 0xb4a0d8: mov             x2, x0
    // 0xb4a0dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4a0dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4a0e0: r0 = listen()
    //     0xb4a0e0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb4a0e4: ldur            x3, [fp, #-0x10]
    // 0xb4a0e8: LoadField: r1 = r3->field_1f
    //     0xb4a0e8: ldur            x1, [x3, #0x1f]
    // 0xb4a0ec: r16 = Sentinel
    //     0xb4a0ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a0f0: cmp             x1, x16
    // 0xb4a0f4: b.ne            #0xb4a1ec
    // 0xb4a0f8: stur            x0, [x3, #0x1f]
    // 0xb4a0fc: ldurb           w16, [x3, #-1]
    // 0xb4a100: ldurb           w17, [x0, #-1]
    // 0xb4a104: and             x16, x17, x16, lsr #2
    // 0xb4a108: tst             x16, HEAP, lsr #32
    // 0xb4a10c: b.eq            #0xb4a114
    // 0xb4a110: r0 = WriteBarrierWrappers()
    //     0xb4a110: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb4a114: r1 = <PolicyListingFilterData?>
    //     0xb4a114: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce20] TypeArguments: <PolicyListingFilterData?>
    //     0xb4a118: ldr             x1, [x1, #0xe20]
    // 0xb4a11c: r2 = Null
    //     0xb4a11c: mov             x2, NULL
    // 0xb4a120: r0 = BehaviorSubject.seeded()
    //     0xb4a120: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb4a124: mov             x3, x0
    // 0xb4a128: ldur            x2, [fp, #-0x10]
    // 0xb4a12c: stur            x3, [fp, #-8]
    // 0xb4a130: stur            x0, [x2, #0x57]
    // 0xb4a134: ldurb           w16, [x2, #-1]
    // 0xb4a138: ldurb           w17, [x0, #-1]
    // 0xb4a13c: and             x16, x17, x16, lsr #2
    // 0xb4a140: tst             x16, HEAP, lsr #32
    // 0xb4a144: b.eq            #0xb4a14c
    // 0xb4a148: r0 = WriteBarrierWrappers()
    //     0xb4a148: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4a14c: r1 = <PolicyListingFilterData?>
    //     0xb4a14c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce20] TypeArguments: <PolicyListingFilterData?>
    //     0xb4a150: ldr             x1, [x1, #0xe20]
    // 0xb4a154: r0 = _BehaviorSubjectStream()
    //     0xb4a154: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb4a158: mov             x3, x0
    // 0xb4a15c: ldur            x0, [fp, #-8]
    // 0xb4a160: stur            x3, [fp, #-0x18]
    // 0xb4a164: StoreField: r3->field_f = r0
    //     0xb4a164: stur            x0, [x3, #0xf]
    // 0xb4a168: ldur            x2, [fp, #-0x10]
    // 0xb4a16c: r1 = Function '_onFilterOrSortApplied@6596191442':.
    //     0xb4a16c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce28] AnonymousClosure: (0xb4a354), of [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin
    //     0xb4a170: ldr             x1, [x1, #0xe28]
    // 0xb4a174: r0 = AllocateClosure()
    //     0xb4a174: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4a178: ldur            x1, [fp, #-0x18]
    // 0xb4a17c: mov             x2, x0
    // 0xb4a180: stur            x0, [fp, #-8]
    // 0xb4a184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4a184: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4a188: r0 = listen()
    //     0xb4a188: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb4a18c: ldur            x0, [fp, #-0x10]
    // 0xb4a190: LoadField: r2 = r0->field_27
    //     0xb4a190: ldur            x2, [x0, #0x27]
    // 0xb4a194: r16 = Sentinel
    //     0xb4a194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a198: cmp             x2, x16
    // 0xb4a19c: b.eq            #0xb4a208
    // 0xb4a1a0: stur            x2, [fp, #-0x18]
    // 0xb4a1a4: r1 = <CommonSettingsItem>
    //     0xb4a1a4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fc8] TypeArguments: <CommonSettingsItem>
    //     0xb4a1a8: ldr             x1, [x1, #0xfc8]
    // 0xb4a1ac: r0 = _BehaviorSubjectStream()
    //     0xb4a1ac: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb4a1b0: mov             x1, x0
    // 0xb4a1b4: ldur            x0, [fp, #-0x18]
    // 0xb4a1b8: StoreField: r1->field_f = r0
    //     0xb4a1b8: stur            x0, [x1, #0xf]
    // 0xb4a1bc: ldur            x2, [fp, #-8]
    // 0xb4a1c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4a1c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4a1c4: r0 = listen()
    //     0xb4a1c4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb4a1c8: ldur            x1, [fp, #-0x10]
    // 0xb4a1cc: r0 = _updateWithCurrentAnswers()
    //     0xb4a1cc: bl              #0x7fdab8  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_updateWithCurrentAnswers
    // 0xb4a1d0: ldur            x1, [fp, #-0x10]
    // 0xb4a1d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4a1d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4a1d8: r0 = fetchProducts()
    //     0xb4a1d8: bl              #0x7fddd0  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::fetchProducts
    // 0xb4a1dc: r0 = Null
    //     0xb4a1dc: mov             x0, NULL
    // 0xb4a1e0: LeaveFrame
    //     0xb4a1e0: mov             SP, fp
    //     0xb4a1e4: ldp             fp, lr, [SP], #0x10
    // 0xb4a1e8: ret
    //     0xb4a1e8: ret             
    // 0xb4a1ec: r16 = "_policyListBlocSubscription@6596191442"
    //     0xb4a1ec: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbce30] "_policyListBlocSubscription@6596191442"
    //     0xb4a1f0: ldr             x16, [x16, #0xe30]
    // 0xb4a1f4: str             x16, [SP]
    // 0xb4a1f8: r0 = _throwFieldAlreadyInitialized()
    //     0xb4a1f8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4a1fc: brk             #0
    // 0xb4a200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a204: b               #0xb49fa0
    // 0xb4a208: r9 = _sortOptionSelectionSubject
    //     0xb4a208: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd78] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._sortOptionSelectionSubject@6596191442>: late (offset: 0x28)
    //     0xb4a20c: ldr             x9, [x9, #0xd78]
    // 0xb4a210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4a210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initSortingBehaviorSubject(/* No info */) {
    // ** addr: 0xb4a214, size: 0x140
    // 0xb4a214: EnterFrame
    //     0xb4a214: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a218: mov             fp, SP
    // 0xb4a21c: AllocStack(0x18)
    //     0xb4a21c: sub             SP, SP, #0x18
    // 0xb4a220: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r0, fp-0x8 */)
    //     0xb4a220: mov             x0, x1
    //     0xb4a224: stur            x1, [fp, #-8]
    // 0xb4a228: CheckStackOverflow
    //     0xb4a228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a22c: cmp             SP, x16
    //     0xb4a230: b.ls            #0xb4a328
    // 0xb4a234: r1 = <LocalizationMessage>
    //     0xb4a234: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb4a238: ldr             x1, [x1, #0x1a0]
    // 0xb4a23c: r2 = 0
    //     0xb4a23c: movz            x2, #0
    // 0xb4a240: r0 = _GrowableList()
    //     0xb4a240: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4a244: stur            x0, [fp, #-0x10]
    // 0xb4a248: r0 = CommonSettingsItem()
    //     0xb4a248: bl              #0xb4413c  ; AllocateCommonSettingsItemStub -> CommonSettingsItem (size=0x18)
    // 0xb4a24c: mov             x2, x0
    // 0xb4a250: ldur            x0, [fp, #-0x10]
    // 0xb4a254: stur            x2, [fp, #-0x18]
    // 0xb4a258: StoreField: r2->field_7 = r0
    //     0xb4a258: stur            x0, [x2, #7]
    // 0xb4a25c: r0 = ""
    //     0xb4a25c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4a260: StoreField: r2->field_f = r0
    //     0xb4a260: stur            x0, [x2, #0xf]
    // 0xb4a264: ldur            x3, [fp, #-8]
    // 0xb4a268: LoadField: r0 = r3->field_3f
    //     0xb4a268: ldur            x0, [x3, #0x3f]
    // 0xb4a26c: r16 = Sentinel
    //     0xb4a26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a270: cmp             x0, x16
    // 0xb4a274: b.eq            #0xb4a330
    // 0xb4a278: LoadField: r1 = r0->field_5f
    //     0xb4a278: ldur            x1, [x0, #0x5f]
    // 0xb4a27c: r16 = Sentinel
    //     0xb4a27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a280: cmp             x1, x16
    // 0xb4a284: b.eq            #0xb4a33c
    // 0xb4a288: r0 = LoadClassIdInstr(r1)
    //     0xb4a288: ldur            x0, [x1, #-1]
    //     0xb4a28c: ubfx            x0, x0, #0xc, #0x14
    // 0xb4a290: r0 = GDT[cid_x0 + 0x27602]()
    //     0xb4a290: movz            x17, #0x7602
    //     0xb4a294: movk            x17, #0x2, lsl #16
    //     0xb4a298: add             lr, x0, x17
    //     0xb4a29c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4a2a0: blr             lr
    // 0xb4a2a4: tbnz            w0, #4, #0xb4a2e4
    // 0xb4a2a8: ldur            x2, [fp, #-8]
    // 0xb4a2ac: LoadField: r0 = r2->field_3f
    //     0xb4a2ac: ldur            x0, [x2, #0x3f]
    // 0xb4a2b0: LoadField: r1 = r0->field_5f
    //     0xb4a2b0: ldur            x1, [x0, #0x5f]
    // 0xb4a2b4: r16 = Sentinel
    //     0xb4a2b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a2b8: cmp             x1, x16
    // 0xb4a2bc: b.eq            #0xb4a348
    // 0xb4a2c0: r0 = LoadClassIdInstr(r1)
    //     0xb4a2c0: ldur            x0, [x1, #-1]
    //     0xb4a2c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb4a2c8: r0 = GDT[cid_x0 + 0x27450]()
    //     0xb4a2c8: movz            x17, #0x7450
    //     0xb4a2cc: movk            x17, #0x2, lsl #16
    //     0xb4a2d0: add             lr, x0, x17
    //     0xb4a2d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb4a2d8: blr             lr
    // 0xb4a2dc: mov             x2, x0
    // 0xb4a2e0: b               #0xb4a2e8
    // 0xb4a2e4: ldur            x2, [fp, #-0x18]
    // 0xb4a2e8: ldur            x0, [fp, #-8]
    // 0xb4a2ec: r1 = <CommonSettingsItem>
    //     0xb4a2ec: add             x1, PP, #0x74, lsl #12  ; [pp+0x74fc8] TypeArguments: <CommonSettingsItem>
    //     0xb4a2f0: ldr             x1, [x1, #0xfc8]
    // 0xb4a2f4: r0 = BehaviorSubject.seeded()
    //     0xb4a2f4: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb4a2f8: ldur            x1, [fp, #-8]
    // 0xb4a2fc: stur            x0, [x1, #0x27]
    // 0xb4a300: ldurb           w16, [x1, #-1]
    // 0xb4a304: ldurb           w17, [x0, #-1]
    // 0xb4a308: and             x16, x17, x16, lsr #2
    // 0xb4a30c: tst             x16, HEAP, lsr #32
    // 0xb4a310: b.eq            #0xb4a318
    // 0xb4a314: r0 = WriteBarrierWrappers()
    //     0xb4a314: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4a318: r0 = Null
    //     0xb4a318: mov             x0, NULL
    // 0xb4a31c: LeaveFrame
    //     0xb4a31c: mov             SP, fp
    //     0xb4a320: ldp             fp, lr, [SP], #0x10
    // 0xb4a324: ret
    //     0xb4a324: ret             
    // 0xb4a328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a32c: b               #0xb4a234
    // 0xb4a330: r9 = _insuranceDataContainer
    //     0xb4a330: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd80] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._insuranceDataContainer@6596191442>: late (offset: 0x40)
    //     0xb4a334: ldr             x9, [x9, #0xd80]
    // 0xb4a338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4a338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4a33c: r9 = lifeSortingSettings
    //     0xb4a33c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd88] Field <InsuranceDataContainer.lifeSortingSettings>: late (offset: 0x60)
    //     0xb4a340: ldr             x9, [x9, #0xd88]
    // 0xb4a344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4a344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4a348: r9 = lifeSortingSettings
    //     0xb4a348: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd88] Field <InsuranceDataContainer.lifeSortingSettings>: late (offset: 0x60)
    //     0xb4a34c: ldr             x9, [x9, #0xd88]
    // 0xb4a350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4a350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFilterOrSortApplied(dynamic, dynamic) {
    // ** addr: 0xb4a354, size: 0x4c
    // 0xb4a354: EnterFrame
    //     0xb4a354: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a358: mov             fp, SP
    // 0xb4a35c: AllocStack(0x8)
    //     0xb4a35c: sub             SP, SP, #8
    // 0xb4a360: ldr             x0, [fp, #0x18]
    // 0xb4a364: LoadField: r1 = r0->field_27
    //     0xb4a364: ldur            x1, [x0, #0x27]
    // 0xb4a368: CheckStackOverflow
    //     0xb4a368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a36c: cmp             SP, x16
    //     0xb4a370: b.ls            #0xb4a398
    // 0xb4a374: r16 = true
    //     0xb4a374: add             x16, NULL, #0x20  ; true
    // 0xb4a378: str             x16, [SP]
    // 0xb4a37c: r4 = const [0, 0x2, 0x1, 0x1, shouldResetPageNo, 0x1, null]
    //     0xb4a37c: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcdd0] List(7) [0, 0x2, 0x1, 0x1, "shouldResetPageNo", 0x1, Null]
    //     0xb4a380: ldr             x4, [x4, #0xdd0]
    // 0xb4a384: r0 = fetchProducts()
    //     0xb4a384: bl              #0x7fddd0  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::fetchProducts
    // 0xb4a388: r0 = Null
    //     0xb4a388: mov             x0, NULL
    // 0xb4a38c: LeaveFrame
    //     0xb4a38c: mov             SP, fp
    //     0xb4a390: ldp             fp, lr, [SP], #0x10
    // 0xb4a394: ret
    //     0xb4a394: ret             
    // 0xb4a398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a39c: b               #0xb4a374
  }
  [closure] Future<void> _onListenPolicyListState(dynamic, InsurancePolicyListState) {
    // ** addr: 0xb4a3a0, size: 0x38
    // 0xb4a3a0: EnterFrame
    //     0xb4a3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a3a4: mov             fp, SP
    // 0xb4a3a8: ldr             x0, [fp, #0x18]
    // 0xb4a3ac: LoadField: r1 = r0->field_27
    //     0xb4a3ac: ldur            x1, [x0, #0x27]
    // 0xb4a3b0: CheckStackOverflow
    //     0xb4a3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a3b4: cmp             SP, x16
    //     0xb4a3b8: b.ls            #0xb4a3d0
    // 0xb4a3bc: ldr             x2, [fp, #0x10]
    // 0xb4a3c0: r0 = _onListenPolicyListState()
    //     0xb4a3c0: bl              #0xb4a3d8  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onListenPolicyListState
    // 0xb4a3c4: LeaveFrame
    //     0xb4a3c4: mov             SP, fp
    //     0xb4a3c8: ldp             fp, lr, [SP], #0x10
    // 0xb4a3cc: ret
    //     0xb4a3cc: ret             
    // 0xb4a3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a3d4: b               #0xb4a3bc
  }
  _ _onListenPolicyListState(/* No info */) async {
    // ** addr: 0xb4a3d8, size: 0xc8
    // 0xb4a3d8: EnterFrame
    //     0xb4a3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a3dc: mov             fp, SP
    // 0xb4a3e0: AllocStack(0x20)
    //     0xb4a3e0: sub             SP, SP, #0x20
    // 0xb4a3e4: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb4a3e4: stur            NULL, [fp, #-8]
    //     0xb4a3e8: stur            x1, [fp, #-0x10]
    //     0xb4a3ec: stur            x2, [fp, #-0x18]
    // 0xb4a3f0: CheckStackOverflow
    //     0xb4a3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a3f4: cmp             SP, x16
    //     0xb4a3f8: b.ls            #0xb4a488
    // 0xb4a3fc: InitAsync() -> Future<void?>
    //     0xb4a3fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb4a400: bl              #0x1d29c  ; InitAsyncStub
    // 0xb4a404: ldur            x2, [fp, #-0x18]
    // 0xb4a408: r0 = LoadClassIdInstr(r2)
    //     0xb4a408: ldur            x0, [x2, #-1]
    //     0xb4a40c: ubfx            x0, x0, #0xc, #0x14
    // 0xb4a410: r17 = 14891
    //     0xb4a410: movz            x17, #0x3a2b
    // 0xb4a414: cmp             x0, x17
    // 0xb4a418: b.ne            #0xb4a480
    // 0xb4a41c: ldur            x0, [fp, #-0x10]
    // 0xb4a420: mov             x1, x0
    // 0xb4a424: r0 = _prepareOrganizationList()
    //     0xb4a424: bl              #0xb444f4  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_prepareOrganizationList
    // 0xb4a428: mov             x2, x0
    // 0xb4a42c: ldur            x0, [fp, #-0x10]
    // 0xb4a430: stur            x2, [fp, #-0x20]
    // 0xb4a434: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb4a434: ldur            x3, [x0, #0x17]
    // 0xb4a438: stur            x3, [fp, #-0x18]
    // 0xb4a43c: cmp             x3, NULL
    // 0xb4a440: b.eq            #0xb4a490
    // 0xb4a444: mov             x1, x0
    // 0xb4a448: r0 = _filterSettings()
    //     0xb4a448: bl              #0xb4a4a0  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_filterSettings
    // 0xb4a44c: mov             x1, x0
    // 0xb4a450: ldur            x0, [fp, #-0x10]
    // 0xb4a454: LoadField: r2 = r0->field_57
    //     0xb4a454: ldur            x2, [x0, #0x57]
    // 0xb4a458: r16 = Sentinel
    //     0xb4a458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a45c: cmp             x2, x16
    // 0xb4a460: b.eq            #0xb4a494
    // 0xb4a464: mov             x3, x1
    // 0xb4a468: ldur            x1, [fp, #-0x18]
    // 0xb4a46c: ldur            x5, [fp, #-0x20]
    // 0xb4a470: r0 = showBottomModalSheet()
    //     0xb4a470: bl              #0xb44294  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_navigator.dart] PolicyListingFilterNavigator::showBottomModalSheet
    // 0xb4a474: mov             x1, x0
    // 0xb4a478: stur            x1, [fp, #-0x10]
    // 0xb4a47c: r0 = Await()
    //     0xb4a47c: bl              #0x1d044  ; AwaitStub
    // 0xb4a480: r0 = Null
    //     0xb4a480: mov             x0, NULL
    // 0xb4a484: r0 = ReturnAsyncNotFuture()
    //     0xb4a484: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb4a488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a48c: b               #0xb4a3fc
    // 0xb4a490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4a490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4a494: r9 = _filterDataSubject
    //     0xb4a494: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd60] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._filterDataSubject@6596191442>: late (offset: 0x58)
    //     0xb4a498: ldr             x9, [x9, #0xd60]
    // 0xb4a49c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4a49c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _filterSettings(/* No info */) {
    // ** addr: 0xb4a4a0, size: 0x4c
    // 0xb4a4a0: EnterFrame
    //     0xb4a4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a4a4: mov             fp, SP
    // 0xb4a4a8: LoadField: r2 = r1->field_3f
    //     0xb4a4a8: ldur            x2, [x1, #0x3f]
    // 0xb4a4ac: r16 = Sentinel
    //     0xb4a4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a4b0: cmp             x2, x16
    // 0xb4a4b4: b.eq            #0xb4a4d4
    // 0xb4a4b8: LoadField: r0 = r2->field_4f
    //     0xb4a4b8: ldur            x0, [x2, #0x4f]
    // 0xb4a4bc: r16 = Sentinel
    //     0xb4a4bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a4c0: cmp             x0, x16
    // 0xb4a4c4: b.eq            #0xb4a4e0
    // 0xb4a4c8: LeaveFrame
    //     0xb4a4c8: mov             SP, fp
    //     0xb4a4cc: ldp             fp, lr, [SP], #0x10
    // 0xb4a4d0: ret
    //     0xb4a4d0: ret             
    // 0xb4a4d4: r9 = _insuranceDataContainer
    //     0xb4a4d4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd80] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._insuranceDataContainer@6596191442>: late (offset: 0x40)
    //     0xb4a4d8: ldr             x9, [x9, #0xd80]
    // 0xb4a4dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4a4dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4a4e0: r9 = lifeLobFilterSettings
    //     0xb4a4e0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbce48] Field <InsuranceDataContainer.lifeLobFilterSettings>: late (offset: 0x50)
    //     0xb4a4e4: ldr             x9, [x9, #0xe48]
    // 0xb4a4e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4a4e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xb4a4ec, size: 0x34
    // 0xb4a4ec: EnterFrame
    //     0xb4a4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a4f0: mov             fp, SP
    // 0xb4a4f4: ldr             x0, [fp, #0x10]
    // 0xb4a4f8: LoadField: r1 = r0->field_27
    //     0xb4a4f8: ldur            x1, [x0, #0x27]
    // 0xb4a4fc: CheckStackOverflow
    //     0xb4a4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a500: cmp             SP, x16
    //     0xb4a504: b.ls            #0xb4a518
    // 0xb4a508: r0 = _onScroll()
    //     0xb4a508: bl              #0xb4a520  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_onScroll
    // 0xb4a50c: LeaveFrame
    //     0xb4a50c: mov             SP, fp
    //     0xb4a510: ldp             fp, lr, [SP], #0x10
    // 0xb4a514: ret
    //     0xb4a514: ret             
    // 0xb4a518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a51c: b               #0xb4a508
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xb4a520, size: 0x50
    // 0xb4a520: EnterFrame
    //     0xb4a520: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a524: mov             fp, SP
    // 0xb4a528: AllocStack(0x8)
    //     0xb4a528: sub             SP, SP, #8
    // 0xb4a52c: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r0, fp-0x8 */)
    //     0xb4a52c: mov             x0, x1
    //     0xb4a530: stur            x1, [fp, #-8]
    // 0xb4a534: CheckStackOverflow
    //     0xb4a534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a538: cmp             SP, x16
    //     0xb4a53c: b.ls            #0xb4a568
    // 0xb4a540: mov             x1, x0
    // 0xb4a544: r0 = _isBottom()
    //     0xb4a544: bl              #0xb445f4  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::_isBottom
    // 0xb4a548: tbnz            w0, #4, #0xb4a558
    // 0xb4a54c: ldur            x1, [fp, #-8]
    // 0xb4a550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4a550: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4a554: r0 = fetchProducts()
    //     0xb4a554: bl              #0x7fddd0  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::fetchProducts
    // 0xb4a558: r0 = Null
    //     0xb4a558: mov             x0, NULL
    // 0xb4a55c: LeaveFrame
    //     0xb4a55c: mov             SP, fp
    //     0xb4a560: ldp             fp, lr, [SP], #0x10
    // 0xb4a564: ret
    //     0xb4a564: ret             
    // 0xb4a568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a56c: b               #0xb4a540
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3600, size: 0x104
    // 0xca3600: EnterFrame
    //     0xca3600: stp             fp, lr, [SP, #-0x10]!
    //     0xca3604: mov             fp, SP
    // 0xca3608: AllocStack(0x8)
    //     0xca3608: sub             SP, SP, #8
    // 0xca360c: SetupParameters(__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin this /* r1 => r0, fp-0x8 */)
    //     0xca360c: mov             x0, x1
    //     0xca3610: stur            x1, [fp, #-8]
    // 0xca3614: CheckStackOverflow
    //     0xca3614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3618: cmp             SP, x16
    //     0xca361c: b.ls            #0xca36c0
    // 0xca3620: LoadField: r1 = r0->field_47
    //     0xca3620: ldur            x1, [x0, #0x47]
    // 0xca3624: r0 = dispose()
    //     0xca3624: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca3628: ldur            x0, [fp, #-8]
    // 0xca362c: LoadField: r1 = r0->field_2f
    //     0xca362c: ldur            x1, [x0, #0x2f]
    // 0xca3630: r16 = Sentinel
    //     0xca3630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3634: cmp             x1, x16
    // 0xca3638: b.eq            #0xca36c8
    // 0xca363c: r0 = close()
    //     0xca363c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca3640: ldur            x0, [fp, #-8]
    // 0xca3644: LoadField: r1 = r0->field_57
    //     0xca3644: ldur            x1, [x0, #0x57]
    // 0xca3648: r16 = Sentinel
    //     0xca3648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca364c: cmp             x1, x16
    // 0xca3650: b.eq            #0xca36d4
    // 0xca3654: r0 = close()
    //     0xca3654: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca3658: ldur            x2, [fp, #-8]
    // 0xca365c: LoadField: r1 = r2->field_1f
    //     0xca365c: ldur            x1, [x2, #0x1f]
    // 0xca3660: r16 = Sentinel
    //     0xca3660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3664: cmp             x1, x16
    // 0xca3668: b.eq            #0xca36e0
    // 0xca366c: r0 = LoadClassIdInstr(r1)
    //     0xca366c: ldur            x0, [x1, #-1]
    //     0xca3670: ubfx            x0, x0, #0xc, #0x14
    // 0xca3674: mov             lr, x0
    // 0xca3678: ldr             lr, [x21, lr, lsl #3]
    // 0xca367c: blr             lr
    // 0xca3680: ldur            x0, [fp, #-8]
    // 0xca3684: LoadField: r1 = r0->field_27
    //     0xca3684: ldur            x1, [x0, #0x27]
    // 0xca3688: r16 = Sentinel
    //     0xca3688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca368c: cmp             x1, x16
    // 0xca3690: b.eq            #0xca36ec
    // 0xca3694: r0 = close()
    //     0xca3694: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca3698: ldur            x0, [fp, #-8]
    // 0xca369c: LoadField: r1 = r0->field_37
    //     0xca369c: ldur            x1, [x0, #0x37]
    // 0xca36a0: r16 = Sentinel
    //     0xca36a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca36a4: cmp             x1, x16
    // 0xca36a8: b.eq            #0xca36f8
    // 0xca36ac: r0 = close()
    //     0xca36ac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca36b0: r0 = Null
    //     0xca36b0: mov             x0, NULL
    // 0xca36b4: LeaveFrame
    //     0xca36b4: mov             SP, fp
    //     0xca36b8: ldp             fp, lr, [SP], #0x10
    // 0xca36bc: ret
    //     0xca36bc: ret             
    // 0xca36c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca36c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca36c4: b               #0xca3620
    // 0xca36c8: r9 = _answerSubject
    //     0xca36c8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd98] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._answerSubject@6596191442>: late (offset: 0x30)
    //     0xca36cc: ldr             x9, [x9, #0xd98]
    // 0xca36d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca36d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca36d4: r9 = _filterDataSubject
    //     0xca36d4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd60] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._filterDataSubject@6596191442>: late (offset: 0x58)
    //     0xca36d8: ldr             x9, [x9, #0xd60]
    // 0xca36dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca36dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca36e0: r9 = _policyListBlocSubscription
    //     0xca36e0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbce00] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._policyListBlocSubscription@6596191442>: late final (offset: 0x20)
    //     0xca36e4: ldr             x9, [x9, #0xe00]
    // 0xca36e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca36e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca36ec: r9 = _sortOptionSelectionSubject
    //     0xca36ec: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd78] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._sortOptionSelectionSubject@6596191442>: late (offset: 0x28)
    //     0xca36f0: ldr             x9, [x9, #0xd78]
    // 0xca36f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca36f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca36f8: r9 = _policyListBloc
    //     0xca36f8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcd00] Field <__LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin@6619430115._policyListBloc@6596191442>: late (offset: 0x38)
    //     0xca36fc: ldr             x9, [x9, #0xd00]
    // 0xca3700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5607, size: 0x60, field offset: 0x60
class _LifeInsurancePolicyListingPageState extends __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin {

  _ prepareBasePolicyListInput(/* No info */) {
    // ** addr: 0x7fd5f8, size: 0x9c
    // 0x7fd5f8: EnterFrame
    //     0x7fd5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd5fc: mov             fp, SP
    // 0x7fd600: AllocStack(0x18)
    //     0x7fd600: sub             SP, SP, #0x18
    // 0x7fd604: CheckStackOverflow
    //     0x7fd604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd608: cmp             SP, x16
    //     0x7fd60c: b.ls            #0x7fd68c
    // 0x7fd610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7fd614: ldr             x0, [x0, #0x50b8]
    // 0x7fd618: r16 = Sentinel
    //     0x7fd618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fd61c: cmp             x0, x16
    // 0x7fd620: b.ne            #0x7fd630
    // 0x7fd624: r2 = sl
    //     0x7fd624: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7fd628: ldr             x2, [x2, #0xcf0]
    // 0x7fd62c: r0 = InitLateFinalStaticField()
    //     0x7fd62c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7fd630: r16 = <InsuranceDataContainer>
    //     0x7fd630: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7fd634: ldr             x16, [x16, #0xd60]
    // 0x7fd638: stp             x0, x16, [SP]
    // 0x7fd63c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7fd63c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7fd640: r0 = call()
    //     0x7fd640: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7fd644: LoadField: r1 = r0->field_b7
    //     0x7fd644: ldur            x1, [x0, #0xb7]
    // 0x7fd648: LoadField: r0 = r1->field_f
    //     0x7fd648: ldur            x0, [x1, #0xf]
    // 0x7fd64c: cmp             x0, NULL
    // 0x7fd650: b.ne            #0x7fd65c
    // 0x7fd654: r0 = Null
    //     0x7fd654: mov             x0, NULL
    // 0x7fd658: b               #0x7fd664
    // 0x7fd65c: LoadField: r1 = r0->field_f
    //     0x7fd65c: ldur            x1, [x0, #0xf]
    // 0x7fd660: mov             x0, x1
    // 0x7fd664: cmp             x0, NULL
    // 0x7fd668: b.ne            #0x7fd670
    // 0x7fd66c: r0 = ""
    //     0x7fd66c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7fd670: stur            x0, [fp, #-8]
    // 0x7fd674: r0 = LifeInsurancePolicyListInput()
    //     0x7fd674: bl              #0x7fd694  ; AllocateLifeInsurancePolicyListInputStub -> LifeInsurancePolicyListInput (size=0x48)
    // 0x7fd678: ldur            x1, [fp, #-8]
    // 0x7fd67c: StoreField: r0->field_3f = r1
    //     0x7fd67c: stur            x1, [x0, #0x3f]
    // 0x7fd680: LeaveFrame
    //     0x7fd680: mov             SP, fp
    //     0x7fd684: ldp             fp, lr, [SP], #0x10
    // 0x7fd688: ret
    //     0x7fd688: ret             
    // 0x7fd68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fd68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fd690: b               #0x7fd610
  }
  _ onModifyButtonPressed(/* No info */) async {
    // ** addr: 0x7fdb5c, size: 0xdc
    // 0x7fdb5c: EnterFrame
    //     0x7fdb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdb60: mov             fp, SP
    // 0x7fdb64: AllocStack(0x30)
    //     0x7fdb64: sub             SP, SP, #0x30
    // 0x7fdb68: SetupParameters(_LifeInsurancePolicyListingPageState this /* r1 => r1, fp-0x10 */)
    //     0x7fdb68: stur            NULL, [fp, #-8]
    //     0x7fdb6c: stur            x1, [fp, #-0x10]
    // 0x7fdb70: CheckStackOverflow
    //     0x7fdb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fdb74: cmp             SP, x16
    //     0x7fdb78: b.ls            #0x7fdc2c
    // 0x7fdb7c: r1 = 1
    //     0x7fdb7c: movz            x1, #0x1
    // 0x7fdb80: r0 = AllocateContext()
    //     0x7fdb80: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fdb84: mov             x2, x0
    // 0x7fdb88: ldur            x1, [fp, #-0x10]
    // 0x7fdb8c: stur            x2, [fp, #-0x18]
    // 0x7fdb90: ArrayStore: r2[0] = r1  ; List_8
    //     0x7fdb90: stur            x1, [x2, #0x17]
    // 0x7fdb94: InitAsync() -> Future<void?>
    //     0x7fdb94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7fdb98: bl              #0x1d29c  ; InitAsyncStub
    // 0x7fdb9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7fdba0: ldr             x0, [x0, #0x50b8]
    // 0x7fdba4: r16 = Sentinel
    //     0x7fdba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fdba8: cmp             x0, x16
    // 0x7fdbac: b.ne            #0x7fdbbc
    // 0x7fdbb0: r2 = sl
    //     0x7fdbb0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7fdbb4: ldr             x2, [x2, #0xcf0]
    // 0x7fdbb8: r0 = InitLateFinalStaticField()
    //     0x7fdbb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7fdbbc: r16 = <InsuranceEventStream>
    //     0x7fdbbc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7fdbc0: ldr             x16, [x16, #0xfb0]
    // 0x7fdbc4: stp             x0, x16, [SP]
    // 0x7fdbc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7fdbc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7fdbcc: r0 = call()
    //     0x7fdbcc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7fdbd0: mov             x1, x0
    // 0x7fdbd4: r2 = "LIFE"
    //     0x7fdbd4: add             x2, PP, #0x57, lsl #12  ; [pp+0x573c0] "LIFE"
    //     0x7fdbd8: ldr             x2, [x2, #0x3c0]
    // 0x7fdbdc: r3 = "life-insurance-policy-listing-page"
    //     0x7fdbdc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a28] "life-insurance-policy-listing-page"
    //     0x7fdbe0: ldr             x3, [x3, #0xa28]
    // 0x7fdbe4: r0 = tapOnModifyBeneficiaryConfiguration()
    //     0x7fdbe4: bl              #0x7ec540  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnModifyBeneficiaryConfiguration
    // 0x7fdbe8: ldur            x0, [fp, #-0x10]
    // 0x7fdbec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7fdbec: ldur            x3, [x0, #0x17]
    // 0x7fdbf0: stur            x3, [fp, #-0x20]
    // 0x7fdbf4: cmp             x3, NULL
    // 0x7fdbf8: b.eq            #0x7fdc34
    // 0x7fdbfc: ldur            x2, [fp, #-0x18]
    // 0x7fdc00: r1 = Function '<anonymous closure>':.
    //     0x7fdc00: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcdc8] AnonymousClosure: (0x7fdd7c), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] _LifeInsurancePolicyListingPageState::onModifyButtonPressed (0x7fdb5c)
    //     0x7fdc04: ldr             x1, [x1, #0xdc8]
    // 0x7fdc08: r0 = AllocateClosure()
    //     0x7fdc08: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fdc0c: ldur            x1, [fp, #-0x20]
    // 0x7fdc10: mov             x2, x0
    // 0x7fdc14: r0 = showBottomModalSheet()
    //     0x7fdc14: bl              #0x7fdc38  ; [package:insurance/src/ui/life_insurance/search_modify_modal/search_modify_modal_navigator.dart] LifeInsuranceSearchModifyNavigator::showBottomModalSheet
    // 0x7fdc18: mov             x1, x0
    // 0x7fdc1c: stur            x1, [fp, #-0x10]
    // 0x7fdc20: r0 = Await()
    //     0x7fdc20: bl              #0x1d044  ; AwaitStub
    // 0x7fdc24: r0 = Null
    //     0x7fdc24: mov             x0, NULL
    // 0x7fdc28: r0 = ReturnAsyncNotFuture()
    //     0x7fdc28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7fdc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fdc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fdc30: b               #0x7fdb7c
    // 0x7fdc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fdc34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7fdd7c, size: 0x54
    // 0x7fdd7c: EnterFrame
    //     0x7fdd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdd80: mov             fp, SP
    // 0x7fdd84: AllocStack(0x8)
    //     0x7fdd84: sub             SP, SP, #8
    // 0x7fdd88: ldr             x0, [fp, #0x10]
    // 0x7fdd8c: LoadField: r1 = r0->field_27
    //     0x7fdd8c: ldur            x1, [x0, #0x27]
    // 0x7fdd90: CheckStackOverflow
    //     0x7fdd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fdd94: cmp             SP, x16
    //     0x7fdd98: b.ls            #0x7fddc8
    // 0x7fdd9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fdd9c: ldur            x0, [x1, #0x17]
    // 0x7fdda0: r16 = true
    //     0x7fdda0: add             x16, NULL, #0x20  ; true
    // 0x7fdda4: str             x16, [SP]
    // 0x7fdda8: mov             x1, x0
    // 0x7fddac: r4 = const [0, 0x2, 0x1, 0x1, shouldResetPageNo, 0x1, null]
    //     0x7fddac: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcdd0] List(7) [0, 0x2, 0x1, 0x1, "shouldResetPageNo", 0x1, Null]
    //     0x7fddb0: ldr             x4, [x4, #0xdd0]
    // 0x7fddb4: r0 = fetchProducts()
    //     0x7fddb4: bl              #0x7fddd0  ; [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::fetchProducts
    // 0x7fddb8: r0 = Null
    //     0x7fddb8: mov             x0, NULL
    // 0x7fddbc: LeaveFrame
    //     0x7fddbc: mov             SP, fp
    //     0x7fddc0: ldp             fp, lr, [SP], #0x10
    // 0x7fddc4: ret
    //     0x7fddc4: ret             
    // 0x7fddc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fddc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fddcc: b               #0x7fdd9c
  }
}

// class id: 8796, size: 0x10, field offset: 0x10
//   const constructor, 
class LifeInsurancePolicyListingPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0cdac, size: 0x48
    // 0xc0cdac: EnterFrame
    //     0xc0cdac: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cdb0: mov             fp, SP
    // 0xc0cdb4: AllocStack(0x8)
    //     0xc0cdb4: sub             SP, SP, #8
    // 0xc0cdb8: CheckStackOverflow
    //     0xc0cdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cdbc: cmp             SP, x16
    //     0xc0cdc0: b.ls            #0xc0cdec
    // 0xc0cdc4: r1 = <LifeInsurancePolicyListingPage>
    //     0xc0cdc4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb80] TypeArguments: <LifeInsurancePolicyListingPage>
    //     0xc0cdc8: ldr             x1, [x1, #0xb80]
    // 0xc0cdcc: r0 = _LifeInsurancePolicyListingPageState()
    //     0xc0cdcc: bl              #0xc0cdf4  ; Allocate_LifeInsurancePolicyListingPageStateStub -> _LifeInsurancePolicyListingPageState (size=0x60)
    // 0xc0cdd0: mov             x1, x0
    // 0xc0cdd4: stur            x0, [fp, #-8]
    // 0xc0cdd8: r0 = __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin()
    //     0xc0cdd8: bl              #0xc0c7bc  ; [package:insurance/src/ui/health_insurance/health_insurance_policy_list_page/health_insurance_policy_list_page.dart] __HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin::__HealthInsurancePolicyListPageState&State&InsurancePolicyListMixin
    // 0xc0cddc: ldur            x0, [fp, #-8]
    // 0xc0cde0: LeaveFrame
    //     0xc0cde0: mov             SP, fp
    //     0xc0cde4: ldp             fp, lr, [SP], #0x10
    // 0xc0cde8: ret
    //     0xc0cde8: ret             
    // 0xc0cdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cdec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cdf0: b               #0xc0cdc4
  }
}
