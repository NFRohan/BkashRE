// lib: , url: package:bkash_next/ui/main/notification/transactions/shareable_transaction_bloc/shareable_transaction_state.dart

// class id: 1050646, size: 0x8
class :: {
}

// class id: 16034, size: 0x10, field offset: 0x8
abstract class ShareableTransactionState extends Equatable {
}

// class id: 16035, size: 0x20, field offset: 0x10
class RenderShareableNotificationState extends ShareableTransactionState {

  get _ props(/* No info */) {
    // ** addr: 0xe636c0, size: 0xd0
    // 0xe636c0: EnterFrame
    //     0xe636c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe636c4: mov             fp, SP
    // 0xe636c8: AllocStack(0x20)
    //     0xe636c8: sub             SP, SP, #0x20
    // 0xe636cc: SetupParameters(RenderShareableNotificationState this /* r1 => r1, fp-0x10 */)
    //     0xe636cc: stur            x1, [fp, #-0x10]
    // 0xe636d0: CheckStackOverflow
    //     0xe636d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe636d4: cmp             SP, x16
    //     0xe636d8: b.ls            #0xe63788
    // 0xe636dc: LoadField: r0 = r1->field_f
    //     0xe636dc: ldur            x0, [x1, #0xf]
    // 0xe636e0: stur            x0, [fp, #-8]
    // 0xe636e4: r0 = DateTime()
    //     0xe636e4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe636e8: mov             x1, x0
    // 0xe636ec: r0 = false
    //     0xe636ec: add             x0, NULL, #0x30  ; false
    // 0xe636f0: stur            x1, [fp, #-0x18]
    // 0xe636f4: StoreField: r1->field_7 = r0
    //     0xe636f4: stur            x0, [x1, #7]
    // 0xe636f8: r0 = _getCurrentMicros()
    //     0xe636f8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe636fc: asr             x1, x0, #1
    // 0xe63700: tbz             w0, #0, #0xe63708
    // 0xe63704: LoadField: r1 = r0->field_7
    //     0xe63704: ldur            x1, [x0, #7]
    // 0xe63708: ldur            x0, [fp, #-0x18]
    // 0xe6370c: StoreField: r0->field_f = r1
    //     0xe6370c: stur            x1, [x0, #0xf]
    // 0xe63710: ldur            x1, [fp, #-0x10]
    // 0xe63714: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe63714: ldur            x2, [x1, #0x17]
    // 0xe63718: cmp             x2, NULL
    // 0xe6371c: b.ne            #0xe63728
    // 0xe63720: r5 = ""
    //     0xe63720: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe63724: b               #0xe6372c
    // 0xe63728: mov             x5, x2
    // 0xe6372c: ldur            x3, [fp, #-8]
    // 0xe63730: r4 = 6
    //     0xe63730: movz            x4, #0x6
    // 0xe63734: mov             x2, x4
    // 0xe63738: stur            x5, [fp, #-0x10]
    // 0xe6373c: r1 = Null
    //     0xe6373c: mov             x1, NULL
    // 0xe63740: r0 = AllocateArray()
    //     0xe63740: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63744: mov             x2, x0
    // 0xe63748: ldur            x0, [fp, #-8]
    // 0xe6374c: stur            x2, [fp, #-0x20]
    // 0xe63750: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63750: stur            x0, [x2, #0x17]
    // 0xe63754: ldur            x0, [fp, #-0x18]
    // 0xe63758: StoreField: r2->field_1f = r0
    //     0xe63758: stur            x0, [x2, #0x1f]
    // 0xe6375c: ldur            x0, [fp, #-0x10]
    // 0xe63760: StoreField: r2->field_27 = r0
    //     0xe63760: stur            x0, [x2, #0x27]
    // 0xe63764: r1 = <Object>
    //     0xe63764: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe63768: r0 = AllocateGrowableArray()
    //     0xe63768: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6376c: ldur            x1, [fp, #-0x20]
    // 0xe63770: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63770: stur            x1, [x0, #0x17]
    // 0xe63774: r1 = 6
    //     0xe63774: movz            x1, #0x6
    // 0xe63778: StoreField: r0->field_f = r1
    //     0xe63778: stur            x1, [x0, #0xf]
    // 0xe6377c: LeaveFrame
    //     0xe6377c: mov             SP, fp
    //     0xe63780: ldp             fp, lr, [SP], #0x10
    // 0xe63784: ret
    //     0xe63784: ret             
    // 0xe63788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6378c: b               #0xe636dc
  }
  _ toString(/* No info */) {
    // ** addr: 0xeed148, size: 0x64
    // 0xeed148: EnterFrame
    //     0xeed148: stp             fp, lr, [SP, #-0x10]!
    //     0xeed14c: mov             fp, SP
    // 0xeed150: AllocStack(0x8)
    //     0xeed150: sub             SP, SP, #8
    // 0xeed154: CheckStackOverflow
    //     0xeed154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed158: cmp             SP, x16
    //     0xeed15c: b.ls            #0xeed1a4
    // 0xeed160: r1 = Null
    //     0xeed160: mov             x1, NULL
    // 0xeed164: r2 = 6
    //     0xeed164: movz            x2, #0x6
    // 0xeed168: r0 = AllocateArray()
    //     0xeed168: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed16c: r16 = "RenderShareableNotificationState{notification: "
    //     0xeed16c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd58] "RenderShareableNotificationState{notification: "
    //     0xeed170: ldr             x16, [x16, #0xd58]
    // 0xeed174: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed174: stur            x16, [x0, #0x17]
    // 0xeed178: ldr             x1, [fp, #0x10]
    // 0xeed17c: LoadField: r2 = r1->field_f
    //     0xeed17c: ldur            x2, [x1, #0xf]
    // 0xeed180: StoreField: r0->field_1f = r2
    //     0xeed180: stur            x2, [x0, #0x1f]
    // 0xeed184: r16 = "}"
    //     0xeed184: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed188: ldr             x16, [x16, #0xc58]
    // 0xeed18c: StoreField: r0->field_27 = r16
    //     0xeed18c: stur            x16, [x0, #0x27]
    // 0xeed190: str             x0, [SP]
    // 0xeed194: r0 = _interpolate()
    //     0xeed194: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed198: LeaveFrame
    //     0xeed198: mov             SP, fp
    //     0xeed19c: ldp             fp, lr, [SP], #0x10
    // 0xeed1a0: ret
    //     0xeed1a0: ret             
    // 0xeed1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed1a8: b               #0xeed160
  }
}

// class id: 16036, size: 0x10, field offset: 0x10
class NoShareableTransactionState extends ShareableTransactionState {

  _ toString(/* No info */) {
    // ** addr: 0xeed13c, size: 0xc
    // 0xeed13c: r0 = "NoShareableTransactionState{}"
    //     0xeed13c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd60] "NoShareableTransactionState{}"
    //     0xeed140: ldr             x0, [x0, #0xd60]
    // 0xeed144: ret
    //     0xeed144: ret             
  }
}
