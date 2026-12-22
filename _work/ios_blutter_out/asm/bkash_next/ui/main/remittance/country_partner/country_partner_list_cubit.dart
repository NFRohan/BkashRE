// lib: , url: package:bkash_next/ui/main/remittance/country_partner/country_partner_list_cubit.dart

// class id: 1050927, size: 0x8
class :: {
}

// class id: 11366, size: 0x30, field offset: 0x30
class CountryPartnerListCubit extends Cubit<dynamic> {

  _ fetchCountryPartnerConfiguration(/* No info */) async {
    // ** addr: 0xaa04fc, size: 0xbc
    // 0xaa04fc: EnterFrame
    //     0xaa04fc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0500: mov             fp, SP
    // 0xaa0504: AllocStack(0x28)
    //     0xaa0504: sub             SP, SP, #0x28
    // 0xaa0508: SetupParameters(CountryPartnerListCubit this /* r1 => r1, fp-0x10 */)
    //     0xaa0508: stur            NULL, [fp, #-8]
    //     0xaa050c: stur            x1, [fp, #-0x10]
    // 0xaa0510: CheckStackOverflow
    //     0xaa0510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0514: cmp             SP, x16
    //     0xaa0518: b.ls            #0xaa05b0
    // 0xaa051c: InitAsync() -> Future<void?>
    //     0xaa051c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa0520: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa0524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa0528: ldr             x0, [x0, #0x2a98]
    // 0xaa052c: r16 = Sentinel
    //     0xaa052c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa0530: cmp             x0, x16
    // 0xaa0534: b.ne            #0xaa0544
    // 0xaa0538: r2 = sl
    //     0xaa0538: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa053c: ldr             x2, [x2, #0x478]
    // 0xaa0540: r0 = InitLateStaticField()
    //     0xaa0540: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa0544: r16 = <RemittanceRepository>
    //     0xaa0544: add             x16, PP, #9, lsl #12  ; [pp+0x95c0] TypeArguments: <RemittanceRepository>
    //     0xaa0548: ldr             x16, [x16, #0x5c0]
    // 0xaa054c: stp             x0, x16, [SP]
    // 0xaa0550: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa0550: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa0554: r0 = call()
    //     0xaa0554: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa0558: mov             x1, x0
    // 0xaa055c: r0 = getCountryPartnerListConfig()
    //     0xaa055c: bl              #0xaa05f8  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::getCountryPartnerListConfig
    // 0xaa0560: mov             x1, x0
    // 0xaa0564: stur            x1, [fp, #-0x18]
    // 0xaa0568: r0 = Await()
    //     0xaa0568: bl              #0x1d044  ; AwaitStub
    // 0xaa056c: stur            x0, [fp, #-0x18]
    // 0xaa0570: cmp             x0, NULL
    // 0xaa0574: b.ne            #0xaa058c
    // 0xaa0578: r0 = CountryPartnerListFetchedFailedState()
    //     0xaa0578: bl              #0xaa05ec  ; AllocateCountryPartnerListFetchedFailedStateStub -> CountryPartnerListFetchedFailedState (size=0x8)
    // 0xaa057c: ldur            x1, [fp, #-0x10]
    // 0xaa0580: mov             x2, x0
    // 0xaa0584: r0 = emit()
    //     0xaa0584: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaa0588: b               #0xaa05a8
    // 0xaa058c: r0 = CountryPartnerListFetchedState()
    //     0xaa058c: bl              #0xaa05b8  ; AllocateCountryPartnerListFetchedStateStub -> CountryPartnerListFetchedState (size=0x10)
    // 0xaa0590: mov             x1, x0
    // 0xaa0594: ldur            x0, [fp, #-0x18]
    // 0xaa0598: StoreField: r1->field_7 = r0
    //     0xaa0598: stur            x0, [x1, #7]
    // 0xaa059c: mov             x2, x1
    // 0xaa05a0: ldur            x1, [fp, #-0x10]
    // 0xaa05a4: r0 = emit()
    //     0xaa05a4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaa05a8: r0 = Null
    //     0xaa05a8: mov             x0, NULL
    // 0xaa05ac: r0 = ReturnAsyncNotFuture()
    //     0xaa05ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa05b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa05b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa05b4: b               #0xaa051c
  }
}

// class id: 15710, size: 0x8, field offset: 0x8
abstract class CountryPartnerListState extends Equatable {
}

// class id: 15711, size: 0x10, field offset: 0x8
class CountryPartnerListFetchedState extends CountryPartnerListState {
}

// class id: 15712, size: 0x8, field offset: 0x8
class CountryPartnerListFetchedFailedState extends CountryPartnerListState {
}

// class id: 15713, size: 0x8, field offset: 0x8
class CountryPartnerListInitState extends CountryPartnerListState {
}
