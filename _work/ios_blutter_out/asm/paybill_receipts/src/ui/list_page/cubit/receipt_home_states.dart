// lib: , url: package:paybill_receipts/src/ui/list_page/cubit/receipt_home_states.dart

// class id: 1055391, size: 0x8
class :: {
}

// class id: 14510, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ReceiptHomeState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe65c8c, size: 0x4c
    // 0xe65c8c: EnterFrame
    //     0xe65c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe65c90: mov             fp, SP
    // 0xe65c94: AllocStack(0x8)
    //     0xe65c94: sub             SP, SP, #8
    // 0xe65c98: r0 = 2
    //     0xe65c98: movz            x0, #0x2
    // 0xe65c9c: mov             x2, x0
    // 0xe65ca0: mov             x3, x1
    // 0xe65ca4: r1 = Null
    //     0xe65ca4: mov             x1, NULL
    // 0xe65ca8: r0 = AllocateArray()
    //     0xe65ca8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65cac: stur            x0, [fp, #-8]
    // 0xe65cb0: ArrayStore: r0[0] = rNULL  ; List_8
    //     0xe65cb0: stur            NULL, [x0, #0x17]
    // 0xe65cb4: r1 = <Object?>
    //     0xe65cb4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe65cb8: r0 = AllocateGrowableArray()
    //     0xe65cb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65cbc: ldur            x1, [fp, #-8]
    // 0xe65cc0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65cc0: stur            x1, [x0, #0x17]
    // 0xe65cc4: r1 = 2
    //     0xe65cc4: movz            x1, #0x2
    // 0xe65cc8: StoreField: r0->field_f = r1
    //     0xe65cc8: stur            x1, [x0, #0xf]
    // 0xe65ccc: LeaveFrame
    //     0xe65ccc: mov             SP, fp
    //     0xe65cd0: ldp             fp, lr, [SP], #0x10
    // 0xe65cd4: ret
    //     0xe65cd4: ret             
  }
}

// class id: 14511, size: 0x20, field offset: 0x10
//   const constructor, 
class FilteredReceiptsState extends ReceiptHomeState {

  get _ props(/* No info */) {
    // ** addr: 0xe65d74, size: 0xc
    // 0xe65d74: LoadField: r2 = r1->field_f
    //     0xe65d74: ldur            x2, [x1, #0xf]
    // 0xe65d78: LoadField: r0 = r2->field_7
    //     0xe65d78: ldur            x0, [x2, #7]
    // 0xe65d7c: ret
    //     0xe65d7c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0760, size: 0xc
    // 0xef0760: r0 = "FilteredReceiptsState"
    //     0xef0760: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3880] "FilteredReceiptsState"
    //     0xef0764: ldr             x0, [x0, #0x880]
    // 0xef0768: ret
    //     0xef0768: ret             
  }
}

// class id: 14512, size: 0x18, field offset: 0x10
//   const constructor, 
class ReceiptListFailState extends ReceiptHomeState {

  get _ props(/* No info */) {
    // ** addr: 0xe65cd8, size: 0x9c
    // 0xe65cd8: EnterFrame
    //     0xe65cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe65cdc: mov             fp, SP
    // 0xe65ce0: AllocStack(0x18)
    //     0xe65ce0: sub             SP, SP, #0x18
    // 0xe65ce4: CheckStackOverflow
    //     0xe65ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe65ce8: cmp             SP, x16
    //     0xe65cec: b.ls            #0xe65d6c
    // 0xe65cf0: LoadField: r0 = r1->field_f
    //     0xe65cf0: ldur            x0, [x1, #0xf]
    // 0xe65cf4: stur            x0, [fp, #-8]
    // 0xe65cf8: r0 = DateTime()
    //     0xe65cf8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe65cfc: mov             x1, x0
    // 0xe65d00: r0 = false
    //     0xe65d00: add             x0, NULL, #0x30  ; false
    // 0xe65d04: stur            x1, [fp, #-0x10]
    // 0xe65d08: StoreField: r1->field_7 = r0
    //     0xe65d08: stur            x0, [x1, #7]
    // 0xe65d0c: r0 = _getCurrentMicros()
    //     0xe65d0c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe65d10: asr             x1, x0, #1
    // 0xe65d14: tbz             w0, #0, #0xe65d1c
    // 0xe65d18: LoadField: r1 = r0->field_7
    //     0xe65d18: ldur            x1, [x0, #7]
    // 0xe65d1c: ldur            x0, [fp, #-0x10]
    // 0xe65d20: StoreField: r0->field_f = r1
    //     0xe65d20: stur            x1, [x0, #0xf]
    // 0xe65d24: r1 = Null
    //     0xe65d24: mov             x1, NULL
    // 0xe65d28: r2 = 4
    //     0xe65d28: movz            x2, #0x4
    // 0xe65d2c: r0 = AllocateArray()
    //     0xe65d2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65d30: mov             x2, x0
    // 0xe65d34: ldur            x0, [fp, #-8]
    // 0xe65d38: stur            x2, [fp, #-0x18]
    // 0xe65d3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65d3c: stur            x0, [x2, #0x17]
    // 0xe65d40: ldur            x0, [fp, #-0x10]
    // 0xe65d44: StoreField: r2->field_1f = r0
    //     0xe65d44: stur            x0, [x2, #0x1f]
    // 0xe65d48: r1 = <Object?>
    //     0xe65d48: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe65d4c: r0 = AllocateGrowableArray()
    //     0xe65d4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65d50: ldur            x1, [fp, #-0x18]
    // 0xe65d54: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65d54: stur            x1, [x0, #0x17]
    // 0xe65d58: r1 = 4
    //     0xe65d58: movz            x1, #0x4
    // 0xe65d5c: StoreField: r0->field_f = r1
    //     0xe65d5c: stur            x1, [x0, #0xf]
    // 0xe65d60: LeaveFrame
    //     0xe65d60: mov             SP, fp
    //     0xe65d64: ldp             fp, lr, [SP], #0x10
    // 0xe65d68: ret
    //     0xe65d68: ret             
    // 0xe65d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65d70: b               #0xe65cf0
  }
}

// class id: 14513, size: 0x18, field offset: 0x10
//   const constructor, 
class ReceiptListSuccessState extends ReceiptHomeState {
}

// class id: 14514, size: 0x10, field offset: 0x10
//   const constructor, 
class ReceiptListEmptyState extends ReceiptHomeState {
}

// class id: 14515, size: 0x10, field offset: 0x10
//   const constructor, 
class ReceiptListLoadingState extends ReceiptHomeState {
}

// class id: 14516, size: 0x10, field offset: 0x10
//   const constructor, 
class ReceiptListInitState extends ReceiptHomeState {
}
