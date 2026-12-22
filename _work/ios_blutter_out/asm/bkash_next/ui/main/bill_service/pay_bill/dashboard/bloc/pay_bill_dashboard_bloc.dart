// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/bloc/pay_bill_dashboard_bloc.dart

// class id: 1050115, size: 0x8
class :: {
}

// class id: 11206, size: 0x50, field offset: 0x50
class PayBillDashboardBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xbf5680, size: 0xd4
    // 0xbf5680: EnterFrame
    //     0xbf5680: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5684: mov             fp, SP
    // 0xbf5688: AllocStack(0x28)
    //     0xbf5688: sub             SP, SP, #0x28
    // 0xbf568c: SetupParameters(PayBillDashboardBloc this /* r1 => r2, fp-0x8 */)
    //     0xbf568c: mov             x2, x1
    //     0xbf5690: stur            x1, [fp, #-8]
    // 0xbf5694: CheckStackOverflow
    //     0xbf5694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5698: cmp             SP, x16
    //     0xbf569c: b.ls            #0xbf574c
    // 0xbf56a0: r1 = 1
    //     0xbf56a0: movz            x1, #0x1
    // 0xbf56a4: r0 = AllocateContext()
    //     0xbf56a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbf56a8: mov             x3, x0
    // 0xbf56ac: ldur            x0, [fp, #-8]
    // 0xbf56b0: stur            x3, [fp, #-0x10]
    // 0xbf56b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xbf56b4: stur            x0, [x3, #0x17]
    // 0xbf56b8: r1 = Function '<anonymous closure>':.
    //     0xbf56b8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c60] AnonymousClosure: (0xbf5cdc), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/bloc/pay_bill_dashboard_bloc.dart] PayBillDashboardBloc::_registerEvents (0xbf5680)
    //     0xbf56bc: ldr             x1, [x1, #0xc60]
    // 0xbf56c0: r2 = Null
    //     0xbf56c0: mov             x2, NULL
    // 0xbf56c4: r0 = AllocateClosure()
    //     0xbf56c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbf56c8: r16 = <LoadDashboardDataEvent>
    //     0xbf56c8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c68] TypeArguments: <LoadDashboardDataEvent>
    //     0xbf56cc: ldr             x16, [x16, #0xc68]
    // 0xbf56d0: ldur            lr, [fp, #-8]
    // 0xbf56d4: stp             lr, x16, [SP, #8]
    // 0xbf56d8: str             x0, [SP]
    // 0xbf56dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf56dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf56e0: r0 = on()
    //     0xbf56e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbf56e4: ldur            x2, [fp, #-8]
    // 0xbf56e8: r1 = Function '_fetchDashboardData@3761511316':.
    //     0xbf56e8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c70] AnonymousClosure: (0xbf5ae8), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/bloc/pay_bill_dashboard_bloc.dart] PayBillDashboardBloc::_fetchDashboardData (0xbf5b24)
    //     0xbf56ec: ldr             x1, [x1, #0xc70]
    // 0xbf56f0: r0 = AllocateClosure()
    //     0xbf56f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbf56f4: r16 = <FetchDashboardDataEvent>
    //     0xbf56f4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c78] TypeArguments: <FetchDashboardDataEvent>
    //     0xbf56f8: ldr             x16, [x16, #0xc78]
    // 0xbf56fc: ldur            lr, [fp, #-8]
    // 0xbf5700: stp             lr, x16, [SP, #8]
    // 0xbf5704: str             x0, [SP]
    // 0xbf5708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf5708: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf570c: r0 = on()
    //     0xbf570c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbf5710: ldur            x2, [fp, #-0x10]
    // 0xbf5714: r1 = Function '<anonymous closure>':.
    //     0xbf5714: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c80] AnonymousClosure: (0xbf5754), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/bloc/pay_bill_dashboard_bloc.dart] PayBillDashboardBloc::_registerEvents (0xbf5680)
    //     0xbf5718: ldr             x1, [x1, #0xc80]
    // 0xbf571c: r0 = AllocateClosure()
    //     0xbf571c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbf5720: r16 = <FilterDashboardEvent>
    //     0xbf5720: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c88] TypeArguments: <FilterDashboardEvent>
    //     0xbf5724: ldr             x16, [x16, #0xc88]
    // 0xbf5728: ldur            lr, [fp, #-8]
    // 0xbf572c: stp             lr, x16, [SP, #8]
    // 0xbf5730: str             x0, [SP]
    // 0xbf5734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf5734: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf5738: r0 = on()
    //     0xbf5738: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbf573c: r0 = Null
    //     0xbf573c: mov             x0, NULL
    // 0xbf5740: LeaveFrame
    //     0xbf5740: mov             SP, fp
    //     0xbf5744: ldp             fp, lr, [SP], #0x10
    // 0xbf5748: ret
    //     0xbf5748: ret             
    // 0xbf574c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf574c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5750: b               #0xbf56a0
  }
  [closure] Future<void> <anonymous closure>(dynamic, FilterDashboardEvent, Emitter<DashboardState>) async {
    // ** addr: 0xbf5754, size: 0xdc
    // 0xbf5754: EnterFrame
    //     0xbf5754: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5758: mov             fp, SP
    // 0xbf575c: AllocStack(0x28)
    //     0xbf575c: sub             SP, SP, #0x28
    // 0xbf5760: stur            NULL, [fp, #-8]
    // 0xbf5764: r0 = 0
    //     0xbf5764: movz            x0, #0
    // 0xbf5768: add             x1, fp, x0, lsl #2
    // 0xbf576c: ldr             x1, [x1, #0x20]
    // 0xbf5770: add             x2, fp, x0, lsl #2
    // 0xbf5774: ldr             x2, [x2, #0x18]
    // 0xbf5778: stur            x2, [fp, #-0x20]
    // 0xbf577c: add             x3, fp, x0, lsl #2
    // 0xbf5780: ldr             x3, [x3, #0x10]
    // 0xbf5784: stur            x3, [fp, #-0x18]
    // 0xbf5788: LoadField: r4 = r1->field_27
    //     0xbf5788: ldur            x4, [x1, #0x27]
    // 0xbf578c: stur            x4, [fp, #-0x10]
    // 0xbf5790: CheckStackOverflow
    //     0xbf5790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5794: cmp             SP, x16
    //     0xbf5798: b.ls            #0xbf5828
    // 0xbf579c: InitAsync() -> Future<void?>
    //     0xbf579c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbf57a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbf57a4: ldur            x0, [fp, #-0x10]
    // 0xbf57a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbf57a8: ldur            x1, [x0, #0x17]
    // 0xbf57ac: LoadField: r2 = r1->field_1f
    //     0xbf57ac: ldur            x2, [x1, #0x1f]
    // 0xbf57b0: stur            x2, [fp, #-0x28]
    // 0xbf57b4: r0 = DashboardDataLoadingState()
    //     0xbf57b4: bl              #0xbf5d34  ; AllocateDashboardDataLoadingStateStub -> DashboardDataLoadingState (size=0x10)
    // 0xbf57b8: mov             x1, x0
    // 0xbf57bc: r0 = const []
    //     0xbf57bc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xbf57c0: ldr             x0, [x0, #0xe68]
    // 0xbf57c4: StoreField: r1->field_7 = r0
    //     0xbf57c4: stur            x0, [x1, #7]
    // 0xbf57c8: mov             x2, x1
    // 0xbf57cc: ldur            x1, [fp, #-0x18]
    // 0xbf57d0: r0 = call()
    //     0xbf57d0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf57d4: ldur            x0, [fp, #-0x28]
    // 0xbf57d8: r1 = 60
    //     0xbf57d8: movz            x1, #0x3c
    // 0xbf57dc: tbz             w0, #0, #0xbf57e8
    // 0xbf57e0: r1 = LoadClassIdInstr(r0)
    //     0xbf57e0: ldur            x1, [x0, #-1]
    //     0xbf57e4: ubfx            x1, x1, #0xc, #0x14
    // 0xbf57e8: r17 = 16450
    //     0xbf57e8: movz            x17, #0x4042
    // 0xbf57ec: cmp             x1, x17
    // 0xbf57f0: b.ne            #0xbf5820
    // 0xbf57f4: ldur            x4, [fp, #-0x10]
    // 0xbf57f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbf57f8: ldur            x3, [x0, #0x17]
    // 0xbf57fc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xbf57fc: ldur            x1, [x4, #0x17]
    // 0xbf5800: ldur            x2, [fp, #-0x20]
    // 0xbf5804: r0 = _getFilteredState()
    //     0xbf5804: bl              #0xbf5830  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/bloc/pay_bill_dashboard_bloc.dart] PayBillDashboardBloc::_getFilteredState
    // 0xbf5808: mov             x1, x0
    // 0xbf580c: stur            x1, [fp, #-0x20]
    // 0xbf5810: r0 = Await()
    //     0xbf5810: bl              #0x1d044  ; AwaitStub
    // 0xbf5814: ldur            x1, [fp, #-0x18]
    // 0xbf5818: mov             x2, x0
    // 0xbf581c: r0 = call()
    //     0xbf581c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf5820: r0 = Null
    //     0xbf5820: mov             x0, NULL
    // 0xbf5824: r0 = ReturnAsyncNotFuture()
    //     0xbf5824: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbf5828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf582c: b               #0xbf579c
  }
  _ _getFilteredState(/* No info */) async {
    // ** addr: 0xbf5830, size: 0x2ac
    // 0xbf5830: EnterFrame
    //     0xbf5830: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5834: mov             fp, SP
    // 0xbf5838: AllocStack(0x40)
    //     0xbf5838: sub             SP, SP, #0x40
    // 0xbf583c: SetupParameters(PayBillDashboardBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbf583c: stur            NULL, [fp, #-8]
    //     0xbf5840: stur            x1, [fp, #-0x10]
    //     0xbf5844: stur            x2, [fp, #-0x18]
    //     0xbf5848: stur            x3, [fp, #-0x20]
    // 0xbf584c: CheckStackOverflow
    //     0xbf584c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5850: cmp             SP, x16
    //     0xbf5854: b.ls            #0xbf5ad4
    // 0xbf5858: InitAsync() -> Future<DashboardState>
    //     0xbf5858: add             x0, PP, #0x47, lsl #12  ; [pp+0x47c90] TypeArguments: <DashboardState>
    //     0xbf585c: ldr             x0, [x0, #0xc90]
    //     0xbf5860: bl              #0x1d29c  ; InitAsyncStub
    // 0xbf5864: ldur            x0, [fp, #-0x18]
    // 0xbf5868: r1 = LoadClassIdInstr(r0)
    //     0xbf5868: ldur            x1, [x0, #-1]
    //     0xbf586c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf5870: r17 = 16459
    //     0xbf5870: movz            x17, #0x404b
    // 0xbf5874: cmp             x1, x17
    // 0xbf5878: b.ne            #0xbf58d0
    // 0xbf587c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf5880: ldr             x0, [x0, #0x2a98]
    // 0xbf5884: r16 = Sentinel
    //     0xbf5884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5888: cmp             x0, x16
    // 0xbf588c: b.ne            #0xbf589c
    // 0xbf5890: r2 = sl
    //     0xbf5890: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbf5894: ldr             x2, [x2, #0x478]
    // 0xbf5898: r0 = InitLateStaticField()
    //     0xbf5898: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf589c: mov             x1, x0
    // 0xbf58a0: ldur            x0, [fp, #-0x18]
    // 0xbf58a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbf58a4: ldur            x2, [x0, #0x17]
    // 0xbf58a8: r16 = <GetCurrentMonthFilterUseCase>
    //     0xbf58a8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c98] TypeArguments: <GetCurrentMonthFilterUseCase>
    //     0xbf58ac: ldr             x16, [x16, #0xc98]
    // 0xbf58b0: stp             x1, x16, [SP, #0x10]
    // 0xbf58b4: ldur            x16, [fp, #-0x20]
    // 0xbf58b8: stp             x2, x16, [SP]
    // 0xbf58bc: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xbf58bc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xbf58c0: ldr             x4, [x4, #0xa60]
    // 0xbf58c4: r0 = get()
    //     0xbf58c4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbf58c8: mov             x1, x0
    // 0xbf58cc: b               #0xbf5a58
    // 0xbf58d0: r17 = 16458
    //     0xbf58d0: movz            x17, #0x404a
    // 0xbf58d4: cmp             x1, x17
    // 0xbf58d8: b.ne            #0xbf5930
    // 0xbf58dc: ldur            x0, [fp, #-0x18]
    // 0xbf58e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf58e4: ldr             x0, [x0, #0x2a98]
    // 0xbf58e8: r16 = Sentinel
    //     0xbf58e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf58ec: cmp             x0, x16
    // 0xbf58f0: b.ne            #0xbf5900
    // 0xbf58f4: r2 = sl
    //     0xbf58f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbf58f8: ldr             x2, [x2, #0x478]
    // 0xbf58fc: r0 = InitLateStaticField()
    //     0xbf58fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf5900: mov             x1, x0
    // 0xbf5904: ldur            x0, [fp, #-0x18]
    // 0xbf5908: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbf5908: ldur            x2, [x0, #0x17]
    // 0xbf590c: r16 = <GetLastMonthFilterUseCase>
    //     0xbf590c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ca0] TypeArguments: <GetLastMonthFilterUseCase>
    //     0xbf5910: ldr             x16, [x16, #0xca0]
    // 0xbf5914: stp             x1, x16, [SP, #0x10]
    // 0xbf5918: ldur            x16, [fp, #-0x20]
    // 0xbf591c: stp             x2, x16, [SP]
    // 0xbf5920: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xbf5920: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xbf5924: ldr             x4, [x4, #0xa60]
    // 0xbf5928: r0 = get()
    //     0xbf5928: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbf592c: b               #0xbf5a54
    // 0xbf5930: r17 = 16456
    //     0xbf5930: movz            x17, #0x4048
    // 0xbf5934: cmp             x1, x17
    // 0xbf5938: b.ne            #0xbf5990
    // 0xbf593c: ldur            x0, [fp, #-0x18]
    // 0xbf5940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf5944: ldr             x0, [x0, #0x2a98]
    // 0xbf5948: r16 = Sentinel
    //     0xbf5948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf594c: cmp             x0, x16
    // 0xbf5950: b.ne            #0xbf5960
    // 0xbf5954: r2 = sl
    //     0xbf5954: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbf5958: ldr             x2, [x2, #0x478]
    // 0xbf595c: r0 = InitLateStaticField()
    //     0xbf595c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf5960: mov             x1, x0
    // 0xbf5964: ldur            x0, [fp, #-0x18]
    // 0xbf5968: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbf5968: ldur            x2, [x0, #0x17]
    // 0xbf596c: r16 = <Get24MonthFilterUseCase>
    //     0xbf596c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ca8] TypeArguments: <Get24MonthFilterUseCase>
    //     0xbf5970: ldr             x16, [x16, #0xca8]
    // 0xbf5974: stp             x1, x16, [SP, #0x10]
    // 0xbf5978: ldur            x16, [fp, #-0x20]
    // 0xbf597c: stp             x2, x16, [SP]
    // 0xbf5980: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xbf5980: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xbf5984: ldr             x4, [x4, #0xa60]
    // 0xbf5988: r0 = get()
    //     0xbf5988: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbf598c: b               #0xbf5a54
    // 0xbf5990: r17 = 16457
    //     0xbf5990: movz            x17, #0x4049
    // 0xbf5994: cmp             x1, x17
    // 0xbf5998: b.ne            #0xbf59f0
    // 0xbf599c: ldur            x0, [fp, #-0x18]
    // 0xbf59a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf59a4: ldr             x0, [x0, #0x2a98]
    // 0xbf59a8: r16 = Sentinel
    //     0xbf59a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf59ac: cmp             x0, x16
    // 0xbf59b0: b.ne            #0xbf59c0
    // 0xbf59b4: r2 = sl
    //     0xbf59b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbf59b8: ldr             x2, [x2, #0x478]
    // 0xbf59bc: r0 = InitLateStaticField()
    //     0xbf59bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf59c0: mov             x1, x0
    // 0xbf59c4: ldur            x0, [fp, #-0x18]
    // 0xbf59c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbf59c8: ldur            x2, [x0, #0x17]
    // 0xbf59cc: r16 = <Get12MonthFilterUseCase>
    //     0xbf59cc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cb0] TypeArguments: <Get12MonthFilterUseCase>
    //     0xbf59d0: ldr             x16, [x16, #0xcb0]
    // 0xbf59d4: stp             x1, x16, [SP, #0x10]
    // 0xbf59d8: ldur            x16, [fp, #-0x20]
    // 0xbf59dc: stp             x2, x16, [SP]
    // 0xbf59e0: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xbf59e0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xbf59e4: ldr             x4, [x4, #0xa60]
    // 0xbf59e8: r0 = get()
    //     0xbf59e8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbf59ec: b               #0xbf5a54
    // 0xbf59f0: r17 = 16455
    //     0xbf59f0: movz            x17, #0x4047
    // 0xbf59f4: cmp             x1, x17
    // 0xbf59f8: b.ne            #0xbf5a50
    // 0xbf59fc: ldur            x0, [fp, #-0x18]
    // 0xbf5a00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf5a04: ldr             x0, [x0, #0x2a98]
    // 0xbf5a08: r16 = Sentinel
    //     0xbf5a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5a0c: cmp             x0, x16
    // 0xbf5a10: b.ne            #0xbf5a20
    // 0xbf5a14: r2 = sl
    //     0xbf5a14: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbf5a18: ldr             x2, [x2, #0x478]
    // 0xbf5a1c: r0 = InitLateStaticField()
    //     0xbf5a1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf5a20: mov             x1, x0
    // 0xbf5a24: ldur            x0, [fp, #-0x18]
    // 0xbf5a28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbf5a28: ldur            x2, [x0, #0x17]
    // 0xbf5a2c: r16 = <Get6MonthFilterUseCase>
    //     0xbf5a2c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cb8] TypeArguments: <Get6MonthFilterUseCase>
    //     0xbf5a30: ldr             x16, [x16, #0xcb8]
    // 0xbf5a34: stp             x1, x16, [SP, #0x10]
    // 0xbf5a38: ldur            x16, [fp, #-0x20]
    // 0xbf5a3c: stp             x2, x16, [SP]
    // 0xbf5a40: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xbf5a40: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xbf5a44: ldr             x4, [x4, #0xa60]
    // 0xbf5a48: r0 = get()
    //     0xbf5a48: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbf5a4c: b               #0xbf5a54
    // 0xbf5a50: r0 = Sentinel
    //     0xbf5a50: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5a54: mov             x1, x0
    // 0xbf5a58: r16 = Sentinel
    //     0xbf5a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5a5c: cmp             x1, x16
    // 0xbf5a60: b.eq            #0xbf5ac0
    // 0xbf5a64: ldur            x0, [fp, #-0x18]
    // 0xbf5a68: ldur            x3, [fp, #-0x20]
    // 0xbf5a6c: LoadField: r2 = r0->field_f
    //     0xbf5a6c: ldur            x2, [x0, #0xf]
    // 0xbf5a70: r0 = LoadClassIdInstr(r1)
    //     0xbf5a70: ldur            x0, [x1, #-1]
    //     0xbf5a74: ubfx            x0, x0, #0xc, #0x14
    // 0xbf5a78: r0 = GDT[cid_x0 + -0xff4]()
    //     0xbf5a78: sub             lr, x0, #0xff4
    //     0xbf5a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf5a80: blr             lr
    // 0xbf5a84: mov             x1, x0
    // 0xbf5a88: stur            x1, [fp, #-0x10]
    // 0xbf5a8c: r0 = Await()
    //     0xbf5a8c: bl              #0x1d044  ; AwaitStub
    // 0xbf5a90: stur            x0, [fp, #-0x10]
    // 0xbf5a94: r0 = DashboardInitialFilterState()
    //     0xbf5a94: bl              #0xbf5adc  ; AllocateDashboardInitialFilterStateStub -> DashboardInitialFilterState (size=0x20)
    // 0xbf5a98: mov             x1, x0
    // 0xbf5a9c: ldur            x0, [fp, #-0x10]
    // 0xbf5aa0: StoreField: r1->field_f = r0
    //     0xbf5aa0: stur            x0, [x1, #0xf]
    // 0xbf5aa4: ldur            x0, [fp, #-0x20]
    // 0xbf5aa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbf5aa8: stur            x0, [x1, #0x17]
    // 0xbf5aac: r0 = const []
    //     0xbf5aac: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xbf5ab0: ldr             x0, [x0, #0xe68]
    // 0xbf5ab4: StoreField: r1->field_7 = r0
    //     0xbf5ab4: stur            x0, [x1, #7]
    // 0xbf5ab8: mov             x0, x1
    // 0xbf5abc: r0 = ReturnAsyncNotFuture()
    //     0xbf5abc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbf5ac0: r16 = "useCase"
    //     0xbf5ac0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cc0] "useCase"
    //     0xbf5ac4: ldr             x16, [x16, #0xcc0]
    // 0xbf5ac8: str             x16, [SP]
    // 0xbf5acc: r0 = _throwLocalNotInitialized()
    //     0xbf5acc: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xbf5ad0: brk             #0
    // 0xbf5ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5ad8: b               #0xbf5858
  }
  [closure] Future<void> _fetchDashboardData(dynamic, FetchDashboardDataEvent, Emitter<DashboardState>) {
    // ** addr: 0xbf5ae8, size: 0x3c
    // 0xbf5ae8: EnterFrame
    //     0xbf5ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5aec: mov             fp, SP
    // 0xbf5af0: ldr             x0, [fp, #0x20]
    // 0xbf5af4: LoadField: r1 = r0->field_27
    //     0xbf5af4: ldur            x1, [x0, #0x27]
    // 0xbf5af8: CheckStackOverflow
    //     0xbf5af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5afc: cmp             SP, x16
    //     0xbf5b00: b.ls            #0xbf5b1c
    // 0xbf5b04: ldr             x2, [fp, #0x18]
    // 0xbf5b08: ldr             x3, [fp, #0x10]
    // 0xbf5b0c: r0 = _fetchDashboardData()
    //     0xbf5b0c: bl              #0xbf5b24  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/bloc/pay_bill_dashboard_bloc.dart] PayBillDashboardBloc::_fetchDashboardData
    // 0xbf5b10: LeaveFrame
    //     0xbf5b10: mov             SP, fp
    //     0xbf5b14: ldp             fp, lr, [SP], #0x10
    // 0xbf5b18: ret
    //     0xbf5b18: ret             
    // 0xbf5b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5b20: b               #0xbf5b04
  }
  _ _fetchDashboardData(/* No info */) async {
    // ** addr: 0xbf5b24, size: 0x1ac
    // 0xbf5b24: EnterFrame
    //     0xbf5b24: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5b28: mov             fp, SP
    // 0xbf5b2c: AllocStack(0x48)
    //     0xbf5b2c: sub             SP, SP, #0x48
    // 0xbf5b30: SetupParameters(PayBillDashboardBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbf5b30: stur            NULL, [fp, #-8]
    //     0xbf5b34: stur            x1, [fp, #-0x10]
    //     0xbf5b38: mov             x16, x3
    //     0xbf5b3c: mov             x3, x1
    //     0xbf5b40: mov             x1, x16
    //     0xbf5b44: stur            x2, [fp, #-0x18]
    //     0xbf5b48: stur            x1, [fp, #-0x20]
    // 0xbf5b4c: CheckStackOverflow
    //     0xbf5b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5b50: cmp             SP, x16
    //     0xbf5b54: b.ls            #0xbf5cc8
    // 0xbf5b58: InitAsync() -> Future<void?>
    //     0xbf5b58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbf5b5c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbf5b60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf5b64: ldr             x0, [x0, #0x2a98]
    // 0xbf5b68: r16 = Sentinel
    //     0xbf5b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5b6c: cmp             x0, x16
    // 0xbf5b70: b.ne            #0xbf5b80
    // 0xbf5b74: r2 = sl
    //     0xbf5b74: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbf5b78: ldr             x2, [x2, #0x478]
    // 0xbf5b7c: r0 = InitLateStaticField()
    //     0xbf5b7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf5b80: stur            x0, [fp, #-0x28]
    // 0xbf5b84: r16 = <PayBillDashboardRepository>
    //     0xbf5b84: add             x16, PP, #9, lsl #12  ; [pp+0x9960] TypeArguments: <PayBillDashboardRepository>
    //     0xbf5b88: ldr             x16, [x16, #0x960]
    // 0xbf5b8c: stp             x0, x16, [SP]
    // 0xbf5b90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbf5b90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbf5b94: r0 = get()
    //     0xbf5b94: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbf5b98: r16 = <DashboardDataUseCase>
    //     0xbf5b98: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cc8] TypeArguments: <DashboardDataUseCase>
    //     0xbf5b9c: ldr             x16, [x16, #0xcc8]
    // 0xbf5ba0: ldur            lr, [fp, #-0x28]
    // 0xbf5ba4: stp             lr, x16, [SP, #8]
    // 0xbf5ba8: str             x0, [SP]
    // 0xbf5bac: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xbf5bac: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xbf5bb0: ldr             x4, [x4, #0xa98]
    // 0xbf5bb4: r0 = get()
    //     0xbf5bb4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbf5bb8: stur            x0, [fp, #-0x28]
    // 0xbf5bbc: r1 = LoadStaticField(0x154c)
    //     0xbf5bbc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbf5bc0: ldr             x1, [x1, #0x2a98]
    //     0xbf5bc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xbf5bc8: ldr             x16, [x16, #0xa60]
    // 0xbf5bcc: stp             x1, x16, [SP]
    // 0xbf5bd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbf5bd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbf5bd4: r0 = get()
    //     0xbf5bd4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbf5bd8: mov             x1, x0
    // 0xbf5bdc: r0 = userAuthentication()
    //     0xbf5bdc: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0xbf5be0: ldur            x1, [fp, #-0x28]
    // 0xbf5be4: mov             x2, x0
    // 0xbf5be8: r0 = call()
    //     0xbf5be8: bl              #0x539444  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_dashboard_data_use_case.dart] DashboardDataUseCase::call
    // 0xbf5bec: mov             x1, x0
    // 0xbf5bf0: stur            x1, [fp, #-0x28]
    // 0xbf5bf4: r0 = Await()
    //     0xbf5bf4: bl              #0x1d044  ; AwaitStub
    // 0xbf5bf8: stur            x0, [fp, #-0x10]
    // 0xbf5bfc: cmp             x0, NULL
    // 0xbf5c00: b.eq            #0xbf5c98
    // 0xbf5c04: LoadField: r1 = r0->field_7
    //     0xbf5c04: ldur            x1, [x0, #7]
    // 0xbf5c08: LoadField: r2 = r1->field_f
    //     0xbf5c08: ldur            x2, [x1, #0xf]
    // 0xbf5c0c: cbz             x2, #0xbf5c8c
    // 0xbf5c10: r1 = LoadStaticField(0x154c)
    //     0xbf5c10: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbf5c14: ldr             x1, [x1, #0x2a98]
    //     0xbf5c18: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cb0] TypeArguments: <Get12MonthFilterUseCase>
    //     0xbf5c1c: ldr             x16, [x16, #0xcb0]
    // 0xbf5c20: stp             x1, x16, [SP, #0x10]
    // 0xbf5c24: r16 = ""
    //     0xbf5c24: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf5c28: stp             x16, x0, [SP]
    // 0xbf5c2c: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xbf5c2c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xbf5c30: ldr             x4, [x4, #0xa60]
    // 0xbf5c34: r0 = get()
    //     0xbf5c34: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbf5c38: mov             x1, x0
    // 0xbf5c3c: r2 = Instance_DashboardFilterType
    //     0xbf5c3c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47cd0] Obj!DashboardFilterType@1451c4b1
    //     0xbf5c40: ldr             x2, [x2, #0xcd0]
    // 0xbf5c44: r0 = call()
    //     0xbf5c44: bl              #0x1170ae8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_12_month_filter_use_case.dart] Get12MonthFilterUseCase::call
    // 0xbf5c48: mov             x1, x0
    // 0xbf5c4c: stur            x1, [fp, #-0x18]
    // 0xbf5c50: r0 = Await()
    //     0xbf5c50: bl              #0x1d044  ; AwaitStub
    // 0xbf5c54: stur            x0, [fp, #-0x18]
    // 0xbf5c58: r0 = DashboardInitialFilterState()
    //     0xbf5c58: bl              #0xbf5adc  ; AllocateDashboardInitialFilterStateStub -> DashboardInitialFilterState (size=0x20)
    // 0xbf5c5c: mov             x1, x0
    // 0xbf5c60: ldur            x0, [fp, #-0x18]
    // 0xbf5c64: StoreField: r1->field_f = r0
    //     0xbf5c64: stur            x0, [x1, #0xf]
    // 0xbf5c68: ldur            x0, [fp, #-0x10]
    // 0xbf5c6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbf5c6c: stur            x0, [x1, #0x17]
    // 0xbf5c70: r0 = const []
    //     0xbf5c70: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xbf5c74: ldr             x0, [x0, #0xe68]
    // 0xbf5c78: StoreField: r1->field_7 = r0
    //     0xbf5c78: stur            x0, [x1, #7]
    // 0xbf5c7c: mov             x2, x1
    // 0xbf5c80: ldur            x1, [fp, #-0x20]
    // 0xbf5c84: r0 = call()
    //     0xbf5c84: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf5c88: b               #0xbf5cc0
    // 0xbf5c8c: r0 = const []
    //     0xbf5c8c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xbf5c90: ldr             x0, [x0, #0xe68]
    // 0xbf5c94: b               #0xbf5ca0
    // 0xbf5c98: r0 = const []
    //     0xbf5c98: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xbf5c9c: ldr             x0, [x0, #0xe68]
    // 0xbf5ca0: r0 = DashboardDataEmptyState()
    //     0xbf5ca0: bl              #0xbf5cd0  ; AllocateDashboardDataEmptyStateStub -> DashboardDataEmptyState (size=0x10)
    // 0xbf5ca4: mov             x1, x0
    // 0xbf5ca8: r0 = const []
    //     0xbf5ca8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xbf5cac: ldr             x0, [x0, #0xe68]
    // 0xbf5cb0: StoreField: r1->field_7 = r0
    //     0xbf5cb0: stur            x0, [x1, #7]
    // 0xbf5cb4: mov             x2, x1
    // 0xbf5cb8: ldur            x1, [fp, #-0x20]
    // 0xbf5cbc: r0 = call()
    //     0xbf5cbc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf5cc0: r0 = Null
    //     0xbf5cc0: mov             x0, NULL
    // 0xbf5cc4: r0 = ReturnAsyncNotFuture()
    //     0xbf5cc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbf5cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5ccc: b               #0xbf5b58
  }
  [closure] void <anonymous closure>(dynamic, LoadDashboardDataEvent, Emitter<DashboardState>) {
    // ** addr: 0xbf5cdc, size: 0x4c
    // 0xbf5cdc: EnterFrame
    //     0xbf5cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5ce0: mov             fp, SP
    // 0xbf5ce4: CheckStackOverflow
    //     0xbf5ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5ce8: cmp             SP, x16
    //     0xbf5cec: b.ls            #0xbf5d20
    // 0xbf5cf0: r0 = DashboardDataLoadingState()
    //     0xbf5cf0: bl              #0xbf5d34  ; AllocateDashboardDataLoadingStateStub -> DashboardDataLoadingState (size=0x10)
    // 0xbf5cf4: mov             x1, x0
    // 0xbf5cf8: r0 = const []
    //     0xbf5cf8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xbf5cfc: ldr             x0, [x0, #0xe68]
    // 0xbf5d00: StoreField: r1->field_7 = r0
    //     0xbf5d00: stur            x0, [x1, #7]
    // 0xbf5d04: mov             x2, x1
    // 0xbf5d08: ldr             x1, [fp, #0x10]
    // 0xbf5d0c: r0 = call()
    //     0xbf5d0c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf5d10: r0 = Null
    //     0xbf5d10: mov             x0, NULL
    // 0xbf5d14: LeaveFrame
    //     0xbf5d14: mov             SP, fp
    //     0xbf5d18: ldp             fp, lr, [SP], #0x10
    // 0xbf5d1c: ret
    //     0xbf5d1c: ret             
    // 0xbf5d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5d24: b               #0xbf5cf0
  }
}
