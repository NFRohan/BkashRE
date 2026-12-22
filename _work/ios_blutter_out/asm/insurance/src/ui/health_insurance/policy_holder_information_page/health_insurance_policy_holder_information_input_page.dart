// lib: , url: package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart

// class id: 1054050, size: 0x8
class :: {
}

// class id: 2376, size: 0x18, field offset: 0x8
class HealthInsuranceHolderInformationInputPageArgs extends Object {
}

// class id: 5617, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin extends State<dynamic>
     with PurchaseSummaryMixin<X0 bound StatefulWidget> {

  late SaveProposalCubit _saveProposalCubit; // offset: 0x20

  [closure] bool <anonymous closure>(dynamic, PolicyHolderInformation) {
    // ** addr: 0x807300, size: 0x54
    // 0x807300: EnterFrame
    //     0x807300: stp             fp, lr, [SP, #-0x10]!
    //     0x807304: mov             fp, SP
    // 0x807308: CheckStackOverflow
    //     0x807308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80730c: cmp             SP, x16
    //     0x807310: b.ls            #0x80734c
    // 0x807314: ldr             x0, [fp, #0x10]
    // 0x807318: LoadField: r1 = r0->field_47
    //     0x807318: ldur            x1, [x0, #0x47]
    // 0x80731c: cmp             x1, NULL
    // 0x807320: b.eq            #0x80733c
    // 0x807324: r0 = LoadClassIdInstr(r1)
    //     0x807324: ldur            x0, [x1, #-1]
    //     0x807328: ubfx            x0, x0, #0xc, #0x14
    // 0x80732c: r0 = GDT[cid_x0 + -0xc3d]()
    //     0x80732c: sub             lr, x0, #0xc3d
    //     0x807330: ldr             lr, [x21, lr, lsl #3]
    //     0x807334: blr             lr
    // 0x807338: b               #0x807340
    // 0x80733c: r0 = false
    //     0x80733c: add             x0, NULL, #0x30  ; false
    // 0x807340: LeaveFrame
    //     0x807340: mov             SP, fp
    //     0x807344: ldp             fp, lr, [SP], #0x10
    // 0x807348: ret
    //     0x807348: ret             
    // 0x80734c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80734c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807350: b               #0x807314
  }
  _ _preparePolicyHoldersList(/* No info */) {
    // ** addr: 0x807354, size: 0xa4
    // 0x807354: EnterFrame
    //     0x807354: stp             fp, lr, [SP, #-0x10]!
    //     0x807358: mov             fp, SP
    // 0x80735c: AllocStack(0x20)
    //     0x80735c: sub             SP, SP, #0x20
    // 0x807360: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x807360: mov             x0, x2
    //     0x807364: stur            x2, [fp, #-8]
    // 0x807368: CheckStackOverflow
    //     0x807368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80736c: cmp             SP, x16
    //     0x807370: b.ls            #0x8073f0
    // 0x807374: r1 = Function '<anonymous closure>':.
    //     0x807374: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd2a8] AnonymousClosure: (0x807300), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::_preparePolicyHoldersList (0x807354)
    //     0x807378: ldr             x1, [x1, #0x2a8]
    // 0x80737c: r2 = Null
    //     0x80737c: mov             x2, NULL
    // 0x807380: r0 = AllocateClosure()
    //     0x807380: bl              #0x136e268  ; AllocateClosureStub
    // 0x807384: ldur            x1, [fp, #-8]
    // 0x807388: mov             x2, x0
    // 0x80738c: r0 = where()
    //     0x80738c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x807390: r1 = Function '<anonymous closure>':.
    //     0x807390: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd2b0] AnonymousClosure: static (0x1cf524), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    //     0x807394: ldr             x1, [x1, #0x2b0]
    // 0x807398: r2 = Null
    //     0x807398: mov             x2, NULL
    // 0x80739c: stur            x0, [fp, #-8]
    // 0x8073a0: r0 = AllocateClosure()
    //     0x8073a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8073a4: r16 = <Map<String, String?>?>
    //     0x8073a4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80830] TypeArguments: <Map<String, String?>?>
    //     0x8073a8: ldr             x16, [x16, #0x830]
    // 0x8073ac: ldur            lr, [fp, #-8]
    // 0x8073b0: stp             lr, x16, [SP, #8]
    // 0x8073b4: str             x0, [SP]
    // 0x8073b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8073b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8073bc: r0 = map()
    //     0x8073bc: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x8073c0: r1 = LoadClassIdInstr(r0)
    //     0x8073c0: ldur            x1, [x0, #-1]
    //     0x8073c4: ubfx            x1, x1, #0xc, #0x14
    // 0x8073c8: mov             x16, x0
    // 0x8073cc: mov             x0, x1
    // 0x8073d0: mov             x1, x16
    // 0x8073d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8073d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8073d8: mov             lr, x0
    // 0x8073dc: ldr             lr, [x21, lr, lsl #3]
    // 0x8073e0: blr             lr
    // 0x8073e4: LeaveFrame
    //     0x8073e4: mov             SP, fp
    //     0x8073e8: ldp             fp, lr, [SP], #0x10
    // 0x8073ec: ret
    //     0x8073ec: ret             
    // 0x8073f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8073f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8073f4: b               #0x807374
  }
  _ initState(/* No info */) {
    // ** addr: 0xb44b18, size: 0x88
    // 0xb44b18: EnterFrame
    //     0xb44b18: stp             fp, lr, [SP, #-0x10]!
    //     0xb44b1c: mov             fp, SP
    // 0xb44b20: AllocStack(0x18)
    //     0xb44b20: sub             SP, SP, #0x18
    // 0xb44b24: SetupParameters(__HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin this /* r1 => r1, fp-0x8 */)
    //     0xb44b24: stur            x1, [fp, #-8]
    // 0xb44b28: CheckStackOverflow
    //     0xb44b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44b2c: cmp             SP, x16
    //     0xb44b30: b.ls            #0xb44b98
    // 0xb44b34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb44b38: ldr             x0, [x0, #0x50b8]
    // 0xb44b3c: r16 = Sentinel
    //     0xb44b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb44b40: cmp             x0, x16
    // 0xb44b44: b.ne            #0xb44b54
    // 0xb44b48: r2 = sl
    //     0xb44b48: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb44b4c: ldr             x2, [x2, #0xcf0]
    // 0xb44b50: r0 = InitLateFinalStaticField()
    //     0xb44b50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb44b54: r16 = <SaveProposalCubit>
    //     0xb44b54: add             x16, PP, #0x57, lsl #12  ; [pp+0x570f0] TypeArguments: <SaveProposalCubit>
    //     0xb44b58: ldr             x16, [x16, #0xf0]
    // 0xb44b5c: stp             x0, x16, [SP]
    // 0xb44b60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb44b60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb44b64: r0 = call()
    //     0xb44b64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb44b68: ldur            x1, [fp, #-8]
    // 0xb44b6c: stur            x0, [x1, #0x1f]
    // 0xb44b70: ldurb           w16, [x1, #-1]
    // 0xb44b74: ldurb           w17, [x0, #-1]
    // 0xb44b78: and             x16, x17, x16, lsr #2
    // 0xb44b7c: tst             x16, HEAP, lsr #32
    // 0xb44b80: b.eq            #0xb44b88
    // 0xb44b84: r0 = WriteBarrierWrappers()
    //     0xb44b84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb44b88: r0 = Null
    //     0xb44b88: mov             x0, NULL
    // 0xb44b8c: LeaveFrame
    //     0xb44b8c: mov             SP, fp
    //     0xb44b90: ldp             fp, lr, [SP], #0x10
    // 0xb44b94: ret
    //     0xb44b94: ret             
    // 0xb44b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44b9c: b               #0xb44b34
  }
  _ updatePolicyHolderInformationAndPopNavigation(/* No info */) async {
    // ** addr: 0xb44d44, size: 0x394
    // 0xb44d44: EnterFrame
    //     0xb44d44: stp             fp, lr, [SP, #-0x10]!
    //     0xb44d48: mov             fp, SP
    // 0xb44d4c: AllocStack(0x48)
    //     0xb44d4c: sub             SP, SP, #0x48
    // 0xb44d50: SetupParameters(__HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb44d50: stur            NULL, [fp, #-8]
    //     0xb44d54: stur            x1, [fp, #-0x10]
    //     0xb44d58: stur            x2, [fp, #-0x18]
    //     0xb44d5c: stur            x3, [fp, #-0x20]
    // 0xb44d60: CheckStackOverflow
    //     0xb44d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44d64: cmp             SP, x16
    //     0xb44d68: b.ls            #0xb450bc
    // 0xb44d6c: r1 = 4
    //     0xb44d6c: movz            x1, #0x4
    // 0xb44d70: r0 = AllocateContext()
    //     0xb44d70: bl              #0x136de9c  ; AllocateContextStub
    // 0xb44d74: mov             x2, x0
    // 0xb44d78: ldur            x1, [fp, #-0x10]
    // 0xb44d7c: stur            x2, [fp, #-0x28]
    // 0xb44d80: ArrayStore: r2[0] = r1  ; List_8
    //     0xb44d80: stur            x1, [x2, #0x17]
    // 0xb44d84: ldur            x0, [fp, #-0x18]
    // 0xb44d88: StoreField: r2->field_1f = r0
    //     0xb44d88: stur            x0, [x2, #0x1f]
    // 0xb44d8c: ldur            x0, [fp, #-0x20]
    // 0xb44d90: StoreField: r2->field_27 = r0
    //     0xb44d90: stur            x0, [x2, #0x27]
    // 0xb44d94: InitAsync() -> Future<void?>
    //     0xb44d94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb44d98: bl              #0x1d29c  ; InitAsyncStub
    // 0xb44d9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb44da0: ldr             x0, [x0, #0x50b8]
    // 0xb44da4: r16 = Sentinel
    //     0xb44da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb44da8: cmp             x0, x16
    // 0xb44dac: b.ne            #0xb44dbc
    // 0xb44db0: r2 = sl
    //     0xb44db0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb44db4: ldr             x2, [x2, #0xcf0]
    // 0xb44db8: r0 = InitLateFinalStaticField()
    //     0xb44db8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb44dbc: stur            x0, [fp, #-0x18]
    // 0xb44dc0: r16 = <InsuranceDataContainer>
    //     0xb44dc0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb44dc4: ldr             x16, [x16, #0xd60]
    // 0xb44dc8: stp             x0, x16, [SP]
    // 0xb44dcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb44dcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb44dd0: r0 = call()
    //     0xb44dd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb44dd4: LoadField: r1 = r0->field_77
    //     0xb44dd4: ldur            x1, [x0, #0x77]
    // 0xb44dd8: LoadField: r0 = r1->field_27
    //     0xb44dd8: ldur            x0, [x1, #0x27]
    // 0xb44ddc: cmp             x0, NULL
    // 0xb44de0: b.ne            #0xb44e34
    // 0xb44de4: r16 = <InsuranceDataContainer>
    //     0xb44de4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb44de8: ldr             x16, [x16, #0xd60]
    // 0xb44dec: ldur            lr, [fp, #-0x18]
    // 0xb44df0: stp             lr, x16, [SP]
    // 0xb44df4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb44df4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb44df8: r0 = call()
    //     0xb44df8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb44dfc: LoadField: r3 = r0->field_77
    //     0xb44dfc: ldur            x3, [x0, #0x77]
    // 0xb44e00: stur            x3, [fp, #-0x18]
    // 0xb44e04: r1 = <PolicyHolderInformation>
    //     0xb44e04: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc10] TypeArguments: <PolicyHolderInformation>
    //     0xb44e08: ldr             x1, [x1, #0xc10]
    // 0xb44e0c: r2 = 0
    //     0xb44e0c: movz            x2, #0
    // 0xb44e10: r0 = _GrowableList()
    //     0xb44e10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb44e14: ldur            x1, [fp, #-0x18]
    // 0xb44e18: stur            x0, [x1, #0x27]
    // 0xb44e1c: ldurb           w16, [x1, #-1]
    // 0xb44e20: ldurb           w17, [x0, #-1]
    // 0xb44e24: and             x16, x17, x16, lsr #2
    // 0xb44e28: tst             x16, HEAP, lsr #32
    // 0xb44e2c: b.eq            #0xb44e34
    // 0xb44e30: r0 = WriteBarrierWrappers()
    //     0xb44e30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb44e34: ldur            x2, [fp, #-0x28]
    // 0xb44e38: ldur            x1, [fp, #-0x10]
    // 0xb44e3c: r0 = _policyPurchaseSummaryData()
    //     0xb44e3c: bl              #0x80713c  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::_policyPurchaseSummaryData
    // 0xb44e40: LoadField: r2 = r0->field_27
    //     0xb44e40: ldur            x2, [x0, #0x27]
    // 0xb44e44: cmp             x2, NULL
    // 0xb44e48: b.eq            #0xb450c4
    // 0xb44e4c: r1 = <PolicyHolderInformation>
    //     0xb44e4c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc10] TypeArguments: <PolicyHolderInformation>
    //     0xb44e50: ldr             x1, [x1, #0xc10]
    // 0xb44e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb44e54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb44e58: r0 = List.from()
    //     0xb44e58: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xb44e5c: mov             x4, x0
    // 0xb44e60: ldur            x3, [fp, #-0x28]
    // 0xb44e64: stur            x4, [fp, #-0x18]
    // 0xb44e68: stur            x0, [x3, #0x2f]
    // 0xb44e6c: ldurb           w16, [x3, #-1]
    // 0xb44e70: ldurb           w17, [x0, #-1]
    // 0xb44e74: and             x16, x17, x16, lsr #2
    // 0xb44e78: tst             x16, HEAP, lsr #32
    // 0xb44e7c: b.eq            #0xb44e84
    // 0xb44e80: r0 = WriteBarrierWrappers()
    //     0xb44e80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb44e84: mov             x2, x3
    // 0xb44e88: r1 = Function '<anonymous closure>':.
    //     0xb44e88: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd238] AnonymousClosure: (0xb45b34), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::updatePolicyHolderInformationAndPopNavigation (0xb44d44)
    //     0xb44e8c: ldr             x1, [x1, #0x238]
    // 0xb44e90: r0 = AllocateClosure()
    //     0xb44e90: bl              #0x136e268  ; AllocateClosureStub
    // 0xb44e94: ldur            x1, [fp, #-0x18]
    // 0xb44e98: mov             x2, x0
    // 0xb44e9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb44e9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb44ea0: r0 = indexWhere()
    //     0xb44ea0: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0xb44ea4: mov             x3, x0
    // 0xb44ea8: stur            x3, [fp, #-0x30]
    // 0xb44eac: cmn             x3, #1
    // 0xb44eb0: b.eq            #0xb44f48
    // 0xb44eb4: ldur            x4, [fp, #-0x28]
    // 0xb44eb8: ldur            x5, [fp, #-0x18]
    // 0xb44ebc: LoadField: r6 = r4->field_27
    //     0xb44ebc: ldur            x6, [x4, #0x27]
    // 0xb44ec0: stur            x6, [fp, #-0x20]
    // 0xb44ec4: LoadField: r2 = r5->field_7
    //     0xb44ec4: ldur            x2, [x5, #7]
    // 0xb44ec8: mov             x0, x6
    // 0xb44ecc: r1 = Null
    //     0xb44ecc: mov             x1, NULL
    // 0xb44ed0: cmp             x2, NULL
    // 0xb44ed4: b.eq            #0xb44ef0
    // 0xb44ed8: LoadField: r4 = r2->field_27
    //     0xb44ed8: ldur            x4, [x2, #0x27]
    // 0xb44edc: r8 = X0
    //     0xb44edc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb44ee0: LoadField: r9 = r4->field_7
    //     0xb44ee0: ldur            x9, [x4, #7]
    // 0xb44ee4: r3 = Null
    //     0xb44ee4: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbd240] Null
    //     0xb44ee8: ldr             x3, [x3, #0x240]
    // 0xb44eec: blr             x9
    // 0xb44ef0: ldur            x3, [fp, #-0x18]
    // 0xb44ef4: LoadField: r0 = r3->field_f
    //     0xb44ef4: ldur            x0, [x3, #0xf]
    // 0xb44ef8: asr             x1, x0, #1
    // 0xb44efc: mov             x0, x1
    // 0xb44f00: ldur            x1, [fp, #-0x30]
    // 0xb44f04: cmp             x1, x0
    // 0xb44f08: b.hs            #0xb450c8
    // 0xb44f0c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb44f0c: ldur            x1, [x3, #0x17]
    // 0xb44f10: ldur            x0, [fp, #-0x20]
    // 0xb44f14: ldur            x2, [fp, #-0x30]
    // 0xb44f18: add             x25, x1, x2, lsl #3
    // 0xb44f1c: add             x25, x25, #0x17
    // 0xb44f20: str             x0, [x25]
    // 0xb44f24: tbz             w0, #0, #0xb44f40
    // 0xb44f28: ldurb           w16, [x1, #-1]
    // 0xb44f2c: ldurb           w17, [x0, #-1]
    // 0xb44f30: and             x16, x17, x16, lsr #2
    // 0xb44f34: tst             x16, HEAP, lsr #32
    // 0xb44f38: b.eq            #0xb44f40
    // 0xb44f3c: r0 = ArrayWriteBarrier()
    //     0xb44f3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb44f40: mov             x2, x3
    // 0xb44f44: b               #0xb44ff4
    // 0xb44f48: ldur            x4, [fp, #-0x28]
    // 0xb44f4c: ldur            x3, [fp, #-0x18]
    // 0xb44f50: LoadField: r5 = r4->field_27
    //     0xb44f50: ldur            x5, [x4, #0x27]
    // 0xb44f54: stur            x5, [fp, #-0x20]
    // 0xb44f58: LoadField: r2 = r3->field_7
    //     0xb44f58: ldur            x2, [x3, #7]
    // 0xb44f5c: mov             x0, x5
    // 0xb44f60: r1 = Null
    //     0xb44f60: mov             x1, NULL
    // 0xb44f64: cmp             x2, NULL
    // 0xb44f68: b.eq            #0xb44f84
    // 0xb44f6c: LoadField: r4 = r2->field_27
    //     0xb44f6c: ldur            x4, [x2, #0x27]
    // 0xb44f70: r8 = X0
    //     0xb44f70: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb44f74: LoadField: r9 = r4->field_7
    //     0xb44f74: ldur            x9, [x4, #7]
    // 0xb44f78: r3 = Null
    //     0xb44f78: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbd250] Null
    //     0xb44f7c: ldr             x3, [x3, #0x250]
    // 0xb44f80: blr             x9
    // 0xb44f84: ldur            x0, [fp, #-0x18]
    // 0xb44f88: LoadField: r1 = r0->field_f
    //     0xb44f88: ldur            x1, [x0, #0xf]
    // 0xb44f8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb44f8c: ldur            x2, [x0, #0x17]
    // 0xb44f90: LoadField: r3 = r2->field_f
    //     0xb44f90: ldur            x3, [x2, #0xf]
    // 0xb44f94: asr             x2, x1, #1
    // 0xb44f98: stur            x2, [fp, #-0x30]
    // 0xb44f9c: asr             x1, x3, #1
    // 0xb44fa0: cmp             x2, x1
    // 0xb44fa4: b.ne            #0xb44fb0
    // 0xb44fa8: mov             x1, x0
    // 0xb44fac: r0 = _growToNextCapacity()
    //     0xb44fac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb44fb0: ldur            x2, [fp, #-0x18]
    // 0xb44fb4: ldur            x3, [fp, #-0x30]
    // 0xb44fb8: add             x0, x3, #1
    // 0xb44fbc: lsl             x1, x0, #1
    // 0xb44fc0: StoreField: r2->field_f = r1
    //     0xb44fc0: stur            x1, [x2, #0xf]
    // 0xb44fc4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb44fc4: ldur            x1, [x2, #0x17]
    // 0xb44fc8: ldur            x0, [fp, #-0x20]
    // 0xb44fcc: add             x25, x1, x3, lsl #3
    // 0xb44fd0: add             x25, x25, #0x17
    // 0xb44fd4: str             x0, [x25]
    // 0xb44fd8: tbz             w0, #0, #0xb44ff4
    // 0xb44fdc: ldurb           w16, [x1, #-1]
    // 0xb44fe0: ldurb           w17, [x0, #-1]
    // 0xb44fe4: and             x16, x17, x16, lsr #2
    // 0xb44fe8: tst             x16, HEAP, lsr #32
    // 0xb44fec: b.eq            #0xb44ff4
    // 0xb44ff0: r0 = ArrayWriteBarrier()
    //     0xb44ff0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb44ff4: ldur            x0, [fp, #-0x10]
    // 0xb44ff8: LoadField: r1 = r0->field_1f
    //     0xb44ff8: ldur            x1, [x0, #0x1f]
    // 0xb44ffc: r16 = Sentinel
    //     0xb44ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb45000: cmp             x1, x16
    // 0xb45004: b.eq            #0xb450cc
    // 0xb45008: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb45008: ldur            x0, [x1, #0x17]
    // 0xb4500c: r16 = Sentinel
    //     0xb4500c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb45010: cmp             x0, x16
    // 0xb45014: b.ne            #0xb45024
    // 0xb45018: r2 = _stateController
    //     0xb45018: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb4501c: ldr             x2, [x2, #0xb58]
    // 0xb45020: r0 = InitLateFinalInstanceField()
    //     0xb45020: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb45024: stur            x0, [fp, #-0x20]
    // 0xb45028: LoadField: r1 = r0->field_7
    //     0xb45028: ldur            x1, [x0, #7]
    // 0xb4502c: r0 = _BroadcastStream()
    //     0xb4502c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb45030: mov             x3, x0
    // 0xb45034: ldur            x0, [fp, #-0x20]
    // 0xb45038: stur            x3, [fp, #-0x38]
    // 0xb4503c: StoreField: r3->field_f = r0
    //     0xb4503c: stur            x0, [x3, #0xf]
    // 0xb45040: ldur            x2, [fp, #-0x28]
    // 0xb45044: r1 = Function '<anonymous closure>':.
    //     0xb45044: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd260] AnonymousClosure: (0xb45994), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::updatePolicyHolderInformationAndPopNavigation (0xb44d44)
    //     0xb45048: ldr             x1, [x1, #0x260]
    // 0xb4504c: r0 = AllocateClosure()
    //     0xb4504c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb45050: ldur            x1, [fp, #-0x38]
    // 0xb45054: mov             x2, x0
    // 0xb45058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb45058: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4505c: r0 = listen()
    //     0xb4505c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb45060: ldur            x1, [fp, #-0x10]
    // 0xb45064: stur            x0, [x1, #0x27]
    // 0xb45068: ldurb           w16, [x1, #-1]
    // 0xb4506c: ldurb           w17, [x0, #-1]
    // 0xb45070: and             x16, x17, x16, lsr #2
    // 0xb45074: tst             x16, HEAP, lsr #32
    // 0xb45078: b.eq            #0xb45080
    // 0xb4507c: r0 = WriteBarrierWrappers()
    //     0xb4507c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb45080: LoadField: r0 = r1->field_1f
    //     0xb45080: ldur            x0, [x1, #0x1f]
    // 0xb45084: stur            x0, [fp, #-0x20]
    // 0xb45088: ldur            x16, [fp, #-0x18]
    // 0xb4508c: str             x16, [SP]
    // 0xb45090: r4 = const [0, 0x2, 0x1, 0x1, updatedPolicyHoldersList, 0x1, null]
    //     0xb45090: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd268] List(7) [0, 0x2, 0x1, 0x1, "updatedPolicyHoldersList", 0x1, Null]
    //     0xb45094: ldr             x4, [x4, #0x268]
    // 0xb45098: r0 = _saveOrUpdateProposalInput()
    //     0xb45098: bl              #0xb450d8  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::_saveOrUpdateProposalInput
    // 0xb4509c: ldur            x1, [fp, #-0x20]
    // 0xb450a0: mov             x2, x0
    // 0xb450a4: r0 = saveProposal()
    //     0xb450a4: bl              #0x805498  ; [package:insurance/src/ui/shared/save_proposal_cubit/save_proposal_cubit.dart] SaveProposalCubit::saveProposal
    // 0xb450a8: mov             x1, x0
    // 0xb450ac: stur            x1, [fp, #-0x10]
    // 0xb450b0: r0 = Await()
    //     0xb450b0: bl              #0x1d044  ; AwaitStub
    // 0xb450b4: r0 = Null
    //     0xb450b4: mov             x0, NULL
    // 0xb450b8: r0 = ReturnAsyncNotFuture()
    //     0xb450b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb450bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb450bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb450c0: b               #0xb44d6c
    // 0xb450c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb450c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb450c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb450c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb450cc: r9 = _saveProposalCubit
    //     0xb450cc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd270] Field <__HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin@6601440468._saveProposalCubit@6553521503>: late (offset: 0x20)
    //     0xb450d0: ldr             x9, [x9, #0x270]
    // 0xb450d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb450d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _saveOrUpdateProposalInput(/* No info */) {
    // ** addr: 0xb450d8, size: 0x8bc
    // 0xb450d8: EnterFrame
    //     0xb450d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb450dc: mov             fp, SP
    // 0xb450e0: AllocStack(0xb8)
    //     0xb450e0: sub             SP, SP, #0xb8
    // 0xb450e4: stur            x1, [fp, #-0x10]
    // 0xb450e8: LoadField: r0 = r4->field_1f
    //     0xb450e8: ldur            x0, [x4, #0x1f]
    // 0xb450ec: LoadField: r2 = r4->field_37
    //     0xb450ec: ldur            x2, [x4, #0x37]
    // 0xb450f0: r16 = "updatedAdditionalInfo"
    //     0xb450f0: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd288] "updatedAdditionalInfo"
    //     0xb450f4: ldr             x16, [x16, #0x288]
    // 0xb450f8: cmp             x2, x16
    // 0xb450fc: b.ne            #0xb45108
    // 0xb45100: r2 = 1
    //     0xb45100: movz            x2, #0x1
    // 0xb45104: b               #0xb4510c
    // 0xb45108: r2 = 0
    //     0xb45108: movz            x2, #0
    // 0xb4510c: lsl             x3, x2, #1
    // 0xb45110: lsl             x5, x3, #1
    // 0xb45114: add             x6, x5, #8
    // 0xb45118: ArrayLoad: r5 = r4[r6]  ; List_8
    //     0xb45118: add             x16, x4, x6, lsl #2
    //     0xb4511c: ldur            x5, [x16, #0x17]
    // 0xb45120: r16 = "updatedNomineeInfo"
    //     0xb45120: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd290] "updatedNomineeInfo"
    //     0xb45124: ldr             x16, [x16, #0x290]
    // 0xb45128: cmp             x5, x16
    // 0xb4512c: b.ne            #0xb4513c
    // 0xb45130: add             x2, x3, #2
    // 0xb45134: asr             x3, x2, #1
    // 0xb45138: mov             x2, x3
    // 0xb4513c: lsl             x3, x2, #1
    // 0xb45140: lsl             x2, x3, #1
    // 0xb45144: add             x3, x2, #8
    // 0xb45148: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0xb45148: add             x16, x4, x3, lsl #2
    //     0xb4514c: ldur            x5, [x16, #0x17]
    // 0xb45150: r16 = "updatedPolicyHoldersList"
    //     0xb45150: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd298] "updatedPolicyHoldersList"
    //     0xb45154: ldr             x16, [x16, #0x298]
    // 0xb45158: cmp             x5, x16
    // 0xb4515c: b.ne            #0xb45180
    // 0xb45160: add             x3, x2, #0xa
    // 0xb45164: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0xb45164: add             x16, x4, x3, lsl #2
    //     0xb45168: ldur            x2, [x16, #0x17]
    // 0xb4516c: sub             x3, x0, x2
    // 0xb45170: add             x0, fp, x3, lsl #2
    // 0xb45174: ldr             x0, [x0, #8]
    // 0xb45178: mov             x2, x0
    // 0xb4517c: b               #0xb45184
    // 0xb45180: r2 = Null
    //     0xb45180: mov             x2, NULL
    // 0xb45184: stur            x2, [fp, #-8]
    // 0xb45188: CheckStackOverflow
    //     0xb45188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4518c: cmp             SP, x16
    //     0xb45190: b.ls            #0xb45950
    // 0xb45194: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb45198: ldr             x0, [x0, #0x50b8]
    // 0xb4519c: r16 = Sentinel
    //     0xb4519c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb451a0: cmp             x0, x16
    // 0xb451a4: b.ne            #0xb451b4
    // 0xb451a8: r2 = sl
    //     0xb451a8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb451ac: ldr             x2, [x2, #0xcf0]
    // 0xb451b0: r0 = InitLateFinalStaticField()
    //     0xb451b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb451b4: stur            x0, [fp, #-0x18]
    // 0xb451b8: r16 = <InsuranceDataContainer>
    //     0xb451b8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb451bc: ldr             x16, [x16, #0xd60]
    // 0xb451c0: stp             x0, x16, [SP]
    // 0xb451c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb451c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb451c8: r0 = call()
    //     0xb451c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb451cc: LoadField: r1 = r0->field_77
    //     0xb451cc: ldur            x1, [x0, #0x77]
    // 0xb451d0: LoadField: r0 = r1->field_7
    //     0xb451d0: ldur            x0, [x1, #7]
    // 0xb451d4: cmp             x0, NULL
    // 0xb451d8: b.ne            #0xb451e4
    // 0xb451dc: r0 = Null
    //     0xb451dc: mov             x0, NULL
    // 0xb451e0: b               #0xb451ec
    // 0xb451e4: LoadField: r1 = r0->field_f
    //     0xb451e4: ldur            x1, [x0, #0xf]
    // 0xb451e8: LoadField: r0 = r1->field_f
    //     0xb451e8: ldur            x0, [x1, #0xf]
    // 0xb451ec: cmp             x0, NULL
    // 0xb451f0: b.ne            #0xb451fc
    // 0xb451f4: r0 = "UNKNOWN"
    //     0xb451f4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cee8] "UNKNOWN"
    //     0xb451f8: ldr             x0, [x0, #0xee8]
    // 0xb451fc: stur            x0, [fp, #-0x20]
    // 0xb45200: r16 = <InsuranceDataContainer>
    //     0xb45200: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45204: ldr             x16, [x16, #0xd60]
    // 0xb45208: ldur            lr, [fp, #-0x18]
    // 0xb4520c: stp             lr, x16, [SP]
    // 0xb45210: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45210: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45214: r0 = call()
    //     0xb45214: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45218: LoadField: r1 = r0->field_77
    //     0xb45218: ldur            x1, [x0, #0x77]
    // 0xb4521c: LoadField: r0 = r1->field_7
    //     0xb4521c: ldur            x0, [x1, #7]
    // 0xb45220: cmp             x0, NULL
    // 0xb45224: b.ne            #0xb45230
    // 0xb45228: r0 = Null
    //     0xb45228: mov             x0, NULL
    // 0xb4522c: b               #0xb45238
    // 0xb45230: LoadField: r1 = r0->field_37
    //     0xb45230: ldur            x1, [x0, #0x37]
    // 0xb45234: mov             x0, x1
    // 0xb45238: cmp             x0, NULL
    // 0xb4523c: b.ne            #0xb45244
    // 0xb45240: r0 = ""
    //     0xb45240: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb45244: stur            x0, [fp, #-0x28]
    // 0xb45248: r16 = <InsuranceDataContainer>
    //     0xb45248: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4524c: ldr             x16, [x16, #0xd60]
    // 0xb45250: ldur            lr, [fp, #-0x18]
    // 0xb45254: stp             lr, x16, [SP]
    // 0xb45258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45258: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4525c: r0 = call()
    //     0xb4525c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45260: LoadField: r1 = r0->field_77
    //     0xb45260: ldur            x1, [x0, #0x77]
    // 0xb45264: LoadField: r0 = r1->field_7
    //     0xb45264: ldur            x0, [x1, #7]
    // 0xb45268: cmp             x0, NULL
    // 0xb4526c: b.ne            #0xb45278
    // 0xb45270: r0 = Null
    //     0xb45270: mov             x0, NULL
    // 0xb45274: b               #0xb45280
    // 0xb45278: LoadField: r1 = r0->field_7
    //     0xb45278: ldur            x1, [x0, #7]
    // 0xb4527c: mov             x0, x1
    // 0xb45280: cmp             x0, NULL
    // 0xb45284: b.ne            #0xb4528c
    // 0xb45288: r0 = ""
    //     0xb45288: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4528c: stur            x0, [fp, #-0x30]
    // 0xb45290: r16 = <InsuranceDataContainer>
    //     0xb45290: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45294: ldr             x16, [x16, #0xd60]
    // 0xb45298: ldur            lr, [fp, #-0x18]
    // 0xb4529c: stp             lr, x16, [SP]
    // 0xb452a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb452a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb452a4: r0 = call()
    //     0xb452a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb452a8: LoadField: r1 = r0->field_77
    //     0xb452a8: ldur            x1, [x0, #0x77]
    // 0xb452ac: LoadField: r0 = r1->field_7
    //     0xb452ac: ldur            x0, [x1, #7]
    // 0xb452b0: cmp             x0, NULL
    // 0xb452b4: b.ne            #0xb452c0
    // 0xb452b8: r0 = Null
    //     0xb452b8: mov             x0, NULL
    // 0xb452bc: b               #0xb452c8
    // 0xb452c0: LoadField: r1 = r0->field_1f
    //     0xb452c0: ldur            x1, [x0, #0x1f]
    // 0xb452c4: mov             x0, x1
    // 0xb452c8: cmp             x0, NULL
    // 0xb452cc: b.ne            #0xb452d4
    // 0xb452d0: r0 = ""
    //     0xb452d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb452d4: stur            x0, [fp, #-0x38]
    // 0xb452d8: r16 = <InsuranceDataContainer>
    //     0xb452d8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb452dc: ldr             x16, [x16, #0xd60]
    // 0xb452e0: ldur            lr, [fp, #-0x18]
    // 0xb452e4: stp             lr, x16, [SP]
    // 0xb452e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb452e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb452ec: r0 = call()
    //     0xb452ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb452f0: LoadField: r1 = r0->field_77
    //     0xb452f0: ldur            x1, [x0, #0x77]
    // 0xb452f4: LoadField: r0 = r1->field_f
    //     0xb452f4: ldur            x0, [x1, #0xf]
    // 0xb452f8: cmp             x0, NULL
    // 0xb452fc: b.ne            #0xb45308
    // 0xb45300: r0 = Null
    //     0xb45300: mov             x0, NULL
    // 0xb45304: b               #0xb45310
    // 0xb45308: LoadField: r1 = r0->field_7
    //     0xb45308: ldur            x1, [x0, #7]
    // 0xb4530c: mov             x0, x1
    // 0xb45310: cmp             x0, NULL
    // 0xb45314: b.ne            #0xb4531c
    // 0xb45318: r0 = ""
    //     0xb45318: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4531c: stur            x0, [fp, #-0x40]
    // 0xb45320: r16 = <InsuranceDataContainer>
    //     0xb45320: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45324: ldr             x16, [x16, #0xd60]
    // 0xb45328: ldur            lr, [fp, #-0x18]
    // 0xb4532c: stp             lr, x16, [SP]
    // 0xb45330: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45330: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45334: r0 = call()
    //     0xb45334: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45338: LoadField: r1 = r0->field_77
    //     0xb45338: ldur            x1, [x0, #0x77]
    // 0xb4533c: LoadField: r0 = r1->field_7
    //     0xb4533c: ldur            x0, [x1, #7]
    // 0xb45340: cmp             x0, NULL
    // 0xb45344: b.ne            #0xb45350
    // 0xb45348: r0 = Null
    //     0xb45348: mov             x0, NULL
    // 0xb4534c: b               #0xb45358
    // 0xb45350: LoadField: r1 = r0->field_77
    //     0xb45350: ldur            x1, [x0, #0x77]
    // 0xb45354: mov             x0, x1
    // 0xb45358: cmp             x0, NULL
    // 0xb4535c: b.ne            #0xb45364
    // 0xb45360: r0 = ""
    //     0xb45360: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb45364: stur            x0, [fp, #-0x48]
    // 0xb45368: r16 = <InsuranceDataContainer>
    //     0xb45368: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4536c: ldr             x16, [x16, #0xd60]
    // 0xb45370: ldur            lr, [fp, #-0x18]
    // 0xb45374: stp             lr, x16, [SP]
    // 0xb45378: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45378: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4537c: r0 = call()
    //     0xb4537c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45380: LoadField: r1 = r0->field_77
    //     0xb45380: ldur            x1, [x0, #0x77]
    // 0xb45384: LoadField: r0 = r1->field_7
    //     0xb45384: ldur            x0, [x1, #7]
    // 0xb45388: cmp             x0, NULL
    // 0xb4538c: b.ne            #0xb45398
    // 0xb45390: r0 = Null
    //     0xb45390: mov             x0, NULL
    // 0xb45394: b               #0xb453a0
    // 0xb45398: LoadField: r1 = r0->field_7f
    //     0xb45398: ldur            x1, [x0, #0x7f]
    // 0xb4539c: mov             x0, x1
    // 0xb453a0: cmp             x0, NULL
    // 0xb453a4: b.ne            #0xb453ac
    // 0xb453a8: r0 = ""
    //     0xb453a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb453ac: stur            x0, [fp, #-0x50]
    // 0xb453b0: r16 = <InsuranceDataContainer>
    //     0xb453b0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb453b4: ldr             x16, [x16, #0xd60]
    // 0xb453b8: ldur            lr, [fp, #-0x18]
    // 0xb453bc: stp             lr, x16, [SP]
    // 0xb453c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb453c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb453c4: r0 = call()
    //     0xb453c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb453c8: LoadField: r1 = r0->field_77
    //     0xb453c8: ldur            x1, [x0, #0x77]
    // 0xb453cc: LoadField: r0 = r1->field_f
    //     0xb453cc: ldur            x0, [x1, #0xf]
    // 0xb453d0: cmp             x0, NULL
    // 0xb453d4: b.ne            #0xb453e0
    // 0xb453d8: r0 = Null
    //     0xb453d8: mov             x0, NULL
    // 0xb453dc: b               #0xb453e8
    // 0xb453e0: LoadField: r1 = r0->field_47
    //     0xb453e0: ldur            x1, [x0, #0x47]
    // 0xb453e4: mov             x0, x1
    // 0xb453e8: cmp             x0, NULL
    // 0xb453ec: b.ne            #0xb453f4
    // 0xb453f0: r0 = ""
    //     0xb453f0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb453f4: stur            x0, [fp, #-0x58]
    // 0xb453f8: r16 = <InsuranceDataContainer>
    //     0xb453f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb453fc: ldr             x16, [x16, #0xd60]
    // 0xb45400: ldur            lr, [fp, #-0x18]
    // 0xb45404: stp             lr, x16, [SP]
    // 0xb45408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45408: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4540c: r0 = call()
    //     0xb4540c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45410: LoadField: r1 = r0->field_77
    //     0xb45410: ldur            x1, [x0, #0x77]
    // 0xb45414: LoadField: r0 = r1->field_2f
    //     0xb45414: ldur            x0, [x1, #0x2f]
    // 0xb45418: stur            x0, [fp, #-0x60]
    // 0xb4541c: r16 = <InsuranceDataContainer>
    //     0xb4541c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45420: ldr             x16, [x16, #0xd60]
    // 0xb45424: ldur            lr, [fp, #-0x18]
    // 0xb45428: stp             lr, x16, [SP]
    // 0xb4542c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4542c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45430: r0 = call()
    //     0xb45430: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45434: LoadField: r1 = r0->field_77
    //     0xb45434: ldur            x1, [x0, #0x77]
    // 0xb45438: LoadField: r0 = r1->field_7
    //     0xb45438: ldur            x0, [x1, #7]
    // 0xb4543c: cmp             x0, NULL
    // 0xb45440: b.ne            #0xb4544c
    // 0xb45444: r0 = Null
    //     0xb45444: mov             x0, NULL
    // 0xb45448: b               #0xb45454
    // 0xb4544c: LoadField: r1 = r0->field_47
    //     0xb4544c: ldur            x1, [x0, #0x47]
    // 0xb45450: mov             x0, x1
    // 0xb45454: stur            x0, [fp, #-0x68]
    // 0xb45458: r16 = <InsuranceDataContainer>
    //     0xb45458: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4545c: ldr             x16, [x16, #0xd60]
    // 0xb45460: ldur            lr, [fp, #-0x18]
    // 0xb45464: stp             lr, x16, [SP]
    // 0xb45468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45468: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4546c: r0 = call()
    //     0xb4546c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45470: LoadField: r1 = r0->field_77
    //     0xb45470: ldur            x1, [x0, #0x77]
    // 0xb45474: LoadField: r0 = r1->field_7
    //     0xb45474: ldur            x0, [x1, #7]
    // 0xb45478: cmp             x0, NULL
    // 0xb4547c: b.ne            #0xb45488
    // 0xb45480: r0 = Null
    //     0xb45480: mov             x0, NULL
    // 0xb45484: b               #0xb45490
    // 0xb45488: LoadField: r1 = r0->field_4f
    //     0xb45488: ldur            x1, [x0, #0x4f]
    // 0xb4548c: mov             x0, x1
    // 0xb45490: stur            x0, [fp, #-0x70]
    // 0xb45494: r16 = <InsuranceDataContainer>
    //     0xb45494: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45498: ldr             x16, [x16, #0xd60]
    // 0xb4549c: ldur            lr, [fp, #-0x18]
    // 0xb454a0: stp             lr, x16, [SP]
    // 0xb454a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb454a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb454a8: r0 = call()
    //     0xb454a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb454ac: LoadField: r1 = r0->field_77
    //     0xb454ac: ldur            x1, [x0, #0x77]
    // 0xb454b0: LoadField: r0 = r1->field_7
    //     0xb454b0: ldur            x0, [x1, #7]
    // 0xb454b4: cmp             x0, NULL
    // 0xb454b8: b.ne            #0xb454c4
    // 0xb454bc: r0 = Null
    //     0xb454bc: mov             x0, NULL
    // 0xb454c0: b               #0xb454cc
    // 0xb454c4: LoadField: r1 = r0->field_3f
    //     0xb454c4: ldur            x1, [x0, #0x3f]
    // 0xb454c8: mov             x0, x1
    // 0xb454cc: stur            x0, [fp, #-0x78]
    // 0xb454d0: r16 = <InsuranceDataContainer>
    //     0xb454d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb454d4: ldr             x16, [x16, #0xd60]
    // 0xb454d8: ldur            lr, [fp, #-0x18]
    // 0xb454dc: stp             lr, x16, [SP]
    // 0xb454e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb454e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb454e4: r0 = call()
    //     0xb454e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb454e8: LoadField: r1 = r0->field_77
    //     0xb454e8: ldur            x1, [x0, #0x77]
    // 0xb454ec: LoadField: r0 = r1->field_7
    //     0xb454ec: ldur            x0, [x1, #7]
    // 0xb454f0: cmp             x0, NULL
    // 0xb454f4: b.eq            #0xb45554
    // 0xb454f8: LoadField: r1 = r0->field_f
    //     0xb454f8: ldur            x1, [x0, #0xf]
    // 0xb454fc: r16 = Instance_LobType
    //     0xb454fc: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb45500: ldr             x16, [x16, #0x3b8]
    // 0xb45504: cmp             x1, x16
    // 0xb45508: b.ne            #0xb45554
    // 0xb4550c: r16 = <InsuranceDataContainer>
    //     0xb4550c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45510: ldr             x16, [x16, #0xd60]
    // 0xb45514: ldur            lr, [fp, #-0x18]
    // 0xb45518: stp             lr, x16, [SP]
    // 0xb4551c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4551c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45520: r0 = call()
    //     0xb45520: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45524: LoadField: r1 = r0->field_af
    //     0xb45524: ldur            x1, [x0, #0xaf]
    // 0xb45528: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb45528: ldur            x0, [x1, #0x17]
    // 0xb4552c: r16 = Sentinel
    //     0xb4552c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb45530: cmp             x0, x16
    // 0xb45534: b.eq            #0xb45958
    // 0xb45538: LoadField: r1 = r0->field_7
    //     0xb45538: ldur            x1, [x0, #7]
    // 0xb4553c: cmp             x1, NULL
    // 0xb45540: b.ne            #0xb4554c
    // 0xb45544: r0 = Null
    //     0xb45544: mov             x0, NULL
    // 0xb45548: b               #0xb455b8
    // 0xb4554c: LoadField: r0 = r1->field_f
    //     0xb4554c: ldur            x0, [x1, #0xf]
    // 0xb45550: b               #0xb455b8
    // 0xb45554: r16 = <InsuranceDataContainer>
    //     0xb45554: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45558: ldr             x16, [x16, #0xd60]
    // 0xb4555c: ldur            lr, [fp, #-0x18]
    // 0xb45560: stp             lr, x16, [SP]
    // 0xb45564: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45564: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45568: r0 = call()
    //     0xb45568: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4556c: LoadField: r1 = r0->field_77
    //     0xb4556c: ldur            x1, [x0, #0x77]
    // 0xb45570: LoadField: r0 = r1->field_7
    //     0xb45570: ldur            x0, [x1, #7]
    // 0xb45574: cmp             x0, NULL
    // 0xb45578: b.eq            #0xb455b4
    // 0xb4557c: LoadField: r1 = r0->field_f
    //     0xb4557c: ldur            x1, [x0, #0xf]
    // 0xb45580: r16 = Instance_LobType
    //     0xb45580: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0xb45584: ldr             x16, [x16, #0x3c8]
    // 0xb45588: cmp             x1, x16
    // 0xb4558c: b.ne            #0xb455b4
    // 0xb45590: ldur            x1, [fp, #-0x10]
    // 0xb45594: r0 = lifeInsurance()
    //     0xb45594: bl              #0x807460  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::lifeInsurance
    // 0xb45598: LoadField: r1 = r0->field_f
    //     0xb45598: ldur            x1, [x0, #0xf]
    // 0xb4559c: cmp             x1, NULL
    // 0xb455a0: b.ne            #0xb455ac
    // 0xb455a4: r0 = Null
    //     0xb455a4: mov             x0, NULL
    // 0xb455a8: b               #0xb455b8
    // 0xb455ac: LoadField: r0 = r1->field_f
    //     0xb455ac: ldur            x0, [x1, #0xf]
    // 0xb455b0: b               #0xb455b8
    // 0xb455b4: r0 = Null
    //     0xb455b4: mov             x0, NULL
    // 0xb455b8: stur            x0, [fp, #-0x80]
    // 0xb455bc: r16 = <InsuranceDataContainer>
    //     0xb455bc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb455c0: ldr             x16, [x16, #0xd60]
    // 0xb455c4: ldur            lr, [fp, #-0x18]
    // 0xb455c8: stp             lr, x16, [SP]
    // 0xb455cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb455cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb455d0: r0 = call()
    //     0xb455d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb455d4: LoadField: r1 = r0->field_77
    //     0xb455d4: ldur            x1, [x0, #0x77]
    // 0xb455d8: LoadField: r0 = r1->field_7
    //     0xb455d8: ldur            x0, [x1, #7]
    // 0xb455dc: cmp             x0, NULL
    // 0xb455e0: b.eq            #0xb45640
    // 0xb455e4: LoadField: r1 = r0->field_f
    //     0xb455e4: ldur            x1, [x0, #0xf]
    // 0xb455e8: r16 = Instance_LobType
    //     0xb455e8: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb455ec: ldr             x16, [x16, #0x3b8]
    // 0xb455f0: cmp             x1, x16
    // 0xb455f4: b.ne            #0xb45640
    // 0xb455f8: r16 = <InsuranceDataContainer>
    //     0xb455f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb455fc: ldr             x16, [x16, #0xd60]
    // 0xb45600: ldur            lr, [fp, #-0x18]
    // 0xb45604: stp             lr, x16, [SP]
    // 0xb45608: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45608: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4560c: r0 = call()
    //     0xb4560c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45610: LoadField: r1 = r0->field_af
    //     0xb45610: ldur            x1, [x0, #0xaf]
    // 0xb45614: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb45614: ldur            x0, [x1, #0x17]
    // 0xb45618: r16 = Sentinel
    //     0xb45618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4561c: cmp             x0, x16
    // 0xb45620: b.eq            #0xb45964
    // 0xb45624: LoadField: r1 = r0->field_f
    //     0xb45624: ldur            x1, [x0, #0xf]
    // 0xb45628: cmp             x1, NULL
    // 0xb4562c: b.ne            #0xb45638
    // 0xb45630: r0 = Null
    //     0xb45630: mov             x0, NULL
    // 0xb45634: b               #0xb45644
    // 0xb45638: LoadField: r0 = r1->field_f
    //     0xb45638: ldur            x0, [x1, #0xf]
    // 0xb4563c: b               #0xb45644
    // 0xb45640: r0 = Null
    //     0xb45640: mov             x0, NULL
    // 0xb45644: stur            x0, [fp, #-0x88]
    // 0xb45648: r16 = <InsuranceDataContainer>
    //     0xb45648: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4564c: ldr             x16, [x16, #0xd60]
    // 0xb45650: ldur            lr, [fp, #-0x18]
    // 0xb45654: stp             lr, x16, [SP]
    // 0xb45658: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45658: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4565c: r0 = call()
    //     0xb4565c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45660: LoadField: r1 = r0->field_77
    //     0xb45660: ldur            x1, [x0, #0x77]
    // 0xb45664: LoadField: r0 = r1->field_7
    //     0xb45664: ldur            x0, [x1, #7]
    // 0xb45668: cmp             x0, NULL
    // 0xb4566c: b.eq            #0xb456cc
    // 0xb45670: LoadField: r1 = r0->field_f
    //     0xb45670: ldur            x1, [x0, #0xf]
    // 0xb45674: r16 = Instance_LobType
    //     0xb45674: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb45678: ldr             x16, [x16, #0x3b8]
    // 0xb4567c: cmp             x1, x16
    // 0xb45680: b.ne            #0xb456cc
    // 0xb45684: r16 = <InsuranceDataContainer>
    //     0xb45684: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45688: ldr             x16, [x16, #0xd60]
    // 0xb4568c: ldur            lr, [fp, #-0x18]
    // 0xb45690: stp             lr, x16, [SP]
    // 0xb45694: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45694: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45698: r0 = call()
    //     0xb45698: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4569c: LoadField: r1 = r0->field_af
    //     0xb4569c: ldur            x1, [x0, #0xaf]
    // 0xb456a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb456a0: ldur            x0, [x1, #0x17]
    // 0xb456a4: r16 = Sentinel
    //     0xb456a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb456a8: cmp             x0, x16
    // 0xb456ac: b.eq            #0xb45970
    // 0xb456b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb456b0: ldur            x1, [x0, #0x17]
    // 0xb456b4: cmp             x1, NULL
    // 0xb456b8: b.ne            #0xb456c4
    // 0xb456bc: r0 = Null
    //     0xb456bc: mov             x0, NULL
    // 0xb456c0: b               #0xb456d0
    // 0xb456c4: LoadField: r0 = r1->field_f
    //     0xb456c4: ldur            x0, [x1, #0xf]
    // 0xb456c8: b               #0xb456d0
    // 0xb456cc: r0 = Null
    //     0xb456cc: mov             x0, NULL
    // 0xb456d0: stur            x0, [fp, #-0x90]
    // 0xb456d4: r16 = <InsuranceDataContainer>
    //     0xb456d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb456d8: ldr             x16, [x16, #0xd60]
    // 0xb456dc: ldur            lr, [fp, #-0x18]
    // 0xb456e0: stp             lr, x16, [SP]
    // 0xb456e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb456e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb456e8: r0 = call()
    //     0xb456e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb456ec: LoadField: r1 = r0->field_77
    //     0xb456ec: ldur            x1, [x0, #0x77]
    // 0xb456f0: LoadField: r0 = r1->field_7
    //     0xb456f0: ldur            x0, [x1, #7]
    // 0xb456f4: cmp             x0, NULL
    // 0xb456f8: b.eq            #0xb45758
    // 0xb456fc: LoadField: r1 = r0->field_f
    //     0xb456fc: ldur            x1, [x0, #0xf]
    // 0xb45700: r16 = Instance_LobType
    //     0xb45700: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb45704: ldr             x16, [x16, #0x3b8]
    // 0xb45708: cmp             x1, x16
    // 0xb4570c: b.ne            #0xb45758
    // 0xb45710: r16 = <InsuranceDataContainer>
    //     0xb45710: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45714: ldr             x16, [x16, #0xd60]
    // 0xb45718: ldur            lr, [fp, #-0x18]
    // 0xb4571c: stp             lr, x16, [SP]
    // 0xb45720: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45720: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45724: r0 = call()
    //     0xb45724: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45728: LoadField: r1 = r0->field_af
    //     0xb45728: ldur            x1, [x0, #0xaf]
    // 0xb4572c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4572c: ldur            x0, [x1, #0x17]
    // 0xb45730: r16 = Sentinel
    //     0xb45730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb45734: cmp             x0, x16
    // 0xb45738: b.eq            #0xb4597c
    // 0xb4573c: LoadField: r1 = r0->field_1f
    //     0xb4573c: ldur            x1, [x0, #0x1f]
    // 0xb45740: cmp             x1, NULL
    // 0xb45744: b.ne            #0xb45750
    // 0xb45748: r0 = Null
    //     0xb45748: mov             x0, NULL
    // 0xb4574c: b               #0xb4575c
    // 0xb45750: LoadField: r0 = r1->field_f
    //     0xb45750: ldur            x0, [x1, #0xf]
    // 0xb45754: b               #0xb4575c
    // 0xb45758: r0 = Null
    //     0xb45758: mov             x0, NULL
    // 0xb4575c: stur            x0, [fp, #-0x98]
    // 0xb45760: r16 = <InsuranceDataContainer>
    //     0xb45760: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45764: ldr             x16, [x16, #0xd60]
    // 0xb45768: ldur            lr, [fp, #-0x18]
    // 0xb4576c: stp             lr, x16, [SP]
    // 0xb45770: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45770: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45774: r0 = call()
    //     0xb45774: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45778: LoadField: r1 = r0->field_77
    //     0xb45778: ldur            x1, [x0, #0x77]
    // 0xb4577c: LoadField: r0 = r1->field_7
    //     0xb4577c: ldur            x0, [x1, #7]
    // 0xb45780: cmp             x0, NULL
    // 0xb45784: b.eq            #0xb457d8
    // 0xb45788: LoadField: r1 = r0->field_f
    //     0xb45788: ldur            x1, [x0, #0xf]
    // 0xb4578c: r16 = Instance_LobType
    //     0xb4578c: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb45790: ldr             x16, [x16, #0x3b8]
    // 0xb45794: cmp             x1, x16
    // 0xb45798: b.ne            #0xb457d8
    // 0xb4579c: ldur            x1, [fp, #-0x10]
    // 0xb457a0: r0 = healthInsurance()
    //     0xb457a0: bl              #0x8073f8  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::healthInsurance
    // 0xb457a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb457a4: ldur            x1, [x0, #0x17]
    // 0xb457a8: r16 = Sentinel
    //     0xb457a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb457ac: cmp             x1, x16
    // 0xb457b0: b.eq            #0xb45988
    // 0xb457b4: LoadField: r0 = r1->field_27
    //     0xb457b4: ldur            x0, [x1, #0x27]
    // 0xb457b8: cmp             x0, NULL
    // 0xb457bc: b.ne            #0xb457c8
    // 0xb457c0: r0 = Null
    //     0xb457c0: mov             x0, NULL
    // 0xb457c4: b               #0xb457d0
    // 0xb457c8: LoadField: r1 = r0->field_f
    //     0xb457c8: ldur            x1, [x0, #0xf]
    // 0xb457cc: mov             x0, x1
    // 0xb457d0: mov             x20, x0
    // 0xb457d4: b               #0xb457dc
    // 0xb457d8: r20 = Null
    //     0xb457d8: mov             x20, NULL
    // 0xb457dc: ldur            x19, [fp, #-0x20]
    // 0xb457e0: ldur            x14, [fp, #-0x28]
    // 0xb457e4: ldur            x13, [fp, #-0x30]
    // 0xb457e8: ldur            x12, [fp, #-0x38]
    // 0xb457ec: ldur            x11, [fp, #-0x40]
    // 0xb457f0: ldur            x10, [fp, #-0x48]
    // 0xb457f4: ldur            x9, [fp, #-0x50]
    // 0xb457f8: ldur            x8, [fp, #-0x58]
    // 0xb457fc: ldur            x7, [fp, #-0x60]
    // 0xb45800: ldur            x6, [fp, #-0x68]
    // 0xb45804: ldur            x5, [fp, #-0x70]
    // 0xb45808: ldur            x4, [fp, #-0x78]
    // 0xb4580c: ldur            x3, [fp, #-0x80]
    // 0xb45810: ldur            x2, [fp, #-0x88]
    // 0xb45814: ldur            x1, [fp, #-0x90]
    // 0xb45818: ldur            x0, [fp, #-0x98]
    // 0xb4581c: stur            x20, [fp, #-0xa0]
    // 0xb45820: r16 = <InsuranceDataContainer>
    //     0xb45820: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45824: ldr             x16, [x16, #0xd60]
    // 0xb45828: ldur            lr, [fp, #-0x18]
    // 0xb4582c: stp             lr, x16, [SP]
    // 0xb45830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45834: r0 = call()
    //     0xb45834: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45838: LoadField: r3 = r0->field_6f
    //     0xb45838: ldur            x3, [x0, #0x6f]
    // 0xb4583c: ldur            x1, [fp, #-0x10]
    // 0xb45840: ldur            x2, [fp, #-8]
    // 0xb45844: stur            x3, [fp, #-0xa8]
    // 0xb45848: r0 = _preparePolicyHoldersList()
    //     0xb45848: bl              #0x807354  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::_preparePolicyHoldersList
    // 0xb4584c: stur            x0, [fp, #-8]
    // 0xb45850: r16 = <InsuranceDataContainer>
    //     0xb45850: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45854: ldr             x16, [x16, #0xd60]
    // 0xb45858: ldur            lr, [fp, #-0x18]
    // 0xb4585c: stp             lr, x16, [SP]
    // 0xb45860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45860: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45864: r0 = call()
    //     0xb45864: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45868: LoadField: r1 = r0->field_77
    //     0xb45868: ldur            x1, [x0, #0x77]
    // 0xb4586c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4586c: ldur            x0, [x1, #0x17]
    // 0xb45870: stur            x0, [fp, #-0x10]
    // 0xb45874: r16 = <InsuranceDataContainer>
    //     0xb45874: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45878: ldr             x16, [x16, #0xd60]
    // 0xb4587c: ldur            lr, [fp, #-0x18]
    // 0xb45880: stp             lr, x16, [SP]
    // 0xb45884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45884: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45888: r0 = call()
    //     0xb45888: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4588c: LoadField: r1 = r0->field_77
    //     0xb4588c: ldur            x1, [x0, #0x77]
    // 0xb45890: LoadField: r0 = r1->field_1f
    //     0xb45890: ldur            x0, [x1, #0x1f]
    // 0xb45894: stur            x0, [fp, #-0x18]
    // 0xb45898: r0 = SaveProposalInput()
    //     0xb45898: bl              #0x8071a4  ; AllocateSaveProposalInputStub -> SaveProposalInput (size=0xb0)
    // 0xb4589c: ldur            x1, [fp, #-0x20]
    // 0xb458a0: StoreField: r0->field_7 = r1
    //     0xb458a0: stur            x1, [x0, #7]
    // 0xb458a4: ldur            x1, [fp, #-0x28]
    // 0xb458a8: StoreField: r0->field_f = r1
    //     0xb458a8: stur            x1, [x0, #0xf]
    // 0xb458ac: ldur            x1, [fp, #-0x30]
    // 0xb458b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xb458b0: stur            x1, [x0, #0x17]
    // 0xb458b4: ldur            x1, [fp, #-0x38]
    // 0xb458b8: StoreField: r0->field_1f = r1
    //     0xb458b8: stur            x1, [x0, #0x1f]
    // 0xb458bc: ldur            x1, [fp, #-0x40]
    // 0xb458c0: StoreField: r0->field_27 = r1
    //     0xb458c0: stur            x1, [x0, #0x27]
    // 0xb458c4: ldur            x1, [fp, #-0x48]
    // 0xb458c8: StoreField: r0->field_2f = r1
    //     0xb458c8: stur            x1, [x0, #0x2f]
    // 0xb458cc: ldur            x1, [fp, #-0x50]
    // 0xb458d0: StoreField: r0->field_37 = r1
    //     0xb458d0: stur            x1, [x0, #0x37]
    // 0xb458d4: ldur            x1, [fp, #-0x58]
    // 0xb458d8: StoreField: r0->field_3f = r1
    //     0xb458d8: stur            x1, [x0, #0x3f]
    // 0xb458dc: ldur            x1, [fp, #-0x60]
    // 0xb458e0: StoreField: r0->field_47 = r1
    //     0xb458e0: stur            x1, [x0, #0x47]
    // 0xb458e4: ldur            x1, [fp, #-0x68]
    // 0xb458e8: StoreField: r0->field_4f = r1
    //     0xb458e8: stur            x1, [x0, #0x4f]
    // 0xb458ec: ldur            x1, [fp, #-0x70]
    // 0xb458f0: StoreField: r0->field_57 = r1
    //     0xb458f0: stur            x1, [x0, #0x57]
    // 0xb458f4: ldur            x1, [fp, #-0x78]
    // 0xb458f8: StoreField: r0->field_5f = r1
    //     0xb458f8: stur            x1, [x0, #0x5f]
    // 0xb458fc: ldur            x1, [fp, #-0x80]
    // 0xb45900: StoreField: r0->field_67 = r1
    //     0xb45900: stur            x1, [x0, #0x67]
    // 0xb45904: ldur            x1, [fp, #-0x88]
    // 0xb45908: StoreField: r0->field_6f = r1
    //     0xb45908: stur            x1, [x0, #0x6f]
    // 0xb4590c: ldur            x1, [fp, #-0x90]
    // 0xb45910: StoreField: r0->field_77 = r1
    //     0xb45910: stur            x1, [x0, #0x77]
    // 0xb45914: ldur            x1, [fp, #-0x98]
    // 0xb45918: StoreField: r0->field_7f = r1
    //     0xb45918: stur            x1, [x0, #0x7f]
    // 0xb4591c: ldur            x1, [fp, #-0xa0]
    // 0xb45920: StoreField: r0->field_87 = r1
    //     0xb45920: stur            x1, [x0, #0x87]
    // 0xb45924: ldur            x1, [fp, #-0xa8]
    // 0xb45928: StoreField: r0->field_8f = r1
    //     0xb45928: stur            x1, [x0, #0x8f]
    // 0xb4592c: ldur            x1, [fp, #-8]
    // 0xb45930: StoreField: r0->field_97 = r1
    //     0xb45930: stur            x1, [x0, #0x97]
    // 0xb45934: ldur            x1, [fp, #-0x10]
    // 0xb45938: StoreField: r0->field_9f = r1
    //     0xb45938: stur            x1, [x0, #0x9f]
    // 0xb4593c: ldur            x1, [fp, #-0x18]
    // 0xb45940: StoreField: r0->field_a7 = r1
    //     0xb45940: stur            x1, [x0, #0xa7]
    // 0xb45944: LeaveFrame
    //     0xb45944: mov             SP, fp
    //     0xb45948: ldp             fp, lr, [SP], #0x10
    // 0xb4594c: ret
    //     0xb4594c: ret             
    // 0xb45950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45954: b               #0xb45194
    // 0xb45958: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb45958: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb4595c: ldr             x9, [x9, #0x2a0]
    // 0xb45960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb45960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb45964: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb45964: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb45968: ldr             x9, [x9, #0x2a0]
    // 0xb4596c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4596c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb45970: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb45970: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb45974: ldr             x9, [x9, #0x2a0]
    // 0xb45978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb45978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4597c: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb4597c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb45980: ldr             x9, [x9, #0x2a0]
    // 0xb45984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb45984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb45988: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb45988: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb4598c: ldr             x9, [x9, #0x2a0]
    // 0xb45990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb45990: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SaveProposalState) {
    // ** addr: 0xb45994, size: 0x1a0
    // 0xb45994: EnterFrame
    //     0xb45994: stp             fp, lr, [SP, #-0x10]!
    //     0xb45998: mov             fp, SP
    // 0xb4599c: AllocStack(0x28)
    //     0xb4599c: sub             SP, SP, #0x28
    // 0xb459a0: ldr             x0, [fp, #0x18]
    // 0xb459a4: LoadField: r1 = r0->field_27
    //     0xb459a4: ldur            x1, [x0, #0x27]
    // 0xb459a8: stur            x1, [fp, #-8]
    // 0xb459ac: CheckStackOverflow
    //     0xb459ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb459b0: cmp             SP, x16
    //     0xb459b4: b.ls            #0xb45b20
    // 0xb459b8: ldr             x0, [fp, #0x10]
    // 0xb459bc: r2 = LoadClassIdInstr(r0)
    //     0xb459bc: ldur            x2, [x0, #-1]
    //     0xb459c0: ubfx            x2, x2, #0xc, #0x14
    // 0xb459c4: r17 = 14858
    //     0xb459c4: movz            x17, #0x3a0a
    // 0xb459c8: cmp             x2, x17
    // 0xb459cc: b.ne            #0xb45b10
    // 0xb459d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb459d4: ldr             x0, [x0, #0x50b8]
    // 0xb459d8: r16 = Sentinel
    //     0xb459d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb459dc: cmp             x0, x16
    // 0xb459e0: b.ne            #0xb459f0
    // 0xb459e4: r2 = sl
    //     0xb459e4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb459e8: ldr             x2, [x2, #0xcf0]
    // 0xb459ec: r0 = InitLateFinalStaticField()
    //     0xb459ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb459f0: stur            x0, [fp, #-0x10]
    // 0xb459f4: r16 = <InsuranceDataContainer>
    //     0xb459f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb459f8: ldr             x16, [x16, #0xd60]
    // 0xb459fc: stp             x0, x16, [SP]
    // 0xb45a00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45a00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45a04: r0 = call()
    //     0xb45a04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45a08: LoadField: r1 = r0->field_77
    //     0xb45a08: ldur            x1, [x0, #0x77]
    // 0xb45a0c: LoadField: r0 = r1->field_27
    //     0xb45a0c: ldur            x0, [x1, #0x27]
    // 0xb45a10: cmp             x0, NULL
    // 0xb45a14: b.eq            #0xb45b28
    // 0xb45a18: r1 = LoadClassIdInstr(r0)
    //     0xb45a18: ldur            x1, [x0, #-1]
    //     0xb45a1c: ubfx            x1, x1, #0xc, #0x14
    // 0xb45a20: mov             x16, x0
    // 0xb45a24: mov             x0, x1
    // 0xb45a28: mov             x1, x16
    // 0xb45a2c: r0 = GDT[cid_x0 + 0x3174f]()
    //     0xb45a2c: movz            x17, #0x174f
    //     0xb45a30: movk            x17, #0x3, lsl #16
    //     0xb45a34: add             lr, x0, x17
    //     0xb45a38: ldr             lr, [x21, lr, lsl #3]
    //     0xb45a3c: blr             lr
    // 0xb45a40: r16 = <InsuranceDataContainer>
    //     0xb45a40: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45a44: ldr             x16, [x16, #0xd60]
    // 0xb45a48: ldur            lr, [fp, #-0x10]
    // 0xb45a4c: stp             lr, x16, [SP]
    // 0xb45a50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45a50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45a54: r0 = call()
    //     0xb45a54: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45a58: LoadField: r1 = r0->field_77
    //     0xb45a58: ldur            x1, [x0, #0x77]
    // 0xb45a5c: LoadField: r0 = r1->field_27
    //     0xb45a5c: ldur            x0, [x1, #0x27]
    // 0xb45a60: cmp             x0, NULL
    // 0xb45a64: b.eq            #0xb45b2c
    // 0xb45a68: ldur            x3, [fp, #-8]
    // 0xb45a6c: LoadField: r2 = r3->field_2f
    //     0xb45a6c: ldur            x2, [x3, #0x2f]
    // 0xb45a70: r1 = LoadClassIdInstr(r0)
    //     0xb45a70: ldur            x1, [x0, #-1]
    //     0xb45a74: ubfx            x1, x1, #0xc, #0x14
    // 0xb45a78: mov             x16, x0
    // 0xb45a7c: mov             x0, x1
    // 0xb45a80: mov             x1, x16
    // 0xb45a84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb45a84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb45a88: r0 = GDT[cid_x0 + 0x308e3]()
    //     0xb45a88: movz            x17, #0x8e3
    //     0xb45a8c: movk            x17, #0x3, lsl #16
    //     0xb45a90: add             lr, x0, x17
    //     0xb45a94: ldr             lr, [x21, lr, lsl #3]
    //     0xb45a98: blr             lr
    // 0xb45a9c: ldur            x2, [fp, #-8]
    // 0xb45aa0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb45aa0: ldur            x0, [x2, #0x17]
    // 0xb45aa4: LoadField: r1 = r0->field_27
    //     0xb45aa4: ldur            x1, [x0, #0x27]
    // 0xb45aa8: cmp             x1, NULL
    // 0xb45aac: b.ne            #0xb45ab8
    // 0xb45ab0: mov             x0, x2
    // 0xb45ab4: b               #0xb45ad0
    // 0xb45ab8: r0 = LoadClassIdInstr(r1)
    //     0xb45ab8: ldur            x0, [x1, #-1]
    //     0xb45abc: ubfx            x0, x0, #0xc, #0x14
    // 0xb45ac0: mov             lr, x0
    // 0xb45ac4: ldr             lr, [x21, lr, lsl #3]
    // 0xb45ac8: blr             lr
    // 0xb45acc: ldur            x0, [fp, #-8]
    // 0xb45ad0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb45ad0: ldur            x1, [x0, #0x17]
    // 0xb45ad4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb45ad4: ldur            x2, [x1, #0x17]
    // 0xb45ad8: cmp             x2, NULL
    // 0xb45adc: b.eq            #0xb45b30
    // 0xb45ae0: mov             x1, x2
    // 0xb45ae4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb45ae4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb45ae8: r0 = of()
    //     0xb45ae8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb45aec: mov             x1, x0
    // 0xb45af0: ldur            x0, [fp, #-8]
    // 0xb45af4: LoadField: r2 = r0->field_27
    //     0xb45af4: ldur            x2, [x0, #0x27]
    // 0xb45af8: r16 = <PolicyHolderInformation>
    //     0xb45af8: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fc10] TypeArguments: <PolicyHolderInformation>
    //     0xb45afc: ldr             x16, [x16, #0xc10]
    // 0xb45b00: stp             x1, x16, [SP, #8]
    // 0xb45b04: str             x2, [SP]
    // 0xb45b08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb45b08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb45b0c: r0 = pop()
    //     0xb45b0c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb45b10: r0 = Null
    //     0xb45b10: mov             x0, NULL
    // 0xb45b14: LeaveFrame
    //     0xb45b14: mov             SP, fp
    //     0xb45b18: ldp             fp, lr, [SP], #0x10
    // 0xb45b1c: ret
    //     0xb45b1c: ret             
    // 0xb45b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45b24: b               #0xb459b8
    // 0xb45b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb45b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb45b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb45b2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb45b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb45b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PolicyHolderInformation) {
    // ** addr: 0xb45b34, size: 0x2c
    // 0xb45b34: ldr             x1, [SP, #8]
    // 0xb45b38: LoadField: r2 = r1->field_27
    //     0xb45b38: ldur            x2, [x1, #0x27]
    // 0xb45b3c: ldr             x1, [SP]
    // 0xb45b40: LoadField: r3 = r1->field_7
    //     0xb45b40: ldur            x3, [x1, #7]
    // 0xb45b44: LoadField: r1 = r2->field_1f
    //     0xb45b44: ldur            x1, [x2, #0x1f]
    // 0xb45b48: LoadField: r2 = r1->field_7
    //     0xb45b48: ldur            x2, [x1, #7]
    // 0xb45b4c: cmp             x3, x2
    // 0xb45b50: r16 = true
    //     0xb45b50: add             x16, NULL, #0x20  ; true
    // 0xb45b54: r17 = false
    //     0xb45b54: add             x17, NULL, #0x30  ; false
    // 0xb45b58: csel            x0, x16, x17, eq
    // 0xb45b5c: ret
    //     0xb45b5c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3048, size: 0x84
    // 0xca3048: EnterFrame
    //     0xca3048: stp             fp, lr, [SP, #-0x10]!
    //     0xca304c: mov             fp, SP
    // 0xca3050: AllocStack(0x8)
    //     0xca3050: sub             SP, SP, #8
    // 0xca3054: SetupParameters(__HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin this /* r1 => r2, fp-0x8 */)
    //     0xca3054: mov             x2, x1
    //     0xca3058: stur            x1, [fp, #-8]
    // 0xca305c: CheckStackOverflow
    //     0xca305c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3060: cmp             SP, x16
    //     0xca3064: b.ls            #0xca30b8
    // 0xca3068: LoadField: r1 = r2->field_27
    //     0xca3068: ldur            x1, [x2, #0x27]
    // 0xca306c: cmp             x1, NULL
    // 0xca3070: b.ne            #0xca307c
    // 0xca3074: mov             x0, x2
    // 0xca3078: b               #0xca3094
    // 0xca307c: r0 = LoadClassIdInstr(r1)
    //     0xca307c: ldur            x0, [x1, #-1]
    //     0xca3080: ubfx            x0, x0, #0xc, #0x14
    // 0xca3084: mov             lr, x0
    // 0xca3088: ldr             lr, [x21, lr, lsl #3]
    // 0xca308c: blr             lr
    // 0xca3090: ldur            x0, [fp, #-8]
    // 0xca3094: LoadField: r1 = r0->field_1f
    //     0xca3094: ldur            x1, [x0, #0x1f]
    // 0xca3098: r16 = Sentinel
    //     0xca3098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca309c: cmp             x1, x16
    // 0xca30a0: b.eq            #0xca30c0
    // 0xca30a4: r0 = close()
    //     0xca30a4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca30a8: r0 = Null
    //     0xca30a8: mov             x0, NULL
    // 0xca30ac: LeaveFrame
    //     0xca30ac: mov             SP, fp
    //     0xca30b0: ldp             fp, lr, [SP], #0x10
    // 0xca30b4: ret
    //     0xca30b4: ret             
    // 0xca30b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca30b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca30bc: b               #0xca3068
    // 0xca30c0: r9 = _saveProposalCubit
    //     0xca30c0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd270] Field <__HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin@6601440468._saveProposalCubit@6553521503>: late (offset: 0x20)
    //     0xca30c4: ldr             x9, [x9, #0x270]
    // 0xca30c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca30c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5618, size: 0x68, field offset: 0x30
class _HealthInsuranceHolderInformationInputPageState extends __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x30
  late InsuranceDataContainer _dataContainer; // offset: 0x40
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x7ef808, size: 0x21c
    // 0x7ef808: EnterFrame
    //     0x7ef808: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef80c: mov             fp, SP
    // 0x7ef810: AllocStack(0x40)
    //     0x7ef810: sub             SP, SP, #0x40
    // 0x7ef814: SetupParameters(_HealthInsuranceHolderInformationInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x7ef814: stur            x1, [fp, #-8]
    // 0x7ef818: CheckStackOverflow
    //     0x7ef818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef81c: cmp             SP, x16
    //     0x7ef820: b.ls            #0x7efa1c
    // 0x7ef824: r1 = 1
    //     0x7ef824: movz            x1, #0x1
    // 0x7ef828: r0 = AllocateContext()
    //     0x7ef828: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ef82c: mov             x2, x0
    // 0x7ef830: ldur            x0, [fp, #-8]
    // 0x7ef834: stur            x2, [fp, #-0x10]
    // 0x7ef838: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ef838: stur            x0, [x2, #0x17]
    // 0x7ef83c: mov             x1, x0
    // 0x7ef840: r0 = _buildPolicyHolderQuickSelectionView()
    //     0x7ef840: bl              #0x7efbdc  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_buildPolicyHolderQuickSelectionView
    // 0x7ef844: stur            x0, [fp, #-0x18]
    // 0x7ef848: r0 = CustomDividerView()
    //     0x7ef848: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x7ef84c: d0 = 4.000000
    //     0x7ef84c: fmov            d0, #4.00000000
    // 0x7ef850: stur            x0, [fp, #-0x20]
    // 0x7ef854: StoreField: r0->field_f = d0
    //     0x7ef854: stur            d0, [x0, #0xf]
    // 0x7ef858: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7ef858: stur            xzr, [x0, #0x17]
    // 0x7ef85c: StoreField: r0->field_1f = rZR
    //     0x7ef85c: stur            xzr, [x0, #0x1f]
    // 0x7ef860: StoreField: r0->field_27 = rZR
    //     0x7ef860: stur            xzr, [x0, #0x27]
    // 0x7ef864: StoreField: r0->field_2f = rZR
    //     0x7ef864: stur            xzr, [x0, #0x2f]
    // 0x7ef868: ldur            x1, [fp, #-8]
    // 0x7ef86c: r0 = _buildTitleView()
    //     0x7ef86c: bl              #0x7efaf0  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_buildTitleView
    // 0x7ef870: stur            x0, [fp, #-0x28]
    // 0x7ef874: r0 = CustomDividerView()
    //     0x7ef874: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x7ef878: d0 = 1.000000
    //     0x7ef878: fmov            d0, #1.00000000
    // 0x7ef87c: stur            x0, [fp, #-0x38]
    // 0x7ef880: StoreField: r0->field_f = d0
    //     0x7ef880: stur            d0, [x0, #0xf]
    // 0x7ef884: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7ef884: stur            xzr, [x0, #0x17]
    // 0x7ef888: StoreField: r0->field_1f = rZR
    //     0x7ef888: stur            xzr, [x0, #0x1f]
    // 0x7ef88c: StoreField: r0->field_27 = rZR
    //     0x7ef88c: stur            xzr, [x0, #0x27]
    // 0x7ef890: StoreField: r0->field_2f = rZR
    //     0x7ef890: stur            xzr, [x0, #0x2f]
    // 0x7ef894: ldur            x3, [fp, #-8]
    // 0x7ef898: LoadField: r4 = r3->field_4f
    //     0x7ef898: ldur            x4, [x3, #0x4f]
    // 0x7ef89c: ldur            x2, [fp, #-0x10]
    // 0x7ef8a0: stur            x4, [fp, #-0x30]
    // 0x7ef8a4: r1 = Function '<anonymous closure>':.
    //     0x7ef8a4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd180] AnonymousClosure: (0x7f29d8), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::build (0x7ef808)
    //     0x7ef8a8: ldr             x1, [x1, #0x180]
    // 0x7ef8ac: r0 = AllocateClosure()
    //     0x7ef8ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ef8b0: r1 = <List<FormWidgetData>, AsyncSnapshot<List<FormWidgetData>>, List<FormWidgetData>>
    //     0x7ef8b0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd188] TypeArguments: <List<FormWidgetData>, AsyncSnapshot<List<FormWidgetData>>, List<FormWidgetData>>
    //     0x7ef8b4: ldr             x1, [x1, #0x188]
    // 0x7ef8b8: stur            x0, [fp, #-0x10]
    // 0x7ef8bc: r0 = StreamBuilder()
    //     0x7ef8bc: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x7ef8c0: mov             x2, x0
    // 0x7ef8c4: ldur            x0, [fp, #-0x10]
    // 0x7ef8c8: stur            x2, [fp, #-0x40]
    // 0x7ef8cc: StoreField: r2->field_1f = r0
    //     0x7ef8cc: stur            x0, [x2, #0x1f]
    // 0x7ef8d0: ldur            x0, [fp, #-0x30]
    // 0x7ef8d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ef8d4: stur            x0, [x2, #0x17]
    // 0x7ef8d8: r1 = <FlexParentData>
    //     0x7ef8d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7ef8dc: ldr             x1, [x1, #0x498]
    // 0x7ef8e0: r0 = Expanded()
    //     0x7ef8e0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7ef8e4: mov             x1, x0
    // 0x7ef8e8: r0 = 1
    //     0x7ef8e8: movz            x0, #0x1
    // 0x7ef8ec: stur            x1, [fp, #-0x10]
    // 0x7ef8f0: StoreField: r1->field_1f = r0
    //     0x7ef8f0: stur            x0, [x1, #0x1f]
    // 0x7ef8f4: r0 = Instance_FlexFit
    //     0x7ef8f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7ef8f8: ldr             x0, [x0, #0xe78]
    // 0x7ef8fc: StoreField: r1->field_27 = r0
    //     0x7ef8fc: stur            x0, [x1, #0x27]
    // 0x7ef900: ldur            x0, [fp, #-0x40]
    // 0x7ef904: StoreField: r1->field_f = r0
    //     0x7ef904: stur            x0, [x1, #0xf]
    // 0x7ef908: r0 = SizedBox()
    //     0x7ef908: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7ef90c: mov             x3, x0
    // 0x7ef910: r0 = 16.000000
    //     0x7ef910: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x7ef914: ldr             x0, [x0, #0xde0]
    // 0x7ef918: stur            x3, [fp, #-0x30]
    // 0x7ef91c: StoreField: r3->field_1f = r0
    //     0x7ef91c: stur            x0, [x3, #0x1f]
    // 0x7ef920: r1 = Null
    //     0x7ef920: mov             x1, NULL
    // 0x7ef924: r2 = 12
    //     0x7ef924: movz            x2, #0xc
    // 0x7ef928: r0 = AllocateArray()
    //     0x7ef928: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ef92c: mov             x2, x0
    // 0x7ef930: ldur            x0, [fp, #-0x18]
    // 0x7ef934: stur            x2, [fp, #-0x40]
    // 0x7ef938: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ef938: stur            x0, [x2, #0x17]
    // 0x7ef93c: ldur            x0, [fp, #-0x20]
    // 0x7ef940: StoreField: r2->field_1f = r0
    //     0x7ef940: stur            x0, [x2, #0x1f]
    // 0x7ef944: ldur            x0, [fp, #-0x28]
    // 0x7ef948: StoreField: r2->field_27 = r0
    //     0x7ef948: stur            x0, [x2, #0x27]
    // 0x7ef94c: ldur            x0, [fp, #-0x38]
    // 0x7ef950: StoreField: r2->field_2f = r0
    //     0x7ef950: stur            x0, [x2, #0x2f]
    // 0x7ef954: ldur            x0, [fp, #-0x10]
    // 0x7ef958: StoreField: r2->field_37 = r0
    //     0x7ef958: stur            x0, [x2, #0x37]
    // 0x7ef95c: ldur            x0, [fp, #-0x30]
    // 0x7ef960: StoreField: r2->field_3f = r0
    //     0x7ef960: stur            x0, [x2, #0x3f]
    // 0x7ef964: r1 = <Widget>
    //     0x7ef964: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7ef968: r0 = AllocateGrowableArray()
    //     0x7ef968: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ef96c: mov             x1, x0
    // 0x7ef970: ldur            x0, [fp, #-0x40]
    // 0x7ef974: stur            x1, [fp, #-0x10]
    // 0x7ef978: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ef978: stur            x0, [x1, #0x17]
    // 0x7ef97c: r0 = 12
    //     0x7ef97c: movz            x0, #0xc
    // 0x7ef980: StoreField: r1->field_f = r0
    //     0x7ef980: stur            x0, [x1, #0xf]
    // 0x7ef984: r0 = Column()
    //     0x7ef984: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7ef988: mov             x2, x0
    // 0x7ef98c: r0 = Instance_Axis
    //     0x7ef98c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7ef990: stur            x2, [fp, #-0x18]
    // 0x7ef994: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ef994: stur            x0, [x2, #0x17]
    // 0x7ef998: r0 = Instance_MainAxisAlignment
    //     0x7ef998: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7ef99c: ldr             x0, [x0, #0x460]
    // 0x7ef9a0: StoreField: r2->field_1f = r0
    //     0x7ef9a0: stur            x0, [x2, #0x1f]
    // 0x7ef9a4: r0 = Instance_MainAxisSize
    //     0x7ef9a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7ef9a8: ldr             x0, [x0, #0xa28]
    // 0x7ef9ac: StoreField: r2->field_27 = r0
    //     0x7ef9ac: stur            x0, [x2, #0x27]
    // 0x7ef9b0: r0 = Instance_CrossAxisAlignment
    //     0x7ef9b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7ef9b4: ldr             x0, [x0, #0x470]
    // 0x7ef9b8: StoreField: r2->field_2f = r0
    //     0x7ef9b8: stur            x0, [x2, #0x2f]
    // 0x7ef9bc: r0 = Instance_VerticalDirection
    //     0x7ef9bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7ef9c0: ldr             x0, [x0, #0x478]
    // 0x7ef9c4: StoreField: r2->field_3f = r0
    //     0x7ef9c4: stur            x0, [x2, #0x3f]
    // 0x7ef9c8: r0 = Instance_Clip
    //     0x7ef9c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7ef9cc: ldr             x0, [x0, #0x480]
    // 0x7ef9d0: StoreField: r2->field_4f = r0
    //     0x7ef9d0: stur            x0, [x2, #0x4f]
    // 0x7ef9d4: StoreField: r2->field_57 = rZR
    //     0x7ef9d4: stur            xzr, [x2, #0x57]
    // 0x7ef9d8: ldur            x0, [fp, #-0x10]
    // 0x7ef9dc: StoreField: r2->field_f = r0
    //     0x7ef9dc: stur            x0, [x2, #0xf]
    // 0x7ef9e0: ldur            x1, [fp, #-8]
    // 0x7ef9e4: r0 = _buildProceedButton()
    //     0x7ef9e4: bl              #0x7efa48  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_buildProceedButton
    // 0x7ef9e8: stur            x0, [fp, #-8]
    // 0x7ef9ec: r0 = MicroFrontendPageLayout()
    //     0x7ef9ec: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7ef9f0: r1 = false
    //     0x7ef9f0: add             x1, NULL, #0x30  ; false
    // 0x7ef9f4: StoreField: r0->field_f = r1
    //     0x7ef9f4: stur            x1, [x0, #0xf]
    // 0x7ef9f8: ldur            x1, [fp, #-0x18]
    // 0x7ef9fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ef9fc: stur            x1, [x0, #0x17]
    // 0x7efa00: ldur            x1, [fp, #-8]
    // 0x7efa04: StoreField: r0->field_1f = r1
    //     0x7efa04: stur            x1, [x0, #0x1f]
    // 0x7efa08: r1 = true
    //     0x7efa08: add             x1, NULL, #0x20  ; true
    // 0x7efa0c: StoreField: r0->field_27 = r1
    //     0x7efa0c: stur            x1, [x0, #0x27]
    // 0x7efa10: LeaveFrame
    //     0x7efa10: mov             SP, fp
    //     0x7efa14: ldp             fp, lr, [SP], #0x10
    // 0x7efa18: ret
    //     0x7efa18: ret             
    // 0x7efa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efa1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efa20: b               #0x7ef824
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x7efa48, size: 0xa8
    // 0x7efa48: EnterFrame
    //     0x7efa48: stp             fp, lr, [SP, #-0x10]!
    //     0x7efa4c: mov             fp, SP
    // 0x7efa50: AllocStack(0x18)
    //     0x7efa50: sub             SP, SP, #0x18
    // 0x7efa54: SetupParameters(_HealthInsuranceHolderInformationInputPageState this /* r1 => r3, fp-0x8 */)
    //     0x7efa54: mov             x3, x1
    //     0x7efa58: stur            x1, [fp, #-8]
    // 0x7efa5c: CheckStackOverflow
    //     0x7efa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efa60: cmp             SP, x16
    //     0x7efa64: b.ls            #0x7efad0
    // 0x7efa68: r0 = LoadStaticField(0x2868)
    //     0x7efa68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7efa6c: ldr             x0, [x0, #0x50d0]
    //     0x7efa70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7efa74: cmp             x0, x16
    // 0x7efa78: b.eq            #0x7efad8
    // 0x7efa7c: mov             x1, x0
    // 0x7efa80: r2 = "insurance.confirm"
    //     0x7efa80: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd1a0] "insurance.confirm"
    //     0x7efa84: ldr             x2, [x2, #0x1a0]
    // 0x7efa88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7efa88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7efa8c: r0 = text()
    //     0x7efa8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7efa90: mov             x1, x0
    // 0x7efa94: ldur            x0, [fp, #-8]
    // 0x7efa98: stur            x1, [fp, #-0x18]
    // 0x7efa9c: LoadField: r2 = r0->field_2f
    //     0x7efa9c: ldur            x2, [x0, #0x2f]
    // 0x7efaa0: r16 = Sentinel
    //     0x7efaa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7efaa4: cmp             x2, x16
    // 0x7efaa8: b.eq            #0x7efae4
    // 0x7efaac: stur            x2, [fp, #-0x10]
    // 0x7efab0: r0 = ProceedButton()
    //     0x7efab0: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x7efab4: ldur            x1, [fp, #-0x18]
    // 0x7efab8: StoreField: r0->field_f = r1
    //     0x7efab8: stur            x1, [x0, #0xf]
    // 0x7efabc: ldur            x1, [fp, #-0x10]
    // 0x7efac0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7efac0: stur            x1, [x0, #0x17]
    // 0x7efac4: LeaveFrame
    //     0x7efac4: mov             SP, fp
    //     0x7efac8: ldp             fp, lr, [SP], #0x10
    // 0x7efacc: ret
    //     0x7efacc: ret             
    // 0x7efad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efad4: b               #0x7efa68
    // 0x7efad8: r9 = insuranceTranslations
    //     0x7efad8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7efadc: ldr             x9, [x9, #0xcf8]
    // 0x7efae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7efae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7efae4: r9 = _proceedButtonBloc
    //     0x7efae4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd198] Field <_HealthInsuranceHolderInformationInputPageState@6601440468._proceedButtonBloc@6601440468>: late (offset: 0x30)
    //     0x7efae8: ldr             x9, [x9, #0x198]
    // 0x7efaec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7efaec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildTitleView(/* No info */) {
    // ** addr: 0x7efaf0, size: 0xec
    // 0x7efaf0: EnterFrame
    //     0x7efaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x7efaf4: mov             fp, SP
    // 0x7efaf8: AllocStack(0x20)
    //     0x7efaf8: sub             SP, SP, #0x20
    // 0x7efafc: CheckStackOverflow
    //     0x7efafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efb00: cmp             SP, x16
    //     0x7efb04: b.ls            #0x7efbbc
    // 0x7efb08: LoadField: r0 = r1->field_3f
    //     0x7efb08: ldur            x0, [x1, #0x3f]
    // 0x7efb0c: r16 = Sentinel
    //     0x7efb0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7efb10: cmp             x0, x16
    // 0x7efb14: b.eq            #0x7efbc4
    // 0x7efb18: LoadField: r1 = r0->field_7
    //     0x7efb18: ldur            x1, [x0, #7]
    // 0x7efb1c: r16 = Sentinel
    //     0x7efb1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7efb20: cmp             x1, x16
    // 0x7efb24: b.eq            #0x7efbd0
    // 0x7efb28: LoadField: r0 = r1->field_37
    //     0x7efb28: ldur            x0, [x1, #0x37]
    // 0x7efb2c: LoadField: r1 = r0->field_27
    //     0x7efb2c: ldur            x1, [x0, #0x27]
    // 0x7efb30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7efb30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7efb34: r0 = fetchLocalizedText()
    //     0x7efb34: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7efb38: stur            x0, [fp, #-8]
    // 0x7efb3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7efb40: ldr             x0, [x0, #0x21f8]
    // 0x7efb44: r16 = Sentinel
    //     0x7efb44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7efb48: cmp             x0, x16
    // 0x7efb4c: b.ne            #0x7efb5c
    // 0x7efb50: r2 = medium12brownishGrey
    //     0x7efb50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x7efb54: ldr             x2, [x2, #0xe28]
    // 0x7efb58: r0 = InitLateFinalStaticField()
    //     0x7efb58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7efb5c: r16 = 1.200000
    //     0x7efb5c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0x7efb60: ldr             x16, [x16, #0xd88]
    // 0x7efb64: str             x16, [SP]
    // 0x7efb68: mov             x1, x0
    // 0x7efb6c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7efb6c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7efb70: ldr             x4, [x4, #0xb48]
    // 0x7efb74: r0 = copyWith()
    //     0x7efb74: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7efb78: stur            x0, [fp, #-0x10]
    // 0x7efb7c: r0 = Text()
    //     0x7efb7c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7efb80: mov             x1, x0
    // 0x7efb84: ldur            x0, [fp, #-8]
    // 0x7efb88: stur            x1, [fp, #-0x18]
    // 0x7efb8c: StoreField: r1->field_f = r0
    //     0x7efb8c: stur            x0, [x1, #0xf]
    // 0x7efb90: ldur            x0, [fp, #-0x10]
    // 0x7efb94: StoreField: r1->field_1f = r0
    //     0x7efb94: stur            x0, [x1, #0x1f]
    // 0x7efb98: r0 = Padding()
    //     0x7efb98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7efb9c: r1 = Instance_EdgeInsets
    //     0x7efb9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x7efba0: ldr             x1, [x1, #0x940]
    // 0x7efba4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7efba4: stur            x1, [x0, #0x17]
    // 0x7efba8: ldur            x1, [fp, #-0x18]
    // 0x7efbac: StoreField: r0->field_f = r1
    //     0x7efbac: stur            x1, [x0, #0xf]
    // 0x7efbb0: LeaveFrame
    //     0x7efbb0: mov             SP, fp
    //     0x7efbb4: ldp             fp, lr, [SP], #0x10
    // 0x7efbb8: ret
    //     0x7efbb8: ret             
    // 0x7efbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efbc0: b               #0x7efb08
    // 0x7efbc4: r9 = _dataContainer
    //     0x7efbc4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd1a8] Field <_HealthInsuranceHolderInformationInputPageState@6601440468._dataContainer@6601440468>: late (offset: 0x40)
    //     0x7efbc8: ldr             x9, [x9, #0x1a8]
    // 0x7efbcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7efbcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7efbd0: r9 = insuranceUISettings
    //     0x7efbd0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7efbd4: ldr             x9, [x9, #0x4e8]
    // 0x7efbd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7efbd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPolicyHolderQuickSelectionView(/* No info */) {
    // ** addr: 0x7efbdc, size: 0x204
    // 0x7efbdc: EnterFrame
    //     0x7efbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x7efbe0: mov             fp, SP
    // 0x7efbe4: AllocStack(0x28)
    //     0x7efbe4: sub             SP, SP, #0x28
    // 0x7efbe8: SetupParameters(_HealthInsuranceHolderInformationInputPageState this /* r1 => r2, fp-0x8 */)
    //     0x7efbe8: mov             x2, x1
    //     0x7efbec: stur            x1, [fp, #-8]
    // 0x7efbf0: CheckStackOverflow
    //     0x7efbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efbf4: cmp             SP, x16
    //     0x7efbf8: b.ls            #0x7efdc0
    // 0x7efbfc: LoadField: r0 = r2->field_3f
    //     0x7efbfc: ldur            x0, [x2, #0x3f]
    // 0x7efc00: r16 = Sentinel
    //     0x7efc00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7efc04: cmp             x0, x16
    // 0x7efc08: b.eq            #0x7efdc8
    // 0x7efc0c: LoadField: r1 = r0->field_7
    //     0x7efc0c: ldur            x1, [x0, #7]
    // 0x7efc10: r16 = Sentinel
    //     0x7efc10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7efc14: cmp             x1, x16
    // 0x7efc18: b.eq            #0x7efdd4
    // 0x7efc1c: LoadField: r0 = r1->field_37
    //     0x7efc1c: ldur            x0, [x1, #0x37]
    // 0x7efc20: LoadField: r1 = r0->field_1f
    //     0x7efc20: ldur            x1, [x0, #0x1f]
    // 0x7efc24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7efc24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7efc28: r0 = fetchLocalizedText()
    //     0x7efc28: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7efc2c: stur            x0, [fp, #-0x10]
    // 0x7efc30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7efc34: ldr             x0, [x0, #0x2208]
    // 0x7efc38: r16 = Sentinel
    //     0x7efc38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7efc3c: cmp             x0, x16
    // 0x7efc40: b.ne            #0x7efc50
    // 0x7efc44: r2 = medium12blue
    //     0x7efc44: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd1b0] Field <TextStyles.medium12blue>: static late final (offset: 0x2208)
    //     0x7efc48: ldr             x2, [x2, #0x1b0]
    // 0x7efc4c: r0 = InitLateFinalStaticField()
    //     0x7efc4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7efc50: stur            x0, [fp, #-0x18]
    // 0x7efc54: r0 = Color()
    //     0x7efc54: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x7efc58: mov             x1, x0
    // 0x7efc5c: r0 = Instance_ColorSpace
    //     0x7efc5c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x7efc60: StoreField: r1->field_27 = r0
    //     0x7efc60: stur            x0, [x1, #0x27]
    // 0x7efc64: d0 = 1.000000
    //     0x7efc64: fmov            d0, #1.00000000
    // 0x7efc68: StoreField: r1->field_7 = d0
    //     0x7efc68: stur            d0, [x1, #7]
    // 0x7efc6c: d0 = 0.313725
    //     0x7efc6c: add             x17, PP, #0xbd, lsl #12  ; [pp+0xbd1b8] IMM: double(0.3137254901960784) from 0x3fd4141414141414
    //     0x7efc70: ldr             d0, [x17, #0x1b8]
    // 0x7efc74: StoreField: r1->field_f = d0
    //     0x7efc74: stur            d0, [x1, #0xf]
    // 0x7efc78: ArrayStore: r1[0] = d0  ; List_8
    //     0x7efc78: stur            d0, [x1, #0x17]
    // 0x7efc7c: StoreField: r1->field_1f = d0
    //     0x7efc7c: stur            d0, [x1, #0x1f]
    // 0x7efc80: str             x1, [SP]
    // 0x7efc84: ldur            x1, [fp, #-0x18]
    // 0x7efc88: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7efc88: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7efc8c: ldr             x4, [x4, #0xac8]
    // 0x7efc90: r0 = copyWith()
    //     0x7efc90: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7efc94: stur            x0, [fp, #-0x18]
    // 0x7efc98: r0 = Text()
    //     0x7efc98: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7efc9c: mov             x1, x0
    // 0x7efca0: ldur            x0, [fp, #-0x10]
    // 0x7efca4: stur            x1, [fp, #-0x20]
    // 0x7efca8: StoreField: r1->field_f = r0
    //     0x7efca8: stur            x0, [x1, #0xf]
    // 0x7efcac: ldur            x0, [fp, #-0x18]
    // 0x7efcb0: StoreField: r1->field_1f = r0
    //     0x7efcb0: stur            x0, [x1, #0x1f]
    // 0x7efcb4: ldur            x2, [fp, #-8]
    // 0x7efcb8: LoadField: r0 = r2->field_47
    //     0x7efcb8: ldur            x0, [x2, #0x47]
    // 0x7efcbc: stur            x0, [fp, #-0x10]
    // 0x7efcc0: r0 = PolicyHolderDropdownWidget()
    //     0x7efcc0: bl              #0x7efde0  ; AllocatePolicyHolderDropdownWidgetStub -> PolicyHolderDropdownWidget (size=0x20)
    // 0x7efcc4: mov             x3, x0
    // 0x7efcc8: ldur            x0, [fp, #-0x10]
    // 0x7efccc: stur            x3, [fp, #-0x18]
    // 0x7efcd0: StoreField: r3->field_f = r0
    //     0x7efcd0: stur            x0, [x3, #0xf]
    // 0x7efcd4: ldur            x2, [fp, #-8]
    // 0x7efcd8: r1 = Function '_showMembersInBottomSheet@6601440468':.
    //     0x7efcd8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd1c0] AnonymousClosure: (0x7efdec), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_showMembersInBottomSheet (0x7efe20)
    //     0x7efcdc: ldr             x1, [x1, #0x1c0]
    // 0x7efce0: r0 = AllocateClosure()
    //     0x7efce0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7efce4: mov             x1, x0
    // 0x7efce8: ldur            x0, [fp, #-0x18]
    // 0x7efcec: ArrayStore: r0[0] = r1  ; List_8
    //     0x7efcec: stur            x1, [x0, #0x17]
    // 0x7efcf0: r1 = Null
    //     0x7efcf0: mov             x1, NULL
    // 0x7efcf4: r2 = 6
    //     0x7efcf4: movz            x2, #0x6
    // 0x7efcf8: r0 = AllocateArray()
    //     0x7efcf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7efcfc: mov             x2, x0
    // 0x7efd00: ldur            x0, [fp, #-0x20]
    // 0x7efd04: stur            x2, [fp, #-8]
    // 0x7efd08: ArrayStore: r2[0] = r0  ; List_8
    //     0x7efd08: stur            x0, [x2, #0x17]
    // 0x7efd0c: r16 = Instance_SizedBox
    //     0x7efd0c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x7efd10: ldr             x16, [x16, #0xa48]
    // 0x7efd14: StoreField: r2->field_1f = r16
    //     0x7efd14: stur            x16, [x2, #0x1f]
    // 0x7efd18: ldur            x0, [fp, #-0x18]
    // 0x7efd1c: StoreField: r2->field_27 = r0
    //     0x7efd1c: stur            x0, [x2, #0x27]
    // 0x7efd20: r1 = <Widget>
    //     0x7efd20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7efd24: r0 = AllocateGrowableArray()
    //     0x7efd24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7efd28: mov             x1, x0
    // 0x7efd2c: ldur            x0, [fp, #-8]
    // 0x7efd30: stur            x1, [fp, #-0x10]
    // 0x7efd34: ArrayStore: r1[0] = r0  ; List_8
    //     0x7efd34: stur            x0, [x1, #0x17]
    // 0x7efd38: r0 = 6
    //     0x7efd38: movz            x0, #0x6
    // 0x7efd3c: StoreField: r1->field_f = r0
    //     0x7efd3c: stur            x0, [x1, #0xf]
    // 0x7efd40: r0 = Column()
    //     0x7efd40: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7efd44: mov             x1, x0
    // 0x7efd48: r0 = Instance_Axis
    //     0x7efd48: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7efd4c: stur            x1, [fp, #-8]
    // 0x7efd50: ArrayStore: r1[0] = r0  ; List_8
    //     0x7efd50: stur            x0, [x1, #0x17]
    // 0x7efd54: r0 = Instance_MainAxisAlignment
    //     0x7efd54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7efd58: ldr             x0, [x0, #0x460]
    // 0x7efd5c: StoreField: r1->field_1f = r0
    //     0x7efd5c: stur            x0, [x1, #0x1f]
    // 0x7efd60: r0 = Instance_MainAxisSize
    //     0x7efd60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7efd64: ldr             x0, [x0, #0xa28]
    // 0x7efd68: StoreField: r1->field_27 = r0
    //     0x7efd68: stur            x0, [x1, #0x27]
    // 0x7efd6c: r0 = Instance_CrossAxisAlignment
    //     0x7efd6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7efd70: ldr             x0, [x0, #0x470]
    // 0x7efd74: StoreField: r1->field_2f = r0
    //     0x7efd74: stur            x0, [x1, #0x2f]
    // 0x7efd78: r0 = Instance_VerticalDirection
    //     0x7efd78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7efd7c: ldr             x0, [x0, #0x478]
    // 0x7efd80: StoreField: r1->field_3f = r0
    //     0x7efd80: stur            x0, [x1, #0x3f]
    // 0x7efd84: r0 = Instance_Clip
    //     0x7efd84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7efd88: ldr             x0, [x0, #0x480]
    // 0x7efd8c: StoreField: r1->field_4f = r0
    //     0x7efd8c: stur            x0, [x1, #0x4f]
    // 0x7efd90: StoreField: r1->field_57 = rZR
    //     0x7efd90: stur            xzr, [x1, #0x57]
    // 0x7efd94: ldur            x0, [fp, #-0x10]
    // 0x7efd98: StoreField: r1->field_f = r0
    //     0x7efd98: stur            x0, [x1, #0xf]
    // 0x7efd9c: r0 = Padding()
    //     0x7efd9c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7efda0: r1 = Instance_EdgeInsets
    //     0x7efda0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7efda4: ldr             x1, [x1, #0x4e8]
    // 0x7efda8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7efda8: stur            x1, [x0, #0x17]
    // 0x7efdac: ldur            x1, [fp, #-8]
    // 0x7efdb0: StoreField: r0->field_f = r1
    //     0x7efdb0: stur            x1, [x0, #0xf]
    // 0x7efdb4: LeaveFrame
    //     0x7efdb4: mov             SP, fp
    //     0x7efdb8: ldp             fp, lr, [SP], #0x10
    // 0x7efdbc: ret
    //     0x7efdbc: ret             
    // 0x7efdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efdc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efdc4: b               #0x7efbfc
    // 0x7efdc8: r9 = _dataContainer
    //     0x7efdc8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd1a8] Field <_HealthInsuranceHolderInformationInputPageState@6601440468._dataContainer@6601440468>: late (offset: 0x40)
    //     0x7efdcc: ldr             x9, [x9, #0x1a8]
    // 0x7efdd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7efdd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7efdd4: r9 = insuranceUISettings
    //     0x7efdd4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7efdd8: ldr             x9, [x9, #0x4e8]
    // 0x7efddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7efddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _showMembersInBottomSheet(dynamic) {
    // ** addr: 0x7efdec, size: 0x34
    // 0x7efdec: EnterFrame
    //     0x7efdec: stp             fp, lr, [SP, #-0x10]!
    //     0x7efdf0: mov             fp, SP
    // 0x7efdf4: ldr             x0, [fp, #0x10]
    // 0x7efdf8: LoadField: r1 = r0->field_27
    //     0x7efdf8: ldur            x1, [x0, #0x27]
    // 0x7efdfc: CheckStackOverflow
    //     0x7efdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efe00: cmp             SP, x16
    //     0x7efe04: b.ls            #0x7efe18
    // 0x7efe08: r0 = _showMembersInBottomSheet()
    //     0x7efe08: bl              #0x7efe20  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_showMembersInBottomSheet
    // 0x7efe0c: LeaveFrame
    //     0x7efe0c: mov             SP, fp
    //     0x7efe10: ldp             fp, lr, [SP], #0x10
    // 0x7efe14: ret
    //     0x7efe14: ret             
    // 0x7efe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efe18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efe1c: b               #0x7efe08
  }
  _ _showMembersInBottomSheet(/* No info */) async {
    // ** addr: 0x7efe20, size: 0xa8
    // 0x7efe20: EnterFrame
    //     0x7efe20: stp             fp, lr, [SP, #-0x10]!
    //     0x7efe24: mov             fp, SP
    // 0x7efe28: AllocStack(0x48)
    //     0x7efe28: sub             SP, SP, #0x48
    // 0x7efe2c: SetupParameters(_HealthInsuranceHolderInformationInputPageState this /* r1 => r1, fp-0x10 */)
    //     0x7efe2c: stur            NULL, [fp, #-8]
    //     0x7efe30: stur            x1, [fp, #-0x10]
    // 0x7efe34: CheckStackOverflow
    //     0x7efe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efe38: cmp             SP, x16
    //     0x7efe3c: b.ls            #0x7efebc
    // 0x7efe40: r1 = 1
    //     0x7efe40: movz            x1, #0x1
    // 0x7efe44: r0 = AllocateContext()
    //     0x7efe44: bl              #0x136de9c  ; AllocateContextStub
    // 0x7efe48: mov             x2, x0
    // 0x7efe4c: ldur            x1, [fp, #-0x10]
    // 0x7efe50: stur            x2, [fp, #-0x18]
    // 0x7efe54: ArrayStore: r2[0] = r1  ; List_8
    //     0x7efe54: stur            x1, [x2, #0x17]
    // 0x7efe58: InitAsync() -> Future<void?>
    //     0x7efe58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7efe5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7efe60: ldur            x0, [fp, #-0x10]
    // 0x7efe64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7efe64: ldur            x3, [x0, #0x17]
    // 0x7efe68: stur            x3, [fp, #-0x20]
    // 0x7efe6c: cmp             x3, NULL
    // 0x7efe70: b.eq            #0x7efec4
    // 0x7efe74: ldur            x2, [fp, #-0x18]
    // 0x7efe78: r1 = Function '<anonymous closure>':.
    //     0x7efe78: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd1c8] AnonymousClosure: (0x7efec8), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_showMembersInBottomSheet (0x7efe20)
    //     0x7efe7c: ldr             x1, [x1, #0x1c8]
    // 0x7efe80: r0 = AllocateClosure()
    //     0x7efe80: bl              #0x136e268  ; AllocateClosureStub
    // 0x7efe84: stp             x0, NULL, [SP, #0x18]
    // 0x7efe88: ldur            x16, [fp, #-0x20]
    // 0x7efe8c: r30 = true
    //     0x7efe8c: add             lr, NULL, #0x20  ; true
    // 0x7efe90: stp             lr, x16, [SP, #8]
    // 0x7efe94: r16 = true
    //     0x7efe94: add             x16, NULL, #0x20  ; true
    // 0x7efe98: str             x16, [SP]
    // 0x7efe9c: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x2, useRootNavigator, 0x3, null]
    //     0x7efe9c: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8970] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x2, "useRootNavigator", 0x3, Null]
    //     0x7efea0: ldr             x4, [x4, #0x970]
    // 0x7efea4: r0 = showSafeModalBottomSheet()
    //     0x7efea4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x7efea8: mov             x1, x0
    // 0x7efeac: stur            x1, [fp, #-0x10]
    // 0x7efeb0: r0 = Await()
    //     0x7efeb0: bl              #0x1d044  ; AwaitStub
    // 0x7efeb4: r0 = Null
    //     0x7efeb4: mov             x0, NULL
    // 0x7efeb8: r0 = ReturnAsyncNotFuture()
    //     0x7efeb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7efebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efec0: b               #0x7efe40
    // 0x7efec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7efec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SavedPolicyHolderInfoBottomSheetContent <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7efec8, size: 0x74
    // 0x7efec8: EnterFrame
    //     0x7efec8: stp             fp, lr, [SP, #-0x10]!
    //     0x7efecc: mov             fp, SP
    // 0x7efed0: AllocStack(0x18)
    //     0x7efed0: sub             SP, SP, #0x18
    // 0x7efed4: ldr             x0, [fp, #0x18]
    // 0x7efed8: LoadField: r1 = r0->field_27
    //     0x7efed8: ldur            x1, [x0, #0x27]
    // 0x7efedc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7efedc: ldur            x2, [x1, #0x17]
    // 0x7efee0: stur            x2, [fp, #-0x10]
    // 0x7efee4: LoadField: r0 = r2->field_f
    //     0x7efee4: ldur            x0, [x2, #0xf]
    // 0x7efee8: cmp             x0, NULL
    // 0x7efeec: b.eq            #0x7eff38
    // 0x7efef0: LoadField: r1 = r0->field_f
    //     0x7efef0: ldur            x1, [x0, #0xf]
    // 0x7efef4: LoadField: r0 = r1->field_7
    //     0x7efef4: ldur            x0, [x1, #7]
    // 0x7efef8: stur            x0, [fp, #-8]
    // 0x7efefc: r0 = SavedPolicyHolderInfoBottomSheetContent()
    //     0x7efefc: bl              #0x7eff3c  ; AllocateSavedPolicyHolderInfoBottomSheetContentStub -> SavedPolicyHolderInfoBottomSheetContent (size=0x20)
    // 0x7eff00: mov             x3, x0
    // 0x7eff04: ldur            x0, [fp, #-8]
    // 0x7eff08: stur            x3, [fp, #-0x18]
    // 0x7eff0c: StoreField: r3->field_f = r0
    //     0x7eff0c: stur            x0, [x3, #0xf]
    // 0x7eff10: ldur            x2, [fp, #-0x10]
    // 0x7eff14: r1 = Function '_prefFillFromSavedInfo@6601440468':.
    //     0x7eff14: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd1d0] AnonymousClosure: (0x7eff48), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_prefFillFromSavedInfo (0x7eff80)
    //     0x7eff18: ldr             x1, [x1, #0x1d0]
    // 0x7eff1c: r0 = AllocateClosure()
    //     0x7eff1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7eff20: mov             x1, x0
    // 0x7eff24: ldur            x0, [fp, #-0x18]
    // 0x7eff28: ArrayStore: r0[0] = r1  ; List_8
    //     0x7eff28: stur            x1, [x0, #0x17]
    // 0x7eff2c: LeaveFrame
    //     0x7eff2c: mov             SP, fp
    //     0x7eff30: ldp             fp, lr, [SP], #0x10
    // 0x7eff34: ret
    //     0x7eff34: ret             
    // 0x7eff38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eff38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _prefFillFromSavedInfo(dynamic, PolicyInfo) {
    // ** addr: 0x7eff48, size: 0x38
    // 0x7eff48: EnterFrame
    //     0x7eff48: stp             fp, lr, [SP, #-0x10]!
    //     0x7eff4c: mov             fp, SP
    // 0x7eff50: ldr             x0, [fp, #0x18]
    // 0x7eff54: LoadField: r1 = r0->field_27
    //     0x7eff54: ldur            x1, [x0, #0x27]
    // 0x7eff58: CheckStackOverflow
    //     0x7eff58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eff5c: cmp             SP, x16
    //     0x7eff60: b.ls            #0x7eff78
    // 0x7eff64: ldr             x2, [fp, #0x10]
    // 0x7eff68: r0 = _prefFillFromSavedInfo()
    //     0x7eff68: bl              #0x7eff80  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_prefFillFromSavedInfo
    // 0x7eff6c: LeaveFrame
    //     0x7eff6c: mov             SP, fp
    //     0x7eff70: ldp             fp, lr, [SP], #0x10
    // 0x7eff74: ret
    //     0x7eff74: ret             
    // 0x7eff78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eff78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eff7c: b               #0x7eff64
  }
  _ _prefFillFromSavedInfo(/* No info */) {
    // ** addr: 0x7eff80, size: 0x58
    // 0x7eff80: EnterFrame
    //     0x7eff80: stp             fp, lr, [SP, #-0x10]!
    //     0x7eff84: mov             fp, SP
    // 0x7eff88: AllocStack(0x10)
    //     0x7eff88: sub             SP, SP, #0x10
    // 0x7eff8c: SetupParameters(_HealthInsuranceHolderInformationInputPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7eff8c: mov             x3, x1
    //     0x7eff90: mov             x0, x2
    //     0x7eff94: stur            x1, [fp, #-8]
    //     0x7eff98: stur            x2, [fp, #-0x10]
    // 0x7eff9c: CheckStackOverflow
    //     0x7eff9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7effa0: cmp             SP, x16
    //     0x7effa4: b.ls            #0x7effd0
    // 0x7effa8: mov             x1, x3
    // 0x7effac: mov             x2, x0
    // 0x7effb0: r0 = _updateInformationInQuickSelectionView()
    //     0x7effb0: bl              #0x7f26bc  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_updateInformationInQuickSelectionView
    // 0x7effb4: ldur            x1, [fp, #-8]
    // 0x7effb8: ldur            x2, [fp, #-0x10]
    // 0x7effbc: r0 = _updateDynamicFormData()
    //     0x7effbc: bl              #0x7effd8  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_updateDynamicFormData
    // 0x7effc0: r0 = Null
    //     0x7effc0: mov             x0, NULL
    // 0x7effc4: LeaveFrame
    //     0x7effc4: mov             SP, fp
    //     0x7effc8: ldp             fp, lr, [SP], #0x10
    // 0x7effcc: ret
    //     0x7effcc: ret             
    // 0x7effd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7effd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7effd4: b               #0x7effa8
  }
  _ _updateDynamicFormData(/* No info */) {
    // ** addr: 0x7effd8, size: 0x170
    // 0x7effd8: EnterFrame
    //     0x7effd8: stp             fp, lr, [SP, #-0x10]!
    //     0x7effdc: mov             fp, SP
    // 0x7effe0: AllocStack(0x48)
    //     0x7effe0: sub             SP, SP, #0x48
    // 0x7effe4: SetupParameters(_HealthInsuranceHolderInformationInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7effe4: stur            x1, [fp, #-8]
    //     0x7effe8: stur            x2, [fp, #-0x10]
    // 0x7effec: CheckStackOverflow
    //     0x7effec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efff0: cmp             SP, x16
    //     0x7efff4: b.ls            #0x7f0138
    // 0x7efff8: r16 = <String, String?>
    //     0x7efff8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x7efffc: ldr             x16, [x16, #0xc00]
    // 0x7f0000: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7f0004: stp             lr, x16, [SP]
    // 0x7f0008: r0 = Map._fromLiteral()
    //     0x7f0008: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7f000c: ldur            x3, [fp, #-8]
    // 0x7f0010: stur            x0, [x3, #0x57]
    // 0x7f0014: ldurb           w16, [x3, #-1]
    // 0x7f0018: ldurb           w17, [x0, #-1]
    // 0x7f001c: and             x16, x17, x16, lsr #2
    // 0x7f0020: tst             x16, HEAP, lsr #32
    // 0x7f0024: b.eq            #0x7f002c
    // 0x7f0028: r0 = WriteBarrierWrappers()
    //     0x7f0028: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7f002c: ldur            x0, [fp, #-0x10]
    // 0x7f0030: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7f0030: ldur            x4, [x0, #0x17]
    // 0x7f0034: stur            x4, [fp, #-0x38]
    // 0x7f0038: LoadField: r0 = r4->field_f
    //     0x7f0038: ldur            x0, [x4, #0xf]
    // 0x7f003c: asr             x5, x0, #1
    // 0x7f0040: stur            x5, [fp, #-0x30]
    // 0x7f0044: r0 = 0
    //     0x7f0044: movz            x0, #0
    // 0x7f0048: CheckStackOverflow
    //     0x7f0048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f004c: cmp             SP, x16
    //     0x7f0050: b.ls            #0x7f0140
    // 0x7f0054: LoadField: r1 = r4->field_f
    //     0x7f0054: ldur            x1, [x4, #0xf]
    // 0x7f0058: asr             x2, x1, #1
    // 0x7f005c: cmp             x5, x2
    // 0x7f0060: b.ne            #0x7f0118
    // 0x7f0064: cmp             x0, x2
    // 0x7f0068: b.ge            #0x7f0100
    // 0x7f006c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7f006c: ldur            x1, [x4, #0x17]
    // 0x7f0070: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x7f0070: add             x16, x1, x0, lsl #3
    //     0x7f0074: ldur            x6, [x16, #0x17]
    // 0x7f0078: stur            x6, [fp, #-0x28]
    // 0x7f007c: add             x7, x0, #1
    // 0x7f0080: stur            x7, [fp, #-0x20]
    // 0x7f0084: LoadField: r0 = r3->field_57
    //     0x7f0084: ldur            x0, [x3, #0x57]
    // 0x7f0088: stur            x0, [fp, #-0x18]
    // 0x7f008c: LoadField: r8 = r6->field_7
    //     0x7f008c: ldur            x8, [x6, #7]
    // 0x7f0090: stur            x8, [fp, #-0x10]
    // 0x7f0094: r1 = Null
    //     0x7f0094: mov             x1, NULL
    // 0x7f0098: r2 = 4
    //     0x7f0098: movz            x2, #0x4
    // 0x7f009c: r0 = AllocateArray()
    //     0x7f009c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f00a0: mov             x1, x0
    // 0x7f00a4: ldur            x0, [fp, #-0x10]
    // 0x7f00a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f00a8: stur            x0, [x1, #0x17]
    // 0x7f00ac: ldur            x0, [fp, #-0x28]
    // 0x7f00b0: LoadField: r2 = r0->field_f
    //     0x7f00b0: ldur            x2, [x0, #0xf]
    // 0x7f00b4: StoreField: r1->field_1f = r2
    //     0x7f00b4: stur            x2, [x1, #0x1f]
    // 0x7f00b8: r16 = <String, String?>
    //     0x7f00b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x7f00bc: ldr             x16, [x16, #0xc00]
    // 0x7f00c0: stp             x1, x16, [SP]
    // 0x7f00c4: r0 = Map._fromLiteral()
    //     0x7f00c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7f00c8: ldur            x1, [fp, #-0x18]
    // 0x7f00cc: r2 = LoadClassIdInstr(r1)
    //     0x7f00cc: ldur            x2, [x1, #-1]
    //     0x7f00d0: ubfx            x2, x2, #0xc, #0x14
    // 0x7f00d4: mov             x16, x0
    // 0x7f00d8: mov             x0, x2
    // 0x7f00dc: mov             x2, x16
    // 0x7f00e0: r0 = GDT[cid_x0 + -0xd90]()
    //     0x7f00e0: sub             lr, x0, #0xd90
    //     0x7f00e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7f00e8: blr             lr
    // 0x7f00ec: ldur            x0, [fp, #-0x20]
    // 0x7f00f0: ldur            x3, [fp, #-8]
    // 0x7f00f4: ldur            x4, [fp, #-0x38]
    // 0x7f00f8: ldur            x5, [fp, #-0x30]
    // 0x7f00fc: b               #0x7f0048
    // 0x7f0100: ldur            x1, [fp, #-8]
    // 0x7f0104: r0 = _buildFormData()
    //     0x7f0104: bl              #0x7f0148  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_buildFormData
    // 0x7f0108: r0 = Null
    //     0x7f0108: mov             x0, NULL
    // 0x7f010c: LeaveFrame
    //     0x7f010c: mov             SP, fp
    //     0x7f0110: ldp             fp, lr, [SP], #0x10
    // 0x7f0114: ret
    //     0x7f0114: ret             
    // 0x7f0118: mov             x0, x4
    // 0x7f011c: r0 = ConcurrentModificationError()
    //     0x7f011c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7f0120: mov             x1, x0
    // 0x7f0124: ldur            x0, [fp, #-0x38]
    // 0x7f0128: StoreField: r1->field_f = r0
    //     0x7f0128: stur            x0, [x1, #0xf]
    // 0x7f012c: mov             x0, x1
    // 0x7f0130: r0 = Throw()
    //     0x7f0130: bl              #0x136d1ac  ; ThrowStub
    // 0x7f0134: brk             #0
    // 0x7f0138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f013c: b               #0x7efff8
    // 0x7f0140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0144: b               #0x7f0054
  }
  _ _buildFormData(/* No info */) {
    // ** addr: 0x7f0148, size: 0x208
    // 0x7f0148: EnterFrame
    //     0x7f0148: stp             fp, lr, [SP, #-0x10]!
    //     0x7f014c: mov             fp, SP
    // 0x7f0150: AllocStack(0x30)
    //     0x7f0150: sub             SP, SP, #0x30
    // 0x7f0154: SetupParameters(_HealthInsuranceHolderInformationInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x7f0154: stur            x1, [fp, #-8]
    // 0x7f0158: CheckStackOverflow
    //     0x7f0158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f015c: cmp             SP, x16
    //     0x7f0160: b.ls            #0x7f033c
    // 0x7f0164: r1 = 1
    //     0x7f0164: movz            x1, #0x1
    // 0x7f0168: r0 = AllocateContext()
    //     0x7f0168: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f016c: mov             x3, x0
    // 0x7f0170: ldur            x0, [fp, #-8]
    // 0x7f0174: stur            x3, [fp, #-0x18]
    // 0x7f0178: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f0178: stur            x0, [x3, #0x17]
    // 0x7f017c: LoadField: r1 = r0->field_3f
    //     0x7f017c: ldur            x1, [x0, #0x3f]
    // 0x7f0180: r16 = Sentinel
    //     0x7f0180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f0184: cmp             x1, x16
    // 0x7f0188: b.eq            #0x7f0344
    // 0x7f018c: LoadField: r2 = r1->field_bf
    //     0x7f018c: ldur            x2, [x1, #0xbf]
    // 0x7f0190: cmp             x2, NULL
    // 0x7f0194: b.ne            #0x7f01a0
    // 0x7f0198: r0 = Null
    //     0x7f0198: mov             x0, NULL
    // 0x7f019c: b               #0x7f01ec
    // 0x7f01a0: LoadField: r4 = r2->field_7
    //     0x7f01a0: ldur            x4, [x2, #7]
    // 0x7f01a4: mov             x2, x3
    // 0x7f01a8: stur            x4, [fp, #-0x10]
    // 0x7f01ac: r1 = Function '<anonymous closure>':.
    //     0x7f01ac: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd1d8] AnonymousClosure: (0x7f261c), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_buildFormData (0x7f0148)
    //     0x7f01b0: ldr             x1, [x1, #0x1d8]
    // 0x7f01b4: r0 = AllocateClosure()
    //     0x7f01b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f01b8: r16 = <TypeBasedInputSettings>
    //     0x7f01b8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71ad8] TypeArguments: <TypeBasedInputSettings>
    //     0x7f01bc: ldr             x16, [x16, #0xad8]
    // 0x7f01c0: ldur            lr, [fp, #-0x10]
    // 0x7f01c4: stp             lr, x16, [SP, #8]
    // 0x7f01c8: str             x0, [SP]
    // 0x7f01cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f01cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f01d0: r0 = IterableExtension.firstWhereOrNull()
    //     0x7f01d0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x7f01d4: cmp             x0, NULL
    // 0x7f01d8: b.ne            #0x7f01e4
    // 0x7f01dc: r0 = Null
    //     0x7f01dc: mov             x0, NULL
    // 0x7f01e0: b               #0x7f01ec
    // 0x7f01e4: LoadField: r1 = r0->field_f
    //     0x7f01e4: ldur            x1, [x0, #0xf]
    // 0x7f01e8: mov             x0, x1
    // 0x7f01ec: cmp             x0, NULL
    // 0x7f01f0: b.ne            #0x7f0208
    // 0x7f01f4: r1 = Null
    //     0x7f01f4: mov             x1, NULL
    // 0x7f01f8: r2 = 0
    //     0x7f01f8: movz            x2, #0
    // 0x7f01fc: r0 = _GrowableList()
    //     0x7f01fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7f0200: mov             x2, x0
    // 0x7f0204: b               #0x7f020c
    // 0x7f0208: mov             x2, x0
    // 0x7f020c: r1 = <InputField>
    //     0x7f020c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d70] TypeArguments: <InputField>
    //     0x7f0210: ldr             x1, [x1, #0xd70]
    // 0x7f0214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f0214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f0218: r0 = List.from()
    //     0x7f0218: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7f021c: stur            x0, [fp, #-0x10]
    // 0x7f0220: LoadField: r1 = r0->field_f
    //     0x7f0220: ldur            x1, [x0, #0xf]
    // 0x7f0224: cbz             x1, #0x7f0280
    // 0x7f0228: ldur            x3, [fp, #-8]
    // 0x7f022c: r1 = Function '<anonymous closure>':.
    //     0x7f022c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd1e0] AnonymousClosure: (0x2eced0), in [package:insurance_data/src/data/model/models.dart] MarketplaceOrganizationListResponse::toEntity (0xfbb730)
    //     0x7f0230: ldr             x1, [x1, #0x1e0]
    // 0x7f0234: r2 = Null
    //     0x7f0234: mov             x2, NULL
    // 0x7f0238: r0 = AllocateClosure()
    //     0x7f0238: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f023c: str             x0, [SP]
    // 0x7f0240: ldur            x1, [fp, #-0x10]
    // 0x7f0244: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7f0244: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7f0248: r0 = sort()
    //     0x7f0248: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x7f024c: ldur            x1, [fp, #-0x10]
    // 0x7f0250: r0 = first()
    //     0x7f0250: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x7f0254: LoadField: r1 = r0->field_7
    //     0x7f0254: ldur            x1, [x0, #7]
    // 0x7f0258: mov             x0, x1
    // 0x7f025c: ldur            x3, [fp, #-8]
    // 0x7f0260: stur            x0, [x3, #0x5f]
    // 0x7f0264: ldurb           w16, [x3, #-1]
    // 0x7f0268: ldurb           w17, [x0, #-1]
    // 0x7f026c: and             x16, x17, x16, lsr #2
    // 0x7f0270: tst             x16, HEAP, lsr #32
    // 0x7f0274: b.eq            #0x7f027c
    // 0x7f0278: r0 = WriteBarrierWrappers()
    //     0x7f0278: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7f027c: b               #0x7f0284
    // 0x7f0280: ldur            x3, [fp, #-8]
    // 0x7f0284: ldur            x2, [fp, #-0x18]
    // 0x7f0288: r1 = Function '<anonymous closure>':.
    //     0x7f0288: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd1e8] AnonymousClosure: (0x7f2228), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_buildFormData (0x7f0148)
    //     0x7f028c: ldr             x1, [x1, #0x1e8]
    // 0x7f0290: r0 = AllocateClosure()
    //     0x7f0290: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f0294: r16 = <InputField>
    //     0x7f0294: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d70] TypeArguments: <InputField>
    //     0x7f0298: ldr             x16, [x16, #0xd70]
    // 0x7f029c: ldur            lr, [fp, #-0x10]
    // 0x7f02a0: stp             lr, x16, [SP, #8]
    // 0x7f02a4: str             x0, [SP]
    // 0x7f02a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f02a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f02ac: r0 = map()
    //     0x7f02ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7f02b0: r1 = LoadClassIdInstr(r0)
    //     0x7f02b0: ldur            x1, [x0, #-1]
    //     0x7f02b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7f02b8: mov             x16, x0
    // 0x7f02bc: mov             x0, x1
    // 0x7f02c0: mov             x1, x16
    // 0x7f02c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f02c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f02c8: mov             lr, x0
    // 0x7f02cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7f02d0: blr             lr
    // 0x7f02d4: r1 = Function '<anonymous closure>':.
    //     0x7f02d4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd1f0] AnonymousClosure: (0x7f0350), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_buildFormData (0x7f0148)
    //     0x7f02d8: ldr             x1, [x1, #0x1f0]
    // 0x7f02dc: r2 = Null
    //     0x7f02dc: mov             x2, NULL
    // 0x7f02e0: stur            x0, [fp, #-0x10]
    // 0x7f02e4: r0 = AllocateClosure()
    //     0x7f02e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f02e8: r16 = <FormWidgetData>
    //     0x7f02e8: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcad0] TypeArguments: <FormWidgetData>
    //     0x7f02ec: ldr             x16, [x16, #0xad0]
    // 0x7f02f0: ldur            lr, [fp, #-0x10]
    // 0x7f02f4: stp             lr, x16, [SP, #8]
    // 0x7f02f8: str             x0, [SP]
    // 0x7f02fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f02fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f0300: r0 = expand()
    //     0x7f0300: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x7f0304: LoadField: r1 = r0->field_7
    //     0x7f0304: ldur            x1, [x0, #7]
    // 0x7f0308: mov             x2, x0
    // 0x7f030c: r0 = _GrowableList.of()
    //     0x7f030c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7f0310: mov             x1, x0
    // 0x7f0314: ldur            x0, [fp, #-8]
    // 0x7f0318: LoadField: r2 = r0->field_4f
    //     0x7f0318: ldur            x2, [x0, #0x4f]
    // 0x7f031c: mov             x16, x1
    // 0x7f0320: mov             x1, x2
    // 0x7f0324: mov             x2, x16
    // 0x7f0328: r0 = add()
    //     0x7f0328: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x7f032c: r0 = Null
    //     0x7f032c: mov             x0, NULL
    // 0x7f0330: LeaveFrame
    //     0x7f0330: mov             SP, fp
    //     0x7f0334: ldp             fp, lr, [SP], #0x10
    // 0x7f0338: ret
    //     0x7f0338: ret             
    // 0x7f033c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f033c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0340: b               #0x7f0164
    // 0x7f0344: r9 = _dataContainer
    //     0x7f0344: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd1a8] Field <_HealthInsuranceHolderInformationInputPageState@6601440468._dataContainer@6601440468>: late (offset: 0x40)
    //     0x7f0348: ldr             x9, [x9, #0x1a8]
    // 0x7f034c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f034c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<FormWidgetData> <anonymous closure>(dynamic, InputField) {
    // ** addr: 0x7f0350, size: 0x34
    // 0x7f0350: EnterFrame
    //     0x7f0350: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0354: mov             fp, SP
    // 0x7f0358: CheckStackOverflow
    //     0x7f0358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f035c: cmp             SP, x16
    //     0x7f0360: b.ls            #0x7f037c
    // 0x7f0364: ldr             x1, [fp, #0x10]
    // 0x7f0368: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f0368: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f036c: r0 = toFormWidgetData()
    //     0x7f036c: bl              #0x7f0384  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toFormWidgetData
    // 0x7f0370: LeaveFrame
    //     0x7f0370: mov             SP, fp
    //     0x7f0374: ldp             fp, lr, [SP], #0x10
    // 0x7f0378: ret
    //     0x7f0378: ret             
    // 0x7f037c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f037c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0380: b               #0x7f0364
  }
  [closure] InputField <anonymous closure>(dynamic, InputField) {
    // ** addr: 0x7f2228, size: 0x7c
    // 0x7f2228: EnterFrame
    //     0x7f2228: stp             fp, lr, [SP, #-0x10]!
    //     0x7f222c: mov             fp, SP
    // 0x7f2230: AllocStack(0x8)
    //     0x7f2230: sub             SP, SP, #8
    // 0x7f2234: ldr             x0, [fp, #0x18]
    // 0x7f2238: LoadField: r1 = r0->field_27
    //     0x7f2238: ldur            x1, [x0, #0x27]
    // 0x7f223c: CheckStackOverflow
    //     0x7f223c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2240: cmp             SP, x16
    //     0x7f2244: b.ls            #0x7f229c
    // 0x7f2248: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f2248: ldur            x0, [x1, #0x17]
    // 0x7f224c: LoadField: r1 = r0->field_57
    //     0x7f224c: ldur            x1, [x0, #0x57]
    // 0x7f2250: ldr             x3, [fp, #0x10]
    // 0x7f2254: LoadField: r2 = r3->field_7
    //     0x7f2254: ldur            x2, [x3, #7]
    // 0x7f2258: r0 = LoadClassIdInstr(r1)
    //     0x7f2258: ldur            x0, [x1, #-1]
    //     0x7f225c: ubfx            x0, x0, #0xc, #0x14
    // 0x7f2260: mov             lr, x0
    // 0x7f2264: ldr             lr, [x21, lr, lsl #3]
    // 0x7f2268: blr             lr
    // 0x7f226c: cmp             x0, NULL
    // 0x7f2270: b.eq            #0x7f228c
    // 0x7f2274: str             x0, [SP]
    // 0x7f2278: ldr             x1, [fp, #0x10]
    // 0x7f227c: r4 = const [0, 0x2, 0x1, 0x1, fieldValue, 0x1, null]
    //     0x7f227c: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd1f8] List(7) [0, 0x2, 0x1, 0x1, "fieldValue", 0x1, Null]
    //     0x7f2280: ldr             x4, [x4, #0x1f8]
    // 0x7f2284: r0 = copyWith()
    //     0x7f2284: bl              #0x7f22a4  ; [package:insurance_domain/src/entities/input_field.dart] InputField::copyWith
    // 0x7f2288: b               #0x7f2290
    // 0x7f228c: ldr             x0, [fp, #0x10]
    // 0x7f2290: LeaveFrame
    //     0x7f2290: mov             SP, fp
    //     0x7f2294: ldp             fp, lr, [SP], #0x10
    // 0x7f2298: ret
    //     0x7f2298: ret             
    // 0x7f229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f229c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f22a0: b               #0x7f2248
  }
  [closure] bool <anonymous closure>(dynamic, TypeBasedInputSettings) {
    // ** addr: 0x7f261c, size: 0x80
    // 0x7f261c: EnterFrame
    //     0x7f261c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2620: mov             fp, SP
    // 0x7f2624: AllocStack(0x10)
    //     0x7f2624: sub             SP, SP, #0x10
    // 0x7f2628: ldr             x0, [fp, #0x18]
    // 0x7f262c: LoadField: r1 = r0->field_27
    //     0x7f262c: ldur            x1, [x0, #0x27]
    // 0x7f2630: CheckStackOverflow
    //     0x7f2630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2634: cmp             SP, x16
    //     0x7f2638: b.ls            #0x7f2690
    // 0x7f263c: ldr             x0, [fp, #0x10]
    // 0x7f2640: LoadField: r2 = r0->field_7
    //     0x7f2640: ldur            x2, [x0, #7]
    // 0x7f2644: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f2644: ldur            x0, [x1, #0x17]
    // 0x7f2648: LoadField: r1 = r0->field_f
    //     0x7f2648: ldur            x1, [x0, #0xf]
    // 0x7f264c: cmp             x1, NULL
    // 0x7f2650: b.eq            #0x7f2698
    // 0x7f2654: LoadField: r0 = r1->field_f
    //     0x7f2654: ldur            x0, [x1, #0xf]
    // 0x7f2658: LoadField: r1 = r0->field_7
    //     0x7f2658: ldur            x1, [x0, #7]
    // 0x7f265c: LoadField: r0 = r1->field_f
    //     0x7f265c: ldur            x0, [x1, #0xf]
    // 0x7f2660: r1 = LoadClassIdInstr(r2)
    //     0x7f2660: ldur            x1, [x2, #-1]
    //     0x7f2664: ubfx            x1, x1, #0xc, #0x14
    // 0x7f2668: stp             x0, x2, [SP]
    // 0x7f266c: mov             x0, x1
    // 0x7f2670: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7f2670: movz            x17, #0x4c28
    //     0x7f2674: movk            x17, #0x1, lsl #16
    //     0x7f2678: add             lr, x0, x17
    //     0x7f267c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f2680: blr             lr
    // 0x7f2684: LeaveFrame
    //     0x7f2684: mov             SP, fp
    //     0x7f2688: ldp             fp, lr, [SP], #0x10
    // 0x7f268c: ret
    //     0x7f268c: ret             
    // 0x7f2690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2694: b               #0x7f263c
    // 0x7f2698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f2698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateInformationInQuickSelectionView(/* No info */) {
    // ** addr: 0x7f26bc, size: 0x70
    // 0x7f26bc: EnterFrame
    //     0x7f26bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f26c0: mov             fp, SP
    // 0x7f26c4: AllocStack(0x18)
    //     0x7f26c4: sub             SP, SP, #0x18
    // 0x7f26c8: CheckStackOverflow
    //     0x7f26c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f26cc: cmp             SP, x16
    //     0x7f26d0: b.ls            #0x7f2724
    // 0x7f26d4: LoadField: r0 = r1->field_47
    //     0x7f26d4: ldur            x0, [x1, #0x47]
    // 0x7f26d8: stur            x0, [fp, #-8]
    // 0x7f26dc: LoadField: r1 = r0->field_2f
    //     0x7f26dc: ldur            x1, [x0, #0x2f]
    // 0x7f26e0: cmp             x1, NULL
    // 0x7f26e4: b.ne            #0x7f26f0
    // 0x7f26e8: r2 = Null
    //     0x7f26e8: mov             x2, NULL
    // 0x7f26ec: b               #0x7f270c
    // 0x7f26f0: LoadField: r3 = r2->field_7
    //     0x7f26f0: ldur            x3, [x2, #7]
    // 0x7f26f4: r16 = true
    //     0x7f26f4: add             x16, NULL, #0x20  ; true
    // 0x7f26f8: stp             x16, x3, [SP]
    // 0x7f26fc: r4 = const [0, 0x3, 0x2, 0x1, isPreFilled, 0x2, title, 0x1, null]
    //     0x7f26fc: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd200] List(9) [0, 0x3, 0x2, 0x1, "isPreFilled", 0x2, "title", 0x1, Null]
    //     0x7f2700: ldr             x4, [x4, #0x200]
    // 0x7f2704: r0 = copyWith()
    //     0x7f2704: bl              #0x7f272c  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/policy_holder_information.dart] PolicyHolderInformation::copyWith
    // 0x7f2708: mov             x2, x0
    // 0x7f270c: ldur            x1, [fp, #-8]
    // 0x7f2710: r0 = value=()
    //     0x7f2710: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7f2714: r0 = Null
    //     0x7f2714: mov             x0, NULL
    // 0x7f2718: LeaveFrame
    //     0x7f2718: mov             SP, fp
    //     0x7f271c: ldp             fp, lr, [SP], #0x10
    // 0x7f2720: ret
    //     0x7f2720: ret             
    // 0x7f2724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2728: b               #0x7f26d4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<FormWidgetData>>) {
    // ** addr: 0x7f29d8, size: 0xb0
    // 0x7f29d8: EnterFrame
    //     0x7f29d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f29dc: mov             fp, SP
    // 0x7f29e0: AllocStack(0x20)
    //     0x7f29e0: sub             SP, SP, #0x20
    // 0x7f29e4: ldr             x0, [fp, #0x20]
    // 0x7f29e8: LoadField: r2 = r0->field_27
    //     0x7f29e8: ldur            x2, [x0, #0x27]
    // 0x7f29ec: ldr             x0, [fp, #0x10]
    // 0x7f29f0: stur            x2, [fp, #-0x10]
    // 0x7f29f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7f29f4: ldur            x3, [x0, #0x17]
    // 0x7f29f8: stur            x3, [fp, #-8]
    // 0x7f29fc: cmp             x3, NULL
    // 0x7f2a00: b.ne            #0x7f2a28
    // 0x7f2a04: r0 = SizedBox()
    //     0x7f2a04: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7f2a08: mov             x1, x0
    // 0x7f2a0c: r0 = 0.000000
    //     0x7f2a0c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7f2a10: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f2a10: stur            x0, [x1, #0x17]
    // 0x7f2a14: StoreField: r1->field_1f = r0
    //     0x7f2a14: stur            x0, [x1, #0x1f]
    // 0x7f2a18: mov             x0, x1
    // 0x7f2a1c: LeaveFrame
    //     0x7f2a1c: mov             SP, fp
    //     0x7f2a20: ldp             fp, lr, [SP], #0x10
    // 0x7f2a24: ret
    //     0x7f2a24: ret             
    // 0x7f2a28: r1 = <List<FormWidgetData>>
    //     0x7f2a28: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbd0] TypeArguments: <List<FormWidgetData>>
    //     0x7f2a2c: ldr             x1, [x1, #0xbd0]
    // 0x7f2a30: r0 = ValueKey()
    //     0x7f2a30: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x7f2a34: mov             x1, x0
    // 0x7f2a38: ldur            x0, [fp, #-8]
    // 0x7f2a3c: stur            x1, [fp, #-0x18]
    // 0x7f2a40: StoreField: r1->field_f = r0
    //     0x7f2a40: stur            x0, [x1, #0xf]
    // 0x7f2a44: r0 = PolicyHolderDynamicFormWidget()
    //     0x7f2a44: bl              #0x7f2a88  ; AllocatePolicyHolderDynamicFormWidgetStub -> PolicyHolderDynamicFormWidget (size=0x20)
    // 0x7f2a48: mov             x3, x0
    // 0x7f2a4c: ldur            x0, [fp, #-8]
    // 0x7f2a50: stur            x3, [fp, #-0x20]
    // 0x7f2a54: StoreField: r3->field_f = r0
    //     0x7f2a54: stur            x0, [x3, #0xf]
    // 0x7f2a58: ldur            x2, [fp, #-0x10]
    // 0x7f2a5c: r1 = Function '<anonymous closure>':.
    //     0x7f2a5c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd190] AnonymousClosure: (0x7f2ab8), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::build (0x7ef808)
    //     0x7f2a60: ldr             x1, [x1, #0x190]
    // 0x7f2a64: r0 = AllocateClosure()
    //     0x7f2a64: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f2a68: mov             x1, x0
    // 0x7f2a6c: ldur            x0, [fp, #-0x20]
    // 0x7f2a70: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f2a70: stur            x1, [x0, #0x17]
    // 0x7f2a74: ldur            x1, [fp, #-0x18]
    // 0x7f2a78: StoreField: r0->field_7 = r1
    //     0x7f2a78: stur            x1, [x0, #7]
    // 0x7f2a7c: LeaveFrame
    //     0x7f2a7c: mov             SP, fp
    //     0x7f2a80: ldp             fp, lr, [SP], #0x10
    // 0x7f2a84: ret
    //     0x7f2a84: ret             
  }
  [closure] void <anonymous closure>(dynamic, Map<String, String?>, bool) {
    // ** addr: 0x7f2ab8, size: 0xcc
    // 0x7f2ab8: EnterFrame
    //     0x7f2ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2abc: mov             fp, SP
    // 0x7f2ac0: AllocStack(0x8)
    //     0x7f2ac0: sub             SP, SP, #8
    // 0x7f2ac4: ldr             x0, [fp, #0x20]
    // 0x7f2ac8: LoadField: r1 = r0->field_27
    //     0x7f2ac8: ldur            x1, [x0, #0x27]
    // 0x7f2acc: CheckStackOverflow
    //     0x7f2acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2ad0: cmp             SP, x16
    //     0x7f2ad4: b.ls            #0x7f2b64
    // 0x7f2ad8: ldr             x0, [fp, #0x10]
    // 0x7f2adc: tbnz            w0, #4, #0x7f2b2c
    // 0x7f2ae0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7f2ae0: ldur            x2, [x1, #0x17]
    // 0x7f2ae4: ldr             x0, [fp, #0x18]
    // 0x7f2ae8: stur            x0, [x2, #0x57]
    // 0x7f2aec: ldurb           w16, [x2, #-1]
    // 0x7f2af0: ldurb           w17, [x0, #-1]
    // 0x7f2af4: and             x16, x17, x16, lsr #2
    // 0x7f2af8: tst             x16, HEAP, lsr #32
    // 0x7f2afc: b.eq            #0x7f2b04
    // 0x7f2b00: r0 = WriteBarrierWrappers()
    //     0x7f2b00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f2b04: LoadField: r1 = r2->field_2f
    //     0x7f2b04: ldur            x1, [x2, #0x2f]
    // 0x7f2b08: r16 = Sentinel
    //     0x7f2b08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f2b0c: cmp             x1, x16
    // 0x7f2b10: b.eq            #0x7f2b6c
    // 0x7f2b14: stur            x1, [fp, #-8]
    // 0x7f2b18: r0 = ProceedButtonSetEnabled()
    //     0x7f2b18: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x7f2b1c: ldur            x1, [fp, #-8]
    // 0x7f2b20: mov             x2, x0
    // 0x7f2b24: r0 = add()
    //     0x7f2b24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7f2b28: b               #0x7f2b54
    // 0x7f2b2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f2b2c: ldur            x0, [x1, #0x17]
    // 0x7f2b30: LoadField: r1 = r0->field_2f
    //     0x7f2b30: ldur            x1, [x0, #0x2f]
    // 0x7f2b34: r16 = Sentinel
    //     0x7f2b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f2b38: cmp             x1, x16
    // 0x7f2b3c: b.eq            #0x7f2b78
    // 0x7f2b40: stur            x1, [fp, #-8]
    // 0x7f2b44: r0 = ProceedButtonSetDisabled()
    //     0x7f2b44: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x7f2b48: ldur            x1, [fp, #-8]
    // 0x7f2b4c: mov             x2, x0
    // 0x7f2b50: r0 = add()
    //     0x7f2b50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7f2b54: r0 = Null
    //     0x7f2b54: mov             x0, NULL
    // 0x7f2b58: LeaveFrame
    //     0x7f2b58: mov             SP, fp
    //     0x7f2b5c: ldp             fp, lr, [SP], #0x10
    // 0x7f2b60: ret
    //     0x7f2b60: ret             
    // 0x7f2b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2b68: b               #0x7f2ad8
    // 0x7f2b6c: r9 = _proceedButtonBloc
    //     0x7f2b6c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd198] Field <_HealthInsuranceHolderInformationInputPageState@6601440468._proceedButtonBloc@6601440468>: late (offset: 0x30)
    //     0x7f2b70: ldr             x9, [x9, #0x198]
    // 0x7f2b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f2b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f2b78: r9 = _proceedButtonBloc
    //     0x7f2b78: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd198] Field <_HealthInsuranceHolderInformationInputPageState@6601440468._proceedButtonBloc@6601440468>: late (offset: 0x30)
    //     0x7f2b7c: ldr             x9, [x9, #0x198]
    // 0x7f2b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f2b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb44934, size: 0x1e4
    // 0xb44934: EnterFrame
    //     0xb44934: stp             fp, lr, [SP, #-0x10]!
    //     0xb44938: mov             fp, SP
    // 0xb4493c: AllocStack(0x30)
    //     0xb4493c: sub             SP, SP, #0x30
    // 0xb44940: SetupParameters(_HealthInsuranceHolderInformationInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xb44940: mov             x0, x1
    //     0xb44944: stur            x1, [fp, #-8]
    // 0xb44948: CheckStackOverflow
    //     0xb44948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4494c: cmp             SP, x16
    //     0xb44950: b.ls            #0xb44b08
    // 0xb44954: mov             x1, x0
    // 0xb44958: r0 = initState()
    //     0xb44958: bl              #0xb44b18  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::initState
    // 0xb4495c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb44960: ldr             x0, [x0, #0x50b8]
    // 0xb44964: r16 = Sentinel
    //     0xb44964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb44968: cmp             x0, x16
    // 0xb4496c: b.ne            #0xb4497c
    // 0xb44970: r2 = sl
    //     0xb44970: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb44974: ldr             x2, [x2, #0xcf0]
    // 0xb44978: r0 = InitLateFinalStaticField()
    //     0xb44978: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4497c: stur            x0, [fp, #-0x10]
    // 0xb44980: r16 = <InsuranceDataContainer>
    //     0xb44980: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb44984: ldr             x16, [x16, #0xd60]
    // 0xb44988: stp             x0, x16, [SP]
    // 0xb4498c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4498c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb44990: r0 = call()
    //     0xb44990: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb44994: ldur            x2, [fp, #-8]
    // 0xb44998: stur            x0, [x2, #0x3f]
    // 0xb4499c: ldurb           w16, [x2, #-1]
    // 0xb449a0: ldurb           w17, [x0, #-1]
    // 0xb449a4: and             x16, x17, x16, lsr #2
    // 0xb449a8: tst             x16, HEAP, lsr #32
    // 0xb449ac: b.eq            #0xb449b4
    // 0xb449b0: r0 = WriteBarrierWrappers()
    //     0xb449b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb449b4: LoadField: r0 = r2->field_f
    //     0xb449b4: ldur            x0, [x2, #0xf]
    // 0xb449b8: cmp             x0, NULL
    // 0xb449bc: b.eq            #0xb44b10
    // 0xb449c0: LoadField: r1 = r0->field_f
    //     0xb449c0: ldur            x1, [x0, #0xf]
    // 0xb449c4: LoadField: r0 = r1->field_f
    //     0xb449c4: ldur            x0, [x1, #0xf]
    // 0xb449c8: LoadField: r1 = r0->field_47
    //     0xb449c8: ldur            x1, [x0, #0x47]
    // 0xb449cc: cmp             x1, NULL
    // 0xb449d0: b.ne            #0xb449ec
    // 0xb449d4: r16 = <String, String?>
    //     0xb449d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0xb449d8: ldr             x16, [x16, #0xc00]
    // 0xb449dc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb449e0: stp             lr, x16, [SP]
    // 0xb449e4: r0 = Map._fromLiteral()
    //     0xb449e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb449e8: b               #0xb449f0
    // 0xb449ec: mov             x0, x1
    // 0xb449f0: ldur            x2, [fp, #-8]
    // 0xb449f4: stur            x0, [x2, #0x57]
    // 0xb449f8: ldurb           w16, [x2, #-1]
    // 0xb449fc: ldurb           w17, [x0, #-1]
    // 0xb44a00: and             x16, x17, x16, lsr #2
    // 0xb44a04: tst             x16, HEAP, lsr #32
    // 0xb44a08: b.eq            #0xb44a10
    // 0xb44a0c: r0 = WriteBarrierWrappers()
    //     0xb44a0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb44a10: r16 = <ProceedButtonBloc>
    //     0xb44a10: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb44a14: ldr             x16, [x16, #0xa0]
    // 0xb44a18: ldur            lr, [fp, #-0x10]
    // 0xb44a1c: stp             lr, x16, [SP, #8]
    // 0xb44a20: r16 = false
    //     0xb44a20: add             x16, NULL, #0x30  ; false
    // 0xb44a24: str             x16, [SP]
    // 0xb44a28: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb44a28: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb44a2c: ldr             x4, [x4, #0xa98]
    // 0xb44a30: r0 = call()
    //     0xb44a30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb44a34: mov             x1, x0
    // 0xb44a38: ldur            x2, [fp, #-8]
    // 0xb44a3c: stur            x0, [x2, #0x2f]
    // 0xb44a40: ldurb           w16, [x2, #-1]
    // 0xb44a44: ldurb           w17, [x0, #-1]
    // 0xb44a48: and             x16, x17, x16, lsr #2
    // 0xb44a4c: tst             x16, HEAP, lsr #32
    // 0xb44a50: b.eq            #0xb44a58
    // 0xb44a54: r0 = WriteBarrierWrappers()
    //     0xb44a54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb44a58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb44a58: ldur            x0, [x1, #0x17]
    // 0xb44a5c: r16 = Sentinel
    //     0xb44a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb44a60: cmp             x0, x16
    // 0xb44a64: b.ne            #0xb44a74
    // 0xb44a68: r2 = _stateController
    //     0xb44a68: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb44a6c: ldr             x2, [x2, #0xb58]
    // 0xb44a70: r0 = InitLateFinalInstanceField()
    //     0xb44a70: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb44a74: stur            x0, [fp, #-0x10]
    // 0xb44a78: LoadField: r1 = r0->field_7
    //     0xb44a78: ldur            x1, [x0, #7]
    // 0xb44a7c: r0 = _BroadcastStream()
    //     0xb44a7c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb44a80: mov             x3, x0
    // 0xb44a84: ldur            x0, [fp, #-0x10]
    // 0xb44a88: stur            x3, [fp, #-0x18]
    // 0xb44a8c: StoreField: r3->field_f = r0
    //     0xb44a8c: stur            x0, [x3, #0xf]
    // 0xb44a90: ldur            x2, [fp, #-8]
    // 0xb44a94: r1 = Function '_onListenProceedButtonBloc@6601440468':.
    //     0xb44a94: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd228] AnonymousClosure: (0xb44ba0), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_onListenProceedButtonBloc (0xb44bd8)
    //     0xb44a98: ldr             x1, [x1, #0x228]
    // 0xb44a9c: r0 = AllocateClosure()
    //     0xb44a9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb44aa0: ldur            x1, [fp, #-0x18]
    // 0xb44aa4: mov             x2, x0
    // 0xb44aa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb44aa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb44aac: r0 = listen()
    //     0xb44aac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb44ab0: ldur            x3, [fp, #-8]
    // 0xb44ab4: stur            x0, [x3, #0x37]
    // 0xb44ab8: ldurb           w16, [x3, #-1]
    // 0xb44abc: ldurb           w17, [x0, #-1]
    // 0xb44ac0: and             x16, x17, x16, lsr #2
    // 0xb44ac4: tst             x16, HEAP, lsr #32
    // 0xb44ac8: b.eq            #0xb44ad0
    // 0xb44acc: r0 = WriteBarrierWrappers()
    //     0xb44acc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb44ad0: LoadField: r1 = r3->field_47
    //     0xb44ad0: ldur            x1, [x3, #0x47]
    // 0xb44ad4: LoadField: r0 = r3->field_f
    //     0xb44ad4: ldur            x0, [x3, #0xf]
    // 0xb44ad8: cmp             x0, NULL
    // 0xb44adc: b.eq            #0xb44b14
    // 0xb44ae0: LoadField: r2 = r0->field_f
    //     0xb44ae0: ldur            x2, [x0, #0xf]
    // 0xb44ae4: LoadField: r0 = r2->field_f
    //     0xb44ae4: ldur            x0, [x2, #0xf]
    // 0xb44ae8: mov             x2, x0
    // 0xb44aec: r0 = value=()
    //     0xb44aec: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb44af0: ldur            x1, [fp, #-8]
    // 0xb44af4: r0 = _buildFormData()
    //     0xb44af4: bl              #0x7f0148  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_buildFormData
    // 0xb44af8: r0 = Null
    //     0xb44af8: mov             x0, NULL
    // 0xb44afc: LeaveFrame
    //     0xb44afc: mov             SP, fp
    //     0xb44b00: ldp             fp, lr, [SP], #0x10
    // 0xb44b04: ret
    //     0xb44b04: ret             
    // 0xb44b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44b0c: b               #0xb44954
    // 0xb44b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb44b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb44b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb44b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onListenProceedButtonBloc(dynamic, ProceedButtonState) {
    // ** addr: 0xb44ba0, size: 0x38
    // 0xb44ba0: EnterFrame
    //     0xb44ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xb44ba4: mov             fp, SP
    // 0xb44ba8: ldr             x0, [fp, #0x18]
    // 0xb44bac: LoadField: r1 = r0->field_27
    //     0xb44bac: ldur            x1, [x0, #0x27]
    // 0xb44bb0: CheckStackOverflow
    //     0xb44bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44bb4: cmp             SP, x16
    //     0xb44bb8: b.ls            #0xb44bd0
    // 0xb44bbc: ldr             x2, [fp, #0x10]
    // 0xb44bc0: r0 = _onListenProceedButtonBloc()
    //     0xb44bc0: bl              #0xb44bd8  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_onListenProceedButtonBloc
    // 0xb44bc4: LeaveFrame
    //     0xb44bc4: mov             SP, fp
    //     0xb44bc8: ldp             fp, lr, [SP], #0x10
    // 0xb44bcc: ret
    //     0xb44bcc: ret             
    // 0xb44bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44bd4: b               #0xb44bbc
  }
  _ _onListenProceedButtonBloc(/* No info */) async {
    // ** addr: 0xb44bd8, size: 0x16c
    // 0xb44bd8: EnterFrame
    //     0xb44bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb44bdc: mov             fp, SP
    // 0xb44be0: AllocStack(0x30)
    //     0xb44be0: sub             SP, SP, #0x30
    // 0xb44be4: SetupParameters(_HealthInsuranceHolderInformationInputPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb44be4: stur            NULL, [fp, #-8]
    //     0xb44be8: stur            x1, [fp, #-0x10]
    //     0xb44bec: stur            x2, [fp, #-0x18]
    // 0xb44bf0: CheckStackOverflow
    //     0xb44bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44bf4: cmp             SP, x16
    //     0xb44bf8: b.ls            #0xb44d28
    // 0xb44bfc: InitAsync() -> Future<void?>
    //     0xb44bfc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb44c00: bl              #0x1d29c  ; InitAsyncStub
    // 0xb44c04: ldur            x0, [fp, #-0x18]
    // 0xb44c08: r1 = LoadClassIdInstr(r0)
    //     0xb44c08: ldur            x1, [x0, #-1]
    //     0xb44c0c: ubfx            x1, x1, #0xc, #0x14
    // 0xb44c10: r17 = 15247
    //     0xb44c10: movz            x17, #0x3b8f
    // 0xb44c14: cmp             x1, x17
    // 0xb44c18: b.ne            #0xb44d20
    // 0xb44c1c: ldur            x1, [fp, #-0x10]
    // 0xb44c20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb44c24: ldr             x0, [x0, #0x50b8]
    // 0xb44c28: r16 = Sentinel
    //     0xb44c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb44c2c: cmp             x0, x16
    // 0xb44c30: b.ne            #0xb44c40
    // 0xb44c34: r2 = sl
    //     0xb44c34: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb44c38: ldr             x2, [x2, #0xcf0]
    // 0xb44c3c: r0 = InitLateFinalStaticField()
    //     0xb44c3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb44c40: r16 = <InsuranceEventStream>
    //     0xb44c40: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb44c44: ldr             x16, [x16, #0xfb0]
    // 0xb44c48: stp             x0, x16, [SP]
    // 0xb44c4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb44c4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb44c50: r0 = call()
    //     0xb44c50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb44c54: mov             x1, x0
    // 0xb44c58: r2 = "HEALTH"
    //     0xb44c58: add             x2, PP, #0x57, lsl #12  ; [pp+0x573b0] "HEALTH"
    //     0xb44c5c: ldr             x2, [x2, #0x3b0]
    // 0xb44c60: r0 = tapOnConfirmPolicyHolder()
    //     0xb44c60: bl              #0xb45b60  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnConfirmPolicyHolder
    // 0xb44c64: ldur            x3, [fp, #-0x10]
    // 0xb44c68: LoadField: r0 = r3->field_f
    //     0xb44c68: ldur            x0, [x3, #0xf]
    // 0xb44c6c: cmp             x0, NULL
    // 0xb44c70: b.eq            #0xb44d30
    // 0xb44c74: LoadField: r1 = r0->field_f
    //     0xb44c74: ldur            x1, [x0, #0xf]
    // 0xb44c78: LoadField: r4 = r1->field_f
    //     0xb44c78: ldur            x4, [x1, #0xf]
    // 0xb44c7c: stur            x4, [fp, #-0x18]
    // 0xb44c80: LoadField: r1 = r3->field_57
    //     0xb44c80: ldur            x1, [x3, #0x57]
    // 0xb44c84: LoadField: r2 = r3->field_5f
    //     0xb44c84: ldur            x2, [x3, #0x5f]
    // 0xb44c88: r0 = LoadClassIdInstr(r1)
    //     0xb44c88: ldur            x0, [x1, #-1]
    //     0xb44c8c: ubfx            x0, x0, #0xc, #0x14
    // 0xb44c90: mov             lr, x0
    // 0xb44c94: ldr             lr, [x21, lr, lsl #3]
    // 0xb44c98: blr             lr
    // 0xb44c9c: mov             x1, x0
    // 0xb44ca0: ldur            x0, [fp, #-0x10]
    // 0xb44ca4: LoadField: r2 = r0->field_57
    //     0xb44ca4: ldur            x2, [x0, #0x57]
    // 0xb44ca8: r16 = true
    //     0xb44ca8: add             x16, NULL, #0x20  ; true
    // 0xb44cac: stp             x16, x1, [SP, #8]
    // 0xb44cb0: str             x2, [SP]
    // 0xb44cb4: ldur            x1, [fp, #-0x18]
    // 0xb44cb8: r4 = const [0, 0x4, 0x3, 0x1, isSelected, 0x2, selectedValues, 0x3, title, 0x1, null]
    //     0xb44cb8: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd230] List(11) [0, 0x4, 0x3, 0x1, "isSelected", 0x2, "selectedValues", 0x3, "title", 0x1, Null]
    //     0xb44cbc: ldr             x4, [x4, #0x230]
    // 0xb44cc0: r0 = copyWith()
    //     0xb44cc0: bl              #0x7f272c  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/policy_holder_information.dart] PolicyHolderInformation::copyWith
    // 0xb44cc4: mov             x1, x0
    // 0xb44cc8: ldur            x0, [fp, #-0x10]
    // 0xb44ccc: LoadField: r2 = r0->field_f
    //     0xb44ccc: ldur            x2, [x0, #0xf]
    // 0xb44cd0: cmp             x2, NULL
    // 0xb44cd4: b.eq            #0xb44d34
    // 0xb44cd8: LoadField: r3 = r2->field_f
    //     0xb44cd8: ldur            x3, [x2, #0xf]
    // 0xb44cdc: LoadField: r2 = r3->field_f
    //     0xb44cdc: ldur            x2, [x3, #0xf]
    // 0xb44ce0: mov             x3, x1
    // 0xb44ce4: mov             x1, x0
    // 0xb44ce8: r0 = updatePolicyHolderInformationAndPopNavigation()
    //     0xb44ce8: bl              #0xb44d44  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::updatePolicyHolderInformationAndPopNavigation
    // 0xb44cec: mov             x1, x0
    // 0xb44cf0: stur            x1, [fp, #-0x18]
    // 0xb44cf4: r0 = Await()
    //     0xb44cf4: bl              #0x1d044  ; AwaitStub
    // 0xb44cf8: ldur            x0, [fp, #-0x10]
    // 0xb44cfc: LoadField: r1 = r0->field_2f
    //     0xb44cfc: ldur            x1, [x0, #0x2f]
    // 0xb44d00: r16 = Sentinel
    //     0xb44d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb44d04: cmp             x1, x16
    // 0xb44d08: b.eq            #0xb44d38
    // 0xb44d0c: stur            x1, [fp, #-0x18]
    // 0xb44d10: r0 = ProceedButtonSetEnabled()
    //     0xb44d10: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb44d14: ldur            x1, [fp, #-0x18]
    // 0xb44d18: mov             x2, x0
    // 0xb44d1c: r0 = add()
    //     0xb44d1c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb44d20: r0 = Null
    //     0xb44d20: mov             x0, NULL
    // 0xb44d24: r0 = ReturnAsyncNotFuture()
    //     0xb44d24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb44d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44d2c: b               #0xb44bfc
    // 0xb44d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb44d30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb44d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb44d34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb44d38: r9 = _proceedButtonBloc
    //     0xb44d38: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd198] Field <_HealthInsuranceHolderInformationInputPageState@6601440468._proceedButtonBloc@6601440468>: late (offset: 0x30)
    //     0xb44d3c: ldr             x9, [x9, #0x198]
    // 0xb44d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb44d40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _HealthInsuranceHolderInformationInputPageState(/* No info */) {
    // ** addr: 0xc0c9d0, size: 0x11c
    // 0xc0c9d0: EnterFrame
    //     0xc0c9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c9d4: mov             fp, SP
    // 0xc0c9d8: AllocStack(0x20)
    //     0xc0c9d8: sub             SP, SP, #0x20
    // 0xc0c9dc: r2 = Sentinel
    //     0xc0c9dc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c9e0: r0 = ""
    //     0xc0c9e0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc0c9e4: mov             x3, x1
    // 0xc0c9e8: stur            x1, [fp, #-8]
    // 0xc0c9ec: CheckStackOverflow
    //     0xc0c9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c9f0: cmp             SP, x16
    //     0xc0c9f4: b.ls            #0xc0cae4
    // 0xc0c9f8: StoreField: r3->field_2f = r2
    //     0xc0c9f8: stur            x2, [x3, #0x2f]
    // 0xc0c9fc: StoreField: r3->field_37 = r2
    //     0xc0c9fc: stur            x2, [x3, #0x37]
    // 0xc0ca00: StoreField: r3->field_3f = r2
    //     0xc0ca00: stur            x2, [x3, #0x3f]
    // 0xc0ca04: StoreField: r3->field_5f = r0
    //     0xc0ca04: stur            x0, [x3, #0x5f]
    // 0xc0ca08: r1 = <PolicyHolderInformation?>
    //     0xc0ca08: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbc8] TypeArguments: <PolicyHolderInformation?>
    //     0xc0ca0c: ldr             x1, [x1, #0xbc8]
    // 0xc0ca10: r0 = ValueNotifier()
    //     0xc0ca10: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc0ca14: stur            x0, [fp, #-0x10]
    // 0xc0ca18: StoreField: r0->field_7 = rZR
    //     0xc0ca18: stur            xzr, [x0, #7]
    // 0xc0ca1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0ca1c: stur            xzr, [x0, #0x17]
    // 0xc0ca20: StoreField: r0->field_1f = rZR
    //     0xc0ca20: stur            xzr, [x0, #0x1f]
    // 0xc0ca24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0ca28: ldr             x0, [x0, #0xc60]
    // 0xc0ca2c: r16 = Sentinel
    //     0xc0ca2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ca30: cmp             x0, x16
    // 0xc0ca34: b.ne            #0xc0ca40
    // 0xc0ca38: r2 = _emptyListeners
    //     0xc0ca38: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0ca3c: r0 = InitLateFinalStaticField()
    //     0xc0ca3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0ca40: mov             x1, x0
    // 0xc0ca44: ldur            x0, [fp, #-0x10]
    // 0xc0ca48: StoreField: r0->field_f = r1
    //     0xc0ca48: stur            x1, [x0, #0xf]
    // 0xc0ca4c: ldur            x2, [fp, #-8]
    // 0xc0ca50: stur            x0, [x2, #0x47]
    // 0xc0ca54: ldurb           w16, [x2, #-1]
    // 0xc0ca58: ldurb           w17, [x0, #-1]
    // 0xc0ca5c: and             x16, x17, x16, lsr #2
    // 0xc0ca60: tst             x16, HEAP, lsr #32
    // 0xc0ca64: b.eq            #0xc0ca6c
    // 0xc0ca68: r0 = WriteBarrierWrappers()
    //     0xc0ca68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0ca6c: r1 = <List<FormWidgetData>>
    //     0xc0ca6c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbd0] TypeArguments: <List<FormWidgetData>>
    //     0xc0ca70: ldr             x1, [x1, #0xbd0]
    // 0xc0ca74: r0 = BehaviorSubject()
    //     0xc0ca74: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xc0ca78: ldur            x1, [fp, #-8]
    // 0xc0ca7c: stur            x0, [x1, #0x4f]
    // 0xc0ca80: ldurb           w16, [x1, #-1]
    // 0xc0ca84: ldurb           w17, [x0, #-1]
    // 0xc0ca88: and             x16, x17, x16, lsr #2
    // 0xc0ca8c: tst             x16, HEAP, lsr #32
    // 0xc0ca90: b.eq            #0xc0ca98
    // 0xc0ca94: r0 = WriteBarrierWrappers()
    //     0xc0ca94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0ca98: r16 = <String, String?>
    //     0xc0ca98: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0xc0ca9c: ldr             x16, [x16, #0xc00]
    // 0xc0caa0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0caa4: stp             lr, x16, [SP]
    // 0xc0caa8: r0 = Map._fromLiteral()
    //     0xc0caa8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc0caac: ldur            x1, [fp, #-8]
    // 0xc0cab0: stur            x0, [x1, #0x57]
    // 0xc0cab4: ldurb           w16, [x1, #-1]
    // 0xc0cab8: ldurb           w17, [x0, #-1]
    // 0xc0cabc: and             x16, x17, x16, lsr #2
    // 0xc0cac0: tst             x16, HEAP, lsr #32
    // 0xc0cac4: b.eq            #0xc0cacc
    // 0xc0cac8: r0 = WriteBarrierWrappers()
    //     0xc0cac8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0cacc: r2 = Sentinel
    //     0xc0cacc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0cad0: StoreField: r1->field_1f = r2
    //     0xc0cad0: stur            x2, [x1, #0x1f]
    // 0xc0cad4: r0 = Null
    //     0xc0cad4: mov             x0, NULL
    // 0xc0cad8: LeaveFrame
    //     0xc0cad8: mov             SP, fp
    //     0xc0cadc: ldp             fp, lr, [SP], #0x10
    // 0xc0cae0: ret
    //     0xc0cae0: ret             
    // 0xc0cae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cae8: b               #0xc0c9f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2f9c, size: 0xac
    // 0xca2f9c: EnterFrame
    //     0xca2f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xca2fa0: mov             fp, SP
    // 0xca2fa4: AllocStack(0x8)
    //     0xca2fa4: sub             SP, SP, #8
    // 0xca2fa8: SetupParameters(_HealthInsuranceHolderInformationInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xca2fa8: mov             x0, x1
    //     0xca2fac: stur            x1, [fp, #-8]
    // 0xca2fb0: CheckStackOverflow
    //     0xca2fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2fb4: cmp             SP, x16
    //     0xca2fb8: b.ls            #0xca3028
    // 0xca2fbc: LoadField: r1 = r0->field_2f
    //     0xca2fbc: ldur            x1, [x0, #0x2f]
    // 0xca2fc0: r16 = Sentinel
    //     0xca2fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2fc4: cmp             x1, x16
    // 0xca2fc8: b.eq            #0xca3030
    // 0xca2fcc: r0 = close()
    //     0xca2fcc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca2fd0: ldur            x2, [fp, #-8]
    // 0xca2fd4: LoadField: r1 = r2->field_37
    //     0xca2fd4: ldur            x1, [x2, #0x37]
    // 0xca2fd8: r16 = Sentinel
    //     0xca2fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2fdc: cmp             x1, x16
    // 0xca2fe0: b.eq            #0xca303c
    // 0xca2fe4: r0 = LoadClassIdInstr(r1)
    //     0xca2fe4: ldur            x0, [x1, #-1]
    //     0xca2fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xca2fec: mov             lr, x0
    // 0xca2ff0: ldr             lr, [x21, lr, lsl #3]
    // 0xca2ff4: blr             lr
    // 0xca2ff8: ldur            x0, [fp, #-8]
    // 0xca2ffc: LoadField: r1 = r0->field_47
    //     0xca2ffc: ldur            x1, [x0, #0x47]
    // 0xca3000: r0 = dispose()
    //     0xca3000: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca3004: ldur            x0, [fp, #-8]
    // 0xca3008: LoadField: r1 = r0->field_4f
    //     0xca3008: ldur            x1, [x0, #0x4f]
    // 0xca300c: r0 = close()
    //     0xca300c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca3010: ldur            x1, [fp, #-8]
    // 0xca3014: r0 = dispose()
    //     0xca3014: bl              #0xca3048  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::dispose
    // 0xca3018: r0 = Null
    //     0xca3018: mov             x0, NULL
    // 0xca301c: LeaveFrame
    //     0xca301c: mov             SP, fp
    //     0xca3020: ldp             fp, lr, [SP], #0x10
    // 0xca3024: ret
    //     0xca3024: ret             
    // 0xca3028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca302c: b               #0xca2fbc
    // 0xca3030: r9 = _proceedButtonBloc
    //     0xca3030: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd198] Field <_HealthInsuranceHolderInformationInputPageState@6601440468._proceedButtonBloc@6601440468>: late (offset: 0x30)
    //     0xca3034: ldr             x9, [x9, #0x198]
    // 0xca3038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca303c: r9 = _proceedButtonBlocStreamSubscription
    //     0xca303c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd220] Field <_HealthInsuranceHolderInformationInputPageState@6601440468._proceedButtonBlocStreamSubscription@6601440468>: late (offset: 0x38)
    //     0xca3040: ldr             x9, [x9, #0x220]
    // 0xca3044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8804, size: 0x18, field offset: 0x10
//   const constructor, 
class HealthInsuranceHolderInformationInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c988, size: 0x48
    // 0xc0c988: EnterFrame
    //     0xc0c988: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c98c: mov             fp, SP
    // 0xc0c990: AllocStack(0x8)
    //     0xc0c990: sub             SP, SP, #8
    // 0xc0c994: CheckStackOverflow
    //     0xc0c994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c998: cmp             SP, x16
    //     0xc0c99c: b.ls            #0xc0c9c8
    // 0xc0c9a0: r1 = <HealthInsuranceHolderInformationInputPage>
    //     0xc0c9a0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbc0] TypeArguments: <HealthInsuranceHolderInformationInputPage>
    //     0xc0c9a4: ldr             x1, [x1, #0xbc0]
    // 0xc0c9a8: r0 = _HealthInsuranceHolderInformationInputPageState()
    //     0xc0c9a8: bl              #0xc0cb18  ; Allocate_HealthInsuranceHolderInformationInputPageStateStub -> _HealthInsuranceHolderInformationInputPageState (size=0x68)
    // 0xc0c9ac: mov             x1, x0
    // 0xc0c9b0: stur            x0, [fp, #-8]
    // 0xc0c9b4: r0 = _HealthInsuranceHolderInformationInputPageState()
    //     0xc0c9b4: bl              #0xc0c9d0  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] _HealthInsuranceHolderInformationInputPageState::_HealthInsuranceHolderInformationInputPageState
    // 0xc0c9b8: ldur            x0, [fp, #-8]
    // 0xc0c9bc: LeaveFrame
    //     0xc0c9bc: mov             SP, fp
    //     0xc0c9c0: ldp             fp, lr, [SP], #0x10
    // 0xc0c9c4: ret
    //     0xc0c9c4: ret             
    // 0xc0c9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c9cc: b               #0xc0c9a0
  }
}
