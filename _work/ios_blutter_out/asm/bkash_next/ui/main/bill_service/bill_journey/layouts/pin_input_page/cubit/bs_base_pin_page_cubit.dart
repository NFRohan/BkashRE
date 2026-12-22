// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_base_pin_page_cubit.dart

// class id: 1049989, size: 0x8
class :: {
}

// class id: 11406, size: 0x30, field offset: 0x30
abstract class BSBasePinPageCubit<C1X0 bound BSBaseTransactionInputData> extends Cubit<C1X0 bound BSBaseTransactionInputData> {

  _ handleTransactionFailedResult(/* No info */) {
    // ** addr: 0x47a16c, size: 0x8c
    // 0x47a16c: EnterFrame
    //     0x47a16c: stp             fp, lr, [SP, #-0x10]!
    //     0x47a170: mov             fp, SP
    // 0x47a174: AllocStack(0x10)
    //     0x47a174: sub             SP, SP, #0x10
    // 0x47a178: SetupParameters(BSBasePinPageCubit<C1X0 bound BSBaseTransactionInputData> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x47a178: mov             x3, x1
    //     0x47a17c: mov             x0, x2
    //     0x47a180: stur            x1, [fp, #-8]
    //     0x47a184: stur            x2, [fp, #-0x10]
    // 0x47a188: CheckStackOverflow
    //     0x47a188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47a18c: cmp             SP, x16
    //     0x47a190: b.ls            #0x47a1f0
    // 0x47a194: mov             x1, x3
    // 0x47a198: mov             x2, x0
    // 0x47a19c: r0 = _handleIfTransactionIsProcessing()
    //     0x47a19c: bl              #0x47a294  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_base_pin_page_cubit.dart] BSBasePinPageCubit::_handleIfTransactionIsProcessing
    // 0x47a1a0: cmp             x0, NULL
    // 0x47a1a4: b.eq            #0x47a1b4
    // 0x47a1a8: LeaveFrame
    //     0x47a1a8: mov             SP, fp
    //     0x47a1ac: ldp             fp, lr, [SP], #0x10
    // 0x47a1b0: ret
    //     0x47a1b0: ret             
    // 0x47a1b4: ldur            x1, [fp, #-8]
    // 0x47a1b8: ldur            x2, [fp, #-0x10]
    // 0x47a1bc: r0 = _handleIfPinNonceExpired()
    //     0x47a1bc: bl              #0x47a204  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_base_pin_page_cubit.dart] BSBasePinPageCubit::_handleIfPinNonceExpired
    // 0x47a1c0: cmp             x0, NULL
    // 0x47a1c4: b.eq            #0x47a1d4
    // 0x47a1c8: LeaveFrame
    //     0x47a1c8: mov             SP, fp
    //     0x47a1cc: ldp             fp, lr, [SP], #0x10
    // 0x47a1d0: ret
    //     0x47a1d0: ret             
    // 0x47a1d4: ldur            x0, [fp, #-0x10]
    // 0x47a1d8: r0 = BSTransactionFailedState()
    //     0x47a1d8: bl              #0x47a1f8  ; AllocateBSTransactionFailedStateStub -> BSTransactionFailedState (size=0x10)
    // 0x47a1dc: ldur            x1, [fp, #-0x10]
    // 0x47a1e0: StoreField: r0->field_7 = r1
    //     0x47a1e0: stur            x1, [x0, #7]
    // 0x47a1e4: LeaveFrame
    //     0x47a1e4: mov             SP, fp
    //     0x47a1e8: ldp             fp, lr, [SP], #0x10
    // 0x47a1ec: ret
    //     0x47a1ec: ret             
    // 0x47a1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47a1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47a1f4: b               #0x47a194
  }
  _ _handleIfPinNonceExpired(/* No info */) {
    // ** addr: 0x47a204, size: 0x84
    // 0x47a204: EnterFrame
    //     0x47a204: stp             fp, lr, [SP, #-0x10]!
    //     0x47a208: mov             fp, SP
    // 0x47a20c: AllocStack(0x18)
    //     0x47a20c: sub             SP, SP, #0x18
    // 0x47a210: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x47a210: stur            x2, [fp, #-8]
    // 0x47a214: CheckStackOverflow
    //     0x47a214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47a218: cmp             SP, x16
    //     0x47a21c: b.ls            #0x47a280
    // 0x47a220: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x47a220: ldur            x0, [x2, #0x17]
    // 0x47a224: r1 = LoadClassIdInstr(r0)
    //     0x47a224: ldur            x1, [x0, #-1]
    //     0x47a228: ubfx            x1, x1, #0xc, #0x14
    // 0x47a22c: r16 = "2003"
    //     0x47a22c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0x47a230: ldr             x16, [x16, #0x400]
    // 0x47a234: stp             x16, x0, [SP]
    // 0x47a238: mov             x0, x1
    // 0x47a23c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x47a23c: movz            x17, #0x4c28
    //     0x47a240: movk            x17, #0x1, lsl #16
    //     0x47a244: add             lr, x0, x17
    //     0x47a248: ldr             lr, [x21, lr, lsl #3]
    //     0x47a24c: blr             lr
    // 0x47a250: tbnz            w0, #4, #0x47a270
    // 0x47a254: ldur            x0, [fp, #-8]
    // 0x47a258: r0 = BSPinNonceExpiredState()
    //     0x47a258: bl              #0x47a288  ; AllocateBSPinNonceExpiredStateStub -> BSPinNonceExpiredState (size=0x10)
    // 0x47a25c: ldur            x1, [fp, #-8]
    // 0x47a260: StoreField: r0->field_7 = r1
    //     0x47a260: stur            x1, [x0, #7]
    // 0x47a264: LeaveFrame
    //     0x47a264: mov             SP, fp
    //     0x47a268: ldp             fp, lr, [SP], #0x10
    // 0x47a26c: ret
    //     0x47a26c: ret             
    // 0x47a270: r0 = Null
    //     0x47a270: mov             x0, NULL
    // 0x47a274: LeaveFrame
    //     0x47a274: mov             SP, fp
    //     0x47a278: ldp             fp, lr, [SP], #0x10
    // 0x47a27c: ret
    //     0x47a27c: ret             
    // 0x47a280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47a280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47a284: b               #0x47a220
  }
  _ _handleIfTransactionIsProcessing(/* No info */) {
    // ** addr: 0x47a294, size: 0xa8
    // 0x47a294: EnterFrame
    //     0x47a294: stp             fp, lr, [SP, #-0x10]!
    //     0x47a298: mov             fp, SP
    // 0x47a29c: AllocStack(0x18)
    //     0x47a29c: sub             SP, SP, #0x18
    // 0x47a2a0: CheckStackOverflow
    //     0x47a2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47a2a4: cmp             SP, x16
    //     0x47a2a8: b.ls            #0x47a334
    // 0x47a2ac: LoadField: r1 = r2->field_1f
    //     0x47a2ac: ldur            x1, [x2, #0x1f]
    // 0x47a2b0: stur            x1, [fp, #-8]
    // 0x47a2b4: r0 = LoadClassIdInstr(r1)
    //     0x47a2b4: ldur            x0, [x1, #-1]
    //     0x47a2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x47a2bc: r16 = "PAY_BILL_SUBMITTED"
    //     0x47a2bc: add             x16, PP, #0x96, lsl #12  ; [pp+0x96148] "PAY_BILL_SUBMITTED"
    //     0x47a2c0: ldr             x16, [x16, #0x148]
    // 0x47a2c4: stp             x16, x1, [SP]
    // 0x47a2c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x47a2c8: movz            x17, #0x4c28
    //     0x47a2cc: movk            x17, #0x1, lsl #16
    //     0x47a2d0: add             lr, x0, x17
    //     0x47a2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x47a2d8: blr             lr
    // 0x47a2dc: tbz             w0, #4, #0x47a314
    // 0x47a2e0: ldur            x0, [fp, #-8]
    // 0x47a2e4: r1 = LoadClassIdInstr(r0)
    //     0x47a2e4: ldur            x1, [x0, #-1]
    //     0x47a2e8: ubfx            x1, x1, #0xc, #0x14
    // 0x47a2ec: r16 = "CONNECTION_TIMEOUT"
    //     0x47a2ec: add             x16, PP, #0x32, lsl #12  ; [pp+0x32688] "CONNECTION_TIMEOUT"
    //     0x47a2f0: ldr             x16, [x16, #0x688]
    // 0x47a2f4: stp             x16, x0, [SP]
    // 0x47a2f8: mov             x0, x1
    // 0x47a2fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x47a2fc: movz            x17, #0x4c28
    //     0x47a300: movk            x17, #0x1, lsl #16
    //     0x47a304: add             lr, x0, x17
    //     0x47a308: ldr             lr, [x21, lr, lsl #3]
    //     0x47a30c: blr             lr
    // 0x47a310: tbnz            w0, #4, #0x47a324
    // 0x47a314: r0 = BSTransactionProcessingState()
    //     0x47a314: bl              #0x47a160  ; AllocateBSTransactionProcessingStateStub -> BSTransactionProcessingState (size=0x10)
    // 0x47a318: LeaveFrame
    //     0x47a318: mov             SP, fp
    //     0x47a31c: ldp             fp, lr, [SP], #0x10
    // 0x47a320: ret
    //     0x47a320: ret             
    // 0x47a324: r0 = Null
    //     0x47a324: mov             x0, NULL
    // 0x47a328: LeaveFrame
    //     0x47a328: mov             SP, fp
    //     0x47a32c: ldp             fp, lr, [SP], #0x10
    // 0x47a330: ret
    //     0x47a330: ret             
    // 0x47a334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47a334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47a338: b               #0x47a2ac
  }
}
