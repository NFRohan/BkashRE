// lib: , url: package:savings_domain/src/entities/subscription_maturity_summary.dart

// class id: 1056191, size: 0x8
class :: {
}

// class id: 772, size: 0x28, field offset: 0x8
class ProfitDisbursementPlan extends Object {
}

// class id: 773, size: 0x88, field offset: 0x8
class SubscriptionMaturitySummary extends Object {
}

// class id: 19814, size: 0x20, field offset: 0x18
enum RenewSchemeType extends _Enum {

  _Mint field_8;
  _OneByteString field_18;

  String _enumToString(RenewSchemeType) {
    // ** addr: 0xf934e0, size: 0x60
    // 0xf934e0: EnterFrame
    //     0xf934e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf934e4: mov             fp, SP
    // 0xf934e8: AllocStack(0x10)
    //     0xf934e8: sub             SP, SP, #0x10
    // 0xf934ec: SetupParameters(RenewSchemeType this /* r1 => r0, fp-0x8 */)
    //     0xf934ec: mov             x0, x1
    //     0xf934f0: stur            x1, [fp, #-8]
    // 0xf934f4: CheckStackOverflow
    //     0xf934f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf934f8: cmp             SP, x16
    //     0xf934fc: b.ls            #0xf93538
    // 0xf93500: r1 = Null
    //     0xf93500: mov             x1, NULL
    // 0xf93504: r2 = 4
    //     0xf93504: movz            x2, #0x4
    // 0xf93508: r0 = AllocateArray()
    //     0xf93508: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9350c: r16 = "RenewSchemeType."
    //     0xf9350c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a28] "RenewSchemeType."
    //     0xf93510: ldr             x16, [x16, #0xa28]
    // 0xf93514: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93514: stur            x16, [x0, #0x17]
    // 0xf93518: ldur            x1, [fp, #-8]
    // 0xf9351c: LoadField: r2 = r1->field_f
    //     0xf9351c: ldur            x2, [x1, #0xf]
    // 0xf93520: StoreField: r0->field_1f = r2
    //     0xf93520: stur            x2, [x0, #0x1f]
    // 0xf93524: str             x0, [SP]
    // 0xf93528: r0 = _interpolate()
    //     0xf93528: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9352c: LeaveFrame
    //     0xf9352c: mov             SP, fp
    //     0xf93530: ldp             fp, lr, [SP], #0x10
    // 0xf93534: ret
    //     0xf93534: ret             
    // 0xf93538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9353c: b               #0xf93500
  }
}
