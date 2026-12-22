// lib: , url: package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart

// class id: 1050207, size: 0x8
class :: {
}

// class id: 11199, size: 0x88, field offset: 0x50
class LinkedAccountBloc extends Bloc<dynamic, dynamic> {

  late RecentContactsBinding _recentContactsDao; // offset: 0x80
  late AddMoneyLinkedFinalizeUseCase _addMoneyLinkedFinalizeUseCase; // offset: 0x70
  late AddMoneyLinkedInitUseCase _addMoneyLinkedInitUseCase; // offset: 0x68
  late AddLinkedAccountFinalizeUseCase _addLinkedAccountFinalizeUseCase; // offset: 0x60
  late AddLinkedAccountInitUseCase _addLinkedAccountInitUseCase; // offset: 0x58

  _ LinkedAccountBloc(/* No info */) {
    // ** addr: 0x5525e8, size: 0x23c
    // 0x5525e8: EnterFrame
    //     0x5525e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5525ec: mov             fp, SP
    // 0x5525f0: AllocStack(0x28)
    //     0x5525f0: sub             SP, SP, #0x28
    // 0x5525f4: r0 = Sentinel
    //     0x5525f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5525f8: stur            x1, [fp, #-8]
    // 0x5525fc: CheckStackOverflow
    //     0x5525fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552600: cmp             SP, x16
    //     0x552604: b.ls            #0x55281c
    // 0x552608: StoreField: r1->field_57 = r0
    //     0x552608: stur            x0, [x1, #0x57]
    // 0x55260c: StoreField: r1->field_5f = r0
    //     0x55260c: stur            x0, [x1, #0x5f]
    // 0x552610: StoreField: r1->field_67 = r0
    //     0x552610: stur            x0, [x1, #0x67]
    // 0x552614: StoreField: r1->field_6f = r0
    //     0x552614: stur            x0, [x1, #0x6f]
    // 0x552618: StoreField: r1->field_77 = r0
    //     0x552618: stur            x0, [x1, #0x77]
    // 0x55261c: StoreField: r1->field_7f = r0
    //     0x55261c: stur            x0, [x1, #0x7f]
    // 0x552620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x552624: ldr             x0, [x0, #0x2a98]
    // 0x552628: r16 = Sentinel
    //     0x552628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55262c: cmp             x0, x16
    // 0x552630: b.ne            #0x552640
    // 0x552634: r2 = sl
    //     0x552634: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x552638: ldr             x2, [x2, #0x478]
    // 0x55263c: r0 = InitLateStaticField()
    //     0x55263c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x552640: r16 = <AppStateBloc>
    //     0x552640: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x552644: ldr             x16, [x16, #0xa60]
    // 0x552648: stp             x0, x16, [SP]
    // 0x55264c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55264c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x552650: r0 = call()
    //     0x552650: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x552654: ldur            x1, [fp, #-8]
    // 0x552658: stur            x0, [x1, #0x4f]
    // 0x55265c: ldurb           w16, [x1, #-1]
    // 0x552660: ldurb           w17, [x0, #-1]
    // 0x552664: and             x16, x17, x16, lsr #2
    // 0x552668: tst             x16, HEAP, lsr #32
    // 0x55266c: b.eq            #0x552674
    // 0x552670: r0 = WriteBarrierWrappers()
    //     0x552670: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x552674: r0 = InitialLinkedAccountState()
    //     0x552674: bl              #0x554488  ; AllocateInitialLinkedAccountStateStub -> InitialLinkedAccountState (size=0x8)
    // 0x552678: ldur            x1, [fp, #-8]
    // 0x55267c: mov             x2, x0
    // 0x552680: r0 = Bloc()
    //     0x552680: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x552684: r0 = LoadStaticField(0x154c)
    //     0x552684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x552688: ldr             x0, [x0, #0x2a98]
    //     0x55268c: add             x16, PP, #8, lsl #12  ; [pp+0x8c78] TypeArguments: <TransferMoneyRepositoryFactory>
    //     0x552690: ldr             x16, [x16, #0xc78]
    // 0x552694: stp             x0, x16, [SP]
    // 0x552698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x552698: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55269c: r0 = call()
    //     0x55269c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5526a0: r0 = BkashToBankRepositoryImpl()
    //     0x5526a0: bl              #0x4b5adc  ; AllocateBkashToBankRepositoryImplStub -> BkashToBankRepositoryImpl (size=0x18)
    // 0x5526a4: mov             x1, x0
    // 0x5526a8: stur            x0, [fp, #-0x10]
    // 0x5526ac: r0 = BkashToBankRepositoryImpl()
    //     0x5526ac: bl              #0x4b5a0c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::BkashToBankRepositoryImpl
    // 0x5526b0: ldur            x0, [fp, #-0x10]
    // 0x5526b4: ldur            x2, [fp, #-8]
    // 0x5526b8: stur            x0, [x2, #0x77]
    // 0x5526bc: ldurb           w16, [x2, #-1]
    // 0x5526c0: ldurb           w17, [x0, #-1]
    // 0x5526c4: and             x16, x17, x16, lsr #2
    // 0x5526c8: tst             x16, HEAP, lsr #32
    // 0x5526cc: b.eq            #0x5526d4
    // 0x5526d0: r0 = WriteBarrierWrappers()
    //     0x5526d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5526d4: r1 = <LinkedAccountInitModel?, LinkedAccountAddBeneficiaryModel>
    //     0x5526d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b40] TypeArguments: <LinkedAccountInitModel?, LinkedAccountAddBeneficiaryModel>
    //     0x5526d8: ldr             x1, [x1, #0xb40]
    // 0x5526dc: r0 = AddLinkedAccountInitUseCase()
    //     0x5526dc: bl              #0x55447c  ; AllocateAddLinkedAccountInitUseCaseStub -> AddLinkedAccountInitUseCase (size=0x18)
    // 0x5526e0: ldur            x2, [fp, #-0x10]
    // 0x5526e4: StoreField: r0->field_f = r2
    //     0x5526e4: stur            x2, [x0, #0xf]
    // 0x5526e8: ldur            x3, [fp, #-8]
    // 0x5526ec: stur            x0, [x3, #0x57]
    // 0x5526f0: ldurb           w16, [x3, #-1]
    // 0x5526f4: ldurb           w17, [x0, #-1]
    // 0x5526f8: and             x16, x17, x16, lsr #2
    // 0x5526fc: tst             x16, HEAP, lsr #32
    // 0x552700: b.eq            #0x552708
    // 0x552704: r0 = WriteBarrierWrappers()
    //     0x552704: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x552708: r1 = <Either<LinkedAccountFinalizeModel, ErrorDataModel>, LinkedAccountAddBeneficiaryFinalizeModel>
    //     0x552708: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b48] TypeArguments: <Either<LinkedAccountFinalizeModel, ErrorDataModel>, LinkedAccountAddBeneficiaryFinalizeModel>
    //     0x55270c: ldr             x1, [x1, #0xb48]
    // 0x552710: r0 = AddLinkedAccountFinalizeUseCase()
    //     0x552710: bl              #0x554470  ; AllocateAddLinkedAccountFinalizeUseCaseStub -> AddLinkedAccountFinalizeUseCase (size=0x18)
    // 0x552714: mov             x1, x0
    // 0x552718: ldur            x0, [fp, #-0x10]
    // 0x55271c: StoreField: r1->field_f = r0
    //     0x55271c: stur            x0, [x1, #0xf]
    // 0x552720: mov             x0, x1
    // 0x552724: ldur            x1, [fp, #-8]
    // 0x552728: stur            x0, [x1, #0x5f]
    // 0x55272c: ldurb           w16, [x1, #-1]
    // 0x552730: ldurb           w17, [x0, #-1]
    // 0x552734: and             x16, x17, x16, lsr #2
    // 0x552738: tst             x16, HEAP, lsr #32
    // 0x55273c: b.eq            #0x552744
    // 0x552740: r0 = WriteBarrierWrappers()
    //     0x552740: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x552744: r0 = LoadStaticField(0x154c)
    //     0x552744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x552748: ldr             x0, [x0, #0x2a98]
    //     0x55274c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b50] TypeArguments: <AddMoneyLinkedInitUseCase>
    //     0x552750: ldr             x16, [x16, #0xb50]
    // 0x552754: stp             x0, x16, [SP, #8]
    // 0x552758: r16 = false
    //     0x552758: add             x16, NULL, #0x30  ; false
    // 0x55275c: str             x16, [SP]
    // 0x552760: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x552760: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x552764: ldr             x4, [x4, #0xa98]
    // 0x552768: r0 = call()
    //     0x552768: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55276c: ldur            x1, [fp, #-8]
    // 0x552770: stur            x0, [x1, #0x67]
    // 0x552774: ldurb           w16, [x1, #-1]
    // 0x552778: ldurb           w17, [x0, #-1]
    // 0x55277c: and             x16, x17, x16, lsr #2
    // 0x552780: tst             x16, HEAP, lsr #32
    // 0x552784: b.eq            #0x55278c
    // 0x552788: r0 = WriteBarrierWrappers()
    //     0x552788: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55278c: r0 = LoadStaticField(0x154c)
    //     0x55278c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x552790: ldr             x0, [x0, #0x2a98]
    //     0x552794: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b58] TypeArguments: <AddMoneyLinkedFinalizeUseCase>
    //     0x552798: ldr             x16, [x16, #0xb58]
    // 0x55279c: stp             x0, x16, [SP, #8]
    // 0x5527a0: r16 = false
    //     0x5527a0: add             x16, NULL, #0x30  ; false
    // 0x5527a4: str             x16, [SP]
    // 0x5527a8: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x5527a8: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x5527ac: ldr             x4, [x4, #0xa98]
    // 0x5527b0: r0 = call()
    //     0x5527b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5527b4: ldur            x3, [fp, #-8]
    // 0x5527b8: stur            x0, [x3, #0x6f]
    // 0x5527bc: ldurb           w16, [x3, #-1]
    // 0x5527c0: ldurb           w17, [x0, #-1]
    // 0x5527c4: and             x16, x17, x16, lsr #2
    // 0x5527c8: tst             x16, HEAP, lsr #32
    // 0x5527cc: b.eq            #0x5527d4
    // 0x5527d0: r0 = WriteBarrierWrappers()
    //     0x5527d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5527d4: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x5527d4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x5527d8: ldr             x1, [x1, #0xcb8]
    // 0x5527dc: r2 = "ADD_MONEY"
    //     0x5527dc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x5527e0: ldr             x2, [x2, #0xd20]
    // 0x5527e4: r0 = RecentContactsBinding.ofFeature()
    //     0x5527e4: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x5527e8: ldur            x1, [fp, #-8]
    // 0x5527ec: stur            x0, [x1, #0x7f]
    // 0x5527f0: ldurb           w16, [x1, #-1]
    // 0x5527f4: ldurb           w17, [x0, #-1]
    // 0x5527f8: and             x16, x17, x16, lsr #2
    // 0x5527fc: tst             x16, HEAP, lsr #32
    // 0x552800: b.eq            #0x552808
    // 0x552804: r0 = WriteBarrierWrappers()
    //     0x552804: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x552808: r0 = _registerEvents()
    //     0x552808: bl              #0x552824  ; [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_registerEvents
    // 0x55280c: r0 = Null
    //     0x55280c: mov             x0, NULL
    // 0x552810: LeaveFrame
    //     0x552810: mov             SP, fp
    //     0x552814: ldp             fp, lr, [SP], #0x10
    // 0x552818: ret
    //     0x552818: ret             
    // 0x55281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55281c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552820: b               #0x552608
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x552824, size: 0x180
    // 0x552824: EnterFrame
    //     0x552824: stp             fp, lr, [SP, #-0x10]!
    //     0x552828: mov             fp, SP
    // 0x55282c: AllocStack(0x28)
    //     0x55282c: sub             SP, SP, #0x28
    // 0x552830: SetupParameters(LinkedAccountBloc this /* r1 => r1, fp-0x8 */)
    //     0x552830: stur            x1, [fp, #-8]
    // 0x552834: CheckStackOverflow
    //     0x552834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552838: cmp             SP, x16
    //     0x55283c: b.ls            #0x55299c
    // 0x552840: r1 = 1
    //     0x552840: movz            x1, #0x1
    // 0x552844: r0 = AllocateContext()
    //     0x552844: bl              #0x136de9c  ; AllocateContextStub
    // 0x552848: mov             x3, x0
    // 0x55284c: ldur            x0, [fp, #-8]
    // 0x552850: stur            x3, [fp, #-0x10]
    // 0x552854: ArrayStore: r3[0] = r0  ; List_8
    //     0x552854: stur            x0, [x3, #0x17]
    // 0x552858: mov             x2, x3
    // 0x55285c: r1 = Function '<anonymous closure>':.
    //     0x55285c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b60] AnonymousClosure: (0x554218), in [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_registerEvents (0x552824)
    //     0x552860: ldr             x1, [x1, #0xb60]
    // 0x552864: r0 = AllocateClosure()
    //     0x552864: bl              #0x136e268  ; AllocateClosureStub
    // 0x552868: r16 = <InitiateAddLinkAccountPreInit>
    //     0x552868: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b68] TypeArguments: <InitiateAddLinkAccountPreInit>
    //     0x55286c: ldr             x16, [x16, #0xb68]
    // 0x552870: ldur            lr, [fp, #-8]
    // 0x552874: stp             lr, x16, [SP, #8]
    // 0x552878: str             x0, [SP]
    // 0x55287c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55287c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x552880: r0 = on()
    //     0x552880: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x552884: ldur            x2, [fp, #-0x10]
    // 0x552888: r1 = Function '<anonymous closure>':.
    //     0x552888: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b70] AnonymousClosure: (0x553e0c), in [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_registerEvents (0x552824)
    //     0x55288c: ldr             x1, [x1, #0xb70]
    // 0x552890: r0 = AllocateClosure()
    //     0x552890: bl              #0x136e268  ; AllocateClosureStub
    // 0x552894: r16 = <InitiateAddLinkAccountInit>
    //     0x552894: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b78] TypeArguments: <InitiateAddLinkAccountInit>
    //     0x552898: ldr             x16, [x16, #0xb78]
    // 0x55289c: ldur            lr, [fp, #-8]
    // 0x5528a0: stp             lr, x16, [SP, #8]
    // 0x5528a4: str             x0, [SP]
    // 0x5528a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5528a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5528ac: r0 = on()
    //     0x5528ac: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5528b0: ldur            x2, [fp, #-0x10]
    // 0x5528b4: r1 = Function '<anonymous closure>':.
    //     0x5528b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b80] AnonymousClosure: (0x5532dc), in [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_registerEvents (0x552824)
    //     0x5528b8: ldr             x1, [x1, #0xb80]
    // 0x5528bc: r0 = AllocateClosure()
    //     0x5528bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5528c0: r16 = <InitiateAddLinkAccountFinalize>
    //     0x5528c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b88] TypeArguments: <InitiateAddLinkAccountFinalize>
    //     0x5528c4: ldr             x16, [x16, #0xb88]
    // 0x5528c8: ldur            lr, [fp, #-8]
    // 0x5528cc: stp             lr, x16, [SP, #8]
    // 0x5528d0: str             x0, [SP]
    // 0x5528d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5528d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5528d8: r0 = on()
    //     0x5528d8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5528dc: r1 = Function '<anonymous closure>':.
    //     0x5528dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] AnonymousClosure: (0x553294), in [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_registerEvents (0x552824)
    //     0x5528e0: ldr             x1, [x1, #0xb90]
    // 0x5528e4: r2 = Null
    //     0x5528e4: mov             x2, NULL
    // 0x5528e8: r0 = AllocateClosure()
    //     0x5528e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5528ec: r16 = <OthersSelectEvent>
    //     0x5528ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b98] TypeArguments: <OthersSelectEvent>
    //     0x5528f0: ldr             x16, [x16, #0xb98]
    // 0x5528f4: ldur            lr, [fp, #-8]
    // 0x5528f8: stp             lr, x16, [SP, #8]
    // 0x5528fc: str             x0, [SP]
    // 0x552900: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x552900: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x552904: r0 = on()
    //     0x552904: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x552908: r1 = Function '<anonymous closure>':.
    //     0x552908: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ba0] AnonymousClosure: (0x55324c), in [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_registerEvents (0x552824)
    //     0x55290c: ldr             x1, [x1, #0xba0]
    // 0x552910: r2 = Null
    //     0x552910: mov             x2, NULL
    // 0x552914: r0 = AllocateClosure()
    //     0x552914: bl              #0x136e268  ; AllocateClosureStub
    // 0x552918: r16 = <SelfSelectEvent>
    //     0x552918: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ba8] TypeArguments: <SelfSelectEvent>
    //     0x55291c: ldr             x16, [x16, #0xba8]
    // 0x552920: ldur            lr, [fp, #-8]
    // 0x552924: stp             lr, x16, [SP, #8]
    // 0x552928: str             x0, [SP]
    // 0x55292c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55292c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x552930: r0 = on()
    //     0x552930: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x552934: ldur            x2, [fp, #-0x10]
    // 0x552938: r1 = Function '<anonymous closure>':.
    //     0x552938: add             x1, PP, #0x25, lsl #12  ; [pp+0x25bb0] AnonymousClosure: (0x552f34), in [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_registerEvents (0x552824)
    //     0x55293c: ldr             x1, [x1, #0xbb0]
    // 0x552940: r0 = AllocateClosure()
    //     0x552940: bl              #0x136e268  ; AllocateClosureStub
    // 0x552944: r16 = <AddMoneyLinkedInitEvent>
    //     0x552944: add             x16, PP, #0x25, lsl #12  ; [pp+0x25bb8] TypeArguments: <AddMoneyLinkedInitEvent>
    //     0x552948: ldr             x16, [x16, #0xbb8]
    // 0x55294c: ldur            lr, [fp, #-8]
    // 0x552950: stp             lr, x16, [SP, #8]
    // 0x552954: str             x0, [SP]
    // 0x552958: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x552958: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55295c: r0 = on()
    //     0x55295c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x552960: ldur            x2, [fp, #-0x10]
    // 0x552964: r1 = Function '<anonymous closure>':.
    //     0x552964: add             x1, PP, #0x25, lsl #12  ; [pp+0x25bc0] AnonymousClosure: (0x5529a4), in [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_registerEvents (0x552824)
    //     0x552968: ldr             x1, [x1, #0xbc0]
    // 0x55296c: r0 = AllocateClosure()
    //     0x55296c: bl              #0x136e268  ; AllocateClosureStub
    // 0x552970: r16 = <AddMoneyLinkedFinalizeEvent>
    //     0x552970: add             x16, PP, #0x25, lsl #12  ; [pp+0x25bc8] TypeArguments: <AddMoneyLinkedFinalizeEvent>
    //     0x552974: ldr             x16, [x16, #0xbc8]
    // 0x552978: ldur            lr, [fp, #-8]
    // 0x55297c: stp             lr, x16, [SP, #8]
    // 0x552980: str             x0, [SP]
    // 0x552984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x552984: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x552988: r0 = on()
    //     0x552988: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55298c: r0 = Null
    //     0x55298c: mov             x0, NULL
    // 0x552990: LeaveFrame
    //     0x552990: mov             SP, fp
    //     0x552994: ldp             fp, lr, [SP], #0x10
    // 0x552998: ret
    //     0x552998: ret             
    // 0x55299c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55299c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5529a0: b               #0x552840
  }
  [closure] Future<void> <anonymous closure>(dynamic, AddMoneyLinkedFinalizeEvent, Emitter<LinkedAccountState>) async {
    // ** addr: 0x5529a4, size: 0xf4
    // 0x5529a4: EnterFrame
    //     0x5529a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5529a8: mov             fp, SP
    // 0x5529ac: AllocStack(0x28)
    //     0x5529ac: sub             SP, SP, #0x28
    // 0x5529b0: stur            NULL, [fp, #-8]
    // 0x5529b4: r0 = 0
    //     0x5529b4: movz            x0, #0
    // 0x5529b8: add             x1, fp, x0, lsl #2
    // 0x5529bc: ldr             x1, [x1, #0x20]
    // 0x5529c0: add             x2, fp, x0, lsl #2
    // 0x5529c4: ldr             x2, [x2, #0x18]
    // 0x5529c8: stur            x2, [fp, #-0x20]
    // 0x5529cc: add             x3, fp, x0, lsl #2
    // 0x5529d0: ldr             x3, [x3, #0x10]
    // 0x5529d4: stur            x3, [fp, #-0x18]
    // 0x5529d8: LoadField: r4 = r1->field_27
    //     0x5529d8: ldur            x4, [x1, #0x27]
    // 0x5529dc: stur            x4, [fp, #-0x10]
    // 0x5529e0: CheckStackOverflow
    //     0x5529e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5529e4: cmp             SP, x16
    //     0x5529e8: b.ls            #0x552a84
    // 0x5529ec: InitAsync() -> Future<void?>
    //     0x5529ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5529f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5529f4: ldur            x0, [fp, #-0x10]
    // 0x5529f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5529f8: ldur            x1, [x0, #0x17]
    // 0x5529fc: ldur            x2, [fp, #-0x20]
    // 0x552a00: r0 = _addMoneyLinkedFinalizeEventHandler()
    //     0x552a00: bl              #0x552a98  ; [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_addMoneyLinkedFinalizeEventHandler
    // 0x552a04: mov             x1, x0
    // 0x552a08: stur            x1, [fp, #-0x28]
    // 0x552a0c: r0 = Await()
    //     0x552a0c: bl              #0x1d044  ; AwaitStub
    // 0x552a10: stur            x0, [fp, #-0x28]
    // 0x552a14: cmp             x0, NULL
    // 0x552a18: b.eq            #0x552a28
    // 0x552a1c: ldur            x1, [fp, #-0x18]
    // 0x552a20: mov             x2, x0
    // 0x552a24: r0 = call()
    //     0x552a24: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x552a28: ldur            x0, [fp, #-0x28]
    // 0x552a2c: r1 = 60
    //     0x552a2c: movz            x1, #0x3c
    // 0x552a30: tbz             w0, #0, #0x552a3c
    // 0x552a34: r1 = LoadClassIdInstr(r0)
    //     0x552a34: ldur            x1, [x0, #-1]
    //     0x552a38: ubfx            x1, x1, #0xc, #0x14
    // 0x552a3c: r17 = 16373
    //     0x552a3c: movz            x17, #0x3ff5
    // 0x552a40: cmp             x1, x17
    // 0x552a44: b.ne            #0x552a7c
    // 0x552a48: ldur            x1, [fp, #-0x20]
    // 0x552a4c: ldur            x0, [fp, #-0x10]
    // 0x552a50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x552a50: ldur            x2, [x0, #0x17]
    // 0x552a54: LoadField: r3 = r2->field_7f
    //     0x552a54: ldur            x3, [x2, #0x7f]
    // 0x552a58: r16 = Sentinel
    //     0x552a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x552a5c: cmp             x3, x16
    // 0x552a60: b.eq            #0x552a8c
    // 0x552a64: LoadField: r2 = r1->field_47
    //     0x552a64: ldur            x2, [x1, #0x47]
    // 0x552a68: mov             x1, x3
    // 0x552a6c: r0 = put()
    //     0x552a6c: bl              #0x515508  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::put
    // 0x552a70: mov             x1, x0
    // 0x552a74: stur            x1, [fp, #-0x18]
    // 0x552a78: r0 = Await()
    //     0x552a78: bl              #0x1d044  ; AwaitStub
    // 0x552a7c: r0 = Null
    //     0x552a7c: mov             x0, NULL
    // 0x552a80: r0 = ReturnAsyncNotFuture()
    //     0x552a80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x552a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552a88: b               #0x5529ec
    // 0x552a8c: r9 = _recentContactsDao
    //     0x552a8c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25bd0] Field <LinkedAccountBloc._recentContactsDao@1890446597>: late (offset: 0x80)
    //     0x552a90: ldr             x9, [x9, #0xbd0]
    // 0x552a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x552a94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _addMoneyLinkedFinalizeEventHandler(/* No info */) async {
    // ** addr: 0x552a98, size: 0x2b4
    // 0x552a98: EnterFrame
    //     0x552a98: stp             fp, lr, [SP, #-0x10]!
    //     0x552a9c: mov             fp, SP
    // 0x552aa0: AllocStack(0x60)
    //     0x552aa0: sub             SP, SP, #0x60
    // 0x552aa4: SetupParameters(LinkedAccountBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x552aa4: stur            NULL, [fp, #-8]
    //     0x552aa8: stur            x1, [fp, #-0x10]
    //     0x552aac: stur            x2, [fp, #-0x18]
    // 0x552ab0: CheckStackOverflow
    //     0x552ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552ab4: cmp             SP, x16
    //     0x552ab8: b.ls            #0x552d38
    // 0x552abc: InitAsync() -> Future<LinkedAccountState?>
    //     0x552abc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bd8] TypeArguments: <LinkedAccountState?>
    //     0x552ac0: ldr             x0, [x0, #0xbd8]
    //     0x552ac4: bl              #0x1d29c  ; InitAsyncStub
    // 0x552ac8: ldur            x1, [fp, #-0x10]
    // 0x552acc: r0 = _getUserAuthenticationInstance()
    //     0x552acc: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x552ad0: mov             x1, x0
    // 0x552ad4: ldur            x0, [fp, #-0x18]
    // 0x552ad8: stur            x1, [fp, #-0x60]
    // 0x552adc: LoadField: r2 = r0->field_7
    //     0x552adc: ldur            x2, [x0, #7]
    // 0x552ae0: stur            x2, [fp, #-0x58]
    // 0x552ae4: LoadField: r3 = r0->field_1f
    //     0x552ae4: ldur            x3, [x0, #0x1f]
    // 0x552ae8: stur            x3, [fp, #-0x50]
    // 0x552aec: LoadField: r4 = r0->field_f
    //     0x552aec: ldur            x4, [x0, #0xf]
    // 0x552af0: stur            x4, [fp, #-0x48]
    // 0x552af4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x552af4: ldur            x5, [x0, #0x17]
    // 0x552af8: stur            x5, [fp, #-0x40]
    // 0x552afc: LoadField: r6 = r0->field_27
    //     0x552afc: ldur            x6, [x0, #0x27]
    // 0x552b00: stur            x6, [fp, #-0x38]
    // 0x552b04: LoadField: r7 = r0->field_2f
    //     0x552b04: ldur            x7, [x0, #0x2f]
    // 0x552b08: stur            x7, [fp, #-0x30]
    // 0x552b0c: LoadField: r8 = r0->field_37
    //     0x552b0c: ldur            x8, [x0, #0x37]
    // 0x552b10: stur            x8, [fp, #-0x28]
    // 0x552b14: LoadField: r9 = r0->field_3f
    //     0x552b14: ldur            x9, [x0, #0x3f]
    // 0x552b18: stur            x9, [fp, #-0x20]
    // 0x552b1c: r0 = AddMoneyLinkedAccountFinalizeModel()
    //     0x552b1c: bl              #0x552f28  ; AllocateAddMoneyLinkedAccountFinalizeModelStub -> AddMoneyLinkedAccountFinalizeModel (size=0x50)
    // 0x552b20: mov             x1, x0
    // 0x552b24: ldur            x0, [fp, #-0x60]
    // 0x552b28: StoreField: r1->field_7 = r0
    //     0x552b28: stur            x0, [x1, #7]
    // 0x552b2c: ldur            x0, [fp, #-0x58]
    // 0x552b30: StoreField: r1->field_f = r0
    //     0x552b30: stur            x0, [x1, #0xf]
    // 0x552b34: ldur            x0, [fp, #-0x48]
    // 0x552b38: ArrayStore: r1[0] = r0  ; List_8
    //     0x552b38: stur            x0, [x1, #0x17]
    // 0x552b3c: ldur            x0, [fp, #-0x40]
    // 0x552b40: StoreField: r1->field_1f = r0
    //     0x552b40: stur            x0, [x1, #0x1f]
    // 0x552b44: ldur            x0, [fp, #-0x50]
    // 0x552b48: StoreField: r1->field_27 = r0
    //     0x552b48: stur            x0, [x1, #0x27]
    // 0x552b4c: ldur            x0, [fp, #-0x38]
    // 0x552b50: StoreField: r1->field_2f = r0
    //     0x552b50: stur            x0, [x1, #0x2f]
    // 0x552b54: ldur            x0, [fp, #-0x30]
    // 0x552b58: StoreField: r1->field_37 = r0
    //     0x552b58: stur            x0, [x1, #0x37]
    // 0x552b5c: ldur            x0, [fp, #-0x28]
    // 0x552b60: StoreField: r1->field_3f = r0
    //     0x552b60: stur            x0, [x1, #0x3f]
    // 0x552b64: ldur            x0, [fp, #-0x20]
    // 0x552b68: StoreField: r1->field_47 = r0
    //     0x552b68: stur            x0, [x1, #0x47]
    // 0x552b6c: ldur            x0, [fp, #-0x10]
    // 0x552b70: LoadField: r2 = r0->field_6f
    //     0x552b70: ldur            x2, [x0, #0x6f]
    // 0x552b74: r16 = Sentinel
    //     0x552b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x552b78: cmp             x2, x16
    // 0x552b7c: b.eq            #0x552d40
    // 0x552b80: mov             x16, x1
    // 0x552b84: mov             x1, x2
    // 0x552b88: mov             x2, x16
    // 0x552b8c: r0 = call()
    //     0x552b8c: bl              #0x552ddc  ; [package:bkash_next/domain/bkash_to_bank/use_cases/add_money_linked_finalize_use_case.dart] AddMoneyLinkedFinalizeUseCase::call
    // 0x552b90: mov             x1, x0
    // 0x552b94: stur            x1, [fp, #-0x10]
    // 0x552b98: r0 = Await()
    //     0x552b98: bl              #0x1d044  ; AwaitStub
    // 0x552b9c: stur            x0, [fp, #-0x10]
    // 0x552ba0: cmp             x0, NULL
    // 0x552ba4: b.ne            #0x552bb0
    // 0x552ba8: r0 = Null
    //     0x552ba8: mov             x0, NULL
    // 0x552bac: r0 = ReturnAsyncNotFuture()
    //     0x552bac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x552bb0: LoadField: r1 = r0->field_47
    //     0x552bb0: ldur            x1, [x0, #0x47]
    // 0x552bb4: cmp             x1, NULL
    // 0x552bb8: b.eq            #0x552cc0
    // 0x552bbc: mov             x1, x0
    // 0x552bc0: r0 = isDelayed()
    //     0x552bc0: bl              #0x552d70  ; [package:bkash_next/domain/bkash_to_bank/entities/add_money_linked_account_finalize.dart] AddMoneyLinkedAccountFinalize::isDelayed
    // 0x552bc4: tbnz            w0, #4, #0x552c54
    // 0x552bc8: ldur            x0, [fp, #-0x10]
    // 0x552bcc: LoadField: r1 = r0->field_7
    //     0x552bcc: ldur            x1, [x0, #7]
    // 0x552bd0: stur            x1, [fp, #-0x38]
    // 0x552bd4: LoadField: r2 = r0->field_1f
    //     0x552bd4: ldur            x2, [x0, #0x1f]
    // 0x552bd8: stur            x2, [fp, #-0x30]
    // 0x552bdc: LoadField: r3 = r0->field_27
    //     0x552bdc: ldur            x3, [x0, #0x27]
    // 0x552be0: stur            x3, [fp, #-0x28]
    // 0x552be4: LoadField: r4 = r0->field_47
    //     0x552be4: ldur            x4, [x0, #0x47]
    // 0x552be8: cmp             x4, NULL
    // 0x552bec: b.ne            #0x552bf8
    // 0x552bf0: r0 = Null
    //     0x552bf0: mov             x0, NULL
    // 0x552bf4: b               #0x552bfc
    // 0x552bf8: LoadField: r0 = r4->field_f
    //     0x552bf8: ldur            x0, [x4, #0xf]
    // 0x552bfc: stur            x0, [fp, #-0x20]
    // 0x552c00: cmp             x4, NULL
    // 0x552c04: b.ne            #0x552c10
    // 0x552c08: r4 = Null
    //     0x552c08: mov             x4, NULL
    // 0x552c0c: b               #0x552c18
    // 0x552c10: LoadField: r5 = r4->field_7
    //     0x552c10: ldur            x5, [x4, #7]
    // 0x552c14: mov             x4, x5
    // 0x552c18: stur            x4, [fp, #-0x18]
    // 0x552c1c: r0 = AddMoneyLinkedFinalizeDelayedState()
    //     0x552c1c: bl              #0x552d64  ; AllocateAddMoneyLinkedFinalizeDelayedStateStub -> AddMoneyLinkedFinalizeDelayedState (size=0x30)
    // 0x552c20: mov             x1, x0
    // 0x552c24: ldur            x0, [fp, #-0x30]
    // 0x552c28: StoreField: r1->field_7 = r0
    //     0x552c28: stur            x0, [x1, #7]
    // 0x552c2c: ldur            x0, [fp, #-0x28]
    // 0x552c30: StoreField: r1->field_f = r0
    //     0x552c30: stur            x0, [x1, #0xf]
    // 0x552c34: ldur            x0, [fp, #-0x38]
    // 0x552c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x552c38: stur            x0, [x1, #0x17]
    // 0x552c3c: ldur            x0, [fp, #-0x18]
    // 0x552c40: StoreField: r1->field_1f = r0
    //     0x552c40: stur            x0, [x1, #0x1f]
    // 0x552c44: ldur            x0, [fp, #-0x20]
    // 0x552c48: StoreField: r1->field_27 = r0
    //     0x552c48: stur            x0, [x1, #0x27]
    // 0x552c4c: mov             x0, x1
    // 0x552c50: b               #0x552d34
    // 0x552c54: ldur            x0, [fp, #-0x10]
    // 0x552c58: LoadField: r1 = r0->field_1f
    //     0x552c58: ldur            x1, [x0, #0x1f]
    // 0x552c5c: stur            x1, [fp, #-0x30]
    // 0x552c60: LoadField: r2 = r0->field_27
    //     0x552c60: ldur            x2, [x0, #0x27]
    // 0x552c64: stur            x2, [fp, #-0x28]
    // 0x552c68: LoadField: r3 = r0->field_47
    //     0x552c68: ldur            x3, [x0, #0x47]
    // 0x552c6c: cmp             x3, NULL
    // 0x552c70: b.ne            #0x552c7c
    // 0x552c74: r3 = Null
    //     0x552c74: mov             x3, NULL
    // 0x552c78: b               #0x552c84
    // 0x552c7c: LoadField: r4 = r3->field_f
    //     0x552c7c: ldur            x4, [x3, #0xf]
    // 0x552c80: mov             x3, x4
    // 0x552c84: stur            x3, [fp, #-0x20]
    // 0x552c88: LoadField: r4 = r0->field_3f
    //     0x552c88: ldur            x4, [x0, #0x3f]
    // 0x552c8c: stur            x4, [fp, #-0x18]
    // 0x552c90: r0 = AddMoneyLinkedFinalizeFailedState()
    //     0x552c90: bl              #0x552d58  ; AllocateAddMoneyLinkedFinalizeFailedStateStub -> AddMoneyLinkedFinalizeFailedState (size=0x28)
    // 0x552c94: mov             x1, x0
    // 0x552c98: ldur            x0, [fp, #-0x30]
    // 0x552c9c: StoreField: r1->field_7 = r0
    //     0x552c9c: stur            x0, [x1, #7]
    // 0x552ca0: ldur            x0, [fp, #-0x28]
    // 0x552ca4: StoreField: r1->field_f = r0
    //     0x552ca4: stur            x0, [x1, #0xf]
    // 0x552ca8: ldur            x0, [fp, #-0x18]
    // 0x552cac: ArrayStore: r1[0] = r0  ; List_8
    //     0x552cac: stur            x0, [x1, #0x17]
    // 0x552cb0: ldur            x0, [fp, #-0x20]
    // 0x552cb4: StoreField: r1->field_1f = r0
    //     0x552cb4: stur            x0, [x1, #0x1f]
    // 0x552cb8: mov             x0, x1
    // 0x552cbc: b               #0x552d34
    // 0x552cc0: LoadField: r1 = r0->field_7
    //     0x552cc0: ldur            x1, [x0, #7]
    // 0x552cc4: stur            x1, [fp, #-0x48]
    // 0x552cc8: LoadField: r2 = r0->field_f
    //     0x552cc8: ldur            x2, [x0, #0xf]
    // 0x552ccc: stur            x2, [fp, #-0x40]
    // 0x552cd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x552cd0: ldur            x3, [x0, #0x17]
    // 0x552cd4: stur            x3, [fp, #-0x38]
    // 0x552cd8: LoadField: r4 = r0->field_1f
    //     0x552cd8: ldur            x4, [x0, #0x1f]
    // 0x552cdc: stur            x4, [fp, #-0x30]
    // 0x552ce0: LoadField: r5 = r0->field_27
    //     0x552ce0: ldur            x5, [x0, #0x27]
    // 0x552ce4: stur            x5, [fp, #-0x28]
    // 0x552ce8: LoadField: r6 = r0->field_2f
    //     0x552ce8: ldur            x6, [x0, #0x2f]
    // 0x552cec: stur            x6, [fp, #-0x20]
    // 0x552cf0: LoadField: r7 = r0->field_37
    //     0x552cf0: ldur            x7, [x0, #0x37]
    // 0x552cf4: stur            x7, [fp, #-0x18]
    // 0x552cf8: r0 = AddMoneyLinkedFinalizeSuccessState()
    //     0x552cf8: bl              #0x552d4c  ; AllocateAddMoneyLinkedFinalizeSuccessStateStub -> AddMoneyLinkedFinalizeSuccessState (size=0x40)
    // 0x552cfc: ldur            x1, [fp, #-0x48]
    // 0x552d00: StoreField: r0->field_7 = r1
    //     0x552d00: stur            x1, [x0, #7]
    // 0x552d04: ldur            x1, [fp, #-0x40]
    // 0x552d08: StoreField: r0->field_f = r1
    //     0x552d08: stur            x1, [x0, #0xf]
    // 0x552d0c: ldur            x1, [fp, #-0x38]
    // 0x552d10: ArrayStore: r0[0] = r1  ; List_8
    //     0x552d10: stur            x1, [x0, #0x17]
    // 0x552d14: ldur            x1, [fp, #-0x30]
    // 0x552d18: StoreField: r0->field_1f = r1
    //     0x552d18: stur            x1, [x0, #0x1f]
    // 0x552d1c: ldur            x1, [fp, #-0x28]
    // 0x552d20: StoreField: r0->field_27 = r1
    //     0x552d20: stur            x1, [x0, #0x27]
    // 0x552d24: ldur            x1, [fp, #-0x20]
    // 0x552d28: StoreField: r0->field_2f = r1
    //     0x552d28: stur            x1, [x0, #0x2f]
    // 0x552d2c: ldur            x1, [fp, #-0x18]
    // 0x552d30: StoreField: r0->field_37 = r1
    //     0x552d30: stur            x1, [x0, #0x37]
    // 0x552d34: r0 = ReturnAsyncNotFuture()
    //     0x552d34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x552d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552d3c: b               #0x552abc
    // 0x552d40: r9 = _addMoneyLinkedFinalizeUseCase
    //     0x552d40: add             x9, PP, #0x25, lsl #12  ; [pp+0x25be0] Field <LinkedAccountBloc._addMoneyLinkedFinalizeUseCase@1890446597>: late (offset: 0x70)
    //     0x552d44: ldr             x9, [x9, #0xbe0]
    // 0x552d48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x552d48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, AddMoneyLinkedInitEvent, Emitter<LinkedAccountState>) async {
    // ** addr: 0x552f34, size: 0x88
    // 0x552f34: EnterFrame
    //     0x552f34: stp             fp, lr, [SP, #-0x10]!
    //     0x552f38: mov             fp, SP
    // 0x552f3c: AllocStack(0x20)
    //     0x552f3c: sub             SP, SP, #0x20
    // 0x552f40: stur            NULL, [fp, #-8]
    // 0x552f44: r0 = 0
    //     0x552f44: movz            x0, #0
    // 0x552f48: add             x1, fp, x0, lsl #2
    // 0x552f4c: ldr             x1, [x1, #0x20]
    // 0x552f50: add             x2, fp, x0, lsl #2
    // 0x552f54: ldr             x2, [x2, #0x18]
    // 0x552f58: stur            x2, [fp, #-0x20]
    // 0x552f5c: add             x3, fp, x0, lsl #2
    // 0x552f60: ldr             x3, [x3, #0x10]
    // 0x552f64: stur            x3, [fp, #-0x18]
    // 0x552f68: LoadField: r4 = r1->field_27
    //     0x552f68: ldur            x4, [x1, #0x27]
    // 0x552f6c: stur            x4, [fp, #-0x10]
    // 0x552f70: CheckStackOverflow
    //     0x552f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552f74: cmp             SP, x16
    //     0x552f78: b.ls            #0x552fb4
    // 0x552f7c: InitAsync() -> Future<void?>
    //     0x552f7c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x552f80: bl              #0x1d29c  ; InitAsyncStub
    // 0x552f84: ldur            x0, [fp, #-0x10]
    // 0x552f88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x552f88: ldur            x1, [x0, #0x17]
    // 0x552f8c: ldur            x2, [fp, #-0x20]
    // 0x552f90: r0 = _addMoneyLinkedInitEventHandler()
    //     0x552f90: bl              #0x552fbc  ; [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_addMoneyLinkedInitEventHandler
    // 0x552f94: mov             x1, x0
    // 0x552f98: stur            x1, [fp, #-0x20]
    // 0x552f9c: r0 = Await()
    //     0x552f9c: bl              #0x1d044  ; AwaitStub
    // 0x552fa0: ldur            x1, [fp, #-0x18]
    // 0x552fa4: mov             x2, x0
    // 0x552fa8: r0 = call()
    //     0x552fa8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x552fac: r0 = Null
    //     0x552fac: mov             x0, NULL
    // 0x552fb0: r0 = ReturnAsyncNotFuture()
    //     0x552fb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x552fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552fb8: b               #0x552f7c
  }
  _ _addMoneyLinkedInitEventHandler(/* No info */) async {
    // ** addr: 0x552fbc, size: 0x120
    // 0x552fbc: EnterFrame
    //     0x552fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x552fc0: mov             fp, SP
    // 0x552fc4: AllocStack(0x48)
    //     0x552fc4: sub             SP, SP, #0x48
    // 0x552fc8: SetupParameters(LinkedAccountBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x552fc8: stur            NULL, [fp, #-8]
    //     0x552fcc: stur            x1, [fp, #-0x10]
    //     0x552fd0: stur            x2, [fp, #-0x18]
    // 0x552fd4: CheckStackOverflow
    //     0x552fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552fd8: cmp             SP, x16
    //     0x552fdc: b.ls            #0x5530c8
    // 0x552fe0: InitAsync() -> Future<LinkedAccountState>
    //     0x552fe0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] TypeArguments: <LinkedAccountState>
    //     0x552fe4: ldr             x0, [x0, #0xc10]
    //     0x552fe8: bl              #0x1d29c  ; InitAsyncStub
    // 0x552fec: ldur            x1, [fp, #-0x10]
    // 0x552ff0: r0 = _getUserAuthenticationInstance()
    //     0x552ff0: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x552ff4: mov             x1, x0
    // 0x552ff8: ldur            x0, [fp, #-0x18]
    // 0x552ffc: stur            x1, [fp, #-0x48]
    // 0x553000: LoadField: r2 = r0->field_7
    //     0x553000: ldur            x2, [x0, #7]
    // 0x553004: stur            x2, [fp, #-0x40]
    // 0x553008: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x553008: ldur            x3, [x0, #0x17]
    // 0x55300c: stur            x3, [fp, #-0x38]
    // 0x553010: LoadField: r4 = r0->field_f
    //     0x553010: ldur            x4, [x0, #0xf]
    // 0x553014: stur            x4, [fp, #-0x30]
    // 0x553018: LoadField: r5 = r0->field_1f
    //     0x553018: ldur            x5, [x0, #0x1f]
    // 0x55301c: stur            x5, [fp, #-0x28]
    // 0x553020: LoadField: r6 = r0->field_27
    //     0x553020: ldur            x6, [x0, #0x27]
    // 0x553024: stur            x6, [fp, #-0x20]
    // 0x553028: r0 = AddMoneyLinkInitModel()
    //     0x553028: bl              #0x553240  ; AllocateAddMoneyLinkInitModelStub -> AddMoneyLinkInitModel (size=0x38)
    // 0x55302c: mov             x1, x0
    // 0x553030: ldur            x0, [fp, #-0x48]
    // 0x553034: StoreField: r1->field_7 = r0
    //     0x553034: stur            x0, [x1, #7]
    // 0x553038: ldur            x0, [fp, #-0x40]
    // 0x55303c: StoreField: r1->field_f = r0
    //     0x55303c: stur            x0, [x1, #0xf]
    // 0x553040: ldur            x0, [fp, #-0x30]
    // 0x553044: ArrayStore: r1[0] = r0  ; List_8
    //     0x553044: stur            x0, [x1, #0x17]
    // 0x553048: ldur            x0, [fp, #-0x38]
    // 0x55304c: StoreField: r1->field_1f = r0
    //     0x55304c: stur            x0, [x1, #0x1f]
    // 0x553050: ldur            x0, [fp, #-0x20]
    // 0x553054: StoreField: r1->field_2f = r0
    //     0x553054: stur            x0, [x1, #0x2f]
    // 0x553058: ldur            x0, [fp, #-0x28]
    // 0x55305c: StoreField: r1->field_27 = r0
    //     0x55305c: stur            x0, [x1, #0x27]
    // 0x553060: ldur            x0, [fp, #-0x10]
    // 0x553064: LoadField: r2 = r0->field_67
    //     0x553064: ldur            x2, [x0, #0x67]
    // 0x553068: r16 = Sentinel
    //     0x553068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55306c: cmp             x2, x16
    // 0x553070: b.eq            #0x5530d0
    // 0x553074: mov             x16, x1
    // 0x553078: mov             x1, x2
    // 0x55307c: mov             x2, x16
    // 0x553080: r0 = call()
    //     0x553080: bl              #0x5530f4  ; [package:bkash_next/domain/bkash_to_bank/use_cases/add_money_linked_init_use_case.dart] AddMoneyLinkedInitUseCase::call
    // 0x553084: mov             x1, x0
    // 0x553088: stur            x1, [fp, #-0x10]
    // 0x55308c: r0 = Await()
    //     0x55308c: bl              #0x1d044  ; AwaitStub
    // 0x553090: cmp             x0, NULL
    // 0x553094: b.ne            #0x5530a0
    // 0x553098: r0 = AddMoneyLinkInitFailedState()
    //     0x553098: bl              #0x5530e8  ; AllocateAddMoneyLinkInitFailedStateStub -> AddMoneyLinkInitFailedState (size=0x8)
    // 0x55309c: b               #0x5530c4
    // 0x5530a0: LoadField: r1 = r0->field_7
    //     0x5530a0: ldur            x1, [x0, #7]
    // 0x5530a4: stur            x1, [fp, #-0x18]
    // 0x5530a8: LoadField: r2 = r0->field_f
    //     0x5530a8: ldur            x2, [x0, #0xf]
    // 0x5530ac: stur            x2, [fp, #-0x10]
    // 0x5530b0: r0 = AddMoneyLinkInitSuccessState()
    //     0x5530b0: bl              #0x5530dc  ; AllocateAddMoneyLinkInitSuccessStateStub -> AddMoneyLinkInitSuccessState (size=0x18)
    // 0x5530b4: ldur            x1, [fp, #-0x18]
    // 0x5530b8: StoreField: r0->field_7 = r1
    //     0x5530b8: stur            x1, [x0, #7]
    // 0x5530bc: ldur            x1, [fp, #-0x10]
    // 0x5530c0: StoreField: r0->field_f = r1
    //     0x5530c0: stur            x1, [x0, #0xf]
    // 0x5530c4: r0 = ReturnAsyncNotFuture()
    //     0x5530c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5530c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5530c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5530cc: b               #0x552fe0
    // 0x5530d0: r9 = _addMoneyLinkedInitUseCase
    //     0x5530d0: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c18] Field <LinkedAccountBloc._addMoneyLinkedInitUseCase@1890446597>: late (offset: 0x68)
    //     0x5530d4: ldr             x9, [x9, #0xc18]
    // 0x5530d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5530d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, SelfSelectEvent, Emitter<LinkedAccountState>) {
    // ** addr: 0x55324c, size: 0x3c
    // 0x55324c: EnterFrame
    //     0x55324c: stp             fp, lr, [SP, #-0x10]!
    //     0x553250: mov             fp, SP
    // 0x553254: CheckStackOverflow
    //     0x553254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553258: cmp             SP, x16
    //     0x55325c: b.ls            #0x553280
    // 0x553260: r0 = SelfSelectState()
    //     0x553260: bl              #0x553288  ; AllocateSelfSelectStateStub -> SelfSelectState (size=0x8)
    // 0x553264: ldr             x1, [fp, #0x10]
    // 0x553268: mov             x2, x0
    // 0x55326c: r0 = call()
    //     0x55326c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x553270: r0 = Null
    //     0x553270: mov             x0, NULL
    // 0x553274: LeaveFrame
    //     0x553274: mov             SP, fp
    //     0x553278: ldp             fp, lr, [SP], #0x10
    // 0x55327c: ret
    //     0x55327c: ret             
    // 0x553280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553284: b               #0x553260
  }
  [closure] Null <anonymous closure>(dynamic, OthersSelectEvent, Emitter<LinkedAccountState>) {
    // ** addr: 0x553294, size: 0x3c
    // 0x553294: EnterFrame
    //     0x553294: stp             fp, lr, [SP, #-0x10]!
    //     0x553298: mov             fp, SP
    // 0x55329c: CheckStackOverflow
    //     0x55329c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5532a0: cmp             SP, x16
    //     0x5532a4: b.ls            #0x5532c8
    // 0x5532a8: r0 = OthersSelectState()
    //     0x5532a8: bl              #0x5532d0  ; AllocateOthersSelectStateStub -> OthersSelectState (size=0x8)
    // 0x5532ac: ldr             x1, [fp, #0x10]
    // 0x5532b0: mov             x2, x0
    // 0x5532b4: r0 = call()
    //     0x5532b4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5532b8: r0 = Null
    //     0x5532b8: mov             x0, NULL
    // 0x5532bc: LeaveFrame
    //     0x5532bc: mov             SP, fp
    //     0x5532c0: ldp             fp, lr, [SP], #0x10
    // 0x5532c4: ret
    //     0x5532c4: ret             
    // 0x5532c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5532c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5532cc: b               #0x5532a8
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateAddLinkAccountFinalize, Emitter<LinkedAccountState>) async {
    // ** addr: 0x5532dc, size: 0x90
    // 0x5532dc: EnterFrame
    //     0x5532dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5532e0: mov             fp, SP
    // 0x5532e4: AllocStack(0x20)
    //     0x5532e4: sub             SP, SP, #0x20
    // 0x5532e8: stur            NULL, [fp, #-8]
    // 0x5532ec: r0 = 0
    //     0x5532ec: movz            x0, #0
    // 0x5532f0: add             x1, fp, x0, lsl #2
    // 0x5532f4: ldr             x1, [x1, #0x20]
    // 0x5532f8: add             x2, fp, x0, lsl #2
    // 0x5532fc: ldr             x2, [x2, #0x18]
    // 0x553300: stur            x2, [fp, #-0x20]
    // 0x553304: add             x3, fp, x0, lsl #2
    // 0x553308: ldr             x3, [x3, #0x10]
    // 0x55330c: stur            x3, [fp, #-0x18]
    // 0x553310: LoadField: r4 = r1->field_27
    //     0x553310: ldur            x4, [x1, #0x27]
    // 0x553314: stur            x4, [fp, #-0x10]
    // 0x553318: CheckStackOverflow
    //     0x553318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55331c: cmp             SP, x16
    //     0x553320: b.ls            #0x553364
    // 0x553324: InitAsync() -> Future<void?>
    //     0x553324: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x553328: bl              #0x1d29c  ; InitAsyncStub
    // 0x55332c: ldur            x0, [fp, #-0x10]
    // 0x553330: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x553330: ldur            x1, [x0, #0x17]
    // 0x553334: ldur            x2, [fp, #-0x20]
    // 0x553338: r0 = _initAddLinkedAccountFinalize()
    //     0x553338: bl              #0x55336c  ; [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_initAddLinkedAccountFinalize
    // 0x55333c: mov             x1, x0
    // 0x553340: stur            x1, [fp, #-0x20]
    // 0x553344: r0 = Await()
    //     0x553344: bl              #0x1d044  ; AwaitStub
    // 0x553348: cmp             x0, NULL
    // 0x55334c: b.eq            #0x55335c
    // 0x553350: ldur            x1, [fp, #-0x18]
    // 0x553354: mov             x2, x0
    // 0x553358: r0 = call()
    //     0x553358: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55335c: r0 = Null
    //     0x55335c: mov             x0, NULL
    // 0x553360: r0 = ReturnAsyncNotFuture()
    //     0x553360: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x553364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553368: b               #0x553324
  }
  _ _initAddLinkedAccountFinalize(/* No info */) async {
    // ** addr: 0x55336c, size: 0x17c
    // 0x55336c: EnterFrame
    //     0x55336c: stp             fp, lr, [SP, #-0x10]!
    //     0x553370: mov             fp, SP
    // 0x553374: AllocStack(0x80)
    //     0x553374: sub             SP, SP, #0x80
    // 0x553378: SetupParameters(LinkedAccountBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x553378: stur            NULL, [fp, #-8]
    //     0x55337c: stur            x1, [fp, #-0x10]
    //     0x553380: stur            x2, [fp, #-0x18]
    // 0x553384: CheckStackOverflow
    //     0x553384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553388: cmp             SP, x16
    //     0x55338c: b.ls            #0x5534d4
    // 0x553390: InitAsync() -> Future<LinkedAccountState?>
    //     0x553390: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bd8] TypeArguments: <LinkedAccountState?>
    //     0x553394: ldr             x0, [x0, #0xbd8]
    //     0x553398: bl              #0x1d29c  ; InitAsyncStub
    // 0x55339c: ldur            x1, [fp, #-0x10]
    // 0x5533a0: r0 = _getUserAuthenticationInstance()
    //     0x5533a0: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x5533a4: mov             x1, x0
    // 0x5533a8: ldur            x0, [fp, #-0x18]
    // 0x5533ac: stur            x1, [fp, #-0x60]
    // 0x5533b0: LoadField: r2 = r0->field_7
    //     0x5533b0: ldur            x2, [x0, #7]
    // 0x5533b4: stur            x2, [fp, #-0x58]
    // 0x5533b8: LoadField: r3 = r0->field_f
    //     0x5533b8: ldur            x3, [x0, #0xf]
    // 0x5533bc: stur            x3, [fp, #-0x50]
    // 0x5533c0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5533c0: ldur            x4, [x0, #0x17]
    // 0x5533c4: stur            x4, [fp, #-0x48]
    // 0x5533c8: LoadField: r5 = r0->field_1f
    //     0x5533c8: ldur            x5, [x0, #0x1f]
    // 0x5533cc: stur            x5, [fp, #-0x40]
    // 0x5533d0: LoadField: r6 = r0->field_27
    //     0x5533d0: ldur            x6, [x0, #0x27]
    // 0x5533d4: stur            x6, [fp, #-0x38]
    // 0x5533d8: LoadField: r7 = r0->field_2f
    //     0x5533d8: ldur            x7, [x0, #0x2f]
    // 0x5533dc: stur            x7, [fp, #-0x30]
    // 0x5533e0: LoadField: r8 = r0->field_37
    //     0x5533e0: ldur            x8, [x0, #0x37]
    // 0x5533e4: stur            x8, [fp, #-0x28]
    // 0x5533e8: LoadField: r9 = r0->field_3f
    //     0x5533e8: ldur            x9, [x0, #0x3f]
    // 0x5533ec: stur            x9, [fp, #-0x20]
    // 0x5533f0: r0 = LinkedAccountAddBeneficiaryFinalizeModel()
    //     0x5533f0: bl              #0x553d38  ; AllocateLinkedAccountAddBeneficiaryFinalizeModelStub -> LinkedAccountAddBeneficiaryFinalizeModel (size=0x50)
    // 0x5533f4: mov             x1, x0
    // 0x5533f8: ldur            x0, [fp, #-0x60]
    // 0x5533fc: StoreField: r1->field_7 = r0
    //     0x5533fc: stur            x0, [x1, #7]
    // 0x553400: ldur            x0, [fp, #-0x58]
    // 0x553404: StoreField: r1->field_f = r0
    //     0x553404: stur            x0, [x1, #0xf]
    // 0x553408: ldur            x0, [fp, #-0x50]
    // 0x55340c: ArrayStore: r1[0] = r0  ; List_8
    //     0x55340c: stur            x0, [x1, #0x17]
    // 0x553410: ldur            x0, [fp, #-0x48]
    // 0x553414: StoreField: r1->field_1f = r0
    //     0x553414: stur            x0, [x1, #0x1f]
    // 0x553418: ldur            x0, [fp, #-0x40]
    // 0x55341c: StoreField: r1->field_27 = r0
    //     0x55341c: stur            x0, [x1, #0x27]
    // 0x553420: ldur            x0, [fp, #-0x38]
    // 0x553424: StoreField: r1->field_2f = r0
    //     0x553424: stur            x0, [x1, #0x2f]
    // 0x553428: ldur            x0, [fp, #-0x30]
    // 0x55342c: StoreField: r1->field_37 = r0
    //     0x55342c: stur            x0, [x1, #0x37]
    // 0x553430: ldur            x0, [fp, #-0x28]
    // 0x553434: StoreField: r1->field_3f = r0
    //     0x553434: stur            x0, [x1, #0x3f]
    // 0x553438: ldur            x0, [fp, #-0x20]
    // 0x55343c: StoreField: r1->field_47 = r0
    //     0x55343c: stur            x0, [x1, #0x47]
    // 0x553440: ldur            x0, [fp, #-0x10]
    // 0x553444: LoadField: r2 = r0->field_5f
    //     0x553444: ldur            x2, [x0, #0x5f]
    // 0x553448: r16 = Sentinel
    //     0x553448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55344c: cmp             x2, x16
    // 0x553450: b.eq            #0x5534dc
    // 0x553454: mov             x16, x1
    // 0x553458: mov             x1, x2
    // 0x55345c: mov             x2, x16
    // 0x553460: r0 = call()
    //     0x553460: bl              #0x5534e8  ; [package:bkash_next/domain/bkash_to_bank/use_cases/add_linked_account_finalize_use_case.dart] AddLinkedAccountFinalizeUseCase::call
    // 0x553464: mov             x1, x0
    // 0x553468: stur            x1, [fp, #-0x10]
    // 0x55346c: r0 = Await()
    //     0x55346c: bl              #0x1d044  ; AwaitStub
    // 0x553470: r1 = Function '<anonymous closure>':.
    //     0x553470: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c40] AnonymousClosure: (0x553d90), in [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_initAddLinkedAccountFinalize (0x55336c)
    //     0x553474: ldr             x1, [x1, #0xc40]
    // 0x553478: r2 = Null
    //     0x553478: mov             x2, NULL
    // 0x55347c: stur            x0, [fp, #-0x10]
    // 0x553480: r0 = AllocateClosure()
    //     0x553480: bl              #0x136e268  ; AllocateClosureStub
    // 0x553484: r1 = Function '<anonymous closure>':.
    //     0x553484: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c48] AnonymousClosure: (0x553d44), in [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_initAddLinkedAccountFinalize (0x55336c)
    //     0x553488: ldr             x1, [x1, #0xc48]
    // 0x55348c: r2 = Null
    //     0x55348c: mov             x2, NULL
    // 0x553490: stur            x0, [fp, #-0x18]
    // 0x553494: r0 = AllocateClosure()
    //     0x553494: bl              #0x136e268  ; AllocateClosureStub
    // 0x553498: mov             x1, x0
    // 0x55349c: ldur            x0, [fp, #-0x10]
    // 0x5534a0: r2 = LoadClassIdInstr(r0)
    //     0x5534a0: ldur            x2, [x0, #-1]
    //     0x5534a4: ubfx            x2, x2, #0xc, #0x14
    // 0x5534a8: r16 = <FutureOr<LinkedAccountState?>>
    //     0x5534a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c50] TypeArguments: <FutureOr<LinkedAccountState?>>
    //     0x5534ac: ldr             x16, [x16, #0xc50]
    // 0x5534b0: stp             x0, x16, [SP, #0x10]
    // 0x5534b4: ldur            x16, [fp, #-0x18]
    // 0x5534b8: stp             x1, x16, [SP]
    // 0x5534bc: mov             x0, x2
    // 0x5534c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5534c0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5534c4: mov             lr, x0
    // 0x5534c8: ldr             lr, [x21, lr, lsl #3]
    // 0x5534cc: blr             lr
    // 0x5534d0: r0 = ReturnAsync()
    //     0x5534d0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5534d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5534d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5534d8: b               #0x553390
    // 0x5534dc: r9 = _addLinkedAccountFinalizeUseCase
    //     0x5534dc: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c58] Field <LinkedAccountBloc._addLinkedAccountFinalizeUseCase@1890446597>: late (offset: 0x60)
    //     0x5534e0: ldr             x9, [x9, #0xc58]
    // 0x5534e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5534e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AddLinkAccountFinalizeFailed <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x553d44, size: 0x40
    // 0x553d44: EnterFrame
    //     0x553d44: stp             fp, lr, [SP, #-0x10]!
    //     0x553d48: mov             fp, SP
    // 0x553d4c: AllocStack(0x10)
    //     0x553d4c: sub             SP, SP, #0x10
    // 0x553d50: ldr             x0, [fp, #0x10]
    // 0x553d54: LoadField: r1 = r0->field_7
    //     0x553d54: ldur            x1, [x0, #7]
    // 0x553d58: stur            x1, [fp, #-0x10]
    // 0x553d5c: LoadField: r2 = r0->field_f
    //     0x553d5c: ldur            x2, [x0, #0xf]
    // 0x553d60: stur            x2, [fp, #-8]
    // 0x553d64: r0 = AddLinkAccountFinalizeFailed()
    //     0x553d64: bl              #0x553d84  ; AllocateAddLinkAccountFinalizeFailedStub -> AddLinkAccountFinalizeFailed (size=0x18)
    // 0x553d68: ldur            x1, [fp, #-0x10]
    // 0x553d6c: StoreField: r0->field_7 = r1
    //     0x553d6c: stur            x1, [x0, #7]
    // 0x553d70: ldur            x1, [fp, #-8]
    // 0x553d74: StoreField: r0->field_f = r1
    //     0x553d74: stur            x1, [x0, #0xf]
    // 0x553d78: LeaveFrame
    //     0x553d78: mov             SP, fp
    //     0x553d7c: ldp             fp, lr, [SP], #0x10
    // 0x553d80: ret
    //     0x553d80: ret             
  }
  [closure] AddLinkAccountFinalizeSuccessful <anonymous closure>(dynamic, LinkedAccountFinalizeModel) {
    // ** addr: 0x553d90, size: 0x70
    // 0x553d90: EnterFrame
    //     0x553d90: stp             fp, lr, [SP, #-0x10]!
    //     0x553d94: mov             fp, SP
    // 0x553d98: AllocStack(0x28)
    //     0x553d98: sub             SP, SP, #0x28
    // 0x553d9c: ldr             x0, [fp, #0x10]
    // 0x553da0: LoadField: r1 = r0->field_7
    //     0x553da0: ldur            x1, [x0, #7]
    // 0x553da4: stur            x1, [fp, #-0x28]
    // 0x553da8: LoadField: r2 = r0->field_f
    //     0x553da8: ldur            x2, [x0, #0xf]
    // 0x553dac: stur            x2, [fp, #-0x20]
    // 0x553db0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x553db0: ldur            x3, [x0, #0x17]
    // 0x553db4: stur            x3, [fp, #-0x18]
    // 0x553db8: LoadField: r4 = r0->field_1f
    //     0x553db8: ldur            x4, [x0, #0x1f]
    // 0x553dbc: stur            x4, [fp, #-0x10]
    // 0x553dc0: LoadField: r5 = r0->field_27
    //     0x553dc0: ldur            x5, [x0, #0x27]
    // 0x553dc4: stur            x5, [fp, #-8]
    // 0x553dc8: r0 = AddLinkAccountFinalizeSuccessful()
    //     0x553dc8: bl              #0x553e00  ; AllocateAddLinkAccountFinalizeSuccessfulStub -> AddLinkAccountFinalizeSuccessful (size=0x30)
    // 0x553dcc: ldur            x1, [fp, #-0x28]
    // 0x553dd0: StoreField: r0->field_7 = r1
    //     0x553dd0: stur            x1, [x0, #7]
    // 0x553dd4: ldur            x1, [fp, #-0x20]
    // 0x553dd8: StoreField: r0->field_f = r1
    //     0x553dd8: stur            x1, [x0, #0xf]
    // 0x553ddc: ldur            x1, [fp, #-0x18]
    // 0x553de0: ArrayStore: r0[0] = r1  ; List_8
    //     0x553de0: stur            x1, [x0, #0x17]
    // 0x553de4: ldur            x1, [fp, #-0x10]
    // 0x553de8: StoreField: r0->field_1f = r1
    //     0x553de8: stur            x1, [x0, #0x1f]
    // 0x553dec: ldur            x1, [fp, #-8]
    // 0x553df0: StoreField: r0->field_27 = r1
    //     0x553df0: stur            x1, [x0, #0x27]
    // 0x553df4: LeaveFrame
    //     0x553df4: mov             SP, fp
    //     0x553df8: ldp             fp, lr, [SP], #0x10
    // 0x553dfc: ret
    //     0x553dfc: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateAddLinkAccountInit, Emitter<LinkedAccountState>) async {
    // ** addr: 0x553e0c, size: 0x90
    // 0x553e0c: EnterFrame
    //     0x553e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x553e10: mov             fp, SP
    // 0x553e14: AllocStack(0x20)
    //     0x553e14: sub             SP, SP, #0x20
    // 0x553e18: stur            NULL, [fp, #-8]
    // 0x553e1c: r0 = 0
    //     0x553e1c: movz            x0, #0
    // 0x553e20: add             x1, fp, x0, lsl #2
    // 0x553e24: ldr             x1, [x1, #0x20]
    // 0x553e28: add             x2, fp, x0, lsl #2
    // 0x553e2c: ldr             x2, [x2, #0x18]
    // 0x553e30: stur            x2, [fp, #-0x20]
    // 0x553e34: add             x3, fp, x0, lsl #2
    // 0x553e38: ldr             x3, [x3, #0x10]
    // 0x553e3c: stur            x3, [fp, #-0x18]
    // 0x553e40: LoadField: r4 = r1->field_27
    //     0x553e40: ldur            x4, [x1, #0x27]
    // 0x553e44: stur            x4, [fp, #-0x10]
    // 0x553e48: CheckStackOverflow
    //     0x553e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553e4c: cmp             SP, x16
    //     0x553e50: b.ls            #0x553e94
    // 0x553e54: InitAsync() -> Future<void?>
    //     0x553e54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x553e58: bl              #0x1d29c  ; InitAsyncStub
    // 0x553e5c: ldur            x0, [fp, #-0x10]
    // 0x553e60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x553e60: ldur            x1, [x0, #0x17]
    // 0x553e64: ldur            x2, [fp, #-0x20]
    // 0x553e68: LoadField: r3 = r2->field_7
    //     0x553e68: ldur            x3, [x2, #7]
    // 0x553e6c: mov             x2, x3
    // 0x553e70: r0 = _initAddLinkedAccountInit()
    //     0x553e70: bl              #0x553e9c  ; [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_initAddLinkedAccountInit
    // 0x553e74: mov             x1, x0
    // 0x553e78: stur            x1, [fp, #-0x20]
    // 0x553e7c: r0 = Await()
    //     0x553e7c: bl              #0x1d044  ; AwaitStub
    // 0x553e80: ldur            x1, [fp, #-0x18]
    // 0x553e84: mov             x2, x0
    // 0x553e88: r0 = call()
    //     0x553e88: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x553e8c: r0 = Null
    //     0x553e8c: mov             x0, NULL
    // 0x553e90: r0 = ReturnAsyncNotFuture()
    //     0x553e90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x553e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553e98: b               #0x553e54
  }
  _ _initAddLinkedAccountInit(/* No info */) async {
    // ** addr: 0x553e9c, size: 0x20c
    // 0x553e9c: EnterFrame
    //     0x553e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x553ea0: mov             fp, SP
    // 0x553ea4: AllocStack(0x50)
    //     0x553ea4: sub             SP, SP, #0x50
    // 0x553ea8: SetupParameters(LinkedAccountBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x553ea8: stur            NULL, [fp, #-8]
    //     0x553eac: stur            x1, [fp, #-0x10]
    //     0x553eb0: stur            x2, [fp, #-0x18]
    // 0x553eb4: CheckStackOverflow
    //     0x553eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553eb8: cmp             SP, x16
    //     0x553ebc: b.ls            #0x554094
    // 0x553ec0: InitAsync() -> Future<LinkedAccountState>
    //     0x553ec0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] TypeArguments: <LinkedAccountState>
    //     0x553ec4: ldr             x0, [x0, #0xc10]
    //     0x553ec8: bl              #0x1d29c  ; InitAsyncStub
    // 0x553ecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x553ed0: ldr             x0, [x0, #0x2a98]
    // 0x553ed4: r16 = Sentinel
    //     0x553ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x553ed8: cmp             x0, x16
    // 0x553edc: b.ne            #0x553eec
    // 0x553ee0: r2 = sl
    //     0x553ee0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x553ee4: ldr             x2, [x2, #0x478]
    // 0x553ee8: r0 = InitLateStaticField()
    //     0x553ee8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x553eec: r16 = <PinEncryption>
    //     0x553eec: add             x16, PP, #8, lsl #12  ; [pp+0x8bb8] TypeArguments: <PinEncryption>
    //     0x553ef0: ldr             x16, [x16, #0xbb8]
    // 0x553ef4: stp             x0, x16, [SP]
    // 0x553ef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x553ef8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x553efc: r0 = call()
    //     0x553efc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x553f00: mov             x1, x0
    // 0x553f04: ldur            x0, [fp, #-0x18]
    // 0x553f08: LoadField: r2 = r0->field_7
    //     0x553f08: ldur            x2, [x0, #7]
    // 0x553f0c: LoadField: r3 = r0->field_2f
    //     0x553f0c: ldur            x3, [x0, #0x2f]
    // 0x553f10: LoadField: r5 = r0->field_37
    //     0x553f10: ldur            x5, [x0, #0x37]
    // 0x553f14: r0 = encrypt()
    //     0x553f14: bl              #0x239784  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::encrypt
    // 0x553f18: mov             x1, x0
    // 0x553f1c: ldur            x0, [fp, #-0x18]
    // 0x553f20: stur            x1, [fp, #-0x38]
    // 0x553f24: LoadField: r2 = r0->field_f
    //     0x553f24: ldur            x2, [x0, #0xf]
    // 0x553f28: stur            x2, [fp, #-0x30]
    // 0x553f2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x553f2c: ldur            x3, [x0, #0x17]
    // 0x553f30: stur            x3, [fp, #-0x28]
    // 0x553f34: LoadField: r4 = r0->field_1f
    //     0x553f34: ldur            x4, [x0, #0x1f]
    // 0x553f38: stur            x4, [fp, #-0x20]
    // 0x553f3c: r0 = Account()
    //     0x553f3c: bl              #0x4b64b0  ; AllocateAccountStub -> Account (size=0x40)
    // 0x553f40: mov             x2, x0
    // 0x553f44: ldur            x0, [fp, #-0x30]
    // 0x553f48: stur            x2, [fp, #-0x40]
    // 0x553f4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x553f4c: stur            x0, [x2, #0x17]
    // 0x553f50: ldur            x0, [fp, #-0x28]
    // 0x553f54: StoreField: r2->field_1f = r0
    //     0x553f54: stur            x0, [x2, #0x1f]
    // 0x553f58: ldur            x0, [fp, #-0x20]
    // 0x553f5c: StoreField: r2->field_2f = r0
    //     0x553f5c: stur            x0, [x2, #0x2f]
    // 0x553f60: ldur            x0, [fp, #-0x38]
    // 0x553f64: StoreField: r2->field_37 = r0
    //     0x553f64: stur            x0, [x2, #0x37]
    // 0x553f68: ldur            x1, [fp, #-0x10]
    // 0x553f6c: r0 = _getUserAuthenticationInstance()
    //     0x553f6c: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x553f70: mov             x1, x0
    // 0x553f74: ldur            x0, [fp, #-0x18]
    // 0x553f78: stur            x1, [fp, #-0x28]
    // 0x553f7c: LoadField: r2 = r0->field_27
    //     0x553f7c: ldur            x2, [x0, #0x27]
    // 0x553f80: stur            x2, [fp, #-0x20]
    // 0x553f84: r0 = LinkedAccountAddBeneficiaryModel()
    //     0x553f84: bl              #0x55420c  ; AllocateLinkedAccountAddBeneficiaryModelStub -> LinkedAccountAddBeneficiaryModel (size=0x20)
    // 0x553f88: mov             x1, x0
    // 0x553f8c: ldur            x0, [fp, #-0x28]
    // 0x553f90: StoreField: r1->field_7 = r0
    //     0x553f90: stur            x0, [x1, #7]
    // 0x553f94: ldur            x0, [fp, #-0x40]
    // 0x553f98: StoreField: r1->field_f = r0
    //     0x553f98: stur            x0, [x1, #0xf]
    // 0x553f9c: ldur            x0, [fp, #-0x20]
    // 0x553fa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x553fa0: stur            x0, [x1, #0x17]
    // 0x553fa4: ldur            x0, [fp, #-0x10]
    // 0x553fa8: LoadField: r2 = r0->field_57
    //     0x553fa8: ldur            x2, [x0, #0x57]
    // 0x553fac: r16 = Sentinel
    //     0x553fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x553fb0: cmp             x2, x16
    // 0x553fb4: b.eq            #0x55409c
    // 0x553fb8: mov             x16, x1
    // 0x553fbc: mov             x1, x2
    // 0x553fc0: mov             x2, x16
    // 0x553fc4: r0 = call()
    //     0x553fc4: bl              #0x5540c0  ; [package:bkash_next/domain/bkash_to_bank/use_cases/add_linked_account_init_use_case.dart] AddLinkedAccountInitUseCase::call
    // 0x553fc8: mov             x1, x0
    // 0x553fcc: stur            x1, [fp, #-0x18]
    // 0x553fd0: r0 = Await()
    //     0x553fd0: bl              #0x1d044  ; AwaitStub
    // 0x553fd4: cmp             x0, NULL
    // 0x553fd8: b.ne            #0x553fe4
    // 0x553fdc: r0 = AddLinkAccountInitFailed()
    //     0x553fdc: bl              #0x5540b4  ; AllocateAddLinkAccountInitFailedStub -> AddLinkAccountInitFailed (size=0x8)
    // 0x553fe0: r0 = ReturnAsyncNotFuture()
    //     0x553fe0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x553fe4: LoadField: r1 = r0->field_7
    //     0x553fe4: ldur            x1, [x0, #7]
    // 0x553fe8: stur            x1, [fp, #-0x38]
    // 0x553fec: cmp             x1, NULL
    // 0x553ff0: b.ne            #0x554064
    // 0x553ff4: LoadField: r2 = r0->field_1f
    //     0x553ff4: ldur            x2, [x0, #0x1f]
    // 0x553ff8: stur            x2, [fp, #-0x30]
    // 0x553ffc: cmp             x2, NULL
    // 0x554000: b.eq            #0x554064
    // 0x554004: LoadField: r3 = r0->field_27
    //     0x554004: ldur            x3, [x0, #0x27]
    // 0x554008: stur            x3, [fp, #-0x28]
    // 0x55400c: cmp             x3, NULL
    // 0x554010: b.eq            #0x554064
    // 0x554014: LoadField: r1 = r0->field_2f
    //     0x554014: ldur            x1, [x0, #0x2f]
    // 0x554018: stur            x1, [fp, #-0x20]
    // 0x55401c: LoadField: r4 = r0->field_37
    //     0x55401c: ldur            x4, [x0, #0x37]
    // 0x554020: stur            x4, [fp, #-0x18]
    // 0x554024: LoadField: r5 = r0->field_3f
    //     0x554024: ldur            x5, [x0, #0x3f]
    // 0x554028: stur            x5, [fp, #-0x10]
    // 0x55402c: r0 = AddLinkAccountFinalizeSuccessful()
    //     0x55402c: bl              #0x553e00  ; AllocateAddLinkAccountFinalizeSuccessfulStub -> AddLinkAccountFinalizeSuccessful (size=0x30)
    // 0x554030: mov             x1, x0
    // 0x554034: ldur            x0, [fp, #-0x30]
    // 0x554038: StoreField: r1->field_7 = r0
    //     0x554038: stur            x0, [x1, #7]
    // 0x55403c: ldur            x0, [fp, #-0x28]
    // 0x554040: StoreField: r1->field_f = r0
    //     0x554040: stur            x0, [x1, #0xf]
    // 0x554044: ldur            x0, [fp, #-0x20]
    // 0x554048: ArrayStore: r1[0] = r0  ; List_8
    //     0x554048: stur            x0, [x1, #0x17]
    // 0x55404c: ldur            x0, [fp, #-0x18]
    // 0x554050: StoreField: r1->field_1f = r0
    //     0x554050: stur            x0, [x1, #0x1f]
    // 0x554054: ldur            x0, [fp, #-0x10]
    // 0x554058: StoreField: r1->field_27 = r0
    //     0x554058: stur            x0, [x1, #0x27]
    // 0x55405c: mov             x0, x1
    // 0x554060: r0 = ReturnAsyncNotFuture()
    //     0x554060: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x554064: LoadField: r2 = r0->field_f
    //     0x554064: ldur            x2, [x0, #0xf]
    // 0x554068: stur            x2, [fp, #-0x18]
    // 0x55406c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x55406c: ldur            x3, [x0, #0x17]
    // 0x554070: stur            x3, [fp, #-0x10]
    // 0x554074: r0 = AddLinkAccountInitSuccessful()
    //     0x554074: bl              #0x5540a8  ; AllocateAddLinkAccountInitSuccessfulStub -> AddLinkAccountInitSuccessful (size=0x20)
    // 0x554078: ldur            x1, [fp, #-0x38]
    // 0x55407c: StoreField: r0->field_7 = r1
    //     0x55407c: stur            x1, [x0, #7]
    // 0x554080: ldur            x1, [fp, #-0x18]
    // 0x554084: StoreField: r0->field_f = r1
    //     0x554084: stur            x1, [x0, #0xf]
    // 0x554088: ldur            x1, [fp, #-0x10]
    // 0x55408c: ArrayStore: r0[0] = r1  ; List_8
    //     0x55408c: stur            x1, [x0, #0x17]
    // 0x554090: r0 = ReturnAsyncNotFuture()
    //     0x554090: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x554094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554098: b               #0x553ec0
    // 0x55409c: r9 = _addLinkedAccountInitUseCase
    //     0x55409c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25cc0] Field <LinkedAccountBloc._addLinkedAccountInitUseCase@1890446597>: late (offset: 0x58)
    //     0x5540a0: ldr             x9, [x9, #0xcc0]
    // 0x5540a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5540a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateAddLinkAccountPreInit, Emitter<LinkedAccountState>) async {
    // ** addr: 0x554218, size: 0x78
    // 0x554218: EnterFrame
    //     0x554218: stp             fp, lr, [SP, #-0x10]!
    //     0x55421c: mov             fp, SP
    // 0x554220: AllocStack(0x20)
    //     0x554220: sub             SP, SP, #0x20
    // 0x554224: stur            NULL, [fp, #-8]
    // 0x554228: r0 = 0
    //     0x554228: movz            x0, #0
    // 0x55422c: add             x1, fp, x0, lsl #2
    // 0x554230: ldr             x1, [x1, #0x20]
    // 0x554234: add             x2, fp, x0, lsl #2
    // 0x554238: ldr             x2, [x2, #0x10]
    // 0x55423c: stur            x2, [fp, #-0x18]
    // 0x554240: LoadField: r3 = r1->field_27
    //     0x554240: ldur            x3, [x1, #0x27]
    // 0x554244: stur            x3, [fp, #-0x10]
    // 0x554248: CheckStackOverflow
    //     0x554248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55424c: cmp             SP, x16
    //     0x554250: b.ls            #0x554288
    // 0x554254: InitAsync() -> Future<void?>
    //     0x554254: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x554258: bl              #0x1d29c  ; InitAsyncStub
    // 0x55425c: ldur            x0, [fp, #-0x10]
    // 0x554260: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x554260: ldur            x1, [x0, #0x17]
    // 0x554264: r0 = _initAddLinkedAccountPreInit()
    //     0x554264: bl              #0x554290  ; [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_initAddLinkedAccountPreInit
    // 0x554268: mov             x1, x0
    // 0x55426c: stur            x1, [fp, #-0x20]
    // 0x554270: r0 = Await()
    //     0x554270: bl              #0x1d044  ; AwaitStub
    // 0x554274: ldur            x1, [fp, #-0x18]
    // 0x554278: mov             x2, x0
    // 0x55427c: r0 = call()
    //     0x55427c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x554280: r0 = Null
    //     0x554280: mov             x0, NULL
    // 0x554284: r0 = ReturnAsyncNotFuture()
    //     0x554284: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x554288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55428c: b               #0x554254
  }
  _ _initAddLinkedAccountPreInit(/* No info */) async {
    // ** addr: 0x554290, size: 0xac
    // 0x554290: EnterFrame
    //     0x554290: stp             fp, lr, [SP, #-0x10]!
    //     0x554294: mov             fp, SP
    // 0x554298: AllocStack(0x38)
    //     0x554298: sub             SP, SP, #0x38
    // 0x55429c: SetupParameters(LinkedAccountBloc this /* r1 => r1, fp-0x10 */)
    //     0x55429c: stur            NULL, [fp, #-8]
    //     0x5542a0: stur            x1, [fp, #-0x10]
    // 0x5542a4: CheckStackOverflow
    //     0x5542a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5542a8: cmp             SP, x16
    //     0x5542ac: b.ls            #0x554334
    // 0x5542b0: InitAsync() -> Future<LinkedAccountState>
    //     0x5542b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] TypeArguments: <LinkedAccountState>
    //     0x5542b4: ldr             x0, [x0, #0xc10]
    //     0x5542b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5542bc: ldur            x1, [fp, #-0x10]
    // 0x5542c0: r0 = _getEncryptionKeys()
    //     0x5542c0: bl              #0x55433c  ; [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_getEncryptionKeys
    // 0x5542c4: mov             x1, x0
    // 0x5542c8: stur            x1, [fp, #-0x10]
    // 0x5542cc: r0 = Await()
    //     0x5542cc: bl              #0x1d044  ; AwaitStub
    // 0x5542d0: r1 = Function '<anonymous closure>':.
    //     0x5542d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf8] AnonymousClosure: (0x5543e8), in [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_initAddLinkedAccountPreInit (0x554290)
    //     0x5542d4: ldr             x1, [x1, #0xcf8]
    // 0x5542d8: r2 = Null
    //     0x5542d8: mov             x2, NULL
    // 0x5542dc: stur            x0, [fp, #-0x10]
    // 0x5542e0: r0 = AllocateClosure()
    //     0x5542e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5542e4: r1 = Function '<anonymous closure>':.
    //     0x5542e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25d00] AnonymousClosure: (0x5543c4), in [package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_bloc.dart] LinkedAccountBloc::_initAddLinkedAccountPreInit (0x554290)
    //     0x5542e8: ldr             x1, [x1, #0xd00]
    // 0x5542ec: r2 = Null
    //     0x5542ec: mov             x2, NULL
    // 0x5542f0: stur            x0, [fp, #-0x18]
    // 0x5542f4: r0 = AllocateClosure()
    //     0x5542f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5542f8: mov             x1, x0
    // 0x5542fc: ldur            x0, [fp, #-0x10]
    // 0x554300: r2 = LoadClassIdInstr(r0)
    //     0x554300: ldur            x2, [x0, #-1]
    //     0x554304: ubfx            x2, x2, #0xc, #0x14
    // 0x554308: r16 = <FutureOr<LinkedAccountState>>
    //     0x554308: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d08] TypeArguments: <FutureOr<LinkedAccountState>>
    //     0x55430c: ldr             x16, [x16, #0xd08]
    // 0x554310: stp             x0, x16, [SP, #0x10]
    // 0x554314: ldur            x16, [fp, #-0x18]
    // 0x554318: stp             x1, x16, [SP]
    // 0x55431c: mov             x0, x2
    // 0x554320: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x554320: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x554324: mov             lr, x0
    // 0x554328: ldr             lr, [x21, lr, lsl #3]
    // 0x55432c: blr             lr
    // 0x554330: r0 = ReturnAsync()
    //     0x554330: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x554334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554338: b               #0x5542b0
  }
  _ _getEncryptionKeys(/* No info */) async {
    // ** addr: 0x55433c, size: 0x88
    // 0x55433c: EnterFrame
    //     0x55433c: stp             fp, lr, [SP, #-0x10]!
    //     0x554340: mov             fp, SP
    // 0x554344: AllocStack(0x20)
    //     0x554344: sub             SP, SP, #0x20
    // 0x554348: SetupParameters(LinkedAccountBloc this /* r1 => r1, fp-0x10 */)
    //     0x554348: stur            NULL, [fp, #-8]
    //     0x55434c: stur            x1, [fp, #-0x10]
    // 0x554350: CheckStackOverflow
    //     0x554350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554354: cmp             SP, x16
    //     0x554358: b.ls            #0x5543bc
    // 0x55435c: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0x55435c: add             x0, PP, #0x24, lsl #12  ; [pp+0x240e0] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0x554360: ldr             x0, [x0, #0xe0]
    //     0x554364: bl              #0x1d29c  ; InitAsyncStub
    // 0x554368: r1 = <BaseRequest>
    //     0x554368: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x55436c: ldr             x1, [x1, #0x618]
    // 0x554370: r0 = PreInitRequest()
    //     0x554370: bl              #0x23f3f0  ; AllocatePreInitRequestStub -> PreInitRequest (size=0x30)
    // 0x554374: mov             x1, x0
    // 0x554378: stur            x0, [fp, #-0x18]
    // 0x55437c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55437c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x554380: r0 = BaseRequest()
    //     0x554380: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x554384: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x554384: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x554388: ldr             x1, [x1, #0xb98]
    // 0x55438c: r0 = PreInitApi()
    //     0x55438c: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0x554390: mov             x1, x0
    // 0x554394: stur            x0, [fp, #-0x20]
    // 0x554398: r0 = PreInitApi()
    //     0x554398: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0x55439c: ldur            x1, [fp, #-0x20]
    // 0x5543a0: ldur            x2, [fp, #-0x18]
    // 0x5543a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5543a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5543a8: r0 = post()
    //     0x5543a8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x5543ac: mov             x1, x0
    // 0x5543b0: stur            x1, [fp, #-0x18]
    // 0x5543b4: r0 = Await()
    //     0x5543b4: bl              #0x1d044  ; AwaitStub
    // 0x5543b8: r0 = ReturnAsync()
    //     0x5543b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5543bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5543bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5543c0: b               #0x55435c
  }
  [closure] AddLinkAccountPreInitFailed <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x5543c4, size: 0x18
    // 0x5543c4: EnterFrame
    //     0x5543c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5543c8: mov             fp, SP
    // 0x5543cc: r0 = AddLinkAccountPreInitFailed()
    //     0x5543cc: bl              #0x5543dc  ; AllocateAddLinkAccountPreInitFailedStub -> AddLinkAccountPreInitFailed (size=0x8)
    // 0x5543d0: LeaveFrame
    //     0x5543d0: mov             SP, fp
    //     0x5543d4: ldp             fp, lr, [SP], #0x10
    // 0x5543d8: ret
    //     0x5543d8: ret             
  }
  [closure] AddLinkAccountPreInitSuccessful <anonymous closure>(dynamic, PreInitResponse) {
    // ** addr: 0x5543e8, size: 0x7c
    // 0x5543e8: EnterFrame
    //     0x5543e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5543ec: mov             fp, SP
    // 0x5543f0: AllocStack(0x18)
    //     0x5543f0: sub             SP, SP, #0x18
    // 0x5543f4: ldr             x0, [fp, #0x10]
    // 0x5543f8: LoadField: r1 = r0->field_f
    //     0x5543f8: ldur            x1, [x0, #0xf]
    // 0x5543fc: cmp             x1, NULL
    // 0x554400: b.ne            #0x554408
    // 0x554404: r1 = ""
    //     0x554404: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x554408: stur            x1, [fp, #-0x18]
    // 0x55440c: LoadField: r2 = r0->field_1f
    //     0x55440c: ldur            x2, [x0, #0x1f]
    // 0x554410: cmp             x2, NULL
    // 0x554414: b.ne            #0x55441c
    // 0x554418: r2 = ""
    //     0x554418: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x55441c: stur            x2, [fp, #-0x10]
    // 0x554420: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x554420: ldur            x3, [x0, #0x17]
    // 0x554424: cmp             x3, NULL
    // 0x554428: b.ne            #0x554434
    // 0x55442c: r0 = ""
    //     0x55442c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x554430: b               #0x554438
    // 0x554434: mov             x0, x3
    // 0x554438: stur            x0, [fp, #-8]
    // 0x55443c: r0 = AddLinkAccountPreInitSuccessful()
    //     0x55443c: bl              #0x554464  ; AllocateAddLinkAccountPreInitSuccessfulStub -> AddLinkAccountPreInitSuccessful (size=0x20)
    // 0x554440: ldur            x1, [fp, #-0x18]
    // 0x554444: StoreField: r0->field_7 = r1
    //     0x554444: stur            x1, [x0, #7]
    // 0x554448: ldur            x1, [fp, #-0x10]
    // 0x55444c: StoreField: r0->field_f = r1
    //     0x55444c: stur            x1, [x0, #0xf]
    // 0x554450: ldur            x1, [fp, #-8]
    // 0x554454: ArrayStore: r0[0] = r1  ; List_8
    //     0x554454: stur            x1, [x0, #0x17]
    // 0x554458: LeaveFrame
    //     0x554458: mov             SP, fp
    //     0x55445c: ldp             fp, lr, [SP], #0x10
    // 0x554460: ret
    //     0x554460: ret             
  }
}
