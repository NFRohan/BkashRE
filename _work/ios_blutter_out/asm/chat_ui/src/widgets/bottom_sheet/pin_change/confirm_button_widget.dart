// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/confirm_button_widget.dart

// class id: 1052035, size: 0x8
class :: {
}

// class id: 7700, size: 0x30, field offset: 0x10
//   const constructor, 
class ConfirmButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc0b5c, size: 0x164
    // 0xdc0b5c: EnterFrame
    //     0xdc0b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0b60: mov             fp, SP
    // 0xdc0b64: AllocStack(0x48)
    //     0xdc0b64: sub             SP, SP, #0x48
    // 0xdc0b68: SetupParameters(ConfirmButton this /* r1 => r1, fp-0x18 */)
    //     0xdc0b68: stur            x1, [fp, #-0x18]
    // 0xdc0b6c: CheckStackOverflow
    //     0xdc0b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0b70: cmp             SP, x16
    //     0xdc0b74: b.ls            #0xdc0cb8
    // 0xdc0b78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc0b78: ldur            x0, [x1, #0x17]
    // 0xdc0b7c: stur            x0, [fp, #-0x10]
    // 0xdc0b80: LoadField: r2 = r1->field_27
    //     0xdc0b80: ldur            x2, [x1, #0x27]
    // 0xdc0b84: stur            x2, [fp, #-8]
    // 0xdc0b88: r0 = Radius()
    //     0xdc0b88: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc0b8c: d0 = 8.000000
    //     0xdc0b8c: fmov            d0, #8.00000000
    // 0xdc0b90: stur            x0, [fp, #-0x20]
    // 0xdc0b94: StoreField: r0->field_7 = d0
    //     0xdc0b94: stur            d0, [x0, #7]
    // 0xdc0b98: StoreField: r0->field_f = d0
    //     0xdc0b98: stur            d0, [x0, #0xf]
    // 0xdc0b9c: r0 = BorderRadius()
    //     0xdc0b9c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdc0ba0: mov             x1, x0
    // 0xdc0ba4: ldur            x0, [fp, #-0x20]
    // 0xdc0ba8: stur            x1, [fp, #-0x28]
    // 0xdc0bac: StoreField: r1->field_7 = r0
    //     0xdc0bac: stur            x0, [x1, #7]
    // 0xdc0bb0: StoreField: r1->field_f = r0
    //     0xdc0bb0: stur            x0, [x1, #0xf]
    // 0xdc0bb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0bb4: stur            x0, [x1, #0x17]
    // 0xdc0bb8: StoreField: r1->field_1f = r0
    //     0xdc0bb8: stur            x0, [x1, #0x1f]
    // 0xdc0bbc: r0 = BoxDecoration()
    //     0xdc0bbc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdc0bc0: mov             x1, x0
    // 0xdc0bc4: ldur            x0, [fp, #-8]
    // 0xdc0bc8: stur            x1, [fp, #-0x30]
    // 0xdc0bcc: StoreField: r1->field_7 = r0
    //     0xdc0bcc: stur            x0, [x1, #7]
    // 0xdc0bd0: ldur            x0, [fp, #-0x28]
    // 0xdc0bd4: StoreField: r1->field_1f = r0
    //     0xdc0bd4: stur            x0, [x1, #0x1f]
    // 0xdc0bd8: r0 = Instance_BoxShape
    //     0xdc0bd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdc0bdc: ldr             x0, [x0, #0xe08]
    // 0xdc0be0: StoreField: r1->field_3f = r0
    //     0xdc0be0: stur            x0, [x1, #0x3f]
    // 0xdc0be4: ldur            x2, [fp, #-0x18]
    // 0xdc0be8: LoadField: r3 = r2->field_f
    //     0xdc0be8: ldur            x3, [x2, #0xf]
    // 0xdc0bec: stur            x3, [fp, #-0x20]
    // 0xdc0bf0: LoadField: r4 = r2->field_1f
    //     0xdc0bf0: ldur            x4, [x2, #0x1f]
    // 0xdc0bf4: stur            x4, [fp, #-8]
    // 0xdc0bf8: r0 = LocalizedTextWidget()
    //     0xdc0bf8: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc0bfc: mov             x1, x0
    // 0xdc0c00: ldur            x0, [fp, #-0x20]
    // 0xdc0c04: stur            x1, [fp, #-0x18]
    // 0xdc0c08: StoreField: r1->field_f = r0
    //     0xdc0c08: stur            x0, [x1, #0xf]
    // 0xdc0c0c: ldur            x0, [fp, #-8]
    // 0xdc0c10: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0c10: stur            x0, [x1, #0x17]
    // 0xdc0c14: r0 = true
    //     0xdc0c14: add             x0, NULL, #0x20  ; true
    // 0xdc0c18: StoreField: r1->field_77 = r0
    //     0xdc0c18: stur            x0, [x1, #0x77]
    // 0xdc0c1c: r0 = Center()
    //     0xdc0c1c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdc0c20: mov             x1, x0
    // 0xdc0c24: r0 = Instance_Alignment
    //     0xdc0c24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdc0c28: ldr             x0, [x0, #0x6d8]
    // 0xdc0c2c: stur            x1, [fp, #-8]
    // 0xdc0c30: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc0c30: stur            x0, [x1, #0x17]
    // 0xdc0c34: ldur            x0, [fp, #-0x18]
    // 0xdc0c38: StoreField: r1->field_f = r0
    //     0xdc0c38: stur            x0, [x1, #0xf]
    // 0xdc0c3c: r0 = Container()
    //     0xdc0c3c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdc0c40: stur            x0, [fp, #-0x18]
    // 0xdc0c44: r16 = Instance_EdgeInsets
    //     0xdc0c44: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8918] Obj!EdgeInsets@14453bb1
    //     0xdc0c48: ldr             x16, [x16, #0x918]
    // 0xdc0c4c: ldur            lr, [fp, #-0x30]
    // 0xdc0c50: stp             lr, x16, [SP, #8]
    // 0xdc0c54: ldur            x16, [fp, #-8]
    // 0xdc0c58: str             x16, [SP]
    // 0xdc0c5c: mov             x1, x0
    // 0xdc0c60: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdc0c60: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdc0c64: ldr             x4, [x4, #0x7e0]
    // 0xdc0c68: r0 = Container()
    //     0xdc0c68: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc0c6c: r0 = InkWell()
    //     0xdc0c6c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdc0c70: ldur            x1, [fp, #-0x18]
    // 0xdc0c74: StoreField: r0->field_f = r1
    //     0xdc0c74: stur            x1, [x0, #0xf]
    // 0xdc0c78: ldur            x1, [fp, #-0x10]
    // 0xdc0c7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc0c7c: stur            x1, [x0, #0x17]
    // 0xdc0c80: r1 = true
    //     0xdc0c80: add             x1, NULL, #0x20  ; true
    // 0xdc0c84: StoreField: r0->field_87 = r1
    //     0xdc0c84: stur            x1, [x0, #0x87]
    // 0xdc0c88: r2 = Instance_BoxShape
    //     0xdc0c88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdc0c8c: ldr             x2, [x2, #0xe08]
    // 0xdc0c90: StoreField: r0->field_8f = r2
    //     0xdc0c90: stur            x2, [x0, #0x8f]
    // 0xdc0c94: StoreField: r0->field_df = r1
    //     0xdc0c94: stur            x1, [x0, #0xdf]
    // 0xdc0c98: r2 = false
    //     0xdc0c98: add             x2, NULL, #0x30  ; false
    // 0xdc0c9c: StoreField: r0->field_e7 = r2
    //     0xdc0c9c: stur            x2, [x0, #0xe7]
    // 0xdc0ca0: r17 = 263
    //     0xdc0ca0: movz            x17, #0x107
    // 0xdc0ca4: str             x1, [x0, x17]
    // 0xdc0ca8: StoreField: r0->field_f7 = r2
    //     0xdc0ca8: stur            x2, [x0, #0xf7]
    // 0xdc0cac: LeaveFrame
    //     0xdc0cac: mov             SP, fp
    //     0xdc0cb0: ldp             fp, lr, [SP], #0x10
    // 0xdc0cb4: ret
    //     0xdc0cb4: ret             
    // 0xdc0cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0cbc: b               #0xdc0b78
  }
}
