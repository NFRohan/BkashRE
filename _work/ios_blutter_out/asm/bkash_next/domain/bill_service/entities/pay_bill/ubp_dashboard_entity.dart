// lib: , url: package:bkash_next/domain/bill_service/entities/pay_bill/ubp_dashboard_entity.dart

// class id: 1049340, size: 0x8
class :: {
}

// class id: 12965, size: 0x18, field offset: 0x8
class UbpLanguageEntity extends Object {
}

// class id: 12966, size: 0x30, field offset: 0x8
class UbpGraphSummaryEntity extends Object {
}

// class id: 12967, size: 0x28, field offset: 0x8
class UbpGraphInfoEntity extends Object {
}

// class id: 12968, size: 0x28, field offset: 0x8
class UbpGraphBarEntity extends Object {
}

// class id: 12969, size: 0x28, field offset: 0x8
class UbpCategoryInfoEntity extends Object {
}

// class id: 12970, size: 0x18, field offset: 0x8
abstract class UbpMoneyInfoEntity extends Object {
}

// class id: 12971, size: 0x20, field offset: 0x18
class UbpMonthEntity extends UbpMoneyInfoEntity {
}

// class id: 12972, size: 0x28, field offset: 0x18
class UbpCategoryEntity extends UbpMoneyInfoEntity {
}

// class id: 12973, size: 0x18, field offset: 0x8
class ConsumptionStatisticsEntity extends Object {
}

// class id: 12974, size: 0x18, field offset: 0x8
class UbpDashboardEntity extends Object {
}

// class id: 20456, size: 0x18, field offset: 0x18
enum SpendingDirectionType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86d44, size: 0x60
    // 0xf86d44: EnterFrame
    //     0xf86d44: stp             fp, lr, [SP, #-0x10]!
    //     0xf86d48: mov             fp, SP
    // 0xf86d4c: AllocStack(0x10)
    //     0xf86d4c: sub             SP, SP, #0x10
    // 0xf86d50: SetupParameters(SpendingDirectionType this /* r1 => r0, fp-0x8 */)
    //     0xf86d50: mov             x0, x1
    //     0xf86d54: stur            x1, [fp, #-8]
    // 0xf86d58: CheckStackOverflow
    //     0xf86d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86d5c: cmp             SP, x16
    //     0xf86d60: b.ls            #0xf86d9c
    // 0xf86d64: r1 = Null
    //     0xf86d64: mov             x1, NULL
    // 0xf86d68: r2 = 4
    //     0xf86d68: movz            x2, #0x4
    // 0xf86d6c: r0 = AllocateArray()
    //     0xf86d6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86d70: r16 = "SpendingDirectionType."
    //     0xf86d70: add             x16, PP, #0x48, lsl #12  ; [pp+0x48208] "SpendingDirectionType."
    //     0xf86d74: ldr             x16, [x16, #0x208]
    // 0xf86d78: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86d78: stur            x16, [x0, #0x17]
    // 0xf86d7c: ldur            x1, [fp, #-8]
    // 0xf86d80: LoadField: r2 = r1->field_f
    //     0xf86d80: ldur            x2, [x1, #0xf]
    // 0xf86d84: StoreField: r0->field_1f = r2
    //     0xf86d84: stur            x2, [x0, #0x1f]
    // 0xf86d88: str             x0, [SP]
    // 0xf86d8c: r0 = _interpolate()
    //     0xf86d8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86d90: LeaveFrame
    //     0xf86d90: mov             SP, fp
    //     0xf86d94: ldp             fp, lr, [SP], #0x10
    // 0xf86d98: ret
    //     0xf86d98: ret             
    // 0xf86d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86da0: b               #0xf86d64
  }
}

// class id: 20457, size: 0x18, field offset: 0x18
enum DashboardFilterType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86ce4, size: 0x60
    // 0xf86ce4: EnterFrame
    //     0xf86ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xf86ce8: mov             fp, SP
    // 0xf86cec: AllocStack(0x10)
    //     0xf86cec: sub             SP, SP, #0x10
    // 0xf86cf0: SetupParameters(DashboardFilterType this /* r1 => r0, fp-0x8 */)
    //     0xf86cf0: mov             x0, x1
    //     0xf86cf4: stur            x1, [fp, #-8]
    // 0xf86cf8: CheckStackOverflow
    //     0xf86cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86cfc: cmp             SP, x16
    //     0xf86d00: b.ls            #0xf86d3c
    // 0xf86d04: r1 = Null
    //     0xf86d04: mov             x1, NULL
    // 0xf86d08: r2 = 4
    //     0xf86d08: movz            x2, #0x4
    // 0xf86d0c: r0 = AllocateArray()
    //     0xf86d0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86d10: r16 = "DashboardFilterType."
    //     0xf86d10: add             x16, PP, #0x48, lsl #12  ; [pp+0x48200] "DashboardFilterType."
    //     0xf86d14: ldr             x16, [x16, #0x200]
    // 0xf86d18: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86d18: stur            x16, [x0, #0x17]
    // 0xf86d1c: ldur            x1, [fp, #-8]
    // 0xf86d20: LoadField: r2 = r1->field_f
    //     0xf86d20: ldur            x2, [x1, #0xf]
    // 0xf86d24: StoreField: r0->field_1f = r2
    //     0xf86d24: stur            x2, [x0, #0x1f]
    // 0xf86d28: str             x0, [SP]
    // 0xf86d2c: r0 = _interpolate()
    //     0xf86d2c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86d30: LeaveFrame
    //     0xf86d30: mov             SP, fp
    //     0xf86d34: ldp             fp, lr, [SP], #0x10
    // 0xf86d38: ret
    //     0xf86d38: ret             
    // 0xf86d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86d40: b               #0xf86d04
  }
}
