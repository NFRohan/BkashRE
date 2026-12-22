// lib: , url: package:savings/src/utils/savings_schemes_dashboard_view_model.dart

// class id: 1056126, size: 0x8
class :: {
}

// class id: 891, size: 0x48, field offset: 0x8
class PendingRequestViewModel extends Object {
}

// class id: 892, size: 0x20, field offset: 0x8
class SavingsSchemesDashboardViewModel extends Object {
}

// class id: 19824, size: 0x18, field offset: 0x18
enum SavingsSchemeItemType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf931e0, size: 0x60
    // 0xf931e0: EnterFrame
    //     0xf931e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf931e4: mov             fp, SP
    // 0xf931e8: AllocStack(0x10)
    //     0xf931e8: sub             SP, SP, #0x10
    // 0xf931ec: SetupParameters(SavingsSchemeItemType this /* r1 => r0, fp-0x8 */)
    //     0xf931ec: mov             x0, x1
    //     0xf931f0: stur            x1, [fp, #-8]
    // 0xf931f4: CheckStackOverflow
    //     0xf931f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf931f8: cmp             SP, x16
    //     0xf931fc: b.ls            #0xf93238
    // 0xf93200: r1 = Null
    //     0xf93200: mov             x1, NULL
    // 0xf93204: r2 = 4
    //     0xf93204: movz            x2, #0x4
    // 0xf93208: r0 = AllocateArray()
    //     0xf93208: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9320c: r16 = "SavingsSchemeItemType."
    //     0xf9320c: add             x16, PP, #0xde, lsl #12  ; [pp+0xde9d0] "SavingsSchemeItemType."
    //     0xf93210: ldr             x16, [x16, #0x9d0]
    // 0xf93214: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93214: stur            x16, [x0, #0x17]
    // 0xf93218: ldur            x1, [fp, #-8]
    // 0xf9321c: LoadField: r2 = r1->field_f
    //     0xf9321c: ldur            x2, [x1, #0xf]
    // 0xf93220: StoreField: r0->field_1f = r2
    //     0xf93220: stur            x2, [x0, #0x1f]
    // 0xf93224: str             x0, [SP]
    // 0xf93228: r0 = _interpolate()
    //     0xf93228: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9322c: LeaveFrame
    //     0xf9322c: mov             SP, fp
    //     0xf93230: ldp             fp, lr, [SP], #0x10
    // 0xf93234: ret
    //     0xf93234: ret             
    // 0xf93238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9323c: b               #0xf93200
  }
}
