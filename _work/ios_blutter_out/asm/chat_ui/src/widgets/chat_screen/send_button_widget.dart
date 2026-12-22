// lib: , url: package:chat_ui/src/widgets/chat_screen/send_button_widget.dart

// class id: 1052078, size: 0x8
class :: {
}

// class id: 7689, size: 0x28, field offset: 0x10
//   const constructor, 
class SendButtonWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc2b40, size: 0x70
    // 0xdc2b40: EnterFrame
    //     0xdc2b40: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2b44: mov             fp, SP
    // 0xdc2b48: AllocStack(0x18)
    //     0xdc2b48: sub             SP, SP, #0x18
    // 0xdc2b4c: SetupParameters(SendButtonWidget this /* r1 => r1, fp-0x8 */)
    //     0xdc2b4c: stur            x1, [fp, #-8]
    // 0xdc2b50: r1 = 1
    //     0xdc2b50: movz            x1, #0x1
    // 0xdc2b54: r0 = AllocateContext()
    //     0xdc2b54: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc2b58: mov             x2, x0
    // 0xdc2b5c: ldur            x0, [fp, #-8]
    // 0xdc2b60: stur            x2, [fp, #-0x18]
    // 0xdc2b64: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc2b64: stur            x0, [x2, #0x17]
    // 0xdc2b68: LoadField: r3 = r0->field_f
    //     0xdc2b68: ldur            x3, [x0, #0xf]
    // 0xdc2b6c: stur            x3, [fp, #-0x10]
    // 0xdc2b70: r1 = <String>
    //     0xdc2b70: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdc2b74: r0 = ValueListenableBuilder()
    //     0xdc2b74: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xdc2b78: mov             x3, x0
    // 0xdc2b7c: ldur            x0, [fp, #-0x10]
    // 0xdc2b80: stur            x3, [fp, #-8]
    // 0xdc2b84: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc2b84: stur            x0, [x3, #0x17]
    // 0xdc2b88: ldur            x2, [fp, #-0x18]
    // 0xdc2b8c: r1 = Function '<anonymous closure>':.
    //     0xdc2b8c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8828] AnonymousClosure: (0xdc2bb0), in [package:chat_ui/src/widgets/chat_screen/send_button_widget.dart] SendButtonWidget::build (0xdc2b40)
    //     0xdc2b90: ldr             x1, [x1, #0x828]
    // 0xdc2b94: r0 = AllocateClosure()
    //     0xdc2b94: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc2b98: mov             x1, x0
    // 0xdc2b9c: ldur            x0, [fp, #-8]
    // 0xdc2ba0: StoreField: r0->field_1f = r1
    //     0xdc2ba0: stur            x1, [x0, #0x1f]
    // 0xdc2ba4: LeaveFrame
    //     0xdc2ba4: mov             SP, fp
    //     0xdc2ba8: ldp             fp, lr, [SP], #0x10
    // 0xdc2bac: ret
    //     0xdc2bac: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0xdc2bb0, size: 0x1a4
    // 0xdc2bb0: EnterFrame
    //     0xdc2bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2bb4: mov             fp, SP
    // 0xdc2bb8: AllocStack(0x40)
    //     0xdc2bb8: sub             SP, SP, #0x40
    // 0xdc2bbc: ldr             x0, [fp, #0x28]
    // 0xdc2bc0: LoadField: r1 = r0->field_27
    //     0xdc2bc0: ldur            x1, [x0, #0x27]
    // 0xdc2bc4: stur            x1, [fp, #-8]
    // 0xdc2bc8: CheckStackOverflow
    //     0xdc2bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2bcc: cmp             SP, x16
    //     0xdc2bd0: b.ls            #0xdc2d4c
    // 0xdc2bd4: r1 = 1
    //     0xdc2bd4: movz            x1, #0x1
    // 0xdc2bd8: r0 = AllocateContext()
    //     0xdc2bd8: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc2bdc: mov             x2, x0
    // 0xdc2be0: ldur            x0, [fp, #-8]
    // 0xdc2be4: stur            x2, [fp, #-0x10]
    // 0xdc2be8: StoreField: r2->field_f = r0
    //     0xdc2be8: stur            x0, [x2, #0xf]
    // 0xdc2bec: ldr             x1, [fp, #0x18]
    // 0xdc2bf0: ArrayStore: r2[0] = r1  ; List_8
    //     0xdc2bf0: stur            x1, [x2, #0x17]
    // 0xdc2bf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc2bf4: ldur            x1, [x0, #0x17]
    // 0xdc2bf8: r0 = isEnabled()
    //     0xdc2bf8: bl              #0xdc2d54  ; [package:chat_ui/src/widgets/chat_screen/send_button_widget.dart] SendButtonWidget::isEnabled
    // 0xdc2bfc: tbnz            w0, #4, #0xdc2c2c
    // 0xdc2c00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc2c04: ldr             x0, [x0, #0x3cd0]
    // 0xdc2c08: r16 = Sentinel
    //     0xdc2c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc2c0c: cmp             x0, x16
    // 0xdc2c10: b.ne            #0xdc2c20
    // 0xdc2c14: r2 = inputFieldStyle
    //     0xdc2c14: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4fe0] Field <StyleUtil.inputFieldStyle>: static late final (offset: 0x3cd0)
    //     0xdc2c18: ldr             x2, [x2, #0xfe0]
    // 0xdc2c1c: r0 = InitLateFinalStaticField()
    //     0xdc2c1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc2c20: r1 = Instance_Color
    //     0xdc2c20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdc2c24: ldr             x1, [x1, #0x958]
    // 0xdc2c28: b               #0xdc2c54
    // 0xdc2c2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc2c30: ldr             x0, [x0, #0x3cd0]
    // 0xdc2c34: r16 = Sentinel
    //     0xdc2c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc2c38: cmp             x0, x16
    // 0xdc2c3c: b.ne            #0xdc2c4c
    // 0xdc2c40: r2 = inputFieldStyle
    //     0xdc2c40: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4fe0] Field <StyleUtil.inputFieldStyle>: static late final (offset: 0x3cd0)
    //     0xdc2c44: ldr             x2, [x2, #0xfe0]
    // 0xdc2c48: r0 = InitLateFinalStaticField()
    //     0xdc2c48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc2c4c: r1 = Instance_Color
    //     0xdc2c4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xdc2c50: ldr             x1, [x1, #0x950]
    // 0xdc2c54: ldur            x0, [fp, #-8]
    // 0xdc2c58: stur            x1, [fp, #-0x18]
    // 0xdc2c5c: r0 = BoxDecoration()
    //     0xdc2c5c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdc2c60: mov             x2, x0
    // 0xdc2c64: ldur            x0, [fp, #-0x18]
    // 0xdc2c68: stur            x2, [fp, #-0x20]
    // 0xdc2c6c: StoreField: r2->field_7 = r0
    //     0xdc2c6c: stur            x0, [x2, #7]
    // 0xdc2c70: r0 = Instance_BoxShape
    //     0xdc2c70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xdc2c74: ldr             x0, [x0, #0xa80]
    // 0xdc2c78: StoreField: r2->field_3f = r0
    //     0xdc2c78: stur            x0, [x2, #0x3f]
    // 0xdc2c7c: ldur            x0, [fp, #-8]
    // 0xdc2c80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc2c80: ldur            x1, [x0, #0x17]
    // 0xdc2c84: r0 = isEnabled()
    //     0xdc2c84: bl              #0xdc2d54  ; [package:chat_ui/src/widgets/chat_screen/send_button_widget.dart] SendButtonWidget::isEnabled
    // 0xdc2c88: tbnz            w0, #4, #0xdc2c94
    // 0xdc2c8c: r0 = Instance_Color
    //     0xdc2c8c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdc2c90: b               #0xdc2c9c
    // 0xdc2c94: r0 = Instance_Color
    //     0xdc2c94: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdc2c98: ldr             x0, [x0, #0x608]
    // 0xdc2c9c: stur            x0, [fp, #-8]
    // 0xdc2ca0: r0 = Icon()
    //     0xdc2ca0: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdc2ca4: mov             x1, x0
    // 0xdc2ca8: r0 = Instance_IconData
    //     0xdc2ca8: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8830] Obj!IconData@1444cfa1
    //     0xdc2cac: ldr             x0, [x0, #0x830]
    // 0xdc2cb0: stur            x1, [fp, #-0x18]
    // 0xdc2cb4: StoreField: r1->field_f = r0
    //     0xdc2cb4: stur            x0, [x1, #0xf]
    // 0xdc2cb8: ldur            x0, [fp, #-8]
    // 0xdc2cbc: StoreField: r1->field_3f = r0
    //     0xdc2cbc: stur            x0, [x1, #0x3f]
    // 0xdc2cc0: r0 = Container()
    //     0xdc2cc0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdc2cc4: stur            x0, [fp, #-8]
    // 0xdc2cc8: r16 = 44.000000
    //     0xdc2cc8: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdc2ccc: ldr             x16, [x16, #0x6e8]
    // 0xdc2cd0: r30 = 44.000000
    //     0xdc2cd0: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdc2cd4: ldr             lr, [lr, #0x6e8]
    // 0xdc2cd8: stp             lr, x16, [SP, #0x10]
    // 0xdc2cdc: ldur            x16, [fp, #-0x20]
    // 0xdc2ce0: ldur            lr, [fp, #-0x18]
    // 0xdc2ce4: stp             lr, x16, [SP]
    // 0xdc2ce8: mov             x1, x0
    // 0xdc2cec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdc2cec: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdc2cf0: ldr             x4, [x4, #0xd68]
    // 0xdc2cf4: r0 = Container()
    //     0xdc2cf4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc2cf8: r0 = GestureDetector()
    //     0xdc2cf8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdc2cfc: ldur            x2, [fp, #-0x10]
    // 0xdc2d00: r1 = Function '<anonymous closure>':.
    //     0xdc2d00: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8838] AnonymousClosure: (0xdc2ed0), in [package:chat_ui/src/widgets/chat_screen/send_button_widget.dart] SendButtonWidget::build (0xdc2b40)
    //     0xdc2d04: ldr             x1, [x1, #0x838]
    // 0xdc2d08: stur            x0, [fp, #-0x10]
    // 0xdc2d0c: r0 = AllocateClosure()
    //     0xdc2d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc2d10: ldur            x16, [fp, #-8]
    // 0xdc2d14: stp             x16, x0, [SP]
    // 0xdc2d18: ldur            x1, [fp, #-0x10]
    // 0xdc2d1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdc2d1c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdc2d20: ldr             x4, [x4, #0x4e0]
    // 0xdc2d24: r0 = GestureDetector()
    //     0xdc2d24: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc2d28: r0 = Padding()
    //     0xdc2d28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc2d2c: r1 = Instance_EdgeInsets
    //     0xdc2d2c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0xdc2d30: ldr             x1, [x1, #0xaf0]
    // 0xdc2d34: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc2d34: stur            x1, [x0, #0x17]
    // 0xdc2d38: ldur            x1, [fp, #-0x10]
    // 0xdc2d3c: StoreField: r0->field_f = r1
    //     0xdc2d3c: stur            x1, [x0, #0xf]
    // 0xdc2d40: LeaveFrame
    //     0xdc2d40: mov             SP, fp
    //     0xdc2d44: ldp             fp, lr, [SP], #0x10
    // 0xdc2d48: ret
    //     0xdc2d48: ret             
    // 0xdc2d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2d50: b               #0xdc2bd4
  }
  get _ isEnabled(/* No info */) {
    // ** addr: 0xdc2d54, size: 0x60
    // 0xdc2d54: EnterFrame
    //     0xdc2d54: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2d58: mov             fp, SP
    // 0xdc2d5c: AllocStack(0x8)
    //     0xdc2d5c: sub             SP, SP, #8
    // 0xdc2d60: SetupParameters(SendButtonWidget this /* r1 => r0, fp-0x8 */)
    //     0xdc2d60: mov             x0, x1
    //     0xdc2d64: stur            x1, [fp, #-8]
    // 0xdc2d68: CheckStackOverflow
    //     0xdc2d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2d6c: cmp             SP, x16
    //     0xdc2d70: b.ls            #0xdc2dac
    // 0xdc2d74: LoadField: r1 = r0->field_f
    //     0xdc2d74: ldur            x1, [x0, #0xf]
    // 0xdc2d78: LoadField: r2 = r1->field_2f
    //     0xdc2d78: ldur            x2, [x1, #0x2f]
    // 0xdc2d7c: mov             x1, x2
    // 0xdc2d80: r0 = isNotBlank()
    //     0xdc2d80: bl              #0xdc2e90  ; [package:quiver/strings.dart] ::isNotBlank
    // 0xdc2d84: tbnz            w0, #4, #0xdc2d9c
    // 0xdc2d88: ldur            x1, [fp, #-8]
    // 0xdc2d8c: r0 = _shouldDisableInput()
    //     0xdc2d8c: bl              #0xdc2db4  ; [package:chat_ui/src/widgets/chat_screen/send_button_widget.dart] SendButtonWidget::_shouldDisableInput
    // 0xdc2d90: eor             x1, x0, #0x10
    // 0xdc2d94: mov             x0, x1
    // 0xdc2d98: b               #0xdc2da0
    // 0xdc2d9c: r0 = false
    //     0xdc2d9c: add             x0, NULL, #0x30  ; false
    // 0xdc2da0: LeaveFrame
    //     0xdc2da0: mov             SP, fp
    //     0xdc2da4: ldp             fp, lr, [SP], #0x10
    // 0xdc2da8: ret
    //     0xdc2da8: ret             
    // 0xdc2dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2db0: b               #0xdc2d74
  }
  _ _shouldDisableInput(/* No info */) {
    // ** addr: 0xdc2db4, size: 0xdc
    // 0xdc2db4: EnterFrame
    //     0xdc2db4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2db8: mov             fp, SP
    // 0xdc2dbc: AllocStack(0x8)
    //     0xdc2dbc: sub             SP, SP, #8
    // 0xdc2dc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc2dc0: ldur            x0, [x1, #0x17]
    // 0xdc2dc4: LoadField: r3 = r0->field_1f
    //     0xdc2dc4: ldur            x3, [x0, #0x1f]
    // 0xdc2dc8: stur            x3, [fp, #-8]
    // 0xdc2dcc: r0 = 60
    //     0xdc2dcc: movz            x0, #0x3c
    // 0xdc2dd0: tbz             w3, #0, #0xdc2ddc
    // 0xdc2dd4: r0 = LoadClassIdInstr(r3)
    //     0xdc2dd4: ldur            x0, [x3, #-1]
    //     0xdc2dd8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2ddc: r17 = 15136
    //     0xdc2ddc: movz            x17, #0x3b20
    // 0xdc2de0: cmp             x0, x17
    // 0xdc2de4: b.ne            #0xdc2df8
    // 0xdc2de8: r0 = true
    //     0xdc2de8: add             x0, NULL, #0x20  ; true
    // 0xdc2dec: LeaveFrame
    //     0xdc2dec: mov             SP, fp
    //     0xdc2df0: ldp             fp, lr, [SP], #0x10
    // 0xdc2df4: ret
    //     0xdc2df4: ret             
    // 0xdc2df8: r17 = 15137
    //     0xdc2df8: movz            x17, #0x3b21
    // 0xdc2dfc: cmp             x0, x17
    // 0xdc2e00: b.ne            #0xdc2e50
    // 0xdc2e04: mov             x0, x3
    // 0xdc2e08: r2 = Null
    //     0xdc2e08: mov             x2, NULL
    // 0xdc2e0c: r1 = Null
    //     0xdc2e0c: mov             x1, NULL
    // 0xdc2e10: r4 = 60
    //     0xdc2e10: movz            x4, #0x3c
    // 0xdc2e14: tbz             w0, #0, #0xdc2e20
    // 0xdc2e18: r4 = LoadClassIdInstr(r0)
    //     0xdc2e18: ldur            x4, [x0, #-1]
    //     0xdc2e1c: ubfx            x4, x4, #0xc, #0x14
    // 0xdc2e20: r17 = 15137
    //     0xdc2e20: movz            x17, #0x3b21
    // 0xdc2e24: cmp             x4, x17
    // 0xdc2e28: b.eq            #0xdc2e40
    // 0xdc2e2c: r8 = InputTypeChanged
    //     0xdc2e2c: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7300] Type: InputTypeChanged
    //     0xdc2e30: ldr             x8, [x8, #0x300]
    // 0xdc2e34: r3 = Null
    //     0xdc2e34: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8850] Null
    //     0xdc2e38: ldr             x3, [x3, #0x850]
    // 0xdc2e3c: r0 = DefaultTypeTest()
    //     0xdc2e3c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xdc2e40: ldur            x1, [fp, #-8]
    // 0xdc2e44: LoadField: r2 = r1->field_7
    //     0xdc2e44: ldur            x2, [x1, #7]
    // 0xdc2e48: mov             x1, x2
    // 0xdc2e4c: b               #0xdc2e54
    // 0xdc2e50: r1 = Null
    //     0xdc2e50: mov             x1, NULL
    // 0xdc2e54: cmp             x1, NULL
    // 0xdc2e58: b.ne            #0xdc2e64
    // 0xdc2e5c: r1 = Null
    //     0xdc2e5c: mov             x1, NULL
    // 0xdc2e60: b               #0xdc2e6c
    // 0xdc2e64: LoadField: r2 = r1->field_f
    //     0xdc2e64: ldur            x2, [x1, #0xf]
    // 0xdc2e68: mov             x1, x2
    // 0xdc2e6c: r16 = Instance_InputType
    //     0xdc2e6c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5058] Obj!InputType@1451d871
    //     0xdc2e70: ldr             x16, [x16, #0x58]
    // 0xdc2e74: cmp             x1, x16
    // 0xdc2e78: r16 = true
    //     0xdc2e78: add             x16, NULL, #0x20  ; true
    // 0xdc2e7c: r17 = false
    //     0xdc2e7c: add             x17, NULL, #0x30  ; false
    // 0xdc2e80: csel            x0, x16, x17, eq
    // 0xdc2e84: LeaveFrame
    //     0xdc2e84: mov             SP, fp
    //     0xdc2e88: ldp             fp, lr, [SP], #0x10
    // 0xdc2e8c: ret
    //     0xdc2e8c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc2ed0, size: 0x110
    // 0xdc2ed0: EnterFrame
    //     0xdc2ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2ed4: mov             fp, SP
    // 0xdc2ed8: AllocStack(0x28)
    //     0xdc2ed8: sub             SP, SP, #0x28
    // 0xdc2edc: ldr             x0, [fp, #0x10]
    // 0xdc2ee0: LoadField: r2 = r0->field_27
    //     0xdc2ee0: ldur            x2, [x0, #0x27]
    // 0xdc2ee4: stur            x2, [fp, #-0x10]
    // 0xdc2ee8: CheckStackOverflow
    //     0xdc2ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2eec: cmp             SP, x16
    //     0xdc2ef0: b.ls            #0xdc2fd8
    // 0xdc2ef4: LoadField: r0 = r2->field_f
    //     0xdc2ef4: ldur            x0, [x2, #0xf]
    // 0xdc2ef8: stur            x0, [fp, #-8]
    // 0xdc2efc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc2efc: ldur            x1, [x0, #0x17]
    // 0xdc2f00: r0 = isEnabled()
    //     0xdc2f00: bl              #0xdc2d54  ; [package:chat_ui/src/widgets/chat_screen/send_button_widget.dart] SendButtonWidget::isEnabled
    // 0xdc2f04: tbnz            w0, #4, #0xdc2fc8
    // 0xdc2f08: ldur            x0, [fp, #-8]
    // 0xdc2f0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdc2f0c: ldur            x3, [x0, #0x17]
    // 0xdc2f10: stur            x3, [fp, #-0x18]
    // 0xdc2f14: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdc2f14: ldur            x0, [x3, #0x17]
    // 0xdc2f18: LoadField: r4 = r0->field_1f
    //     0xdc2f18: ldur            x4, [x0, #0x1f]
    // 0xdc2f1c: stur            x4, [fp, #-8]
    // 0xdc2f20: r0 = 60
    //     0xdc2f20: movz            x0, #0x3c
    // 0xdc2f24: tbz             w4, #0, #0xdc2f30
    // 0xdc2f28: r0 = LoadClassIdInstr(r4)
    //     0xdc2f28: ldur            x0, [x4, #-1]
    //     0xdc2f2c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2f30: r17 = 15137
    //     0xdc2f30: movz            x17, #0x3b21
    // 0xdc2f34: cmp             x0, x17
    // 0xdc2f38: b.ne            #0xdc2f84
    // 0xdc2f3c: mov             x0, x4
    // 0xdc2f40: r2 = Null
    //     0xdc2f40: mov             x2, NULL
    // 0xdc2f44: r1 = Null
    //     0xdc2f44: mov             x1, NULL
    // 0xdc2f48: r4 = 60
    //     0xdc2f48: movz            x4, #0x3c
    // 0xdc2f4c: tbz             w0, #0, #0xdc2f58
    // 0xdc2f50: r4 = LoadClassIdInstr(r0)
    //     0xdc2f50: ldur            x4, [x0, #-1]
    //     0xdc2f54: ubfx            x4, x4, #0xc, #0x14
    // 0xdc2f58: r17 = 15137
    //     0xdc2f58: movz            x17, #0x3b21
    // 0xdc2f5c: cmp             x4, x17
    // 0xdc2f60: b.eq            #0xdc2f78
    // 0xdc2f64: r8 = InputTypeChanged
    //     0xdc2f64: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7300] Type: InputTypeChanged
    //     0xdc2f68: ldr             x8, [x8, #0x300]
    // 0xdc2f6c: r3 = Null
    //     0xdc2f6c: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8840] Null
    //     0xdc2f70: ldr             x3, [x3, #0x840]
    // 0xdc2f74: r0 = DefaultTypeTest()
    //     0xdc2f74: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xdc2f78: ldur            x0, [fp, #-8]
    // 0xdc2f7c: LoadField: r1 = r0->field_7
    //     0xdc2f7c: ldur            x1, [x0, #7]
    // 0xdc2f80: b               #0xdc2f88
    // 0xdc2f84: r1 = Null
    //     0xdc2f84: mov             x1, NULL
    // 0xdc2f88: ldur            x0, [fp, #-0x10]
    // 0xdc2f8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc2f8c: ldur            x2, [x0, #0x17]
    // 0xdc2f90: cmp             x1, NULL
    // 0xdc2f94: b.ne            #0xdc2fa0
    // 0xdc2f98: r1 = Null
    //     0xdc2f98: mov             x1, NULL
    // 0xdc2f9c: b               #0xdc2fa8
    // 0xdc2fa0: LoadField: r0 = r1->field_27
    //     0xdc2fa0: ldur            x0, [x1, #0x27]
    // 0xdc2fa4: mov             x1, x0
    // 0xdc2fa8: ldur            x0, [fp, #-0x18]
    // 0xdc2fac: LoadField: r3 = r0->field_1f
    //     0xdc2fac: ldur            x3, [x0, #0x1f]
    // 0xdc2fb0: LoadField: r0 = r3->field_27
    //     0xdc2fb0: ldur            x0, [x3, #0x27]
    // 0xdc2fb4: stp             x1, x2, [SP]
    // 0xdc2fb8: mov             x1, x0
    // 0xdc2fbc: r4 = const [0, 0x3, 0x2, 0x1, action, 0x2, text, 0x1, null]
    //     0xdc2fbc: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc72d0] List(9) [0, 0x3, 0x2, 0x1, "action", 0x2, "text", 0x1, Null]
    //     0xdc2fc0: ldr             x4, [x4, #0x2d0]
    // 0xdc2fc4: r0 = _onSendArrowTapped()
    //     0xdc2fc4: bl              #0x70f128  ; [package:chat_ui/src/widgets/chat_screen/chat_screen.dart] _ChatScreenState::_onSendArrowTapped
    // 0xdc2fc8: r0 = Null
    //     0xdc2fc8: mov             x0, NULL
    // 0xdc2fcc: LeaveFrame
    //     0xdc2fcc: mov             SP, fp
    //     0xdc2fd0: ldp             fp, lr, [SP], #0x10
    // 0xdc2fd4: ret
    //     0xdc2fd4: ret             
    // 0xdc2fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2fdc: b               #0xdc2ef4
  }
}
