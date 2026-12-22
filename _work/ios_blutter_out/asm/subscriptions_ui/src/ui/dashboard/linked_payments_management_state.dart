// lib: , url: package:subscriptions_ui/src/ui/dashboard/linked_payments_management_state.dart

// class id: 1056498, size: 0x8
class :: {
}

// class id: 14232, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LinkedPaymentsManagementState extends Equatable {
}

// class id: 14233, size: 0x8, field offset: 0x8
class PinNonceExpiredState extends LinkedPaymentsManagementState {

  get _ props(/* No info */) {
    // ** addr: 0xe66594, size: 0xbc
    // 0xe66594: EnterFrame
    //     0xe66594: stp             fp, lr, [SP, #-0x10]!
    //     0xe66598: mov             fp, SP
    // 0xe6659c: AllocStack(0x10)
    //     0xe6659c: sub             SP, SP, #0x10
    // 0xe665a0: CheckStackOverflow
    //     0xe665a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe665a4: cmp             SP, x16
    //     0xe665a8: b.ls            #0xe66644
    // 0xe665ac: r0 = DateTime()
    //     0xe665ac: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe665b0: mov             x1, x0
    // 0xe665b4: r0 = true
    //     0xe665b4: add             x0, NULL, #0x20  ; true
    // 0xe665b8: stur            x1, [fp, #-8]
    // 0xe665bc: StoreField: r1->field_7 = r0
    //     0xe665bc: stur            x0, [x1, #7]
    // 0xe665c0: r0 = _getCurrentMicros()
    //     0xe665c0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe665c4: asr             x1, x0, #1
    // 0xe665c8: tbz             w0, #0, #0xe665d0
    // 0xe665cc: LoadField: r1 = r0->field_7
    //     0xe665cc: ldur            x1, [x0, #7]
    // 0xe665d0: ldur            x0, [fp, #-8]
    // 0xe665d4: StoreField: r0->field_f = r1
    //     0xe665d4: stur            x1, [x0, #0xf]
    // 0xe665d8: mov             x1, x0
    // 0xe665dc: r0 = _parts()
    //     0xe665dc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xe665e0: mov             x2, x0
    // 0xe665e4: LoadField: r0 = r2->field_f
    //     0xe665e4: ldur            x0, [x2, #0xf]
    // 0xe665e8: asr             x1, x0, #1
    // 0xe665ec: mov             x0, x1
    // 0xe665f0: r1 = 0
    //     0xe665f0: movz            x1, #0
    // 0xe665f4: cmp             x1, x0
    // 0xe665f8: b.hs            #0xe6664c
    // 0xe665fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe665fc: ldur            x0, [x2, #0x17]
    // 0xe66600: stur            x0, [fp, #-8]
    // 0xe66604: r1 = Null
    //     0xe66604: mov             x1, NULL
    // 0xe66608: r2 = 2
    //     0xe66608: movz            x2, #0x2
    // 0xe6660c: r0 = AllocateArray()
    //     0xe6660c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe66610: mov             x2, x0
    // 0xe66614: ldur            x0, [fp, #-8]
    // 0xe66618: stur            x2, [fp, #-0x10]
    // 0xe6661c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6661c: stur            x0, [x2, #0x17]
    // 0xe66620: r1 = <Object?>
    //     0xe66620: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe66624: r0 = AllocateGrowableArray()
    //     0xe66624: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe66628: ldur            x1, [fp, #-0x10]
    // 0xe6662c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6662c: stur            x1, [x0, #0x17]
    // 0xe66630: r1 = 2
    //     0xe66630: movz            x1, #0x2
    // 0xe66634: StoreField: r0->field_f = r1
    //     0xe66634: stur            x1, [x0, #0xf]
    // 0xe66638: LeaveFrame
    //     0xe66638: mov             SP, fp
    //     0xe6663c: ldp             fp, lr, [SP], #0x10
    // 0xe66640: ret
    //     0xe66640: ret             
    // 0xe66644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66648: b               #0xe665ac
    // 0xe6664c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe6664c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 14234, size: 0x10, field offset: 0x8
//   const constructor, 
class DirectChargeCancelSuccessfulState extends LinkedPaymentsManagementState {

  get _ props(/* No info */) {
    // ** addr: 0xe664c0, size: 0xd4
    // 0xe664c0: EnterFrame
    //     0xe664c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe664c4: mov             fp, SP
    // 0xe664c8: AllocStack(0x18)
    //     0xe664c8: sub             SP, SP, #0x18
    // 0xe664cc: SetupParameters(DirectChargeCancelSuccessfulState this /* r1 => r1, fp-0x8 */)
    //     0xe664cc: stur            x1, [fp, #-8]
    // 0xe664d0: CheckStackOverflow
    //     0xe664d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe664d4: cmp             SP, x16
    //     0xe664d8: b.ls            #0xe66588
    // 0xe664dc: r0 = DateTime()
    //     0xe664dc: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe664e0: mov             x1, x0
    // 0xe664e4: r0 = true
    //     0xe664e4: add             x0, NULL, #0x20  ; true
    // 0xe664e8: stur            x1, [fp, #-0x10]
    // 0xe664ec: StoreField: r1->field_7 = r0
    //     0xe664ec: stur            x0, [x1, #7]
    // 0xe664f0: r0 = _getCurrentMicros()
    //     0xe664f0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe664f4: asr             x1, x0, #1
    // 0xe664f8: tbz             w0, #0, #0xe66500
    // 0xe664fc: LoadField: r1 = r0->field_7
    //     0xe664fc: ldur            x1, [x0, #7]
    // 0xe66500: ldur            x0, [fp, #-0x10]
    // 0xe66504: StoreField: r0->field_f = r1
    //     0xe66504: stur            x1, [x0, #0xf]
    // 0xe66508: mov             x1, x0
    // 0xe6650c: r0 = _parts()
    //     0xe6650c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xe66510: mov             x2, x0
    // 0xe66514: LoadField: r0 = r2->field_f
    //     0xe66514: ldur            x0, [x2, #0xf]
    // 0xe66518: asr             x1, x0, #1
    // 0xe6651c: mov             x0, x1
    // 0xe66520: r1 = 0
    //     0xe66520: movz            x1, #0
    // 0xe66524: cmp             x1, x0
    // 0xe66528: b.hs            #0xe66590
    // 0xe6652c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe6652c: ldur            x0, [x2, #0x17]
    // 0xe66530: ldur            x1, [fp, #-8]
    // 0xe66534: stur            x0, [fp, #-0x18]
    // 0xe66538: LoadField: r3 = r1->field_7
    //     0xe66538: ldur            x3, [x1, #7]
    // 0xe6653c: stur            x3, [fp, #-0x10]
    // 0xe66540: r1 = Null
    //     0xe66540: mov             x1, NULL
    // 0xe66544: r2 = 4
    //     0xe66544: movz            x2, #0x4
    // 0xe66548: r0 = AllocateArray()
    //     0xe66548: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6654c: mov             x2, x0
    // 0xe66550: ldur            x0, [fp, #-0x18]
    // 0xe66554: stur            x2, [fp, #-8]
    // 0xe66558: ArrayStore: r2[0] = r0  ; List_8
    //     0xe66558: stur            x0, [x2, #0x17]
    // 0xe6655c: ldur            x0, [fp, #-0x10]
    // 0xe66560: StoreField: r2->field_1f = r0
    //     0xe66560: stur            x0, [x2, #0x1f]
    // 0xe66564: r1 = <Object?>
    //     0xe66564: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe66568: r0 = AllocateGrowableArray()
    //     0xe66568: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6656c: ldur            x1, [fp, #-8]
    // 0xe66570: ArrayStore: r0[0] = r1  ; List_8
    //     0xe66570: stur            x1, [x0, #0x17]
    // 0xe66574: r1 = 4
    //     0xe66574: movz            x1, #0x4
    // 0xe66578: StoreField: r0->field_f = r1
    //     0xe66578: stur            x1, [x0, #0xf]
    // 0xe6657c: LeaveFrame
    //     0xe6657c: mov             SP, fp
    //     0xe66580: ldp             fp, lr, [SP], #0x10
    // 0xe66584: ret
    //     0xe66584: ret             
    // 0xe66588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6658c: b               #0xe664dc
    // 0xe66590: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe66590: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 14235, size: 0x10, field offset: 0x8
//   const constructor, 
class DirectChargeCancelFailedState extends LinkedPaymentsManagementState {
}

// class id: 14236, size: 0x10, field offset: 0x8
//   const constructor, 
class LinkedPaymentTransactionListFetchedState extends LinkedPaymentsManagementState {
}

// class id: 14237, size: 0x10, field offset: 0x8
//   const constructor, 
class LinkedPaymentDetailsFetchedState extends LinkedPaymentsManagementState {
}

// class id: 14238, size: 0x10, field offset: 0x8
//   const constructor, 
class LinkedPaymentListFetchedState extends LinkedPaymentsManagementState {
}

// class id: 14239, size: 0x10, field offset: 0x8
//   const constructor, 
class LinkedPaymentDashboardFetchedState extends LinkedPaymentsManagementState {
}

// class id: 14240, size: 0x8, field offset: 0x8
//   const constructor, 
class LinkedPaymentsInitialState extends LinkedPaymentsManagementState {
}
