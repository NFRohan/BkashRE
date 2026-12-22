// lib: , url: package:bkash_next/ui/main/bill_service/bill_service_event_type.dart

// class id: 1050079, size: 0x8
class :: {
}

// class id: 20412, size: 0x18, field offset: 0x18
enum BillServiceEventType extends _Enum {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xee1304, size: 0x34
    // 0xee1304: EnterFrame
    //     0xee1304: stp             fp, lr, [SP, #-0x10]!
    //     0xee1308: mov             fp, SP
    // 0xee130c: CheckStackOverflow
    //     0xee130c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee1310: cmp             SP, x16
    //     0xee1314: b.ls            #0xee1330
    // 0xee1318: ldr             x0, [fp, #0x10]
    // 0xee131c: LoadField: r1 = r0->field_f
    //     0xee131c: ldur            x1, [x0, #0xf]
    // 0xee1320: r0 = StringExtension.toTitleCase()
    //     0xee1320: bl              #0xcfe088  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::StringExtension.toTitleCase
    // 0xee1324: LeaveFrame
    //     0xee1324: mov             SP, fp
    //     0xee1328: ldp             fp, lr, [SP], #0x10
    // 0xee132c: ret
    //     0xee132c: ret             
    // 0xee1330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee1330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee1334: b               #0xee1318
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf87c44, size: 0x60
    // 0xf87c44: EnterFrame
    //     0xf87c44: stp             fp, lr, [SP, #-0x10]!
    //     0xf87c48: mov             fp, SP
    // 0xf87c4c: AllocStack(0x10)
    //     0xf87c4c: sub             SP, SP, #0x10
    // 0xf87c50: SetupParameters(BillServiceEventType this /* r1 => r0, fp-0x8 */)
    //     0xf87c50: mov             x0, x1
    //     0xf87c54: stur            x1, [fp, #-8]
    // 0xf87c58: CheckStackOverflow
    //     0xf87c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87c5c: cmp             SP, x16
    //     0xf87c60: b.ls            #0xf87c9c
    // 0xf87c64: r1 = Null
    //     0xf87c64: mov             x1, NULL
    // 0xf87c68: r2 = 4
    //     0xf87c68: movz            x2, #0x4
    // 0xf87c6c: r0 = AllocateArray()
    //     0xf87c6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87c70: r16 = "BillServiceEventType."
    //     0xf87c70: add             x16, PP, #0x95, lsl #12  ; [pp+0x95570] "BillServiceEventType."
    //     0xf87c74: ldr             x16, [x16, #0x570]
    // 0xf87c78: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87c78: stur            x16, [x0, #0x17]
    // 0xf87c7c: ldur            x1, [fp, #-8]
    // 0xf87c80: LoadField: r2 = r1->field_f
    //     0xf87c80: ldur            x2, [x1, #0xf]
    // 0xf87c84: StoreField: r0->field_1f = r2
    //     0xf87c84: stur            x2, [x0, #0x1f]
    // 0xf87c88: str             x0, [SP]
    // 0xf87c8c: r0 = _interpolate()
    //     0xf87c8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87c90: LeaveFrame
    //     0xf87c90: mov             SP, fp
    //     0xf87c94: ldp             fp, lr, [SP], #0x10
    // 0xf87c98: ret
    //     0xf87c98: ret             
    // 0xf87c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87ca0: b               #0xf87c64
  }
}
