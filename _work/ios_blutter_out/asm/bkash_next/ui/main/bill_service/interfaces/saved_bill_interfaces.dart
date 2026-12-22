// lib: , url: package:bkash_next/ui/main/bill_service/interfaces/saved_bill_interfaces.dart

// class id: 1050111, size: 0x8
class :: {
}

// class id: 12159, size: 0x8, field offset: 0x8
abstract class SaveBillActionInterface extends Object {
}

// class id: 12160, size: 0x8, field offset: 0x8
abstract class BSSavedBillInterface extends Object {
}

// class id: 12161, size: 0x8, field offset: 0x8
abstract class SavedBillHomeInterface extends BSSavedBillInterface {
}

// class id: 20411, size: 0x18, field offset: 0x18
enum SavedBillerListEventTracker extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87ca4, size: 0x60
    // 0xf87ca4: EnterFrame
    //     0xf87ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xf87ca8: mov             fp, SP
    // 0xf87cac: AllocStack(0x10)
    //     0xf87cac: sub             SP, SP, #0x10
    // 0xf87cb0: SetupParameters(SavedBillerListEventTracker this /* r1 => r0, fp-0x8 */)
    //     0xf87cb0: mov             x0, x1
    //     0xf87cb4: stur            x1, [fp, #-8]
    // 0xf87cb8: CheckStackOverflow
    //     0xf87cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87cbc: cmp             SP, x16
    //     0xf87cc0: b.ls            #0xf87cfc
    // 0xf87cc4: r1 = Null
    //     0xf87cc4: mov             x1, NULL
    // 0xf87cc8: r2 = 4
    //     0xf87cc8: movz            x2, #0x4
    // 0xf87ccc: r0 = AllocateArray()
    //     0xf87ccc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87cd0: r16 = "SavedBillerListEventTracker."
    //     0xf87cd0: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0df0] "SavedBillerListEventTracker."
    //     0xf87cd4: ldr             x16, [x16, #0xdf0]
    // 0xf87cd8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87cd8: stur            x16, [x0, #0x17]
    // 0xf87cdc: ldur            x1, [fp, #-8]
    // 0xf87ce0: LoadField: r2 = r1->field_f
    //     0xf87ce0: ldur            x2, [x1, #0xf]
    // 0xf87ce4: StoreField: r0->field_1f = r2
    //     0xf87ce4: stur            x2, [x0, #0x1f]
    // 0xf87ce8: str             x0, [SP]
    // 0xf87cec: r0 = _interpolate()
    //     0xf87cec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87cf0: LeaveFrame
    //     0xf87cf0: mov             SP, fp
    //     0xf87cf4: ldp             fp, lr, [SP], #0x10
    // 0xf87cf8: ret
    //     0xf87cf8: ret             
    // 0xf87cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87d00: b               #0xf87cc4
  }
}
