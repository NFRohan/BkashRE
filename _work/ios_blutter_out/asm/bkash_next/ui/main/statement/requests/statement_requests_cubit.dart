// lib: , url: package:bkash_next/ui/main/statement/requests/statement_requests_cubit.dart

// class id: 1051144, size: 0x8
class :: {
}

// class id: 11333, size: 0x30, field offset: 0x30
class StatementRequestsCubit extends Cubit<dynamic> {

  _ fetchStatementRequests(/* No info */) async {
    // ** addr: 0xad120c, size: 0x16c
    // 0xad120c: EnterFrame
    //     0xad120c: stp             fp, lr, [SP, #-0x10]!
    //     0xad1210: mov             fp, SP
    // 0xad1214: AllocStack(0x30)
    //     0xad1214: sub             SP, SP, #0x30
    // 0xad1218: SetupParameters(StatementRequestsCubit this /* r1 => r1, fp-0x10 */)
    //     0xad1218: stur            NULL, [fp, #-8]
    //     0xad121c: stur            x1, [fp, #-0x10]
    // 0xad1220: CheckStackOverflow
    //     0xad1220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1224: cmp             SP, x16
    //     0xad1228: b.ls            #0xad136c
    // 0xad122c: InitAsync() -> Future<void?>
    //     0xad122c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xad1230: bl              #0x1d29c  ; InitAsyncStub
    // 0xad1234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad1238: ldr             x0, [x0, #0x2a98]
    // 0xad123c: r16 = Sentinel
    //     0xad123c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad1240: cmp             x0, x16
    // 0xad1244: b.ne            #0xad1254
    // 0xad1248: r2 = sl
    //     0xad1248: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad124c: ldr             x2, [x2, #0x478]
    // 0xad1250: r0 = InitLateStaticField()
    //     0xad1250: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad1254: r16 = <AppStateBloc>
    //     0xad1254: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xad1258: ldr             x16, [x16, #0xa60]
    // 0xad125c: stp             x0, x16, [SP]
    // 0xad1260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad1260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad1264: r0 = get()
    //     0xad1264: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xad1268: mov             x1, x0
    // 0xad126c: r0 = accessToken()
    //     0xad126c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xad1270: cmp             x0, NULL
    // 0xad1274: b.ne            #0xad127c
    // 0xad1278: r0 = ""
    //     0xad1278: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad127c: stur            x0, [fp, #-0x18]
    // 0xad1280: r0 = StatementListRequestInput()
    //     0xad1280: bl              #0xaa5c28  ; AllocateStatementListRequestInputStub -> StatementListRequestInput (size=0x18)
    // 0xad1284: mov             x1, x0
    // 0xad1288: ldur            x0, [fp, #-0x18]
    // 0xad128c: stur            x1, [fp, #-0x20]
    // 0xad1290: StoreField: r1->field_7 = r0
    //     0xad1290: stur            x0, [x1, #7]
    // 0xad1294: r0 = Instance_StatementFeatureCategory
    //     0xad1294: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cb20] Obj!StatementFeatureCategory@1451aff1
    //     0xad1298: ldr             x0, [x0, #0xb20]
    // 0xad129c: StoreField: r1->field_f = r0
    //     0xad129c: stur            x0, [x1, #0xf]
    // 0xad12a0: r0 = LoadStaticField(0x154c)
    //     0xad12a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xad12a4: ldr             x0, [x0, #0x2a98]
    //     0xad12a8: add             x16, PP, #9, lsl #12  ; [pp+0x9d90] TypeArguments: <StatementRepository>
    //     0xad12ac: ldr             x16, [x16, #0xd90]
    // 0xad12b0: stp             x0, x16, [SP]
    // 0xad12b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad12b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad12b8: r0 = call()
    //     0xad12b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad12bc: r1 = <StatementRequestList?, StatementListRequestInput>
    //     0xad12bc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53cc8] TypeArguments: <StatementRequestList?, StatementListRequestInput>
    //     0xad12c0: ldr             x1, [x1, #0xcc8]
    // 0xad12c4: stur            x0, [fp, #-0x18]
    // 0xad12c8: r0 = FetchStatementRequestListUseCase()
    //     0xad12c8: bl              #0xad1478  ; AllocateFetchStatementRequestListUseCaseStub -> FetchStatementRequestListUseCase (size=0x18)
    // 0xad12cc: mov             x1, x0
    // 0xad12d0: ldur            x0, [fp, #-0x18]
    // 0xad12d4: StoreField: r1->field_f = r0
    //     0xad12d4: stur            x0, [x1, #0xf]
    // 0xad12d8: ldur            x2, [fp, #-0x20]
    // 0xad12dc: r0 = call()
    //     0xad12dc: bl              #0xad139c  ; [package:bkash_next/domain/statement/use_cases/fetch_statement_request_list_use_case.dart] FetchStatementRequestListUseCase::call
    // 0xad12e0: mov             x1, x0
    // 0xad12e4: stur            x1, [fp, #-0x18]
    // 0xad12e8: r0 = Await()
    //     0xad12e8: bl              #0x1d044  ; AwaitStub
    // 0xad12ec: stur            x0, [fp, #-0x20]
    // 0xad12f0: cmp             x0, NULL
    // 0xad12f4: b.ne            #0xad130c
    // 0xad12f8: r0 = StatementRequestsDisabledState()
    //     0xad12f8: bl              #0xad1390  ; AllocateStatementRequestsDisabledStateStub -> StatementRequestsDisabledState (size=0x8)
    // 0xad12fc: ldur            x1, [fp, #-0x10]
    // 0xad1300: mov             x2, x0
    // 0xad1304: r0 = emit()
    //     0xad1304: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xad1308: b               #0xad1364
    // 0xad130c: LoadField: r1 = r0->field_7
    //     0xad130c: ldur            x1, [x0, #7]
    // 0xad1310: LoadField: r2 = r1->field_f
    //     0xad1310: ldur            x2, [x1, #0xf]
    // 0xad1314: cbnz            x2, #0xad1348
    // 0xad1318: LoadField: r1 = r0->field_f
    //     0xad1318: ldur            x1, [x0, #0xf]
    // 0xad131c: stur            x1, [fp, #-0x18]
    // 0xad1320: cmp             x1, NULL
    // 0xad1324: b.eq            #0xad1374
    // 0xad1328: r0 = NewUserStatementRequestsState()
    //     0xad1328: bl              #0xad1384  ; AllocateNewUserStatementRequestsStateStub -> NewUserStatementRequestsState (size=0x10)
    // 0xad132c: mov             x1, x0
    // 0xad1330: ldur            x0, [fp, #-0x18]
    // 0xad1334: StoreField: r1->field_7 = r0
    //     0xad1334: stur            x0, [x1, #7]
    // 0xad1338: mov             x2, x1
    // 0xad133c: ldur            x1, [fp, #-0x10]
    // 0xad1340: r0 = emit()
    //     0xad1340: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xad1344: b               #0xad1364
    // 0xad1348: r0 = AvailableStatementRequestsState()
    //     0xad1348: bl              #0xad1378  ; AllocateAvailableStatementRequestsStateStub -> AvailableStatementRequestsState (size=0x10)
    // 0xad134c: mov             x1, x0
    // 0xad1350: ldur            x0, [fp, #-0x20]
    // 0xad1354: StoreField: r1->field_7 = r0
    //     0xad1354: stur            x0, [x1, #7]
    // 0xad1358: mov             x2, x1
    // 0xad135c: ldur            x1, [fp, #-0x10]
    // 0xad1360: r0 = emit()
    //     0xad1360: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xad1364: r0 = Null
    //     0xad1364: mov             x0, NULL
    // 0xad1368: r0 = ReturnAsyncNotFuture()
    //     0xad1368: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xad136c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad136c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1370: b               #0xad122c
    // 0xad1374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad1374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
