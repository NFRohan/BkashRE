// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/get_beneficiary_list_use_case.dart

// class id: 1049436, size: 0x8
class :: {
}

// class id: 12917, size: 0x20, field offset: 0x8
class BankShortInformation extends Object {
}

// class id: 13172, size: 0x10, field offset: 0x10
//   const constructor, 
class GetBeneficiaryListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<Beneficiary>> call(GetBeneficiaryListUseCase, Map<String, dynamic>) {
    // ** addr: 0x4b4320, size: 0x4c
    // 0x4b4320: EnterFrame
    //     0x4b4320: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4324: mov             fp, SP
    // 0x4b4328: CheckStackOverflow
    //     0x4b4328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b432c: cmp             SP, x16
    //     0x4b4330: b.ls            #0x4b434c
    // 0x4b4334: ldr             x1, [fp, #0x18]
    // 0x4b4338: ldr             x2, [fp, #0x10]
    // 0x4b433c: r0 = call()
    //     0x4b433c: bl              #0x4b4354  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_beneficiary_list_use_case.dart] GetBeneficiaryListUseCase::call
    // 0x4b4340: LeaveFrame
    //     0x4b4340: mov             SP, fp
    //     0x4b4344: ldp             fp, lr, [SP], #0x10
    // 0x4b4348: ret
    //     0x4b4348: ret             
    // 0x4b434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b434c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4350: b               #0x4b4334
  }
  Future<List<Beneficiary>> call(GetBeneficiaryListUseCase, Map<String, dynamic>) {
    // ** addr: 0x4b4354, size: 0x210
    // 0x4b4354: EnterFrame
    //     0x4b4354: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4358: mov             fp, SP
    // 0x4b435c: AllocStack(0x30)
    //     0x4b435c: sub             SP, SP, #0x30
    // 0x4b4360: SetupParameters(GetBeneficiaryListUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4b4360: mov             x4, x1
    //     0x4b4364: mov             x3, x2
    //     0x4b4368: stur            x1, [fp, #-8]
    //     0x4b436c: stur            x2, [fp, #-0x10]
    // 0x4b4370: CheckStackOverflow
    //     0x4b4370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4374: cmp             SP, x16
    //     0x4b4378: b.ls            #0x4b455c
    // 0x4b437c: mov             x0, x3
    // 0x4b4380: r2 = Null
    //     0x4b4380: mov             x2, NULL
    // 0x4b4384: r1 = Null
    //     0x4b4384: mov             x1, NULL
    // 0x4b4388: r8 = Map<String, dynamic>
    //     0x4b4388: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4b438c: r3 = Null
    //     0x4b438c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b5d8] Null
    //     0x4b4390: ldr             x3, [x3, #0x5d8]
    // 0x4b4394: r0 = Map<String, dynamic>()
    //     0x4b4394: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4b4398: ldur            x3, [fp, #-0x10]
    // 0x4b439c: r0 = LoadClassIdInstr(r3)
    //     0x4b439c: ldur            x0, [x3, #-1]
    //     0x4b43a0: ubfx            x0, x0, #0xc, #0x14
    // 0x4b43a4: mov             x1, x3
    // 0x4b43a8: r2 = "banks"
    //     0x4b43a8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27938] "banks"
    //     0x4b43ac: ldr             x2, [x2, #0x938]
    // 0x4b43b0: mov             lr, x0
    // 0x4b43b4: ldr             lr, [x21, lr, lsl #3]
    // 0x4b43b8: blr             lr
    // 0x4b43bc: mov             x3, x0
    // 0x4b43c0: r2 = Null
    //     0x4b43c0: mov             x2, NULL
    // 0x4b43c4: r1 = Null
    //     0x4b43c4: mov             x1, NULL
    // 0x4b43c8: stur            x3, [fp, #-0x18]
    // 0x4b43cc: r8 = List<Organization>?
    //     0x4b43cc: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b5e8] Type: List<Organization>?
    //     0x4b43d0: ldr             x8, [x8, #0x5e8]
    // 0x4b43d4: r3 = Null
    //     0x4b43d4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b5f0] Null
    //     0x4b43d8: ldr             x3, [x3, #0x5f0]
    // 0x4b43dc: r0 = List<Organization>?()
    //     0x4b43dc: bl              #0x4b4e34  ; IsType_List<Organization>?_Stub
    // 0x4b43e0: ldur            x1, [fp, #-0x10]
    // 0x4b43e4: r0 = LoadClassIdInstr(r1)
    //     0x4b43e4: ldur            x0, [x1, #-1]
    //     0x4b43e8: ubfx            x0, x0, #0xc, #0x14
    // 0x4b43ec: r2 = "accounts"
    //     0x4b43ec: add             x2, PP, #0x37, lsl #12  ; [pp+0x372f8] "accounts"
    //     0x4b43f0: ldr             x2, [x2, #0x2f8]
    // 0x4b43f4: mov             lr, x0
    // 0x4b43f8: ldr             lr, [x21, lr, lsl #3]
    // 0x4b43fc: blr             lr
    // 0x4b4400: mov             x3, x0
    // 0x4b4404: r2 = Null
    //     0x4b4404: mov             x2, NULL
    // 0x4b4408: r1 = Null
    //     0x4b4408: mov             x1, NULL
    // 0x4b440c: stur            x3, [fp, #-0x10]
    // 0x4b4410: r8 = List<Account>?
    //     0x4b4410: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b600] Type: List<Account>?
    //     0x4b4414: ldr             x8, [x8, #0x600]
    // 0x4b4418: r3 = Null
    //     0x4b4418: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b608] Null
    //     0x4b441c: ldr             x3, [x3, #0x608]
    // 0x4b4420: r0 = List<Account>?()
    //     0x4b4420: bl              #0x4b4d88  ; IsType_List<Account>?_Stub
    // 0x4b4424: ldur            x2, [fp, #-0x18]
    // 0x4b4428: cmp             x2, NULL
    // 0x4b442c: b.eq            #0x4b4478
    // 0x4b4430: ldur            x1, [fp, #-0x10]
    // 0x4b4434: cmp             x1, NULL
    // 0x4b4438: b.eq            #0x4b4478
    // 0x4b443c: r0 = LoadClassIdInstr(r2)
    //     0x4b443c: ldur            x0, [x2, #-1]
    //     0x4b4440: ubfx            x0, x0, #0xc, #0x14
    // 0x4b4444: str             x2, [SP]
    // 0x4b4448: r0 = GDT[cid_x0 + -0x8af]()
    //     0x4b4448: sub             lr, x0, #0x8af
    //     0x4b444c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b4450: blr             lr
    // 0x4b4454: cbz             x0, #0x4b4478
    // 0x4b4458: ldur            x2, [fp, #-0x10]
    // 0x4b445c: r0 = LoadClassIdInstr(r2)
    //     0x4b445c: ldur            x0, [x2, #-1]
    //     0x4b4460: ubfx            x0, x0, #0xc, #0x14
    // 0x4b4464: str             x2, [SP]
    // 0x4b4468: r0 = GDT[cid_x0 + -0x8af]()
    //     0x4b4468: sub             lr, x0, #0x8af
    //     0x4b446c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b4470: blr             lr
    // 0x4b4474: cbnz            x0, #0x4b44e4
    // 0x4b4478: r1 = <Beneficiary>
    //     0x4b4478: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4c8] TypeArguments: <Beneficiary>
    //     0x4b447c: ldr             x1, [x1, #0x4c8]
    // 0x4b4480: r2 = 0
    //     0x4b4480: movz            x2, #0
    // 0x4b4484: r0 = _GrowableList()
    //     0x4b4484: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4b4488: r1 = <List<Beneficiary>>
    //     0x4b4488: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b618] TypeArguments: <List<Beneficiary>>
    //     0x4b448c: ldr             x1, [x1, #0x618]
    // 0x4b4490: stur            x0, [fp, #-0x20]
    // 0x4b4494: r0 = _Future()
    //     0x4b4494: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x4b4498: stur            x0, [fp, #-0x28]
    // 0x4b449c: StoreField: r0->field_f = rZR
    //     0x4b449c: stur            xzr, [x0, #0xf]
    // 0x4b44a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b44a4: ldr             x0, [x0, #0x760]
    // 0x4b44a8: r16 = Sentinel
    //     0x4b44a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b44ac: cmp             x0, x16
    // 0x4b44b0: b.ne            #0x4b44bc
    // 0x4b44b4: r2 = _current
    //     0x4b44b4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x4b44b8: r0 = InitLateStaticField()
    //     0x4b44b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b44bc: mov             x1, x0
    // 0x4b44c0: ldur            x0, [fp, #-0x28]
    // 0x4b44c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b44c4: stur            x1, [x0, #0x17]
    // 0x4b44c8: mov             x1, x0
    // 0x4b44cc: ldur            x2, [fp, #-0x20]
    // 0x4b44d0: r0 = _asyncComplete()
    //     0x4b44d0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x4b44d4: ldur            x0, [fp, #-0x28]
    // 0x4b44d8: LeaveFrame
    //     0x4b44d8: mov             SP, fp
    //     0x4b44dc: ldp             fp, lr, [SP], #0x10
    // 0x4b44e0: ret
    //     0x4b44e0: ret             
    // 0x4b44e4: ldur            x1, [fp, #-8]
    // 0x4b44e8: ldur            x2, [fp, #-0x18]
    // 0x4b44ec: r0 = _getBankShortInformationMap()
    //     0x4b44ec: bl              #0x4b48d4  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_beneficiary_list_use_case.dart] GetBeneficiaryListUseCase::_getBankShortInformationMap
    // 0x4b44f0: ldur            x1, [fp, #-8]
    // 0x4b44f4: ldur            x2, [fp, #-0x10]
    // 0x4b44f8: mov             x3, x0
    // 0x4b44fc: r0 = _getBeneficiaryList()
    //     0x4b44fc: bl              #0x4b4564  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_beneficiary_list_use_case.dart] GetBeneficiaryListUseCase::_getBeneficiaryList
    // 0x4b4500: r1 = <List<Beneficiary>>
    //     0x4b4500: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b618] TypeArguments: <List<Beneficiary>>
    //     0x4b4504: ldr             x1, [x1, #0x618]
    // 0x4b4508: stur            x0, [fp, #-8]
    // 0x4b450c: r0 = _Future()
    //     0x4b450c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x4b4510: stur            x0, [fp, #-0x10]
    // 0x4b4514: StoreField: r0->field_f = rZR
    //     0x4b4514: stur            xzr, [x0, #0xf]
    // 0x4b4518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b451c: ldr             x0, [x0, #0x760]
    // 0x4b4520: r16 = Sentinel
    //     0x4b4520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b4524: cmp             x0, x16
    // 0x4b4528: b.ne            #0x4b4534
    // 0x4b452c: r2 = _current
    //     0x4b452c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x4b4530: r0 = InitLateStaticField()
    //     0x4b4530: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b4534: mov             x1, x0
    // 0x4b4538: ldur            x0, [fp, #-0x10]
    // 0x4b453c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b453c: stur            x1, [x0, #0x17]
    // 0x4b4540: mov             x1, x0
    // 0x4b4544: ldur            x2, [fp, #-8]
    // 0x4b4548: r0 = _asyncComplete()
    //     0x4b4548: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x4b454c: ldur            x0, [fp, #-0x10]
    // 0x4b4550: LeaveFrame
    //     0x4b4550: mov             SP, fp
    //     0x4b4554: ldp             fp, lr, [SP], #0x10
    // 0x4b4558: ret
    //     0x4b4558: ret             
    // 0x4b455c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b455c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4560: b               #0x4b437c
  }
  _ _getBeneficiaryList(/* No info */) {
    // ** addr: 0x4b4564, size: 0xc8
    // 0x4b4564: EnterFrame
    //     0x4b4564: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4568: mov             fp, SP
    // 0x4b456c: AllocStack(0x18)
    //     0x4b456c: sub             SP, SP, #0x18
    // 0x4b4570: SetupParameters(GetBeneficiaryListUseCase this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4b4570: mov             x0, x1
    //     0x4b4574: mov             x1, x2
    //     0x4b4578: stur            x2, [fp, #-8]
    //     0x4b457c: stur            x3, [fp, #-0x10]
    // 0x4b4580: CheckStackOverflow
    //     0x4b4580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4584: cmp             SP, x16
    //     0x4b4588: b.ls            #0x4b4624
    // 0x4b458c: r1 = 2
    //     0x4b458c: movz            x1, #0x2
    // 0x4b4590: r0 = AllocateContext()
    //     0x4b4590: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b4594: mov             x3, x0
    // 0x4b4598: ldur            x0, [fp, #-0x10]
    // 0x4b459c: stur            x3, [fp, #-0x18]
    // 0x4b45a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b45a0: stur            x0, [x3, #0x17]
    // 0x4b45a4: r1 = <Beneficiary>
    //     0x4b45a4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4c8] TypeArguments: <Beneficiary>
    //     0x4b45a8: ldr             x1, [x1, #0x4c8]
    // 0x4b45ac: r2 = 0
    //     0x4b45ac: movz            x2, #0
    // 0x4b45b0: r0 = _GrowableList()
    //     0x4b45b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4b45b4: ldur            x3, [fp, #-0x18]
    // 0x4b45b8: stur            x0, [x3, #0x1f]
    // 0x4b45bc: ldurb           w16, [x3, #-1]
    // 0x4b45c0: ldurb           w17, [x0, #-1]
    // 0x4b45c4: and             x16, x17, x16, lsr #2
    // 0x4b45c8: tst             x16, HEAP, lsr #32
    // 0x4b45cc: b.eq            #0x4b45d4
    // 0x4b45d0: r0 = WriteBarrierWrappers()
    //     0x4b45d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4b45d4: mov             x2, x3
    // 0x4b45d8: r1 = Function '<anonymous closure>':.
    //     0x4b45d8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b620] AnonymousClosure: (0x4b462c), in [package:bkash_next/domain/bkash_to_bank/use_cases/get_beneficiary_list_use_case.dart] GetBeneficiaryListUseCase::_getBeneficiaryList (0x4b4564)
    //     0x4b45dc: ldr             x1, [x1, #0x620]
    // 0x4b45e0: r0 = AllocateClosure()
    //     0x4b45e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b45e4: ldur            x1, [fp, #-8]
    // 0x4b45e8: r2 = LoadClassIdInstr(r1)
    //     0x4b45e8: ldur            x2, [x1, #-1]
    //     0x4b45ec: ubfx            x2, x2, #0xc, #0x14
    // 0x4b45f0: mov             x16, x0
    // 0x4b45f4: mov             x0, x2
    // 0x4b45f8: mov             x2, x16
    // 0x4b45fc: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x4b45fc: movz            x17, #0xc369
    //     0x4b4600: movk            x17, #0x2, lsl #16
    //     0x4b4604: add             lr, x0, x17
    //     0x4b4608: ldr             lr, [x21, lr, lsl #3]
    //     0x4b460c: blr             lr
    // 0x4b4610: ldur            x1, [fp, #-0x18]
    // 0x4b4614: LoadField: r0 = r1->field_1f
    //     0x4b4614: ldur            x0, [x1, #0x1f]
    // 0x4b4618: LeaveFrame
    //     0x4b4618: mov             SP, fp
    //     0x4b461c: ldp             fp, lr, [SP], #0x10
    // 0x4b4620: ret
    //     0x4b4620: ret             
    // 0x4b4624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b4624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4628: b               #0x4b458c
  }
  [closure] void <anonymous closure>(dynamic, Account) {
    // ** addr: 0x4b462c, size: 0x278
    // 0x4b462c: EnterFrame
    //     0x4b462c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4630: mov             fp, SP
    // 0x4b4634: AllocStack(0x58)
    //     0x4b4634: sub             SP, SP, #0x58
    // 0x4b4638: ldr             x0, [fp, #0x18]
    // 0x4b463c: LoadField: r3 = r0->field_27
    //     0x4b463c: ldur            x3, [x0, #0x27]
    // 0x4b4640: stur            x3, [fp, #-0x18]
    // 0x4b4644: CheckStackOverflow
    //     0x4b4644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4648: cmp             SP, x16
    //     0x4b464c: b.ls            #0x4b4890
    // 0x4b4650: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4b4650: ldur            x0, [x3, #0x17]
    // 0x4b4654: ldr             x4, [fp, #0x10]
    // 0x4b4658: stur            x0, [fp, #-0x10]
    // 0x4b465c: LoadField: r5 = r4->field_1f
    //     0x4b465c: ldur            x5, [x4, #0x1f]
    // 0x4b4660: mov             x1, x0
    // 0x4b4664: mov             x2, x5
    // 0x4b4668: stur            x5, [fp, #-8]
    // 0x4b466c: r0 = _getValueOrData()
    //     0x4b466c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4b4670: mov             x1, x0
    // 0x4b4674: ldur            x0, [fp, #-0x10]
    // 0x4b4678: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b4678: ldur            x2, [x0, #0x17]
    // 0x4b467c: cmp             x2, x1
    // 0x4b4680: b.eq            #0x4b4880
    // 0x4b4684: cmp             x1, NULL
    // 0x4b4688: b.eq            #0x4b4880
    // 0x4b468c: ldr             x3, [fp, #0x10]
    // 0x4b4690: ldur            x0, [fp, #-0x18]
    // 0x4b4694: LoadField: r4 = r0->field_1f
    //     0x4b4694: ldur            x4, [x0, #0x1f]
    // 0x4b4698: stur            x4, [fp, #-0x28]
    // 0x4b469c: LoadField: r5 = r3->field_f
    //     0x4b469c: ldur            x5, [x3, #0xf]
    // 0x4b46a0: stur            x5, [fp, #-0x20]
    // 0x4b46a4: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x4b46a4: ldur            x6, [x0, #0x17]
    // 0x4b46a8: mov             x1, x6
    // 0x4b46ac: ldur            x2, [fp, #-8]
    // 0x4b46b0: stur            x6, [fp, #-0x10]
    // 0x4b46b4: r0 = _getValueOrData()
    //     0x4b46b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4b46b8: mov             x1, x0
    // 0x4b46bc: ldur            x0, [fp, #-0x10]
    // 0x4b46c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b46c0: ldur            x2, [x0, #0x17]
    // 0x4b46c4: cmp             x2, x1
    // 0x4b46c8: b.ne            #0x4b46d0
    // 0x4b46cc: r1 = Null
    //     0x4b46cc: mov             x1, NULL
    // 0x4b46d0: ldur            x0, [fp, #-0x18]
    // 0x4b46d4: cmp             x1, NULL
    // 0x4b46d8: b.eq            #0x4b4898
    // 0x4b46dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b46dc: ldur            x3, [x0, #0x17]
    // 0x4b46e0: mov             x1, x3
    // 0x4b46e4: ldur            x2, [fp, #-8]
    // 0x4b46e8: stur            x3, [fp, #-0x10]
    // 0x4b46ec: r0 = _getValueOrData()
    //     0x4b46ec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4b46f0: mov             x1, x0
    // 0x4b46f4: ldur            x0, [fp, #-0x10]
    // 0x4b46f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b46f8: ldur            x2, [x0, #0x17]
    // 0x4b46fc: cmp             x2, x1
    // 0x4b4700: b.ne            #0x4b4708
    // 0x4b4704: r1 = Null
    //     0x4b4704: mov             x1, NULL
    // 0x4b4708: ldur            x0, [fp, #-0x18]
    // 0x4b470c: cmp             x1, NULL
    // 0x4b4710: b.eq            #0x4b489c
    // 0x4b4714: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4b4714: ldur            x3, [x1, #0x17]
    // 0x4b4718: stur            x3, [fp, #-0x30]
    // 0x4b471c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4b471c: ldur            x4, [x0, #0x17]
    // 0x4b4720: mov             x1, x4
    // 0x4b4724: ldur            x2, [fp, #-8]
    // 0x4b4728: stur            x4, [fp, #-0x10]
    // 0x4b472c: r0 = _getValueOrData()
    //     0x4b472c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4b4730: mov             x1, x0
    // 0x4b4734: ldur            x0, [fp, #-0x10]
    // 0x4b4738: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b4738: ldur            x2, [x0, #0x17]
    // 0x4b473c: cmp             x2, x1
    // 0x4b4740: b.ne            #0x4b474c
    // 0x4b4744: r5 = Null
    //     0x4b4744: mov             x5, NULL
    // 0x4b4748: b               #0x4b4750
    // 0x4b474c: mov             x5, x1
    // 0x4b4750: ldr             x1, [fp, #0x10]
    // 0x4b4754: ldur            x4, [fp, #-8]
    // 0x4b4758: ldur            x2, [fp, #-0x28]
    // 0x4b475c: ldur            x3, [fp, #-0x20]
    // 0x4b4760: ldur            x0, [fp, #-0x30]
    // 0x4b4764: cmp             x5, NULL
    // 0x4b4768: b.eq            #0x4b48a0
    // 0x4b476c: LoadField: r6 = r5->field_7
    //     0x4b476c: ldur            x6, [x5, #7]
    // 0x4b4770: stur            x6, [fp, #-0x48]
    // 0x4b4774: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x4b4774: ldur            x5, [x1, #0x17]
    // 0x4b4778: stur            x5, [fp, #-0x40]
    // 0x4b477c: LoadField: r7 = r1->field_7
    //     0x4b477c: ldur            x7, [x1, #7]
    // 0x4b4780: stur            x7, [fp, #-0x38]
    // 0x4b4784: LoadField: r8 = r1->field_27
    //     0x4b4784: ldur            x8, [x1, #0x27]
    // 0x4b4788: stur            x8, [fp, #-0x18]
    // 0x4b478c: LoadField: r9 = r1->field_2f
    //     0x4b478c: ldur            x9, [x1, #0x2f]
    // 0x4b4790: stur            x9, [fp, #-0x10]
    // 0x4b4794: r0 = Beneficiary()
    //     0x4b4794: bl              #0x4b48a4  ; AllocateBeneficiaryStub -> Beneficiary (size=0x50)
    // 0x4b4798: mov             x3, x0
    // 0x4b479c: ldur            x0, [fp, #-0x18]
    // 0x4b47a0: stur            x3, [fp, #-0x50]
    // 0x4b47a4: StoreField: r3->field_1f = r0
    //     0x4b47a4: stur            x0, [x3, #0x1f]
    // 0x4b47a8: ldur            x0, [fp, #-0x10]
    // 0x4b47ac: StoreField: r3->field_27 = r0
    //     0x4b47ac: stur            x0, [x3, #0x27]
    // 0x4b47b0: ldur            x0, [fp, #-8]
    // 0x4b47b4: StoreField: r3->field_2f = r0
    //     0x4b47b4: stur            x0, [x3, #0x2f]
    // 0x4b47b8: ldur            x0, [fp, #-0x40]
    // 0x4b47bc: StoreField: r3->field_7 = r0
    //     0x4b47bc: stur            x0, [x3, #7]
    // 0x4b47c0: ldur            x0, [fp, #-0x20]
    // 0x4b47c4: StoreField: r3->field_f = r0
    //     0x4b47c4: stur            x0, [x3, #0xf]
    // 0x4b47c8: ldur            x0, [fp, #-0x30]
    // 0x4b47cc: StoreField: r3->field_37 = r0
    //     0x4b47cc: stur            x0, [x3, #0x37]
    // 0x4b47d0: ldur            x0, [fp, #-0x48]
    // 0x4b47d4: StoreField: r3->field_3f = r0
    //     0x4b47d4: stur            x0, [x3, #0x3f]
    // 0x4b47d8: ldur            x0, [fp, #-0x38]
    // 0x4b47dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b47dc: stur            x0, [x3, #0x17]
    // 0x4b47e0: ldur            x4, [fp, #-0x28]
    // 0x4b47e4: LoadField: r2 = r4->field_7
    //     0x4b47e4: ldur            x2, [x4, #7]
    // 0x4b47e8: mov             x0, x3
    // 0x4b47ec: r1 = Null
    //     0x4b47ec: mov             x1, NULL
    // 0x4b47f0: cmp             x2, NULL
    // 0x4b47f4: b.eq            #0x4b4810
    // 0x4b47f8: LoadField: r4 = r2->field_27
    //     0x4b47f8: ldur            x4, [x2, #0x27]
    // 0x4b47fc: r8 = X0
    //     0x4b47fc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4b4800: LoadField: r9 = r4->field_7
    //     0x4b4800: ldur            x9, [x4, #7]
    // 0x4b4804: r3 = Null
    //     0x4b4804: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b628] Null
    //     0x4b4808: ldr             x3, [x3, #0x628]
    // 0x4b480c: blr             x9
    // 0x4b4810: ldur            x0, [fp, #-0x28]
    // 0x4b4814: LoadField: r1 = r0->field_f
    //     0x4b4814: ldur            x1, [x0, #0xf]
    // 0x4b4818: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b4818: ldur            x2, [x0, #0x17]
    // 0x4b481c: LoadField: r3 = r2->field_f
    //     0x4b481c: ldur            x3, [x2, #0xf]
    // 0x4b4820: asr             x2, x1, #1
    // 0x4b4824: stur            x2, [fp, #-0x58]
    // 0x4b4828: asr             x1, x3, #1
    // 0x4b482c: cmp             x2, x1
    // 0x4b4830: b.ne            #0x4b483c
    // 0x4b4834: mov             x1, x0
    // 0x4b4838: r0 = _growToNextCapacity()
    //     0x4b4838: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b483c: ldur            x2, [fp, #-0x28]
    // 0x4b4840: ldur            x3, [fp, #-0x58]
    // 0x4b4844: add             x4, x3, #1
    // 0x4b4848: lsl             x5, x4, #1
    // 0x4b484c: StoreField: r2->field_f = r5
    //     0x4b484c: stur            x5, [x2, #0xf]
    // 0x4b4850: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b4850: ldur            x1, [x2, #0x17]
    // 0x4b4854: ldur            x0, [fp, #-0x50]
    // 0x4b4858: add             x25, x1, x3, lsl #3
    // 0x4b485c: add             x25, x25, #0x17
    // 0x4b4860: str             x0, [x25]
    // 0x4b4864: tbz             w0, #0, #0x4b4880
    // 0x4b4868: ldurb           w16, [x1, #-1]
    // 0x4b486c: ldurb           w17, [x0, #-1]
    // 0x4b4870: and             x16, x17, x16, lsr #2
    // 0x4b4874: tst             x16, HEAP, lsr #32
    // 0x4b4878: b.eq            #0x4b4880
    // 0x4b487c: r0 = ArrayWriteBarrier()
    //     0x4b487c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b4880: r0 = Null
    //     0x4b4880: mov             x0, NULL
    // 0x4b4884: LeaveFrame
    //     0x4b4884: mov             SP, fp
    //     0x4b4888: ldp             fp, lr, [SP], #0x10
    // 0x4b488c: ret
    //     0x4b488c: ret             
    // 0x4b4890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b4890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4894: b               #0x4b4650
    // 0x4b4898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b4898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b489c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b489c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b48a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b48a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBankShortInformationMap(/* No info */) {
    // ** addr: 0x4b48d4, size: 0x70
    // 0x4b48d4: EnterFrame
    //     0x4b48d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b48d8: mov             fp, SP
    // 0x4b48dc: AllocStack(0x10)
    //     0x4b48dc: sub             SP, SP, #0x10
    // 0x4b48e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4b48e0: mov             x0, x2
    //     0x4b48e4: stur            x2, [fp, #-8]
    // 0x4b48e8: CheckStackOverflow
    //     0x4b48e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b48ec: cmp             SP, x16
    //     0x4b48f0: b.ls            #0x4b493c
    // 0x4b48f4: r1 = Function '<anonymous closure>':.
    //     0x4b48f4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b638] AnonymousClosure: (0x4b4c9c), in [package:bkash_next/domain/bkash_to_bank/use_cases/get_beneficiary_list_use_case.dart] GetBeneficiaryListUseCase::_getBankShortInformationMap (0x4b48d4)
    //     0x4b48f8: ldr             x1, [x1, #0x638]
    // 0x4b48fc: r2 = Null
    //     0x4b48fc: mov             x2, NULL
    // 0x4b4900: r0 = AllocateClosure()
    //     0x4b4900: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b4904: r1 = Function '<anonymous closure>':.
    //     0x4b4904: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b640] AnonymousClosure: (0x4b4b84), in [package:bkash_next/domain/bkash_to_bank/use_cases/get_beneficiary_list_use_case.dart] GetBeneficiaryListUseCase::_getBankShortInformationMap (0x4b48d4)
    //     0x4b4908: ldr             x1, [x1, #0x640]
    // 0x4b490c: r2 = Null
    //     0x4b490c: mov             x2, NULL
    // 0x4b4910: stur            x0, [fp, #-0x10]
    // 0x4b4914: r0 = AllocateClosure()
    //     0x4b4914: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b4918: ldur            x2, [fp, #-8]
    // 0x4b491c: ldur            x3, [fp, #-0x10]
    // 0x4b4920: mov             x5, x0
    // 0x4b4924: r1 = <String?, BankShortInformation>
    //     0x4b4924: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b648] TypeArguments: <String?, BankShortInformation>
    //     0x4b4928: ldr             x1, [x1, #0x648]
    // 0x4b492c: r0 = LinkedHashMap.fromIterable()
    //     0x4b492c: bl              #0x4b4944  ; [dart:collection] LinkedHashMap::LinkedHashMap.fromIterable
    // 0x4b4930: LeaveFrame
    //     0x4b4930: mov             SP, fp
    //     0x4b4934: ldp             fp, lr, [SP], #0x10
    // 0x4b4938: ret
    //     0x4b4938: ret             
    // 0x4b493c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b493c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4940: b               #0x4b48f4
  }
  [closure] BankShortInformation <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4b4b84, size: 0x10c
    // 0x4b4b84: EnterFrame
    //     0x4b4b84: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4b88: mov             fp, SP
    // 0x4b4b8c: AllocStack(0x20)
    //     0x4b4b8c: sub             SP, SP, #0x20
    // 0x4b4b90: CheckStackOverflow
    //     0x4b4b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4b94: cmp             SP, x16
    //     0x4b4b98: b.ls            #0x4b4c88
    // 0x4b4b9c: ldr             x16, [fp, #0x10]
    // 0x4b4ba0: str             x16, [SP]
    // 0x4b4ba4: r4 = 0
    //     0x4b4ba4: movz            x4, #0
    // 0x4b4ba8: ldr             x0, [SP]
    // 0x4b4bac: r16 = 2461257873860
    //     0x4b4bac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b650] IMM: 0x23d0e66b9c4
    //     0x4b4bb0: add             x16, x16, #0x650
    // 0x4b4bb4: ldp             lr, x5, [x16]
    // 0x4b4bb8: blr             lr
    // 0x4b4bbc: mov             x3, x0
    // 0x4b4bc0: r2 = Null
    //     0x4b4bc0: mov             x2, NULL
    // 0x4b4bc4: r1 = Null
    //     0x4b4bc4: mov             x1, NULL
    // 0x4b4bc8: stur            x3, [fp, #-8]
    // 0x4b4bcc: r4 = 60
    //     0x4b4bcc: movz            x4, #0x3c
    // 0x4b4bd0: tbz             w0, #0, #0x4b4bdc
    // 0x4b4bd4: r4 = LoadClassIdInstr(r0)
    //     0x4b4bd4: ldur            x4, [x0, #-1]
    //     0x4b4bd8: ubfx            x4, x4, #0xc, #0x14
    // 0x4b4bdc: sub             x4, x4, #0x5e
    // 0x4b4be0: cmp             x4, #1
    // 0x4b4be4: b.ls            #0x4b4bf8
    // 0x4b4be8: r8 = String?
    //     0x4b4be8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4b4bec: r3 = Null
    //     0x4b4bec: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b660] Null
    //     0x4b4bf0: ldr             x3, [x3, #0x660]
    // 0x4b4bf4: r0 = String?()
    //     0x4b4bf4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4b4bf8: ldr             x16, [fp, #0x10]
    // 0x4b4bfc: str             x16, [SP]
    // 0x4b4c00: r4 = 0
    //     0x4b4c00: movz            x4, #0
    // 0x4b4c04: ldr             x0, [SP]
    // 0x4b4c08: r16 = 2461257873860
    //     0x4b4c08: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b670] IMM: 0x23d0e66b9c4
    //     0x4b4c0c: add             x16, x16, #0x670
    // 0x4b4c10: ldp             lr, x5, [x16]
    // 0x4b4c14: blr             lr
    // 0x4b4c18: mov             x3, x0
    // 0x4b4c1c: r2 = Null
    //     0x4b4c1c: mov             x2, NULL
    // 0x4b4c20: r1 = Null
    //     0x4b4c20: mov             x1, NULL
    // 0x4b4c24: stur            x3, [fp, #-0x10]
    // 0x4b4c28: r8 = List<LocalizationMessage>?
    //     0x4b4c28: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e400] Type: List<LocalizationMessage>?
    //     0x4b4c2c: ldr             x8, [x8, #0x400]
    // 0x4b4c30: r3 = Null
    //     0x4b4c30: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b680] Null
    //     0x4b4c34: ldr             x3, [x3, #0x680]
    // 0x4b4c38: r0 = List<LocalizationMessage>?()
    //     0x4b4c38: bl              #0xfd3c4  ; IsType_List<LocalizationMessage>?_Stub
    // 0x4b4c3c: ldr             x16, [fp, #0x10]
    // 0x4b4c40: str             x16, [SP]
    // 0x4b4c44: r4 = 0
    //     0x4b4c44: movz            x4, #0
    // 0x4b4c48: ldr             x0, [SP]
    // 0x4b4c4c: r16 = 2461257873860
    //     0x4b4c4c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b690] IMM: 0x23d0e66b9c4
    //     0x4b4c50: add             x16, x16, #0x690
    // 0x4b4c54: ldp             lr, x5, [x16]
    // 0x4b4c58: blr             lr
    // 0x4b4c5c: stur            x0, [fp, #-0x18]
    // 0x4b4c60: r0 = BankShortInformation()
    //     0x4b4c60: bl              #0x4b4c90  ; AllocateBankShortInformationStub -> BankShortInformation (size=0x20)
    // 0x4b4c64: ldur            x1, [fp, #-8]
    // 0x4b4c68: StoreField: r0->field_7 = r1
    //     0x4b4c68: stur            x1, [x0, #7]
    // 0x4b4c6c: ldur            x1, [fp, #-0x10]
    // 0x4b4c70: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b4c70: stur            x1, [x0, #0x17]
    // 0x4b4c74: ldur            x1, [fp, #-0x18]
    // 0x4b4c78: StoreField: r0->field_f = r1
    //     0x4b4c78: stur            x1, [x0, #0xf]
    // 0x4b4c7c: LeaveFrame
    //     0x4b4c7c: mov             SP, fp
    //     0x4b4c80: ldp             fp, lr, [SP], #0x10
    // 0x4b4c84: ret
    //     0x4b4c84: ret             
    // 0x4b4c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b4c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4c8c: b               #0x4b4b9c
  }
  [closure] String? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4b4c9c, size: 0x4c
    // 0x4b4c9c: EnterFrame
    //     0x4b4c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4ca0: mov             fp, SP
    // 0x4b4ca4: AllocStack(0x8)
    //     0x4b4ca4: sub             SP, SP, #8
    // 0x4b4ca8: CheckStackOverflow
    //     0x4b4ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4cac: cmp             SP, x16
    //     0x4b4cb0: b.ls            #0x4b4ce0
    // 0x4b4cb4: ldr             x16, [fp, #0x10]
    // 0x4b4cb8: str             x16, [SP]
    // 0x4b4cbc: r4 = 0
    //     0x4b4cbc: movz            x4, #0
    // 0x4b4cc0: ldr             x0, [SP]
    // 0x4b4cc4: r16 = 2461257873860
    //     0x4b4cc4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b6a0] IMM: 0x23d0e66b9c4
    //     0x4b4cc8: add             x16, x16, #0x6a0
    // 0x4b4ccc: ldp             lr, x5, [x16]
    // 0x4b4cd0: blr             lr
    // 0x4b4cd4: LeaveFrame
    //     0x4b4cd4: mov             SP, fp
    //     0x4b4cd8: ldp             fp, lr, [SP], #0x10
    // 0x4b4cdc: ret
    //     0x4b4cdc: ret             
    // 0x4b4ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b4ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4ce4: b               #0x4b4cb4
  }
}
