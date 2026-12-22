// lib: , url: package:insurance_domain/src/entities/premium_plan/insurance_deposit_status.dart

// class id: 1054262, size: 0x8
class :: {
}

// class id: 19927, size: 0x18, field offset: 0x18
enum InsuranceDepositStatus extends _Enum {

  _Mint field_8;

  factory _ InsuranceDepositStatus.fromString(/* No info */) {
    // ** addr: 0xe0fad8, size: 0x68
    // 0xe0fad8: EnterFrame
    //     0xe0fad8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0fadc: mov             fp, SP
    // 0xe0fae0: AllocStack(0x8)
    //     0xe0fae0: sub             SP, SP, #8
    // 0xe0fae4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe0fae4: stur            x2, [fp, #-8]
    // 0xe0fae8: CheckStackOverflow
    //     0xe0fae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0faec: cmp             SP, x16
    //     0xe0faf0: b.ls            #0xe0fb38
    // 0xe0faf4: r1 = 1
    //     0xe0faf4: movz            x1, #0x1
    // 0xe0faf8: r0 = AllocateContext()
    //     0xe0faf8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0fafc: mov             x1, x0
    // 0xe0fb00: ldur            x0, [fp, #-8]
    // 0xe0fb04: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0fb04: stur            x0, [x1, #0x17]
    // 0xe0fb08: mov             x2, x1
    // 0xe0fb0c: r1 = Function '<anonymous closure>': static.
    //     0xe0fb0c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc28] AnonymousClosure: static (0xe0fb40), in [package:insurance_domain/src/entities/premium_plan/insurance_deposit_status.dart] InsuranceDepositStatus::InsuranceDepositStatus.fromString (0xe0fad8)
    //     0xe0fb10: ldr             x1, [x1, #0xc28]
    // 0xe0fb14: r0 = AllocateClosure()
    //     0xe0fb14: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0fb18: mov             x2, x0
    // 0xe0fb1c: r1 = const [Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus']
    //     0xe0fb1c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc30] List<InsuranceDepositStatus>(7)
    //     0xe0fb20: ldr             x1, [x1, #0xc30]
    // 0xe0fb24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0fb24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0fb28: r0 = firstWhere()
    //     0xe0fb28: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe0fb2c: LeaveFrame
    //     0xe0fb2c: mov             SP, fp
    //     0xe0fb30: ldp             fp, lr, [SP], #0x10
    // 0xe0fb34: ret
    //     0xe0fb34: ret             
    // 0xe0fb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0fb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0fb3c: b               #0xe0faf4
  }
  [closure] static bool <anonymous closure>(dynamic, InsuranceDepositStatus) {
    // ** addr: 0xe0fb40, size: 0xe4
    // 0xe0fb40: EnterFrame
    //     0xe0fb40: stp             fp, lr, [SP, #-0x10]!
    //     0xe0fb44: mov             fp, SP
    // 0xe0fb48: AllocStack(0x20)
    //     0xe0fb48: sub             SP, SP, #0x20
    // 0xe0fb4c: ldr             x0, [fp, #0x18]
    // 0xe0fb50: LoadField: r2 = r0->field_27
    //     0xe0fb50: ldur            x2, [x0, #0x27]
    // 0xe0fb54: stur            x2, [fp, #-8]
    // 0xe0fb58: CheckStackOverflow
    //     0xe0fb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0fb5c: cmp             SP, x16
    //     0xe0fb60: b.ls            #0xe0fc1c
    // 0xe0fb64: ldr             x1, [fp, #0x10]
    // 0xe0fb68: r0 = _enumToString()
    //     0xe0fb68: bl              #0xf910e0  ; [package:insurance_domain/src/entities/premium_plan/insurance_deposit_status.dart] InsuranceDepositStatus::_enumToString
    // 0xe0fb6c: r1 = LoadClassIdInstr(r0)
    //     0xe0fb6c: ldur            x1, [x0, #-1]
    //     0xe0fb70: ubfx            x1, x1, #0xc, #0x14
    // 0xe0fb74: str             x0, [SP]
    // 0xe0fb78: mov             x0, x1
    // 0xe0fb7c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe0fb7c: sub             lr, x0, #0xffa
    //     0xe0fb80: ldr             lr, [x21, lr, lsl #3]
    //     0xe0fb84: blr             lr
    // 0xe0fb88: r1 = LoadClassIdInstr(r0)
    //     0xe0fb88: ldur            x1, [x0, #-1]
    //     0xe0fb8c: ubfx            x1, x1, #0xc, #0x14
    // 0xe0fb90: mov             x16, x0
    // 0xe0fb94: mov             x0, x1
    // 0xe0fb98: mov             x1, x16
    // 0xe0fb9c: r2 = "."
    //     0xe0fb9c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xe0fba0: mov             lr, x0
    // 0xe0fba4: ldr             lr, [x21, lr, lsl #3]
    // 0xe0fba8: blr             lr
    // 0xe0fbac: mov             x1, x0
    // 0xe0fbb0: r0 = last()
    //     0xe0fbb0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xe0fbb4: mov             x2, x0
    // 0xe0fbb8: ldur            x0, [fp, #-8]
    // 0xe0fbbc: stur            x2, [fp, #-0x10]
    // 0xe0fbc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0fbc0: ldur            x1, [x0, #0x17]
    // 0xe0fbc4: r0 = trim()
    //     0xe0fbc4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xe0fbc8: r1 = LoadClassIdInstr(r0)
    //     0xe0fbc8: ldur            x1, [x0, #-1]
    //     0xe0fbcc: ubfx            x1, x1, #0xc, #0x14
    // 0xe0fbd0: str             x0, [SP]
    // 0xe0fbd4: mov             x0, x1
    // 0xe0fbd8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe0fbd8: sub             lr, x0, #0xffa
    //     0xe0fbdc: ldr             lr, [x21, lr, lsl #3]
    //     0xe0fbe0: blr             lr
    // 0xe0fbe4: mov             x1, x0
    // 0xe0fbe8: ldur            x0, [fp, #-0x10]
    // 0xe0fbec: r2 = LoadClassIdInstr(r0)
    //     0xe0fbec: ldur            x2, [x0, #-1]
    //     0xe0fbf0: ubfx            x2, x2, #0xc, #0x14
    // 0xe0fbf4: stp             x1, x0, [SP]
    // 0xe0fbf8: mov             x0, x2
    // 0xe0fbfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe0fbfc: movz            x17, #0x4c28
    //     0xe0fc00: movk            x17, #0x1, lsl #16
    //     0xe0fc04: add             lr, x0, x17
    //     0xe0fc08: ldr             lr, [x21, lr, lsl #3]
    //     0xe0fc0c: blr             lr
    // 0xe0fc10: LeaveFrame
    //     0xe0fc10: mov             SP, fp
    //     0xe0fc14: ldp             fp, lr, [SP], #0x10
    // 0xe0fc18: ret
    //     0xe0fc18: ret             
    // 0xe0fc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0fc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0fc20: b               #0xe0fb64
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf910e0, size: 0x60
    // 0xf910e0: EnterFrame
    //     0xf910e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf910e4: mov             fp, SP
    // 0xf910e8: AllocStack(0x10)
    //     0xf910e8: sub             SP, SP, #0x10
    // 0xf910ec: SetupParameters(InsuranceDepositStatus this /* r1 => r0, fp-0x8 */)
    //     0xf910ec: mov             x0, x1
    //     0xf910f0: stur            x1, [fp, #-8]
    // 0xf910f4: CheckStackOverflow
    //     0xf910f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf910f8: cmp             SP, x16
    //     0xf910fc: b.ls            #0xf91138
    // 0xf91100: r1 = Null
    //     0xf91100: mov             x1, NULL
    // 0xf91104: r2 = 4
    //     0xf91104: movz            x2, #0x4
    // 0xf91108: r0 = AllocateArray()
    //     0xf91108: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9110c: r16 = "InsuranceDepositStatus."
    //     0xf9110c: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdc38] "InsuranceDepositStatus."
    //     0xf91110: ldr             x16, [x16, #0xc38]
    // 0xf91114: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91114: stur            x16, [x0, #0x17]
    // 0xf91118: ldur            x1, [fp, #-8]
    // 0xf9111c: LoadField: r2 = r1->field_f
    //     0xf9111c: ldur            x2, [x1, #0xf]
    // 0xf91120: StoreField: r0->field_1f = r2
    //     0xf91120: stur            x2, [x0, #0x1f]
    // 0xf91124: str             x0, [SP]
    // 0xf91128: r0 = _interpolate()
    //     0xf91128: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9112c: LeaveFrame
    //     0xf9112c: mov             SP, fp
    //     0xf91130: ldp             fp, lr, [SP], #0x10
    // 0xf91134: ret
    //     0xf91134: ret             
    // 0xf91138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9113c: b               #0xf91100
  }
}
