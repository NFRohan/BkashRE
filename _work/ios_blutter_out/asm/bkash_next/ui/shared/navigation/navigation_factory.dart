// lib: , url: package:bkash_next/ui/shared/navigation/navigation_factory.dart

// class id: 1051305, size: 0x8
class :: {

  static _ getNavigationInstance(/* No info */) {
    // ** addr: 0x9d3d9c, size: 0xd0
    // 0x9d3d9c: EnterFrame
    //     0x9d3d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3da0: mov             fp, SP
    // 0x9d3da4: AllocStack(0x18)
    //     0x9d3da4: sub             SP, SP, #0x18
    // 0x9d3da8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9d3da8: stur            x1, [fp, #-8]
    // 0x9d3dac: CheckStackOverflow
    //     0x9d3dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3db0: cmp             SP, x16
    //     0x9d3db4: b.ls            #0x9d3e64
    // 0x9d3db8: r16 = "SEND_MONEY_HOME"
    //     0x9d3db8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d470] "SEND_MONEY_HOME"
    //     0x9d3dbc: ldr             x16, [x16, #0x470]
    // 0x9d3dc0: stp             x1, x16, [SP]
    // 0x9d3dc4: r0 = ==()
    //     0x9d3dc4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9d3dc8: tbnz            w0, #4, #0x9d3dd4
    // 0x9d3dcc: r0 = SendMoneyContactPageNavigationHandler()
    //     0x9d3dcc: bl              #0x9d3e9c  ; AllocateSendMoneyContactPageNavigationHandlerStub -> SendMoneyContactPageNavigationHandler (size=0x8)
    // 0x9d3dd0: b               #0x9d3e58
    // 0x9d3dd4: r16 = "SEND_MONEY_HOME"
    //     0x9d3dd4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d470] "SEND_MONEY_HOME"
    //     0x9d3dd8: ldr             x16, [x16, #0x470]
    // 0x9d3ddc: ldur            lr, [fp, #-8]
    // 0x9d3de0: stp             lr, x16, [SP]
    // 0x9d3de4: r0 = ==()
    //     0x9d3de4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9d3de8: tbnz            w0, #4, #0x9d3df4
    // 0x9d3dec: r0 = SendMoneyFnfHomeNavigation()
    //     0x9d3dec: bl              #0x9d3e90  ; AllocateSendMoneyFnfHomeNavigationStub -> SendMoneyFnfHomeNavigation (size=0x8)
    // 0x9d3df0: b               #0x9d3e58
    // 0x9d3df4: r16 = "CASH_OUT_HOME"
    //     0x9d3df4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d478] "CASH_OUT_HOME"
    //     0x9d3df8: ldr             x16, [x16, #0x478]
    // 0x9d3dfc: ldur            lr, [fp, #-8]
    // 0x9d3e00: stp             lr, x16, [SP]
    // 0x9d3e04: r0 = ==()
    //     0x9d3e04: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9d3e08: tbnz            w0, #4, #0x9d3e14
    // 0x9d3e0c: r0 = CashOutHomeNavigation()
    //     0x9d3e0c: bl              #0x9d3e84  ; AllocateCashOutHomeNavigationStub -> CashOutHomeNavigation (size=0x8)
    // 0x9d3e10: b               #0x9d3e58
    // 0x9d3e14: r16 = "FNF_NICK_NAME_PAGE"
    //     0x9d3e14: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d480] "FNF_NICK_NAME_PAGE"
    //     0x9d3e18: ldr             x16, [x16, #0x480]
    // 0x9d3e1c: ldur            lr, [fp, #-8]
    // 0x9d3e20: stp             lr, x16, [SP]
    // 0x9d3e24: r0 = ==()
    //     0x9d3e24: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9d3e28: tbnz            w0, #4, #0x9d3e34
    // 0x9d3e2c: r0 = FnFNickNamePageNavigation()
    //     0x9d3e2c: bl              #0x9d3e78  ; AllocateFnFNickNamePageNavigationStub -> FnFNickNamePageNavigation (size=0x8)
    // 0x9d3e30: b               #0x9d3e58
    // 0x9d3e34: r16 = "MAKE_PAYMENT_HOME"
    //     0x9d3e34: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d488] "MAKE_PAYMENT_HOME"
    //     0x9d3e38: ldr             x16, [x16, #0x488]
    // 0x9d3e3c: ldur            lr, [fp, #-8]
    // 0x9d3e40: stp             lr, x16, [SP]
    // 0x9d3e44: r0 = ==()
    //     0x9d3e44: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9d3e48: tbnz            w0, #4, #0x9d3e54
    // 0x9d3e4c: r0 = PaymentHomeNavigation()
    //     0x9d3e4c: bl              #0x9d3e6c  ; AllocatePaymentHomeNavigationStub -> PaymentHomeNavigation (size=0x8)
    // 0x9d3e50: b               #0x9d3e58
    // 0x9d3e54: r0 = Null
    //     0x9d3e54: mov             x0, NULL
    // 0x9d3e58: LeaveFrame
    //     0x9d3e58: mov             SP, fp
    //     0x9d3e5c: ldp             fp, lr, [SP], #0x10
    // 0x9d3e60: ret
    //     0x9d3e60: ret             
    // 0x9d3e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3e68: b               #0x9d3db8
  }
}
