// lib: , url: package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart

// class id: 1054051, size: 0x8
class :: {
}

// class id: 2375, size: 0x10, field offset: 0x8
class HealthInsuranceHolderInformationPageArgs extends Object {
}

// class id: 5614, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin extends State<dynamic>
     with PurchaseResumeMixin {

  get _ healthInsuranceHolderConfigFromResumeJourney(/* No info */) {
    // ** addr: 0xb465d8, size: 0x240
    // 0xb465d8: EnterFrame
    //     0xb465d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb465dc: mov             fp, SP
    // 0xb465e0: AllocStack(0x28)
    //     0xb465e0: sub             SP, SP, #0x28
    // 0xb465e4: LoadField: r0 = r1->field_1f
    //     0xb465e4: ldur            x0, [x1, #0x1f]
    // 0xb465e8: cmp             x0, NULL
    // 0xb465ec: b.ne            #0xb465f8
    // 0xb465f0: r1 = Null
    //     0xb465f0: mov             x1, NULL
    // 0xb465f4: b               #0xb465fc
    // 0xb465f8: LoadField: r1 = r0->field_f
    //     0xb465f8: ldur            x1, [x0, #0xf]
    // 0xb465fc: cmp             x0, NULL
    // 0xb46600: b.ne            #0xb4660c
    // 0xb46604: r0 = Null
    //     0xb46604: mov             x0, NULL
    // 0xb46608: b               #0xb46614
    // 0xb4660c: LoadField: r2 = r0->field_7
    //     0xb4660c: ldur            x2, [x0, #7]
    // 0xb46610: mov             x0, x2
    // 0xb46614: cmp             x1, NULL
    // 0xb46618: b.ne            #0xb46624
    // 0xb4661c: r2 = Null
    //     0xb4661c: mov             x2, NULL
    // 0xb46620: b               #0xb4663c
    // 0xb46624: LoadField: r2 = r1->field_7
    //     0xb46624: ldur            x2, [x1, #7]
    // 0xb46628: LoadField: r3 = r2->field_7
    //     0xb46628: ldur            x3, [x2, #7]
    // 0xb4662c: cbz             x3, #0xb46638
    // 0xb46630: r2 = false
    //     0xb46630: add             x2, NULL, #0x30  ; false
    // 0xb46634: b               #0xb4663c
    // 0xb46638: r2 = true
    //     0xb46638: add             x2, NULL, #0x20  ; true
    // 0xb4663c: cmp             x2, NULL
    // 0xb46640: b.ne            #0xb4664c
    // 0xb46644: r0 = false
    //     0xb46644: add             x0, NULL, #0x30  ; false
    // 0xb46648: b               #0xb4671c
    // 0xb4664c: tbnz            w2, #4, #0xb46718
    // 0xb46650: cmp             x0, NULL
    // 0xb46654: b.ne            #0xb46688
    // 0xb46658: r0 = HealthInsuranceHolderConfig()
    //     0xb46658: bl              #0x7f5dc0  ; AllocateHealthInsuranceHolderConfigStub -> HealthInsuranceHolderConfig (size=0x30)
    // 0xb4665c: mov             x1, x0
    // 0xb46660: r0 = false
    //     0xb46660: add             x0, NULL, #0x30  ; false
    // 0xb46664: StoreField: r1->field_7 = r0
    //     0xb46664: stur            x0, [x1, #7]
    // 0xb46668: StoreField: r1->field_f = r0
    //     0xb46668: stur            x0, [x1, #0xf]
    // 0xb4666c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4666c: stur            x0, [x1, #0x17]
    // 0xb46670: StoreField: r1->field_1f = r0
    //     0xb46670: stur            x0, [x1, #0x1f]
    // 0xb46674: StoreField: r1->field_27 = r0
    //     0xb46674: stur            x0, [x1, #0x27]
    // 0xb46678: mov             x0, x1
    // 0xb4667c: LeaveFrame
    //     0xb4667c: mov             SP, fp
    //     0xb46680: ldp             fp, lr, [SP], #0x10
    // 0xb46684: ret
    //     0xb46684: ret             
    // 0xb46688: LoadField: r1 = r0->field_a7
    //     0xb46688: ldur            x1, [x0, #0xa7]
    // 0xb4668c: stur            x1, [fp, #-0x28]
    // 0xb46690: LoadField: r2 = r0->field_af
    //     0xb46690: ldur            x2, [x0, #0xaf]
    // 0xb46694: stur            x2, [fp, #-0x20]
    // 0xb46698: LoadField: r3 = r0->field_b7
    //     0xb46698: ldur            x3, [x0, #0xb7]
    // 0xb4669c: cmp             x3, #0
    // 0xb466a0: r16 = true
    //     0xb466a0: add             x16, NULL, #0x20  ; true
    // 0xb466a4: r17 = false
    //     0xb466a4: add             x17, NULL, #0x30  ; false
    // 0xb466a8: csel            x0, x16, x17, gt
    // 0xb466ac: stur            x0, [fp, #-0x18]
    // 0xb466b0: cmp             x3, #1
    // 0xb466b4: r16 = true
    //     0xb466b4: add             x16, NULL, #0x20  ; true
    // 0xb466b8: r17 = false
    //     0xb466b8: add             x17, NULL, #0x30  ; false
    // 0xb466bc: csel            x4, x16, x17, gt
    // 0xb466c0: stur            x4, [fp, #-0x10]
    // 0xb466c4: cmp             x3, #2
    // 0xb466c8: r16 = true
    //     0xb466c8: add             x16, NULL, #0x20  ; true
    // 0xb466cc: r17 = false
    //     0xb466cc: add             x17, NULL, #0x30  ; false
    // 0xb466d0: csel            x5, x16, x17, gt
    // 0xb466d4: stur            x5, [fp, #-8]
    // 0xb466d8: r0 = HealthInsuranceHolderConfig()
    //     0xb466d8: bl              #0x7f5dc0  ; AllocateHealthInsuranceHolderConfigStub -> HealthInsuranceHolderConfig (size=0x30)
    // 0xb466dc: mov             x1, x0
    // 0xb466e0: ldur            x0, [fp, #-0x28]
    // 0xb466e4: StoreField: r1->field_7 = r0
    //     0xb466e4: stur            x0, [x1, #7]
    // 0xb466e8: ldur            x0, [fp, #-0x20]
    // 0xb466ec: StoreField: r1->field_f = r0
    //     0xb466ec: stur            x0, [x1, #0xf]
    // 0xb466f0: ldur            x0, [fp, #-0x18]
    // 0xb466f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb466f4: stur            x0, [x1, #0x17]
    // 0xb466f8: ldur            x0, [fp, #-0x10]
    // 0xb466fc: StoreField: r1->field_1f = r0
    //     0xb466fc: stur            x0, [x1, #0x1f]
    // 0xb46700: ldur            x0, [fp, #-8]
    // 0xb46704: StoreField: r1->field_27 = r0
    //     0xb46704: stur            x0, [x1, #0x27]
    // 0xb46708: mov             x0, x1
    // 0xb4670c: LeaveFrame
    //     0xb4670c: mov             SP, fp
    //     0xb46710: ldp             fp, lr, [SP], #0x10
    // 0xb46714: ret
    //     0xb46714: ret             
    // 0xb46718: r0 = false
    //     0xb46718: add             x0, NULL, #0x30  ; false
    // 0xb4671c: cmp             x1, NULL
    // 0xb46720: b.ne            #0xb46754
    // 0xb46724: r0 = HealthInsuranceHolderConfig()
    //     0xb46724: bl              #0x7f5dc0  ; AllocateHealthInsuranceHolderConfigStub -> HealthInsuranceHolderConfig (size=0x30)
    // 0xb46728: mov             x1, x0
    // 0xb4672c: r0 = false
    //     0xb4672c: add             x0, NULL, #0x30  ; false
    // 0xb46730: StoreField: r1->field_7 = r0
    //     0xb46730: stur            x0, [x1, #7]
    // 0xb46734: StoreField: r1->field_f = r0
    //     0xb46734: stur            x0, [x1, #0xf]
    // 0xb46738: ArrayStore: r1[0] = r0  ; List_8
    //     0xb46738: stur            x0, [x1, #0x17]
    // 0xb4673c: StoreField: r1->field_1f = r0
    //     0xb4673c: stur            x0, [x1, #0x1f]
    // 0xb46740: StoreField: r1->field_27 = r0
    //     0xb46740: stur            x0, [x1, #0x27]
    // 0xb46744: mov             x0, x1
    // 0xb46748: LeaveFrame
    //     0xb46748: mov             SP, fp
    //     0xb4674c: ldp             fp, lr, [SP], #0x10
    // 0xb46750: ret
    //     0xb46750: ret             
    // 0xb46754: LoadField: r0 = r1->field_7
    //     0xb46754: ldur            x0, [x1, #7]
    // 0xb46758: LoadField: r2 = r0->field_7
    //     0xb46758: ldur            x2, [x0, #7]
    // 0xb4675c: cbnz            x2, #0xb46768
    // 0xb46760: r0 = false
    //     0xb46760: add             x0, NULL, #0x30  ; false
    // 0xb46764: b               #0xb4676c
    // 0xb46768: r0 = true
    //     0xb46768: add             x0, NULL, #0x20  ; true
    // 0xb4676c: stur            x0, [fp, #-0x28]
    // 0xb46770: LoadField: r2 = r1->field_f
    //     0xb46770: ldur            x2, [x1, #0xf]
    // 0xb46774: LoadField: r3 = r2->field_7
    //     0xb46774: ldur            x3, [x2, #7]
    // 0xb46778: cbnz            x3, #0xb46784
    // 0xb4677c: r2 = false
    //     0xb4677c: add             x2, NULL, #0x30  ; false
    // 0xb46780: b               #0xb46788
    // 0xb46784: r2 = true
    //     0xb46784: add             x2, NULL, #0x20  ; true
    // 0xb46788: stur            x2, [fp, #-0x20]
    // 0xb4678c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb4678c: ldur            x3, [x1, #0x17]
    // 0xb46790: LoadField: r4 = r3->field_7
    //     0xb46790: ldur            x4, [x3, #7]
    // 0xb46794: cbnz            x4, #0xb467a0
    // 0xb46798: r3 = false
    //     0xb46798: add             x3, NULL, #0x30  ; false
    // 0xb4679c: b               #0xb467a4
    // 0xb467a0: r3 = true
    //     0xb467a0: add             x3, NULL, #0x20  ; true
    // 0xb467a4: stur            x3, [fp, #-0x18]
    // 0xb467a8: LoadField: r4 = r1->field_1f
    //     0xb467a8: ldur            x4, [x1, #0x1f]
    // 0xb467ac: LoadField: r5 = r4->field_7
    //     0xb467ac: ldur            x5, [x4, #7]
    // 0xb467b0: cbnz            x5, #0xb467bc
    // 0xb467b4: r4 = false
    //     0xb467b4: add             x4, NULL, #0x30  ; false
    // 0xb467b8: b               #0xb467c0
    // 0xb467bc: r4 = true
    //     0xb467bc: add             x4, NULL, #0x20  ; true
    // 0xb467c0: stur            x4, [fp, #-0x10]
    // 0xb467c4: LoadField: r5 = r1->field_27
    //     0xb467c4: ldur            x5, [x1, #0x27]
    // 0xb467c8: LoadField: r1 = r5->field_7
    //     0xb467c8: ldur            x1, [x5, #7]
    // 0xb467cc: cbnz            x1, #0xb467d8
    // 0xb467d0: r5 = false
    //     0xb467d0: add             x5, NULL, #0x30  ; false
    // 0xb467d4: b               #0xb467dc
    // 0xb467d8: r5 = true
    //     0xb467d8: add             x5, NULL, #0x20  ; true
    // 0xb467dc: stur            x5, [fp, #-8]
    // 0xb467e0: r0 = HealthInsuranceHolderConfig()
    //     0xb467e0: bl              #0x7f5dc0  ; AllocateHealthInsuranceHolderConfigStub -> HealthInsuranceHolderConfig (size=0x30)
    // 0xb467e4: ldur            x1, [fp, #-0x28]
    // 0xb467e8: StoreField: r0->field_7 = r1
    //     0xb467e8: stur            x1, [x0, #7]
    // 0xb467ec: ldur            x1, [fp, #-0x20]
    // 0xb467f0: StoreField: r0->field_f = r1
    //     0xb467f0: stur            x1, [x0, #0xf]
    // 0xb467f4: ldur            x1, [fp, #-0x18]
    // 0xb467f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xb467f8: stur            x1, [x0, #0x17]
    // 0xb467fc: ldur            x1, [fp, #-0x10]
    // 0xb46800: StoreField: r0->field_1f = r1
    //     0xb46800: stur            x1, [x0, #0x1f]
    // 0xb46804: ldur            x1, [fp, #-8]
    // 0xb46808: StoreField: r0->field_27 = r1
    //     0xb46808: stur            x1, [x0, #0x27]
    // 0xb4680c: LeaveFrame
    //     0xb4680c: mov             SP, fp
    //     0xb46810: ldp             fp, lr, [SP], #0x10
    // 0xb46814: ret
    //     0xb46814: ret             
  }
  _ prepareAgeRangeDataForResumeJourney(/* No info */) {
    // ** addr: 0xb46818, size: 0x40
    // 0xb46818: EnterFrame
    //     0xb46818: stp             fp, lr, [SP, #-0x10]!
    //     0xb4681c: mov             fp, SP
    // 0xb46820: CheckStackOverflow
    //     0xb46820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46824: cmp             SP, x16
    //     0xb46828: b.ls            #0xb46850
    // 0xb4682c: LoadField: r0 = r1->field_1f
    //     0xb4682c: ldur            x0, [x1, #0x1f]
    // 0xb46830: cmp             x0, NULL
    // 0xb46834: b.eq            #0xb46840
    // 0xb46838: LoadField: r2 = r0->field_f
    //     0xb46838: ldur            x2, [x0, #0xf]
    // 0xb4683c: r0 = _prepareAgeRangeDataForHealthInsurance()
    //     0xb4683c: bl              #0xb46858  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin::_prepareAgeRangeDataForHealthInsurance
    // 0xb46840: r0 = Null
    //     0xb46840: mov             x0, NULL
    // 0xb46844: LeaveFrame
    //     0xb46844: mov             SP, fp
    //     0xb46848: ldp             fp, lr, [SP], #0x10
    // 0xb4684c: ret
    //     0xb4684c: ret             
    // 0xb46850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46854: b               #0xb4682c
  }
  _ _prepareAgeRangeDataForHealthInsurance(/* No info */) {
    // ** addr: 0xb46858, size: 0x134
    // 0xb46858: EnterFrame
    //     0xb46858: stp             fp, lr, [SP, #-0x10]!
    //     0xb4685c: mov             fp, SP
    // 0xb46860: AllocStack(0x48)
    //     0xb46860: sub             SP, SP, #0x48
    // 0xb46864: SetupParameters(__HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb46864: stur            x1, [fp, #-8]
    //     0xb46868: stur            x2, [fp, #-0x10]
    // 0xb4686c: CheckStackOverflow
    //     0xb4686c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46870: cmp             SP, x16
    //     0xb46874: b.ls            #0xb46984
    // 0xb46878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4687c: ldr             x0, [x0, #0x50b8]
    // 0xb46880: r16 = Sentinel
    //     0xb46880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb46884: cmp             x0, x16
    // 0xb46888: b.ne            #0xb46898
    // 0xb4688c: r2 = sl
    //     0xb4688c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb46890: ldr             x2, [x2, #0xcf0]
    // 0xb46894: r0 = InitLateFinalStaticField()
    //     0xb46894: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb46898: r16 = <InsuranceDataContainer>
    //     0xb46898: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4689c: ldr             x16, [x16, #0xd60]
    // 0xb468a0: stp             x0, x16, [SP]
    // 0xb468a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb468a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb468a8: r0 = call()
    //     0xb468a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb468ac: LoadField: r3 = r0->field_af
    //     0xb468ac: ldur            x3, [x0, #0xaf]
    // 0xb468b0: ldur            x0, [fp, #-0x10]
    // 0xb468b4: stur            x3, [fp, #-0x18]
    // 0xb468b8: LoadField: r2 = r0->field_7
    //     0xb468b8: ldur            x2, [x0, #7]
    // 0xb468bc: ldur            x1, [fp, #-8]
    // 0xb468c0: r0 = _ageRange()
    //     0xb468c0: bl              #0xb42448  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_ageRange
    // 0xb468c4: mov             x3, x0
    // 0xb468c8: ldur            x0, [fp, #-0x10]
    // 0xb468cc: stur            x3, [fp, #-0x20]
    // 0xb468d0: LoadField: r2 = r0->field_f
    //     0xb468d0: ldur            x2, [x0, #0xf]
    // 0xb468d4: ldur            x1, [fp, #-8]
    // 0xb468d8: r0 = _ageRange()
    //     0xb468d8: bl              #0xb42448  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_ageRange
    // 0xb468dc: mov             x3, x0
    // 0xb468e0: ldur            x0, [fp, #-0x10]
    // 0xb468e4: stur            x3, [fp, #-0x28]
    // 0xb468e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb468e8: ldur            x2, [x0, #0x17]
    // 0xb468ec: ldur            x1, [fp, #-8]
    // 0xb468f0: r0 = _ageRange()
    //     0xb468f0: bl              #0xb42448  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_ageRange
    // 0xb468f4: mov             x3, x0
    // 0xb468f8: ldur            x0, [fp, #-0x10]
    // 0xb468fc: stur            x3, [fp, #-0x30]
    // 0xb46900: LoadField: r2 = r0->field_1f
    //     0xb46900: ldur            x2, [x0, #0x1f]
    // 0xb46904: ldur            x1, [fp, #-8]
    // 0xb46908: r0 = _ageRange()
    //     0xb46908: bl              #0xb42448  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_ageRange
    // 0xb4690c: mov             x3, x0
    // 0xb46910: ldur            x0, [fp, #-0x10]
    // 0xb46914: stur            x3, [fp, #-0x38]
    // 0xb46918: LoadField: r2 = r0->field_27
    //     0xb46918: ldur            x2, [x0, #0x27]
    // 0xb4691c: ldur            x1, [fp, #-8]
    // 0xb46920: r0 = _ageRange()
    //     0xb46920: bl              #0xb42448  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_ageRange
    // 0xb46924: stur            x0, [fp, #-8]
    // 0xb46928: r0 = HealthInsurancePolicyHolderAgeRangeData()
    //     0xb46928: bl              #0xb425e4  ; AllocateHealthInsurancePolicyHolderAgeRangeDataStub -> HealthInsurancePolicyHolderAgeRangeData (size=0x30)
    // 0xb4692c: ldur            x1, [fp, #-0x20]
    // 0xb46930: StoreField: r0->field_7 = r1
    //     0xb46930: stur            x1, [x0, #7]
    // 0xb46934: ldur            x1, [fp, #-0x28]
    // 0xb46938: StoreField: r0->field_f = r1
    //     0xb46938: stur            x1, [x0, #0xf]
    // 0xb4693c: ldur            x1, [fp, #-0x30]
    // 0xb46940: ArrayStore: r0[0] = r1  ; List_8
    //     0xb46940: stur            x1, [x0, #0x17]
    // 0xb46944: ldur            x1, [fp, #-0x38]
    // 0xb46948: StoreField: r0->field_1f = r1
    //     0xb46948: stur            x1, [x0, #0x1f]
    // 0xb4694c: ldur            x1, [fp, #-8]
    // 0xb46950: StoreField: r0->field_27 = r1
    //     0xb46950: stur            x1, [x0, #0x27]
    // 0xb46954: ldur            x1, [fp, #-0x18]
    // 0xb46958: stur            x0, [x1, #0x17]
    // 0xb4695c: ldurb           w16, [x1, #-1]
    // 0xb46960: ldurb           w17, [x0, #-1]
    // 0xb46964: and             x16, x17, x16, lsr #2
    // 0xb46968: tst             x16, HEAP, lsr #32
    // 0xb4696c: b.eq            #0xb46974
    // 0xb46970: r0 = WriteBarrierWrappers()
    //     0xb46970: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb46974: r0 = Null
    //     0xb46974: mov             x0, NULL
    // 0xb46978: LeaveFrame
    //     0xb46978: mov             SP, fp
    //     0xb4697c: ldp             fp, lr, [SP], #0x10
    // 0xb46980: ret
    //     0xb46980: ret             
    // 0xb46984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46988: b               #0xb46878
  }
  _ getPolicyInfoForResumeJourney(/* No info */) {
    // ** addr: 0xb472fc, size: 0x24c
    // 0xb472fc: EnterFrame
    //     0xb472fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb47300: mov             fp, SP
    // 0xb47304: AllocStack(0x28)
    //     0xb47304: sub             SP, SP, #0x28
    // 0xb47308: SetupParameters(__HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb47308: stur            x1, [fp, #-8]
    //     0xb4730c: stur            x2, [fp, #-0x10]
    // 0xb47310: CheckStackOverflow
    //     0xb47310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47314: cmp             SP, x16
    //     0xb47318: b.ls            #0xb47534
    // 0xb4731c: r1 = 2
    //     0xb4731c: movz            x1, #0x2
    // 0xb47320: r0 = AllocateContext()
    //     0xb47320: bl              #0x136de9c  ; AllocateContextStub
    // 0xb47324: mov             x3, x0
    // 0xb47328: ldur            x0, [fp, #-8]
    // 0xb4732c: stur            x3, [fp, #-0x18]
    // 0xb47330: ArrayStore: r3[0] = r0  ; List_8
    //     0xb47330: stur            x0, [x3, #0x17]
    // 0xb47334: ldur            x1, [fp, #-0x10]
    // 0xb47338: StoreField: r3->field_1f = r1
    //     0xb47338: stur            x1, [x3, #0x1f]
    // 0xb4733c: r16 = Instance_MemberId
    //     0xb4733c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd4c0] Obj!MemberId@1450d151
    //     0xb47340: ldr             x16, [x16, #0x4c0]
    // 0xb47344: cmp             x1, x16
    // 0xb47348: b.eq            #0xb4735c
    // 0xb4734c: r16 = Instance_MemberId
    //     0xb4734c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd4a8] Obj!MemberId@1450d131
    //     0xb47350: ldr             x16, [x16, #0x4a8]
    // 0xb47354: cmp             x1, x16
    // 0xb47358: b.ne            #0xb473b8
    // 0xb4735c: LoadField: r1 = r0->field_1f
    //     0xb4735c: ldur            x1, [x0, #0x1f]
    // 0xb47360: cmp             x1, NULL
    // 0xb47364: b.ne            #0xb47370
    // 0xb47368: r0 = Null
    //     0xb47368: mov             x0, NULL
    // 0xb4736c: b               #0xb473ac
    // 0xb47370: LoadField: r0 = r1->field_f
    //     0xb47370: ldur            x0, [x1, #0xf]
    // 0xb47374: LoadField: r4 = r0->field_3f
    //     0xb47374: ldur            x4, [x0, #0x3f]
    // 0xb47378: mov             x2, x3
    // 0xb4737c: stur            x4, [fp, #-0x10]
    // 0xb47380: r1 = Function '<anonymous closure>':.
    //     0xb47380: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd6e8] AnonymousClosure: (0xb47658), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin::getPolicyInfoForResumeJourney (0xb472fc)
    //     0xb47384: ldr             x1, [x1, #0x6e8]
    // 0xb47388: r0 = AllocateClosure()
    //     0xb47388: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4738c: ldur            x1, [fp, #-0x10]
    // 0xb47390: mov             x2, x0
    // 0xb47394: r0 = where()
    //     0xb47394: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb47398: r16 = <PolicyInfo>
    //     0xb47398: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ac0] TypeArguments: <PolicyInfo>
    //     0xb4739c: ldr             x16, [x16, #0xac0]
    // 0xb473a0: stp             x0, x16, [SP]
    // 0xb473a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb473a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb473a8: r0 = IterableExtensions.firstOrNull()
    //     0xb473a8: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xb473ac: LeaveFrame
    //     0xb473ac: mov             SP, fp
    //     0xb473b0: ldp             fp, lr, [SP], #0x10
    // 0xb473b4: ret
    //     0xb473b4: ret             
    // 0xb473b8: LoadField: r1 = r0->field_1f
    //     0xb473b8: ldur            x1, [x0, #0x1f]
    // 0xb473bc: cmp             x1, NULL
    // 0xb473c0: b.ne            #0xb473cc
    // 0xb473c4: r0 = Null
    //     0xb473c4: mov             x0, NULL
    // 0xb473c8: b               #0xb47400
    // 0xb473cc: LoadField: r0 = r1->field_f
    //     0xb473cc: ldur            x0, [x1, #0xf]
    // 0xb473d0: LoadField: r4 = r0->field_3f
    //     0xb473d0: ldur            x4, [x0, #0x3f]
    // 0xb473d4: mov             x2, x3
    // 0xb473d8: stur            x4, [fp, #-8]
    // 0xb473dc: r1 = Function '<anonymous closure>':.
    //     0xb473dc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd6f0] AnonymousClosure: (0xb47548), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin::getPolicyInfoForResumeJourney (0xb472fc)
    //     0xb473e0: ldr             x1, [x1, #0x6f0]
    // 0xb473e4: r0 = AllocateClosure()
    //     0xb473e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb473e8: ldur            x1, [fp, #-8]
    // 0xb473ec: mov             x2, x0
    // 0xb473f0: r0 = where()
    //     0xb473f0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb473f4: LoadField: r1 = r0->field_7
    //     0xb473f4: ldur            x1, [x0, #7]
    // 0xb473f8: mov             x2, x0
    // 0xb473fc: r0 = _GrowableList.of()
    //     0xb473fc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb47400: cmp             x0, NULL
    // 0xb47404: b.ne            #0xb47420
    // 0xb47408: r1 = <PolicyInfo>
    //     0xb47408: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ac0] TypeArguments: <PolicyInfo>
    //     0xb4740c: ldr             x1, [x1, #0xac0]
    // 0xb47410: r2 = 0
    //     0xb47410: movz            x2, #0
    // 0xb47414: r0 = _GrowableList()
    //     0xb47414: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb47418: mov             x3, x0
    // 0xb4741c: b               #0xb47424
    // 0xb47420: mov             x3, x0
    // 0xb47424: ldur            x2, [fp, #-0x18]
    // 0xb47428: LoadField: r4 = r2->field_1f
    //     0xb47428: ldur            x4, [x2, #0x1f]
    // 0xb4742c: LoadField: r2 = r4->field_7
    //     0xb4742c: ldur            x2, [x4, #7]
    // 0xb47430: cmp             x2, #3
    // 0xb47434: b.gt            #0xb474d0
    // 0xb47438: cmp             x2, #2
    // 0xb4743c: b.gt            #0xb47494
    // 0xb47440: adds            x0, x2, x2
    // 0xb47444: b.vc            #0xb47450
    // 0xb47448: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb47448: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb4744c: StoreField: r0->field_7 = r2
    //     0xb4744c: stur            x2, [x0, #7]
    // 0xb47450: cmp             x0, #4
    // 0xb47454: b.ne            #0xb47524
    // 0xb47458: LoadField: r4 = r3->field_f
    //     0xb47458: ldur            x4, [x3, #0xf]
    // 0xb4745c: asr             x0, x4, #1
    // 0xb47460: cmp             x0, #1
    // 0xb47464: b.lt            #0xb47484
    // 0xb47468: r1 = 0
    //     0xb47468: movz            x1, #0
    // 0xb4746c: cmp             x1, x0
    // 0xb47470: b.hs            #0xb4753c
    // 0xb47474: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb47474: ldur            x4, [x3, #0x17]
    // 0xb47478: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xb47478: ldur            x5, [x4, #0x17]
    // 0xb4747c: mov             x0, x5
    // 0xb47480: b               #0xb47488
    // 0xb47484: r0 = Null
    //     0xb47484: mov             x0, NULL
    // 0xb47488: LeaveFrame
    //     0xb47488: mov             SP, fp
    //     0xb4748c: ldp             fp, lr, [SP], #0x10
    // 0xb47490: ret
    //     0xb47490: ret             
    // 0xb47494: LoadField: r4 = r3->field_f
    //     0xb47494: ldur            x4, [x3, #0xf]
    // 0xb47498: asr             x0, x4, #1
    // 0xb4749c: cmp             x0, #2
    // 0xb474a0: b.lt            #0xb474c0
    // 0xb474a4: r1 = 1
    //     0xb474a4: movz            x1, #0x1
    // 0xb474a8: cmp             x1, x0
    // 0xb474ac: b.hs            #0xb47540
    // 0xb474b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb474b0: ldur            x4, [x3, #0x17]
    // 0xb474b4: LoadField: r5 = r4->field_1f
    //     0xb474b4: ldur            x5, [x4, #0x1f]
    // 0xb474b8: mov             x0, x5
    // 0xb474bc: b               #0xb474c4
    // 0xb474c0: r0 = Null
    //     0xb474c0: mov             x0, NULL
    // 0xb474c4: LeaveFrame
    //     0xb474c4: mov             SP, fp
    //     0xb474c8: ldp             fp, lr, [SP], #0x10
    // 0xb474cc: ret
    //     0xb474cc: ret             
    // 0xb474d0: adds            x0, x2, x2
    // 0xb474d4: b.vc            #0xb474e0
    // 0xb474d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb474d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb474dc: StoreField: r0->field_7 = r2
    //     0xb474dc: stur            x2, [x0, #7]
    // 0xb474e0: cmp             x0, #8
    // 0xb474e4: b.ne            #0xb47524
    // 0xb474e8: LoadField: r2 = r3->field_f
    //     0xb474e8: ldur            x2, [x3, #0xf]
    // 0xb474ec: asr             x0, x2, #1
    // 0xb474f0: cmp             x0, #3
    // 0xb474f4: b.lt            #0xb47514
    // 0xb474f8: r1 = 2
    //     0xb474f8: movz            x1, #0x2
    // 0xb474fc: cmp             x1, x0
    // 0xb47500: b.hs            #0xb47544
    // 0xb47504: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb47504: ldur            x1, [x3, #0x17]
    // 0xb47508: LoadField: r2 = r1->field_27
    //     0xb47508: ldur            x2, [x1, #0x27]
    // 0xb4750c: mov             x0, x2
    // 0xb47510: b               #0xb47518
    // 0xb47514: r0 = Null
    //     0xb47514: mov             x0, NULL
    // 0xb47518: LeaveFrame
    //     0xb47518: mov             SP, fp
    //     0xb4751c: ldp             fp, lr, [SP], #0x10
    // 0xb47520: ret
    //     0xb47520: ret             
    // 0xb47524: r0 = Null
    //     0xb47524: mov             x0, NULL
    // 0xb47528: LeaveFrame
    //     0xb47528: mov             SP, fp
    //     0xb4752c: ldp             fp, lr, [SP], #0x10
    // 0xb47530: ret
    //     0xb47530: ret             
    // 0xb47534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47538: b               #0xb4731c
    // 0xb4753c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb4753c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb47540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb47540: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb47544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb47544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PolicyInfo) {
    // ** addr: 0xb47548, size: 0x44
    // 0xb47548: EnterFrame
    //     0xb47548: stp             fp, lr, [SP, #-0x10]!
    //     0xb4754c: mov             fp, SP
    // 0xb47550: ldr             x0, [fp, #0x18]
    // 0xb47554: LoadField: r1 = r0->field_27
    //     0xb47554: ldur            x1, [x0, #0x27]
    // 0xb47558: CheckStackOverflow
    //     0xb47558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4755c: cmp             SP, x16
    //     0xb47560: b.ls            #0xb47584
    // 0xb47564: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb47564: ldur            x0, [x1, #0x17]
    // 0xb47568: ldr             x1, [fp, #0x10]
    // 0xb4756c: LoadField: r2 = r1->field_f
    //     0xb4756c: ldur            x2, [x1, #0xf]
    // 0xb47570: mov             x1, x0
    // 0xb47574: r0 = _checkIfChild()
    //     0xb47574: bl              #0xb4758c  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin::_checkIfChild
    // 0xb47578: LeaveFrame
    //     0xb47578: mov             SP, fp
    //     0xb4757c: ldp             fp, lr, [SP], #0x10
    // 0xb47580: ret
    //     0xb47580: ret             
    // 0xb47584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47588: b               #0xb47564
  }
  _ _checkIfChild(/* No info */) {
    // ** addr: 0xb4758c, size: 0xcc
    // 0xb4758c: EnterFrame
    //     0xb4758c: stp             fp, lr, [SP, #-0x10]!
    //     0xb47590: mov             fp, SP
    // 0xb47594: AllocStack(0x18)
    //     0xb47594: sub             SP, SP, #0x18
    // 0xb47598: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb47598: stur            x2, [fp, #-8]
    // 0xb4759c: CheckStackOverflow
    //     0xb4759c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb475a0: cmp             SP, x16
    //     0xb475a4: b.ls            #0xb47650
    // 0xb475a8: r0 = LoadClassIdInstr(r2)
    //     0xb475a8: ldur            x0, [x2, #-1]
    //     0xb475ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb475b0: str             x2, [SP]
    // 0xb475b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb475b4: sub             lr, x0, #1, lsl #12
    //     0xb475b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb475bc: blr             lr
    // 0xb475c0: r1 = LoadClassIdInstr(r0)
    //     0xb475c0: ldur            x1, [x0, #-1]
    //     0xb475c4: ubfx            x1, x1, #0xc, #0x14
    // 0xb475c8: r16 = "son"
    //     0xb475c8: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6d8] "son"
    //     0xb475cc: ldr             x16, [x16, #0x6d8]
    // 0xb475d0: stp             x16, x0, [SP]
    // 0xb475d4: mov             x0, x1
    // 0xb475d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb475d8: movz            x17, #0x4c28
    //     0xb475dc: movk            x17, #0x1, lsl #16
    //     0xb475e0: add             lr, x0, x17
    //     0xb475e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb475e8: blr             lr
    // 0xb475ec: tbnz            w0, #4, #0xb475f8
    // 0xb475f0: r0 = true
    //     0xb475f0: add             x0, NULL, #0x20  ; true
    // 0xb475f4: b               #0xb47644
    // 0xb475f8: ldur            x0, [fp, #-8]
    // 0xb475fc: r1 = LoadClassIdInstr(r0)
    //     0xb475fc: ldur            x1, [x0, #-1]
    //     0xb47600: ubfx            x1, x1, #0xc, #0x14
    // 0xb47604: str             x0, [SP]
    // 0xb47608: mov             x0, x1
    // 0xb4760c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb4760c: sub             lr, x0, #1, lsl #12
    //     0xb47610: ldr             lr, [x21, lr, lsl #3]
    //     0xb47614: blr             lr
    // 0xb47618: r1 = LoadClassIdInstr(r0)
    //     0xb47618: ldur            x1, [x0, #-1]
    //     0xb4761c: ubfx            x1, x1, #0xc, #0x14
    // 0xb47620: r16 = "daughter"
    //     0xb47620: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6e0] "daughter"
    //     0xb47624: ldr             x16, [x16, #0x6e0]
    // 0xb47628: stp             x16, x0, [SP]
    // 0xb4762c: mov             x0, x1
    // 0xb47630: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb47630: movz            x17, #0x4c28
    //     0xb47634: movk            x17, #0x1, lsl #16
    //     0xb47638: add             lr, x0, x17
    //     0xb4763c: ldr             lr, [x21, lr, lsl #3]
    //     0xb47640: blr             lr
    // 0xb47644: LeaveFrame
    //     0xb47644: mov             SP, fp
    //     0xb47648: ldp             fp, lr, [SP], #0x10
    // 0xb4764c: ret
    //     0xb4764c: ret             
    // 0xb47650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47654: b               #0xb475a8
  }
  [closure] bool <anonymous closure>(dynamic, PolicyInfo) {
    // ** addr: 0xb47658, size: 0xe4
    // 0xb47658: EnterFrame
    //     0xb47658: stp             fp, lr, [SP, #-0x10]!
    //     0xb4765c: mov             fp, SP
    // 0xb47660: AllocStack(0x18)
    //     0xb47660: sub             SP, SP, #0x18
    // 0xb47664: ldr             x0, [fp, #0x18]
    // 0xb47668: LoadField: r3 = r0->field_27
    //     0xb47668: ldur            x3, [x0, #0x27]
    // 0xb4766c: stur            x3, [fp, #-8]
    // 0xb47670: CheckStackOverflow
    //     0xb47670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47674: cmp             SP, x16
    //     0xb47678: b.ls            #0xb47734
    // 0xb4767c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb4767c: ldur            x1, [x3, #0x17]
    // 0xb47680: ldr             x0, [fp, #0x10]
    // 0xb47684: LoadField: r2 = r0->field_f
    //     0xb47684: ldur            x2, [x0, #0xf]
    // 0xb47688: r0 = _checkIfSpouse()
    //     0xb47688: bl              #0xb4773c  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin::_checkIfSpouse
    // 0xb4768c: tbnz            w0, #4, #0xb47698
    // 0xb47690: r0 = true
    //     0xb47690: add             x0, NULL, #0x20  ; true
    // 0xb47694: b               #0xb47728
    // 0xb47698: ldr             x0, [fp, #0x10]
    // 0xb4769c: ldur            x1, [fp, #-8]
    // 0xb476a0: LoadField: r2 = r0->field_f
    //     0xb476a0: ldur            x2, [x0, #0xf]
    // 0xb476a4: r0 = LoadClassIdInstr(r2)
    //     0xb476a4: ldur            x0, [x2, #-1]
    //     0xb476a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb476ac: str             x2, [SP]
    // 0xb476b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb476b0: sub             lr, x0, #1, lsl #12
    //     0xb476b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb476b8: blr             lr
    // 0xb476bc: mov             x1, x0
    // 0xb476c0: ldur            x0, [fp, #-8]
    // 0xb476c4: LoadField: r2 = r0->field_1f
    //     0xb476c4: ldur            x2, [x0, #0x1f]
    // 0xb476c8: LoadField: r0 = r2->field_7
    //     0xb476c8: ldur            x0, [x2, #7]
    // 0xb476cc: cmp             x0, #2
    // 0xb476d0: b.gt            #0xb476fc
    // 0xb476d4: cmp             x0, #1
    // 0xb476d8: b.gt            #0xb476fc
    // 0xb476dc: cmp             x0, #0
    // 0xb476e0: b.gt            #0xb476f0
    // 0xb476e4: r0 = "self"
    //     0xb476e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13328] "self"
    //     0xb476e8: ldr             x0, [x0, #0x328]
    // 0xb476ec: b               #0xb47704
    // 0xb476f0: r0 = "spouse"
    //     0xb476f0: add             x0, PP, #0x71, lsl #12  ; [pp+0x71b10] "spouse"
    //     0xb476f4: ldr             x0, [x0, #0xb10]
    // 0xb476f8: b               #0xb47704
    // 0xb476fc: r0 = "child"
    //     0xb476fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0xb47700: ldr             x0, [x0, #0x9c0]
    // 0xb47704: r2 = LoadClassIdInstr(r1)
    //     0xb47704: ldur            x2, [x1, #-1]
    //     0xb47708: ubfx            x2, x2, #0xc, #0x14
    // 0xb4770c: stp             x0, x1, [SP]
    // 0xb47710: mov             x0, x2
    // 0xb47714: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb47714: movz            x17, #0x4c28
    //     0xb47718: movk            x17, #0x1, lsl #16
    //     0xb4771c: add             lr, x0, x17
    //     0xb47720: ldr             lr, [x21, lr, lsl #3]
    //     0xb47724: blr             lr
    // 0xb47728: LeaveFrame
    //     0xb47728: mov             SP, fp
    //     0xb4772c: ldp             fp, lr, [SP], #0x10
    // 0xb47730: ret
    //     0xb47730: ret             
    // 0xb47734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47738: b               #0xb4767c
  }
  _ _checkIfSpouse(/* No info */) {
    // ** addr: 0xb4773c, size: 0xcc
    // 0xb4773c: EnterFrame
    //     0xb4773c: stp             fp, lr, [SP, #-0x10]!
    //     0xb47740: mov             fp, SP
    // 0xb47744: AllocStack(0x18)
    //     0xb47744: sub             SP, SP, #0x18
    // 0xb47748: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb47748: stur            x2, [fp, #-8]
    // 0xb4774c: CheckStackOverflow
    //     0xb4774c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47750: cmp             SP, x16
    //     0xb47754: b.ls            #0xb47800
    // 0xb47758: r0 = LoadClassIdInstr(r2)
    //     0xb47758: ldur            x0, [x2, #-1]
    //     0xb4775c: ubfx            x0, x0, #0xc, #0x14
    // 0xb47760: str             x2, [SP]
    // 0xb47764: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb47764: sub             lr, x0, #1, lsl #12
    //     0xb47768: ldr             lr, [x21, lr, lsl #3]
    //     0xb4776c: blr             lr
    // 0xb47770: r1 = LoadClassIdInstr(r0)
    //     0xb47770: ldur            x1, [x0, #-1]
    //     0xb47774: ubfx            x1, x1, #0xc, #0x14
    // 0xb47778: r16 = "husband"
    //     0xb47778: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6c8] "husband"
    //     0xb4777c: ldr             x16, [x16, #0x6c8]
    // 0xb47780: stp             x16, x0, [SP]
    // 0xb47784: mov             x0, x1
    // 0xb47788: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb47788: movz            x17, #0x4c28
    //     0xb4778c: movk            x17, #0x1, lsl #16
    //     0xb47790: add             lr, x0, x17
    //     0xb47794: ldr             lr, [x21, lr, lsl #3]
    //     0xb47798: blr             lr
    // 0xb4779c: tbnz            w0, #4, #0xb477a8
    // 0xb477a0: r0 = true
    //     0xb477a0: add             x0, NULL, #0x20  ; true
    // 0xb477a4: b               #0xb477f4
    // 0xb477a8: ldur            x0, [fp, #-8]
    // 0xb477ac: r1 = LoadClassIdInstr(r0)
    //     0xb477ac: ldur            x1, [x0, #-1]
    //     0xb477b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb477b4: str             x0, [SP]
    // 0xb477b8: mov             x0, x1
    // 0xb477bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb477bc: sub             lr, x0, #1, lsl #12
    //     0xb477c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb477c4: blr             lr
    // 0xb477c8: r1 = LoadClassIdInstr(r0)
    //     0xb477c8: ldur            x1, [x0, #-1]
    //     0xb477cc: ubfx            x1, x1, #0xc, #0x14
    // 0xb477d0: r16 = "wife"
    //     0xb477d0: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6d0] "wife"
    //     0xb477d4: ldr             x16, [x16, #0x6d0]
    // 0xb477d8: stp             x16, x0, [SP]
    // 0xb477dc: mov             x0, x1
    // 0xb477e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb477e0: movz            x17, #0x4c28
    //     0xb477e4: movk            x17, #0x1, lsl #16
    //     0xb477e8: add             lr, x0, x17
    //     0xb477ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb477f0: blr             lr
    // 0xb477f4: LeaveFrame
    //     0xb477f4: mov             SP, fp
    //     0xb477f8: ldp             fp, lr, [SP], #0x10
    // 0xb477fc: ret
    //     0xb477fc: ret             
    // 0xb47800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47804: b               #0xb47758
  }
}

