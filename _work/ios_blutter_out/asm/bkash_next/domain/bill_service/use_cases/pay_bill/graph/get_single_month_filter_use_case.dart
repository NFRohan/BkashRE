// lib: , url: package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_single_month_filter_use_case.dart

// class id: 1049397, size: 0x8
class :: {
}

// class id: 12943, size: 0x40, field offset: 0x40
abstract class _GetSingleMonthFilterUseCase extends FilterUbpDashboardUseCase {

  Future<UbpGraphInfoEntity> call(_GetSingleMonthFilterUseCase, DashboardFilterType) {
    // ** addr: 0x539164, size: 0x4c
    // 0x539164: EnterFrame
    //     0x539164: stp             fp, lr, [SP, #-0x10]!
    //     0x539168: mov             fp, SP
    // 0x53916c: CheckStackOverflow
    //     0x53916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539170: cmp             SP, x16
    //     0x539174: b.ls            #0x539190
    // 0x539178: ldr             x1, [fp, #0x18]
    // 0x53917c: ldr             x2, [fp, #0x10]
    // 0x539180: r0 = call()
    //     0x539180: bl              #0x11722a4  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_single_month_filter_use_case.dart] _GetSingleMonthFilterUseCase::call
    // 0x539184: LeaveFrame
    //     0x539184: mov             SP, fp
    //     0x539188: ldp             fp, lr, [SP], #0x10
    // 0x53918c: ret
    //     0x53918c: ret             
    // 0x539190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x539190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539194: b               #0x539178
  }
  Future<UbpGraphInfoEntity> call(_GetSingleMonthFilterUseCase, DashboardFilterType) async {
    // ** addr: 0x11722a4, size: 0x200
    // 0x11722a4: EnterFrame
    //     0x11722a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11722a8: mov             fp, SP
    // 0x11722ac: AllocStack(0x60)
    //     0x11722ac: sub             SP, SP, #0x60
    // 0x11722b0: SetupParameters(_GetSingleMonthFilterUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11722b0: stur            NULL, [fp, #-8]
    //     0x11722b4: mov             x4, x1
    //     0x11722b8: mov             x3, x2
    //     0x11722bc: stur            x1, [fp, #-0x10]
    //     0x11722c0: stur            x2, [fp, #-0x18]
    // 0x11722c4: CheckStackOverflow
    //     0x11722c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11722c8: cmp             SP, x16
    //     0x11722cc: b.ls            #0x117249c
    // 0x11722d0: mov             x0, x3
    // 0x11722d4: r2 = Null
    //     0x11722d4: mov             x2, NULL
    // 0x11722d8: r1 = Null
    //     0x11722d8: mov             x1, NULL
    // 0x11722dc: r4 = 60
    //     0x11722dc: movz            x4, #0x3c
    // 0x11722e0: tbz             w0, #0, #0x11722ec
    // 0x11722e4: r4 = LoadClassIdInstr(r0)
    //     0x11722e4: ldur            x4, [x0, #-1]
    //     0x11722e8: ubfx            x4, x4, #0xc, #0x14
    // 0x11722ec: r17 = 20457
    //     0x11722ec: movz            x17, #0x4fe9
    // 0x11722f0: cmp             x4, x17
    // 0x11722f4: b.eq            #0x117230c
    // 0x11722f8: r8 = DashboardFilterType
    //     0x11722f8: add             x8, PP, #0x32, lsl #12  ; [pp+0x322d0] Type: DashboardFilterType
    //     0x11722fc: ldr             x8, [x8, #0x2d0]
    // 0x1172300: r3 = Null
    //     0x1172300: add             x3, PP, #0x32, lsl #12  ; [pp+0x322d8] Null
    //     0x1172304: ldr             x3, [x3, #0x2d8]
    // 0x1172308: r0 = DashboardFilterType()
    //     0x1172308: bl              #0x4963b0  ; IsType_DashboardFilterType_Stub
    // 0x117230c: InitAsync() -> Future<UbpGraphInfoEntity>
    //     0x117230c: add             x0, PP, #0x32, lsl #12  ; [pp+0x322e8] TypeArguments: <UbpGraphInfoEntity>
    //     0x1172310: ldr             x0, [x0, #0x2e8]
    //     0x1172314: bl              #0x1d29c  ; InitAsyncStub
    // 0x1172318: ldur            x0, [fp, #-0x10]
    // 0x117231c: r3 = LoadClassIdInstr(r0)
    //     0x117231c: ldur            x3, [x0, #-1]
    //     0x1172320: ubfx            x3, x3, #0xc, #0x14
    // 0x1172324: stur            x3, [fp, #-0x28]
    // 0x1172328: r17 = 12944
    //     0x1172328: movz            x17, #0x3290
    // 0x117232c: cmp             x3, x17
    // 0x1172330: b.ne            #0x117233c
    // 0x1172334: r4 = 5
    //     0x1172334: movz            x4, #0x5
    // 0x1172338: b               #0x1172340
    // 0x117233c: r4 = 4
    //     0x117233c: movz            x4, #0x4
    // 0x1172340: mov             x1, x0
    // 0x1172344: mov             x2, x4
    // 0x1172348: stur            x4, [fp, #-0x20]
    // 0x117234c: r0 = setSpending()
    //     0x117234c: bl              #0x1171f8c  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::setSpending
    // 0x1172350: ldur            x1, [fp, #-0x10]
    // 0x1172354: ldur            x2, [fp, #-0x20]
    // 0x1172358: r0 = getGraphBarList()
    //     0x1172358: bl              #0x1171244  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getGraphBarList
    // 0x117235c: ldur            x1, [fp, #-0x10]
    // 0x1172360: ldur            x2, [fp, #-0x20]
    // 0x1172364: stur            x0, [fp, #-0x18]
    // 0x1172368: r0 = getEmptyGraphBar()
    //     0x1172368: bl              #0x117280c  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getEmptyGraphBar
    // 0x117236c: ldur            x1, [fp, #-0x18]
    // 0x1172370: mov             x2, x0
    // 0x1172374: r0 = addAll()
    //     0x1172374: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1172378: ldur            x1, [fp, #-0x10]
    // 0x117237c: ldur            x2, [fp, #-0x18]
    // 0x1172380: r0 = setGraphBarColor()
    //     0x1172380: bl              #0x11727a4  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_single_month_filter_use_case.dart] _GetSingleMonthFilterUseCase::setGraphBarColor
    // 0x1172384: ldur            x0, [fp, #-0x28]
    // 0x1172388: r17 = 12944
    //     0x1172388: movz            x17, #0x3290
    // 0x117238c: cmp             x0, x17
    // 0x1172390: b.ne            #0x117239c
    // 0x1172394: r3 = 1
    //     0x1172394: movz            x3, #0x1
    // 0x1172398: b               #0x11723a0
    // 0x117239c: r3 = 0
    //     0x117239c: movz            x3, #0
    // 0x11723a0: ldur            x0, [fp, #-0x10]
    // 0x11723a4: mov             x1, x0
    // 0x11723a8: mov             x2, x3
    // 0x11723ac: stur            x3, [fp, #-0x28]
    // 0x11723b0: r0 = _updateSpending()
    //     0x11723b0: bl              #0x1172658  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_single_month_filter_use_case.dart] _GetSingleMonthFilterUseCase::_updateSpending
    // 0x11723b4: ldur            x1, [fp, #-0x10]
    // 0x11723b8: ldur            x2, [fp, #-0x28]
    // 0x11723bc: r0 = getCategoryInfoList()
    //     0x11723bc: bl              #0x1172520  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_single_month_filter_use_case.dart] _GetSingleMonthFilterUseCase::getCategoryInfoList
    // 0x11723c0: mov             x2, x0
    // 0x11723c4: ldur            x0, [fp, #-0x10]
    // 0x11723c8: stur            x2, [fp, #-0x38]
    // 0x11723cc: LoadField: d0 = r0->field_37
    //     0x11723cc: ldur            d0, [x0, #0x37]
    // 0x11723d0: stur            d0, [fp, #-0x60]
    // 0x11723d4: LoadField: d1 = r0->field_2f
    //     0x11723d4: ldur            d1, [x0, #0x2f]
    // 0x11723d8: stur            d1, [fp, #-0x58]
    // 0x11723dc: fcmp            d0, d1
    // 0x11723e0: b.ne            #0x11723f0
    // 0x11723e4: r4 = Instance_SpendingDirectionType
    //     0x11723e4: add             x4, PP, #0x32, lsl #12  ; [pp+0x322f0] Obj!SpendingDirectionType@1451c411
    //     0x11723e8: ldr             x4, [x4, #0x2f0]
    // 0x11723ec: b               #0x117240c
    // 0x11723f0: fcmp            d0, d1
    // 0x11723f4: b.le            #0x1172404
    // 0x11723f8: r4 = Instance_SpendingDirectionType
    //     0x11723f8: add             x4, PP, #0x32, lsl #12  ; [pp+0x322f8] Obj!SpendingDirectionType@1451c3f1
    //     0x11723fc: ldr             x4, [x4, #0x2f8]
    // 0x1172400: b               #0x117240c
    // 0x1172404: r4 = Instance_SpendingDirectionType
    //     0x1172404: add             x4, PP, #0x32, lsl #12  ; [pp+0x32300] Obj!SpendingDirectionType@1451c3d1
    //     0x1172408: ldr             x4, [x4, #0x300]
    // 0x117240c: ldur            x3, [fp, #-0x18]
    // 0x1172410: mov             x1, x0
    // 0x1172414: stur            x4, [fp, #-0x30]
    // 0x1172418: r0 = dashboardEntity()
    //     0x1172418: bl              #0x1171af8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::dashboardEntity
    // 0x117241c: LoadField: r3 = r0->field_f
    //     0x117241c: ldur            x3, [x0, #0xf]
    // 0x1172420: ldur            x1, [fp, #-0x10]
    // 0x1172424: ldur            x2, [fp, #-0x20]
    // 0x1172428: stur            x3, [fp, #-0x40]
    // 0x117242c: r0 = getConsumptionStatistics()
    //     0x117242c: bl              #0x11724a4  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_single_month_filter_use_case.dart] _GetSingleMonthFilterUseCase::getConsumptionStatistics
    // 0x1172430: stur            x0, [fp, #-0x48]
    // 0x1172434: r0 = UbpGraphSummaryEntity()
    //     0x1172434: bl              #0x1171a5c  ; AllocateUbpGraphSummaryEntityStub -> UbpGraphSummaryEntity (size=0x30)
    // 0x1172438: mov             x2, x0
    // 0x117243c: ldur            x0, [fp, #-0x30]
    // 0x1172440: stur            x2, [fp, #-0x50]
    // 0x1172444: StoreField: r2->field_7 = r0
    //     0x1172444: stur            x0, [x2, #7]
    // 0x1172448: ldur            d0, [fp, #-0x60]
    // 0x117244c: StoreField: r2->field_f = d0
    //     0x117244c: stur            d0, [x2, #0xf]
    // 0x1172450: ldur            d0, [fp, #-0x58]
    // 0x1172454: ArrayStore: r2[0] = d0  ; List_8
    //     0x1172454: stur            d0, [x2, #0x17]
    // 0x1172458: ldur            x0, [fp, #-0x40]
    // 0x117245c: StoreField: r2->field_1f = r0
    //     0x117245c: stur            x0, [x2, #0x1f]
    // 0x1172460: ldur            x0, [fp, #-0x48]
    // 0x1172464: StoreField: r2->field_27 = r0
    //     0x1172464: stur            x0, [x2, #0x27]
    // 0x1172468: ldur            x1, [fp, #-0x10]
    // 0x117246c: r0 = getGraphRangeList()
    //     0x117246c: bl              #0x11717c8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getGraphRangeList
    // 0x1172470: stur            x0, [fp, #-0x10]
    // 0x1172474: r0 = UbpGraphInfoEntity()
    //     0x1172474: bl              #0x1170cc4  ; AllocateUbpGraphInfoEntityStub -> UbpGraphInfoEntity (size=0x28)
    // 0x1172478: ldur            x1, [fp, #-0x50]
    // 0x117247c: StoreField: r0->field_f = r1
    //     0x117247c: stur            x1, [x0, #0xf]
    // 0x1172480: ldur            x1, [fp, #-0x10]
    // 0x1172484: StoreField: r0->field_7 = r1
    //     0x1172484: stur            x1, [x0, #7]
    // 0x1172488: ldur            x1, [fp, #-0x18]
    // 0x117248c: ArrayStore: r0[0] = r1  ; List_8
    //     0x117248c: stur            x1, [x0, #0x17]
    // 0x1172490: ldur            x1, [fp, #-0x38]
    // 0x1172494: StoreField: r0->field_1f = r1
    //     0x1172494: stur            x1, [x0, #0x1f]
    // 0x1172498: r0 = ReturnAsyncNotFuture()
    //     0x1172498: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x117249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117249c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11724a0: b               #0x11722d0
  }
  _ getConsumptionStatistics(/* No info */) {
    // ** addr: 0x11724a4, size: 0x7c
    // 0x11724a4: EnterFrame
    //     0x11724a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11724a8: mov             fp, SP
    // 0x11724ac: AllocStack(0x10)
    //     0x11724ac: sub             SP, SP, #0x10
    // 0x11724b0: d0 = 0.000000
    //     0x11724b0: eor             v0.16b, v0.16b, v0.16b
    // 0x11724b4: LoadField: d1 = r1->field_37
    //     0x11724b4: ldur            d1, [x1, #0x37]
    // 0x11724b8: stur            d1, [fp, #-0x10]
    // 0x11724bc: LoadField: d2 = r1->field_2f
    //     0x11724bc: ldur            d2, [x1, #0x2f]
    // 0x11724c0: fcmp            d2, d0
    // 0x11724c4: b.ne            #0x11724d8
    // 0x11724c8: fcmp            d1, d0
    // 0x11724cc: b.ne            #0x11724d8
    // 0x11724d0: d0 = 0.000000
    //     0x11724d0: eor             v0.16b, v0.16b, v0.16b
    // 0x11724d4: b               #0x11724fc
    // 0x11724d8: fcmp            d2, d0
    // 0x11724dc: b.ne            #0x11724e8
    // 0x11724e0: d0 = 100.000000
    //     0x11724e0: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x11724e4: b               #0x11724fc
    // 0x11724e8: d0 = 100.000000
    //     0x11724e8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x11724ec: fdiv            d3, d1, d2
    // 0x11724f0: fmul            d2, d3, d0
    // 0x11724f4: fsub            d3, d2, d0
    // 0x11724f8: mov             v0.16b, v3.16b
    // 0x11724fc: stur            d0, [fp, #-8]
    // 0x1172500: r0 = ConsumptionStatisticsEntity()
    //     0x1172500: bl              #0x1171aec  ; AllocateConsumptionStatisticsEntityStub -> ConsumptionStatisticsEntity (size=0x18)
    // 0x1172504: ldur            d0, [fp, #-0x10]
    // 0x1172508: StoreField: r0->field_7 = d0
    //     0x1172508: stur            d0, [x0, #7]
    // 0x117250c: ldur            d0, [fp, #-8]
    // 0x1172510: StoreField: r0->field_f = d0
    //     0x1172510: stur            d0, [x0, #0xf]
    // 0x1172514: LeaveFrame
    //     0x1172514: mov             SP, fp
    //     0x1172518: ldp             fp, lr, [SP], #0x10
    // 0x117251c: ret
    //     0x117251c: ret             
  }
  _ getCategoryInfoList(/* No info */) {
    // ** addr: 0x1172520, size: 0x138
    // 0x1172520: EnterFrame
    //     0x1172520: stp             fp, lr, [SP, #-0x10]!
    //     0x1172524: mov             fp, SP
    // 0x1172528: AllocStack(0x40)
    //     0x1172528: sub             SP, SP, #0x40
    // 0x117252c: SetupParameters(_GetSingleMonthFilterUseCase this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x117252c: mov             x0, x1
    //     0x1172530: stur            x1, [fp, #-8]
    //     0x1172534: mov             x1, x2
    //     0x1172538: stur            x2, [fp, #-0x10]
    // 0x117253c: CheckStackOverflow
    //     0x117253c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172540: cmp             SP, x16
    //     0x1172544: b.ls            #0x1172644
    // 0x1172548: r16 = <String, UbpCategoryInfoEntity>
    //     0x1172548: add             x16, PP, #0x32, lsl #12  ; [pp+0x32360] TypeArguments: <String, UbpCategoryInfoEntity>
    //     0x117254c: ldr             x16, [x16, #0x360]
    // 0x1172550: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1172554: stp             lr, x16, [SP]
    // 0x1172558: r0 = Map._fromLiteral()
    //     0x1172558: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x117255c: ldur            x1, [fp, #-8]
    // 0x1172560: stur            x0, [fp, #-0x18]
    // 0x1172564: r0 = dashboardEntity()
    //     0x1172564: bl              #0x1171af8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::dashboardEntity
    // 0x1172568: LoadField: r2 = r0->field_7
    //     0x1172568: ldur            x2, [x0, #7]
    // 0x117256c: LoadField: r0 = r2->field_f
    //     0x117256c: ldur            x0, [x2, #0xf]
    // 0x1172570: asr             x1, x0, #1
    // 0x1172574: mov             x0, x1
    // 0x1172578: ldur            x1, [fp, #-0x10]
    // 0x117257c: cmp             x1, x0
    // 0x1172580: b.hs            #0x117264c
    // 0x1172584: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1172584: ldur            x0, [x2, #0x17]
    // 0x1172588: ldur            x1, [fp, #-0x10]
    // 0x117258c: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x117258c: add             x16, x0, x1, lsl #3
    //     0x1172590: ldur            x2, [x16, #0x17]
    // 0x1172594: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1172594: ldur            x0, [x2, #0x17]
    // 0x1172598: stur            x0, [fp, #-0x28]
    // 0x117259c: LoadField: d1 = r2->field_7
    //     0x117259c: ldur            d1, [x2, #7]
    // 0x11725a0: stur            d1, [fp, #-0x30]
    // 0x11725a4: r5 = 0
    //     0x11725a4: movz            x5, #0
    // 0x11725a8: ldur            x4, [fp, #-0x18]
    // 0x11725ac: stur            x5, [fp, #-0x10]
    // 0x11725b0: CheckStackOverflow
    //     0x11725b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11725b4: cmp             SP, x16
    //     0x11725b8: b.ls            #0x1172650
    // 0x11725bc: LoadField: r1 = r0->field_f
    //     0x11725bc: ldur            x1, [x0, #0xf]
    // 0x11725c0: asr             x2, x1, #1
    // 0x11725c4: cmp             x5, x2
    // 0x11725c8: b.ge            #0x117262c
    // 0x11725cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11725cc: ldur            x1, [x0, #0x17]
    // 0x11725d0: ArrayLoad: r2 = r1[r5]  ; List_8
    //     0x11725d0: add             x16, x1, x5, lsl #3
    //     0x11725d4: ldur            x2, [x16, #0x17]
    // 0x11725d8: LoadField: r6 = r2->field_1f
    //     0x11725d8: ldur            x6, [x2, #0x1f]
    // 0x11725dc: ldur            x1, [fp, #-8]
    // 0x11725e0: mov             x3, x4
    // 0x11725e4: mov             v0.16b, v1.16b
    // 0x11725e8: stur            x6, [fp, #-0x20]
    // 0x11725ec: r0 = getCategoryInfo()
    //     0x11725ec: bl              #0x1170fb0  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getCategoryInfo
    // 0x11725f0: ldur            x4, [fp, #-0x18]
    // 0x11725f4: r1 = LoadClassIdInstr(r4)
    //     0x11725f4: ldur            x1, [x4, #-1]
    //     0x11725f8: ubfx            x1, x1, #0xc, #0x14
    // 0x11725fc: mov             x3, x0
    // 0x1172600: mov             x0, x1
    // 0x1172604: mov             x1, x4
    // 0x1172608: ldur            x2, [fp, #-0x20]
    // 0x117260c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x117260c: sub             lr, x0, #0xfff
    //     0x1172610: ldr             lr, [x21, lr, lsl #3]
    //     0x1172614: blr             lr
    // 0x1172618: ldur            x0, [fp, #-0x10]
    // 0x117261c: add             x5, x0, #1
    // 0x1172620: ldur            x0, [fp, #-0x28]
    // 0x1172624: ldur            d1, [fp, #-0x30]
    // 0x1172628: b               #0x11725a8
    // 0x117262c: ldur            x1, [fp, #-8]
    // 0x1172630: ldur            x2, [fp, #-0x18]
    // 0x1172634: r0 = getSortedCategoryList()
    //     0x1172634: bl              #0x1170e9c  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getSortedCategoryList
    // 0x1172638: LeaveFrame
    //     0x1172638: mov             SP, fp
    //     0x117263c: ldp             fp, lr, [SP], #0x10
    // 0x1172640: ret
    //     0x1172640: ret             
    // 0x1172644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172648: b               #0x1172548
    // 0x117264c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117264c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1172650: r0 = StackOverflowSharedWithFPURegs()
    //     0x1172650: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1172654: b               #0x11725bc
  }
  _ _updateSpending(/* No info */) {
    // ** addr: 0x1172658, size: 0x14c
    // 0x1172658: EnterFrame
    //     0x1172658: stp             fp, lr, [SP, #-0x10]!
    //     0x117265c: mov             fp, SP
    // 0x1172660: AllocStack(0x10)
    //     0x1172660: sub             SP, SP, #0x10
    // 0x1172664: SetupParameters(_GetSingleMonthFilterUseCase this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1172664: mov             x0, x2
    //     0x1172668: stur            x2, [fp, #-0x10]
    //     0x117266c: mov             x2, x1
    //     0x1172670: stur            x1, [fp, #-8]
    // 0x1172674: CheckStackOverflow
    //     0x1172674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172678: cmp             SP, x16
    //     0x117267c: b.ls            #0x1172784
    // 0x1172680: StoreField: r2->field_37 = rZR
    //     0x1172680: stur            xzr, [x2, #0x37]
    // 0x1172684: StoreField: r2->field_2f = rZR
    //     0x1172684: stur            xzr, [x2, #0x2f]
    // 0x1172688: mov             x1, x2
    // 0x117268c: r0 = dashboardEntity()
    //     0x117268c: bl              #0x1171af8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::dashboardEntity
    // 0x1172690: LoadField: r2 = r0->field_7
    //     0x1172690: ldur            x2, [x0, #7]
    // 0x1172694: LoadField: r3 = r2->field_f
    //     0x1172694: ldur            x3, [x2, #0xf]
    // 0x1172698: asr             x4, x3, #1
    // 0x117269c: mov             x0, x4
    // 0x11726a0: ldur            x1, [fp, #-0x10]
    // 0x11726a4: cmp             x1, x0
    // 0x11726a8: b.hs            #0x117278c
    // 0x11726ac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11726ac: ldur            x3, [x2, #0x17]
    // 0x11726b0: ldur            x2, [fp, #-0x10]
    // 0x11726b4: ArrayLoad: r5 = r3[r2]  ; List_8
    //     0x11726b4: add             x16, x3, x2, lsl #3
    //     0x11726b8: ldur            x5, [x16, #0x17]
    // 0x11726bc: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x11726bc: ldur            x6, [x5, #0x17]
    // 0x11726c0: LoadField: r5 = r6->field_f
    //     0x11726c0: ldur            x5, [x6, #0xf]
    // 0x11726c4: asr             x7, x5, #1
    // 0x11726c8: ArrayLoad: r5 = r6[0]  ; List_8
    //     0x11726c8: ldur            x5, [x6, #0x17]
    // 0x11726cc: ldur            x6, [fp, #-8]
    // 0x11726d0: r8 = 0
    //     0x11726d0: movz            x8, #0
    // 0x11726d4: CheckStackOverflow
    //     0x11726d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11726d8: cmp             SP, x16
    //     0x11726dc: b.ls            #0x1172790
    // 0x11726e0: cmp             x8, x7
    // 0x11726e4: b.ge            #0x117270c
    // 0x11726e8: ArrayLoad: r9 = r5[r8]  ; List_8
    //     0x11726e8: add             x16, x5, x8, lsl #3
    //     0x11726ec: ldur            x9, [x16, #0x17]
    // 0x11726f0: LoadField: d0 = r6->field_37
    //     0x11726f0: ldur            d0, [x6, #0x37]
    // 0x11726f4: LoadField: d1 = r9->field_7
    //     0x11726f4: ldur            d1, [x9, #7]
    // 0x11726f8: fadd            d2, d0, d1
    // 0x11726fc: StoreField: r6->field_37 = d2
    //     0x11726fc: stur            d2, [x6, #0x37]
    // 0x1172700: add             x0, x8, #1
    // 0x1172704: mov             x8, x0
    // 0x1172708: b               #0x11726d4
    // 0x117270c: add             x5, x2, #1
    // 0x1172710: mov             x0, x4
    // 0x1172714: mov             x1, x5
    // 0x1172718: cmp             x1, x0
    // 0x117271c: b.hs            #0x1172798
    // 0x1172720: ArrayLoad: r1 = r3[r5]  ; List_8
    //     0x1172720: add             x16, x3, x5, lsl #3
    //     0x1172724: ldur            x1, [x16, #0x17]
    // 0x1172728: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1172728: ldur            x2, [x1, #0x17]
    // 0x117272c: LoadField: r1 = r2->field_f
    //     0x117272c: ldur            x1, [x2, #0xf]
    // 0x1172730: asr             x3, x1, #1
    // 0x1172734: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1172734: ldur            x1, [x2, #0x17]
    // 0x1172738: r2 = 0
    //     0x1172738: movz            x2, #0
    // 0x117273c: CheckStackOverflow
    //     0x117273c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172740: cmp             SP, x16
    //     0x1172744: b.ls            #0x117279c
    // 0x1172748: cmp             x2, x3
    // 0x117274c: b.ge            #0x1172774
    // 0x1172750: ArrayLoad: r4 = r1[r2]  ; List_8
    //     0x1172750: add             x16, x1, x2, lsl #3
    //     0x1172754: ldur            x4, [x16, #0x17]
    // 0x1172758: LoadField: d0 = r6->field_2f
    //     0x1172758: ldur            d0, [x6, #0x2f]
    // 0x117275c: LoadField: d1 = r4->field_7
    //     0x117275c: ldur            d1, [x4, #7]
    // 0x1172760: fadd            d2, d0, d1
    // 0x1172764: StoreField: r6->field_2f = d2
    //     0x1172764: stur            d2, [x6, #0x2f]
    // 0x1172768: add             x0, x2, #1
    // 0x117276c: mov             x2, x0
    // 0x1172770: b               #0x117273c
    // 0x1172774: r0 = Null
    //     0x1172774: mov             x0, NULL
    // 0x1172778: LeaveFrame
    //     0x1172778: mov             SP, fp
    //     0x117277c: ldp             fp, lr, [SP], #0x10
    // 0x1172780: ret
    //     0x1172780: ret             
    // 0x1172784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172788: b               #0x1172680
    // 0x117278c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117278c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1172790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172794: b               #0x11726e0
    // 0x1172798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1172798: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x117279c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117279c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11727a0: b               #0x1172748
  }
  _ setGraphBarColor(/* No info */) {
    // ** addr: 0x11727a4, size: 0x68
    // 0x11727a4: LoadField: r1 = r2->field_f
    //     0x11727a4: ldur            x1, [x2, #0xf]
    // 0x11727a8: asr             x3, x1, #1
    // 0x11727ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11727ac: ldur            x1, [x2, #0x17]
    // 0x11727b0: r4 = 0
    //     0x11727b0: movz            x4, #0
    // 0x11727b4: r2 = false
    //     0x11727b4: add             x2, NULL, #0x30  ; false
    // 0x11727b8: CheckStackOverflow
    //     0x11727b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11727bc: cmp             SP, x16
    //     0x11727c0: b.ls            #0x11727f4
    // 0x11727c4: cmp             x4, x3
    // 0x11727c8: b.ge            #0x11727ec
    // 0x11727cc: cmp             x4, #3
    // 0x11727d0: b.eq            #0x11727e0
    // 0x11727d4: ArrayLoad: r5 = r1[r4]  ; List_8
    //     0x11727d4: add             x16, x1, x4, lsl #3
    //     0x11727d8: ldur            x5, [x16, #0x17]
    // 0x11727dc: StoreField: r5->field_1f = r2
    //     0x11727dc: stur            x2, [x5, #0x1f]
    // 0x11727e0: add             x0, x4, #1
    // 0x11727e4: mov             x4, x0
    // 0x11727e8: b               #0x11727b8
    // 0x11727ec: r0 = Null
    //     0x11727ec: mov             x0, NULL
    // 0x11727f0: ret
    //     0x11727f0: ret             
    // 0x11727f4: EnterFrame
    //     0x11727f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11727f8: mov             fp, SP
    // 0x11727fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11727fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172800: LeaveFrame
    //     0x1172800: mov             SP, fp
    //     0x1172804: ldp             fp, lr, [SP], #0x10
    // 0x1172808: b               #0x11727c4
  }
}

// class id: 12944, size: 0x40, field offset: 0x40
class GetLastMonthFilterUseCase extends _GetSingleMonthFilterUseCase {
}

// class id: 12945, size: 0x40, field offset: 0x40
class GetCurrentMonthFilterUseCase extends _GetSingleMonthFilterUseCase {
}
