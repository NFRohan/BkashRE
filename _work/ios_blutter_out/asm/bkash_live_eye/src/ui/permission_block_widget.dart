// lib: , url: package:bkash_live_eye/src/ui/permission_block_widget.dart

// class id: 1048892, size: 0x8
class :: {
}

// class id: 8433, size: 0x48, field offset: 0x10
//   const constructor, 
class PermissionBlockWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf7c90, size: 0x160
    // 0xcf7c90: EnterFrame
    //     0xcf7c90: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7c94: mov             fp, SP
    // 0xcf7c98: AllocStack(0x28)
    //     0xcf7c98: sub             SP, SP, #0x28
    // 0xcf7c9c: SetupParameters(PermissionBlockWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf7c9c: stur            x1, [fp, #-8]
    //     0xcf7ca0: stur            x2, [fp, #-0x10]
    // 0xcf7ca4: r1 = 2
    //     0xcf7ca4: movz            x1, #0x2
    // 0xcf7ca8: r0 = AllocateContext()
    //     0xcf7ca8: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf7cac: mov             x1, x0
    // 0xcf7cb0: ldur            x0, [fp, #-8]
    // 0xcf7cb4: stur            x1, [fp, #-0x18]
    // 0xcf7cb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf7cb8: stur            x0, [x1, #0x17]
    // 0xcf7cbc: ldur            x2, [fp, #-0x10]
    // 0xcf7cc0: StoreField: r1->field_1f = r2
    //     0xcf7cc0: stur            x2, [x1, #0x1f]
    // 0xcf7cc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf7cc4: ldur            x2, [x0, #0x17]
    // 0xcf7cc8: stur            x2, [fp, #-0x10]
    // 0xcf7ccc: r0 = Text()
    //     0xcf7ccc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcf7cd0: mov             x1, x0
    // 0xcf7cd4: ldur            x0, [fp, #-0x10]
    // 0xcf7cd8: stur            x1, [fp, #-0x20]
    // 0xcf7cdc: StoreField: r1->field_f = r0
    //     0xcf7cdc: stur            x0, [x1, #0xf]
    // 0xcf7ce0: r0 = Instance_TextStyle
    //     0xcf7ce0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64318] Obj!TextStyle@1446a4b1
    //     0xcf7ce4: ldr             x0, [x0, #0x318]
    // 0xcf7ce8: StoreField: r1->field_1f = r0
    //     0xcf7ce8: stur            x0, [x1, #0x1f]
    // 0xcf7cec: ldur            x2, [fp, #-8]
    // 0xcf7cf0: LoadField: r3 = r2->field_1f
    //     0xcf7cf0: ldur            x3, [x2, #0x1f]
    // 0xcf7cf4: stur            x3, [fp, #-0x10]
    // 0xcf7cf8: r0 = Text()
    //     0xcf7cf8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcf7cfc: mov             x1, x0
    // 0xcf7d00: ldur            x0, [fp, #-0x10]
    // 0xcf7d04: stur            x1, [fp, #-0x28]
    // 0xcf7d08: StoreField: r1->field_f = r0
    //     0xcf7d08: stur            x0, [x1, #0xf]
    // 0xcf7d0c: r0 = Instance_TextStyle
    //     0xcf7d0c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64320] Obj!TextStyle@1446a3d1
    //     0xcf7d10: ldr             x0, [x0, #0x320]
    // 0xcf7d14: StoreField: r1->field_1f = r0
    //     0xcf7d14: stur            x0, [x1, #0x1f]
    // 0xcf7d18: ldur            x0, [fp, #-8]
    // 0xcf7d1c: LoadField: r2 = r0->field_27
    //     0xcf7d1c: ldur            x2, [x0, #0x27]
    // 0xcf7d20: stur            x2, [fp, #-0x10]
    // 0xcf7d24: r0 = Text()
    //     0xcf7d24: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcf7d28: mov             x3, x0
    // 0xcf7d2c: ldur            x0, [fp, #-0x10]
    // 0xcf7d30: stur            x3, [fp, #-8]
    // 0xcf7d34: StoreField: r3->field_f = r0
    //     0xcf7d34: stur            x0, [x3, #0xf]
    // 0xcf7d38: r0 = Instance_TextStyle
    //     0xcf7d38: add             x0, PP, #0x64, lsl #12  ; [pp+0x64318] Obj!TextStyle@1446a4b1
    //     0xcf7d3c: ldr             x0, [x0, #0x318]
    // 0xcf7d40: StoreField: r3->field_1f = r0
    //     0xcf7d40: stur            x0, [x3, #0x1f]
    // 0xcf7d44: ldur            x2, [fp, #-0x18]
    // 0xcf7d48: r1 = Function '<anonymous closure>':.
    //     0xcf7d48: add             x1, PP, #0xed, lsl #12  ; [pp+0xed570] AnonymousClosure: (0xcf7df0), in [package:bkash_live_eye/src/ui/permission_block_widget.dart] PermissionBlockWidget::build (0xcf7c90)
    //     0xcf7d4c: ldr             x1, [x1, #0x570]
    // 0xcf7d50: r0 = AllocateClosure()
    //     0xcf7d50: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf7d54: stur            x0, [fp, #-0x10]
    // 0xcf7d58: r0 = TextButton()
    //     0xcf7d58: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xcf7d5c: mov             x3, x0
    // 0xcf7d60: ldur            x0, [fp, #-0x10]
    // 0xcf7d64: stur            x3, [fp, #-0x18]
    // 0xcf7d68: StoreField: r3->field_f = r0
    //     0xcf7d68: stur            x0, [x3, #0xf]
    // 0xcf7d6c: r0 = false
    //     0xcf7d6c: add             x0, NULL, #0x30  ; false
    // 0xcf7d70: StoreField: r3->field_47 = r0
    //     0xcf7d70: stur            x0, [x3, #0x47]
    // 0xcf7d74: r1 = true
    //     0xcf7d74: add             x1, NULL, #0x20  ; true
    // 0xcf7d78: StoreField: r3->field_57 = r1
    //     0xcf7d78: stur            x1, [x3, #0x57]
    // 0xcf7d7c: ldur            x1, [fp, #-8]
    // 0xcf7d80: StoreField: r3->field_67 = r1
    //     0xcf7d80: stur            x1, [x3, #0x67]
    // 0xcf7d84: r1 = Null
    //     0xcf7d84: mov             x1, NULL
    // 0xcf7d88: r2 = 2
    //     0xcf7d88: movz            x2, #0x2
    // 0xcf7d8c: r0 = AllocateArray()
    //     0xcf7d8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf7d90: mov             x2, x0
    // 0xcf7d94: ldur            x0, [fp, #-0x18]
    // 0xcf7d98: stur            x2, [fp, #-8]
    // 0xcf7d9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf7d9c: stur            x0, [x2, #0x17]
    // 0xcf7da0: r1 = <Widget>
    //     0xcf7da0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf7da4: r0 = AllocateGrowableArray()
    //     0xcf7da4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf7da8: mov             x1, x0
    // 0xcf7dac: ldur            x0, [fp, #-8]
    // 0xcf7db0: stur            x1, [fp, #-0x10]
    // 0xcf7db4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf7db4: stur            x0, [x1, #0x17]
    // 0xcf7db8: r0 = 2
    //     0xcf7db8: movz            x0, #0x2
    // 0xcf7dbc: StoreField: r1->field_f = r0
    //     0xcf7dbc: stur            x0, [x1, #0xf]
    // 0xcf7dc0: r0 = AlertDialog()
    //     0xcf7dc0: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xcf7dc4: ldur            x1, [fp, #-0x20]
    // 0xcf7dc8: StoreField: r0->field_27 = r1
    //     0xcf7dc8: stur            x1, [x0, #0x27]
    // 0xcf7dcc: ldur            x1, [fp, #-0x28]
    // 0xcf7dd0: StoreField: r0->field_3f = r1
    //     0xcf7dd0: stur            x1, [x0, #0x3f]
    // 0xcf7dd4: ldur            x1, [fp, #-0x10]
    // 0xcf7dd8: StoreField: r0->field_57 = r1
    //     0xcf7dd8: stur            x1, [x0, #0x57]
    // 0xcf7ddc: r1 = false
    //     0xcf7ddc: add             x1, NULL, #0x30  ; false
    // 0xcf7de0: StoreField: r0->field_df = r1
    //     0xcf7de0: stur            x1, [x0, #0xdf]
    // 0xcf7de4: LeaveFrame
    //     0xcf7de4: mov             SP, fp
    //     0xcf7de8: ldp             fp, lr, [SP], #0x10
    // 0xcf7dec: ret
    //     0xcf7dec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf7df0, size: 0x74
    // 0xcf7df0: EnterFrame
    //     0xcf7df0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7df4: mov             fp, SP
    // 0xcf7df8: AllocStack(0x18)
    //     0xcf7df8: sub             SP, SP, #0x18
    // 0xcf7dfc: ldr             x0, [fp, #0x10]
    // 0xcf7e00: LoadField: r2 = r0->field_27
    //     0xcf7e00: ldur            x2, [x0, #0x27]
    // 0xcf7e04: stur            x2, [fp, #-8]
    // 0xcf7e08: CheckStackOverflow
    //     0xcf7e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7e0c: cmp             SP, x16
    //     0xcf7e10: b.ls            #0xcf7e5c
    // 0xcf7e14: LoadField: r1 = r2->field_1f
    //     0xcf7e14: ldur            x1, [x2, #0x1f]
    // 0xcf7e18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf7e18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf7e1c: r0 = of()
    //     0xcf7e1c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xcf7e20: r16 = <Object?>
    //     0xcf7e20: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcf7e24: stp             x0, x16, [SP]
    // 0xcf7e28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf7e28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf7e2c: r0 = pop()
    //     0xcf7e2c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xcf7e30: ldur            x0, [fp, #-8]
    // 0xcf7e34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf7e34: ldur            x1, [x0, #0x17]
    // 0xcf7e38: LoadField: r0 = r1->field_f
    //     0xcf7e38: ldur            x0, [x1, #0xf]
    // 0xcf7e3c: str             x0, [SP]
    // 0xcf7e40: ClosureCall
    //     0xcf7e40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcf7e44: ldur            x2, [x0, #0x37]
    //     0xcf7e48: blr             x2
    // 0xcf7e4c: r0 = Null
    //     0xcf7e4c: mov             x0, NULL
    // 0xcf7e50: LeaveFrame
    //     0xcf7e50: mov             SP, fp
    //     0xcf7e54: ldp             fp, lr, [SP], #0x10
    // 0xcf7e58: ret
    //     0xcf7e58: ret             
    // 0xcf7e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7e60: b               #0xcf7e14
  }
}
