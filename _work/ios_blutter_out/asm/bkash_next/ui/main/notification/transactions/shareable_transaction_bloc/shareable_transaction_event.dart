// lib: , url: package:bkash_next/ui/main/notification/transactions/shareable_transaction_bloc/shareable_transaction_event.dart

// class id: 1050645, size: 0x8
class :: {
}

// class id: 16037, size: 0x8, field offset: 0x8
abstract class ShareableTransactionEvent extends Equatable {
}

// class id: 16038, size: 0x8, field offset: 0x8
class ResetStateEvent extends ShareableTransactionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed130, size: 0xc
    // 0xeed130: r0 = "ResetStateEvent{}"
    //     0xeed130: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf958] "ResetStateEvent{}"
    //     0xeed134: ldr             x0, [x0, #0x958]
    // 0xeed138: ret
    //     0xeed138: ret             
  }
}

// class id: 16039, size: 0x18, field offset: 0x8
class SendNotificationDataEvent extends ShareableTransactionEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe63644, size: 0x7c
    // 0xe63644: EnterFrame
    //     0xe63644: stp             fp, lr, [SP, #-0x10]!
    //     0xe63648: mov             fp, SP
    // 0xe6364c: AllocStack(0x18)
    //     0xe6364c: sub             SP, SP, #0x18
    // 0xe63650: LoadField: r0 = r1->field_7
    //     0xe63650: ldur            x0, [x1, #7]
    // 0xe63654: stur            x0, [fp, #-0x10]
    // 0xe63658: LoadField: r2 = r1->field_f
    //     0xe63658: ldur            x2, [x1, #0xf]
    // 0xe6365c: cmp             x2, NULL
    // 0xe63660: b.ne            #0xe6366c
    // 0xe63664: r4 = ""
    //     0xe63664: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe63668: b               #0xe63670
    // 0xe6366c: mov             x4, x2
    // 0xe63670: r3 = 4
    //     0xe63670: movz            x3, #0x4
    // 0xe63674: mov             x2, x3
    // 0xe63678: stur            x4, [fp, #-8]
    // 0xe6367c: r1 = Null
    //     0xe6367c: mov             x1, NULL
    // 0xe63680: r0 = AllocateArray()
    //     0xe63680: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63684: mov             x2, x0
    // 0xe63688: ldur            x0, [fp, #-0x10]
    // 0xe6368c: stur            x2, [fp, #-0x18]
    // 0xe63690: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63690: stur            x0, [x2, #0x17]
    // 0xe63694: ldur            x0, [fp, #-8]
    // 0xe63698: StoreField: r2->field_1f = r0
    //     0xe63698: stur            x0, [x2, #0x1f]
    // 0xe6369c: r1 = <Object>
    //     0xe6369c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe636a0: r0 = AllocateGrowableArray()
    //     0xe636a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe636a4: ldur            x1, [fp, #-0x18]
    // 0xe636a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe636a8: stur            x1, [x0, #0x17]
    // 0xe636ac: r1 = 4
    //     0xe636ac: movz            x1, #0x4
    // 0xe636b0: StoreField: r0->field_f = r1
    //     0xe636b0: stur            x1, [x0, #0xf]
    // 0xe636b4: LeaveFrame
    //     0xe636b4: mov             SP, fp
    //     0xe636b8: ldp             fp, lr, [SP], #0x10
    // 0xe636bc: ret
    //     0xe636bc: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeed0b8, size: 0x78
    // 0xeed0b8: EnterFrame
    //     0xeed0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xeed0bc: mov             fp, SP
    // 0xeed0c0: AllocStack(0x8)
    //     0xeed0c0: sub             SP, SP, #8
    // 0xeed0c4: CheckStackOverflow
    //     0xeed0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed0c8: cmp             SP, x16
    //     0xeed0cc: b.ls            #0xeed128
    // 0xeed0d0: r1 = Null
    //     0xeed0d0: mov             x1, NULL
    // 0xeed0d4: r2 = 10
    //     0xeed0d4: movz            x2, #0xa
    // 0xeed0d8: r0 = AllocateArray()
    //     0xeed0d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed0dc: r16 = "SendNotificationDataEvent{notification: "
    //     0xeed0dc: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5b70] "SendNotificationDataEvent{notification: "
    //     0xeed0e0: ldr             x16, [x16, #0xb70]
    // 0xeed0e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed0e4: stur            x16, [x0, #0x17]
    // 0xeed0e8: ldr             x1, [fp, #0x10]
    // 0xeed0ec: LoadField: r2 = r1->field_7
    //     0xeed0ec: ldur            x2, [x1, #7]
    // 0xeed0f0: StoreField: r0->field_1f = r2
    //     0xeed0f0: stur            x2, [x0, #0x1f]
    // 0xeed0f4: r16 = ", routeName: "
    //     0xeed0f4: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5b78] ", routeName: "
    //     0xeed0f8: ldr             x16, [x16, #0xb78]
    // 0xeed0fc: StoreField: r0->field_27 = r16
    //     0xeed0fc: stur            x16, [x0, #0x27]
    // 0xeed100: LoadField: r2 = r1->field_f
    //     0xeed100: ldur            x2, [x1, #0xf]
    // 0xeed104: StoreField: r0->field_2f = r2
    //     0xeed104: stur            x2, [x0, #0x2f]
    // 0xeed108: r16 = "}"
    //     0xeed108: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed10c: ldr             x16, [x16, #0xc58]
    // 0xeed110: StoreField: r0->field_37 = r16
    //     0xeed110: stur            x16, [x0, #0x37]
    // 0xeed114: str             x0, [SP]
    // 0xeed118: r0 = _interpolate()
    //     0xeed118: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed11c: LeaveFrame
    //     0xeed11c: mov             SP, fp
    //     0xeed120: ldp             fp, lr, [SP], #0x10
    // 0xeed124: ret
    //     0xeed124: ret             
    // 0xeed128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed12c: b               #0xeed0d0
  }
}
