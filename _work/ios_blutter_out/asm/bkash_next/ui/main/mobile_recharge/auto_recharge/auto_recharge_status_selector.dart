// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_status_selector.dart

// class id: 1050439, size: 0x8
class :: {
}

// class id: 8298, size: 0x10, field offset: 0x10
//   const constructor, 
class AutoRechargeStatusSelector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1dd68, size: 0xc8
    // 0xd1dd68: EnterFrame
    //     0xd1dd68: stp             fp, lr, [SP, #-0x10]!
    //     0xd1dd6c: mov             fp, SP
    // 0xd1dd70: AllocStack(0x20)
    //     0xd1dd70: sub             SP, SP, #0x20
    // 0xd1dd74: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd1dd74: stur            x2, [fp, #-8]
    // 0xd1dd78: CheckStackOverflow
    //     0xd1dd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1dd7c: cmp             SP, x16
    //     0xd1dd80: b.ls            #0xd1de28
    // 0xd1dd84: r16 = <AutoRechargeToggleModel?>
    //     0xd1dd84: add             x16, PP, #0x67, lsl #12  ; [pp+0x67af0] TypeArguments: <AutoRechargeToggleModel?>
    //     0xd1dd88: ldr             x16, [x16, #0xaf0]
    // 0xd1dd8c: stp             x2, x16, [SP]
    // 0xd1dd90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1dd90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1dd94: r0 = of()
    //     0xd1dd94: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0xd1dd98: stur            x0, [fp, #-0x10]
    // 0xd1dd9c: r16 = <AutoRechargeProceedButtonModel?>
    //     0xd1dd9c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b10] TypeArguments: <AutoRechargeProceedButtonModel?>
    //     0xd1dda0: ldr             x16, [x16, #0xb10]
    // 0xd1dda4: ldur            lr, [fp, #-8]
    // 0xd1dda8: stp             lr, x16, [SP]
    // 0xd1ddac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1ddac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1ddb0: r0 = ReadContext.read()
    //     0xd1ddb0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd1ddb4: mov             x1, x0
    // 0xd1ddb8: ldur            x0, [fp, #-0x10]
    // 0xd1ddbc: cmp             x0, NULL
    // 0xd1ddc0: b.ne            #0xd1ddcc
    // 0xd1ddc4: r0 = Null
    //     0xd1ddc4: mov             x0, NULL
    // 0xd1ddc8: b               #0xd1ddd4
    // 0xd1ddcc: LoadField: r2 = r0->field_27
    //     0xd1ddcc: ldur            x2, [x0, #0x27]
    // 0xd1ddd0: mov             x0, x2
    // 0xd1ddd4: cmp             x0, NULL
    // 0xd1ddd8: b.ne            #0xd1dde0
    // 0xd1dddc: r0 = false
    //     0xd1dddc: add             x0, NULL, #0x30  ; false
    // 0xd1dde0: stur            x0, [fp, #-8]
    // 0xd1dde4: cmp             x1, NULL
    // 0xd1dde8: b.eq            #0xd1de00
    // 0xd1ddec: LoadField: r2 = r1->field_7
    //     0xd1ddec: ldur            x2, [x1, #7]
    // 0xd1ddf0: mov             x1, x2
    // 0xd1ddf4: mov             x2, x0
    // 0xd1ddf8: r0 = add()
    //     0xd1ddf8: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xd1ddfc: ldur            x0, [fp, #-8]
    // 0xd1de00: tbnz            w0, #4, #0xd1de0c
    // 0xd1de04: r0 = AutoRechargeSettingsSection()
    //     0xd1de04: bl              #0xd1de3c  ; AllocateAutoRechargeSettingsSectionStub -> AutoRechargeSettingsSection (size=0x10)
    // 0xd1de08: b               #0xd1de1c
    // 0xd1de0c: r0 = AutoRechargeIntroMessage()
    //     0xd1de0c: bl              #0xd1de30  ; AllocateAutoRechargeIntroMessageStub -> AutoRechargeIntroMessage (size=0x18)
    // 0xd1de10: r1 = "assets/mobile_recharge/auto_recharge.svg"
    //     0xd1de10: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c0b0] "assets/mobile_recharge/auto_recharge.svg"
    //     0xd1de14: ldr             x1, [x1, #0xb0]
    // 0xd1de18: StoreField: r0->field_f = r1
    //     0xd1de18: stur            x1, [x0, #0xf]
    // 0xd1de1c: LeaveFrame
    //     0xd1de1c: mov             SP, fp
    //     0xd1de20: ldp             fp, lr, [SP], #0x10
    // 0xd1de24: ret
    //     0xd1de24: ret             
    // 0xd1de28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1de28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1de2c: b               #0xd1dd84
  }
}