// class id: 5615, size: 0x38, field offset: 0x28
//   transformed mixin,
abstract class __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin extends __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin
     with PurchaseSummaryMixin<X0 bound StatefulWidget> {

  late SaveProposalCubit _saveProposalCubit; // offset: 0x28

  _ savePolicyHolderToPurchaseSummaryData(/* No info */) {
    // ** addr: 0xb46b00, size: 0xb0
    // 0xb46b00: EnterFrame
    //     0xb46b00: stp             fp, lr, [SP, #-0x10]!
    //     0xb46b04: mov             fp, SP
    // 0xb46b08: AllocStack(0x20)
    //     0xb46b08: sub             SP, SP, #0x20
    // 0xb46b0c: SetupParameters(__HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb46b0c: stur            x1, [fp, #-8]
    //     0xb46b10: stur            x2, [fp, #-0x10]
    // 0xb46b14: CheckStackOverflow
    //     0xb46b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46b18: cmp             SP, x16
    //     0xb46b1c: b.ls            #0xb46ba8
    // 0xb46b20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb46b24: ldr             x0, [x0, #0x50b8]
    // 0xb46b28: r16 = Sentinel
    //     0xb46b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb46b2c: cmp             x0, x16
    // 0xb46b30: b.ne            #0xb46b40
    // 0xb46b34: r2 = sl
    //     0xb46b34: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb46b38: ldr             x2, [x2, #0xcf0]
    // 0xb46b3c: r0 = InitLateFinalStaticField()
    //     0xb46b3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb46b40: r16 = <InsuranceDataContainer>
    //     0xb46b40: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb46b44: ldr             x16, [x16, #0xd60]
    // 0xb46b48: stp             x0, x16, [SP]
    // 0xb46b4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb46b4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb46b50: r0 = call()
    //     0xb46b50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb46b54: ldur            x1, [fp, #-8]
    // 0xb46b58: stur            x0, [fp, #-8]
    // 0xb46b5c: r0 = _policyPurchaseSummaryData()
    //     0xb46b5c: bl              #0x80713c  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::_policyPurchaseSummaryData
    // 0xb46b60: ldur            x16, [fp, #-0x10]
    // 0xb46b64: str             x16, [SP]
    // 0xb46b68: mov             x1, x0
    // 0xb46b6c: r4 = const [0, 0x2, 0x1, 0x1, policyHoldersList, 0x1, null]
    //     0xb46b6c: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd690] List(7) [0, 0x2, 0x1, 0x1, "policyHoldersList", 0x1, Null]
    //     0xb46b70: ldr             x4, [x4, #0x690]
    // 0xb46b74: r0 = copyWith()
    //     0xb46b74: bl              #0x807698  ; [package:insurance/src/ui/shared/policy_purchase_summary_data.dart] PolicyPurchaseSummaryData::copyWith
    // 0xb46b78: ldur            x1, [fp, #-8]
    // 0xb46b7c: stur            x0, [x1, #0x77]
    // 0xb46b80: ldurb           w16, [x1, #-1]
    // 0xb46b84: ldurb           w17, [x0, #-1]
    // 0xb46b88: and             x16, x17, x16, lsr #2
    // 0xb46b8c: tst             x16, HEAP, lsr #32
    // 0xb46b90: b.eq            #0xb46b98
    // 0xb46b94: r0 = WriteBarrierWrappers()
    //     0xb46b94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb46b98: r0 = Null
    //     0xb46b98: mov             x0, NULL
    // 0xb46b9c: LeaveFrame
    //     0xb46b9c: mov             SP, fp
    //     0xb46ba0: ldp             fp, lr, [SP], #0x10
    // 0xb46ba4: ret
    //     0xb46ba4: ret             
    // 0xb46ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46bac: b               #0xb46b20
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3184, size: 0x50
    // 0xca3184: EnterFrame
    //     0xca3184: stp             fp, lr, [SP, #-0x10]!
    //     0xca3188: mov             fp, SP
    // 0xca318c: CheckStackOverflow
    //     0xca318c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3190: cmp             SP, x16
    //     0xca3194: b.ls            #0xca31c0
    // 0xca3198: LoadField: r0 = r1->field_27
    //     0xca3198: ldur            x0, [x1, #0x27]
    // 0xca319c: r16 = Sentinel
    //     0xca319c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca31a0: cmp             x0, x16
    // 0xca31a4: b.eq            #0xca31c8
    // 0xca31a8: mov             x1, x0
    // 0xca31ac: r0 = close()
    //     0xca31ac: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca31b0: r0 = Null
    //     0xca31b0: mov             x0, NULL
    // 0xca31b4: LeaveFrame
    //     0xca31b4: mov             SP, fp
    //     0xca31b8: ldp             fp, lr, [SP], #0x10
    // 0xca31bc: ret
    //     0xca31bc: ret             
    // 0xca31c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca31c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca31c4: b               #0xca3198
    // 0xca31c8: r9 = _saveProposalCubit
    //     0xca31c8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd600] Field <__HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin@6584070645._saveProposalCubit@6553521503>: late (offset: 0x28)
    //     0xca31cc: ldr             x9, [x9, #0x600]
    // 0xca31d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca31d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5616, size: 0x60, field offset: 0x38
class _HealthInsuranceHolderInformationPageState extends __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x38
  late BehaviorSubject<List<PolicyHolderInformation>> _holderInfoSubject; // offset: 0x48
  late PolicyHoldersSettings _policyHoldersSettings; // offset: 0x58
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x7f2b84, size: 0x160
    // 0x7f2b84: EnterFrame
    //     0x7f2b84: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2b88: mov             fp, SP
    // 0x7f2b8c: AllocStack(0x20)
    //     0x7f2b8c: sub             SP, SP, #0x20
    // 0x7f2b90: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0x7f2b90: mov             x0, x1
    //     0x7f2b94: stur            x1, [fp, #-8]
    // 0x7f2b98: CheckStackOverflow
    //     0x7f2b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2b9c: cmp             SP, x16
    //     0x7f2ba0: b.ls            #0x7f2cdc
    // 0x7f2ba4: mov             x1, x0
    // 0x7f2ba8: r0 = _buildPolicyInformationBanner()
    //     0x7f2ba8: bl              #0x7f349c  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_buildPolicyInformationBanner
    // 0x7f2bac: ldur            x1, [fp, #-8]
    // 0x7f2bb0: stur            x0, [fp, #-0x10]
    // 0x7f2bb4: r0 = _buildInformationList()
    //     0x7f2bb4: bl              #0x7f2db0  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_buildInformationList
    // 0x7f2bb8: r1 = <FlexParentData>
    //     0x7f2bb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7f2bbc: ldr             x1, [x1, #0x498]
    // 0x7f2bc0: stur            x0, [fp, #-0x18]
    // 0x7f2bc4: r0 = Expanded()
    //     0x7f2bc4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7f2bc8: mov             x3, x0
    // 0x7f2bcc: r0 = 1
    //     0x7f2bcc: movz            x0, #0x1
    // 0x7f2bd0: stur            x3, [fp, #-0x20]
    // 0x7f2bd4: StoreField: r3->field_1f = r0
    //     0x7f2bd4: stur            x0, [x3, #0x1f]
    // 0x7f2bd8: r0 = Instance_FlexFit
    //     0x7f2bd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7f2bdc: ldr             x0, [x0, #0xe78]
    // 0x7f2be0: StoreField: r3->field_27 = r0
    //     0x7f2be0: stur            x0, [x3, #0x27]
    // 0x7f2be4: ldur            x0, [fp, #-0x18]
    // 0x7f2be8: StoreField: r3->field_f = r0
    //     0x7f2be8: stur            x0, [x3, #0xf]
    // 0x7f2bec: r1 = Null
    //     0x7f2bec: mov             x1, NULL
    // 0x7f2bf0: r2 = 8
    //     0x7f2bf0: movz            x2, #0x8
    // 0x7f2bf4: r0 = AllocateArray()
    //     0x7f2bf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f2bf8: stur            x0, [fp, #-0x18]
    // 0x7f2bfc: r16 = Instance_SizedBox
    //     0x7f2bfc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x7f2c00: ldr             x16, [x16, #0x450]
    // 0x7f2c04: ArrayStore: r0[0] = r16  ; List_8
    //     0x7f2c04: stur            x16, [x0, #0x17]
    // 0x7f2c08: ldur            x1, [fp, #-0x10]
    // 0x7f2c0c: StoreField: r0->field_1f = r1
    //     0x7f2c0c: stur            x1, [x0, #0x1f]
    // 0x7f2c10: r16 = Instance_SizedBox
    //     0x7f2c10: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x7f2c14: ldr             x16, [x16, #0x450]
    // 0x7f2c18: StoreField: r0->field_27 = r16
    //     0x7f2c18: stur            x16, [x0, #0x27]
    // 0x7f2c1c: ldur            x1, [fp, #-0x20]
    // 0x7f2c20: StoreField: r0->field_2f = r1
    //     0x7f2c20: stur            x1, [x0, #0x2f]
    // 0x7f2c24: r1 = <Widget>
    //     0x7f2c24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7f2c28: r0 = AllocateGrowableArray()
    //     0x7f2c28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f2c2c: mov             x1, x0
    // 0x7f2c30: ldur            x0, [fp, #-0x18]
    // 0x7f2c34: stur            x1, [fp, #-0x10]
    // 0x7f2c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f2c38: stur            x0, [x1, #0x17]
    // 0x7f2c3c: r0 = 8
    //     0x7f2c3c: movz            x0, #0x8
    // 0x7f2c40: StoreField: r1->field_f = r0
    //     0x7f2c40: stur            x0, [x1, #0xf]
    // 0x7f2c44: r0 = Column()
    //     0x7f2c44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7f2c48: mov             x2, x0
    // 0x7f2c4c: r0 = Instance_Axis
    //     0x7f2c4c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7f2c50: stur            x2, [fp, #-0x18]
    // 0x7f2c54: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f2c54: stur            x0, [x2, #0x17]
    // 0x7f2c58: r0 = Instance_MainAxisAlignment
    //     0x7f2c58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7f2c5c: ldr             x0, [x0, #0x460]
    // 0x7f2c60: StoreField: r2->field_1f = r0
    //     0x7f2c60: stur            x0, [x2, #0x1f]
    // 0x7f2c64: r0 = Instance_MainAxisSize
    //     0x7f2c64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7f2c68: ldr             x0, [x0, #0xa28]
    // 0x7f2c6c: StoreField: r2->field_27 = r0
    //     0x7f2c6c: stur            x0, [x2, #0x27]
    // 0x7f2c70: r0 = Instance_CrossAxisAlignment
    //     0x7f2c70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7f2c74: ldr             x0, [x0, #0x470]
    // 0x7f2c78: StoreField: r2->field_2f = r0
    //     0x7f2c78: stur            x0, [x2, #0x2f]
    // 0x7f2c7c: r0 = Instance_VerticalDirection
    //     0x7f2c7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7f2c80: ldr             x0, [x0, #0x478]
    // 0x7f2c84: StoreField: r2->field_3f = r0
    //     0x7f2c84: stur            x0, [x2, #0x3f]
    // 0x7f2c88: r0 = Instance_Clip
    //     0x7f2c88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7f2c8c: ldr             x0, [x0, #0x480]
    // 0x7f2c90: StoreField: r2->field_4f = r0
    //     0x7f2c90: stur            x0, [x2, #0x4f]
    // 0x7f2c94: StoreField: r2->field_57 = rZR
    //     0x7f2c94: stur            xzr, [x2, #0x57]
    // 0x7f2c98: ldur            x0, [fp, #-0x10]
    // 0x7f2c9c: StoreField: r2->field_f = r0
    //     0x7f2c9c: stur            x0, [x2, #0xf]
    // 0x7f2ca0: ldur            x1, [fp, #-8]
    // 0x7f2ca4: r0 = _buildProceedButton()
    //     0x7f2ca4: bl              #0x7f2d08  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_buildProceedButton
    // 0x7f2ca8: stur            x0, [fp, #-8]
    // 0x7f2cac: r0 = MicroFrontendPageLayout()
    //     0x7f2cac: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7f2cb0: r1 = false
    //     0x7f2cb0: add             x1, NULL, #0x30  ; false
    // 0x7f2cb4: StoreField: r0->field_f = r1
    //     0x7f2cb4: stur            x1, [x0, #0xf]
    // 0x7f2cb8: ldur            x1, [fp, #-0x18]
    // 0x7f2cbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f2cbc: stur            x1, [x0, #0x17]
    // 0x7f2cc0: ldur            x1, [fp, #-8]
    // 0x7f2cc4: StoreField: r0->field_1f = r1
    //     0x7f2cc4: stur            x1, [x0, #0x1f]
    // 0x7f2cc8: r1 = true
    //     0x7f2cc8: add             x1, NULL, #0x20  ; true
    // 0x7f2ccc: StoreField: r0->field_27 = r1
    //     0x7f2ccc: stur            x1, [x0, #0x27]
    // 0x7f2cd0: LeaveFrame
    //     0x7f2cd0: mov             SP, fp
    //     0x7f2cd4: ldp             fp, lr, [SP], #0x10
    // 0x7f2cd8: ret
    //     0x7f2cd8: ret             
    // 0x7f2cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2ce0: b               #0x7f2ba4
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x7f2d08, size: 0xa8
    // 0x7f2d08: EnterFrame
    //     0x7f2d08: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2d0c: mov             fp, SP
    // 0x7f2d10: AllocStack(0x18)
    //     0x7f2d10: sub             SP, SP, #0x18
    // 0x7f2d14: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r3, fp-0x8 */)
    //     0x7f2d14: mov             x3, x1
    //     0x7f2d18: stur            x1, [fp, #-8]
    // 0x7f2d1c: CheckStackOverflow
    //     0x7f2d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2d20: cmp             SP, x16
    //     0x7f2d24: b.ls            #0x7f2d90
    // 0x7f2d28: r0 = LoadStaticField(0x2868)
    //     0x7f2d28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7f2d2c: ldr             x0, [x0, #0x50d0]
    //     0x7f2d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f2d34: cmp             x0, x16
    // 0x7f2d38: b.eq            #0x7f2d98
    // 0x7f2d3c: mov             x1, x0
    // 0x7f2d40: r2 = "insurance.proceed"
    //     0x7f2d40: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc648] "insurance.proceed"
    //     0x7f2d44: ldr             x2, [x2, #0x648]
    // 0x7f2d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f2d48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f2d4c: r0 = text()
    //     0x7f2d4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7f2d50: mov             x1, x0
    // 0x7f2d54: ldur            x0, [fp, #-8]
    // 0x7f2d58: stur            x1, [fp, #-0x18]
    // 0x7f2d5c: LoadField: r2 = r0->field_37
    //     0x7f2d5c: ldur            x2, [x0, #0x37]
    // 0x7f2d60: r16 = Sentinel
    //     0x7f2d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f2d64: cmp             x2, x16
    // 0x7f2d68: b.eq            #0x7f2da4
    // 0x7f2d6c: stur            x2, [fp, #-0x10]
    // 0x7f2d70: r0 = ProceedButton()
    //     0x7f2d70: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x7f2d74: ldur            x1, [fp, #-0x18]
    // 0x7f2d78: StoreField: r0->field_f = r1
    //     0x7f2d78: stur            x1, [x0, #0xf]
    // 0x7f2d7c: ldur            x1, [fp, #-0x10]
    // 0x7f2d80: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f2d80: stur            x1, [x0, #0x17]
    // 0x7f2d84: LeaveFrame
    //     0x7f2d84: mov             SP, fp
    //     0x7f2d88: ldp             fp, lr, [SP], #0x10
    // 0x7f2d8c: ret
    //     0x7f2d8c: ret             
    // 0x7f2d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2d94: b               #0x7f2d28
    // 0x7f2d98: r9 = insuranceTranslations
    //     0x7f2d98: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7f2d9c: ldr             x9, [x9, #0xcf8]
    // 0x7f2da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f2da0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f2da4: r9 = _proceedButtonBloc
    //     0x7f2da4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd608] Field <_HealthInsuranceHolderInformationPageState@6584070645._proceedButtonBloc@6584070645>: late (offset: 0x38)
    //     0x7f2da8: ldr             x9, [x9, #0x608]
    // 0x7f2dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f2dac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildInformationList(/* No info */) {
    // ** addr: 0x7f2db0, size: 0xa0
    // 0x7f2db0: EnterFrame
    //     0x7f2db0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2db4: mov             fp, SP
    // 0x7f2db8: AllocStack(0x18)
    //     0x7f2db8: sub             SP, SP, #0x18
    // 0x7f2dbc: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r1, fp-0x8 */)
    //     0x7f2dbc: stur            x1, [fp, #-8]
    // 0x7f2dc0: r1 = 1
    //     0x7f2dc0: movz            x1, #0x1
    // 0x7f2dc4: r0 = AllocateContext()
    //     0x7f2dc4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f2dc8: mov             x1, x0
    // 0x7f2dcc: ldur            x0, [fp, #-8]
    // 0x7f2dd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f2dd0: stur            x0, [x1, #0x17]
    // 0x7f2dd4: LoadField: r3 = r0->field_47
    //     0x7f2dd4: ldur            x3, [x0, #0x47]
    // 0x7f2dd8: r16 = Sentinel
    //     0x7f2dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f2ddc: cmp             x3, x16
    // 0x7f2de0: b.eq            #0x7f2e44
    // 0x7f2de4: mov             x2, x1
    // 0x7f2de8: stur            x3, [fp, #-0x10]
    // 0x7f2dec: r1 = Function '<anonymous closure>':.
    //     0x7f2dec: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd610] AnonymousClosure: (0x7f2eec), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_buildInformationList (0x7f2db0)
    //     0x7f2df0: ldr             x1, [x1, #0x610]
    // 0x7f2df4: r0 = AllocateClosure()
    //     0x7f2df4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f2df8: r1 = <List<PolicyHolderInformation>, AsyncSnapshot<List<PolicyHolderInformation>>, List<PolicyHolderInformation>>
    //     0x7f2df8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd618] TypeArguments: <List<PolicyHolderInformation>, AsyncSnapshot<List<PolicyHolderInformation>>, List<PolicyHolderInformation>>
    //     0x7f2dfc: ldr             x1, [x1, #0x618]
    // 0x7f2e00: stur            x0, [fp, #-8]
    // 0x7f2e04: r0 = StreamBuilder()
    //     0x7f2e04: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x7f2e08: mov             x1, x0
    // 0x7f2e0c: ldur            x0, [fp, #-8]
    // 0x7f2e10: stur            x1, [fp, #-0x18]
    // 0x7f2e14: StoreField: r1->field_1f = r0
    //     0x7f2e14: stur            x0, [x1, #0x1f]
    // 0x7f2e18: ldur            x0, [fp, #-0x10]
    // 0x7f2e1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f2e1c: stur            x0, [x1, #0x17]
    // 0x7f2e20: r0 = Padding()
    //     0x7f2e20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7f2e24: r1 = Instance_EdgeInsets
    //     0x7f2e24: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7f2e28: ldr             x1, [x1, #0x58]
    // 0x7f2e2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f2e2c: stur            x1, [x0, #0x17]
    // 0x7f2e30: ldur            x1, [fp, #-0x18]
    // 0x7f2e34: StoreField: r0->field_f = r1
    //     0x7f2e34: stur            x1, [x0, #0xf]
    // 0x7f2e38: LeaveFrame
    //     0x7f2e38: mov             SP, fp
    //     0x7f2e3c: ldp             fp, lr, [SP], #0x10
    // 0x7f2e40: ret
    //     0x7f2e40: ret             
    // 0x7f2e44: r9 = _holderInfoSubject
    //     0x7f2e44: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd620] Field <_HealthInsuranceHolderInformationPageState@6584070645._holderInfoSubject@6584070645>: late (offset: 0x48)
    //     0x7f2e48: ldr             x9, [x9, #0x620]
    // 0x7f2e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f2e4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ListView <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<PolicyHolderInformation>>) {
    // ** addr: 0x7f2eec, size: 0x110
    // 0x7f2eec: EnterFrame
    //     0x7f2eec: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2ef0: mov             fp, SP
    // 0x7f2ef4: AllocStack(0x20)
    //     0x7f2ef4: sub             SP, SP, #0x20
    // 0x7f2ef8: ldr             x0, [fp, #0x20]
    // 0x7f2efc: LoadField: r1 = r0->field_27
    //     0x7f2efc: ldur            x1, [x0, #0x27]
    // 0x7f2f00: stur            x1, [fp, #-8]
    // 0x7f2f04: CheckStackOverflow
    //     0x7f2f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2f08: cmp             SP, x16
    //     0x7f2f0c: b.ls            #0x7f2ff4
    // 0x7f2f10: r1 = 1
    //     0x7f2f10: movz            x1, #0x1
    // 0x7f2f14: r0 = AllocateContext()
    //     0x7f2f14: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f2f18: mov             x3, x0
    // 0x7f2f1c: ldur            x0, [fp, #-8]
    // 0x7f2f20: stur            x3, [fp, #-0x10]
    // 0x7f2f24: StoreField: r3->field_f = r0
    //     0x7f2f24: stur            x0, [x3, #0xf]
    // 0x7f2f28: ldr             x0, [fp, #0x10]
    // 0x7f2f2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f2f2c: ldur            x1, [x0, #0x17]
    // 0x7f2f30: cmp             x1, NULL
    // 0x7f2f34: b.ne            #0x7f2f4c
    // 0x7f2f38: r1 = <PolicyHolderInformation>
    //     0x7f2f38: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc10] TypeArguments: <PolicyHolderInformation>
    //     0x7f2f3c: ldr             x1, [x1, #0xc10]
    // 0x7f2f40: r2 = 0
    //     0x7f2f40: movz            x2, #0
    // 0x7f2f44: r0 = _GrowableList()
    //     0x7f2f44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7f2f48: mov             x1, x0
    // 0x7f2f4c: ldur            x2, [fp, #-0x10]
    // 0x7f2f50: mov             x0, x1
    // 0x7f2f54: stur            x0, [x2, #0x17]
    // 0x7f2f58: tbz             w0, #0, #0x7f2f74
    // 0x7f2f5c: ldurb           w16, [x2, #-1]
    // 0x7f2f60: ldurb           w17, [x0, #-1]
    // 0x7f2f64: and             x16, x17, x16, lsr #2
    // 0x7f2f68: tst             x16, HEAP, lsr #32
    // 0x7f2f6c: b.eq            #0x7f2f74
    // 0x7f2f70: r0 = WriteBarrierWrappers()
    //     0x7f2f70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f2f74: r0 = LoadClassIdInstr(r1)
    //     0x7f2f74: ldur            x0, [x1, #-1]
    //     0x7f2f78: ubfx            x0, x0, #0xc, #0x14
    // 0x7f2f7c: str             x1, [SP]
    // 0x7f2f80: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7f2f80: sub             lr, x0, #0x8af
    //     0x7f2f84: ldr             lr, [x21, lr, lsl #3]
    //     0x7f2f88: blr             lr
    // 0x7f2f8c: asr             x3, x0, #1
    // 0x7f2f90: tbz             w0, #0, #0x7f2f98
    // 0x7f2f94: LoadField: r3 = r0->field_7
    //     0x7f2f94: ldur            x3, [x0, #7]
    // 0x7f2f98: ldur            x2, [fp, #-0x10]
    // 0x7f2f9c: stur            x3, [fp, #-0x18]
    // 0x7f2fa0: r1 = Function '<anonymous closure>':.
    //     0x7f2fa0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd628] AnonymousClosure: (0x7f2ffc), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_buildInformationList (0x7f2db0)
    //     0x7f2fa4: ldr             x1, [x1, #0x628]
    // 0x7f2fa8: r0 = AllocateClosure()
    //     0x7f2fa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f2fac: r1 = Function '<anonymous closure>':.
    //     0x7f2fac: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd630] AnonymousClosure: (0x7eaa48), in [package:insurance/src/ui/life_insurance/policy_listing/life_insurance_policy_listing_page.dart] __LifeInsurancePolicyListingPageState&State&InsurancePolicyListMixin::_buildPolicyListView (0x7eaa6c)
    //     0x7f2fb0: ldr             x1, [x1, #0x630]
    // 0x7f2fb4: r2 = Null
    //     0x7f2fb4: mov             x2, NULL
    // 0x7f2fb8: stur            x0, [fp, #-8]
    // 0x7f2fbc: r0 = AllocateClosure()
    //     0x7f2fbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f2fc0: stur            x0, [fp, #-0x10]
    // 0x7f2fc4: r0 = ListView()
    //     0x7f2fc4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x7f2fc8: mov             x1, x0
    // 0x7f2fcc: ldur            x2, [fp, #-8]
    // 0x7f2fd0: ldur            x3, [fp, #-0x18]
    // 0x7f2fd4: ldur            x5, [fp, #-0x10]
    // 0x7f2fd8: stur            x0, [fp, #-8]
    // 0x7f2fdc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x7f2fdc: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x7f2fe0: r0 = ListView.separated()
    //     0x7f2fe0: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x7f2fe4: ldur            x0, [fp, #-8]
    // 0x7f2fe8: LeaveFrame
    //     0x7f2fe8: mov             SP, fp
    //     0x7f2fec: ldp             fp, lr, [SP], #0x10
    // 0x7f2ff0: ret
    //     0x7f2ff0: ret             
    // 0x7f2ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2ff8: b               #0x7f2f10
  }
  [closure] _PolicyHolderListItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7f2ffc, size: 0xc8
    // 0x7f2ffc: EnterFrame
    //     0x7f2ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3000: mov             fp, SP
    // 0x7f3004: AllocStack(0x28)
    //     0x7f3004: sub             SP, SP, #0x28
    // 0x7f3008: ldr             x0, [fp, #0x20]
    // 0x7f300c: LoadField: r1 = r0->field_27
    //     0x7f300c: ldur            x1, [x0, #0x27]
    // 0x7f3010: stur            x1, [fp, #-8]
    // 0x7f3014: CheckStackOverflow
    //     0x7f3014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3018: cmp             SP, x16
    //     0x7f301c: b.ls            #0x7f30bc
    // 0x7f3020: r1 = 1
    //     0x7f3020: movz            x1, #0x1
    // 0x7f3024: r0 = AllocateContext()
    //     0x7f3024: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f3028: mov             x1, x0
    // 0x7f302c: ldur            x0, [fp, #-8]
    // 0x7f3030: stur            x1, [fp, #-0x10]
    // 0x7f3034: StoreField: r1->field_f = r0
    //     0x7f3034: stur            x0, [x1, #0xf]
    // 0x7f3038: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f3038: ldur            x2, [x0, #0x17]
    // 0x7f303c: r0 = LoadClassIdInstr(r2)
    //     0x7f303c: ldur            x0, [x2, #-1]
    //     0x7f3040: ubfx            x0, x0, #0xc, #0x14
    // 0x7f3044: ldr             x16, [fp, #0x10]
    // 0x7f3048: stp             x16, x2, [SP]
    // 0x7f304c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7f304c: sub             lr, x0, #0xfb3
    //     0x7f3050: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3054: blr             lr
    // 0x7f3058: mov             x1, x0
    // 0x7f305c: ldur            x2, [fp, #-0x10]
    // 0x7f3060: stur            x1, [fp, #-8]
    // 0x7f3064: stur            x0, [x2, #0x17]
    // 0x7f3068: ldurb           w16, [x2, #-1]
    // 0x7f306c: ldurb           w17, [x0, #-1]
    // 0x7f3070: and             x16, x17, x16, lsr #2
    // 0x7f3074: tst             x16, HEAP, lsr #32
    // 0x7f3078: b.eq            #0x7f3080
    // 0x7f307c: r0 = WriteBarrierWrappers()
    //     0x7f307c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f3080: r0 = _PolicyHolderListItem()
    //     0x7f3080: bl              #0x7f30c4  ; Allocate_PolicyHolderListItemStub -> _PolicyHolderListItem (size=0x20)
    // 0x7f3084: mov             x3, x0
    // 0x7f3088: ldur            x0, [fp, #-8]
    // 0x7f308c: stur            x3, [fp, #-0x18]
    // 0x7f3090: StoreField: r3->field_f = r0
    //     0x7f3090: stur            x0, [x3, #0xf]
    // 0x7f3094: ldur            x2, [fp, #-0x10]
    // 0x7f3098: r1 = Function '<anonymous closure>':.
    //     0x7f3098: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd638] AnonymousClosure: (0x7f30d0), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_buildInformationList (0x7f2db0)
    //     0x7f309c: ldr             x1, [x1, #0x638]
    // 0x7f30a0: r0 = AllocateClosure()
    //     0x7f30a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f30a4: mov             x1, x0
    // 0x7f30a8: ldur            x0, [fp, #-0x18]
    // 0x7f30ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f30ac: stur            x1, [x0, #0x17]
    // 0x7f30b0: LeaveFrame
    //     0x7f30b0: mov             SP, fp
    //     0x7f30b4: ldp             fp, lr, [SP], #0x10
    // 0x7f30b8: ret
    //     0x7f30b8: ret             
    // 0x7f30bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f30bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f30c0: b               #0x7f3020
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7f30d0, size: 0x48
    // 0x7f30d0: EnterFrame
    //     0x7f30d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f30d4: mov             fp, SP
    // 0x7f30d8: ldr             x0, [fp, #0x10]
    // 0x7f30dc: LoadField: r1 = r0->field_27
    //     0x7f30dc: ldur            x1, [x0, #0x27]
    // 0x7f30e0: CheckStackOverflow
    //     0x7f30e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f30e4: cmp             SP, x16
    //     0x7f30e8: b.ls            #0x7f3110
    // 0x7f30ec: LoadField: r0 = r1->field_f
    //     0x7f30ec: ldur            x0, [x1, #0xf]
    // 0x7f30f0: LoadField: r2 = r0->field_f
    //     0x7f30f0: ldur            x2, [x0, #0xf]
    // 0x7f30f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7f30f4: ldur            x0, [x2, #0x17]
    // 0x7f30f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7f30f8: ldur            x2, [x1, #0x17]
    // 0x7f30fc: mov             x1, x0
    // 0x7f3100: r0 = _onTapUpdate()
    //     0x7f3100: bl              #0x7f3118  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_onTapUpdate
    // 0x7f3104: LeaveFrame
    //     0x7f3104: mov             SP, fp
    //     0x7f3108: ldp             fp, lr, [SP], #0x10
    // 0x7f310c: ret
    //     0x7f310c: ret             
    // 0x7f3110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3114: b               #0x7f30ec
  }
  _ _onTapUpdate(/* No info */) async {
    // ** addr: 0x7f3118, size: 0x164
    // 0x7f3118: EnterFrame
    //     0x7f3118: stp             fp, lr, [SP, #-0x10]!
    //     0x7f311c: mov             fp, SP
    // 0x7f3120: AllocStack(0x48)
    //     0x7f3120: sub             SP, SP, #0x48
    // 0x7f3124: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7f3124: stur            NULL, [fp, #-8]
    //     0x7f3128: stur            x1, [fp, #-0x10]
    //     0x7f312c: mov             x16, x2
    //     0x7f3130: mov             x2, x1
    //     0x7f3134: mov             x1, x16
    //     0x7f3138: stur            x1, [fp, #-0x18]
    // 0x7f313c: CheckStackOverflow
    //     0x7f313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3140: cmp             SP, x16
    //     0x7f3144: b.ls            #0x7f3270
    // 0x7f3148: InitAsync() -> Future<void?>
    //     0x7f3148: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7f314c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f3150: ldur            x1, [fp, #-0x18]
    // 0x7f3154: LoadField: r0 = r1->field_3f
    //     0x7f3154: ldur            x0, [x1, #0x3f]
    // 0x7f3158: tbz             w0, #4, #0x7f3164
    // 0x7f315c: r0 = Null
    //     0x7f315c: mov             x0, NULL
    // 0x7f3160: r0 = ReturnAsyncNotFuture()
    //     0x7f3160: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f3164: LoadField: r0 = r1->field_7
    //     0x7f3164: ldur            x0, [x1, #7]
    // 0x7f3168: LoadField: r2 = r0->field_7
    //     0x7f3168: ldur            x2, [x0, #7]
    // 0x7f316c: cmp             x2, #2
    // 0x7f3170: b.gt            #0x7f31a8
    // 0x7f3174: cmp             x2, #1
    // 0x7f3178: b.gt            #0x7f319c
    // 0x7f317c: cmp             x2, #0
    // 0x7f3180: b.gt            #0x7f3190
    // 0x7f3184: r2 = Instance_PolicyHolderRelationType
    //     0x7f3184: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd640] Obj!PolicyHolderRelationType@1450d0b1
    //     0x7f3188: ldr             x2, [x2, #0x640]
    // 0x7f318c: b               #0x7f31c4
    // 0x7f3190: r2 = Instance_PolicyHolderRelationType
    //     0x7f3190: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd648] Obj!PolicyHolderRelationType@1450d091
    //     0x7f3194: ldr             x2, [x2, #0x648]
    // 0x7f3198: b               #0x7f31c4
    // 0x7f319c: r2 = Instance_PolicyHolderRelationType
    //     0x7f319c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd650] Obj!PolicyHolderRelationType@1450d071
    //     0x7f31a0: ldr             x2, [x2, #0x650]
    // 0x7f31a4: b               #0x7f31c4
    // 0x7f31a8: cmp             x2, #3
    // 0x7f31ac: b.gt            #0x7f31bc
    // 0x7f31b0: r2 = Instance_PolicyHolderRelationType
    //     0x7f31b0: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd650] Obj!PolicyHolderRelationType@1450d071
    //     0x7f31b4: ldr             x2, [x2, #0x650]
    // 0x7f31b8: b               #0x7f31c4
    // 0x7f31bc: r2 = Instance_PolicyHolderRelationType
    //     0x7f31bc: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd650] Obj!PolicyHolderRelationType@1450d071
    //     0x7f31c0: ldr             x2, [x2, #0x650]
    // 0x7f31c4: ldur            x0, [fp, #-0x10]
    // 0x7f31c8: stur            x2, [fp, #-0x20]
    // 0x7f31cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f31cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f31d0: r0 = copyWith()
    //     0x7f31d0: bl              #0x7f272c  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/policy_holder_information.dart] PolicyHolderInformation::copyWith
    // 0x7f31d4: stur            x0, [fp, #-0x18]
    // 0x7f31d8: r0 = HealthInsuranceHolderInformationInputPageArgs()
    //     0x7f31d8: bl              #0x7f3490  ; AllocateHealthInsuranceHolderInformationInputPageArgsStub -> HealthInsuranceHolderInformationInputPageArgs (size=0x18)
    // 0x7f31dc: mov             x2, x0
    // 0x7f31e0: ldur            x0, [fp, #-0x18]
    // 0x7f31e4: stur            x2, [fp, #-0x28]
    // 0x7f31e8: StoreField: r2->field_f = r0
    //     0x7f31e8: stur            x0, [x2, #0xf]
    // 0x7f31ec: ldur            x0, [fp, #-0x20]
    // 0x7f31f0: StoreField: r2->field_7 = r0
    //     0x7f31f0: stur            x0, [x2, #7]
    // 0x7f31f4: ldur            x0, [fp, #-0x10]
    // 0x7f31f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f31f8: ldur            x1, [x0, #0x17]
    // 0x7f31fc: cmp             x1, NULL
    // 0x7f3200: b.eq            #0x7f3278
    // 0x7f3204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f3204: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f3208: r0 = of()
    //     0x7f3208: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7f320c: r16 = <Object?>
    //     0x7f320c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f3210: stp             x0, x16, [SP, #0x10]
    // 0x7f3214: r16 = "/health-insurance-holder-information-input-page"
    //     0x7f3214: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b30] "/health-insurance-holder-information-input-page"
    //     0x7f3218: ldr             x16, [x16, #0xb30]
    // 0x7f321c: ldur            lr, [fp, #-0x28]
    // 0x7f3220: stp             lr, x16, [SP]
    // 0x7f3224: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x7f3224: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x7f3228: ldr             x4, [x4, #0xf58]
    // 0x7f322c: r0 = pushNamed()
    //     0x7f322c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x7f3230: mov             x1, x0
    // 0x7f3234: stur            x1, [fp, #-0x18]
    // 0x7f3238: r0 = Await()
    //     0x7f3238: bl              #0x1d044  ; AwaitStub
    // 0x7f323c: cmp             x0, NULL
    // 0x7f3240: b.eq            #0x7f3268
    // 0x7f3244: r1 = 60
    //     0x7f3244: movz            x1, #0x3c
    // 0x7f3248: tbz             w0, #0, #0x7f3254
    // 0x7f324c: r1 = LoadClassIdInstr(r0)
    //     0x7f324c: ldur            x1, [x0, #-1]
    //     0x7f3250: ubfx            x1, x1, #0xc, #0x14
    // 0x7f3254: cmp             x1, #0x946
    // 0x7f3258: b.ne            #0x7f3268
    // 0x7f325c: ldur            x1, [fp, #-0x10]
    // 0x7f3260: mov             x2, x0
    // 0x7f3264: r0 = _updateInformationListWithSelectedFormData()
    //     0x7f3264: bl              #0x7f327c  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_updateInformationListWithSelectedFormData
    // 0x7f3268: r0 = Null
    //     0x7f3268: mov             x0, NULL
    // 0x7f326c: r0 = ReturnAsyncNotFuture()
    //     0x7f326c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f3270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3274: b               #0x7f3148
    // 0x7f3278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f3278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateInformationListWithSelectedFormData(/* No info */) {
    // ** addr: 0x7f327c, size: 0x104
    // 0x7f327c: EnterFrame
    //     0x7f327c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3280: mov             fp, SP
    // 0x7f3284: AllocStack(0x30)
    //     0x7f3284: sub             SP, SP, #0x30
    // 0x7f3288: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7f3288: stur            x1, [fp, #-8]
    //     0x7f328c: stur            x2, [fp, #-0x10]
    // 0x7f3290: CheckStackOverflow
    //     0x7f3290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3294: cmp             SP, x16
    //     0x7f3298: b.ls            #0x7f336c
    // 0x7f329c: r1 = 1
    //     0x7f329c: movz            x1, #0x1
    // 0x7f32a0: r0 = AllocateContext()
    //     0x7f32a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f32a4: mov             x2, x0
    // 0x7f32a8: ldur            x0, [fp, #-0x10]
    // 0x7f32ac: stur            x2, [fp, #-0x18]
    // 0x7f32b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f32b0: stur            x0, [x2, #0x17]
    // 0x7f32b4: ldur            x0, [fp, #-8]
    // 0x7f32b8: LoadField: r1 = r0->field_47
    //     0x7f32b8: ldur            x1, [x0, #0x47]
    // 0x7f32bc: r16 = Sentinel
    //     0x7f32bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f32c0: cmp             x1, x16
    // 0x7f32c4: b.eq            #0x7f3374
    // 0x7f32c8: r0 = value()
    //     0x7f32c8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x7f32cc: ldur            x2, [fp, #-0x18]
    // 0x7f32d0: r1 = Function '<anonymous closure>':.
    //     0x7f32d0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd658] AnonymousClosure: (0x7f3464), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_updateInformationListWithSelectedFormData (0x7f327c)
    //     0x7f32d4: ldr             x1, [x1, #0x658]
    // 0x7f32d8: stur            x0, [fp, #-0x10]
    // 0x7f32dc: r0 = AllocateClosure()
    //     0x7f32dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f32e0: mov             x1, x0
    // 0x7f32e4: ldur            x0, [fp, #-0x10]
    // 0x7f32e8: r2 = LoadClassIdInstr(r0)
    //     0x7f32e8: ldur            x2, [x0, #-1]
    //     0x7f32ec: ubfx            x2, x2, #0xc, #0x14
    // 0x7f32f0: r16 = <PolicyHolderInformation>
    //     0x7f32f0: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fc10] TypeArguments: <PolicyHolderInformation>
    //     0x7f32f4: ldr             x16, [x16, #0xc10]
    // 0x7f32f8: stp             x0, x16, [SP, #8]
    // 0x7f32fc: str             x1, [SP]
    // 0x7f3300: mov             x0, x2
    // 0x7f3304: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f3304: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f3308: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x7f3308: sub             lr, x0, #0xf5f
    //     0x7f330c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3310: blr             lr
    // 0x7f3314: r1 = LoadClassIdInstr(r0)
    //     0x7f3314: ldur            x1, [x0, #-1]
    //     0x7f3318: ubfx            x1, x1, #0xc, #0x14
    // 0x7f331c: mov             x16, x0
    // 0x7f3320: mov             x0, x1
    // 0x7f3324: mov             x1, x16
    // 0x7f3328: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f3328: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f332c: mov             lr, x0
    // 0x7f3330: ldr             lr, [x21, lr, lsl #3]
    // 0x7f3334: blr             lr
    // 0x7f3338: mov             x1, x0
    // 0x7f333c: ldur            x0, [fp, #-8]
    // 0x7f3340: LoadField: r2 = r0->field_47
    //     0x7f3340: ldur            x2, [x0, #0x47]
    // 0x7f3344: mov             x16, x1
    // 0x7f3348: mov             x1, x2
    // 0x7f334c: mov             x2, x16
    // 0x7f3350: r0 = add()
    //     0x7f3350: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x7f3354: ldur            x1, [fp, #-8]
    // 0x7f3358: r0 = _checkWhetherProvidedInfoIsValid()
    //     0x7f3358: bl              #0x7f3380  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_checkWhetherProvidedInfoIsValid
    // 0x7f335c: r0 = Null
    //     0x7f335c: mov             x0, NULL
    // 0x7f3360: LeaveFrame
    //     0x7f3360: mov             SP, fp
    //     0x7f3364: ldp             fp, lr, [SP], #0x10
    // 0x7f3368: ret
    //     0x7f3368: ret             
    // 0x7f336c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f336c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3370: b               #0x7f329c
    // 0x7f3374: r9 = _holderInfoSubject
    //     0x7f3374: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd620] Field <_HealthInsuranceHolderInformationPageState@6584070645._holderInfoSubject@6584070645>: late (offset: 0x48)
    //     0x7f3378: ldr             x9, [x9, #0x620]
    // 0x7f337c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f337c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkWhetherProvidedInfoIsValid(/* No info */) {
    // ** addr: 0x7f3380, size: 0xd4
    // 0x7f3380: EnterFrame
    //     0x7f3380: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3384: mov             fp, SP
    // 0x7f3388: AllocStack(0x10)
    //     0x7f3388: sub             SP, SP, #0x10
    // 0x7f338c: CheckStackOverflow
    //     0x7f338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3390: cmp             SP, x16
    //     0x7f3394: b.ls            #0x7f3434
    // 0x7f3398: LoadField: r0 = r1->field_37
    //     0x7f3398: ldur            x0, [x1, #0x37]
    // 0x7f339c: r16 = Sentinel
    //     0x7f339c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f33a0: cmp             x0, x16
    // 0x7f33a4: b.eq            #0x7f343c
    // 0x7f33a8: stur            x0, [fp, #-8]
    // 0x7f33ac: LoadField: r2 = r1->field_47
    //     0x7f33ac: ldur            x2, [x1, #0x47]
    // 0x7f33b0: r16 = Sentinel
    //     0x7f33b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f33b4: cmp             x2, x16
    // 0x7f33b8: b.eq            #0x7f3448
    // 0x7f33bc: mov             x1, x2
    // 0x7f33c0: r0 = value()
    //     0x7f33c0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x7f33c4: r1 = Function '<anonymous closure>':.
    //     0x7f33c4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd660] AnonymousClosure: (0x7f3454), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_checkWhetherProvidedInfoIsValid (0x7f3380)
    //     0x7f33c8: ldr             x1, [x1, #0x660]
    // 0x7f33cc: r2 = Null
    //     0x7f33cc: mov             x2, NULL
    // 0x7f33d0: stur            x0, [fp, #-0x10]
    // 0x7f33d4: r0 = AllocateClosure()
    //     0x7f33d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f33d8: ldur            x1, [fp, #-0x10]
    // 0x7f33dc: r2 = LoadClassIdInstr(r1)
    //     0x7f33dc: ldur            x2, [x1, #-1]
    //     0x7f33e0: ubfx            x2, x2, #0xc, #0x14
    // 0x7f33e4: mov             x16, x0
    // 0x7f33e8: mov             x0, x2
    // 0x7f33ec: mov             x2, x16
    // 0x7f33f0: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x7f33f0: movz            x17, #0xc6b4
    //     0x7f33f4: movk            x17, #0x2, lsl #16
    //     0x7f33f8: add             lr, x0, x17
    //     0x7f33fc: ldr             lr, [x21, lr, lsl #3]
    //     0x7f3400: blr             lr
    // 0x7f3404: tbnz            w0, #4, #0x7f3414
    // 0x7f3408: r0 = ProceedButtonSetDisabled()
    //     0x7f3408: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x7f340c: mov             x2, x0
    // 0x7f3410: b               #0x7f341c
    // 0x7f3414: r0 = ProceedButtonSetEnabled()
    //     0x7f3414: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x7f3418: mov             x2, x0
    // 0x7f341c: ldur            x1, [fp, #-8]
    // 0x7f3420: r0 = add()
    //     0x7f3420: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7f3424: r0 = Null
    //     0x7f3424: mov             x0, NULL
    // 0x7f3428: LeaveFrame
    //     0x7f3428: mov             SP, fp
    //     0x7f342c: ldp             fp, lr, [SP], #0x10
    // 0x7f3430: ret
    //     0x7f3430: ret             
    // 0x7f3434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3438: b               #0x7f3398
    // 0x7f343c: r9 = _proceedButtonBloc
    //     0x7f343c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd608] Field <_HealthInsuranceHolderInformationPageState@6584070645._proceedButtonBloc@6584070645>: late (offset: 0x38)
    //     0x7f3440: ldr             x9, [x9, #0x608]
    // 0x7f3444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f3444: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f3448: r9 = _holderInfoSubject
    //     0x7f3448: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd620] Field <_HealthInsuranceHolderInformationPageState@6584070645._holderInfoSubject@6584070645>: late (offset: 0x48)
    //     0x7f344c: ldr             x9, [x9, #0x620]
    // 0x7f3450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f3450: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PolicyHolderInformation) {
    // ** addr: 0x7f3454, size: 0x10
    // 0x7f3454: ldr             x1, [SP]
    // 0x7f3458: LoadField: r2 = r1->field_2f
    //     0x7f3458: ldur            x2, [x1, #0x2f]
    // 0x7f345c: eor             x0, x2, #0x10
    // 0x7f3460: ret
    //     0x7f3460: ret             
  }
  [closure] PolicyHolderInformation <anonymous closure>(dynamic, PolicyHolderInformation) {
    // ** addr: 0x7f3464, size: 0x2c
    // 0x7f3464: ldr             x1, [SP, #8]
    // 0x7f3468: LoadField: r2 = r1->field_27
    //     0x7f3468: ldur            x2, [x1, #0x27]
    // 0x7f346c: ldr             x0, [SP]
    // 0x7f3470: LoadField: r1 = r0->field_7
    //     0x7f3470: ldur            x1, [x0, #7]
    // 0x7f3474: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7f3474: ldur            x3, [x2, #0x17]
    // 0x7f3478: LoadField: r2 = r3->field_7
    //     0x7f3478: ldur            x2, [x3, #7]
    // 0x7f347c: cmp             x1, x2
    // 0x7f3480: b.ne            #0x7f348c
    // 0x7f3484: mov             x0, x3
    // 0x7f3488: ret
    //     0x7f3488: ret             
    // 0x7f348c: ret
    //     0x7f348c: ret             
  }
  _ _buildPolicyInformationBanner(/* No info */) {
    // ** addr: 0x7f349c, size: 0x3b8
    // 0x7f349c: EnterFrame
    //     0x7f349c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f34a0: mov             fp, SP
    // 0x7f34a4: AllocStack(0x48)
    //     0x7f34a4: sub             SP, SP, #0x48
    // 0x7f34a8: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r1, fp-0x8 */)
    //     0x7f34a8: stur            x1, [fp, #-8]
    // 0x7f34ac: CheckStackOverflow
    //     0x7f34ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f34b0: cmp             SP, x16
    //     0x7f34b4: b.ls            #0x7f3840
    // 0x7f34b8: r0 = Radius()
    //     0x7f34b8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7f34bc: d0 = 4.000000
    //     0x7f34bc: fmov            d0, #4.00000000
    // 0x7f34c0: stur            x0, [fp, #-0x10]
    // 0x7f34c4: StoreField: r0->field_7 = d0
    //     0x7f34c4: stur            d0, [x0, #7]
    // 0x7f34c8: StoreField: r0->field_f = d0
    //     0x7f34c8: stur            d0, [x0, #0xf]
    // 0x7f34cc: r0 = BorderRadius()
    //     0x7f34cc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x7f34d0: mov             x1, x0
    // 0x7f34d4: ldur            x0, [fp, #-0x10]
    // 0x7f34d8: stur            x1, [fp, #-0x18]
    // 0x7f34dc: StoreField: r1->field_7 = r0
    //     0x7f34dc: stur            x0, [x1, #7]
    // 0x7f34e0: StoreField: r1->field_f = r0
    //     0x7f34e0: stur            x0, [x1, #0xf]
    // 0x7f34e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f34e4: stur            x0, [x1, #0x17]
    // 0x7f34e8: StoreField: r1->field_1f = r0
    //     0x7f34e8: stur            x0, [x1, #0x1f]
    // 0x7f34ec: r0 = BoxDecoration()
    //     0x7f34ec: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x7f34f0: mov             x2, x0
    // 0x7f34f4: r0 = Instance_Color
    //     0x7f34f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x7f34f8: ldr             x0, [x0, #0xa70]
    // 0x7f34fc: stur            x2, [fp, #-0x10]
    // 0x7f3500: StoreField: r2->field_7 = r0
    //     0x7f3500: stur            x0, [x2, #7]
    // 0x7f3504: ldur            x0, [fp, #-0x18]
    // 0x7f3508: StoreField: r2->field_1f = r0
    //     0x7f3508: stur            x0, [x2, #0x1f]
    // 0x7f350c: r0 = Instance_BoxShape
    //     0x7f350c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7f3510: ldr             x0, [x0, #0xe08]
    // 0x7f3514: StoreField: r2->field_3f = r0
    //     0x7f3514: stur            x0, [x2, #0x3f]
    // 0x7f3518: ldur            x0, [fp, #-8]
    // 0x7f351c: LoadField: r1 = r0->field_57
    //     0x7f351c: ldur            x1, [x0, #0x57]
    // 0x7f3520: r16 = Sentinel
    //     0x7f3520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f3524: cmp             x1, x16
    // 0x7f3528: b.eq            #0x7f3848
    // 0x7f352c: LoadField: r3 = r1->field_7
    //     0x7f352c: ldur            x3, [x1, #7]
    // 0x7f3530: mov             x1, x3
    // 0x7f3534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f3534: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f3538: r0 = fetchLocalizedText()
    //     0x7f3538: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7f353c: stur            x0, [fp, #-0x18]
    // 0x7f3540: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f3544: ldr             x0, [x0, #0x20a0]
    // 0x7f3548: r16 = Sentinel
    //     0x7f3548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f354c: cmp             x0, x16
    // 0x7f3550: b.ne            #0x7f3560
    // 0x7f3554: r2 = medium16greyishBrown
    //     0x7f3554: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x7f3558: ldr             x2, [x2, #0xd68]
    // 0x7f355c: r0 = InitLateFinalStaticField()
    //     0x7f355c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f3560: r16 = 1.500000
    //     0x7f3560: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7f3564: ldr             x16, [x16, #0xb30]
    // 0x7f3568: str             x16, [SP]
    // 0x7f356c: mov             x1, x0
    // 0x7f3570: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7f3570: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7f3574: ldr             x4, [x4, #0xb48]
    // 0x7f3578: r0 = copyWith()
    //     0x7f3578: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7f357c: stur            x0, [fp, #-0x20]
    // 0x7f3580: r0 = Text()
    //     0x7f3580: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7f3584: mov             x2, x0
    // 0x7f3588: ldur            x0, [fp, #-0x18]
    // 0x7f358c: stur            x2, [fp, #-0x28]
    // 0x7f3590: StoreField: r2->field_f = r0
    //     0x7f3590: stur            x0, [x2, #0xf]
    // 0x7f3594: ldur            x0, [fp, #-0x20]
    // 0x7f3598: StoreField: r2->field_1f = r0
    //     0x7f3598: stur            x0, [x2, #0x1f]
    // 0x7f359c: ldur            x0, [fp, #-8]
    // 0x7f35a0: LoadField: r1 = r0->field_57
    //     0x7f35a0: ldur            x1, [x0, #0x57]
    // 0x7f35a4: LoadField: r3 = r1->field_f
    //     0x7f35a4: ldur            x3, [x1, #0xf]
    // 0x7f35a8: mov             x1, x3
    // 0x7f35ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f35ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f35b0: r0 = fetchLocalizedText()
    //     0x7f35b0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7f35b4: stur            x0, [fp, #-0x18]
    // 0x7f35b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f35bc: ldr             x0, [x0, #0x2248]
    // 0x7f35c0: r16 = Sentinel
    //     0x7f35c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f35c4: cmp             x0, x16
    // 0x7f35c8: b.ne            #0x7f35d8
    // 0x7f35cc: r2 = regular12brownishGrey
    //     0x7f35cc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x7f35d0: ldr             x2, [x2, #0x968]
    // 0x7f35d4: r0 = InitLateFinalStaticField()
    //     0x7f35d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f35d8: r16 = 1.500000
    //     0x7f35d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7f35dc: ldr             x16, [x16, #0xb30]
    // 0x7f35e0: str             x16, [SP]
    // 0x7f35e4: mov             x1, x0
    // 0x7f35e8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7f35e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7f35ec: ldr             x4, [x4, #0xb48]
    // 0x7f35f0: r0 = copyWith()
    //     0x7f35f0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7f35f4: stur            x0, [fp, #-0x20]
    // 0x7f35f8: r0 = Text()
    //     0x7f35f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7f35fc: mov             x3, x0
    // 0x7f3600: ldur            x0, [fp, #-0x18]
    // 0x7f3604: stur            x3, [fp, #-0x30]
    // 0x7f3608: StoreField: r3->field_f = r0
    //     0x7f3608: stur            x0, [x3, #0xf]
    // 0x7f360c: ldur            x0, [fp, #-0x20]
    // 0x7f3610: StoreField: r3->field_1f = r0
    //     0x7f3610: stur            x0, [x3, #0x1f]
    // 0x7f3614: r1 = Null
    //     0x7f3614: mov             x1, NULL
    // 0x7f3618: r2 = 6
    //     0x7f3618: movz            x2, #0x6
    // 0x7f361c: r0 = AllocateArray()
    //     0x7f361c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f3620: mov             x2, x0
    // 0x7f3624: ldur            x0, [fp, #-0x28]
    // 0x7f3628: stur            x2, [fp, #-0x18]
    // 0x7f362c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f362c: stur            x0, [x2, #0x17]
    // 0x7f3630: r16 = Instance_SizedBox
    //     0x7f3630: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x7f3634: ldr             x16, [x16, #0x6c0]
    // 0x7f3638: StoreField: r2->field_1f = r16
    //     0x7f3638: stur            x16, [x2, #0x1f]
    // 0x7f363c: ldur            x0, [fp, #-0x30]
    // 0x7f3640: StoreField: r2->field_27 = r0
    //     0x7f3640: stur            x0, [x2, #0x27]
    // 0x7f3644: r1 = <Widget>
    //     0x7f3644: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7f3648: r0 = AllocateGrowableArray()
    //     0x7f3648: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f364c: mov             x1, x0
    // 0x7f3650: ldur            x0, [fp, #-0x18]
    // 0x7f3654: stur            x1, [fp, #-0x20]
    // 0x7f3658: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f3658: stur            x0, [x1, #0x17]
    // 0x7f365c: r2 = 6
    //     0x7f365c: movz            x2, #0x6
    // 0x7f3660: StoreField: r1->field_f = r2
    //     0x7f3660: stur            x2, [x1, #0xf]
    // 0x7f3664: r0 = Column()
    //     0x7f3664: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7f3668: mov             x2, x0
    // 0x7f366c: r0 = Instance_Axis
    //     0x7f366c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7f3670: stur            x2, [fp, #-0x18]
    // 0x7f3674: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f3674: stur            x0, [x2, #0x17]
    // 0x7f3678: r0 = Instance_MainAxisAlignment
    //     0x7f3678: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7f367c: ldr             x0, [x0, #0x460]
    // 0x7f3680: StoreField: r2->field_1f = r0
    //     0x7f3680: stur            x0, [x2, #0x1f]
    // 0x7f3684: r3 = Instance_MainAxisSize
    //     0x7f3684: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7f3688: ldr             x3, [x3, #0xa28]
    // 0x7f368c: StoreField: r2->field_27 = r3
    //     0x7f368c: stur            x3, [x2, #0x27]
    // 0x7f3690: r1 = Instance_CrossAxisAlignment
    //     0x7f3690: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7f3694: ldr             x1, [x1, #0x470]
    // 0x7f3698: StoreField: r2->field_2f = r1
    //     0x7f3698: stur            x1, [x2, #0x2f]
    // 0x7f369c: r4 = Instance_VerticalDirection
    //     0x7f369c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7f36a0: ldr             x4, [x4, #0x478]
    // 0x7f36a4: StoreField: r2->field_3f = r4
    //     0x7f36a4: stur            x4, [x2, #0x3f]
    // 0x7f36a8: r5 = Instance_Clip
    //     0x7f36a8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7f36ac: ldr             x5, [x5, #0x480]
    // 0x7f36b0: StoreField: r2->field_4f = r5
    //     0x7f36b0: stur            x5, [x2, #0x4f]
    // 0x7f36b4: StoreField: r2->field_57 = rZR
    //     0x7f36b4: stur            xzr, [x2, #0x57]
    // 0x7f36b8: ldur            x1, [fp, #-0x20]
    // 0x7f36bc: StoreField: r2->field_f = r1
    //     0x7f36bc: stur            x1, [x2, #0xf]
    // 0x7f36c0: r1 = <FlexParentData>
    //     0x7f36c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7f36c4: ldr             x1, [x1, #0x498]
    // 0x7f36c8: r0 = Expanded()
    //     0x7f36c8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7f36cc: mov             x1, x0
    // 0x7f36d0: r0 = 1
    //     0x7f36d0: movz            x0, #0x1
    // 0x7f36d4: stur            x1, [fp, #-0x20]
    // 0x7f36d8: StoreField: r1->field_1f = r0
    //     0x7f36d8: stur            x0, [x1, #0x1f]
    // 0x7f36dc: r0 = Instance_FlexFit
    //     0x7f36dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7f36e0: ldr             x0, [x0, #0xe78]
    // 0x7f36e4: StoreField: r1->field_27 = r0
    //     0x7f36e4: stur            x0, [x1, #0x27]
    // 0x7f36e8: ldur            x0, [fp, #-0x18]
    // 0x7f36ec: StoreField: r1->field_f = r0
    //     0x7f36ec: stur            x0, [x1, #0xf]
    // 0x7f36f0: ldur            x0, [fp, #-8]
    // 0x7f36f4: LoadField: r2 = r0->field_57
    //     0x7f36f4: ldur            x2, [x0, #0x57]
    // 0x7f36f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7f36f8: ldur            x0, [x2, #0x17]
    // 0x7f36fc: stur            x0, [fp, #-8]
    // 0x7f3700: r0 = CachedNetworkImageWidget()
    //     0x7f3700: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x7f3704: mov             x3, x0
    // 0x7f3708: ldur            x0, [fp, #-8]
    // 0x7f370c: stur            x3, [fp, #-0x18]
    // 0x7f3710: StoreField: r3->field_1f = r0
    //     0x7f3710: stur            x0, [x3, #0x1f]
    // 0x7f3714: r0 = 48.000000
    //     0x7f3714: add             x0, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x7f3718: ldr             x0, [x0, #0xaf8]
    // 0x7f371c: StoreField: r3->field_f = r0
    //     0x7f371c: stur            x0, [x3, #0xf]
    // 0x7f3720: r0 = 62.000000
    //     0x7f3720: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafe98] 62
    //     0x7f3724: ldr             x0, [x0, #0xe98]
    // 0x7f3728: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f3728: stur            x0, [x3, #0x17]
    // 0x7f372c: r0 = "assets/fallback_tile_image.png"
    //     0x7f372c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x7f3730: ldr             x0, [x0, #0xa90]
    // 0x7f3734: StoreField: r3->field_27 = r0
    //     0x7f3734: stur            x0, [x3, #0x27]
    // 0x7f3738: r0 = true
    //     0x7f3738: add             x0, NULL, #0x20  ; true
    // 0x7f373c: StoreField: r3->field_37 = r0
    //     0x7f373c: stur            x0, [x3, #0x37]
    // 0x7f3740: r1 = Null
    //     0x7f3740: mov             x1, NULL
    // 0x7f3744: r2 = 6
    //     0x7f3744: movz            x2, #0x6
    // 0x7f3748: r0 = AllocateArray()
    //     0x7f3748: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f374c: mov             x2, x0
    // 0x7f3750: ldur            x0, [fp, #-0x20]
    // 0x7f3754: stur            x2, [fp, #-8]
    // 0x7f3758: ArrayStore: r2[0] = r0  ; List_8
    //     0x7f3758: stur            x0, [x2, #0x17]
    // 0x7f375c: r16 = Instance_SizedBox
    //     0x7f375c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x7f3760: ldr             x16, [x16, #0x7d8]
    // 0x7f3764: StoreField: r2->field_1f = r16
    //     0x7f3764: stur            x16, [x2, #0x1f]
    // 0x7f3768: ldur            x0, [fp, #-0x18]
    // 0x7f376c: StoreField: r2->field_27 = r0
    //     0x7f376c: stur            x0, [x2, #0x27]
    // 0x7f3770: r1 = <Widget>
    //     0x7f3770: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7f3774: r0 = AllocateGrowableArray()
    //     0x7f3774: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7f3778: mov             x1, x0
    // 0x7f377c: ldur            x0, [fp, #-8]
    // 0x7f3780: stur            x1, [fp, #-0x18]
    // 0x7f3784: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f3784: stur            x0, [x1, #0x17]
    // 0x7f3788: r0 = 6
    //     0x7f3788: movz            x0, #0x6
    // 0x7f378c: StoreField: r1->field_f = r0
    //     0x7f378c: stur            x0, [x1, #0xf]
    // 0x7f3790: r0 = Row()
    //     0x7f3790: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7f3794: mov             x1, x0
    // 0x7f3798: r0 = Instance_Axis
    //     0x7f3798: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7f379c: stur            x1, [fp, #-8]
    // 0x7f37a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f37a0: stur            x0, [x1, #0x17]
    // 0x7f37a4: r0 = Instance_MainAxisAlignment
    //     0x7f37a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7f37a8: ldr             x0, [x0, #0x460]
    // 0x7f37ac: StoreField: r1->field_1f = r0
    //     0x7f37ac: stur            x0, [x1, #0x1f]
    // 0x7f37b0: r0 = Instance_MainAxisSize
    //     0x7f37b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7f37b4: ldr             x0, [x0, #0xa28]
    // 0x7f37b8: StoreField: r1->field_27 = r0
    //     0x7f37b8: stur            x0, [x1, #0x27]
    // 0x7f37bc: r0 = Instance_CrossAxisAlignment
    //     0x7f37bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7f37c0: ldr             x0, [x0, #0xa50]
    // 0x7f37c4: StoreField: r1->field_2f = r0
    //     0x7f37c4: stur            x0, [x1, #0x2f]
    // 0x7f37c8: r0 = Instance_VerticalDirection
    //     0x7f37c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7f37cc: ldr             x0, [x0, #0x478]
    // 0x7f37d0: StoreField: r1->field_3f = r0
    //     0x7f37d0: stur            x0, [x1, #0x3f]
    // 0x7f37d4: r0 = Instance_Clip
    //     0x7f37d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7f37d8: ldr             x0, [x0, #0x480]
    // 0x7f37dc: StoreField: r1->field_4f = r0
    //     0x7f37dc: stur            x0, [x1, #0x4f]
    // 0x7f37e0: StoreField: r1->field_57 = rZR
    //     0x7f37e0: stur            xzr, [x1, #0x57]
    // 0x7f37e4: ldur            x0, [fp, #-0x18]
    // 0x7f37e8: StoreField: r1->field_f = r0
    //     0x7f37e8: stur            x0, [x1, #0xf]
    // 0x7f37ec: r0 = Container()
    //     0x7f37ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7f37f0: stur            x0, [fp, #-0x18]
    // 0x7f37f4: r16 = Instance_EdgeInsets
    //     0x7f37f4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d48] Obj!EdgeInsets@14450a01
    //     0x7f37f8: ldr             x16, [x16, #0xd48]
    // 0x7f37fc: ldur            lr, [fp, #-0x10]
    // 0x7f3800: stp             lr, x16, [SP, #8]
    // 0x7f3804: ldur            x16, [fp, #-8]
    // 0x7f3808: str             x16, [SP]
    // 0x7f380c: mov             x1, x0
    // 0x7f3810: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x7f3810: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x7f3814: ldr             x4, [x4, #0x7e0]
    // 0x7f3818: r0 = Container()
    //     0x7f3818: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7f381c: r0 = Padding()
    //     0x7f381c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7f3820: r1 = Instance_EdgeInsets
    //     0x7f3820: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7f3824: ldr             x1, [x1, #0x58]
    // 0x7f3828: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f3828: stur            x1, [x0, #0x17]
    // 0x7f382c: ldur            x1, [fp, #-0x18]
    // 0x7f3830: StoreField: r0->field_f = r1
    //     0x7f3830: stur            x1, [x0, #0xf]
    // 0x7f3834: LeaveFrame
    //     0x7f3834: mov             SP, fp
    //     0x7f3838: ldp             fp, lr, [SP], #0x10
    // 0x7f383c: ret
    //     0x7f383c: ret             
    // 0x7f3840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3844: b               #0x7f34b8
    // 0x7f3848: r9 = _policyHoldersSettings
    //     0x7f3848: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd668] Field <_HealthInsuranceHolderInformationPageState@6584070645._policyHoldersSettings@6584070645>: late (offset: 0x58)
    //     0x7f384c: ldr             x9, [x9, #0x668]
    // 0x7f3850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f3850: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb45bf0, size: 0x1a8
    // 0xb45bf0: EnterFrame
    //     0xb45bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb45bf4: mov             fp, SP
    // 0xb45bf8: AllocStack(0x38)
    //     0xb45bf8: sub             SP, SP, #0x38
    // 0xb45bfc: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0xb45bfc: mov             x0, x1
    //     0xb45c00: stur            x1, [fp, #-8]
    // 0xb45c04: CheckStackOverflow
    //     0xb45c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45c08: cmp             SP, x16
    //     0xb45c0c: b.ls            #0xb45d84
    // 0xb45c10: mov             x1, x0
    // 0xb45c14: r0 = initState()
    //     0xb45c14: bl              #0xb3e5c8  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::initState
    // 0xb45c18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb45c1c: ldr             x0, [x0, #0x50b8]
    // 0xb45c20: r16 = Sentinel
    //     0xb45c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb45c24: cmp             x0, x16
    // 0xb45c28: b.ne            #0xb45c38
    // 0xb45c2c: r2 = sl
    //     0xb45c2c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb45c30: ldr             x2, [x2, #0xcf0]
    // 0xb45c34: r0 = InitLateFinalStaticField()
    //     0xb45c34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb45c38: stur            x0, [fp, #-0x10]
    // 0xb45c3c: r16 = <ProceedButtonBloc>
    //     0xb45c3c: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb45c40: ldr             x16, [x16, #0xa0]
    // 0xb45c44: stp             x0, x16, [SP, #8]
    // 0xb45c48: r16 = false
    //     0xb45c48: add             x16, NULL, #0x30  ; false
    // 0xb45c4c: str             x16, [SP]
    // 0xb45c50: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb45c50: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb45c54: ldr             x4, [x4, #0xa98]
    // 0xb45c58: r0 = call()
    //     0xb45c58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45c5c: ldur            x2, [fp, #-8]
    // 0xb45c60: stur            x0, [x2, #0x37]
    // 0xb45c64: ldurb           w16, [x2, #-1]
    // 0xb45c68: ldurb           w17, [x0, #-1]
    // 0xb45c6c: and             x16, x17, x16, lsr #2
    // 0xb45c70: tst             x16, HEAP, lsr #32
    // 0xb45c74: b.eq            #0xb45c7c
    // 0xb45c78: r0 = WriteBarrierWrappers()
    //     0xb45c78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb45c7c: r1 = <List<PolicyHolderInformation>>
    //     0xb45c7c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd678] TypeArguments: <List<PolicyHolderInformation>>
    //     0xb45c80: ldr             x1, [x1, #0x678]
    // 0xb45c84: r0 = BehaviorSubject()
    //     0xb45c84: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb45c88: ldur            x2, [fp, #-8]
    // 0xb45c8c: stur            x0, [x2, #0x47]
    // 0xb45c90: ldurb           w16, [x2, #-1]
    // 0xb45c94: ldurb           w17, [x0, #-1]
    // 0xb45c98: and             x16, x17, x16, lsr #2
    // 0xb45c9c: tst             x16, HEAP, lsr #32
    // 0xb45ca0: b.eq            #0xb45ca8
    // 0xb45ca4: r0 = WriteBarrierWrappers()
    //     0xb45ca4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb45ca8: LoadField: r1 = r2->field_37
    //     0xb45ca8: ldur            x1, [x2, #0x37]
    // 0xb45cac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb45cac: ldur            x0, [x1, #0x17]
    // 0xb45cb0: r16 = Sentinel
    //     0xb45cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb45cb4: cmp             x0, x16
    // 0xb45cb8: b.ne            #0xb45cc8
    // 0xb45cbc: r2 = _stateController
    //     0xb45cbc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb45cc0: ldr             x2, [x2, #0xb58]
    // 0xb45cc4: r0 = InitLateFinalInstanceField()
    //     0xb45cc4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb45cc8: stur            x0, [fp, #-0x18]
    // 0xb45ccc: LoadField: r1 = r0->field_7
    //     0xb45ccc: ldur            x1, [x0, #7]
    // 0xb45cd0: r0 = _BroadcastStream()
    //     0xb45cd0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb45cd4: mov             x3, x0
    // 0xb45cd8: ldur            x0, [fp, #-0x18]
    // 0xb45cdc: stur            x3, [fp, #-0x20]
    // 0xb45ce0: StoreField: r3->field_f = r0
    //     0xb45ce0: stur            x0, [x3, #0xf]
    // 0xb45ce4: ldur            x2, [fp, #-8]
    // 0xb45ce8: r1 = Function '_onListenProceedButtonBloc@6584070645':.
    //     0xb45ce8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd680] AnonymousClosure: (0xb47828), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_onListenProceedButtonBloc (0xb47860)
    //     0xb45cec: ldr             x1, [x1, #0x680]
    // 0xb45cf0: r0 = AllocateClosure()
    //     0xb45cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb45cf4: ldur            x1, [fp, #-0x20]
    // 0xb45cf8: mov             x2, x0
    // 0xb45cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb45cfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb45d00: r0 = listen()
    //     0xb45d00: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb45d04: ldur            x1, [fp, #-8]
    // 0xb45d08: stur            x0, [x1, #0x3f]
    // 0xb45d0c: ldurb           w16, [x1, #-1]
    // 0xb45d10: ldurb           w17, [x0, #-1]
    // 0xb45d14: and             x16, x17, x16, lsr #2
    // 0xb45d18: tst             x16, HEAP, lsr #32
    // 0xb45d1c: b.eq            #0xb45d24
    // 0xb45d20: r0 = WriteBarrierWrappers()
    //     0xb45d20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb45d24: r16 = <InsuranceDataContainer>
    //     0xb45d24: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45d28: ldr             x16, [x16, #0xd60]
    // 0xb45d2c: ldur            lr, [fp, #-0x10]
    // 0xb45d30: stp             lr, x16, [SP]
    // 0xb45d34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45d34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45d38: r0 = call()
    //     0xb45d38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45d3c: LoadField: r1 = r0->field_7
    //     0xb45d3c: ldur            x1, [x0, #7]
    // 0xb45d40: r16 = Sentinel
    //     0xb45d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb45d44: cmp             x1, x16
    // 0xb45d48: b.eq            #0xb45d8c
    // 0xb45d4c: LoadField: r0 = r1->field_37
    //     0xb45d4c: ldur            x0, [x1, #0x37]
    // 0xb45d50: ldur            x1, [fp, #-8]
    // 0xb45d54: stur            x0, [x1, #0x57]
    // 0xb45d58: ldurb           w16, [x1, #-1]
    // 0xb45d5c: ldurb           w17, [x0, #-1]
    // 0xb45d60: and             x16, x17, x16, lsr #2
    // 0xb45d64: tst             x16, HEAP, lsr #32
    // 0xb45d68: b.eq            #0xb45d70
    // 0xb45d6c: r0 = WriteBarrierWrappers()
    //     0xb45d6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb45d70: r0 = _updateInitialListBasedOnJourney()
    //     0xb45d70: bl              #0xb45d98  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_updateInitialListBasedOnJourney
    // 0xb45d74: r0 = Null
    //     0xb45d74: mov             x0, NULL
    // 0xb45d78: LeaveFrame
    //     0xb45d78: mov             SP, fp
    //     0xb45d7c: ldp             fp, lr, [SP], #0x10
    // 0xb45d80: ret
    //     0xb45d80: ret             
    // 0xb45d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45d88: b               #0xb45c10
    // 0xb45d8c: r9 = insuranceUISettings
    //     0xb45d8c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xb45d90: ldr             x9, [x9, #0x4e8]
    // 0xb45d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb45d94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateInitialListBasedOnJourney(/* No info */) {
    // ** addr: 0xb45d98, size: 0x54
    // 0xb45d98: EnterFrame
    //     0xb45d98: stp             fp, lr, [SP, #-0x10]!
    //     0xb45d9c: mov             fp, SP
    // 0xb45da0: CheckStackOverflow
    //     0xb45da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45da4: cmp             SP, x16
    //     0xb45da8: b.ls            #0xb45de0
    // 0xb45dac: LoadField: r0 = r1->field_f
    //     0xb45dac: ldur            x0, [x1, #0xf]
    // 0xb45db0: cmp             x0, NULL
    // 0xb45db4: b.eq            #0xb45de8
    // 0xb45db8: LoadField: r2 = r0->field_f
    //     0xb45db8: ldur            x2, [x0, #0xf]
    // 0xb45dbc: LoadField: r0 = r2->field_7
    //     0xb45dbc: ldur            x0, [x2, #7]
    // 0xb45dc0: tbnz            w0, #4, #0xb45dcc
    // 0xb45dc4: r0 = _updateInitialInformationFromResume()
    //     0xb45dc4: bl              #0xb4698c  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_updateInitialInformationFromResume
    // 0xb45dc8: b               #0xb45dd0
    // 0xb45dcc: r0 = _updateInitialInformationList()
    //     0xb45dcc: bl              #0xb45dec  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_updateInitialInformationList
    // 0xb45dd0: r0 = Null
    //     0xb45dd0: mov             x0, NULL
    // 0xb45dd4: LeaveFrame
    //     0xb45dd4: mov             SP, fp
    //     0xb45dd8: ldp             fp, lr, [SP], #0x10
    // 0xb45ddc: ret
    //     0xb45ddc: ret             
    // 0xb45de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45de4: b               #0xb45dac
    // 0xb45de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb45de8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateInitialInformationList(/* No info */) {
    // ** addr: 0xb45dec, size: 0x594
    // 0xb45dec: EnterFrame
    //     0xb45dec: stp             fp, lr, [SP, #-0x10]!
    //     0xb45df0: mov             fp, SP
    // 0xb45df4: AllocStack(0x58)
    //     0xb45df4: sub             SP, SP, #0x58
    // 0xb45df8: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0xb45df8: mov             x0, x1
    //     0xb45dfc: stur            x1, [fp, #-8]
    // 0xb45e00: CheckStackOverflow
    //     0xb45e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45e04: cmp             SP, x16
    //     0xb45e08: b.ls            #0xb4636c
    // 0xb45e0c: r1 = <PolicyHolderInformation>
    //     0xb45e0c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc10] TypeArguments: <PolicyHolderInformation>
    //     0xb45e10: ldr             x1, [x1, #0xc10]
    // 0xb45e14: r2 = 0
    //     0xb45e14: movz            x2, #0
    // 0xb45e18: r0 = _GrowableList()
    //     0xb45e18: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb45e1c: ldur            x1, [fp, #-8]
    // 0xb45e20: stur            x0, [fp, #-0x10]
    // 0xb45e24: r0 = _healthInsuranceHolderConfig()
    //     0xb45e24: bl              #0xb46518  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_healthInsuranceHolderConfig
    // 0xb45e28: LoadField: r1 = r0->field_7
    //     0xb45e28: ldur            x1, [x0, #7]
    // 0xb45e2c: tbnz            w1, #4, #0xb45f84
    // 0xb45e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb45e34: ldr             x0, [x0, #0x50b8]
    // 0xb45e38: r16 = Sentinel
    //     0xb45e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb45e3c: cmp             x0, x16
    // 0xb45e40: b.ne            #0xb45e50
    // 0xb45e44: r2 = sl
    //     0xb45e44: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb45e48: ldr             x2, [x2, #0xcf0]
    // 0xb45e4c: r0 = InitLateFinalStaticField()
    //     0xb45e4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb45e50: stur            x0, [fp, #-0x18]
    // 0xb45e54: r16 = <InsuranceDataContainer>
    //     0xb45e54: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb45e58: ldr             x16, [x16, #0xd60]
    // 0xb45e5c: stp             x0, x16, [SP]
    // 0xb45e60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45e60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45e64: r0 = call()
    //     0xb45e64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45e68: LoadField: r1 = r0->field_6f
    //     0xb45e68: ldur            x1, [x0, #0x6f]
    // 0xb45e6c: cmp             x1, NULL
    // 0xb45e70: b.ne            #0xb45e7c
    // 0xb45e74: r0 = Null
    //     0xb45e74: mov             x0, NULL
    // 0xb45e78: b               #0xb45e80
    // 0xb45e7c: LoadField: r0 = r1->field_7
    //     0xb45e7c: ldur            x0, [x1, #7]
    // 0xb45e80: cmp             x0, NULL
    // 0xb45e84: b.ne            #0xb45e8c
    // 0xb45e88: r0 = ""
    //     0xb45e88: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb45e8c: ldur            x1, [fp, #-0x10]
    // 0xb45e90: stur            x0, [fp, #-0x20]
    // 0xb45e94: r16 = <RequiredInsurancePropsFromApp>
    //     0xb45e94: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb45e98: ldr             x16, [x16, #0xce0]
    // 0xb45e9c: ldur            lr, [fp, #-0x18]
    // 0xb45ea0: stp             lr, x16, [SP]
    // 0xb45ea4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb45ea4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb45ea8: r0 = call()
    //     0xb45ea8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb45eac: LoadField: r2 = r0->field_2f
    //     0xb45eac: ldur            x2, [x0, #0x2f]
    // 0xb45eb0: ldur            x1, [fp, #-8]
    // 0xb45eb4: stur            x2, [fp, #-0x18]
    // 0xb45eb8: r0 = _myselfSubtitle()
    //     0xb45eb8: bl              #0xb46490  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_myselfSubtitle
    // 0xb45ebc: stur            x0, [fp, #-0x28]
    // 0xb45ec0: r0 = PolicyHolderInformation()
    //     0xb45ec0: bl              #0x7f2944  ; AllocatePolicyHolderInformationStub -> PolicyHolderInformation (size=0x50)
    // 0xb45ec4: mov             x2, x0
    // 0xb45ec8: r0 = Instance_MemberId
    //     0xb45ec8: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbd4c0] Obj!MemberId@1450d151
    //     0xb45ecc: ldr             x0, [x0, #0x4c0]
    // 0xb45ed0: stur            x2, [fp, #-0x38]
    // 0xb45ed4: StoreField: r2->field_7 = r0
    //     0xb45ed4: stur            x0, [x2, #7]
    // 0xb45ed8: ldur            x0, [fp, #-0x20]
    // 0xb45edc: StoreField: r2->field_f = r0
    //     0xb45edc: stur            x0, [x2, #0xf]
    // 0xb45ee0: r0 = 2
    //     0xb45ee0: movz            x0, #0x2
    // 0xb45ee4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb45ee4: stur            x0, [x2, #0x17]
    // 0xb45ee8: ldur            x0, [fp, #-0x18]
    // 0xb45eec: StoreField: r2->field_1f = r0
    //     0xb45eec: stur            x0, [x2, #0x1f]
    // 0xb45ef0: r0 = false
    //     0xb45ef0: add             x0, NULL, #0x30  ; false
    // 0xb45ef4: StoreField: r2->field_3f = r0
    //     0xb45ef4: stur            x0, [x2, #0x3f]
    // 0xb45ef8: StoreField: r2->field_37 = r0
    //     0xb45ef8: stur            x0, [x2, #0x37]
    // 0xb45efc: ldur            x1, [fp, #-0x28]
    // 0xb45f00: StoreField: r2->field_27 = r1
    //     0xb45f00: stur            x1, [x2, #0x27]
    // 0xb45f04: r3 = true
    //     0xb45f04: add             x3, NULL, #0x20  ; true
    // 0xb45f08: StoreField: r2->field_2f = r3
    //     0xb45f08: stur            x3, [x2, #0x2f]
    // 0xb45f0c: ldur            x4, [fp, #-0x10]
    // 0xb45f10: LoadField: r1 = r4->field_f
    //     0xb45f10: ldur            x1, [x4, #0xf]
    // 0xb45f14: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xb45f14: ldur            x5, [x4, #0x17]
    // 0xb45f18: LoadField: r6 = r5->field_f
    //     0xb45f18: ldur            x6, [x5, #0xf]
    // 0xb45f1c: asr             x5, x1, #1
    // 0xb45f20: stur            x5, [fp, #-0x30]
    // 0xb45f24: asr             x1, x6, #1
    // 0xb45f28: cmp             x5, x1
    // 0xb45f2c: b.ne            #0xb45f38
    // 0xb45f30: mov             x1, x4
    // 0xb45f34: r0 = _growToNextCapacity()
    //     0xb45f34: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb45f38: ldur            x2, [fp, #-0x10]
    // 0xb45f3c: ldur            x3, [fp, #-0x30]
    // 0xb45f40: add             x0, x3, #1
    // 0xb45f44: lsl             x1, x0, #1
    // 0xb45f48: StoreField: r2->field_f = r1
    //     0xb45f48: stur            x1, [x2, #0xf]
    // 0xb45f4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb45f4c: ldur            x1, [x2, #0x17]
    // 0xb45f50: ldur            x0, [fp, #-0x38]
    // 0xb45f54: add             x25, x1, x3, lsl #3
    // 0xb45f58: add             x25, x25, #0x17
    // 0xb45f5c: str             x0, [x25]
    // 0xb45f60: tbz             w0, #0, #0xb45f7c
    // 0xb45f64: ldurb           w16, [x1, #-1]
    // 0xb45f68: ldurb           w17, [x0, #-1]
    // 0xb45f6c: and             x16, x17, x16, lsr #2
    // 0xb45f70: tst             x16, HEAP, lsr #32
    // 0xb45f74: b.eq            #0xb45f7c
    // 0xb45f78: r0 = ArrayWriteBarrier()
    //     0xb45f78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb45f7c: r0 = 2
    //     0xb45f7c: movz            x0, #0x2
    // 0xb45f80: b               #0xb45f8c
    // 0xb45f84: ldur            x2, [fp, #-0x10]
    // 0xb45f88: r0 = 1
    //     0xb45f88: movz            x0, #0x1
    // 0xb45f8c: ldur            x1, [fp, #-8]
    // 0xb45f90: stur            x0, [fp, #-0x30]
    // 0xb45f94: r0 = _healthInsuranceHolderConfig()
    //     0xb45f94: bl              #0xb46518  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_healthInsuranceHolderConfig
    // 0xb45f98: LoadField: r1 = r0->field_f
    //     0xb45f98: ldur            x1, [x0, #0xf]
    // 0xb45f9c: tbnz            w1, #4, #0xb46074
    // 0xb45fa0: ldur            x0, [fp, #-0x10]
    // 0xb45fa4: ldur            x2, [fp, #-0x30]
    // 0xb45fa8: add             x3, x2, #1
    // 0xb45fac: ldur            x1, [fp, #-8]
    // 0xb45fb0: stur            x3, [fp, #-0x40]
    // 0xb45fb4: r0 = _spouseSubtitle()
    //     0xb45fb4: bl              #0xb46408  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_spouseSubtitle
    // 0xb45fb8: stur            x0, [fp, #-0x18]
    // 0xb45fbc: r0 = PolicyHolderInformation()
    //     0xb45fbc: bl              #0x7f2944  ; AllocatePolicyHolderInformationStub -> PolicyHolderInformation (size=0x50)
    // 0xb45fc0: mov             x2, x0
    // 0xb45fc4: r0 = Instance_MemberId
    //     0xb45fc4: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbd4a8] Obj!MemberId@1450d131
    //     0xb45fc8: ldr             x0, [x0, #0x4a8]
    // 0xb45fcc: stur            x2, [fp, #-0x20]
    // 0xb45fd0: StoreField: r2->field_7 = r0
    //     0xb45fd0: stur            x0, [x2, #7]
    // 0xb45fd4: ldur            x0, [fp, #-0x30]
    // 0xb45fd8: lsl             x1, x0, #1
    // 0xb45fdc: ArrayStore: r2[0] = r1  ; List_8
    //     0xb45fdc: stur            x1, [x2, #0x17]
    // 0xb45fe0: r0 = true
    //     0xb45fe0: add             x0, NULL, #0x20  ; true
    // 0xb45fe4: StoreField: r2->field_3f = r0
    //     0xb45fe4: stur            x0, [x2, #0x3f]
    // 0xb45fe8: r3 = false
    //     0xb45fe8: add             x3, NULL, #0x30  ; false
    // 0xb45fec: StoreField: r2->field_37 = r3
    //     0xb45fec: stur            x3, [x2, #0x37]
    // 0xb45ff0: ldur            x1, [fp, #-0x18]
    // 0xb45ff4: StoreField: r2->field_27 = r1
    //     0xb45ff4: stur            x1, [x2, #0x27]
    // 0xb45ff8: StoreField: r2->field_2f = r3
    //     0xb45ff8: stur            x3, [x2, #0x2f]
    // 0xb45ffc: ldur            x4, [fp, #-0x10]
    // 0xb46000: LoadField: r1 = r4->field_f
    //     0xb46000: ldur            x1, [x4, #0xf]
    // 0xb46004: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xb46004: ldur            x5, [x4, #0x17]
    // 0xb46008: LoadField: r6 = r5->field_f
    //     0xb46008: ldur            x6, [x5, #0xf]
    // 0xb4600c: asr             x5, x1, #1
    // 0xb46010: stur            x5, [fp, #-0x48]
    // 0xb46014: asr             x1, x6, #1
    // 0xb46018: cmp             x5, x1
    // 0xb4601c: b.ne            #0xb46028
    // 0xb46020: mov             x1, x4
    // 0xb46024: r0 = _growToNextCapacity()
    //     0xb46024: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb46028: ldur            x2, [fp, #-0x10]
    // 0xb4602c: ldur            x3, [fp, #-0x48]
    // 0xb46030: add             x0, x3, #1
    // 0xb46034: lsl             x1, x0, #1
    // 0xb46038: StoreField: r2->field_f = r1
    //     0xb46038: stur            x1, [x2, #0xf]
    // 0xb4603c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb4603c: ldur            x1, [x2, #0x17]
    // 0xb46040: ldur            x0, [fp, #-0x20]
    // 0xb46044: add             x25, x1, x3, lsl #3
    // 0xb46048: add             x25, x25, #0x17
    // 0xb4604c: str             x0, [x25]
    // 0xb46050: tbz             w0, #0, #0xb4606c
    // 0xb46054: ldurb           w16, [x1, #-1]
    // 0xb46058: ldurb           w17, [x0, #-1]
    // 0xb4605c: and             x16, x17, x16, lsr #2
    // 0xb46060: tst             x16, HEAP, lsr #32
    // 0xb46064: b.eq            #0xb4606c
    // 0xb46068: r0 = ArrayWriteBarrier()
    //     0xb46068: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb4606c: ldur            x0, [fp, #-0x40]
    // 0xb46070: b               #0xb4607c
    // 0xb46074: ldur            x2, [fp, #-0x10]
    // 0xb46078: ldur            x0, [fp, #-0x30]
    // 0xb4607c: ldur            x1, [fp, #-8]
    // 0xb46080: stur            x0, [fp, #-0x30]
    // 0xb46084: r0 = _healthInsuranceHolderConfig()
    //     0xb46084: bl              #0xb46518  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_healthInsuranceHolderConfig
    // 0xb46088: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb46088: ldur            x1, [x0, #0x17]
    // 0xb4608c: tbnz            w1, #4, #0xb46164
    // 0xb46090: ldur            x0, [fp, #-0x10]
    // 0xb46094: ldur            x2, [fp, #-0x30]
    // 0xb46098: add             x3, x2, #1
    // 0xb4609c: ldur            x1, [fp, #-8]
    // 0xb460a0: stur            x3, [fp, #-0x40]
    // 0xb460a4: r0 = _childrenSubtitle()
    //     0xb460a4: bl              #0xb46380  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_childrenSubtitle
    // 0xb460a8: stur            x0, [fp, #-0x18]
    // 0xb460ac: r0 = PolicyHolderInformation()
    //     0xb460ac: bl              #0x7f2944  ; AllocatePolicyHolderInformationStub -> PolicyHolderInformation (size=0x50)
    // 0xb460b0: mov             x2, x0
    // 0xb460b4: r0 = Instance_MemberId
    //     0xb460b4: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbd490] Obj!MemberId@1450d111
    //     0xb460b8: ldr             x0, [x0, #0x490]
    // 0xb460bc: stur            x2, [fp, #-0x20]
    // 0xb460c0: StoreField: r2->field_7 = r0
    //     0xb460c0: stur            x0, [x2, #7]
    // 0xb460c4: ldur            x0, [fp, #-0x30]
    // 0xb460c8: lsl             x1, x0, #1
    // 0xb460cc: ArrayStore: r2[0] = r1  ; List_8
    //     0xb460cc: stur            x1, [x2, #0x17]
    // 0xb460d0: r0 = true
    //     0xb460d0: add             x0, NULL, #0x20  ; true
    // 0xb460d4: StoreField: r2->field_3f = r0
    //     0xb460d4: stur            x0, [x2, #0x3f]
    // 0xb460d8: r3 = false
    //     0xb460d8: add             x3, NULL, #0x30  ; false
    // 0xb460dc: StoreField: r2->field_37 = r3
    //     0xb460dc: stur            x3, [x2, #0x37]
    // 0xb460e0: ldur            x1, [fp, #-0x18]
    // 0xb460e4: StoreField: r2->field_27 = r1
    //     0xb460e4: stur            x1, [x2, #0x27]
    // 0xb460e8: StoreField: r2->field_2f = r3
    //     0xb460e8: stur            x3, [x2, #0x2f]
    // 0xb460ec: ldur            x4, [fp, #-0x10]
    // 0xb460f0: LoadField: r1 = r4->field_f
    //     0xb460f0: ldur            x1, [x4, #0xf]
    // 0xb460f4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xb460f4: ldur            x5, [x4, #0x17]
    // 0xb460f8: LoadField: r6 = r5->field_f
    //     0xb460f8: ldur            x6, [x5, #0xf]
    // 0xb460fc: asr             x5, x1, #1
    // 0xb46100: stur            x5, [fp, #-0x48]
    // 0xb46104: asr             x1, x6, #1
    // 0xb46108: cmp             x5, x1
    // 0xb4610c: b.ne            #0xb46118
    // 0xb46110: mov             x1, x4
    // 0xb46114: r0 = _growToNextCapacity()
    //     0xb46114: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb46118: ldur            x2, [fp, #-0x10]
    // 0xb4611c: ldur            x3, [fp, #-0x48]
    // 0xb46120: add             x0, x3, #1
    // 0xb46124: lsl             x1, x0, #1
    // 0xb46128: StoreField: r2->field_f = r1
    //     0xb46128: stur            x1, [x2, #0xf]
    // 0xb4612c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb4612c: ldur            x1, [x2, #0x17]
    // 0xb46130: ldur            x0, [fp, #-0x20]
    // 0xb46134: add             x25, x1, x3, lsl #3
    // 0xb46138: add             x25, x25, #0x17
    // 0xb4613c: str             x0, [x25]
    // 0xb46140: tbz             w0, #0, #0xb4615c
    // 0xb46144: ldurb           w16, [x1, #-1]
    // 0xb46148: ldurb           w17, [x0, #-1]
    // 0xb4614c: and             x16, x17, x16, lsr #2
    // 0xb46150: tst             x16, HEAP, lsr #32
    // 0xb46154: b.eq            #0xb4615c
    // 0xb46158: r0 = ArrayWriteBarrier()
    //     0xb46158: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb4615c: ldur            x0, [fp, #-0x40]
    // 0xb46160: b               #0xb4616c
    // 0xb46164: ldur            x2, [fp, #-0x10]
    // 0xb46168: ldur            x0, [fp, #-0x30]
    // 0xb4616c: ldur            x1, [fp, #-8]
    // 0xb46170: stur            x0, [fp, #-0x30]
    // 0xb46174: r0 = _healthInsuranceHolderConfig()
    //     0xb46174: bl              #0xb46518  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_healthInsuranceHolderConfig
    // 0xb46178: LoadField: r1 = r0->field_1f
    //     0xb46178: ldur            x1, [x0, #0x1f]
    // 0xb4617c: tbnz            w1, #4, #0xb46254
    // 0xb46180: ldur            x0, [fp, #-0x10]
    // 0xb46184: ldur            x2, [fp, #-0x30]
    // 0xb46188: add             x3, x2, #1
    // 0xb4618c: ldur            x1, [fp, #-8]
    // 0xb46190: stur            x3, [fp, #-0x40]
    // 0xb46194: r0 = _childrenSubtitle()
    //     0xb46194: bl              #0xb46380  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_childrenSubtitle
    // 0xb46198: stur            x0, [fp, #-0x18]
    // 0xb4619c: r0 = PolicyHolderInformation()
    //     0xb4619c: bl              #0x7f2944  ; AllocatePolicyHolderInformationStub -> PolicyHolderInformation (size=0x50)
    // 0xb461a0: mov             x2, x0
    // 0xb461a4: r0 = Instance_MemberId
    //     0xb461a4: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbd478] Obj!MemberId@1450d0f1
    //     0xb461a8: ldr             x0, [x0, #0x478]
    // 0xb461ac: stur            x2, [fp, #-0x20]
    // 0xb461b0: StoreField: r2->field_7 = r0
    //     0xb461b0: stur            x0, [x2, #7]
    // 0xb461b4: ldur            x0, [fp, #-0x30]
    // 0xb461b8: lsl             x1, x0, #1
    // 0xb461bc: ArrayStore: r2[0] = r1  ; List_8
    //     0xb461bc: stur            x1, [x2, #0x17]
    // 0xb461c0: r0 = true
    //     0xb461c0: add             x0, NULL, #0x20  ; true
    // 0xb461c4: StoreField: r2->field_3f = r0
    //     0xb461c4: stur            x0, [x2, #0x3f]
    // 0xb461c8: r3 = false
    //     0xb461c8: add             x3, NULL, #0x30  ; false
    // 0xb461cc: StoreField: r2->field_37 = r3
    //     0xb461cc: stur            x3, [x2, #0x37]
    // 0xb461d0: ldur            x1, [fp, #-0x18]
    // 0xb461d4: StoreField: r2->field_27 = r1
    //     0xb461d4: stur            x1, [x2, #0x27]
    // 0xb461d8: StoreField: r2->field_2f = r3
    //     0xb461d8: stur            x3, [x2, #0x2f]
    // 0xb461dc: ldur            x4, [fp, #-0x10]
    // 0xb461e0: LoadField: r1 = r4->field_f
    //     0xb461e0: ldur            x1, [x4, #0xf]
    // 0xb461e4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xb461e4: ldur            x5, [x4, #0x17]
    // 0xb461e8: LoadField: r6 = r5->field_f
    //     0xb461e8: ldur            x6, [x5, #0xf]
    // 0xb461ec: asr             x5, x1, #1
    // 0xb461f0: stur            x5, [fp, #-0x48]
    // 0xb461f4: asr             x1, x6, #1
    // 0xb461f8: cmp             x5, x1
    // 0xb461fc: b.ne            #0xb46208
    // 0xb46200: mov             x1, x4
    // 0xb46204: r0 = _growToNextCapacity()
    //     0xb46204: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb46208: ldur            x2, [fp, #-0x10]
    // 0xb4620c: ldur            x3, [fp, #-0x48]
    // 0xb46210: add             x0, x3, #1
    // 0xb46214: lsl             x1, x0, #1
    // 0xb46218: StoreField: r2->field_f = r1
    //     0xb46218: stur            x1, [x2, #0xf]
    // 0xb4621c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb4621c: ldur            x1, [x2, #0x17]
    // 0xb46220: ldur            x0, [fp, #-0x20]
    // 0xb46224: add             x25, x1, x3, lsl #3
    // 0xb46228: add             x25, x25, #0x17
    // 0xb4622c: str             x0, [x25]
    // 0xb46230: tbz             w0, #0, #0xb4624c
    // 0xb46234: ldurb           w16, [x1, #-1]
    // 0xb46238: ldurb           w17, [x0, #-1]
    // 0xb4623c: and             x16, x17, x16, lsr #2
    // 0xb46240: tst             x16, HEAP, lsr #32
    // 0xb46244: b.eq            #0xb4624c
    // 0xb46248: r0 = ArrayWriteBarrier()
    //     0xb46248: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb4624c: ldur            x0, [fp, #-0x40]
    // 0xb46250: b               #0xb4625c
    // 0xb46254: ldur            x2, [fp, #-0x10]
    // 0xb46258: ldur            x0, [fp, #-0x30]
    // 0xb4625c: ldur            x1, [fp, #-8]
    // 0xb46260: stur            x0, [fp, #-0x30]
    // 0xb46264: r0 = _healthInsuranceHolderConfig()
    //     0xb46264: bl              #0xb46518  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_healthInsuranceHolderConfig
    // 0xb46268: LoadField: r1 = r0->field_27
    //     0xb46268: ldur            x1, [x0, #0x27]
    // 0xb4626c: tbnz            w1, #4, #0xb46338
    // 0xb46270: ldur            x0, [fp, #-0x10]
    // 0xb46274: ldur            x2, [fp, #-0x30]
    // 0xb46278: ldur            x1, [fp, #-8]
    // 0xb4627c: r0 = _childrenSubtitle()
    //     0xb4627c: bl              #0xb46380  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_childrenSubtitle
    // 0xb46280: stur            x0, [fp, #-0x18]
    // 0xb46284: r0 = PolicyHolderInformation()
    //     0xb46284: bl              #0x7f2944  ; AllocatePolicyHolderInformationStub -> PolicyHolderInformation (size=0x50)
    // 0xb46288: mov             x2, x0
    // 0xb4628c: r0 = Instance_MemberId
    //     0xb4628c: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbd428] Obj!MemberId@1450d0d1
    //     0xb46290: ldr             x0, [x0, #0x428]
    // 0xb46294: stur            x2, [fp, #-0x20]
    // 0xb46298: StoreField: r2->field_7 = r0
    //     0xb46298: stur            x0, [x2, #7]
    // 0xb4629c: ldur            x0, [fp, #-0x30]
    // 0xb462a0: lsl             x1, x0, #1
    // 0xb462a4: ArrayStore: r2[0] = r1  ; List_8
    //     0xb462a4: stur            x1, [x2, #0x17]
    // 0xb462a8: r0 = true
    //     0xb462a8: add             x0, NULL, #0x20  ; true
    // 0xb462ac: StoreField: r2->field_3f = r0
    //     0xb462ac: stur            x0, [x2, #0x3f]
    // 0xb462b0: r0 = false
    //     0xb462b0: add             x0, NULL, #0x30  ; false
    // 0xb462b4: StoreField: r2->field_37 = r0
    //     0xb462b4: stur            x0, [x2, #0x37]
    // 0xb462b8: ldur            x1, [fp, #-0x18]
    // 0xb462bc: StoreField: r2->field_27 = r1
    //     0xb462bc: stur            x1, [x2, #0x27]
    // 0xb462c0: StoreField: r2->field_2f = r0
    //     0xb462c0: stur            x0, [x2, #0x2f]
    // 0xb462c4: ldur            x0, [fp, #-0x10]
    // 0xb462c8: LoadField: r1 = r0->field_f
    //     0xb462c8: ldur            x1, [x0, #0xf]
    // 0xb462cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb462cc: ldur            x3, [x0, #0x17]
    // 0xb462d0: LoadField: r4 = r3->field_f
    //     0xb462d0: ldur            x4, [x3, #0xf]
    // 0xb462d4: asr             x3, x1, #1
    // 0xb462d8: stur            x3, [fp, #-0x30]
    // 0xb462dc: asr             x1, x4, #1
    // 0xb462e0: cmp             x3, x1
    // 0xb462e4: b.ne            #0xb462f0
    // 0xb462e8: mov             x1, x0
    // 0xb462ec: r0 = _growToNextCapacity()
    //     0xb462ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb462f0: ldur            x2, [fp, #-0x10]
    // 0xb462f4: ldur            x3, [fp, #-0x30]
    // 0xb462f8: add             x0, x3, #1
    // 0xb462fc: lsl             x1, x0, #1
    // 0xb46300: StoreField: r2->field_f = r1
    //     0xb46300: stur            x1, [x2, #0xf]
    // 0xb46304: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb46304: ldur            x1, [x2, #0x17]
    // 0xb46308: ldur            x0, [fp, #-0x20]
    // 0xb4630c: add             x25, x1, x3, lsl #3
    // 0xb46310: add             x25, x25, #0x17
    // 0xb46314: str             x0, [x25]
    // 0xb46318: tbz             w0, #0, #0xb46334
    // 0xb4631c: ldurb           w16, [x1, #-1]
    // 0xb46320: ldurb           w17, [x0, #-1]
    // 0xb46324: and             x16, x17, x16, lsr #2
    // 0xb46328: tst             x16, HEAP, lsr #32
    // 0xb4632c: b.eq            #0xb46334
    // 0xb46330: r0 = ArrayWriteBarrier()
    //     0xb46330: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb46334: b               #0xb4633c
    // 0xb46338: ldur            x2, [fp, #-0x10]
    // 0xb4633c: ldur            x0, [fp, #-8]
    // 0xb46340: LoadField: r1 = r0->field_47
    //     0xb46340: ldur            x1, [x0, #0x47]
    // 0xb46344: r16 = Sentinel
    //     0xb46344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb46348: cmp             x1, x16
    // 0xb4634c: b.eq            #0xb46374
    // 0xb46350: r0 = add()
    //     0xb46350: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb46354: ldur            x1, [fp, #-8]
    // 0xb46358: r0 = _checkWhetherProvidedInfoIsValid()
    //     0xb46358: bl              #0x7f3380  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_checkWhetherProvidedInfoIsValid
    // 0xb4635c: r0 = Null
    //     0xb4635c: mov             x0, NULL
    // 0xb46360: LeaveFrame
    //     0xb46360: mov             SP, fp
    //     0xb46364: ldp             fp, lr, [SP], #0x10
    // 0xb46368: ret
    //     0xb46368: ret             
    // 0xb4636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4636c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46370: b               #0xb45e0c
    // 0xb46374: r9 = _holderInfoSubject
    //     0xb46374: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd620] Field <_HealthInsuranceHolderInformationPageState@6584070645._holderInfoSubject@6584070645>: late (offset: 0x48)
    //     0xb46378: ldr             x9, [x9, #0x620]
    // 0xb4637c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4637c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _childrenSubtitle(/* No info */) {
    // ** addr: 0xb46380, size: 0x88
    // 0xb46380: EnterFrame
    //     0xb46380: stp             fp, lr, [SP, #-0x10]!
    //     0xb46384: mov             fp, SP
    // 0xb46388: AllocStack(0x10)
    //     0xb46388: sub             SP, SP, #0x10
    // 0xb4638c: CheckStackOverflow
    //     0xb4638c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46390: cmp             SP, x16
    //     0xb46394: b.ls            #0xb463f4
    // 0xb46398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4639c: ldr             x0, [x0, #0x50b8]
    // 0xb463a0: r16 = Sentinel
    //     0xb463a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb463a4: cmp             x0, x16
    // 0xb463a8: b.ne            #0xb463b8
    // 0xb463ac: r2 = sl
    //     0xb463ac: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb463b0: ldr             x2, [x2, #0xcf0]
    // 0xb463b4: r0 = InitLateFinalStaticField()
    //     0xb463b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb463b8: r16 = <InsuranceDataContainer>
    //     0xb463b8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb463bc: ldr             x16, [x16, #0xd60]
    // 0xb463c0: stp             x0, x16, [SP]
    // 0xb463c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb463c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb463c8: r0 = call()
    //     0xb463c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb463cc: LoadField: r1 = r0->field_37
    //     0xb463cc: ldur            x1, [x0, #0x37]
    // 0xb463d0: r16 = Sentinel
    //     0xb463d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb463d4: cmp             x1, x16
    // 0xb463d8: b.eq            #0xb463fc
    // 0xb463dc: LoadField: r2 = r1->field_3f
    //     0xb463dc: ldur            x2, [x1, #0x3f]
    // 0xb463e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb463e0: ldur            x1, [x2, #0x17]
    // 0xb463e4: LoadField: r0 = r1->field_7
    //     0xb463e4: ldur            x0, [x1, #7]
    // 0xb463e8: LeaveFrame
    //     0xb463e8: mov             SP, fp
    //     0xb463ec: ldp             fp, lr, [SP], #0x10
    // 0xb463f0: ret
    //     0xb463f0: ret             
    // 0xb463f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb463f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb463f8: b               #0xb46398
    // 0xb463fc: r9 = healthLobSettings
    //     0xb463fc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0xb46400: ldr             x9, [x9, #0x2e8]
    // 0xb46404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb46404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _spouseSubtitle(/* No info */) {
    // ** addr: 0xb46408, size: 0x88
    // 0xb46408: EnterFrame
    //     0xb46408: stp             fp, lr, [SP, #-0x10]!
    //     0xb4640c: mov             fp, SP
    // 0xb46410: AllocStack(0x10)
    //     0xb46410: sub             SP, SP, #0x10
    // 0xb46414: CheckStackOverflow
    //     0xb46414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46418: cmp             SP, x16
    //     0xb4641c: b.ls            #0xb4647c
    // 0xb46420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb46424: ldr             x0, [x0, #0x50b8]
    // 0xb46428: r16 = Sentinel
    //     0xb46428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4642c: cmp             x0, x16
    // 0xb46430: b.ne            #0xb46440
    // 0xb46434: r2 = sl
    //     0xb46434: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb46438: ldr             x2, [x2, #0xcf0]
    // 0xb4643c: r0 = InitLateFinalStaticField()
    //     0xb4643c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb46440: r16 = <InsuranceDataContainer>
    //     0xb46440: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb46444: ldr             x16, [x16, #0xd60]
    // 0xb46448: stp             x0, x16, [SP]
    // 0xb4644c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4644c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb46450: r0 = call()
    //     0xb46450: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb46454: LoadField: r1 = r0->field_37
    //     0xb46454: ldur            x1, [x0, #0x37]
    // 0xb46458: r16 = Sentinel
    //     0xb46458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4645c: cmp             x1, x16
    // 0xb46460: b.eq            #0xb46484
    // 0xb46464: LoadField: r2 = r1->field_3f
    //     0xb46464: ldur            x2, [x1, #0x3f]
    // 0xb46468: LoadField: r1 = r2->field_f
    //     0xb46468: ldur            x1, [x2, #0xf]
    // 0xb4646c: LoadField: r0 = r1->field_7
    //     0xb4646c: ldur            x0, [x1, #7]
    // 0xb46470: LeaveFrame
    //     0xb46470: mov             SP, fp
    //     0xb46474: ldp             fp, lr, [SP], #0x10
    // 0xb46478: ret
    //     0xb46478: ret             
    // 0xb4647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4647c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46480: b               #0xb46420
    // 0xb46484: r9 = healthLobSettings
    //     0xb46484: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0xb46488: ldr             x9, [x9, #0x2e8]
    // 0xb4648c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4648c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _myselfSubtitle(/* No info */) {
    // ** addr: 0xb46490, size: 0x88
    // 0xb46490: EnterFrame
    //     0xb46490: stp             fp, lr, [SP, #-0x10]!
    //     0xb46494: mov             fp, SP
    // 0xb46498: AllocStack(0x10)
    //     0xb46498: sub             SP, SP, #0x10
    // 0xb4649c: CheckStackOverflow
    //     0xb4649c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb464a0: cmp             SP, x16
    //     0xb464a4: b.ls            #0xb46504
    // 0xb464a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb464ac: ldr             x0, [x0, #0x50b8]
    // 0xb464b0: r16 = Sentinel
    //     0xb464b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb464b4: cmp             x0, x16
    // 0xb464b8: b.ne            #0xb464c8
    // 0xb464bc: r2 = sl
    //     0xb464bc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb464c0: ldr             x2, [x2, #0xcf0]
    // 0xb464c4: r0 = InitLateFinalStaticField()
    //     0xb464c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb464c8: r16 = <InsuranceDataContainer>
    //     0xb464c8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb464cc: ldr             x16, [x16, #0xd60]
    // 0xb464d0: stp             x0, x16, [SP]
    // 0xb464d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb464d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb464d8: r0 = call()
    //     0xb464d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb464dc: LoadField: r1 = r0->field_37
    //     0xb464dc: ldur            x1, [x0, #0x37]
    // 0xb464e0: r16 = Sentinel
    //     0xb464e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb464e4: cmp             x1, x16
    // 0xb464e8: b.eq            #0xb4650c
    // 0xb464ec: LoadField: r2 = r1->field_3f
    //     0xb464ec: ldur            x2, [x1, #0x3f]
    // 0xb464f0: LoadField: r1 = r2->field_7
    //     0xb464f0: ldur            x1, [x2, #7]
    // 0xb464f4: LoadField: r0 = r1->field_7
    //     0xb464f4: ldur            x0, [x1, #7]
    // 0xb464f8: LeaveFrame
    //     0xb464f8: mov             SP, fp
    //     0xb464fc: ldp             fp, lr, [SP], #0x10
    // 0xb46500: ret
    //     0xb46500: ret             
    // 0xb46504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46508: b               #0xb464a8
    // 0xb4650c: r9 = healthLobSettings
    //     0xb4650c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0xb46510: ldr             x9, [x9, #0x2e8]
    // 0xb46514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb46514: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _healthInsuranceHolderConfig(/* No info */) {
    // ** addr: 0xb46518, size: 0xc0
    // 0xb46518: EnterFrame
    //     0xb46518: stp             fp, lr, [SP, #-0x10]!
    //     0xb4651c: mov             fp, SP
    // 0xb46520: AllocStack(0x18)
    //     0xb46520: sub             SP, SP, #0x18
    // 0xb46524: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0xb46524: mov             x0, x1
    //     0xb46528: stur            x1, [fp, #-8]
    // 0xb4652c: CheckStackOverflow
    //     0xb4652c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46530: cmp             SP, x16
    //     0xb46534: b.ls            #0xb465c0
    // 0xb46538: LoadField: r1 = r0->field_f
    //     0xb46538: ldur            x1, [x0, #0xf]
    // 0xb4653c: cmp             x1, NULL
    // 0xb46540: b.eq            #0xb465c8
    // 0xb46544: LoadField: r2 = r1->field_f
    //     0xb46544: ldur            x2, [x1, #0xf]
    // 0xb46548: LoadField: r1 = r2->field_7
    //     0xb46548: ldur            x1, [x2, #7]
    // 0xb4654c: tbnz            w1, #4, #0xb4656c
    // 0xb46550: mov             x1, x0
    // 0xb46554: r0 = prepareAgeRangeDataForResumeJourney()
    //     0xb46554: bl              #0xb46818  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin::prepareAgeRangeDataForResumeJourney
    // 0xb46558: ldur            x1, [fp, #-8]
    // 0xb4655c: r0 = healthInsuranceHolderConfigFromResumeJourney()
    //     0xb4655c: bl              #0xb465d8  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin::healthInsuranceHolderConfigFromResumeJourney
    // 0xb46560: LeaveFrame
    //     0xb46560: mov             SP, fp
    //     0xb46564: ldp             fp, lr, [SP], #0x10
    // 0xb46568: ret
    //     0xb46568: ret             
    // 0xb4656c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb46570: ldr             x0, [x0, #0x50b8]
    // 0xb46574: r16 = Sentinel
    //     0xb46574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb46578: cmp             x0, x16
    // 0xb4657c: b.ne            #0xb4658c
    // 0xb46580: r2 = sl
    //     0xb46580: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb46584: ldr             x2, [x2, #0xcf0]
    // 0xb46588: r0 = InitLateFinalStaticField()
    //     0xb46588: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4658c: r16 = <InsuranceDataContainer>
    //     0xb4658c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb46590: ldr             x16, [x16, #0xd60]
    // 0xb46594: stp             x0, x16, [SP]
    // 0xb46598: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb46598: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4659c: r0 = call()
    //     0xb4659c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb465a0: LoadField: r1 = r0->field_af
    //     0xb465a0: ldur            x1, [x0, #0xaf]
    // 0xb465a4: LoadField: r0 = r1->field_f
    //     0xb465a4: ldur            x0, [x1, #0xf]
    // 0xb465a8: r16 = Sentinel
    //     0xb465a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb465ac: cmp             x0, x16
    // 0xb465b0: b.eq            #0xb465cc
    // 0xb465b4: LeaveFrame
    //     0xb465b4: mov             SP, fp
    //     0xb465b8: ldp             fp, lr, [SP], #0x10
    // 0xb465bc: ret
    //     0xb465bc: ret             
    // 0xb465c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb465c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb465c4: b               #0xb46538
    // 0xb465c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb465c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb465cc: r9 = healthInsuranceHolderConfig
    //     0xb465cc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd398] Field <HealthInsurance.healthInsuranceHolderConfig>: late (offset: 0x10)
    //     0xb465d0: ldr             x9, [x9, #0x398]
    // 0xb465d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb465d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateInitialInformationFromResume(/* No info */) {
    // ** addr: 0xb4698c, size: 0x174
    // 0xb4698c: EnterFrame
    //     0xb4698c: stp             fp, lr, [SP, #-0x10]!
    //     0xb46990: mov             fp, SP
    // 0xb46994: AllocStack(0x20)
    //     0xb46994: sub             SP, SP, #0x20
    // 0xb46998: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0xb46998: mov             x0, x1
    //     0xb4699c: stur            x1, [fp, #-8]
    // 0xb469a0: CheckStackOverflow
    //     0xb469a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb469a4: cmp             SP, x16
    //     0xb469a8: b.ls            #0xb46aec
    // 0xb469ac: mov             x1, x0
    // 0xb469b0: r0 = _healthInsuranceHolderConfig()
    //     0xb469b0: bl              #0xb46518  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_healthInsuranceHolderConfig
    // 0xb469b4: LoadField: r1 = r0->field_7
    //     0xb469b4: ldur            x1, [x0, #7]
    // 0xb469b8: tbnz            w1, #4, #0xb46a14
    // 0xb469bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb469c0: ldr             x0, [x0, #0x50b8]
    // 0xb469c4: r16 = Sentinel
    //     0xb469c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb469c8: cmp             x0, x16
    // 0xb469cc: b.ne            #0xb469dc
    // 0xb469d0: r2 = sl
    //     0xb469d0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb469d4: ldr             x2, [x2, #0xcf0]
    // 0xb469d8: r0 = InitLateFinalStaticField()
    //     0xb469d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb469dc: r16 = <RequiredInsurancePropsFromApp>
    //     0xb469dc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb469e0: ldr             x16, [x16, #0xce0]
    // 0xb469e4: stp             x0, x16, [SP]
    // 0xb469e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb469e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb469ec: r0 = call()
    //     0xb469ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb469f0: LoadField: r1 = r0->field_2f
    //     0xb469f0: ldur            x1, [x0, #0x2f]
    // 0xb469f4: r16 = false
    //     0xb469f4: add             x16, NULL, #0x30  ; false
    // 0xb469f8: stp             x16, x1, [SP]
    // 0xb469fc: ldur            x1, [fp, #-8]
    // 0xb46a00: r2 = Instance_MemberId
    //     0xb46a00: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd4c0] Obj!MemberId@1450d151
    //     0xb46a04: ldr             x2, [x2, #0x4c0]
    // 0xb46a08: r4 = const [0, 0x4, 0x2, 0x2, imageUrl, 0x2, isEditable, 0x3, null]
    //     0xb46a08: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd698] List(9) [0, 0x4, 0x2, 0x2, "imageUrl", 0x2, "isEditable", 0x3, Null]
    //     0xb46a0c: ldr             x4, [x4, #0x698]
    // 0xb46a10: r0 = _buildPolicyHolderInformationFromResumeJourney()
    //     0xb46a10: bl              #0xb46bb0  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_buildPolicyHolderInformationFromResumeJourney
    // 0xb46a14: ldur            x1, [fp, #-8]
    // 0xb46a18: r0 = _healthInsuranceHolderConfig()
    //     0xb46a18: bl              #0xb46518  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_healthInsuranceHolderConfig
    // 0xb46a1c: LoadField: r1 = r0->field_f
    //     0xb46a1c: ldur            x1, [x0, #0xf]
    // 0xb46a20: tbnz            w1, #4, #0xb46a38
    // 0xb46a24: ldur            x1, [fp, #-8]
    // 0xb46a28: r2 = Instance_MemberId
    //     0xb46a28: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd4a8] Obj!MemberId@1450d131
    //     0xb46a2c: ldr             x2, [x2, #0x4a8]
    // 0xb46a30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb46a30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb46a34: r0 = _buildPolicyHolderInformationFromResumeJourney()
    //     0xb46a34: bl              #0xb46bb0  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_buildPolicyHolderInformationFromResumeJourney
    // 0xb46a38: ldur            x1, [fp, #-8]
    // 0xb46a3c: r0 = _healthInsuranceHolderConfig()
    //     0xb46a3c: bl              #0xb46518  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_healthInsuranceHolderConfig
    // 0xb46a40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb46a40: ldur            x1, [x0, #0x17]
    // 0xb46a44: tbnz            w1, #4, #0xb46a5c
    // 0xb46a48: ldur            x1, [fp, #-8]
    // 0xb46a4c: r2 = Instance_MemberId
    //     0xb46a4c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd490] Obj!MemberId@1450d111
    //     0xb46a50: ldr             x2, [x2, #0x490]
    // 0xb46a54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb46a54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb46a58: r0 = _buildPolicyHolderInformationFromResumeJourney()
    //     0xb46a58: bl              #0xb46bb0  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_buildPolicyHolderInformationFromResumeJourney
    // 0xb46a5c: ldur            x1, [fp, #-8]
    // 0xb46a60: r0 = _healthInsuranceHolderConfig()
    //     0xb46a60: bl              #0xb46518  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_healthInsuranceHolderConfig
    // 0xb46a64: LoadField: r1 = r0->field_1f
    //     0xb46a64: ldur            x1, [x0, #0x1f]
    // 0xb46a68: tbnz            w1, #4, #0xb46a80
    // 0xb46a6c: ldur            x1, [fp, #-8]
    // 0xb46a70: r2 = Instance_MemberId
    //     0xb46a70: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd478] Obj!MemberId@1450d0f1
    //     0xb46a74: ldr             x2, [x2, #0x478]
    // 0xb46a78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb46a78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb46a7c: r0 = _buildPolicyHolderInformationFromResumeJourney()
    //     0xb46a7c: bl              #0xb46bb0  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_buildPolicyHolderInformationFromResumeJourney
    // 0xb46a80: ldur            x1, [fp, #-8]
    // 0xb46a84: r0 = _healthInsuranceHolderConfig()
    //     0xb46a84: bl              #0xb46518  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_healthInsuranceHolderConfig
    // 0xb46a88: LoadField: r1 = r0->field_27
    //     0xb46a88: ldur            x1, [x0, #0x27]
    // 0xb46a8c: tbnz            w1, #4, #0xb46aa4
    // 0xb46a90: ldur            x1, [fp, #-8]
    // 0xb46a94: r2 = Instance_MemberId
    //     0xb46a94: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd428] Obj!MemberId@1450d0d1
    //     0xb46a98: ldr             x2, [x2, #0x428]
    // 0xb46a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb46a9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb46aa0: r0 = _buildPolicyHolderInformationFromResumeJourney()
    //     0xb46aa0: bl              #0xb46bb0  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_buildPolicyHolderInformationFromResumeJourney
    // 0xb46aa4: ldur            x0, [fp, #-8]
    // 0xb46aa8: LoadField: r1 = r0->field_47
    //     0xb46aa8: ldur            x1, [x0, #0x47]
    // 0xb46aac: r16 = Sentinel
    //     0xb46aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb46ab0: cmp             x1, x16
    // 0xb46ab4: b.eq            #0xb46af4
    // 0xb46ab8: LoadField: r3 = r0->field_4f
    //     0xb46ab8: ldur            x3, [x0, #0x4f]
    // 0xb46abc: mov             x2, x3
    // 0xb46ac0: stur            x3, [fp, #-0x10]
    // 0xb46ac4: r0 = add()
    //     0xb46ac4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb46ac8: ldur            x1, [fp, #-8]
    // 0xb46acc: ldur            x2, [fp, #-0x10]
    // 0xb46ad0: r0 = savePolicyHolderToPurchaseSummaryData()
    //     0xb46ad0: bl              #0xb46b00  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::savePolicyHolderToPurchaseSummaryData
    // 0xb46ad4: ldur            x1, [fp, #-8]
    // 0xb46ad8: r0 = _checkWhetherProvidedInfoIsValid()
    //     0xb46ad8: bl              #0x7f3380  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_checkWhetherProvidedInfoIsValid
    // 0xb46adc: r0 = Null
    //     0xb46adc: mov             x0, NULL
    // 0xb46ae0: LeaveFrame
    //     0xb46ae0: mov             SP, fp
    //     0xb46ae4: ldp             fp, lr, [SP], #0x10
    // 0xb46ae8: ret
    //     0xb46ae8: ret             
    // 0xb46aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46af0: b               #0xb469ac
    // 0xb46af4: r9 = _holderInfoSubject
    //     0xb46af4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd620] Field <_HealthInsuranceHolderInformationPageState@6584070645._holderInfoSubject@6584070645>: late (offset: 0x48)
    //     0xb46af8: ldr             x9, [x9, #0x620]
    // 0xb46afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb46afc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPolicyHolderInformationFromResumeJourney(/* No info */) {
    // ** addr: 0xb46bb0, size: 0x27c
    // 0xb46bb0: EnterFrame
    //     0xb46bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb46bb4: mov             fp, SP
    // 0xb46bb8: AllocStack(0x50)
    //     0xb46bb8: sub             SP, SP, #0x50
    // 0xb46bbc: mov             x3, x1
    // 0xb46bc0: mov             x0, x2
    // 0xb46bc4: stur            x1, [fp, #-0x18]
    // 0xb46bc8: stur            x2, [fp, #-0x20]
    // 0xb46bcc: LoadField: r1 = r4->field_1f
    //     0xb46bcc: ldur            x1, [x4, #0x1f]
    // 0xb46bd0: LoadField: r2 = r4->field_37
    //     0xb46bd0: ldur            x2, [x4, #0x37]
    // 0xb46bd4: r16 = "imageUrl"
    //     0xb46bd4: add             x16, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0xb46bd8: ldr             x16, [x16, #0x18]
    // 0xb46bdc: cmp             x2, x16
    // 0xb46be0: b.ne            #0xb46c00
    // 0xb46be4: LoadField: r2 = r4->field_3f
    //     0xb46be4: ldur            x2, [x4, #0x3f]
    // 0xb46be8: sub             x5, x1, x2
    // 0xb46bec: add             x2, fp, x5, lsl #2
    // 0xb46bf0: ldr             x2, [x2, #8]
    // 0xb46bf4: mov             x5, x2
    // 0xb46bf8: r2 = 1
    //     0xb46bf8: movz            x2, #0x1
    // 0xb46bfc: b               #0xb46c08
    // 0xb46c00: r5 = Null
    //     0xb46c00: mov             x5, NULL
    // 0xb46c04: r2 = 0
    //     0xb46c04: movz            x2, #0
    // 0xb46c08: stur            x5, [fp, #-0x10]
    // 0xb46c0c: lsl             x6, x2, #1
    // 0xb46c10: lsl             x2, x6, #1
    // 0xb46c14: add             x6, x2, #8
    // 0xb46c18: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xb46c18: add             x16, x4, x6, lsl #2
    //     0xb46c1c: ldur            x7, [x16, #0x17]
    // 0xb46c20: r16 = "isEditable"
    //     0xb46c20: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6a0] "isEditable"
    //     0xb46c24: ldr             x16, [x16, #0x6a0]
    // 0xb46c28: cmp             x7, x16
    // 0xb46c2c: b.ne            #0xb46c50
    // 0xb46c30: add             x6, x2, #0xa
    // 0xb46c34: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0xb46c34: add             x16, x4, x6, lsl #2
    //     0xb46c38: ldur            x2, [x16, #0x17]
    // 0xb46c3c: sub             x4, x1, x2
    // 0xb46c40: add             x1, fp, x4, lsl #2
    // 0xb46c44: ldr             x1, [x1, #8]
    // 0xb46c48: mov             x4, x1
    // 0xb46c4c: b               #0xb46c54
    // 0xb46c50: r4 = true
    //     0xb46c50: add             x4, NULL, #0x20  ; true
    // 0xb46c54: stur            x4, [fp, #-8]
    // 0xb46c58: CheckStackOverflow
    //     0xb46c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46c5c: cmp             SP, x16
    //     0xb46c60: b.ls            #0xb46e24
    // 0xb46c64: mov             x1, x3
    // 0xb46c68: mov             x2, x0
    // 0xb46c6c: r0 = getPolicyInfoForResumeJourney()
    //     0xb46c6c: bl              #0xb472fc  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin::getPolicyInfoForResumeJourney
    // 0xb46c70: stur            x0, [fp, #-0x28]
    // 0xb46c74: cmp             x0, NULL
    // 0xb46c78: b.ne            #0xb46c84
    // 0xb46c7c: r1 = Null
    //     0xb46c7c: mov             x1, NULL
    // 0xb46c80: b               #0xb46c88
    // 0xb46c84: LoadField: r1 = r0->field_f
    //     0xb46c84: ldur            x1, [x0, #0xf]
    // 0xb46c88: cmp             x1, NULL
    // 0xb46c8c: b.ne            #0xb46c98
    // 0xb46c90: r2 = ""
    //     0xb46c90: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb46c94: b               #0xb46c9c
    // 0xb46c98: mov             x2, x1
    // 0xb46c9c: ldur            x1, [fp, #-0x18]
    // 0xb46ca0: r0 = _getRelationshipType()
    //     0xb46ca0: bl              #0xb471e8  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_getRelationshipType
    // 0xb46ca4: mov             x3, x0
    // 0xb46ca8: ldur            x0, [fp, #-0x28]
    // 0xb46cac: stur            x3, [fp, #-0x30]
    // 0xb46cb0: cmp             x0, NULL
    // 0xb46cb4: b.ne            #0xb46cc0
    // 0xb46cb8: r1 = Null
    //     0xb46cb8: mov             x1, NULL
    // 0xb46cbc: b               #0xb46cc4
    // 0xb46cc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb46cc0: ldur            x1, [x0, #0x17]
    // 0xb46cc4: cmp             x1, NULL
    // 0xb46cc8: b.ne            #0xb46ce4
    // 0xb46ccc: r1 = <InputValue>
    //     0xb46ccc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57af8] TypeArguments: <InputValue>
    //     0xb46cd0: ldr             x1, [x1, #0xaf8]
    // 0xb46cd4: r2 = 0
    //     0xb46cd4: movz            x2, #0
    // 0xb46cd8: r0 = _GrowableList()
    //     0xb46cd8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb46cdc: mov             x3, x0
    // 0xb46ce0: b               #0xb46ce8
    // 0xb46ce4: mov             x3, x1
    // 0xb46ce8: ldur            x5, [fp, #-0x18]
    // 0xb46cec: ldur            x4, [fp, #-0x20]
    // 0xb46cf0: ldur            x6, [fp, #-0x10]
    // 0xb46cf4: ldur            x7, [fp, #-8]
    // 0xb46cf8: ldur            x0, [fp, #-0x28]
    // 0xb46cfc: mov             x1, x5
    // 0xb46d00: ldur            x2, [fp, #-0x30]
    // 0xb46d04: r0 = _getValidInputValueList()
    //     0xb46d04: bl              #0xb46f58  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_getValidInputValueList
    // 0xb46d08: mov             x3, x0
    // 0xb46d0c: ldur            x0, [fp, #-0x18]
    // 0xb46d10: stur            x3, [fp, #-0x38]
    // 0xb46d14: LoadField: r4 = r0->field_4f
    //     0xb46d14: ldur            x4, [x0, #0x4f]
    // 0xb46d18: mov             x1, x0
    // 0xb46d1c: ldur            x2, [fp, #-0x28]
    // 0xb46d20: stur            x4, [fp, #-0x30]
    // 0xb46d24: r0 = _preparePolicyHolderTitle()
    //     0xb46d24: bl              #0xb46e94  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_preparePolicyHolderTitle
    // 0xb46d28: ldur            x1, [fp, #-0x18]
    // 0xb46d2c: ldur            x2, [fp, #-0x20]
    // 0xb46d30: stur            x0, [fp, #-0x18]
    // 0xb46d34: r0 = _subtitleString()
    //     0xb46d34: bl              #0xb46e2c  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_subtitleString
    // 0xb46d38: mov             x1, x0
    // 0xb46d3c: ldur            x0, [fp, #-0x28]
    // 0xb46d40: stur            x1, [fp, #-0x48]
    // 0xb46d44: cmp             x0, NULL
    // 0xb46d48: r16 = true
    //     0xb46d48: add             x16, NULL, #0x20  ; true
    // 0xb46d4c: r17 = false
    //     0xb46d4c: add             x17, NULL, #0x30  ; false
    // 0xb46d50: csel            x2, x16, x17, ne
    // 0xb46d54: stur            x2, [fp, #-0x40]
    // 0xb46d58: r0 = PolicyHolderInformation()
    //     0xb46d58: bl              #0x7f2944  ; AllocatePolicyHolderInformationStub -> PolicyHolderInformation (size=0x50)
    // 0xb46d5c: mov             x2, x0
    // 0xb46d60: ldur            x0, [fp, #-0x20]
    // 0xb46d64: stur            x2, [fp, #-0x28]
    // 0xb46d68: StoreField: r2->field_7 = r0
    //     0xb46d68: stur            x0, [x2, #7]
    // 0xb46d6c: ldur            x0, [fp, #-0x18]
    // 0xb46d70: StoreField: r2->field_f = r0
    //     0xb46d70: stur            x0, [x2, #0xf]
    // 0xb46d74: ldur            x0, [fp, #-0x10]
    // 0xb46d78: StoreField: r2->field_1f = r0
    //     0xb46d78: stur            x0, [x2, #0x1f]
    // 0xb46d7c: ldur            x0, [fp, #-8]
    // 0xb46d80: StoreField: r2->field_3f = r0
    //     0xb46d80: stur            x0, [x2, #0x3f]
    // 0xb46d84: r0 = false
    //     0xb46d84: add             x0, NULL, #0x30  ; false
    // 0xb46d88: StoreField: r2->field_37 = r0
    //     0xb46d88: stur            x0, [x2, #0x37]
    // 0xb46d8c: ldur            x0, [fp, #-0x48]
    // 0xb46d90: StoreField: r2->field_27 = r0
    //     0xb46d90: stur            x0, [x2, #0x27]
    // 0xb46d94: ldur            x0, [fp, #-0x40]
    // 0xb46d98: StoreField: r2->field_2f = r0
    //     0xb46d98: stur            x0, [x2, #0x2f]
    // 0xb46d9c: ldur            x0, [fp, #-0x38]
    // 0xb46da0: StoreField: r2->field_47 = r0
    //     0xb46da0: stur            x0, [x2, #0x47]
    // 0xb46da4: ldur            x0, [fp, #-0x30]
    // 0xb46da8: LoadField: r1 = r0->field_f
    //     0xb46da8: ldur            x1, [x0, #0xf]
    // 0xb46dac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb46dac: ldur            x3, [x0, #0x17]
    // 0xb46db0: LoadField: r4 = r3->field_f
    //     0xb46db0: ldur            x4, [x3, #0xf]
    // 0xb46db4: asr             x3, x1, #1
    // 0xb46db8: stur            x3, [fp, #-0x50]
    // 0xb46dbc: asr             x1, x4, #1
    // 0xb46dc0: cmp             x3, x1
    // 0xb46dc4: b.ne            #0xb46dd0
    // 0xb46dc8: mov             x1, x0
    // 0xb46dcc: r0 = _growToNextCapacity()
    //     0xb46dcc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb46dd0: ldur            x2, [fp, #-0x30]
    // 0xb46dd4: ldur            x3, [fp, #-0x50]
    // 0xb46dd8: add             x4, x3, #1
    // 0xb46ddc: lsl             x5, x4, #1
    // 0xb46de0: StoreField: r2->field_f = r5
    //     0xb46de0: stur            x5, [x2, #0xf]
    // 0xb46de4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb46de4: ldur            x1, [x2, #0x17]
    // 0xb46de8: ldur            x0, [fp, #-0x28]
    // 0xb46dec: add             x25, x1, x3, lsl #3
    // 0xb46df0: add             x25, x25, #0x17
    // 0xb46df4: str             x0, [x25]
    // 0xb46df8: tbz             w0, #0, #0xb46e14
    // 0xb46dfc: ldurb           w16, [x1, #-1]
    // 0xb46e00: ldurb           w17, [x0, #-1]
    // 0xb46e04: and             x16, x17, x16, lsr #2
    // 0xb46e08: tst             x16, HEAP, lsr #32
    // 0xb46e0c: b.eq            #0xb46e14
    // 0xb46e10: r0 = ArrayWriteBarrier()
    //     0xb46e10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb46e14: r0 = Null
    //     0xb46e14: mov             x0, NULL
    // 0xb46e18: LeaveFrame
    //     0xb46e18: mov             SP, fp
    //     0xb46e1c: ldp             fp, lr, [SP], #0x10
    // 0xb46e20: ret
    //     0xb46e20: ret             
    // 0xb46e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46e28: b               #0xb46c64
  }
  _ _subtitleString(/* No info */) {
    // ** addr: 0xb46e2c, size: 0x68
    // 0xb46e2c: EnterFrame
    //     0xb46e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb46e30: mov             fp, SP
    // 0xb46e34: CheckStackOverflow
    //     0xb46e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46e38: cmp             SP, x16
    //     0xb46e3c: b.ls            #0xb46e8c
    // 0xb46e40: LoadField: r0 = r2->field_7
    //     0xb46e40: ldur            x0, [x2, #7]
    // 0xb46e44: cmp             x0, #2
    // 0xb46e48: b.gt            #0xb46e7c
    // 0xb46e4c: cmp             x0, #1
    // 0xb46e50: b.gt            #0xb46e7c
    // 0xb46e54: cmp             x0, #0
    // 0xb46e58: b.gt            #0xb46e6c
    // 0xb46e5c: r0 = _myselfSubtitle()
    //     0xb46e5c: bl              #0xb46490  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_myselfSubtitle
    // 0xb46e60: LeaveFrame
    //     0xb46e60: mov             SP, fp
    //     0xb46e64: ldp             fp, lr, [SP], #0x10
    // 0xb46e68: ret
    //     0xb46e68: ret             
    // 0xb46e6c: r0 = _spouseSubtitle()
    //     0xb46e6c: bl              #0xb46408  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_spouseSubtitle
    // 0xb46e70: LeaveFrame
    //     0xb46e70: mov             SP, fp
    //     0xb46e74: ldp             fp, lr, [SP], #0x10
    // 0xb46e78: ret
    //     0xb46e78: ret             
    // 0xb46e7c: r0 = _childrenSubtitle()
    //     0xb46e7c: bl              #0xb46380  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_childrenSubtitle
    // 0xb46e80: LeaveFrame
    //     0xb46e80: mov             SP, fp
    //     0xb46e84: ldp             fp, lr, [SP], #0x10
    // 0xb46e88: ret
    //     0xb46e88: ret             
    // 0xb46e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46e90: b               #0xb46e40
  }
  _ _preparePolicyHolderTitle(/* No info */) {
    // ** addr: 0xb46e94, size: 0xc4
    // 0xb46e94: EnterFrame
    //     0xb46e94: stp             fp, lr, [SP, #-0x10]!
    //     0xb46e98: mov             fp, SP
    // 0xb46e9c: AllocStack(0x20)
    //     0xb46e9c: sub             SP, SP, #0x20
    // 0xb46ea0: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r3, fp-0x10 */)
    //     0xb46ea0: mov             x3, x1
    //     0xb46ea4: stur            x1, [fp, #-0x10]
    // 0xb46ea8: CheckStackOverflow
    //     0xb46ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46eac: cmp             SP, x16
    //     0xb46eb0: b.ls            #0xb46f44
    // 0xb46eb4: cmp             x2, NULL
    // 0xb46eb8: b.ne            #0xb46ec4
    // 0xb46ebc: r0 = Null
    //     0xb46ebc: mov             x0, NULL
    // 0xb46ec0: b               #0xb46ec8
    // 0xb46ec4: LoadField: r0 = r2->field_7
    //     0xb46ec4: ldur            x0, [x2, #7]
    // 0xb46ec8: cmp             x0, NULL
    // 0xb46ecc: b.ne            #0xb46f38
    // 0xb46ed0: r0 = LoadStaticField(0x2868)
    //     0xb46ed0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb46ed4: ldr             x0, [x0, #0x50d0]
    //     0xb46ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb46edc: cmp             x0, x16
    // 0xb46ee0: b.eq            #0xb46f4c
    // 0xb46ee4: r1 = Null
    //     0xb46ee4: mov             x1, NULL
    // 0xb46ee8: r2 = 4
    //     0xb46ee8: movz            x2, #0x4
    // 0xb46eec: stur            x0, [fp, #-8]
    // 0xb46ef0: r0 = AllocateArray()
    //     0xb46ef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb46ef4: r16 = "policyHolderNo"
    //     0xb46ef4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6a8] "policyHolderNo"
    //     0xb46ef8: ldr             x16, [x16, #0x6a8]
    // 0xb46efc: ArrayStore: r0[0] = r16  ; List_8
    //     0xb46efc: stur            x16, [x0, #0x17]
    // 0xb46f00: ldur            x1, [fp, #-0x10]
    // 0xb46f04: LoadField: r2 = r1->field_4f
    //     0xb46f04: ldur            x2, [x1, #0x4f]
    // 0xb46f08: LoadField: r1 = r2->field_f
    //     0xb46f08: ldur            x1, [x2, #0xf]
    // 0xb46f0c: StoreField: r0->field_1f = r1
    //     0xb46f0c: stur            x1, [x0, #0x1f]
    // 0xb46f10: r16 = <String, dynamic>
    //     0xb46f10: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb46f14: stp             x0, x16, [SP]
    // 0xb46f18: r0 = Map._fromLiteral()
    //     0xb46f18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb46f1c: str             x0, [SP]
    // 0xb46f20: ldur            x1, [fp, #-8]
    // 0xb46f24: r2 = "insurance.addPolicyHolderInformationTitle"
    //     0xb46f24: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd6b0] "insurance.addPolicyHolderInformationTitle"
    //     0xb46f28: ldr             x2, [x2, #0x6b0]
    // 0xb46f2c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xb46f2c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xb46f30: ldr             x4, [x4, #0xe0]
    // 0xb46f34: r0 = text()
    //     0xb46f34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb46f38: LeaveFrame
    //     0xb46f38: mov             SP, fp
    //     0xb46f3c: ldp             fp, lr, [SP], #0x10
    // 0xb46f40: ret
    //     0xb46f40: ret             
    // 0xb46f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46f48: b               #0xb46eb4
    // 0xb46f4c: r9 = insuranceTranslations
    //     0xb46f4c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb46f50: ldr             x9, [x9, #0xcf8]
    // 0xb46f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb46f54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getValidInputValueList(/* No info */) {
    // ** addr: 0xb46f58, size: 0x290
    // 0xb46f58: EnterFrame
    //     0xb46f58: stp             fp, lr, [SP, #-0x10]!
    //     0xb46f5c: mov             fp, SP
    // 0xb46f60: AllocStack(0x58)
    //     0xb46f60: sub             SP, SP, #0x58
    // 0xb46f64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb46f64: stur            x2, [fp, #-8]
    //     0xb46f68: stur            x3, [fp, #-0x10]
    // 0xb46f6c: CheckStackOverflow
    //     0xb46f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46f70: cmp             SP, x16
    //     0xb46f74: b.ls            #0xb471d8
    // 0xb46f78: r1 = 1
    //     0xb46f78: movz            x1, #0x1
    // 0xb46f7c: r0 = AllocateContext()
    //     0xb46f7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb46f80: mov             x1, x0
    // 0xb46f84: ldur            x0, [fp, #-8]
    // 0xb46f88: stur            x1, [fp, #-0x18]
    // 0xb46f8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb46f8c: stur            x0, [x1, #0x17]
    // 0xb46f90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb46f94: ldr             x0, [x0, #0x50b8]
    // 0xb46f98: r16 = Sentinel
    //     0xb46f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb46f9c: cmp             x0, x16
    // 0xb46fa0: b.ne            #0xb46fb0
    // 0xb46fa4: r2 = sl
    //     0xb46fa4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb46fa8: ldr             x2, [x2, #0xcf0]
    // 0xb46fac: r0 = InitLateFinalStaticField()
    //     0xb46fac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb46fb0: r16 = <InsuranceDataContainer>
    //     0xb46fb0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb46fb4: ldr             x16, [x16, #0xd60]
    // 0xb46fb8: stp             x0, x16, [SP]
    // 0xb46fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb46fbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb46fc0: r0 = call()
    //     0xb46fc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb46fc4: LoadField: r1 = r0->field_bf
    //     0xb46fc4: ldur            x1, [x0, #0xbf]
    // 0xb46fc8: cmp             x1, NULL
    // 0xb46fcc: b.ne            #0xb46fd8
    // 0xb46fd0: r0 = Null
    //     0xb46fd0: mov             x0, NULL
    // 0xb46fd4: b               #0xb46fdc
    // 0xb46fd8: LoadField: r0 = r1->field_7
    //     0xb46fd8: ldur            x0, [x1, #7]
    // 0xb46fdc: stur            x0, [fp, #-8]
    // 0xb46fe0: cmp             x0, NULL
    // 0xb46fe4: b.ne            #0xb46ff0
    // 0xb46fe8: r1 = Null
    //     0xb46fe8: mov             x1, NULL
    // 0xb46fec: b               #0xb47024
    // 0xb46ff0: ldur            x2, [fp, #-0x18]
    // 0xb46ff4: r1 = Function '<anonymous closure>':.
    //     0xb46ff4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd6b8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xb46ff8: ldr             x1, [x1, #0x6b8]
    // 0xb46ffc: r0 = AllocateClosure()
    //     0xb46ffc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb47000: ldur            x1, [fp, #-8]
    // 0xb47004: mov             x2, x0
    // 0xb47008: r0 = where()
    //     0xb47008: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb4700c: r16 = <TypeBasedInputSettings>
    //     0xb4700c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71ad8] TypeArguments: <TypeBasedInputSettings>
    //     0xb47010: ldr             x16, [x16, #0xad8]
    // 0xb47014: stp             x0, x16, [SP]
    // 0xb47018: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb47018: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4701c: r0 = IterableExtensions.firstOrNull()
    //     0xb4701c: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xb47020: mov             x1, x0
    // 0xb47024: ldur            x0, [fp, #-0x10]
    // 0xb47028: stur            x1, [fp, #-8]
    // 0xb4702c: r16 = <String, String>
    //     0xb4702c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xb47030: ldr             x16, [x16, #0xba8]
    // 0xb47034: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb47038: stp             lr, x16, [SP]
    // 0xb4703c: r0 = Map._fromLiteral()
    //     0xb4703c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb47040: mov             x1, x0
    // 0xb47044: ldur            x0, [fp, #-0x10]
    // 0xb47048: stur            x1, [fp, #-0x38]
    // 0xb4704c: LoadField: r2 = r0->field_f
    //     0xb4704c: ldur            x2, [x0, #0xf]
    // 0xb47050: asr             x3, x2, #1
    // 0xb47054: stur            x3, [fp, #-0x30]
    // 0xb47058: r5 = 0
    //     0xb47058: movz            x5, #0
    // 0xb4705c: ldur            x4, [fp, #-0x18]
    // 0xb47060: ldur            x2, [fp, #-8]
    // 0xb47064: CheckStackOverflow
    //     0xb47064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47068: cmp             SP, x16
    //     0xb4706c: b.ls            #0xb471e0
    // 0xb47070: LoadField: r6 = r0->field_f
    //     0xb47070: ldur            x6, [x0, #0xf]
    // 0xb47074: asr             x7, x6, #1
    // 0xb47078: cmp             x3, x7
    // 0xb4707c: b.ne            #0xb471bc
    // 0xb47080: cmp             x5, x7
    // 0xb47084: b.ge            #0xb471ac
    // 0xb47088: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xb47088: ldur            x6, [x0, #0x17]
    // 0xb4708c: ArrayLoad: r7 = r6[r5]  ; List_8
    //     0xb4708c: add             x16, x6, x5, lsl #3
    //     0xb47090: ldur            x7, [x16, #0x17]
    // 0xb47094: stur            x7, [fp, #-0x28]
    // 0xb47098: add             x6, x5, #1
    // 0xb4709c: stur            x6, [fp, #-0x20]
    // 0xb470a0: r1 = 1
    //     0xb470a0: movz            x1, #0x1
    // 0xb470a4: r0 = AllocateContext()
    //     0xb470a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb470a8: mov             x2, x0
    // 0xb470ac: ldur            x0, [fp, #-0x18]
    // 0xb470b0: stur            x2, [fp, #-0x40]
    // 0xb470b4: StoreField: r2->field_f = r0
    //     0xb470b4: stur            x0, [x2, #0xf]
    // 0xb470b8: ldur            x1, [fp, #-0x28]
    // 0xb470bc: ArrayStore: r2[0] = r1  ; List_8
    //     0xb470bc: stur            x1, [x2, #0x17]
    // 0xb470c0: ldur            x3, [fp, #-8]
    // 0xb470c4: cmp             x3, NULL
    // 0xb470c8: b.eq            #0xb47198
    // 0xb470cc: LoadField: r4 = r3->field_f
    //     0xb470cc: ldur            x4, [x3, #0xf]
    // 0xb470d0: stur            x4, [fp, #-0x28]
    // 0xb470d4: LoadField: r1 = r4->field_7
    //     0xb470d4: ldur            x1, [x4, #7]
    // 0xb470d8: r0 = WhereIterable()
    //     0xb470d8: bl              #0x1f1208  ; AllocateWhereIterableStub -> WhereIterable<X0> (size=0x20)
    // 0xb470dc: mov             x3, x0
    // 0xb470e0: ldur            x0, [fp, #-0x28]
    // 0xb470e4: stur            x3, [fp, #-0x48]
    // 0xb470e8: StoreField: r3->field_f = r0
    //     0xb470e8: stur            x0, [x3, #0xf]
    // 0xb470ec: ldur            x2, [fp, #-0x40]
    // 0xb470f0: r1 = Function '<anonymous closure>':.
    //     0xb470f0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd6c0] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0xb470f4: ldr             x1, [x1, #0x6c0]
    // 0xb470f8: r0 = AllocateClosure()
    //     0xb470f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb470fc: ldur            x1, [fp, #-0x48]
    // 0xb47100: ArrayStore: r1[0] = r0  ; List_8
    //     0xb47100: stur            x0, [x1, #0x17]
    // 0xb47104: r0 = iterator()
    //     0xb47104: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0xb47108: mov             x2, x0
    // 0xb4710c: stur            x2, [fp, #-0x28]
    // 0xb47110: r0 = LoadClassIdInstr(r2)
    //     0xb47110: ldur            x0, [x2, #-1]
    //     0xb47114: ubfx            x0, x0, #0xc, #0x14
    // 0xb47118: mov             x1, x2
    // 0xb4711c: r0 = GDT[cid_x0 + -0xd83]()
    //     0xb4711c: sub             lr, x0, #0xd83
    //     0xb47120: ldr             lr, [x21, lr, lsl #3]
    //     0xb47124: blr             lr
    // 0xb47128: tbnz            w0, #4, #0xb47198
    // 0xb4712c: ldur            x1, [fp, #-0x28]
    // 0xb47130: r0 = LoadClassIdInstr(r1)
    //     0xb47130: ldur            x0, [x1, #-1]
    //     0xb47134: ubfx            x0, x0, #0xc, #0x14
    // 0xb47138: r0 = GDT[cid_x0 + -0xc19]()
    //     0xb47138: sub             lr, x0, #0xc19
    //     0xb4713c: ldr             lr, [x21, lr, lsl #3]
    //     0xb47140: blr             lr
    // 0xb47144: cmp             x0, NULL
    // 0xb47148: b.eq            #0xb47198
    // 0xb4714c: ldur            x0, [fp, #-0x40]
    // 0xb47150: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb47150: ldur            x1, [x0, #0x17]
    // 0xb47154: LoadField: r0 = r1->field_7
    //     0xb47154: ldur            x0, [x1, #7]
    // 0xb47158: stur            x0, [fp, #-0x40]
    // 0xb4715c: LoadField: r3 = r1->field_f
    //     0xb4715c: ldur            x3, [x1, #0xf]
    // 0xb47160: ldur            x1, [fp, #-0x38]
    // 0xb47164: mov             x2, x0
    // 0xb47168: stur            x3, [fp, #-0x28]
    // 0xb4716c: r0 = _hashCode()
    //     0xb4716c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb47170: mov             x2, x0
    // 0xb47174: adds            x0, x2, x2
    // 0xb47178: b.vc            #0xb47184
    // 0xb4717c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb4717c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb47180: StoreField: r0->field_7 = r2
    //     0xb47180: stur            x2, [x0, #7]
    // 0xb47184: ldur            x1, [fp, #-0x38]
    // 0xb47188: ldur            x2, [fp, #-0x40]
    // 0xb4718c: ldur            x3, [fp, #-0x28]
    // 0xb47190: mov             x5, x0
    // 0xb47194: r0 = _set()
    //     0xb47194: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb47198: ldur            x5, [fp, #-0x20]
    // 0xb4719c: ldur            x0, [fp, #-0x10]
    // 0xb471a0: ldur            x1, [fp, #-0x38]
    // 0xb471a4: ldur            x3, [fp, #-0x30]
    // 0xb471a8: b               #0xb4705c
    // 0xb471ac: ldur            x0, [fp, #-0x38]
    // 0xb471b0: LeaveFrame
    //     0xb471b0: mov             SP, fp
    //     0xb471b4: ldp             fp, lr, [SP], #0x10
    // 0xb471b8: ret
    //     0xb471b8: ret             
    // 0xb471bc: r0 = ConcurrentModificationError()
    //     0xb471bc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb471c0: mov             x1, x0
    // 0xb471c4: ldur            x0, [fp, #-0x10]
    // 0xb471c8: StoreField: r1->field_f = r0
    //     0xb471c8: stur            x0, [x1, #0xf]
    // 0xb471cc: mov             x0, x1
    // 0xb471d0: r0 = Throw()
    //     0xb471d0: bl              #0x136d1ac  ; ThrowStub
    // 0xb471d4: brk             #0
    // 0xb471d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb471d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb471dc: b               #0xb46f78
    // 0xb471e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb471e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb471e4: b               #0xb47070
  }
  _ _getRelationshipType(/* No info */) {
    // ** addr: 0xb471e8, size: 0x114
    // 0xb471e8: EnterFrame
    //     0xb471e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb471ec: mov             fp, SP
    // 0xb471f0: AllocStack(0x18)
    //     0xb471f0: sub             SP, SP, #0x18
    // 0xb471f4: CheckStackOverflow
    //     0xb471f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb471f8: cmp             SP, x16
    //     0xb471fc: b.ls            #0xb472f4
    // 0xb47200: r0 = LoadClassIdInstr(r2)
    //     0xb47200: ldur            x0, [x2, #-1]
    //     0xb47204: ubfx            x0, x0, #0xc, #0x14
    // 0xb47208: str             x2, [SP]
    // 0xb4720c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb4720c: sub             lr, x0, #1, lsl #12
    //     0xb47210: ldr             lr, [x21, lr, lsl #3]
    //     0xb47214: blr             lr
    // 0xb47218: stur            x0, [fp, #-8]
    // 0xb4721c: r16 = "self"
    //     0xb4721c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13328] "self"
    //     0xb47220: ldr             x16, [x16, #0x328]
    // 0xb47224: stp             x0, x16, [SP]
    // 0xb47228: r0 = ==()
    //     0xb47228: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb4722c: tbnz            w0, #4, #0xb47244
    // 0xb47230: r0 = "self"
    //     0xb47230: add             x0, PP, #0x13, lsl #12  ; [pp+0x13328] "self"
    //     0xb47234: ldr             x0, [x0, #0x328]
    // 0xb47238: LeaveFrame
    //     0xb47238: mov             SP, fp
    //     0xb4723c: ldp             fp, lr, [SP], #0x10
    // 0xb47240: ret
    //     0xb47240: ret             
    // 0xb47244: r16 = "spouse"
    //     0xb47244: add             x16, PP, #0x71, lsl #12  ; [pp+0x71b10] "spouse"
    //     0xb47248: ldr             x16, [x16, #0xb10]
    // 0xb4724c: ldur            lr, [fp, #-8]
    // 0xb47250: stp             lr, x16, [SP]
    // 0xb47254: r0 = ==()
    //     0xb47254: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb47258: tbz             w0, #4, #0xb4728c
    // 0xb4725c: r16 = "husband"
    //     0xb4725c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6c8] "husband"
    //     0xb47260: ldr             x16, [x16, #0x6c8]
    // 0xb47264: ldur            lr, [fp, #-8]
    // 0xb47268: stp             lr, x16, [SP]
    // 0xb4726c: r0 = ==()
    //     0xb4726c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb47270: tbz             w0, #4, #0xb4728c
    // 0xb47274: r16 = "wife"
    //     0xb47274: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6d0] "wife"
    //     0xb47278: ldr             x16, [x16, #0x6d0]
    // 0xb4727c: ldur            lr, [fp, #-8]
    // 0xb47280: stp             lr, x16, [SP]
    // 0xb47284: r0 = ==()
    //     0xb47284: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb47288: tbnz            w0, #4, #0xb472a0
    // 0xb4728c: r0 = "spouse"
    //     0xb4728c: add             x0, PP, #0x71, lsl #12  ; [pp+0x71b10] "spouse"
    //     0xb47290: ldr             x0, [x0, #0xb10]
    // 0xb47294: LeaveFrame
    //     0xb47294: mov             SP, fp
    //     0xb47298: ldp             fp, lr, [SP], #0x10
    // 0xb4729c: ret
    //     0xb4729c: ret             
    // 0xb472a0: r16 = "son"
    //     0xb472a0: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6d8] "son"
    //     0xb472a4: ldr             x16, [x16, #0x6d8]
    // 0xb472a8: ldur            lr, [fp, #-8]
    // 0xb472ac: stp             lr, x16, [SP]
    // 0xb472b0: r0 = ==()
    //     0xb472b0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb472b4: tbz             w0, #4, #0xb472d0
    // 0xb472b8: r16 = "daughter"
    //     0xb472b8: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6e0] "daughter"
    //     0xb472bc: ldr             x16, [x16, #0x6e0]
    // 0xb472c0: ldur            lr, [fp, #-8]
    // 0xb472c4: stp             lr, x16, [SP]
    // 0xb472c8: r0 = ==()
    //     0xb472c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb472cc: tbnz            w0, #4, #0xb472e4
    // 0xb472d0: r0 = "child"
    //     0xb472d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0xb472d4: ldr             x0, [x0, #0x9c0]
    // 0xb472d8: LeaveFrame
    //     0xb472d8: mov             SP, fp
    //     0xb472dc: ldp             fp, lr, [SP], #0x10
    // 0xb472e0: ret
    //     0xb472e0: ret             
    // 0xb472e4: r0 = ""
    //     0xb472e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb472e8: LeaveFrame
    //     0xb472e8: mov             SP, fp
    //     0xb472ec: ldp             fp, lr, [SP], #0x10
    // 0xb472f0: ret
    //     0xb472f0: ret             
    // 0xb472f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb472f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb472f8: b               #0xb47200
  }
  [closure] void _onListenProceedButtonBloc(dynamic, ProceedButtonState) {
    // ** addr: 0xb47828, size: 0x38
    // 0xb47828: EnterFrame
    //     0xb47828: stp             fp, lr, [SP, #-0x10]!
    //     0xb4782c: mov             fp, SP
    // 0xb47830: ldr             x0, [fp, #0x18]
    // 0xb47834: LoadField: r1 = r0->field_27
    //     0xb47834: ldur            x1, [x0, #0x27]
    // 0xb47838: CheckStackOverflow
    //     0xb47838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4783c: cmp             SP, x16
    //     0xb47840: b.ls            #0xb47858
    // 0xb47844: ldr             x2, [fp, #0x10]
    // 0xb47848: r0 = _onListenProceedButtonBloc()
    //     0xb47848: bl              #0xb47860  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_onListenProceedButtonBloc
    // 0xb4784c: LeaveFrame
    //     0xb4784c: mov             SP, fp
    //     0xb47850: ldp             fp, lr, [SP], #0x10
    // 0xb47854: ret
    //     0xb47854: ret             
    // 0xb47858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4785c: b               #0xb47844
  }
  _ _onListenProceedButtonBloc(/* No info */) {
    // ** addr: 0xb47860, size: 0xf8
    // 0xb47860: EnterFrame
    //     0xb47860: stp             fp, lr, [SP, #-0x10]!
    //     0xb47864: mov             fp, SP
    // 0xb47868: AllocStack(0x20)
    //     0xb47868: sub             SP, SP, #0x20
    // 0xb4786c: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0xb4786c: mov             x0, x1
    //     0xb47870: stur            x1, [fp, #-8]
    // 0xb47874: CheckStackOverflow
    //     0xb47874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47878: cmp             SP, x16
    //     0xb4787c: b.ls            #0xb47938
    // 0xb47880: r1 = LoadClassIdInstr(r2)
    //     0xb47880: ldur            x1, [x2, #-1]
    //     0xb47884: ubfx            x1, x1, #0xc, #0x14
    // 0xb47888: r17 = 15247
    //     0xb47888: movz            x17, #0x3b8f
    // 0xb4788c: cmp             x1, x17
    // 0xb47890: b.ne            #0xb47928
    // 0xb47894: LoadField: r1 = r0->field_47
    //     0xb47894: ldur            x1, [x0, #0x47]
    // 0xb47898: r16 = Sentinel
    //     0xb47898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4789c: cmp             x1, x16
    // 0xb478a0: b.eq            #0xb47940
    // 0xb478a4: r0 = value()
    //     0xb478a4: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb478a8: ldur            x1, [fp, #-8]
    // 0xb478ac: mov             x2, x0
    // 0xb478b0: r0 = savePolicyHolderToPurchaseSummaryData()
    //     0xb478b0: bl              #0xb46b00  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::savePolicyHolderToPurchaseSummaryData
    // 0xb478b4: ldur            x1, [fp, #-8]
    // 0xb478b8: LoadField: r0 = r1->field_37
    //     0xb478b8: ldur            x0, [x1, #0x37]
    // 0xb478bc: r16 = Sentinel
    //     0xb478bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb478c0: cmp             x0, x16
    // 0xb478c4: b.eq            #0xb4794c
    // 0xb478c8: stur            x0, [fp, #-0x10]
    // 0xb478cc: r0 = ProceedButtonSetEnabled()
    //     0xb478cc: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb478d0: ldur            x1, [fp, #-0x10]
    // 0xb478d4: mov             x2, x0
    // 0xb478d8: r0 = add()
    //     0xb478d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb478dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb478e0: ldr             x0, [x0, #0x50b8]
    // 0xb478e4: r16 = Sentinel
    //     0xb478e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb478e8: cmp             x0, x16
    // 0xb478ec: b.ne            #0xb478fc
    // 0xb478f0: r2 = sl
    //     0xb478f0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb478f4: ldr             x2, [x2, #0xcf0]
    // 0xb478f8: r0 = InitLateFinalStaticField()
    //     0xb478f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb478fc: r16 = <InsuranceEventStream>
    //     0xb478fc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb47900: ldr             x16, [x16, #0xfb0]
    // 0xb47904: stp             x0, x16, [SP]
    // 0xb47908: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb47908: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4790c: r0 = call()
    //     0xb4790c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb47910: mov             x1, x0
    // 0xb47914: r2 = "HEALTH"
    //     0xb47914: add             x2, PP, #0x57, lsl #12  ; [pp+0x573b0] "HEALTH"
    //     0xb47918: ldr             x2, [x2, #0x3b0]
    // 0xb4791c: r0 = tapOnProceedFromPolicyHoldersInformation()
    //     0xb4791c: bl              #0xb47a40  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnProceedFromPolicyHoldersInformation
    // 0xb47920: ldur            x1, [fp, #-8]
    // 0xb47924: r0 = _navigateToNextPage()
    //     0xb47924: bl              #0xb47958  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_navigateToNextPage
    // 0xb47928: r0 = Null
    //     0xb47928: mov             x0, NULL
    // 0xb4792c: LeaveFrame
    //     0xb4792c: mov             SP, fp
    //     0xb47930: ldp             fp, lr, [SP], #0x10
    // 0xb47934: ret
    //     0xb47934: ret             
    // 0xb47938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4793c: b               #0xb47880
    // 0xb47940: r9 = _holderInfoSubject
    //     0xb47940: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd620] Field <_HealthInsuranceHolderInformationPageState@6584070645._holderInfoSubject@6584070645>: late (offset: 0x48)
    //     0xb47944: ldr             x9, [x9, #0x620]
    // 0xb47948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb47948: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4794c: r9 = _proceedButtonBloc
    //     0xb4794c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd608] Field <_HealthInsuranceHolderInformationPageState@6584070645._proceedButtonBloc@6584070645>: late (offset: 0x38)
    //     0xb47950: ldr             x9, [x9, #0x608]
    // 0xb47954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb47954: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0xb47958, size: 0xe8
    // 0xb47958: EnterFrame
    //     0xb47958: stp             fp, lr, [SP, #-0x10]!
    //     0xb4795c: mov             fp, SP
    // 0xb47960: AllocStack(0x38)
    //     0xb47960: sub             SP, SP, #0x38
    // 0xb47964: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0xb47964: mov             x0, x1
    //     0xb47968: stur            x1, [fp, #-8]
    // 0xb4796c: CheckStackOverflow
    //     0xb4796c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47970: cmp             SP, x16
    //     0xb47974: b.ls            #0xb47a2c
    // 0xb47978: LoadField: r1 = r0->field_f
    //     0xb47978: ldur            x1, [x0, #0xf]
    // 0xb4797c: cmp             x1, NULL
    // 0xb47980: b.eq            #0xb47a34
    // 0xb47984: LoadField: r2 = r1->field_f
    //     0xb47984: ldur            x2, [x1, #0xf]
    // 0xb47988: LoadField: r1 = r2->field_7
    //     0xb47988: ldur            x1, [x2, #7]
    // 0xb4798c: tbnz            w1, #4, #0xb479ec
    // 0xb47990: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb47990: ldur            x1, [x0, #0x17]
    // 0xb47994: cmp             x1, NULL
    // 0xb47998: b.eq            #0xb47a38
    // 0xb4799c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4799c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb479a0: r0 = of()
    //     0xb479a0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb479a4: ldur            x1, [fp, #-8]
    // 0xb479a8: stur            x0, [fp, #-0x10]
    // 0xb479ac: r0 = props()
    //     0xb479ac: bl              #0x7178c4  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::props
    // 0xb479b0: stur            x0, [fp, #-0x18]
    // 0xb479b4: r0 = AddNewNomineePageArgs()
    //     0xb479b4: bl              #0xb416c0  ; AllocateAddNewNomineePageArgsStub -> AddNewNomineePageArgs (size=0x10)
    // 0xb479b8: mov             x1, x0
    // 0xb479bc: ldur            x0, [fp, #-0x18]
    // 0xb479c0: StoreField: r1->field_7 = r0
    //     0xb479c0: stur            x0, [x1, #7]
    // 0xb479c4: r16 = <Object?>
    //     0xb479c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb479c8: ldur            lr, [fp, #-0x10]
    // 0xb479cc: stp             lr, x16, [SP, #0x10]
    // 0xb479d0: r16 = "/add-new-nominee-page"
    //     0xb479d0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90ab8] "/add-new-nominee-page"
    //     0xb479d4: ldr             x16, [x16, #0xab8]
    // 0xb479d8: stp             x1, x16, [SP]
    // 0xb479dc: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb479dc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb479e0: ldr             x4, [x4, #0xf58]
    // 0xb479e4: r0 = pushNamed()
    //     0xb479e4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb479e8: b               #0xb47a1c
    // 0xb479ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb479ec: ldur            x1, [x0, #0x17]
    // 0xb479f0: cmp             x1, NULL
    // 0xb479f4: b.eq            #0xb47a3c
    // 0xb479f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb479f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb479fc: r0 = of()
    //     0xb479fc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb47a00: r16 = <Object?>
    //     0xb47a00: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb47a04: stp             x0, x16, [SP, #8]
    // 0xb47a08: r16 = "/nominee-home-page"
    //     0xb47a08: add             x16, PP, #0x90, lsl #12  ; [pp+0x90aa8] "/nominee-home-page"
    //     0xb47a0c: ldr             x16, [x16, #0xaa8]
    // 0xb47a10: str             x16, [SP]
    // 0xb47a14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb47a14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb47a18: r0 = pushNamed()
    //     0xb47a18: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb47a1c: r0 = Null
    //     0xb47a1c: mov             x0, NULL
    // 0xb47a20: LeaveFrame
    //     0xb47a20: mov             SP, fp
    //     0xb47a24: ldp             fp, lr, [SP], #0x10
    // 0xb47a28: ret
    //     0xb47a28: ret             
    // 0xb47a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47a30: b               #0xb47978
    // 0xb47a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb47a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb47a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb47a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb47a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb47a3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _HealthInsuranceHolderInformationPageState(/* No info */) {
    // ** addr: 0xc0cb6c, size: 0x88
    // 0xc0cb6c: EnterFrame
    //     0xc0cb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cb70: mov             fp, SP
    // 0xc0cb74: AllocStack(0x8)
    //     0xc0cb74: sub             SP, SP, #8
    // 0xc0cb78: r0 = Sentinel
    //     0xc0cb78: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0cb7c: mov             x3, x1
    // 0xc0cb80: stur            x1, [fp, #-8]
    // 0xc0cb84: CheckStackOverflow
    //     0xc0cb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cb88: cmp             SP, x16
    //     0xc0cb8c: b.ls            #0xc0cbec
    // 0xc0cb90: StoreField: r3->field_37 = r0
    //     0xc0cb90: stur            x0, [x3, #0x37]
    // 0xc0cb94: StoreField: r3->field_3f = r0
    //     0xc0cb94: stur            x0, [x3, #0x3f]
    // 0xc0cb98: StoreField: r3->field_47 = r0
    //     0xc0cb98: stur            x0, [x3, #0x47]
    // 0xc0cb9c: StoreField: r3->field_57 = r0
    //     0xc0cb9c: stur            x0, [x3, #0x57]
    // 0xc0cba0: r1 = <PolicyHolderInformation>
    //     0xc0cba0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc10] TypeArguments: <PolicyHolderInformation>
    //     0xc0cba4: ldr             x1, [x1, #0xc10]
    // 0xc0cba8: r2 = 0
    //     0xc0cba8: movz            x2, #0
    // 0xc0cbac: r0 = _GrowableList()
    //     0xc0cbac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0cbb0: ldur            x1, [fp, #-8]
    // 0xc0cbb4: stur            x0, [x1, #0x4f]
    // 0xc0cbb8: ldurb           w16, [x1, #-1]
    // 0xc0cbbc: ldurb           w17, [x0, #-1]
    // 0xc0cbc0: and             x16, x17, x16, lsr #2
    // 0xc0cbc4: tst             x16, HEAP, lsr #32
    // 0xc0cbc8: b.eq            #0xc0cbd0
    // 0xc0cbcc: r0 = WriteBarrierWrappers()
    //     0xc0cbcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0cbd0: r0 = Sentinel
    //     0xc0cbd0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0cbd4: StoreField: r1->field_27 = r0
    //     0xc0cbd4: stur            x0, [x1, #0x27]
    // 0xc0cbd8: r0 = __AdditionalInformationPageState&State&PurchaseResumeMixin()
    //     0xc0cbd8: bl              #0xc0c36c  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin::__AdditionalInformationPageState&State&PurchaseResumeMixin
    // 0xc0cbdc: r0 = Null
    //     0xc0cbdc: mov             x0, NULL
    // 0xc0cbe0: LeaveFrame
    //     0xc0cbe0: mov             SP, fp
    //     0xc0cbe4: ldp             fp, lr, [SP], #0x10
    // 0xc0cbe8: ret
    //     0xc0cbe8: ret             
    // 0xc0cbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cbf0: b               #0xc0cb90
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca30cc, size: 0xb8
    // 0xca30cc: EnterFrame
    //     0xca30cc: stp             fp, lr, [SP, #-0x10]!
    //     0xca30d0: mov             fp, SP
    // 0xca30d4: AllocStack(0x8)
    //     0xca30d4: sub             SP, SP, #8
    // 0xca30d8: SetupParameters(_HealthInsuranceHolderInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0xca30d8: mov             x0, x1
    //     0xca30dc: stur            x1, [fp, #-8]
    // 0xca30e0: CheckStackOverflow
    //     0xca30e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca30e4: cmp             SP, x16
    //     0xca30e8: b.ls            #0xca3158
    // 0xca30ec: LoadField: r1 = r0->field_37
    //     0xca30ec: ldur            x1, [x0, #0x37]
    // 0xca30f0: r16 = Sentinel
    //     0xca30f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca30f4: cmp             x1, x16
    // 0xca30f8: b.eq            #0xca3160
    // 0xca30fc: r0 = close()
    //     0xca30fc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca3100: ldur            x0, [fp, #-8]
    // 0xca3104: LoadField: r1 = r0->field_47
    //     0xca3104: ldur            x1, [x0, #0x47]
    // 0xca3108: r16 = Sentinel
    //     0xca3108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca310c: cmp             x1, x16
    // 0xca3110: b.eq            #0xca316c
    // 0xca3114: r0 = close()
    //     0xca3114: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca3118: ldur            x2, [fp, #-8]
    // 0xca311c: LoadField: r1 = r2->field_3f
    //     0xca311c: ldur            x1, [x2, #0x3f]
    // 0xca3120: r16 = Sentinel
    //     0xca3120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3124: cmp             x1, x16
    // 0xca3128: b.eq            #0xca3178
    // 0xca312c: r0 = LoadClassIdInstr(r1)
    //     0xca312c: ldur            x0, [x1, #-1]
    //     0xca3130: ubfx            x0, x0, #0xc, #0x14
    // 0xca3134: mov             lr, x0
    // 0xca3138: ldr             lr, [x21, lr, lsl #3]
    // 0xca313c: blr             lr
    // 0xca3140: ldur            x1, [fp, #-8]
    // 0xca3144: r0 = dispose()
    //     0xca3144: bl              #0xca3184  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] __HealthInsuranceHolderInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::dispose
    // 0xca3148: r0 = Null
    //     0xca3148: mov             x0, NULL
    // 0xca314c: LeaveFrame
    //     0xca314c: mov             SP, fp
    //     0xca3150: ldp             fp, lr, [SP], #0x10
    // 0xca3154: ret
    //     0xca3154: ret             
    // 0xca3158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca315c: b               #0xca30ec
    // 0xca3160: r9 = _proceedButtonBloc
    //     0xca3160: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd608] Field <_HealthInsuranceHolderInformationPageState@6584070645._proceedButtonBloc@6584070645>: late (offset: 0x38)
    //     0xca3164: ldr             x9, [x9, #0x608]
    // 0xca3168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca316c: r9 = _holderInfoSubject
    //     0xca316c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd620] Field <_HealthInsuranceHolderInformationPageState@6584070645._holderInfoSubject@6584070645>: late (offset: 0x48)
    //     0xca3170: ldr             x9, [x9, #0x620]
    // 0xca3174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3178: r9 = _proceedButtonBlocStreamSubscription
    //     0xca3178: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd670] Field <_HealthInsuranceHolderInformationPageState@6584070645._proceedButtonBlocStreamSubscription@6584070645>: late (offset: 0x40)
    //     0xca317c: ldr             x9, [x9, #0x670]
    // 0xca3180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7477, size: 0x20, field offset: 0x10
//   const constructor, 
class _PolicyHolderListItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfa8b8, size: 0x54c
    // 0xdfa8b8: EnterFrame
    //     0xdfa8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfa8bc: mov             fp, SP
    // 0xdfa8c0: AllocStack(0x58)
    //     0xdfa8c0: sub             SP, SP, #0x58
    // 0xdfa8c4: SetupParameters(_PolicyHolderListItem this /* r1 => r1, fp-0x8 */)
    //     0xdfa8c4: stur            x1, [fp, #-8]
    // 0xdfa8c8: CheckStackOverflow
    //     0xdfa8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfa8cc: cmp             SP, x16
    //     0xdfa8d0: b.ls            #0xdfadf0
    // 0xdfa8d4: r0 = Radius()
    //     0xdfa8d4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfa8d8: d0 = 8.000000
    //     0xdfa8d8: fmov            d0, #8.00000000
    // 0xdfa8dc: stur            x0, [fp, #-0x10]
    // 0xdfa8e0: StoreField: r0->field_7 = d0
    //     0xdfa8e0: stur            d0, [x0, #7]
    // 0xdfa8e4: StoreField: r0->field_f = d0
    //     0xdfa8e4: stur            d0, [x0, #0xf]
    // 0xdfa8e8: r0 = BorderRadius()
    //     0xdfa8e8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdfa8ec: mov             x3, x0
    // 0xdfa8f0: ldur            x0, [fp, #-0x10]
    // 0xdfa8f4: stur            x3, [fp, #-0x18]
    // 0xdfa8f8: StoreField: r3->field_7 = r0
    //     0xdfa8f8: stur            x0, [x3, #7]
    // 0xdfa8fc: StoreField: r3->field_f = r0
    //     0xdfa8fc: stur            x0, [x3, #0xf]
    // 0xdfa900: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfa900: stur            x0, [x3, #0x17]
    // 0xdfa904: StoreField: r3->field_1f = r0
    //     0xdfa904: stur            x0, [x3, #0x1f]
    // 0xdfa908: r1 = Null
    //     0xdfa908: mov             x1, NULL
    // 0xdfa90c: r2 = Instance_Color
    //     0xdfa90c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xdfa910: ldr             x2, [x2, #0xa70]
    // 0xdfa914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfa914: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfa918: r0 = Border.all()
    //     0xdfa918: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdfa91c: mov             x1, x0
    // 0xdfa920: ldur            x0, [fp, #-8]
    // 0xdfa924: stur            x1, [fp, #-0x28]
    // 0xdfa928: LoadField: r2 = r0->field_f
    //     0xdfa928: ldur            x2, [x0, #0xf]
    // 0xdfa92c: stur            x2, [fp, #-0x20]
    // 0xdfa930: LoadField: r3 = r2->field_3f
    //     0xdfa930: ldur            x3, [x2, #0x3f]
    // 0xdfa934: tbnz            w3, #4, #0xdfa944
    // 0xdfa938: r4 = Instance_Color
    //     0xdfa938: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdfa93c: ldr             x4, [x4, #0x8b8]
    // 0xdfa940: b               #0xdfa94c
    // 0xdfa944: r4 = Instance_Color
    //     0xdfa944: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xdfa948: ldr             x4, [x4, #0xa70]
    // 0xdfa94c: ldur            x3, [fp, #-0x18]
    // 0xdfa950: stur            x4, [fp, #-0x10]
    // 0xdfa954: r0 = BoxDecoration()
    //     0xdfa954: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdfa958: mov             x1, x0
    // 0xdfa95c: ldur            x0, [fp, #-0x10]
    // 0xdfa960: stur            x1, [fp, #-0x30]
    // 0xdfa964: StoreField: r1->field_7 = r0
    //     0xdfa964: stur            x0, [x1, #7]
    // 0xdfa968: ldur            x0, [fp, #-0x28]
    // 0xdfa96c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfa96c: stur            x0, [x1, #0x17]
    // 0xdfa970: ldur            x0, [fp, #-0x18]
    // 0xdfa974: StoreField: r1->field_1f = r0
    //     0xdfa974: stur            x0, [x1, #0x1f]
    // 0xdfa978: r0 = Instance_BoxShape
    //     0xdfa978: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdfa97c: ldr             x0, [x0, #0xe08]
    // 0xdfa980: StoreField: r1->field_3f = r0
    //     0xdfa980: stur            x0, [x1, #0x3f]
    // 0xdfa984: ldur            x0, [fp, #-8]
    // 0xdfa988: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdfa988: ldur            x2, [x0, #0x17]
    // 0xdfa98c: ldur            x0, [fp, #-0x20]
    // 0xdfa990: stur            x2, [fp, #-0x28]
    // 0xdfa994: LoadField: r3 = r0->field_2f
    //     0xdfa994: ldur            x3, [x0, #0x2f]
    // 0xdfa998: stur            x3, [fp, #-0x18]
    // 0xdfa99c: tbnz            w3, #4, #0xdfa9b4
    // 0xdfa9a0: LoadField: r4 = r0->field_f
    //     0xdfa9a0: ldur            x4, [x0, #0xf]
    // 0xdfa9a4: cmp             x4, NULL
    // 0xdfa9a8: b.ne            #0xdfa9b8
    // 0xdfa9ac: r4 = ""
    //     0xdfa9ac: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdfa9b0: b               #0xdfa9b8
    // 0xdfa9b4: r4 = ""
    //     0xdfa9b4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdfa9b8: stur            x4, [fp, #-0x10]
    // 0xdfa9bc: LoadField: r5 = r0->field_1f
    //     0xdfa9bc: ldur            x5, [x0, #0x1f]
    // 0xdfa9c0: stur            x5, [fp, #-8]
    // 0xdfa9c4: r0 = PolicyHolderIconWidget()
    //     0xdfa9c4: bl              #0xdfae04  ; AllocatePolicyHolderIconWidgetStub -> PolicyHolderIconWidget (size=0x38)
    // 0xdfa9c8: mov             x3, x0
    // 0xdfa9cc: ldur            x0, [fp, #-0x10]
    // 0xdfa9d0: stur            x3, [fp, #-0x38]
    // 0xdfa9d4: StoreField: r3->field_f = r0
    //     0xdfa9d4: stur            x0, [x3, #0xf]
    // 0xdfa9d8: ldur            x0, [fp, #-0x18]
    // 0xdfa9dc: StoreField: r3->field_1f = r0
    //     0xdfa9dc: stur            x0, [x3, #0x1f]
    // 0xdfa9e0: ldur            x0, [fp, #-8]
    // 0xdfa9e4: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfa9e4: stur            x0, [x3, #0x17]
    // 0xdfa9e8: d0 = 44.000000
    //     0xdfa9e8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xdfa9ec: ldr             d0, [x17, #0xe10]
    // 0xdfa9f0: StoreField: r3->field_27 = d0
    //     0xdfa9f0: stur            d0, [x3, #0x27]
    // 0xdfa9f4: ldur            x4, [fp, #-0x20]
    // 0xdfa9f8: LoadField: r0 = r4->field_f
    //     0xdfa9f8: ldur            x0, [x4, #0xf]
    // 0xdfa9fc: cmp             x0, NULL
    // 0xdfaa00: b.ne            #0xdfaa70
    // 0xdfaa04: r0 = LoadStaticField(0x2868)
    //     0xdfaa04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdfaa08: ldr             x0, [x0, #0x50d0]
    //     0xdfaa0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfaa10: cmp             x0, x16
    // 0xdfaa14: b.eq            #0xdfadf8
    // 0xdfaa18: r1 = Null
    //     0xdfaa18: mov             x1, NULL
    // 0xdfaa1c: r2 = 4
    //     0xdfaa1c: movz            x2, #0x4
    // 0xdfaa20: stur            x0, [fp, #-8]
    // 0xdfaa24: r0 = AllocateArray()
    //     0xdfaa24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfaa28: r16 = "policyHolderNo"
    //     0xdfaa28: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6a8] "policyHolderNo"
    //     0xdfaa2c: ldr             x16, [x16, #0x6a8]
    // 0xdfaa30: ArrayStore: r0[0] = r16  ; List_8
    //     0xdfaa30: stur            x16, [x0, #0x17]
    // 0xdfaa34: ldur            x1, [fp, #-0x20]
    // 0xdfaa38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdfaa38: ldur            x2, [x1, #0x17]
    // 0xdfaa3c: StoreField: r0->field_1f = r2
    //     0xdfaa3c: stur            x2, [x0, #0x1f]
    // 0xdfaa40: r16 = <String, dynamic>
    //     0xdfaa40: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdfaa44: stp             x0, x16, [SP]
    // 0xdfaa48: r0 = Map._fromLiteral()
    //     0xdfaa48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdfaa4c: str             x0, [SP]
    // 0xdfaa50: ldur            x1, [fp, #-8]
    // 0xdfaa54: r2 = "insurance.addPolicyHolderInformationTitle"
    //     0xdfaa54: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd6b0] "insurance.addPolicyHolderInformationTitle"
    //     0xdfaa58: ldr             x2, [x2, #0x6b0]
    // 0xdfaa5c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xdfaa5c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xdfaa60: ldr             x4, [x4, #0xe0]
    // 0xdfaa64: r0 = text()
    //     0xdfaa64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfaa68: mov             x2, x0
    // 0xdfaa6c: b               #0xdfaa74
    // 0xdfaa70: mov             x2, x0
    // 0xdfaa74: ldur            x0, [fp, #-0x20]
    // 0xdfaa78: ldur            x1, [fp, #-0x38]
    // 0xdfaa7c: stur            x2, [fp, #-8]
    // 0xdfaa80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfaa84: ldr             x0, [x0, #0x2110]
    // 0xdfaa88: r16 = Sentinel
    //     0xdfaa88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfaa8c: cmp             x0, x16
    // 0xdfaa90: b.ne            #0xdfaaa0
    // 0xdfaa94: r2 = medium14greyishBrown
    //     0xdfaa94: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdfaa98: ldr             x2, [x2, #0x5d8]
    // 0xdfaa9c: r0 = InitLateFinalStaticField()
    //     0xdfaa9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfaaa0: r16 = 1.400000
    //     0xdfaaa0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xdfaaa4: ldr             x16, [x16, #0xe0]
    // 0xdfaaa8: str             x16, [SP]
    // 0xdfaaac: mov             x1, x0
    // 0xdfaab0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfaab0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfaab4: ldr             x4, [x4, #0xb48]
    // 0xdfaab8: r0 = copyWith()
    //     0xdfaab8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfaabc: stur            x0, [fp, #-0x10]
    // 0xdfaac0: r0 = Text()
    //     0xdfaac0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfaac4: mov             x2, x0
    // 0xdfaac8: ldur            x0, [fp, #-8]
    // 0xdfaacc: stur            x2, [fp, #-0x18]
    // 0xdfaad0: StoreField: r2->field_f = r0
    //     0xdfaad0: stur            x0, [x2, #0xf]
    // 0xdfaad4: ldur            x0, [fp, #-0x10]
    // 0xdfaad8: StoreField: r2->field_1f = r0
    //     0xdfaad8: stur            x0, [x2, #0x1f]
    // 0xdfaadc: ldur            x0, [fp, #-0x20]
    // 0xdfaae0: LoadField: r1 = r0->field_27
    //     0xdfaae0: ldur            x1, [x0, #0x27]
    // 0xdfaae4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfaae4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfaae8: r0 = fetchLocalizedText()
    //     0xdfaae8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdfaaec: stur            x0, [fp, #-8]
    // 0xdfaaf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfaaf4: ldr             x0, [x0, #0x2170]
    // 0xdfaaf8: r16 = Sentinel
    //     0xdfaaf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfaafc: cmp             x0, x16
    // 0xdfab00: b.ne            #0xdfab10
    // 0xdfab04: r2 = regular14brownishGrey
    //     0xdfab04: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xdfab08: ldr             x2, [x2, #0xd8]
    // 0xdfab0c: r0 = InitLateFinalStaticField()
    //     0xdfab0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfab10: r16 = 1.400000
    //     0xdfab10: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xdfab14: ldr             x16, [x16, #0xe0]
    // 0xdfab18: str             x16, [SP]
    // 0xdfab1c: mov             x1, x0
    // 0xdfab20: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfab20: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfab24: ldr             x4, [x4, #0xb48]
    // 0xdfab28: r0 = copyWith()
    //     0xdfab28: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfab2c: stur            x0, [fp, #-0x10]
    // 0xdfab30: r0 = Text()
    //     0xdfab30: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfab34: mov             x3, x0
    // 0xdfab38: ldur            x0, [fp, #-8]
    // 0xdfab3c: stur            x3, [fp, #-0x40]
    // 0xdfab40: StoreField: r3->field_f = r0
    //     0xdfab40: stur            x0, [x3, #0xf]
    // 0xdfab44: ldur            x0, [fp, #-0x10]
    // 0xdfab48: StoreField: r3->field_1f = r0
    //     0xdfab48: stur            x0, [x3, #0x1f]
    // 0xdfab4c: r1 = Null
    //     0xdfab4c: mov             x1, NULL
    // 0xdfab50: r2 = 6
    //     0xdfab50: movz            x2, #0x6
    // 0xdfab54: r0 = AllocateArray()
    //     0xdfab54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfab58: mov             x2, x0
    // 0xdfab5c: ldur            x0, [fp, #-0x18]
    // 0xdfab60: stur            x2, [fp, #-8]
    // 0xdfab64: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfab64: stur            x0, [x2, #0x17]
    // 0xdfab68: r16 = Instance_SizedBox
    //     0xdfab68: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdfab6c: ldr             x16, [x16, #0x6c0]
    // 0xdfab70: StoreField: r2->field_1f = r16
    //     0xdfab70: stur            x16, [x2, #0x1f]
    // 0xdfab74: ldur            x0, [fp, #-0x40]
    // 0xdfab78: StoreField: r2->field_27 = r0
    //     0xdfab78: stur            x0, [x2, #0x27]
    // 0xdfab7c: r1 = <Widget>
    //     0xdfab7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfab80: r0 = AllocateGrowableArray()
    //     0xdfab80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfab84: mov             x1, x0
    // 0xdfab88: ldur            x0, [fp, #-8]
    // 0xdfab8c: stur            x1, [fp, #-0x10]
    // 0xdfab90: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfab90: stur            x0, [x1, #0x17]
    // 0xdfab94: r2 = 6
    //     0xdfab94: movz            x2, #0x6
    // 0xdfab98: StoreField: r1->field_f = r2
    //     0xdfab98: stur            x2, [x1, #0xf]
    // 0xdfab9c: r0 = Column()
    //     0xdfab9c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfaba0: mov             x2, x0
    // 0xdfaba4: r0 = Instance_Axis
    //     0xdfaba4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfaba8: stur            x2, [fp, #-8]
    // 0xdfabac: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfabac: stur            x0, [x2, #0x17]
    // 0xdfabb0: r0 = Instance_MainAxisAlignment
    //     0xdfabb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfabb4: ldr             x0, [x0, #0x460]
    // 0xdfabb8: StoreField: r2->field_1f = r0
    //     0xdfabb8: stur            x0, [x2, #0x1f]
    // 0xdfabbc: r3 = Instance_MainAxisSize
    //     0xdfabbc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfabc0: ldr             x3, [x3, #0xa28]
    // 0xdfabc4: StoreField: r2->field_27 = r3
    //     0xdfabc4: stur            x3, [x2, #0x27]
    // 0xdfabc8: r1 = Instance_CrossAxisAlignment
    //     0xdfabc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdfabcc: ldr             x1, [x1, #0x470]
    // 0xdfabd0: StoreField: r2->field_2f = r1
    //     0xdfabd0: stur            x1, [x2, #0x2f]
    // 0xdfabd4: r4 = Instance_VerticalDirection
    //     0xdfabd4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfabd8: ldr             x4, [x4, #0x478]
    // 0xdfabdc: StoreField: r2->field_3f = r4
    //     0xdfabdc: stur            x4, [x2, #0x3f]
    // 0xdfabe0: r5 = Instance_Clip
    //     0xdfabe0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfabe4: ldr             x5, [x5, #0x480]
    // 0xdfabe8: StoreField: r2->field_4f = r5
    //     0xdfabe8: stur            x5, [x2, #0x4f]
    // 0xdfabec: StoreField: r2->field_57 = rZR
    //     0xdfabec: stur            xzr, [x2, #0x57]
    // 0xdfabf0: ldur            x1, [fp, #-0x10]
    // 0xdfabf4: StoreField: r2->field_f = r1
    //     0xdfabf4: stur            x1, [x2, #0xf]
    // 0xdfabf8: r1 = <FlexParentData>
    //     0xdfabf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdfabfc: ldr             x1, [x1, #0x498]
    // 0xdfac00: r0 = Expanded()
    //     0xdfac00: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdfac04: mov             x3, x0
    // 0xdfac08: r0 = 1
    //     0xdfac08: movz            x0, #0x1
    // 0xdfac0c: stur            x3, [fp, #-0x10]
    // 0xdfac10: StoreField: r3->field_1f = r0
    //     0xdfac10: stur            x0, [x3, #0x1f]
    // 0xdfac14: r0 = Instance_FlexFit
    //     0xdfac14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdfac18: ldr             x0, [x0, #0xe78]
    // 0xdfac1c: StoreField: r3->field_27 = r0
    //     0xdfac1c: stur            x0, [x3, #0x27]
    // 0xdfac20: ldur            x0, [fp, #-8]
    // 0xdfac24: StoreField: r3->field_f = r0
    //     0xdfac24: stur            x0, [x3, #0xf]
    // 0xdfac28: r1 = Null
    //     0xdfac28: mov             x1, NULL
    // 0xdfac2c: r2 = 6
    //     0xdfac2c: movz            x2, #0x6
    // 0xdfac30: r0 = AllocateArray()
    //     0xdfac30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfac34: mov             x2, x0
    // 0xdfac38: ldur            x0, [fp, #-0x38]
    // 0xdfac3c: stur            x2, [fp, #-8]
    // 0xdfac40: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfac40: stur            x0, [x2, #0x17]
    // 0xdfac44: r16 = Instance_SizedBox
    //     0xdfac44: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdfac48: ldr             x16, [x16, #0x7d8]
    // 0xdfac4c: StoreField: r2->field_1f = r16
    //     0xdfac4c: stur            x16, [x2, #0x1f]
    // 0xdfac50: ldur            x0, [fp, #-0x10]
    // 0xdfac54: StoreField: r2->field_27 = r0
    //     0xdfac54: stur            x0, [x2, #0x27]
    // 0xdfac58: r1 = <Widget>
    //     0xdfac58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfac5c: r0 = AllocateGrowableArray()
    //     0xdfac5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfac60: mov             x1, x0
    // 0xdfac64: ldur            x0, [fp, #-8]
    // 0xdfac68: stur            x1, [fp, #-0x10]
    // 0xdfac6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfac6c: stur            x0, [x1, #0x17]
    // 0xdfac70: r0 = 6
    //     0xdfac70: movz            x0, #0x6
    // 0xdfac74: StoreField: r1->field_f = r0
    //     0xdfac74: stur            x0, [x1, #0xf]
    // 0xdfac78: ldur            x0, [fp, #-0x20]
    // 0xdfac7c: LoadField: r2 = r0->field_3f
    //     0xdfac7c: ldur            x2, [x0, #0x3f]
    // 0xdfac80: tbnz            w2, #4, #0xdfad0c
    // 0xdfac84: r0 = Icon()
    //     0xdfac84: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdfac88: mov             x1, x0
    // 0xdfac8c: r0 = Instance_IconData
    //     0xdfac8c: add             x0, PP, #0xce, lsl #12  ; [pp+0xce130] Obj!IconData@1444c9a1
    //     0xdfac90: ldr             x0, [x0, #0x130]
    // 0xdfac94: stur            x1, [fp, #-8]
    // 0xdfac98: StoreField: r1->field_f = r0
    //     0xdfac98: stur            x0, [x1, #0xf]
    // 0xdfac9c: r0 = Instance_Color
    //     0xdfac9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xdfaca0: ldr             x0, [x0, #0xd60]
    // 0xdfaca4: StoreField: r1->field_3f = r0
    //     0xdfaca4: stur            x0, [x1, #0x3f]
    // 0xdfaca8: r0 = Padding()
    //     0xdfaca8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdfacac: mov             x2, x0
    // 0xdfacb0: r0 = Instance_EdgeInsets
    //     0xdfacb0: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0e70] Obj!EdgeInsets@144514b1
    //     0xdfacb4: ldr             x0, [x0, #0xe70]
    // 0xdfacb8: stur            x2, [fp, #-0x18]
    // 0xdfacbc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfacbc: stur            x0, [x2, #0x17]
    // 0xdfacc0: ldur            x0, [fp, #-8]
    // 0xdfacc4: StoreField: r2->field_f = r0
    //     0xdfacc4: stur            x0, [x2, #0xf]
    // 0xdfacc8: ldur            x1, [fp, #-0x10]
    // 0xdfaccc: r0 = _growToNextCapacity()
    //     0xdfaccc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfacd0: ldur            x2, [fp, #-0x10]
    // 0xdfacd4: r0 = 8
    //     0xdfacd4: movz            x0, #0x8
    // 0xdfacd8: StoreField: r2->field_f = r0
    //     0xdfacd8: stur            x0, [x2, #0xf]
    // 0xdfacdc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdfacdc: ldur            x1, [x2, #0x17]
    // 0xdface0: ldur            x0, [fp, #-0x18]
    // 0xdface4: add             x25, x1, #0x2f
    // 0xdface8: str             x0, [x25]
    // 0xdfacec: tbz             w0, #0, #0xdfad08
    // 0xdfacf0: ldurb           w16, [x1, #-1]
    // 0xdfacf4: ldurb           w17, [x0, #-1]
    // 0xdfacf8: and             x16, x17, x16, lsr #2
    // 0xdfacfc: tst             x16, HEAP, lsr #32
    // 0xdfad00: b.eq            #0xdfad08
    // 0xdfad04: r0 = ArrayWriteBarrier()
    //     0xdfad04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdfad08: b               #0xdfad10
    // 0xdfad0c: mov             x2, x1
    // 0xdfad10: r0 = Row()
    //     0xdfad10: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdfad14: mov             x1, x0
    // 0xdfad18: r0 = Instance_Axis
    //     0xdfad18: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdfad1c: stur            x1, [fp, #-8]
    // 0xdfad20: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfad20: stur            x0, [x1, #0x17]
    // 0xdfad24: r0 = Instance_MainAxisAlignment
    //     0xdfad24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfad28: ldr             x0, [x0, #0x460]
    // 0xdfad2c: StoreField: r1->field_1f = r0
    //     0xdfad2c: stur            x0, [x1, #0x1f]
    // 0xdfad30: r0 = Instance_MainAxisSize
    //     0xdfad30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfad34: ldr             x0, [x0, #0xa28]
    // 0xdfad38: StoreField: r1->field_27 = r0
    //     0xdfad38: stur            x0, [x1, #0x27]
    // 0xdfad3c: r0 = Instance_CrossAxisAlignment
    //     0xdfad3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfad40: ldr             x0, [x0, #0xa50]
    // 0xdfad44: StoreField: r1->field_2f = r0
    //     0xdfad44: stur            x0, [x1, #0x2f]
    // 0xdfad48: r0 = Instance_VerticalDirection
    //     0xdfad48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfad4c: ldr             x0, [x0, #0x478]
    // 0xdfad50: StoreField: r1->field_3f = r0
    //     0xdfad50: stur            x0, [x1, #0x3f]
    // 0xdfad54: r0 = Instance_Clip
    //     0xdfad54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfad58: ldr             x0, [x0, #0x480]
    // 0xdfad5c: StoreField: r1->field_4f = r0
    //     0xdfad5c: stur            x0, [x1, #0x4f]
    // 0xdfad60: StoreField: r1->field_57 = rZR
    //     0xdfad60: stur            xzr, [x1, #0x57]
    // 0xdfad64: ldur            x0, [fp, #-0x10]
    // 0xdfad68: StoreField: r1->field_f = r0
    //     0xdfad68: stur            x0, [x1, #0xf]
    // 0xdfad6c: r0 = GestureDetector()
    //     0xdfad6c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdfad70: stur            x0, [fp, #-0x10]
    // 0xdfad74: r16 = Instance_HitTestBehavior
    //     0xdfad74: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdfad78: ldr             x16, [x16, #0x490]
    // 0xdfad7c: ldur            lr, [fp, #-0x28]
    // 0xdfad80: stp             lr, x16, [SP, #8]
    // 0xdfad84: ldur            x16, [fp, #-8]
    // 0xdfad88: str             x16, [SP]
    // 0xdfad8c: mov             x1, x0
    // 0xdfad90: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdfad90: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdfad94: ldr             x4, [x4, #0xe58]
    // 0xdfad98: r0 = GestureDetector()
    //     0xdfad98: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdfad9c: r0 = Padding()
    //     0xdfad9c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdfada0: mov             x1, x0
    // 0xdfada4: r0 = Instance_EdgeInsets
    //     0xdfada4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b918] Obj!EdgeInsets@1444f5f1
    //     0xdfada8: ldr             x0, [x0, #0x918]
    // 0xdfadac: stur            x1, [fp, #-8]
    // 0xdfadb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfadb0: stur            x0, [x1, #0x17]
    // 0xdfadb4: ldur            x0, [fp, #-0x10]
    // 0xdfadb8: StoreField: r1->field_f = r0
    //     0xdfadb8: stur            x0, [x1, #0xf]
    // 0xdfadbc: r0 = Container()
    //     0xdfadbc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdfadc0: stur            x0, [fp, #-0x10]
    // 0xdfadc4: ldur            x16, [fp, #-0x30]
    // 0xdfadc8: ldur            lr, [fp, #-8]
    // 0xdfadcc: stp             lr, x16, [SP]
    // 0xdfadd0: mov             x1, x0
    // 0xdfadd4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdfadd4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdfadd8: ldr             x4, [x4, #0xaa0]
    // 0xdfaddc: r0 = Container()
    //     0xdfaddc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfade0: ldur            x0, [fp, #-0x10]
    // 0xdfade4: LeaveFrame
    //     0xdfade4: mov             SP, fp
    //     0xdfade8: ldp             fp, lr, [SP], #0x10
    // 0xdfadec: ret
    //     0xdfadec: ret             
    // 0xdfadf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfadf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfadf4: b               #0xdfa8d4
    // 0xdfadf8: r9 = insuranceTranslations
    //     0xdfadf8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdfadfc: ldr             x9, [x9, #0xcf8]
    // 0xdfae00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfae00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8803, size: 0x18, field offset: 0x10
//   const constructor, 
class HealthInsuranceHolderInformationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0cb24, size: 0x48
    // 0xc0cb24: EnterFrame
    //     0xc0cb24: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cb28: mov             fp, SP
    // 0xc0cb2c: AllocStack(0x8)
    //     0xc0cb2c: sub             SP, SP, #8
    // 0xc0cb30: CheckStackOverflow
    //     0xc0cb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cb34: cmp             SP, x16
    //     0xc0cb38: b.ls            #0xc0cb64
    // 0xc0cb3c: r1 = <HealthInsuranceHolderInformationPage>
    //     0xc0cb3c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc08] TypeArguments: <HealthInsuranceHolderInformationPage>
    //     0xc0cb40: ldr             x1, [x1, #0xc08]
    // 0xc0cb44: r0 = _HealthInsuranceHolderInformationPageState()
    //     0xc0cb44: bl              #0xc0cbf4  ; Allocate_HealthInsuranceHolderInformationPageStateStub -> _HealthInsuranceHolderInformationPageState (size=0x60)
    // 0xc0cb48: mov             x1, x0
    // 0xc0cb4c: stur            x0, [fp, #-8]
    // 0xc0cb50: r0 = _HealthInsuranceHolderInformationPageState()
    //     0xc0cb50: bl              #0xc0cb6c  ; [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_page.dart] _HealthInsuranceHolderInformationPageState::_HealthInsuranceHolderInformationPageState
    // 0xc0cb54: ldur            x0, [fp, #-8]
    // 0xc0cb58: LeaveFrame
    //     0xc0cb58: mov             SP, fp
    //     0xc0cb5c: ldp             fp, lr, [SP], #0x10
    // 0xc0cb60: ret
    //     0xc0cb60: ret             
    // 0xc0cb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cb68: b               #0xc0cb3c
  }
}
