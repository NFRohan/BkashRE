// lib: , url: package:chat_ui/src/widgets/tap_to_copy_text_widget.dart

// class id: 1052107, size: 0x8
class :: {
}

// class id: 7669, size: 0x30, field offset: 0x10
//   const constructor, 
class TapToCopyTextWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcab9c, size: 0xe8
    // 0xdcab9c: EnterFrame
    //     0xdcab9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcaba0: mov             fp, SP
    // 0xdcaba4: AllocStack(0x20)
    //     0xdcaba4: sub             SP, SP, #0x20
    // 0xdcaba8: SetupParameters(TapToCopyTextWidget this /* r1 => r1, fp-0x8 */)
    //     0xdcaba8: stur            x1, [fp, #-8]
    // 0xdcabac: r1 = 1
    //     0xdcabac: movz            x1, #0x1
    // 0xdcabb0: r0 = AllocateContext()
    //     0xdcabb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdcabb4: mov             x1, x0
    // 0xdcabb8: ldur            x0, [fp, #-8]
    // 0xdcabbc: stur            x1, [fp, #-0x10]
    // 0xdcabc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcabc0: stur            x0, [x1, #0x17]
    // 0xdcabc4: r0 = BoxDecoration()
    //     0xdcabc4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdcabc8: mov             x1, x0
    // 0xdcabcc: r0 = Instance_Color
    //     0xdcabcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdcabd0: ldr             x0, [x0, #0x958]
    // 0xdcabd4: stur            x1, [fp, #-0x20]
    // 0xdcabd8: StoreField: r1->field_7 = r0
    //     0xdcabd8: stur            x0, [x1, #7]
    // 0xdcabdc: r0 = Instance_BorderRadius
    //     0xdcabdc: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf120] Obj!BorderRadius@14454a81
    //     0xdcabe0: ldr             x0, [x0, #0x120]
    // 0xdcabe4: StoreField: r1->field_1f = r0
    //     0xdcabe4: stur            x0, [x1, #0x1f]
    // 0xdcabe8: r0 = Instance_BoxShape
    //     0xdcabe8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdcabec: ldr             x0, [x0, #0xe08]
    // 0xdcabf0: StoreField: r1->field_3f = r0
    //     0xdcabf0: stur            x0, [x1, #0x3f]
    // 0xdcabf4: ldur            x0, [fp, #-8]
    // 0xdcabf8: LoadField: r2 = r0->field_f
    //     0xdcabf8: ldur            x2, [x0, #0xf]
    // 0xdcabfc: stur            x2, [fp, #-0x18]
    // 0xdcac00: r0 = Tooltip()
    //     0xdcac00: bl              #0x5e9628  ; AllocateTooltipStub -> Tooltip (size=0xc0)
    // 0xdcac04: mov             x3, x0
    // 0xdcac08: r0 = "Copied"
    //     0xdcac08: add             x0, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0xdcac0c: ldr             x0, [x0, #0x370]
    // 0xdcac10: stur            x3, [fp, #-8]
    // 0xdcac14: StoreField: r3->field_f = r0
    //     0xdcac14: stur            x0, [x3, #0xf]
    // 0xdcac18: r0 = 40.000000
    //     0xdcac18: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xdcac1c: ldr             x0, [x0, #0xb48]
    // 0xdcac20: StoreField: r3->field_1f = r0
    //     0xdcac20: stur            x0, [x3, #0x1f]
    // 0xdcac24: r0 = false
    //     0xdcac24: add             x0, NULL, #0x30  ; false
    // 0xdcac28: StoreField: r3->field_47 = r0
    //     0xdcac28: stur            x0, [x3, #0x47]
    // 0xdcac2c: ldur            x0, [fp, #-0x20]
    // 0xdcac30: StoreField: r3->field_5f = r0
    //     0xdcac30: stur            x0, [x3, #0x5f]
    // 0xdcac34: r0 = Instance_Duration
    //     0xdcac34: add             x0, PP, #0x29, lsl #12  ; [pp+0x29368] Obj!Duration@1451f311
    //     0xdcac38: ldr             x0, [x0, #0x368]
    // 0xdcac3c: StoreField: r3->field_7f = r0
    //     0xdcac3c: stur            x0, [x3, #0x7f]
    // 0xdcac40: r0 = true
    //     0xdcac40: add             x0, NULL, #0x20  ; true
    // 0xdcac44: StoreField: r3->field_8f = r0
    //     0xdcac44: stur            x0, [x3, #0x8f]
    // 0xdcac48: r0 = Instance_TooltipTriggerMode
    //     0xdcac48: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1280] Obj!TooltipTriggerMode@14512671
    //     0xdcac4c: ldr             x0, [x0, #0x280]
    // 0xdcac50: StoreField: r3->field_97 = r0
    //     0xdcac50: stur            x0, [x3, #0x97]
    // 0xdcac54: ldur            x2, [fp, #-0x10]
    // 0xdcac58: r1 = Function '<anonymous closure>':.
    //     0xdcac58: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe87e0] AnonymousClosure: (0xdcac84), in [package:chat_ui/src/widgets/tap_to_copy_text_widget.dart] TapToCopyTextWidget::build (0xdcab9c)
    //     0xdcac5c: ldr             x1, [x1, #0x7e0]
    // 0xdcac60: r0 = AllocateClosure()
    //     0xdcac60: bl              #0x136e268  ; AllocateClosureStub
    // 0xdcac64: mov             x1, x0
    // 0xdcac68: ldur            x0, [fp, #-8]
    // 0xdcac6c: StoreField: r0->field_a7 = r1
    //     0xdcac6c: stur            x1, [x0, #0xa7]
    // 0xdcac70: ldur            x1, [fp, #-0x18]
    // 0xdcac74: StoreField: r0->field_57 = r1
    //     0xdcac74: stur            x1, [x0, #0x57]
    // 0xdcac78: LeaveFrame
    //     0xdcac78: mov             SP, fp
    //     0xdcac7c: ldp             fp, lr, [SP], #0x10
    // 0xdcac80: ret
    //     0xdcac80: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdcac84, size: 0x58
    // 0xdcac84: EnterFrame
    //     0xdcac84: stp             fp, lr, [SP, #-0x10]!
    //     0xdcac88: mov             fp, SP
    // 0xdcac8c: AllocStack(0x8)
    //     0xdcac8c: sub             SP, SP, #8
    // 0xdcac90: ldr             x0, [fp, #0x10]
    // 0xdcac94: LoadField: r1 = r0->field_27
    //     0xdcac94: ldur            x1, [x0, #0x27]
    // 0xdcac98: CheckStackOverflow
    //     0xdcac98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcac9c: cmp             SP, x16
    //     0xdcaca0: b.ls            #0xdcacd4
    // 0xdcaca4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdcaca4: ldur            x0, [x1, #0x17]
    // 0xdcaca8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdcaca8: ldur            x1, [x0, #0x17]
    // 0xdcacac: stur            x1, [fp, #-8]
    // 0xdcacb0: r0 = ClipboardData()
    //     0xdcacb0: bl              #0x43419c  ; AllocateClipboardDataStub -> ClipboardData (size=0x10)
    // 0xdcacb4: mov             x1, x0
    // 0xdcacb8: ldur            x0, [fp, #-8]
    // 0xdcacbc: StoreField: r1->field_7 = r0
    //     0xdcacbc: stur            x0, [x1, #7]
    // 0xdcacc0: r0 = setData()
    //     0xdcacc0: bl              #0x434300  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xdcacc4: r0 = Null
    //     0xdcacc4: mov             x0, NULL
    // 0xdcacc8: LeaveFrame
    //     0xdcacc8: mov             SP, fp
    //     0xdcaccc: ldp             fp, lr, [SP], #0x10
    // 0xdcacd0: ret
    //     0xdcacd0: ret             
    // 0xdcacd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcacd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcacd8: b               #0xdcaca4
  }
}
