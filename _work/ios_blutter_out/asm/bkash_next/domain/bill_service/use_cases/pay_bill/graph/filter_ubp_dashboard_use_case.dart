// lib: , url: package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart

// class id: 1049392, size: 0x8
class :: {
}

// class id: 12942, size: 0x40, field offset: 0x8
abstract class FilterUbpDashboardUseCase extends Object
    implements BaseUseCase<X0, X1> {

  _ call(/* No info */) async {
    // ** addr: 0x1170b80, size: 0x144
    // 0x1170b80: EnterFrame
    //     0x1170b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1170b84: mov             fp, SP
    // 0x1170b88: AllocStack(0x48)
    //     0x1170b88: sub             SP, SP, #0x48
    // 0x1170b8c: SetupParameters(FilterUbpDashboardUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1170b8c: stur            NULL, [fp, #-8]
    //     0x1170b90: stur            x1, [fp, #-0x10]
    //     0x1170b94: stur            x2, [fp, #-0x18]
    // 0x1170b98: CheckStackOverflow
    //     0x1170b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170b9c: cmp             SP, x16
    //     0x1170ba0: b.ls            #0x1170cbc
    // 0x1170ba4: InitAsync() -> Future<UbpGraphInfoEntity>
    //     0x1170ba4: add             x0, PP, #0x32, lsl #12  ; [pp+0x322e8] TypeArguments: <UbpGraphInfoEntity>
    //     0x1170ba8: ldr             x0, [x0, #0x2e8]
    //     0x1170bac: bl              #0x1d29c  ; InitAsyncStub
    // 0x1170bb0: ldur            x1, [fp, #-0x10]
    // 0x1170bb4: ldur            x2, [fp, #-0x18]
    // 0x1170bb8: r0 = getMonthCount()
    //     0x1170bb8: bl              #0x1172a18  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getMonthCount
    // 0x1170bbc: ldur            x1, [fp, #-0x10]
    // 0x1170bc0: mov             x2, x0
    // 0x1170bc4: stur            x0, [fp, #-0x20]
    // 0x1170bc8: r0 = setSpending()
    //     0x1170bc8: bl              #0x1171f8c  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::setSpending
    // 0x1170bcc: ldur            x0, [fp, #-0x10]
    // 0x1170bd0: LoadField: d0 = r0->field_37
    //     0x1170bd0: ldur            d0, [x0, #0x37]
    // 0x1170bd4: stur            d0, [fp, #-0x48]
    // 0x1170bd8: LoadField: d1 = r0->field_2f
    //     0x1170bd8: ldur            d1, [x0, #0x2f]
    // 0x1170bdc: stur            d1, [fp, #-0x40]
    // 0x1170be0: fcmp            d0, d1
    // 0x1170be4: b.ne            #0x1170bf4
    // 0x1170be8: r2 = Instance_SpendingDirectionType
    //     0x1170be8: add             x2, PP, #0x32, lsl #12  ; [pp+0x322f0] Obj!SpendingDirectionType@1451c411
    //     0x1170bec: ldr             x2, [x2, #0x2f0]
    // 0x1170bf0: b               #0x1170c10
    // 0x1170bf4: fcmp            d0, d1
    // 0x1170bf8: b.le            #0x1170c08
    // 0x1170bfc: r2 = Instance_SpendingDirectionType
    //     0x1170bfc: add             x2, PP, #0x32, lsl #12  ; [pp+0x322f8] Obj!SpendingDirectionType@1451c3f1
    //     0x1170c00: ldr             x2, [x2, #0x2f8]
    // 0x1170c04: b               #0x1170c10
    // 0x1170c08: r2 = Instance_SpendingDirectionType
    //     0x1170c08: add             x2, PP, #0x32, lsl #12  ; [pp+0x32300] Obj!SpendingDirectionType@1451c3d1
    //     0x1170c0c: ldr             x2, [x2, #0x300]
    // 0x1170c10: mov             x1, x0
    // 0x1170c14: stur            x2, [fp, #-0x18]
    // 0x1170c18: r0 = dashboardEntity()
    //     0x1170c18: bl              #0x1171af8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::dashboardEntity
    // 0x1170c1c: LoadField: r3 = r0->field_f
    //     0x1170c1c: ldur            x3, [x0, #0xf]
    // 0x1170c20: ldur            x1, [fp, #-0x10]
    // 0x1170c24: ldur            x2, [fp, #-0x20]
    // 0x1170c28: stur            x3, [fp, #-0x28]
    // 0x1170c2c: r0 = getConsumptionStatistics()
    //     0x1170c2c: bl              #0x1171a68  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getConsumptionStatistics
    // 0x1170c30: stur            x0, [fp, #-0x30]
    // 0x1170c34: r0 = UbpGraphSummaryEntity()
    //     0x1170c34: bl              #0x1171a5c  ; AllocateUbpGraphSummaryEntityStub -> UbpGraphSummaryEntity (size=0x30)
    // 0x1170c38: mov             x2, x0
    // 0x1170c3c: ldur            x0, [fp, #-0x18]
    // 0x1170c40: stur            x2, [fp, #-0x38]
    // 0x1170c44: StoreField: r2->field_7 = r0
    //     0x1170c44: stur            x0, [x2, #7]
    // 0x1170c48: ldur            d0, [fp, #-0x48]
    // 0x1170c4c: StoreField: r2->field_f = d0
    //     0x1170c4c: stur            d0, [x2, #0xf]
    // 0x1170c50: ldur            d0, [fp, #-0x40]
    // 0x1170c54: ArrayStore: r2[0] = d0  ; List_8
    //     0x1170c54: stur            d0, [x2, #0x17]
    // 0x1170c58: ldur            x0, [fp, #-0x28]
    // 0x1170c5c: StoreField: r2->field_1f = r0
    //     0x1170c5c: stur            x0, [x2, #0x1f]
    // 0x1170c60: ldur            x0, [fp, #-0x30]
    // 0x1170c64: StoreField: r2->field_27 = r0
    //     0x1170c64: stur            x0, [x2, #0x27]
    // 0x1170c68: ldur            x1, [fp, #-0x10]
    // 0x1170c6c: r0 = getGraphRangeList()
    //     0x1170c6c: bl              #0x11717c8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getGraphRangeList
    // 0x1170c70: ldur            x1, [fp, #-0x10]
    // 0x1170c74: ldur            x2, [fp, #-0x20]
    // 0x1170c78: stur            x0, [fp, #-0x18]
    // 0x1170c7c: r0 = getGraphBarList()
    //     0x1170c7c: bl              #0x1171244  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getGraphBarList
    // 0x1170c80: ldur            x1, [fp, #-0x10]
    // 0x1170c84: ldur            x2, [fp, #-0x20]
    // 0x1170c88: stur            x0, [fp, #-0x10]
    // 0x1170c8c: r0 = getCategoryInfoList()
    //     0x1170c8c: bl              #0x1170cd0  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getCategoryInfoList
    // 0x1170c90: stur            x0, [fp, #-0x28]
    // 0x1170c94: r0 = UbpGraphInfoEntity()
    //     0x1170c94: bl              #0x1170cc4  ; AllocateUbpGraphInfoEntityStub -> UbpGraphInfoEntity (size=0x28)
    // 0x1170c98: ldur            x1, [fp, #-0x38]
    // 0x1170c9c: StoreField: r0->field_f = r1
    //     0x1170c9c: stur            x1, [x0, #0xf]
    // 0x1170ca0: ldur            x1, [fp, #-0x18]
    // 0x1170ca4: StoreField: r0->field_7 = r1
    //     0x1170ca4: stur            x1, [x0, #7]
    // 0x1170ca8: ldur            x1, [fp, #-0x10]
    // 0x1170cac: ArrayStore: r0[0] = r1  ; List_8
    //     0x1170cac: stur            x1, [x0, #0x17]
    // 0x1170cb0: ldur            x1, [fp, #-0x28]
    // 0x1170cb4: StoreField: r0->field_1f = r1
    //     0x1170cb4: stur            x1, [x0, #0x1f]
    // 0x1170cb8: r0 = ReturnAsyncNotFuture()
    //     0x1170cb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1170cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170cc0: b               #0x1170ba4
  }
  _ getCategoryInfoList(/* No info */) {
    // ** addr: 0x1170cd0, size: 0x168
    // 0x1170cd0: EnterFrame
    //     0x1170cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1170cd4: mov             fp, SP
    // 0x1170cd8: AllocStack(0x48)
    //     0x1170cd8: sub             SP, SP, #0x48
    // 0x1170cdc: SetupParameters(FilterUbpDashboardUseCase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1170cdc: stur            x1, [fp, #-8]
    //     0x1170ce0: stur            x2, [fp, #-0x10]
    // 0x1170ce4: CheckStackOverflow
    //     0x1170ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170ce8: cmp             SP, x16
    //     0x1170cec: b.ls            #0x1170e1c
    // 0x1170cf0: r16 = <String, UbpCategoryInfoEntity>
    //     0x1170cf0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32360] TypeArguments: <String, UbpCategoryInfoEntity>
    //     0x1170cf4: ldr             x16, [x16, #0x360]
    // 0x1170cf8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1170cfc: stp             lr, x16, [SP]
    // 0x1170d00: r0 = Map._fromLiteral()
    //     0x1170d00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1170d04: stur            x0, [fp, #-0x20]
    // 0x1170d08: r4 = 0
    //     0x1170d08: movz            x4, #0
    // 0x1170d0c: ldur            x3, [fp, #-8]
    // 0x1170d10: ldur            x2, [fp, #-0x10]
    // 0x1170d14: stur            x4, [fp, #-0x18]
    // 0x1170d18: CheckStackOverflow
    //     0x1170d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170d1c: cmp             SP, x16
    //     0x1170d20: b.ls            #0x1170e24
    // 0x1170d24: cmp             x4, x2
    // 0x1170d28: b.ge            #0x1170e04
    // 0x1170d2c: mov             x1, x3
    // 0x1170d30: r0 = dashboardEntity()
    //     0x1170d30: bl              #0x1171af8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::dashboardEntity
    // 0x1170d34: LoadField: r2 = r0->field_7
    //     0x1170d34: ldur            x2, [x0, #7]
    // 0x1170d38: LoadField: r0 = r2->field_f
    //     0x1170d38: ldur            x0, [x2, #0xf]
    // 0x1170d3c: asr             x1, x0, #1
    // 0x1170d40: mov             x0, x1
    // 0x1170d44: ldur            x1, [fp, #-0x18]
    // 0x1170d48: cmp             x1, x0
    // 0x1170d4c: b.hs            #0x1170e2c
    // 0x1170d50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1170d50: ldur            x0, [x2, #0x17]
    // 0x1170d54: ldur            x4, [fp, #-0x18]
    // 0x1170d58: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1170d58: add             x16, x0, x4, lsl #3
    //     0x1170d5c: ldur            x1, [x16, #0x17]
    // 0x1170d60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1170d60: ldur            x0, [x1, #0x17]
    // 0x1170d64: stur            x0, [fp, #-0x38]
    // 0x1170d68: r7 = 0
    //     0x1170d68: movz            x7, #0
    // 0x1170d6c: ldur            x6, [fp, #-8]
    // 0x1170d70: ldur            x5, [fp, #-0x20]
    // 0x1170d74: stur            x7, [fp, #-0x30]
    // 0x1170d78: CheckStackOverflow
    //     0x1170d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170d7c: cmp             SP, x16
    //     0x1170d80: b.ls            #0x1170e30
    // 0x1170d84: LoadField: r1 = r0->field_f
    //     0x1170d84: ldur            x1, [x0, #0xf]
    // 0x1170d88: asr             x2, x1, #1
    // 0x1170d8c: cmp             x7, x2
    // 0x1170d90: b.ge            #0x1170df4
    // 0x1170d94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1170d94: ldur            x1, [x0, #0x17]
    // 0x1170d98: ArrayLoad: r2 = r1[r7]  ; List_8
    //     0x1170d98: add             x16, x1, x7, lsl #3
    //     0x1170d9c: ldur            x2, [x16, #0x17]
    // 0x1170da0: LoadField: r8 = r2->field_1f
    //     0x1170da0: ldur            x8, [x2, #0x1f]
    // 0x1170da4: stur            x8, [fp, #-0x28]
    // 0x1170da8: LoadField: d0 = r6->field_37
    //     0x1170da8: ldur            d0, [x6, #0x37]
    // 0x1170dac: mov             x1, x6
    // 0x1170db0: mov             x3, x5
    // 0x1170db4: r0 = getCategoryInfo()
    //     0x1170db4: bl              #0x1170fb0  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getCategoryInfo
    // 0x1170db8: ldur            x4, [fp, #-0x20]
    // 0x1170dbc: r1 = LoadClassIdInstr(r4)
    //     0x1170dbc: ldur            x1, [x4, #-1]
    //     0x1170dc0: ubfx            x1, x1, #0xc, #0x14
    // 0x1170dc4: mov             x3, x0
    // 0x1170dc8: mov             x0, x1
    // 0x1170dcc: mov             x1, x4
    // 0x1170dd0: ldur            x2, [fp, #-0x28]
    // 0x1170dd4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1170dd4: sub             lr, x0, #0xfff
    //     0x1170dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1170ddc: blr             lr
    // 0x1170de0: ldur            x0, [fp, #-0x30]
    // 0x1170de4: add             x7, x0, #1
    // 0x1170de8: ldur            x4, [fp, #-0x18]
    // 0x1170dec: ldur            x0, [fp, #-0x38]
    // 0x1170df0: b               #0x1170d6c
    // 0x1170df4: mov             x0, x4
    // 0x1170df8: add             x4, x0, #1
    // 0x1170dfc: ldur            x0, [fp, #-0x20]
    // 0x1170e00: b               #0x1170d0c
    // 0x1170e04: ldur            x1, [fp, #-8]
    // 0x1170e08: ldur            x2, [fp, #-0x20]
    // 0x1170e0c: r0 = getSortedCategoryList()
    //     0x1170e0c: bl              #0x1170e9c  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getSortedCategoryList
    // 0x1170e10: LeaveFrame
    //     0x1170e10: mov             SP, fp
    //     0x1170e14: ldp             fp, lr, [SP], #0x10
    // 0x1170e18: ret
    //     0x1170e18: ret             
    // 0x1170e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170e20: b               #0x1170cf0
    // 0x1170e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170e28: b               #0x1170d24
    // 0x1170e2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1170e2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1170e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170e34: b               #0x1170d84
  }
  _ getMonthDataAt(/* No info */) {
    // ** addr: 0x1170e38, size: 0x64
    // 0x1170e38: EnterFrame
    //     0x1170e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1170e3c: mov             fp, SP
    // 0x1170e40: AllocStack(0x8)
    //     0x1170e40: sub             SP, SP, #8
    // 0x1170e44: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1170e44: mov             x0, x2
    //     0x1170e48: stur            x2, [fp, #-8]
    // 0x1170e4c: CheckStackOverflow
    //     0x1170e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170e50: cmp             SP, x16
    //     0x1170e54: b.ls            #0x1170e90
    // 0x1170e58: r0 = dashboardEntity()
    //     0x1170e58: bl              #0x1171af8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::dashboardEntity
    // 0x1170e5c: LoadField: r2 = r0->field_7
    //     0x1170e5c: ldur            x2, [x0, #7]
    // 0x1170e60: LoadField: r3 = r2->field_f
    //     0x1170e60: ldur            x3, [x2, #0xf]
    // 0x1170e64: asr             x0, x3, #1
    // 0x1170e68: ldur            x1, [fp, #-8]
    // 0x1170e6c: cmp             x1, x0
    // 0x1170e70: b.hs            #0x1170e98
    // 0x1170e74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1170e74: ldur            x1, [x2, #0x17]
    // 0x1170e78: ldur            x2, [fp, #-8]
    // 0x1170e7c: ArrayLoad: r0 = r1[r2]  ; List_8
    //     0x1170e7c: add             x16, x1, x2, lsl #3
    //     0x1170e80: ldur            x0, [x16, #0x17]
    // 0x1170e84: LeaveFrame
    //     0x1170e84: mov             SP, fp
    //     0x1170e88: ldp             fp, lr, [SP], #0x10
    // 0x1170e8c: ret
    //     0x1170e8c: ret             
    // 0x1170e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170e94: b               #0x1170e58
    // 0x1170e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1170e98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getSortedCategoryList(/* No info */) {
    // ** addr: 0x1170e9c, size: 0xa4
    // 0x1170e9c: EnterFrame
    //     0x1170e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1170ea0: mov             fp, SP
    // 0x1170ea4: AllocStack(0x18)
    //     0x1170ea4: sub             SP, SP, #0x18
    // 0x1170ea8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1170ea8: mov             x0, x2
    //     0x1170eac: stur            x2, [fp, #-8]
    // 0x1170eb0: CheckStackOverflow
    //     0x1170eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170eb4: cmp             SP, x16
    //     0x1170eb8: b.ls            #0x1170f38
    // 0x1170ebc: LoadField: r2 = r0->field_7
    //     0x1170ebc: ldur            x2, [x0, #7]
    // 0x1170ec0: r1 = Null
    //     0x1170ec0: mov             x1, NULL
    // 0x1170ec4: r3 = <X1>
    //     0x1170ec4: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x1170ec8: r0 = Null
    //     0x1170ec8: mov             x0, NULL
    // 0x1170ecc: cmp             x2, x0
    // 0x1170ed0: b.eq            #0x1170ee0
    // 0x1170ed4: r30 = InstantiateTypeArgumentsStub
    //     0x1170ed4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1170ed8: LoadField: r30 = r30->field_7
    //     0x1170ed8: ldur            lr, [lr, #7]
    // 0x1170edc: blr             lr
    // 0x1170ee0: mov             x1, x0
    // 0x1170ee4: stur            x0, [fp, #-0x10]
    // 0x1170ee8: r0 = _CompactValuesIterable()
    //     0x1170ee8: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x1170eec: mov             x1, x0
    // 0x1170ef0: ldur            x0, [fp, #-8]
    // 0x1170ef4: StoreField: r1->field_f = r0
    //     0x1170ef4: stur            x0, [x1, #0xf]
    // 0x1170ef8: mov             x2, x1
    // 0x1170efc: ldur            x1, [fp, #-0x10]
    // 0x1170f00: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x1170f00: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1170f04: r1 = Function '<anonymous closure>':.
    //     0x1170f04: add             x1, PP, #0x32, lsl #12  ; [pp+0x32368] AnonymousClosure: (0x1170f40), in [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getSortedCategoryList (0x1170e9c)
    //     0x1170f08: ldr             x1, [x1, #0x368]
    // 0x1170f0c: r2 = Null
    //     0x1170f0c: mov             x2, NULL
    // 0x1170f10: stur            x0, [fp, #-8]
    // 0x1170f14: r0 = AllocateClosure()
    //     0x1170f14: bl              #0x136e268  ; AllocateClosureStub
    // 0x1170f18: str             x0, [SP]
    // 0x1170f1c: ldur            x1, [fp, #-8]
    // 0x1170f20: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1170f20: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1170f24: r0 = sort()
    //     0x1170f24: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1170f28: ldur            x0, [fp, #-8]
    // 0x1170f2c: LeaveFrame
    //     0x1170f2c: mov             SP, fp
    //     0x1170f30: ldp             fp, lr, [SP], #0x10
    // 0x1170f34: ret
    //     0x1170f34: ret             
    // 0x1170f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170f3c: b               #0x1170ebc
  }
  [closure] int <anonymous closure>(dynamic, UbpCategoryInfoEntity, UbpCategoryInfoEntity) {
    // ** addr: 0x1170f40, size: 0x70
    // 0x1170f40: EnterFrame
    //     0x1170f40: stp             fp, lr, [SP, #-0x10]!
    //     0x1170f44: mov             fp, SP
    // 0x1170f48: CheckStackOverflow
    //     0x1170f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170f4c: cmp             SP, x16
    //     0x1170f50: b.ls            #0x1170fa8
    // 0x1170f54: ldr             x0, [fp, #0x10]
    // 0x1170f58: LoadField: r2 = r0->field_1f
    //     0x1170f58: ldur            x2, [x0, #0x1f]
    // 0x1170f5c: ldr             x0, [fp, #0x18]
    // 0x1170f60: LoadField: r3 = r0->field_1f
    //     0x1170f60: ldur            x3, [x0, #0x1f]
    // 0x1170f64: adds            x0, x2, x2
    // 0x1170f68: b.vc            #0x1170f74
    // 0x1170f6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1170f6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1170f70: StoreField: r0->field_7 = r2
    //     0x1170f70: stur            x2, [x0, #7]
    // 0x1170f74: mov             x2, x0
    // 0x1170f78: adds            x0, x3, x3
    // 0x1170f7c: b.vc            #0x1170f88
    // 0x1170f80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1170f80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1170f84: StoreField: r0->field_7 = r3
    //     0x1170f84: stur            x3, [x0, #7]
    // 0x1170f88: mov             x1, x2
    // 0x1170f8c: mov             x2, x0
    // 0x1170f90: r0 = compareTo()
    //     0x1170f90: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1170f94: lsl             x1, x0, #1
    // 0x1170f98: mov             x0, x1
    // 0x1170f9c: LeaveFrame
    //     0x1170f9c: mov             SP, fp
    //     0x1170fa0: ldp             fp, lr, [SP], #0x10
    // 0x1170fa4: ret
    //     0x1170fa4: ret             
    // 0x1170fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170fac: b               #0x1170f54
  }
  _ getCategoryInfo(/* No info */) {
    // ** addr: 0x1170fb0, size: 0x120
    // 0x1170fb0: EnterFrame
    //     0x1170fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1170fb4: mov             fp, SP
    // 0x1170fb8: AllocStack(0x30)
    //     0x1170fb8: sub             SP, SP, #0x30
    // 0x1170fbc: SetupParameters(FilterUbpDashboardUseCase this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x1170fbc: mov             x0, x3
    //     0x1170fc0: stur            x3, [fp, #-0x18]
    //     0x1170fc4: mov             x3, x2
    //     0x1170fc8: stur            x2, [fp, #-0x10]
    //     0x1170fcc: mov             x2, x1
    //     0x1170fd0: stur            x1, [fp, #-8]
    //     0x1170fd4: stur            d0, [fp, #-0x30]
    // 0x1170fd8: CheckStackOverflow
    //     0x1170fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170fdc: cmp             SP, x16
    //     0x1170fe0: b.ls            #0x11710c4
    // 0x1170fe4: LoadField: r1 = r0->field_7
    //     0x1170fe4: ldur            x1, [x0, #7]
    // 0x1170fe8: r0 = _CompactKeysIterable()
    //     0x1170fe8: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1170fec: mov             x1, x0
    // 0x1170ff0: ldur            x0, [fp, #-0x18]
    // 0x1170ff4: StoreField: r1->field_f = r0
    //     0x1170ff4: stur            x0, [x1, #0xf]
    // 0x1170ff8: ldur            x3, [fp, #-0x10]
    // 0x1170ffc: LoadField: r4 = r3->field_1f
    //     0x1170ffc: ldur            x4, [x3, #0x1f]
    // 0x1171000: mov             x2, x4
    // 0x1171004: stur            x4, [fp, #-0x20]
    // 0x1171008: r0 = containsKey()
    //     0x1171008: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x117100c: tbnz            w0, #4, #0x1171070
    // 0x1171010: ldur            x0, [fp, #-0x18]
    // 0x1171014: mov             x1, x0
    // 0x1171018: ldur            x2, [fp, #-0x20]
    // 0x117101c: r0 = _getValueOrData()
    //     0x117101c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1171020: mov             x1, x0
    // 0x1171024: ldur            x0, [fp, #-0x18]
    // 0x1171028: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1171028: ldur            x2, [x0, #0x17]
    // 0x117102c: cmp             x2, x1
    // 0x1171030: b.ne            #0x117103c
    // 0x1171034: r0 = Null
    //     0x1171034: mov             x0, NULL
    // 0x1171038: b               #0x1171040
    // 0x117103c: mov             x0, x1
    // 0x1171040: stur            x0, [fp, #-0x18]
    // 0x1171044: cmp             x0, NULL
    // 0x1171048: b.eq            #0x11710cc
    // 0x117104c: ldur            x1, [fp, #-8]
    // 0x1171050: mov             x2, x0
    // 0x1171054: ldur            x3, [fp, #-0x10]
    // 0x1171058: ldur            d0, [fp, #-0x30]
    // 0x117105c: r0 = _updateCategorySpending()
    //     0x117105c: bl              #0x11710dc  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_updateCategorySpending
    // 0x1171060: ldur            x0, [fp, #-0x18]
    // 0x1171064: LeaveFrame
    //     0x1171064: mov             SP, fp
    //     0x1171068: ldp             fp, lr, [SP], #0x10
    // 0x117106c: ret
    //     0x117106c: ret             
    // 0x1171070: ldur            x3, [fp, #-0x10]
    // 0x1171074: ldur            x0, [fp, #-0x20]
    // 0x1171078: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1171078: ldur            x1, [x3, #0x17]
    // 0x117107c: stur            x1, [fp, #-0x18]
    // 0x1171080: r0 = UbpCategoryInfoEntity()
    //     0x1171080: bl              #0x11710d0  ; AllocateUbpCategoryInfoEntityStub -> UbpCategoryInfoEntity (size=0x28)
    // 0x1171084: stur            x0, [fp, #-0x28]
    // 0x1171088: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1171088: stur            xzr, [x0, #0x17]
    // 0x117108c: StoreField: r0->field_1f = rZR
    //     0x117108c: stur            xzr, [x0, #0x1f]
    // 0x1171090: ldur            x1, [fp, #-0x18]
    // 0x1171094: StoreField: r0->field_7 = r1
    //     0x1171094: stur            x1, [x0, #7]
    // 0x1171098: ldur            x1, [fp, #-0x20]
    // 0x117109c: StoreField: r0->field_f = r1
    //     0x117109c: stur            x1, [x0, #0xf]
    // 0x11710a0: ldur            x1, [fp, #-8]
    // 0x11710a4: mov             x2, x0
    // 0x11710a8: ldur            x3, [fp, #-0x10]
    // 0x11710ac: ldur            d0, [fp, #-0x30]
    // 0x11710b0: r0 = _updateCategorySpending()
    //     0x11710b0: bl              #0x11710dc  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_updateCategorySpending
    // 0x11710b4: ldur            x0, [fp, #-0x28]
    // 0x11710b8: LeaveFrame
    //     0x11710b8: mov             SP, fp
    //     0x11710bc: ldp             fp, lr, [SP], #0x10
    // 0x11710c0: ret
    //     0x11710c0: ret             
    // 0x11710c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11710c4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11710c8: b               #0x1170fe4
    // 0x11710cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11710cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateCategorySpending(/* No info */) {
    // ** addr: 0x11710dc, size: 0x168
    // 0x11710dc: EnterFrame
    //     0x11710dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11710e0: mov             fp, SP
    // 0x11710e4: AllocStack(0x20)
    //     0x11710e4: sub             SP, SP, #0x20
    // 0x11710e8: d1 = 0.000000
    //     0x11710e8: eor             v1.16b, v1.16b, v1.16b
    // 0x11710ec: stur            x2, [fp, #-8]
    // 0x11710f0: CheckStackOverflow
    //     0x11710f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11710f4: cmp             SP, x16
    //     0x11710f8: b.ls            #0x11711d0
    // 0x11710fc: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x11710fc: ldur            d2, [x2, #0x17]
    // 0x1171100: LoadField: d3 = r3->field_7
    //     0x1171100: ldur            d3, [x3, #7]
    // 0x1171104: fadd            d4, d2, d3
    // 0x1171108: ArrayStore: r2[0] = d4  ; List_8
    //     0x1171108: stur            d4, [x2, #0x17]
    // 0x117110c: fcmp            d0, d1
    // 0x1171110: b.le            #0x11711c0
    // 0x1171114: d1 = 100.000000
    //     0x1171114: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1171118: fdiv            d2, d4, d0
    // 0x117111c: fmul            d0, d2, d1
    // 0x1171120: stur            d0, [fp, #-0x10]
    // 0x1171124: fcmp            d0, d0
    // 0x1171128: b.vs            #0x11711d8
    // 0x117112c: fcvtzs          x0, d0
    // 0x1171130: r17 = -4611686018427387904
    //     0x1171130: orr             x17, xzr, #0xc000000000000000
    // 0x1171134: cmp             x0, x17
    // 0x1171138: b.mi            #0x11711d8
    // 0x117113c: lsl             x0, x0, #1
    // 0x1171140: stp             x0, NULL, [SP]
    // 0x1171144: r0 = _Double.fromInteger()
    //     0x1171144: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1171148: LoadField: d0 = r0->field_7
    //     0x1171148: ldur            d0, [x0, #7]
    // 0x117114c: ldur            d1, [fp, #-0x10]
    // 0x1171150: fsub            d2, d1, d0
    // 0x1171154: d0 = 0.499999
    //     0x1171154: add             x17, PP, #0x32, lsl #12  ; [pp+0x32370] IMM: double(0.499999) from 0x3fdffffbce4217d3
    //     0x1171158: ldr             d0, [x17, #0x370]
    // 0x117115c: fcmp            d2, d0
    // 0x1171160: b.le            #0x1171190
    // 0x1171164: fcmp            d1, d1
    // 0x1171168: b.vs            #0x11711fc
    // 0x117116c: fcvtps          x1, d1
    // 0x1171170: r17 = -4611686018427387904
    //     0x1171170: orr             x17, xzr, #0xc000000000000000
    // 0x1171174: cmp             x1, x17
    // 0x1171178: b.mi            #0x11711fc
    // 0x117117c: lsl             x1, x1, #1
    // 0x1171180: asr             x2, x1, #1
    // 0x1171184: tbz             w1, #0, #0x117118c
    // 0x1171188: LoadField: r2 = r1->field_7
    //     0x1171188: ldur            x2, [x1, #7]
    // 0x117118c: b               #0x11711b8
    // 0x1171190: fcmp            d1, d1
    // 0x1171194: b.vs            #0x1171220
    // 0x1171198: fcvtms          x1, d1
    // 0x117119c: r17 = -4611686018427387904
    //     0x117119c: orr             x17, xzr, #0xc000000000000000
    // 0x11711a0: cmp             x1, x17
    // 0x11711a4: b.mi            #0x1171220
    // 0x11711a8: lsl             x1, x1, #1
    // 0x11711ac: asr             x2, x1, #1
    // 0x11711b0: tbz             w1, #0, #0x11711b8
    // 0x11711b4: LoadField: r2 = r1->field_7
    //     0x11711b4: ldur            x2, [x1, #7]
    // 0x11711b8: ldur            x1, [fp, #-8]
    // 0x11711bc: StoreField: r1->field_1f = r2
    //     0x11711bc: stur            x2, [x1, #0x1f]
    // 0x11711c0: r0 = Null
    //     0x11711c0: mov             x0, NULL
    // 0x11711c4: LeaveFrame
    //     0x11711c4: mov             SP, fp
    //     0x11711c8: ldp             fp, lr, [SP], #0x10
    // 0x11711cc: ret
    //     0x11711cc: ret             
    // 0x11711d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11711d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11711d4: b               #0x11710fc
    // 0x11711d8: SaveReg d0
    //     0x11711d8: str             q0, [SP, #-0x10]!
    // 0x11711dc: SaveReg r2
    //     0x11711dc: str             x2, [SP, #-8]!
    // 0x11711e0: r0 = 76
    //     0x11711e0: movz            x0, #0x4c
    // 0x11711e4: r30 = DoubleToIntegerStub
    //     0x11711e4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x11711e8: LoadField: r30 = r30->field_7
    //     0x11711e8: ldur            lr, [lr, #7]
    // 0x11711ec: blr             lr
    // 0x11711f0: RestoreReg r2
    //     0x11711f0: ldr             x2, [SP], #8
    // 0x11711f4: RestoreReg d0
    //     0x11711f4: ldr             q0, [SP], #0x10
    // 0x11711f8: b               #0x1171140
    // 0x11711fc: SaveReg d1
    //     0x11711fc: str             q1, [SP, #-0x10]!
    // 0x1171200: d0 = 0.000000
    //     0x1171200: fmov            d0, d1
    // 0x1171204: r0 = 66
    //     0x1171204: movz            x0, #0x42
    // 0x1171208: r30 = DoubleToIntegerStub
    //     0x1171208: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x117120c: LoadField: r30 = r30->field_7
    //     0x117120c: ldur            lr, [lr, #7]
    // 0x1171210: blr             lr
    // 0x1171214: mov             x1, x0
    // 0x1171218: RestoreReg d1
    //     0x1171218: ldr             q1, [SP], #0x10
    // 0x117121c: b               #0x1171180
    // 0x1171220: SaveReg d1
    //     0x1171220: str             q1, [SP, #-0x10]!
    // 0x1171224: d0 = 0.000000
    //     0x1171224: fmov            d0, d1
    // 0x1171228: r0 = 70
    //     0x1171228: movz            x0, #0x46
    // 0x117122c: r30 = DoubleToIntegerStub
    //     0x117122c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1171230: LoadField: r30 = r30->field_7
    //     0x1171230: ldur            lr, [lr, #7]
    // 0x1171234: blr             lr
    // 0x1171238: mov             x1, x0
    // 0x117123c: RestoreReg d1
    //     0x117123c: ldr             q1, [SP], #0x10
    // 0x1171240: b               #0x11711ac
  }
  _ getGraphBarList(/* No info */) {
    // ** addr: 0x1171244, size: 0x2a4
    // 0x1171244: EnterFrame
    //     0x1171244: stp             fp, lr, [SP, #-0x10]!
    //     0x1171248: mov             fp, SP
    // 0x117124c: AllocStack(0x50)
    //     0x117124c: sub             SP, SP, #0x50
    // 0x1171250: SetupParameters(FilterUbpDashboardUseCase this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1171250: mov             x3, x1
    //     0x1171254: mov             x0, x2
    //     0x1171258: stur            x1, [fp, #-8]
    //     0x117125c: stur            x2, [fp, #-0x10]
    // 0x1171260: CheckStackOverflow
    //     0x1171260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171264: cmp             SP, x16
    //     0x1171268: b.ls            #0x11714c8
    // 0x117126c: r1 = <UbpGraphBarEntity>
    //     0x117126c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32378] TypeArguments: <UbpGraphBarEntity>
    //     0x1171270: ldr             x1, [x1, #0x378]
    // 0x1171274: r2 = 0
    //     0x1171274: movz            x2, #0
    // 0x1171278: r0 = _GrowableList()
    //     0x1171278: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x117127c: stur            x0, [fp, #-0x20]
    // 0x1171280: r4 = 0
    //     0x1171280: movz            x4, #0
    // 0x1171284: ldur            x3, [fp, #-8]
    // 0x1171288: ldur            x2, [fp, #-0x10]
    // 0x117128c: stur            x4, [fp, #-0x18]
    // 0x1171290: CheckStackOverflow
    //     0x1171290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171294: cmp             SP, x16
    //     0x1171298: b.ls            #0x11714d0
    // 0x117129c: cmp             x4, x2
    // 0x11712a0: b.ge            #0x1171490
    // 0x11712a4: mov             x1, x3
    // 0x11712a8: r0 = dashboardEntity()
    //     0x11712a8: bl              #0x1171af8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::dashboardEntity
    // 0x11712ac: LoadField: r2 = r0->field_7
    //     0x11712ac: ldur            x2, [x0, #7]
    // 0x11712b0: LoadField: r0 = r2->field_f
    //     0x11712b0: ldur            x0, [x2, #0xf]
    // 0x11712b4: asr             x1, x0, #1
    // 0x11712b8: mov             x0, x1
    // 0x11712bc: ldur            x1, [fp, #-0x18]
    // 0x11712c0: cmp             x1, x0
    // 0x11712c4: b.hs            #0x11714d8
    // 0x11712c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11712c8: ldur            x0, [x2, #0x17]
    // 0x11712cc: ldur            x3, [fp, #-0x18]
    // 0x11712d0: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x11712d0: add             x16, x0, x3, lsl #3
    //     0x11712d4: ldur            x1, [x16, #0x17]
    // 0x11712d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11712d8: ldur            x0, [x1, #0x17]
    // 0x11712dc: LoadField: r2 = r0->field_f
    //     0x11712dc: ldur            x2, [x0, #0xf]
    // 0x11712e0: asr             x4, x2, #1
    // 0x11712e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11712e4: ldur            x2, [x0, #0x17]
    // 0x11712e8: r0 = 0
    //     0x11712e8: movz            x0, #0
    // 0x11712ec: d0 = 0.000000
    //     0x11712ec: eor             v0.16b, v0.16b, v0.16b
    // 0x11712f0: stur            d0, [fp, #-0x48]
    // 0x11712f4: CheckStackOverflow
    //     0x11712f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11712f8: cmp             SP, x16
    //     0x11712fc: b.ls            #0x11714dc
    // 0x1171300: cmp             x0, x4
    // 0x1171304: b.ge            #0x1171328
    // 0x1171308: ArrayLoad: r5 = r2[r0]  ; List_8
    //     0x1171308: add             x16, x2, x0, lsl #3
    //     0x117130c: ldur            x5, [x16, #0x17]
    // 0x1171310: LoadField: d1 = r5->field_7
    //     0x1171310: ldur            d1, [x5, #7]
    // 0x1171314: fadd            d2, d0, d1
    // 0x1171318: add             x5, x0, #1
    // 0x117131c: mov             x0, x5
    // 0x1171320: mov             v0.16b, v2.16b
    // 0x1171324: b               #0x11712f0
    // 0x1171328: ldur            x0, [fp, #-8]
    // 0x117132c: d1 = 0.000000
    //     0x117132c: eor             v1.16b, v1.16b, v1.16b
    // 0x1171330: LoadField: d2 = r0->field_1f
    //     0x1171330: ldur            d2, [x0, #0x1f]
    // 0x1171334: fcmp            d1, d2
    // 0x1171338: b.lt            #0x1171344
    // 0x117133c: d2 = 0.000000
    //     0x117133c: eor             v2.16b, v2.16b, v2.16b
    // 0x1171340: b               #0x117134c
    // 0x1171344: fdiv            d3, d0, d2
    // 0x1171348: mov             v2.16b, v3.16b
    // 0x117134c: ldur            x4, [fp, #-0x20]
    // 0x1171350: stur            d2, [fp, #-0x40]
    // 0x1171354: LoadField: r2 = r1->field_f
    //     0x1171354: ldur            x2, [x1, #0xf]
    // 0x1171358: mov             x1, x0
    // 0x117135c: r0 = _getMonthYearData()
    //     0x117135c: bl              #0x1171518  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_getMonthYearData
    // 0x1171360: mov             x3, x0
    // 0x1171364: stur            x3, [fp, #-0x30]
    // 0x1171368: LoadField: r0 = r3->field_7
    //     0x1171368: ldur            x0, [x3, #7]
    // 0x117136c: sub             x2, x0, #1
    // 0x1171370: mov             x1, x2
    // 0x1171374: r0 = 12
    //     0x1171374: movz            x0, #0xc
    // 0x1171378: cmp             x1, x0
    // 0x117137c: b.hs            #0x11714e4
    // 0x1171380: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x1171380: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x1171384: ldr             x0, [x0, #0x680]
    // 0x1171388: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x1171388: add             x16, x0, x2, lsl #3
    //     0x117138c: ldur            x4, [x16, #0x17]
    // 0x1171390: stur            x4, [fp, #-0x28]
    // 0x1171394: r1 = Null
    //     0x1171394: mov             x1, NULL
    // 0x1171398: r2 = 6
    //     0x1171398: movz            x2, #0x6
    // 0x117139c: r0 = AllocateArray()
    //     0x117139c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11713a0: mov             x2, x0
    // 0x11713a4: ldur            x0, [fp, #-0x28]
    // 0x11713a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x11713a8: stur            x0, [x2, #0x17]
    // 0x11713ac: r16 = " \'"
    //     0x11713ac: add             x16, PP, #0x32, lsl #12  ; [pp+0x32380] " \'"
    //     0x11713b0: ldr             x16, [x16, #0x380]
    // 0x11713b4: StoreField: r2->field_1f = r16
    //     0x11713b4: stur            x16, [x2, #0x1f]
    // 0x11713b8: ldur            x0, [fp, #-0x30]
    // 0x11713bc: LoadField: r3 = r0->field_f
    //     0x11713bc: ldur            x3, [x0, #0xf]
    // 0x11713c0: adds            x0, x3, x3
    // 0x11713c4: b.vc            #0x11713d0
    // 0x11713c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11713c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11713cc: StoreField: r0->field_7 = r3
    //     0x11713cc: stur            x3, [x0, #7]
    // 0x11713d0: StoreField: r2->field_27 = r0
    //     0x11713d0: stur            x0, [x2, #0x27]
    // 0x11713d4: str             x2, [SP]
    // 0x11713d8: r0 = _interpolate()
    //     0x11713d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11713dc: stur            x0, [fp, #-0x28]
    // 0x11713e0: r0 = UbpGraphBarEntity()
    //     0x11713e0: bl              #0x11714e8  ; AllocateUbpGraphBarEntityStub -> UbpGraphBarEntity (size=0x28)
    // 0x11713e4: mov             x2, x0
    // 0x11713e8: r0 = true
    //     0x11713e8: add             x0, NULL, #0x20  ; true
    // 0x11713ec: stur            x2, [fp, #-0x30]
    // 0x11713f0: StoreField: r2->field_1f = r0
    //     0x11713f0: stur            x0, [x2, #0x1f]
    // 0x11713f4: ldur            x1, [fp, #-0x28]
    // 0x11713f8: StoreField: r2->field_f = r1
    //     0x11713f8: stur            x1, [x2, #0xf]
    // 0x11713fc: ldur            d0, [fp, #-0x48]
    // 0x1171400: ArrayStore: r2[0] = d0  ; List_8
    //     0x1171400: stur            d0, [x2, #0x17]
    // 0x1171404: ldur            d0, [fp, #-0x40]
    // 0x1171408: StoreField: r2->field_7 = d0
    //     0x1171408: stur            d0, [x2, #7]
    // 0x117140c: ldur            x3, [fp, #-0x20]
    // 0x1171410: LoadField: r1 = r3->field_f
    //     0x1171410: ldur            x1, [x3, #0xf]
    // 0x1171414: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1171414: ldur            x4, [x3, #0x17]
    // 0x1171418: LoadField: r5 = r4->field_f
    //     0x1171418: ldur            x5, [x4, #0xf]
    // 0x117141c: asr             x4, x1, #1
    // 0x1171420: stur            x4, [fp, #-0x38]
    // 0x1171424: asr             x1, x5, #1
    // 0x1171428: cmp             x4, x1
    // 0x117142c: b.ne            #0x1171438
    // 0x1171430: mov             x1, x3
    // 0x1171434: r0 = _growToNextCapacity()
    //     0x1171434: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1171438: ldur            x2, [fp, #-0x20]
    // 0x117143c: ldur            x4, [fp, #-0x18]
    // 0x1171440: ldur            x3, [fp, #-0x38]
    // 0x1171444: add             x0, x3, #1
    // 0x1171448: lsl             x1, x0, #1
    // 0x117144c: StoreField: r2->field_f = r1
    //     0x117144c: stur            x1, [x2, #0xf]
    // 0x1171450: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1171450: ldur            x1, [x2, #0x17]
    // 0x1171454: ldur            x0, [fp, #-0x30]
    // 0x1171458: add             x25, x1, x3, lsl #3
    // 0x117145c: add             x25, x25, #0x17
    // 0x1171460: str             x0, [x25]
    // 0x1171464: tbz             w0, #0, #0x1171480
    // 0x1171468: ldurb           w16, [x1, #-1]
    // 0x117146c: ldurb           w17, [x0, #-1]
    // 0x1171470: and             x16, x17, x16, lsr #2
    // 0x1171474: tst             x16, HEAP, lsr #32
    // 0x1171478: b.eq            #0x1171480
    // 0x117147c: r0 = ArrayWriteBarrier()
    //     0x117147c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1171480: add             x0, x4, #1
    // 0x1171484: mov             x4, x0
    // 0x1171488: mov             x0, x2
    // 0x117148c: b               #0x1171284
    // 0x1171490: mov             x2, x0
    // 0x1171494: r1 = <UbpGraphBarEntity>
    //     0x1171494: add             x1, PP, #0x32, lsl #12  ; [pp+0x32378] TypeArguments: <UbpGraphBarEntity>
    //     0x1171498: ldr             x1, [x1, #0x378]
    // 0x117149c: r0 = ReversedListIterable()
    //     0x117149c: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x11714a0: mov             x1, x0
    // 0x11714a4: ldur            x0, [fp, #-0x20]
    // 0x11714a8: StoreField: r1->field_f = r0
    //     0x11714a8: stur            x0, [x1, #0xf]
    // 0x11714ac: mov             x2, x1
    // 0x11714b0: r1 = <UbpGraphBarEntity>
    //     0x11714b0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32378] TypeArguments: <UbpGraphBarEntity>
    //     0x11714b4: ldr             x1, [x1, #0x378]
    // 0x11714b8: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x11714b8: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x11714bc: LeaveFrame
    //     0x11714bc: mov             SP, fp
    //     0x11714c0: ldp             fp, lr, [SP], #0x10
    // 0x11714c4: ret
    //     0x11714c4: ret             
    // 0x11714c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11714c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11714cc: b               #0x117126c
    // 0x11714d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11714d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11714d4: b               #0x117129c
    // 0x11714d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11714d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11714dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x11714dc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11714e0: b               #0x1171300
    // 0x11714e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11714e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getMonthYearData(/* No info */) {
    // ** addr: 0x1171518, size: 0x1f4
    // 0x1171518: EnterFrame
    //     0x1171518: stp             fp, lr, [SP, #-0x10]!
    //     0x117151c: mov             fp, SP
    // 0x1171520: AllocStack(0x38)
    //     0x1171520: sub             SP, SP, #0x38
    // 0x1171524: SetupParameters(FilterUbpDashboardUseCase this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1171524: mov             x0, x1
    //     0x1171528: stur            x1, [fp, #-8]
    //     0x117152c: mov             x1, x2
    //     0x1171530: stur            x2, [fp, #-0x10]
    // 0x1171534: CheckStackOverflow
    //     0x1171534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171538: cmp             SP, x16
    //     0x117153c: b.ls            #0x11716f4
    // 0x1171540: r0 = DateTime()
    //     0x1171540: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x1171544: mov             x1, x0
    // 0x1171548: r0 = false
    //     0x1171548: add             x0, NULL, #0x30  ; false
    // 0x117154c: stur            x1, [fp, #-0x18]
    // 0x1171550: StoreField: r1->field_7 = r0
    //     0x1171550: stur            x0, [x1, #7]
    // 0x1171554: r0 = _getCurrentMicros()
    //     0x1171554: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1171558: asr             x1, x0, #1
    // 0x117155c: tbz             w0, #0, #0x1171564
    // 0x1171560: LoadField: r1 = r0->field_7
    //     0x1171560: ldur            x1, [x0, #7]
    // 0x1171564: ldur            x0, [fp, #-0x18]
    // 0x1171568: StoreField: r0->field_f = r1
    //     0x1171568: stur            x1, [x0, #0xf]
    // 0x117156c: ldur            x3, [fp, #-0x10]
    // 0x1171570: LoadField: r1 = r3->field_7
    //     0x1171570: ldur            x1, [x3, #7]
    // 0x1171574: cmp             x1, #0xc
    // 0x1171578: b.ne            #0x117165c
    // 0x117157c: r16 = 8
    //     0x117157c: movz            x16, #0x8
    // 0x1171580: str             x16, [SP]
    // 0x1171584: mov             x1, x3
    // 0x1171588: r2 = 4
    //     0x1171588: movz            x2, #0x4
    // 0x117158c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x117158c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1171590: r0 = substring()
    //     0x1171590: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1171594: ldur            x1, [fp, #-0x18]
    // 0x1171598: stur            x0, [fp, #-0x20]
    // 0x117159c: r0 = _parts()
    //     0x117159c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x11715a0: mov             x2, x0
    // 0x11715a4: LoadField: r0 = r2->field_f
    //     0x11715a4: ldur            x0, [x2, #0xf]
    // 0x11715a8: asr             x1, x0, #1
    // 0x11715ac: mov             x0, x1
    // 0x11715b0: r1 = 8
    //     0x11715b0: movz            x1, #0x8
    // 0x11715b4: cmp             x1, x0
    // 0x11715b8: b.hs            #0x11716fc
    // 0x11715bc: LoadField: r0 = r2->field_57
    //     0x11715bc: ldur            x0, [x2, #0x57]
    // 0x11715c0: asr             x3, x0, #1
    // 0x11715c4: tbz             w0, #0, #0x11715cc
    // 0x11715c8: LoadField: r3 = r0->field_7
    //     0x11715c8: ldur            x3, [x0, #7]
    // 0x11715cc: ldur            x1, [fp, #-8]
    // 0x11715d0: ldur            x2, [fp, #-0x20]
    // 0x11715d4: r0 = _getIntTime()
    //     0x11715d4: bl              #0x1171718  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_getIntTime
    // 0x11715d8: ldur            x1, [fp, #-0x10]
    // 0x11715dc: r2 = 8
    //     0x11715dc: movz            x2, #0x8
    // 0x11715e0: stur            x0, [fp, #-0x28]
    // 0x11715e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11715e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11715e8: r0 = substring()
    //     0x11715e8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x11715ec: ldur            x1, [fp, #-0x18]
    // 0x11715f0: stur            x0, [fp, #-0x10]
    // 0x11715f4: r0 = _parts()
    //     0x11715f4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x11715f8: mov             x2, x0
    // 0x11715fc: LoadField: r0 = r2->field_f
    //     0x11715fc: ldur            x0, [x2, #0xf]
    // 0x1171600: asr             x1, x0, #1
    // 0x1171604: mov             x0, x1
    // 0x1171608: r1 = 7
    //     0x1171608: movz            x1, #0x7
    // 0x117160c: cmp             x1, x0
    // 0x1171610: b.hs            #0x1171700
    // 0x1171614: LoadField: r0 = r2->field_4f
    //     0x1171614: ldur            x0, [x2, #0x4f]
    // 0x1171618: asr             x3, x0, #1
    // 0x117161c: tbz             w0, #0, #0x1171624
    // 0x1171620: LoadField: r3 = r0->field_7
    //     0x1171620: ldur            x3, [x0, #7]
    // 0x1171624: ldur            x1, [fp, #-8]
    // 0x1171628: ldur            x2, [fp, #-0x10]
    // 0x117162c: r0 = _getIntTime()
    //     0x117162c: bl              #0x1171718  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_getIntTime
    // 0x1171630: stur            x0, [fp, #-0x30]
    // 0x1171634: r0 = MonthYearData()
    //     0x1171634: bl              #0x117170c  ; AllocateMonthYearDataStub -> MonthYearData (size=0x18)
    // 0x1171638: mov             x1, x0
    // 0x117163c: ldur            x0, [fp, #-0x30]
    // 0x1171640: StoreField: r1->field_7 = r0
    //     0x1171640: stur            x0, [x1, #7]
    // 0x1171644: ldur            x0, [fp, #-0x28]
    // 0x1171648: StoreField: r1->field_f = r0
    //     0x1171648: stur            x0, [x1, #0xf]
    // 0x117164c: mov             x0, x1
    // 0x1171650: LeaveFrame
    //     0x1171650: mov             SP, fp
    //     0x1171654: ldp             fp, lr, [SP], #0x10
    // 0x1171658: ret
    //     0x1171658: ret             
    // 0x117165c: ldur            x1, [fp, #-0x18]
    // 0x1171660: r0 = _parts()
    //     0x1171660: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1171664: mov             x2, x0
    // 0x1171668: LoadField: r0 = r2->field_f
    //     0x1171668: ldur            x0, [x2, #0xf]
    // 0x117166c: asr             x1, x0, #1
    // 0x1171670: mov             x0, x1
    // 0x1171674: r1 = 7
    //     0x1171674: movz            x1, #0x7
    // 0x1171678: cmp             x1, x0
    // 0x117167c: b.hs            #0x1171704
    // 0x1171680: LoadField: r0 = r2->field_4f
    //     0x1171680: ldur            x0, [x2, #0x4f]
    // 0x1171684: ldur            x1, [fp, #-0x18]
    // 0x1171688: stur            x0, [fp, #-8]
    // 0x117168c: r0 = _parts()
    //     0x117168c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1171690: mov             x2, x0
    // 0x1171694: LoadField: r0 = r2->field_f
    //     0x1171694: ldur            x0, [x2, #0xf]
    // 0x1171698: asr             x1, x0, #1
    // 0x117169c: mov             x0, x1
    // 0x11716a0: r1 = 8
    //     0x11716a0: movz            x1, #0x8
    // 0x11716a4: cmp             x1, x0
    // 0x11716a8: b.hs            #0x1171708
    // 0x11716ac: LoadField: r0 = r2->field_57
    //     0x11716ac: ldur            x0, [x2, #0x57]
    // 0x11716b0: ldur            x1, [fp, #-8]
    // 0x11716b4: stur            x0, [fp, #-0x10]
    // 0x11716b8: asr             x2, x1, #1
    // 0x11716bc: tbz             w1, #0, #0x11716c4
    // 0x11716c0: LoadField: r2 = r1->field_7
    //     0x11716c0: ldur            x2, [x1, #7]
    // 0x11716c4: stur            x2, [fp, #-0x28]
    // 0x11716c8: r0 = MonthYearData()
    //     0x11716c8: bl              #0x117170c  ; AllocateMonthYearDataStub -> MonthYearData (size=0x18)
    // 0x11716cc: ldur            x1, [fp, #-0x28]
    // 0x11716d0: StoreField: r0->field_7 = r1
    //     0x11716d0: stur            x1, [x0, #7]
    // 0x11716d4: ldur            x1, [fp, #-0x10]
    // 0x11716d8: asr             x2, x1, #1
    // 0x11716dc: tbz             w1, #0, #0x11716e4
    // 0x11716e0: LoadField: r2 = r1->field_7
    //     0x11716e0: ldur            x2, [x1, #7]
    // 0x11716e4: StoreField: r0->field_f = r2
    //     0x11716e4: stur            x2, [x0, #0xf]
    // 0x11716e8: LeaveFrame
    //     0x11716e8: mov             SP, fp
    //     0x11716ec: ldp             fp, lr, [SP], #0x10
    // 0x11716f0: ret
    //     0x11716f0: ret             
    // 0x11716f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11716f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11716f8: b               #0x1171540
    // 0x11716fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11716fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1171700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1171700: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1171704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1171704: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1171708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1171708: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getIntTime(/* No info */) {
    // ** addr: 0x1171718, size: 0xb0
    // 0x1171718: EnterFrame
    //     0x1171718: stp             fp, lr, [SP, #-0x10]!
    //     0x117171c: mov             fp, SP
    // 0x1171720: AllocStack(0x60)
    //     0x1171720: sub             SP, SP, #0x60
    // 0x1171724: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */, dynamic _ /* r3 => r3, fp-0x58 */)
    //     0x1171724: mov             x0, x2
    //     0x1171728: stur            x2, [fp, #-0x50]
    //     0x117172c: stur            x3, [fp, #-0x58]
    // 0x1171730: CheckStackOverflow
    //     0x1171730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171734: cmp             SP, x16
    //     0x1171738: b.ls            #0x11717c0
    // 0x117173c: mov             x1, x0
    // 0x1171740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1171740: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1171744: r0 = tryParse()
    //     0x1171744: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x1171748: cmp             x0, NULL
    // 0x117174c: b.ne            #0x1171758
    // 0x1171750: ldur            x0, [fp, #-0x58]
    // 0x1171754: b               #0x1171768
    // 0x1171758: asr             x1, x0, #1
    // 0x117175c: tbz             w0, #0, #0x1171764
    // 0x1171760: LoadField: r1 = r0->field_7
    //     0x1171760: ldur            x1, [x0, #7]
    // 0x1171764: mov             x0, x1
    // 0x1171768: LeaveFrame
    //     0x1171768: mov             SP, fp
    //     0x117176c: ldp             fp, lr, [SP], #0x10
    // 0x1171770: ret
    //     0x1171770: ret             
    // 0x1171774: sub             SP, fp, #0x60
    // 0x1171778: ldur            x3, [fp, #-0x50]
    // 0x117177c: r1 = Null
    //     0x117177c: mov             x1, NULL
    // 0x1171780: r2 = 4
    //     0x1171780: movz            x2, #0x4
    // 0x1171784: r0 = AllocateArray()
    //     0x1171784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1171788: r16 = "fail to parse dashboard month component : "
    //     0x1171788: add             x16, PP, #0x32, lsl #12  ; [pp+0x32388] "fail to parse dashboard month component : "
    //     0x117178c: ldr             x16, [x16, #0x388]
    // 0x1171790: ArrayStore: r0[0] = r16  ; List_8
    //     0x1171790: stur            x16, [x0, #0x17]
    // 0x1171794: ldur            x1, [fp, #-0x50]
    // 0x1171798: StoreField: r0->field_1f = r1
    //     0x1171798: stur            x1, [x0, #0x1f]
    // 0x117179c: str             x0, [SP]
    // 0x11717a0: r0 = _interpolate()
    //     0x11717a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11717a4: mov             x1, x0
    // 0x11717a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11717a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11717ac: r0 = severe()
    //     0x11717ac: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x11717b0: ldur            x0, [fp, #-0x58]
    // 0x11717b4: LeaveFrame
    //     0x11717b4: mov             SP, fp
    //     0x11717b8: ldp             fp, lr, [SP], #0x10
    // 0x11717bc: ret
    //     0x11717bc: ret             
    // 0x11717c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11717c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11717c4: b               #0x117173c
  }
  _ getGraphRangeList(/* No info */) {
    // ** addr: 0x11717c8, size: 0x160
    // 0x11717c8: EnterFrame
    //     0x11717c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11717cc: mov             fp, SP
    // 0x11717d0: AllocStack(0x28)
    //     0x11717d0: sub             SP, SP, #0x28
    // 0x11717d4: d0 = 5000.000000
    //     0x11717d4: add             x17, PP, #0x32, lsl #12  ; [pp+0x32308] IMM: double(5000) from 0x40b3880000000000
    //     0x11717d8: ldr             d0, [x17, #0x308]
    // 0x11717dc: mov             x0, x1
    // 0x11717e0: stur            x1, [fp, #-0x10]
    // 0x11717e4: CheckStackOverflow
    //     0x11717e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11717e8: cmp             SP, x16
    //     0x11717ec: b.ls            #0x1171914
    // 0x11717f0: LoadField: d1 = r0->field_1f
    //     0x11717f0: ldur            d1, [x0, #0x1f]
    // 0x11717f4: fcmp            d1, d0
    // 0x11717f8: b.lt            #0x1171808
    // 0x11717fc: d3 = 1000.000000
    //     0x11717fc: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x1171800: ldr             d3, [x17, #0x330]
    // 0x1171804: b               #0x117180c
    // 0x1171808: d3 = 1.000000
    //     0x1171808: fmov            d3, #1.00000000
    // 0x117180c: d2 = 5.000000
    //     0x117180c: fmov            d2, #5.00000000
    // 0x1171810: d0 = 1.000000
    //     0x1171810: fmov            d0, #1.00000000
    // 0x1171814: fmul            d4, d3, d2
    // 0x1171818: fdiv            d2, d1, d4
    // 0x117181c: stur            d2, [fp, #-0x28]
    // 0x1171820: fcmp            d3, d0
    // 0x1171824: b.le            #0x1171834
    // 0x1171828: r3 = "k"
    //     0x1171828: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a6d8] "k"
    //     0x117182c: ldr             x3, [x3, #0x6d8]
    // 0x1171830: b               #0x1171838
    // 0x1171834: r3 = ""
    //     0x1171834: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1171838: stur            x3, [fp, #-8]
    // 0x117183c: r1 = <String>
    //     0x117183c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1171840: r2 = 5
    //     0x1171840: movz            x2, #0x5
    // 0x1171844: r0 = _GrowableList()
    //     0x1171844: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1171848: stur            x0, [fp, #-0x20]
    // 0x117184c: r4 = 0
    //     0x117184c: movz            x4, #0
    // 0x1171850: stur            x4, [fp, #-0x18]
    // 0x1171854: CheckStackOverflow
    //     0x1171854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171858: cmp             SP, x16
    //     0x117185c: b.ls            #0x117191c
    // 0x1171860: LoadField: r1 = r0->field_f
    //     0x1171860: ldur            x1, [x0, #0xf]
    // 0x1171864: asr             x2, x1, #1
    // 0x1171868: cmp             x4, x2
    // 0x117186c: b.ge            #0x11718e4
    // 0x1171870: ldur            x1, [fp, #-0x10]
    // 0x1171874: mov             x2, x4
    // 0x1171878: ldur            d0, [fp, #-0x28]
    // 0x117187c: ldur            x3, [fp, #-8]
    // 0x1171880: r0 = _getRangeStringTitle()
    //     0x1171880: bl              #0x1171928  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_getRangeStringTitle
    // 0x1171884: mov             x3, x0
    // 0x1171888: ldur            x2, [fp, #-0x20]
    // 0x117188c: LoadField: r0 = r2->field_f
    //     0x117188c: ldur            x0, [x2, #0xf]
    // 0x1171890: asr             x1, x0, #1
    // 0x1171894: mov             x0, x1
    // 0x1171898: ldur            x1, [fp, #-0x18]
    // 0x117189c: cmp             x1, x0
    // 0x11718a0: b.hs            #0x1171924
    // 0x11718a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11718a4: ldur            x1, [x2, #0x17]
    // 0x11718a8: mov             x0, x3
    // 0x11718ac: ldur            x3, [fp, #-0x18]
    // 0x11718b0: add             x25, x1, x3, lsl #3
    // 0x11718b4: add             x25, x25, #0x17
    // 0x11718b8: str             x0, [x25]
    // 0x11718bc: tbz             w0, #0, #0x11718d8
    // 0x11718c0: ldurb           w16, [x1, #-1]
    // 0x11718c4: ldurb           w17, [x0, #-1]
    // 0x11718c8: and             x16, x17, x16, lsr #2
    // 0x11718cc: tst             x16, HEAP, lsr #32
    // 0x11718d0: b.eq            #0x11718d8
    // 0x11718d4: r0 = ArrayWriteBarrier()
    //     0x11718d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11718d8: add             x4, x3, #1
    // 0x11718dc: mov             x0, x2
    // 0x11718e0: b               #0x1171850
    // 0x11718e4: mov             x2, x0
    // 0x11718e8: r1 = <String>
    //     0x11718e8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11718ec: r0 = ReversedListIterable()
    //     0x11718ec: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x11718f0: mov             x1, x0
    // 0x11718f4: ldur            x0, [fp, #-0x20]
    // 0x11718f8: StoreField: r1->field_f = r0
    //     0x11718f8: stur            x0, [x1, #0xf]
    // 0x11718fc: mov             x2, x1
    // 0x1171900: r1 = <String>
    //     0x1171900: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1171904: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x1171904: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1171908: LeaveFrame
    //     0x1171908: mov             SP, fp
    //     0x117190c: ldp             fp, lr, [SP], #0x10
    // 0x1171910: ret
    //     0x1171910: ret             
    // 0x1171914: r0 = StackOverflowSharedWithFPURegs()
    //     0x1171914: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1171918: b               #0x11717f0
    // 0x117191c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117191c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1171920: b               #0x1171860
    // 0x1171924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1171924: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getRangeStringTitle(/* No info */) {
    // ** addr: 0x1171928, size: 0x134
    // 0x1171928: EnterFrame
    //     0x1171928: stp             fp, lr, [SP, #-0x10]!
    //     0x117192c: mov             fp, SP
    // 0x1171930: AllocStack(0x18)
    //     0x1171930: sub             SP, SP, #0x18
    // 0x1171934: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1171934: stur            x3, [fp, #-8]
    // 0x1171938: CheckStackOverflow
    //     0x1171938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117193c: cmp             SP, x16
    //     0x1171940: b.ls            #0x1171a18
    // 0x1171944: add             x0, x2, #1
    // 0x1171948: scvtf           d1, x0
    // 0x117194c: fmul            d2, d0, d1
    // 0x1171950: LoadField: r0 = r3->field_7
    //     0x1171950: ldur            x0, [x3, #7]
    // 0x1171954: cbz             x0, #0x11719c4
    // 0x1171958: r1 = inline_Allocate_Double()
    //     0x1171958: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x117195c: add             x1, x1, #0x10
    //     0x1171960: cmp             x0, x1
    //     0x1171964: b.ls            #0x1171a20
    //     0x1171968: str             x1, [THR, #0x58]  ; THR::top
    //     0x117196c: sub             x1, x1, #0xf
    //     0x1171970: movz            x0, #0xe15c
    //     0x1171974: movk            x0, #0x3, lsl #16
    //     0x1171978: stur            x0, [x1, #-1]
    // 0x117197c: dmb             ish
    // 0x1171980: StoreField: r1->field_7 = d2
    //     0x1171980: stur            d2, [x1, #7]
    // 0x1171984: r2 = 1
    //     0x1171984: movz            x2, #0x1
    // 0x1171988: r0 = toStringAsFixed()
    //     0x1171988: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x117198c: r1 = Null
    //     0x117198c: mov             x1, NULL
    // 0x1171990: r2 = 4
    //     0x1171990: movz            x2, #0x4
    // 0x1171994: stur            x0, [fp, #-0x10]
    // 0x1171998: r0 = AllocateArray()
    //     0x1171998: bl              #0x136ef84  ; AllocateArrayStub
    // 0x117199c: mov             x1, x0
    // 0x11719a0: ldur            x0, [fp, #-0x10]
    // 0x11719a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11719a4: stur            x0, [x1, #0x17]
    // 0x11719a8: ldur            x0, [fp, #-8]
    // 0x11719ac: StoreField: r1->field_1f = r0
    //     0x11719ac: stur            x0, [x1, #0x1f]
    // 0x11719b0: str             x1, [SP]
    // 0x11719b4: r0 = _interpolate()
    //     0x11719b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11719b8: LeaveFrame
    //     0x11719b8: mov             SP, fp
    //     0x11719bc: ldp             fp, lr, [SP], #0x10
    // 0x11719c0: ret
    //     0x11719c0: ret             
    // 0x11719c4: fcmp            d2, d2
    // 0x11719c8: b.vs            #0x1171a3c
    // 0x11719cc: fcvtzs          x0, d2
    // 0x11719d0: r17 = -4611686018427387904
    //     0x11719d0: orr             x17, xzr, #0xc000000000000000
    // 0x11719d4: cmp             x0, x17
    // 0x11719d8: b.mi            #0x1171a3c
    // 0x11719dc: lsl             x0, x0, #1
    // 0x11719e0: r1 = 60
    //     0x11719e0: movz            x1, #0x3c
    // 0x11719e4: tbz             w0, #0, #0x11719f0
    // 0x11719e8: r1 = LoadClassIdInstr(r0)
    //     0x11719e8: ldur            x1, [x0, #-1]
    //     0x11719ec: ubfx            x1, x1, #0xc, #0x14
    // 0x11719f0: str             x0, [SP]
    // 0x11719f4: mov             x0, x1
    // 0x11719f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11719f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11719fc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11719fc: movz            x17, #0xfbc9
    //     0x1171a00: add             lr, x0, x17
    //     0x1171a04: ldr             lr, [x21, lr, lsl #3]
    //     0x1171a08: blr             lr
    // 0x1171a0c: LeaveFrame
    //     0x1171a0c: mov             SP, fp
    //     0x1171a10: ldp             fp, lr, [SP], #0x10
    // 0x1171a14: ret
    //     0x1171a14: ret             
    // 0x1171a18: r0 = StackOverflowSharedWithFPURegs()
    //     0x1171a18: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1171a1c: b               #0x1171944
    // 0x1171a20: SaveReg d2
    //     0x1171a20: str             q2, [SP, #-0x10]!
    // 0x1171a24: SaveReg r3
    //     0x1171a24: str             x3, [SP, #-8]!
    // 0x1171a28: r0 = AllocateDouble()
    //     0x1171a28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1171a2c: mov             x1, x0
    // 0x1171a30: RestoreReg r3
    //     0x1171a30: ldr             x3, [SP], #8
    // 0x1171a34: RestoreReg d2
    //     0x1171a34: ldr             q2, [SP], #0x10
    // 0x1171a38: b               #0x1171980
    // 0x1171a3c: SaveReg d2
    //     0x1171a3c: str             q2, [SP, #-0x10]!
    // 0x1171a40: d0 = 0.000000
    //     0x1171a40: fmov            d0, d2
    // 0x1171a44: r0 = 76
    //     0x1171a44: movz            x0, #0x4c
    // 0x1171a48: r30 = DoubleToIntegerStub
    //     0x1171a48: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1171a4c: LoadField: r30 = r30->field_7
    //     0x1171a4c: ldur            lr, [lr, #7]
    // 0x1171a50: blr             lr
    // 0x1171a54: RestoreReg d2
    //     0x1171a54: ldr             q2, [SP], #0x10
    // 0x1171a58: b               #0x11719e0
  }
  _ getConsumptionStatistics(/* No info */) {
    // ** addr: 0x1171a68, size: 0x84
    // 0x1171a68: EnterFrame
    //     0x1171a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1171a6c: mov             fp, SP
    // 0x1171a70: AllocStack(0x10)
    //     0x1171a70: sub             SP, SP, #0x10
    // 0x1171a74: d0 = 0.000000
    //     0x1171a74: eor             v0.16b, v0.16b, v0.16b
    // 0x1171a78: LoadField: d1 = r1->field_37
    //     0x1171a78: ldur            d1, [x1, #0x37]
    // 0x1171a7c: scvtf           d2, x2
    // 0x1171a80: fdiv            d3, d1, d2
    // 0x1171a84: stur            d3, [fp, #-0x10]
    // 0x1171a88: LoadField: d2 = r1->field_2f
    //     0x1171a88: ldur            d2, [x1, #0x2f]
    // 0x1171a8c: fcmp            d2, d0
    // 0x1171a90: b.ne            #0x1171aa4
    // 0x1171a94: fcmp            d1, d0
    // 0x1171a98: b.ne            #0x1171aa4
    // 0x1171a9c: d0 = 0.000000
    //     0x1171a9c: eor             v0.16b, v0.16b, v0.16b
    // 0x1171aa0: b               #0x1171ac8
    // 0x1171aa4: fcmp            d2, d0
    // 0x1171aa8: b.ne            #0x1171ab4
    // 0x1171aac: d0 = 100.000000
    //     0x1171aac: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1171ab0: b               #0x1171ac8
    // 0x1171ab4: d0 = 100.000000
    //     0x1171ab4: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1171ab8: fdiv            d4, d1, d2
    // 0x1171abc: fmul            d1, d4, d0
    // 0x1171ac0: fsub            d2, d1, d0
    // 0x1171ac4: mov             v0.16b, v2.16b
    // 0x1171ac8: stur            d0, [fp, #-8]
    // 0x1171acc: r0 = ConsumptionStatisticsEntity()
    //     0x1171acc: bl              #0x1171aec  ; AllocateConsumptionStatisticsEntityStub -> ConsumptionStatisticsEntity (size=0x18)
    // 0x1171ad0: ldur            d0, [fp, #-0x10]
    // 0x1171ad4: StoreField: r0->field_7 = d0
    //     0x1171ad4: stur            d0, [x0, #7]
    // 0x1171ad8: ldur            d0, [fp, #-8]
    // 0x1171adc: StoreField: r0->field_f = d0
    //     0x1171adc: stur            d0, [x0, #0xf]
    // 0x1171ae0: LeaveFrame
    //     0x1171ae0: mov             SP, fp
    //     0x1171ae4: ldp             fp, lr, [SP], #0x10
    // 0x1171ae8: ret
    //     0x1171ae8: ret             
  }
  get _ dashboardEntity(/* No info */) {
    // ** addr: 0x1171af8, size: 0x88
    // 0x1171af8: EnterFrame
    //     0x1171af8: stp             fp, lr, [SP, #-0x10]!
    //     0x1171afc: mov             fp, SP
    // 0x1171b00: AllocStack(0x8)
    //     0x1171b00: sub             SP, SP, #8
    // 0x1171b04: SetupParameters(FilterUbpDashboardUseCase this /* r1 => r0, fp-0x8 */)
    //     0x1171b04: mov             x0, x1
    //     0x1171b08: stur            x1, [fp, #-8]
    // 0x1171b0c: CheckStackOverflow
    //     0x1171b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171b10: cmp             SP, x16
    //     0x1171b14: b.ls            #0x1171b78
    // 0x1171b18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1171b18: ldur            x1, [x0, #0x17]
    // 0x1171b1c: LoadField: r2 = r1->field_7
    //     0x1171b1c: ldur            x2, [x1, #7]
    // 0x1171b20: cbz             x2, #0x1171b64
    // 0x1171b24: LoadField: r1 = r0->field_7
    //     0x1171b24: ldur            x1, [x0, #7]
    // 0x1171b28: cmp             x1, NULL
    // 0x1171b2c: b.ne            #0x1171b38
    // 0x1171b30: mov             x1, x0
    // 0x1171b34: r0 = _setCategoryFilterData()
    //     0x1171b34: bl              #0x1171b80  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_setCategoryFilterData
    // 0x1171b38: ldur            x1, [fp, #-8]
    // 0x1171b3c: LoadField: r2 = r1->field_7
    //     0x1171b3c: ldur            x2, [x1, #7]
    // 0x1171b40: cmp             x2, NULL
    // 0x1171b44: b.ne            #0x1171b54
    // 0x1171b48: LoadField: r3 = r1->field_f
    //     0x1171b48: ldur            x3, [x1, #0xf]
    // 0x1171b4c: mov             x0, x3
    // 0x1171b50: b               #0x1171b58
    // 0x1171b54: mov             x0, x2
    // 0x1171b58: LeaveFrame
    //     0x1171b58: mov             SP, fp
    //     0x1171b5c: ldp             fp, lr, [SP], #0x10
    // 0x1171b60: ret
    //     0x1171b60: ret             
    // 0x1171b64: mov             x1, x0
    // 0x1171b68: LoadField: r0 = r1->field_f
    //     0x1171b68: ldur            x0, [x1, #0xf]
    // 0x1171b6c: LeaveFrame
    //     0x1171b6c: mov             SP, fp
    //     0x1171b70: ldp             fp, lr, [SP], #0x10
    // 0x1171b74: ret
    //     0x1171b74: ret             
    // 0x1171b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1171b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1171b7c: b               #0x1171b18
  }
  _ _setCategoryFilterData(/* No info */) {
    // ** addr: 0x1171b80, size: 0x1d8
    // 0x1171b80: EnterFrame
    //     0x1171b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1171b84: mov             fp, SP
    // 0x1171b88: AllocStack(0x40)
    //     0x1171b88: sub             SP, SP, #0x40
    // 0x1171b8c: SetupParameters(FilterUbpDashboardUseCase this /* r1 => r0, fp-0x8 */)
    //     0x1171b8c: mov             x0, x1
    //     0x1171b90: stur            x1, [fp, #-8]
    // 0x1171b94: CheckStackOverflow
    //     0x1171b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171b98: cmp             SP, x16
    //     0x1171b9c: b.ls            #0x1171d44
    // 0x1171ba0: r1 = <UbpMonthEntity>
    //     0x1171ba0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32348] TypeArguments: <UbpMonthEntity>
    //     0x1171ba4: ldr             x1, [x1, #0x348]
    // 0x1171ba8: r2 = 0
    //     0x1171ba8: movz            x2, #0
    // 0x1171bac: r0 = _GrowableList()
    //     0x1171bac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1171bb0: mov             x4, x0
    // 0x1171bb4: ldur            x3, [fp, #-8]
    // 0x1171bb8: stur            x4, [fp, #-0x30]
    // 0x1171bbc: LoadField: r5 = r3->field_f
    //     0x1171bbc: ldur            x5, [x3, #0xf]
    // 0x1171bc0: stur            x5, [fp, #-0x28]
    // 0x1171bc4: LoadField: r6 = r5->field_7
    //     0x1171bc4: ldur            x6, [x5, #7]
    // 0x1171bc8: stur            x6, [fp, #-0x20]
    // 0x1171bcc: LoadField: r7 = r6->field_f
    //     0x1171bcc: ldur            x7, [x6, #0xf]
    // 0x1171bd0: stur            x7, [fp, #-0x18]
    // 0x1171bd4: asr             x0, x7, #1
    // 0x1171bd8: r8 = 0
    //     0x1171bd8: movz            x8, #0
    // 0x1171bdc: stur            x8, [fp, #-0x10]
    // 0x1171be0: CheckStackOverflow
    //     0x1171be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171be4: cmp             SP, x16
    //     0x1171be8: b.ls            #0x1171d4c
    // 0x1171bec: cmp             x8, x0
    // 0x1171bf0: b.ge            #0x1171cc8
    // 0x1171bf4: mov             x1, x8
    // 0x1171bf8: cmp             x1, x0
    // 0x1171bfc: b.hs            #0x1171d54
    // 0x1171c00: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x1171c00: ldur            x0, [x6, #0x17]
    // 0x1171c04: ArrayLoad: r2 = r0[r8]  ; List_8
    //     0x1171c04: add             x16, x0, x8, lsl #3
    //     0x1171c08: ldur            x2, [x16, #0x17]
    // 0x1171c0c: mov             x1, x3
    // 0x1171c10: r0 = _getPayBillMonthlyData()
    //     0x1171c10: bl              #0x1171d58  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_getPayBillMonthlyData
    // 0x1171c14: mov             x2, x0
    // 0x1171c18: ldur            x0, [fp, #-0x30]
    // 0x1171c1c: stur            x2, [fp, #-0x40]
    // 0x1171c20: LoadField: r1 = r0->field_f
    //     0x1171c20: ldur            x1, [x0, #0xf]
    // 0x1171c24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1171c24: ldur            x3, [x0, #0x17]
    // 0x1171c28: LoadField: r4 = r3->field_f
    //     0x1171c28: ldur            x4, [x3, #0xf]
    // 0x1171c2c: asr             x3, x1, #1
    // 0x1171c30: stur            x3, [fp, #-0x38]
    // 0x1171c34: asr             x1, x4, #1
    // 0x1171c38: cmp             x3, x1
    // 0x1171c3c: b.ne            #0x1171c48
    // 0x1171c40: mov             x1, x0
    // 0x1171c44: r0 = _growToNextCapacity()
    //     0x1171c44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1171c48: ldur            x2, [fp, #-0x30]
    // 0x1171c4c: ldur            x4, [fp, #-0x20]
    // 0x1171c50: ldur            x5, [fp, #-0x18]
    // 0x1171c54: ldur            x3, [fp, #-0x38]
    // 0x1171c58: add             x0, x3, #1
    // 0x1171c5c: lsl             x1, x0, #1
    // 0x1171c60: StoreField: r2->field_f = r1
    //     0x1171c60: stur            x1, [x2, #0xf]
    // 0x1171c64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1171c64: ldur            x1, [x2, #0x17]
    // 0x1171c68: ldur            x0, [fp, #-0x40]
    // 0x1171c6c: add             x25, x1, x3, lsl #3
    // 0x1171c70: add             x25, x25, #0x17
    // 0x1171c74: str             x0, [x25]
    // 0x1171c78: tbz             w0, #0, #0x1171c94
    // 0x1171c7c: ldurb           w16, [x1, #-1]
    // 0x1171c80: ldurb           w17, [x0, #-1]
    // 0x1171c84: and             x16, x17, x16, lsr #2
    // 0x1171c88: tst             x16, HEAP, lsr #32
    // 0x1171c8c: b.eq            #0x1171c94
    // 0x1171c90: r0 = ArrayWriteBarrier()
    //     0x1171c90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1171c94: LoadField: r0 = r4->field_f
    //     0x1171c94: ldur            x0, [x4, #0xf]
    // 0x1171c98: cmp             x0, x5
    // 0x1171c9c: b.ne            #0x1171d28
    // 0x1171ca0: ldur            x1, [fp, #-0x10]
    // 0x1171ca4: add             x8, x1, #1
    // 0x1171ca8: asr             x1, x0, #1
    // 0x1171cac: mov             x0, x1
    // 0x1171cb0: ldur            x3, [fp, #-8]
    // 0x1171cb4: mov             x6, x4
    // 0x1171cb8: mov             x4, x2
    // 0x1171cbc: mov             x7, x5
    // 0x1171cc0: ldur            x5, [fp, #-0x28]
    // 0x1171cc4: b               #0x1171bdc
    // 0x1171cc8: mov             x0, x3
    // 0x1171ccc: mov             x2, x4
    // 0x1171cd0: mov             x1, x5
    // 0x1171cd4: LoadField: r3 = r1->field_f
    //     0x1171cd4: ldur            x3, [x1, #0xf]
    // 0x1171cd8: stur            x3, [fp, #-0x18]
    // 0x1171cdc: r0 = UbpDashboardEntity()
    //     0x1171cdc: bl              #0x5398a0  ; AllocateUbpDashboardEntityStub -> UbpDashboardEntity (size=0x18)
    // 0x1171ce0: mov             x1, x0
    // 0x1171ce4: ldur            x0, [fp, #-0x30]
    // 0x1171ce8: StoreField: r1->field_7 = r0
    //     0x1171ce8: stur            x0, [x1, #7]
    // 0x1171cec: ldur            x0, [fp, #-0x18]
    // 0x1171cf0: StoreField: r1->field_f = r0
    //     0x1171cf0: stur            x0, [x1, #0xf]
    // 0x1171cf4: mov             x0, x1
    // 0x1171cf8: ldur            x1, [fp, #-8]
    // 0x1171cfc: stur            x0, [x1, #7]
    // 0x1171d00: ldurb           w16, [x1, #-1]
    // 0x1171d04: ldurb           w17, [x0, #-1]
    // 0x1171d08: and             x16, x17, x16, lsr #2
    // 0x1171d0c: tst             x16, HEAP, lsr #32
    // 0x1171d10: b.eq            #0x1171d18
    // 0x1171d14: r0 = WriteBarrierWrappers()
    //     0x1171d14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1171d18: r0 = Null
    //     0x1171d18: mov             x0, NULL
    // 0x1171d1c: LeaveFrame
    //     0x1171d1c: mov             SP, fp
    //     0x1171d20: ldp             fp, lr, [SP], #0x10
    // 0x1171d24: ret
    //     0x1171d24: ret             
    // 0x1171d28: r0 = ConcurrentModificationError()
    //     0x1171d28: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1171d2c: mov             x1, x0
    // 0x1171d30: ldur            x0, [fp, #-0x20]
    // 0x1171d34: StoreField: r1->field_f = r0
    //     0x1171d34: stur            x0, [x1, #0xf]
    // 0x1171d38: mov             x0, x1
    // 0x1171d3c: r0 = Throw()
    //     0x1171d3c: bl              #0x136d1ac  ; ThrowStub
    // 0x1171d40: brk             #0
    // 0x1171d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1171d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1171d48: b               #0x1171ba0
    // 0x1171d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1171d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1171d50: b               #0x1171bec
    // 0x1171d54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1171d54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getPayBillMonthlyData(/* No info */) {
    // ** addr: 0x1171d58, size: 0xb8
    // 0x1171d58: EnterFrame
    //     0x1171d58: stp             fp, lr, [SP, #-0x10]!
    //     0x1171d5c: mov             fp, SP
    // 0x1171d60: AllocStack(0x38)
    //     0x1171d60: sub             SP, SP, #0x38
    // 0x1171d64: SetupParameters(FilterUbpDashboardUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1171d64: mov             x3, x1
    //     0x1171d68: mov             x0, x2
    //     0x1171d6c: stur            x1, [fp, #-0x10]
    //     0x1171d70: stur            x2, [fp, #-0x18]
    // 0x1171d74: CheckStackOverflow
    //     0x1171d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171d78: cmp             SP, x16
    //     0x1171d7c: b.ls            #0x1171e08
    // 0x1171d80: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1171d80: ldur            x4, [x0, #0x17]
    // 0x1171d84: mov             x2, x3
    // 0x1171d88: stur            x4, [fp, #-8]
    // 0x1171d8c: r1 = Function '_hasCategory@2405228665':.
    //     0x1171d8c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32350] AnonymousClosure: (0x1171efc), in [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_hasCategory (0x1171f34)
    //     0x1171d90: ldr             x1, [x1, #0x350]
    // 0x1171d94: r0 = AllocateClosure()
    //     0x1171d94: bl              #0x136e268  ; AllocateClosureStub
    // 0x1171d98: r16 = <UbpCategoryEntity>
    //     0x1171d98: add             x16, PP, #0x32, lsl #12  ; [pp+0x32358] TypeArguments: <UbpCategoryEntity>
    //     0x1171d9c: ldr             x16, [x16, #0x358]
    // 0x1171da0: ldur            lr, [fp, #-8]
    // 0x1171da4: stp             lr, x16, [SP, #8]
    // 0x1171da8: str             x0, [SP]
    // 0x1171dac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1171dac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1171db0: r0 = IterableExtension.firstWhereOrNull()
    //     0x1171db0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x1171db4: ldur            x1, [fp, #-0x10]
    // 0x1171db8: mov             x2, x0
    // 0x1171dbc: r0 = _getCategoryList()
    //     0x1171dbc: bl              #0x1171e60  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_getCategoryList
    // 0x1171dc0: ldur            x1, [fp, #-0x10]
    // 0x1171dc4: mov             x2, x0
    // 0x1171dc8: stur            x0, [fp, #-8]
    // 0x1171dcc: r0 = _getCategorySpentAmount()
    //     0x1171dcc: bl              #0x1171e10  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_getCategorySpentAmount
    // 0x1171dd0: ldur            x0, [fp, #-0x18]
    // 0x1171dd4: stur            d0, [fp, #-0x20]
    // 0x1171dd8: LoadField: r1 = r0->field_f
    //     0x1171dd8: ldur            x1, [x0, #0xf]
    // 0x1171ddc: stur            x1, [fp, #-0x10]
    // 0x1171de0: r0 = UbpMonthEntity()
    //     0x1171de0: bl              #0x539a40  ; AllocateUbpMonthEntityStub -> UbpMonthEntity (size=0x20)
    // 0x1171de4: ldur            x1, [fp, #-8]
    // 0x1171de8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1171de8: stur            x1, [x0, #0x17]
    // 0x1171dec: ldur            x1, [fp, #-0x10]
    // 0x1171df0: StoreField: r0->field_f = r1
    //     0x1171df0: stur            x1, [x0, #0xf]
    // 0x1171df4: ldur            d0, [fp, #-0x20]
    // 0x1171df8: StoreField: r0->field_7 = d0
    //     0x1171df8: stur            d0, [x0, #7]
    // 0x1171dfc: LeaveFrame
    //     0x1171dfc: mov             SP, fp
    //     0x1171e00: ldp             fp, lr, [SP], #0x10
    // 0x1171e04: ret
    //     0x1171e04: ret             
    // 0x1171e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1171e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1171e0c: b               #0x1171d80
  }
  _ _getCategorySpentAmount(/* No info */) {
    // ** addr: 0x1171e10, size: 0x50
    // 0x1171e10: EnterFrame
    //     0x1171e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1171e14: mov             fp, SP
    // 0x1171e18: mov             x0, x1
    // 0x1171e1c: mov             x1, x2
    // 0x1171e20: CheckStackOverflow
    //     0x1171e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171e24: cmp             SP, x16
    //     0x1171e28: b.ls            #0x1171e58
    // 0x1171e2c: LoadField: r0 = r1->field_f
    //     0x1171e2c: ldur            x0, [x1, #0xf]
    // 0x1171e30: cbz             x0, #0x1171e48
    // 0x1171e34: r0 = first()
    //     0x1171e34: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1171e38: LoadField: d0 = r0->field_7
    //     0x1171e38: ldur            d0, [x0, #7]
    // 0x1171e3c: LeaveFrame
    //     0x1171e3c: mov             SP, fp
    //     0x1171e40: ldp             fp, lr, [SP], #0x10
    // 0x1171e44: ret
    //     0x1171e44: ret             
    // 0x1171e48: d0 = 0.000000
    //     0x1171e48: eor             v0.16b, v0.16b, v0.16b
    // 0x1171e4c: LeaveFrame
    //     0x1171e4c: mov             SP, fp
    //     0x1171e50: ldp             fp, lr, [SP], #0x10
    // 0x1171e54: ret
    //     0x1171e54: ret             
    // 0x1171e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1171e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1171e5c: b               #0x1171e2c
  }
  _ _getCategoryList(/* No info */) {
    // ** addr: 0x1171e60, size: 0x9c
    // 0x1171e60: EnterFrame
    //     0x1171e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1171e64: mov             fp, SP
    // 0x1171e68: AllocStack(0x10)
    //     0x1171e68: sub             SP, SP, #0x10
    // 0x1171e6c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1171e6c: mov             x0, x2
    //     0x1171e70: stur            x2, [fp, #-8]
    // 0x1171e74: CheckStackOverflow
    //     0x1171e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171e78: cmp             SP, x16
    //     0x1171e7c: b.ls            #0x1171ef4
    // 0x1171e80: cmp             x0, NULL
    // 0x1171e84: b.eq            #0x1171ed8
    // 0x1171e88: r3 = 2
    //     0x1171e88: movz            x3, #0x2
    // 0x1171e8c: mov             x2, x3
    // 0x1171e90: r1 = Null
    //     0x1171e90: mov             x1, NULL
    // 0x1171e94: r0 = AllocateArray()
    //     0x1171e94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1171e98: mov             x2, x0
    // 0x1171e9c: ldur            x0, [fp, #-8]
    // 0x1171ea0: stur            x2, [fp, #-0x10]
    // 0x1171ea4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1171ea4: stur            x0, [x2, #0x17]
    // 0x1171ea8: r1 = <UbpCategoryEntity>
    //     0x1171ea8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32358] TypeArguments: <UbpCategoryEntity>
    //     0x1171eac: ldr             x1, [x1, #0x358]
    // 0x1171eb0: r0 = AllocateGrowableArray()
    //     0x1171eb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1171eb4: mov             x1, x0
    // 0x1171eb8: ldur            x0, [fp, #-0x10]
    // 0x1171ebc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1171ebc: stur            x0, [x1, #0x17]
    // 0x1171ec0: r0 = 2
    //     0x1171ec0: movz            x0, #0x2
    // 0x1171ec4: StoreField: r1->field_f = r0
    //     0x1171ec4: stur            x0, [x1, #0xf]
    // 0x1171ec8: mov             x0, x1
    // 0x1171ecc: LeaveFrame
    //     0x1171ecc: mov             SP, fp
    //     0x1171ed0: ldp             fp, lr, [SP], #0x10
    // 0x1171ed4: ret
    //     0x1171ed4: ret             
    // 0x1171ed8: r1 = <UbpCategoryEntity>
    //     0x1171ed8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32358] TypeArguments: <UbpCategoryEntity>
    //     0x1171edc: ldr             x1, [x1, #0x358]
    // 0x1171ee0: r2 = 0
    //     0x1171ee0: movz            x2, #0
    // 0x1171ee4: r0 = _GrowableList()
    //     0x1171ee4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1171ee8: LeaveFrame
    //     0x1171ee8: mov             SP, fp
    //     0x1171eec: ldp             fp, lr, [SP], #0x10
    // 0x1171ef0: ret
    //     0x1171ef0: ret             
    // 0x1171ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1171ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1171ef8: b               #0x1171e80
  }
  [closure] bool _hasCategory(dynamic, UbpCategoryEntity) {
    // ** addr: 0x1171efc, size: 0x38
    // 0x1171efc: EnterFrame
    //     0x1171efc: stp             fp, lr, [SP, #-0x10]!
    //     0x1171f00: mov             fp, SP
    // 0x1171f04: ldr             x0, [fp, #0x18]
    // 0x1171f08: LoadField: r1 = r0->field_27
    //     0x1171f08: ldur            x1, [x0, #0x27]
    // 0x1171f0c: CheckStackOverflow
    //     0x1171f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171f10: cmp             SP, x16
    //     0x1171f14: b.ls            #0x1171f2c
    // 0x1171f18: ldr             x2, [fp, #0x10]
    // 0x1171f1c: r0 = _hasCategory()
    //     0x1171f1c: bl              #0x1171f34  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_hasCategory
    // 0x1171f20: LeaveFrame
    //     0x1171f20: mov             SP, fp
    //     0x1171f24: ldp             fp, lr, [SP], #0x10
    // 0x1171f28: ret
    //     0x1171f28: ret             
    // 0x1171f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1171f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1171f30: b               #0x1171f18
  }
  _ _hasCategory(/* No info */) {
    // ** addr: 0x1171f34, size: 0x58
    // 0x1171f34: EnterFrame
    //     0x1171f34: stp             fp, lr, [SP, #-0x10]!
    //     0x1171f38: mov             fp, SP
    // 0x1171f3c: AllocStack(0x10)
    //     0x1171f3c: sub             SP, SP, #0x10
    // 0x1171f40: CheckStackOverflow
    //     0x1171f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171f44: cmp             SP, x16
    //     0x1171f48: b.ls            #0x1171f84
    // 0x1171f4c: LoadField: r0 = r2->field_1f
    //     0x1171f4c: ldur            x0, [x2, #0x1f]
    // 0x1171f50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1171f50: ldur            x2, [x1, #0x17]
    // 0x1171f54: r1 = LoadClassIdInstr(r0)
    //     0x1171f54: ldur            x1, [x0, #-1]
    //     0x1171f58: ubfx            x1, x1, #0xc, #0x14
    // 0x1171f5c: stp             x2, x0, [SP]
    // 0x1171f60: mov             x0, x1
    // 0x1171f64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1171f64: movz            x17, #0x4c28
    //     0x1171f68: movk            x17, #0x1, lsl #16
    //     0x1171f6c: add             lr, x0, x17
    //     0x1171f70: ldr             lr, [x21, lr, lsl #3]
    //     0x1171f74: blr             lr
    // 0x1171f78: LeaveFrame
    //     0x1171f78: mov             SP, fp
    //     0x1171f7c: ldp             fp, lr, [SP], #0x10
    // 0x1171f80: ret
    //     0x1171f80: ret             
    // 0x1171f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1171f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1171f88: b               #0x1171f4c
  }
  _ setSpending(/* No info */) {
    // ** addr: 0x1171f8c, size: 0x1f4
    // 0x1171f8c: EnterFrame
    //     0x1171f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1171f90: mov             fp, SP
    // 0x1171f94: AllocStack(0x20)
    //     0x1171f94: sub             SP, SP, #0x20
    // 0x1171f98: SetupParameters(FilterUbpDashboardUseCase this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1171f98: mov             x0, x1
    //     0x1171f9c: stur            x1, [fp, #-0x18]
    //     0x1171fa0: stur            x2, [fp, #-0x20]
    // 0x1171fa4: CheckStackOverflow
    //     0x1171fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171fa8: cmp             SP, x16
    //     0x1171fac: b.ls            #0x117215c
    // 0x1171fb0: r3 = LoadClassIdInstr(r0)
    //     0x1171fb0: ldur            x3, [x0, #-1]
    //     0x1171fb4: ubfx            x3, x3, #0xc, #0x14
    // 0x1171fb8: stur            x3, [fp, #-0x10]
    // 0x1171fbc: r4 = 0
    //     0x1171fbc: movz            x4, #0
    // 0x1171fc0: stur            x4, [fp, #-8]
    // 0x1171fc4: CheckStackOverflow
    //     0x1171fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1171fc8: cmp             SP, x16
    //     0x1171fcc: b.ls            #0x1172164
    // 0x1171fd0: cmp             x4, x2
    // 0x1171fd4: b.ge            #0x117214c
    // 0x1171fd8: mov             x1, x0
    // 0x1171fdc: r0 = dashboardEntity()
    //     0x1171fdc: bl              #0x1171af8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::dashboardEntity
    // 0x1171fe0: LoadField: r2 = r0->field_7
    //     0x1171fe0: ldur            x2, [x0, #7]
    // 0x1171fe4: LoadField: r0 = r2->field_f
    //     0x1171fe4: ldur            x0, [x2, #0xf]
    // 0x1171fe8: asr             x1, x0, #1
    // 0x1171fec: mov             x0, x1
    // 0x1171ff0: ldur            x1, [fp, #-8]
    // 0x1171ff4: cmp             x1, x0
    // 0x1171ff8: b.hs            #0x117216c
    // 0x1171ffc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1171ffc: ldur            x0, [x2, #0x17]
    // 0x1172000: ldur            x3, [fp, #-8]
    // 0x1172004: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x1172004: add             x16, x0, x3, lsl #3
    //     0x1172008: ldur            x1, [x16, #0x17]
    // 0x117200c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117200c: ldur            x0, [x1, #0x17]
    // 0x1172010: LoadField: r1 = r0->field_f
    //     0x1172010: ldur            x1, [x0, #0xf]
    // 0x1172014: asr             x2, x1, #1
    // 0x1172018: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1172018: ldur            x1, [x0, #0x17]
    // 0x117201c: r0 = 0
    //     0x117201c: movz            x0, #0
    // 0x1172020: d0 = 0.000000
    //     0x1172020: eor             v0.16b, v0.16b, v0.16b
    // 0x1172024: CheckStackOverflow
    //     0x1172024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172028: cmp             SP, x16
    //     0x117202c: b.ls            #0x1172170
    // 0x1172030: cmp             x0, x2
    // 0x1172034: b.ge            #0x1172058
    // 0x1172038: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x1172038: add             x16, x1, x0, lsl #3
    //     0x117203c: ldur            x4, [x16, #0x17]
    // 0x1172040: LoadField: d1 = r4->field_7
    //     0x1172040: ldur            d1, [x4, #7]
    // 0x1172044: fadd            d2, d0, d1
    // 0x1172048: add             x4, x0, #1
    // 0x117204c: mov             x0, x4
    // 0x1172050: mov             v0.16b, v2.16b
    // 0x1172054: b               #0x1172024
    // 0x1172058: ldur            x0, [fp, #-0x18]
    // 0x117205c: LoadField: d1 = r0->field_1f
    //     0x117205c: ldur            d1, [x0, #0x1f]
    // 0x1172060: fcmp            d0, d1
    // 0x1172064: b.le            #0x117206c
    // 0x1172068: StoreField: r0->field_1f = d0
    //     0x1172068: stur            d0, [x0, #0x1f]
    // 0x117206c: LoadField: d1 = r0->field_27
    //     0x117206c: ldur            d1, [x0, #0x27]
    // 0x1172070: fcmp            d1, d0
    // 0x1172074: b.le            #0x117208c
    // 0x1172078: d1 = 0.000000
    //     0x1172078: eor             v1.16b, v1.16b, v1.16b
    // 0x117207c: fcmp            d0, d1
    // 0x1172080: b.le            #0x1172090
    // 0x1172084: StoreField: r0->field_27 = d0
    //     0x1172084: stur            d0, [x0, #0x27]
    // 0x1172088: b               #0x1172090
    // 0x117208c: d1 = 0.000000
    //     0x117208c: eor             v1.16b, v1.16b, v1.16b
    // 0x1172090: ldur            x4, [fp, #-0x20]
    // 0x1172094: ldur            x5, [fp, #-0x10]
    // 0x1172098: LoadField: d2 = r0->field_37
    //     0x1172098: ldur            d2, [x0, #0x37]
    // 0x117209c: fadd            d3, d2, d0
    // 0x11720a0: StoreField: r0->field_37 = d3
    //     0x11720a0: stur            d3, [x0, #0x37]
    // 0x11720a4: add             x2, x3, x4
    // 0x11720a8: r17 = -12944
    //     0x11720a8: movn            x17, #0x328f
    // 0x11720ac: add             x16, x5, x17
    // 0x11720b0: cmp             x16, #2
    // 0x11720b4: b.ls            #0x11720d0
    // 0x11720b8: r17 = 12947
    //     0x11720b8: movz            x17, #0x3293
    // 0x11720bc: cmp             x5, x17
    // 0x11720c0: b.ne            #0x11720d0
    // 0x11720c4: mov             x1, x0
    // 0x11720c8: mov             x2, x3
    // 0x11720cc: b               #0x1172138
    // 0x11720d0: mov             x1, x0
    // 0x11720d4: r0 = getMonthDataAt()
    //     0x11720d4: bl              #0x1170e38  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::getMonthDataAt
    // 0x11720d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11720d8: ldur            x1, [x0, #0x17]
    // 0x11720dc: LoadField: r2 = r1->field_f
    //     0x11720dc: ldur            x2, [x1, #0xf]
    // 0x11720e0: asr             x3, x2, #1
    // 0x11720e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11720e4: ldur            x2, [x1, #0x17]
    // 0x11720e8: r1 = 0
    //     0x11720e8: movz            x1, #0
    // 0x11720ec: d0 = 0.000000
    //     0x11720ec: eor             v0.16b, v0.16b, v0.16b
    // 0x11720f0: CheckStackOverflow
    //     0x11720f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11720f4: cmp             SP, x16
    //     0x11720f8: b.ls            #0x1172178
    // 0x11720fc: cmp             x1, x3
    // 0x1172100: b.ge            #0x1172124
    // 0x1172104: ArrayLoad: r4 = r2[r1]  ; List_8
    //     0x1172104: add             x16, x2, x1, lsl #3
    //     0x1172108: ldur            x4, [x16, #0x17]
    // 0x117210c: LoadField: d1 = r4->field_7
    //     0x117210c: ldur            d1, [x4, #7]
    // 0x1172110: fadd            d2, d0, d1
    // 0x1172114: add             x0, x1, #1
    // 0x1172118: mov             x1, x0
    // 0x117211c: mov             v0.16b, v2.16b
    // 0x1172120: b               #0x11720f0
    // 0x1172124: ldur            x1, [fp, #-0x18]
    // 0x1172128: LoadField: d1 = r1->field_2f
    //     0x1172128: ldur            d1, [x1, #0x2f]
    // 0x117212c: fadd            d2, d1, d0
    // 0x1172130: StoreField: r1->field_2f = d2
    //     0x1172130: stur            d2, [x1, #0x2f]
    // 0x1172134: ldur            x2, [fp, #-8]
    // 0x1172138: add             x4, x2, #1
    // 0x117213c: mov             x0, x1
    // 0x1172140: ldur            x2, [fp, #-0x20]
    // 0x1172144: ldur            x3, [fp, #-0x10]
    // 0x1172148: b               #0x1171fc0
    // 0x117214c: r0 = Null
    //     0x117214c: mov             x0, NULL
    // 0x1172150: LeaveFrame
    //     0x1172150: mov             SP, fp
    //     0x1172154: ldp             fp, lr, [SP], #0x10
    // 0x1172158: ret
    //     0x1172158: ret             
    // 0x117215c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117215c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172160: b               #0x1171fb0
    // 0x1172164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172168: b               #0x1171fd0
    // 0x117216c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x117216c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1172170: r0 = StackOverflowSharedWithFPURegs()
    //     0x1172170: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1172174: b               #0x1172030
    // 0x1172178: r0 = StackOverflowSharedWithFPURegs()
    //     0x1172178: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x117217c: b               #0x11720fc
  }
  _ getEmptyGraphBar(/* No info */) {
    // ** addr: 0x117280c, size: 0x104
    // 0x117280c: EnterFrame
    //     0x117280c: stp             fp, lr, [SP, #-0x10]!
    //     0x1172810: mov             fp, SP
    // 0x1172814: AllocStack(0x30)
    //     0x1172814: sub             SP, SP, #0x30
    // 0x1172818: SetupParameters(FilterUbpDashboardUseCase this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1172818: mov             x0, x1
    //     0x117281c: stur            x1, [fp, #-8]
    //     0x1172820: stur            x2, [fp, #-0x10]
    // 0x1172824: CheckStackOverflow
    //     0x1172824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172828: cmp             SP, x16
    //     0x117282c: b.ls            #0x1172900
    // 0x1172830: mov             x1, x0
    // 0x1172834: r0 = dashboardEntity()
    //     0x1172834: bl              #0x1171af8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::dashboardEntity
    // 0x1172838: LoadField: r1 = r0->field_7
    //     0x1172838: ldur            x1, [x0, #7]
    // 0x117283c: r0 = first()
    //     0x117283c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1172840: LoadField: r2 = r0->field_f
    //     0x1172840: ldur            x2, [x0, #0xf]
    // 0x1172844: ldur            x1, [fp, #-8]
    // 0x1172848: r0 = _getMonthYearData()
    //     0x1172848: bl              #0x1171518  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_getMonthYearData
    // 0x117284c: mov             x3, x0
    // 0x1172850: ldur            x1, [fp, #-0x10]
    // 0x1172854: r0 = 7
    //     0x1172854: movz            x0, #0x7
    // 0x1172858: stur            x3, [fp, #-0x18]
    // 0x117285c: sub             x2, x0, x1
    // 0x1172860: r1 = <UbpGraphBarEntity>
    //     0x1172860: add             x1, PP, #0x32, lsl #12  ; [pp+0x32378] TypeArguments: <UbpGraphBarEntity>
    //     0x1172864: ldr             x1, [x1, #0x378]
    // 0x1172868: r0 = _GrowableList()
    //     0x1172868: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x117286c: stur            x0, [fp, #-0x30]
    // 0x1172870: LoadField: r1 = r0->field_f
    //     0x1172870: ldur            x1, [x0, #0xf]
    // 0x1172874: asr             x3, x1, #1
    // 0x1172878: stur            x3, [fp, #-0x28]
    // 0x117287c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x117287c: ldur            x4, [x0, #0x17]
    // 0x1172880: stur            x4, [fp, #-0x20]
    // 0x1172884: r5 = 0
    //     0x1172884: movz            x5, #0
    // 0x1172888: stur            x5, [fp, #-0x10]
    // 0x117288c: CheckStackOverflow
    //     0x117288c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172890: cmp             SP, x16
    //     0x1172894: b.ls            #0x1172908
    // 0x1172898: cmp             x5, x3
    // 0x117289c: b.ge            #0x11728f0
    // 0x11728a0: ldur            x1, [fp, #-8]
    // 0x11728a4: ldur            x2, [fp, #-0x18]
    // 0x11728a8: r0 = _getFutureEmptyGraphBar()
    //     0x11728a8: bl              #0x1172910  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::_getFutureEmptyGraphBar
    // 0x11728ac: ldur            x1, [fp, #-0x20]
    // 0x11728b0: ldur            x2, [fp, #-0x10]
    // 0x11728b4: add             x25, x1, x2, lsl #3
    // 0x11728b8: add             x25, x25, #0x17
    // 0x11728bc: str             x0, [x25]
    // 0x11728c0: tbz             w0, #0, #0x11728dc
    // 0x11728c4: ldurb           w16, [x1, #-1]
    // 0x11728c8: ldurb           w17, [x0, #-1]
    // 0x11728cc: and             x16, x17, x16, lsr #2
    // 0x11728d0: tst             x16, HEAP, lsr #32
    // 0x11728d4: b.eq            #0x11728dc
    // 0x11728d8: r0 = ArrayWriteBarrier()
    //     0x11728d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11728dc: add             x5, x2, #1
    // 0x11728e0: ldur            x0, [fp, #-0x30]
    // 0x11728e4: ldur            x4, [fp, #-0x20]
    // 0x11728e8: ldur            x3, [fp, #-0x28]
    // 0x11728ec: b               #0x1172888
    // 0x11728f0: ldur            x0, [fp, #-0x30]
    // 0x11728f4: LeaveFrame
    //     0x11728f4: mov             SP, fp
    //     0x11728f8: ldp             fp, lr, [SP], #0x10
    // 0x11728fc: ret
    //     0x11728fc: ret             
    // 0x1172900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172904: b               #0x1172830
    // 0x1172908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117290c: b               #0x1172898
  }
  _ _getFutureEmptyGraphBar(/* No info */) {
    // ** addr: 0x1172910, size: 0xd8
    // 0x1172910: EnterFrame
    //     0x1172910: stp             fp, lr, [SP, #-0x10]!
    //     0x1172914: mov             fp, SP
    // 0x1172918: AllocStack(0x18)
    //     0x1172918: sub             SP, SP, #0x18
    // 0x117291c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x117291c: mov             x0, x2
    //     0x1172920: stur            x2, [fp, #-8]
    // 0x1172924: CheckStackOverflow
    //     0x1172924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172928: cmp             SP, x16
    //     0x117292c: b.ls            #0x11729dc
    // 0x1172930: mov             x1, x0
    // 0x1172934: r0 = updateMonth()
    //     0x1172934: bl              #0x11729e8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] MonthYearData::updateMonth
    // 0x1172938: ldur            x3, [fp, #-8]
    // 0x117293c: LoadField: r0 = r3->field_7
    //     0x117293c: ldur            x0, [x3, #7]
    // 0x1172940: sub             x2, x0, #1
    // 0x1172944: mov             x1, x2
    // 0x1172948: r0 = 12
    //     0x1172948: movz            x0, #0xc
    // 0x117294c: cmp             x1, x0
    // 0x1172950: b.hs            #0x11729e4
    // 0x1172954: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x1172954: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x1172958: ldr             x0, [x0, #0x680]
    // 0x117295c: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x117295c: add             x16, x0, x2, lsl #3
    //     0x1172960: ldur            x4, [x16, #0x17]
    // 0x1172964: stur            x4, [fp, #-0x10]
    // 0x1172968: r1 = Null
    //     0x1172968: mov             x1, NULL
    // 0x117296c: r2 = 6
    //     0x117296c: movz            x2, #0x6
    // 0x1172970: r0 = AllocateArray()
    //     0x1172970: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1172974: mov             x2, x0
    // 0x1172978: ldur            x0, [fp, #-0x10]
    // 0x117297c: ArrayStore: r2[0] = r0  ; List_8
    //     0x117297c: stur            x0, [x2, #0x17]
    // 0x1172980: r16 = " \'"
    //     0x1172980: add             x16, PP, #0x32, lsl #12  ; [pp+0x32380] " \'"
    //     0x1172984: ldr             x16, [x16, #0x380]
    // 0x1172988: StoreField: r2->field_1f = r16
    //     0x1172988: stur            x16, [x2, #0x1f]
    // 0x117298c: ldur            x0, [fp, #-8]
    // 0x1172990: LoadField: r3 = r0->field_f
    //     0x1172990: ldur            x3, [x0, #0xf]
    // 0x1172994: adds            x0, x3, x3
    // 0x1172998: b.vc            #0x11729a4
    // 0x117299c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x117299c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11729a0: StoreField: r0->field_7 = r3
    //     0x11729a0: stur            x3, [x0, #7]
    // 0x11729a4: StoreField: r2->field_27 = r0
    //     0x11729a4: stur            x0, [x2, #0x27]
    // 0x11729a8: str             x2, [SP]
    // 0x11729ac: r0 = _interpolate()
    //     0x11729ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11729b0: stur            x0, [fp, #-8]
    // 0x11729b4: r0 = UbpGraphBarEntity()
    //     0x11729b4: bl              #0x11714e8  ; AllocateUbpGraphBarEntityStub -> UbpGraphBarEntity (size=0x28)
    // 0x11729b8: r1 = true
    //     0x11729b8: add             x1, NULL, #0x20  ; true
    // 0x11729bc: StoreField: r0->field_1f = r1
    //     0x11729bc: stur            x1, [x0, #0x1f]
    // 0x11729c0: ldur            x1, [fp, #-8]
    // 0x11729c4: StoreField: r0->field_f = r1
    //     0x11729c4: stur            x1, [x0, #0xf]
    // 0x11729c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11729c8: stur            xzr, [x0, #0x17]
    // 0x11729cc: StoreField: r0->field_7 = rZR
    //     0x11729cc: stur            xzr, [x0, #7]
    // 0x11729d0: LeaveFrame
    //     0x11729d0: mov             SP, fp
    //     0x11729d4: ldp             fp, lr, [SP], #0x10
    // 0x11729d8: ret
    //     0x11729d8: ret             
    // 0x11729dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11729dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11729e0: b               #0x1172930
    // 0x11729e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11729e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getMonthCount(/* No info */) {
    // ** addr: 0x1172a18, size: 0x54
    // 0x1172a18: EnterFrame
    //     0x1172a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1172a1c: mov             fp, SP
    // 0x1172a20: CheckStackOverflow
    //     0x1172a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172a24: cmp             SP, x16
    //     0x1172a28: b.ls            #0x1172a64
    // 0x1172a2c: r1 = _ConstMap len:5
    //     0x1172a2c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32418] Map<DashboardFilterType, int>(5)
    //     0x1172a30: ldr             x1, [x1, #0x418]
    // 0x1172a34: r0 = []()
    //     0x1172a34: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1172a38: cmp             x0, NULL
    // 0x1172a3c: b.ne            #0x1172a48
    // 0x1172a40: r0 = 12
    //     0x1172a40: movz            x0, #0xc
    // 0x1172a44: b               #0x1172a58
    // 0x1172a48: asr             x1, x0, #1
    // 0x1172a4c: tbz             w0, #0, #0x1172a54
    // 0x1172a50: LoadField: r1 = r0->field_7
    //     0x1172a50: ldur            x1, [x0, #7]
    // 0x1172a54: mov             x0, x1
    // 0x1172a58: LeaveFrame
    //     0x1172a58: mov             SP, fp
    //     0x1172a5c: ldp             fp, lr, [SP], #0x10
    // 0x1172a60: ret
    //     0x1172a60: ret             
    // 0x1172a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172a68: b               #0x1172a2c
  }
}

