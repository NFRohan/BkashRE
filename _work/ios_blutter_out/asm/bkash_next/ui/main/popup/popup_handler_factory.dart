// lib: , url: package:bkash_next/ui/main/popup/popup_handler_factory.dart

// class id: 1050898, size: 0x8
class :: {
}

// class id: 11740, size: 0x8, field offset: 0x8
abstract class PopupHandlerFactory extends Object {

  static _ openPopup(/* No info */) {
    // ** addr: 0x9d5268, size: 0x9c
    // 0x9d5268: EnterFrame
    //     0x9d5268: stp             fp, lr, [SP, #-0x10]!
    //     0x9d526c: mov             fp, SP
    // 0x9d5270: AllocStack(0x30)
    //     0x9d5270: sub             SP, SP, #0x30
    // 0x9d5274: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x9d5274: stur            x1, [fp, #-8]
    //     0x9d5278: stur            x2, [fp, #-0x10]
    //     0x9d527c: stur            x3, [fp, #-0x18]
    //     0x9d5280: stur            x5, [fp, #-0x20]
    // 0x9d5284: CheckStackOverflow
    //     0x9d5284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5288: cmp             SP, x16
    //     0x9d528c: b.ls            #0x9d52fc
    // 0x9d5290: r16 = "V1"
    //     0x9d5290: add             x16, PP, #0x97, lsl #12  ; [pp+0x97978] "V1"
    //     0x9d5294: ldr             x16, [x16, #0x978]
    // 0x9d5298: stp             x16, x1, [SP]
    // 0x9d529c: r0 = ==()
    //     0x9d529c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9d52a0: tbnz            w0, #4, #0x9d52bc
    // 0x9d52a4: r0 = PopupHandlerV1()
    //     0x9d52a4: bl              #0x9d5d90  ; AllocatePopupHandlerV1Stub -> PopupHandlerV1 (size=0x30)
    // 0x9d52a8: mov             x1, x0
    // 0x9d52ac: ldur            x2, [fp, #-0x10]
    // 0x9d52b0: ldur            x3, [fp, #-0x18]
    // 0x9d52b4: ldur            x5, [fp, #-0x20]
    // 0x9d52b8: r0 = PopupHandlerV1()
    //     0x9d52b8: bl              #0x9d53d8  ; [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::PopupHandlerV1
    // 0x9d52bc: ldur            x16, [fp, #-8]
    // 0x9d52c0: r30 = "V2"
    //     0x9d52c0: add             lr, PP, #0x97, lsl #12  ; [pp+0x979a0] "V2"
    //     0x9d52c4: ldr             lr, [lr, #0x9a0]
    // 0x9d52c8: stp             lr, x16, [SP]
    // 0x9d52cc: r0 = ==()
    //     0x9d52cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9d52d0: tbnz            w0, #4, #0x9d52ec
    // 0x9d52d4: r0 = PopupHandlerV2()
    //     0x9d52d4: bl              #0x9d53cc  ; AllocatePopupHandlerV2Stub -> PopupHandlerV2 (size=0x40)
    // 0x9d52d8: mov             x1, x0
    // 0x9d52dc: ldur            x2, [fp, #-0x10]
    // 0x9d52e0: ldur            x3, [fp, #-0x18]
    // 0x9d52e4: ldur            x5, [fp, #-0x20]
    // 0x9d52e8: r0 = PopupHandlerV2()
    //     0x9d52e8: bl              #0x9d5304  ; [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::PopupHandlerV2
    // 0x9d52ec: r0 = Null
    //     0x9d52ec: mov             x0, NULL
    // 0x9d52f0: LeaveFrame
    //     0x9d52f0: mov             SP, fp
    //     0x9d52f4: ldp             fp, lr, [SP], #0x10
    // 0x9d52f8: ret
    //     0x9d52f8: ret             
    // 0x9d52fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d52fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5300: b               #0x9d5290
  }
}