// class id: 12949, size: 0x18, field offset: 0x8
class MonthYearData extends Object {

  _ updateMonth(/* No info */) {
    // ** addr: 0x11729e8, size: 0x30
    // 0x11729e8: LoadField: r2 = r1->field_7
    //     0x11729e8: ldur            x2, [x1, #7]
    // 0x11729ec: add             x3, x2, #1
    // 0x11729f0: StoreField: r1->field_7 = r3
    //     0x11729f0: stur            x3, [x1, #7]
    // 0x11729f4: cmp             x3, #0xc
    // 0x11729f8: b.le            #0x1172a10
    // 0x11729fc: r2 = 1
    //     0x11729fc: movz            x2, #0x1
    // 0x1172a00: StoreField: r1->field_7 = r2
    //     0x1172a00: stur            x2, [x1, #7]
    // 0x1172a04: LoadField: r2 = r1->field_f
    //     0x1172a04: ldur            x2, [x1, #0xf]
    // 0x1172a08: add             x3, x2, #1
    // 0x1172a0c: StoreField: r1->field_f = r3
    //     0x1172a0c: stur            x3, [x1, #0xf]
    // 0x1172a10: r0 = Null
    //     0x1172a10: mov             x0, NULL
    // 0x1172a14: ret
    //     0x1172a14: ret             
  }
}
