// lib: , url: package:capp_widget_gallery/gallery/widgets/custom_divider.dart

// class id: 1051719, size: 0x8
class :: {
}

// class id: 7758, size: 0x40, field offset: 0x10
//   const constructor, 
class CustomDividerView extends StatelessWidget {

  _Double field_10;
  _Mint field_20;
  _Mint field_30;

  _ build(/* No info */) {
    // ** addr: 0xdb1cd4, size: 0x158
    // 0xdb1cd4: EnterFrame
    //     0xdb1cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1cd8: mov             fp, SP
    // 0xdb1cdc: AllocStack(0x60)
    //     0xdb1cdc: sub             SP, SP, #0x60
    // 0xdb1ce0: SetupParameters(CustomDividerView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdb1ce0: mov             x0, x1
    //     0xdb1ce4: stur            x1, [fp, #-8]
    //     0xdb1ce8: mov             x1, x2
    // 0xdb1cec: CheckStackOverflow
    //     0xdb1cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1cf0: cmp             SP, x16
    //     0xdb1cf4: b.ls            #0xdb1e08
    // 0xdb1cf8: LoadField: d0 = r0->field_f
    //     0xdb1cf8: ldur            d0, [x0, #0xf]
    // 0xdb1cfc: stur            d0, [fp, #-0x28]
    // 0xdb1d00: LoadField: r2 = r0->field_37
    //     0xdb1d00: ldur            x2, [x0, #0x37]
    // 0xdb1d04: cmp             x2, NULL
    // 0xdb1d08: b.ne            #0xdb1d18
    // 0xdb1d0c: r0 = of()
    //     0xdb1d0c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb1d10: LoadField: r1 = r0->field_87
    //     0xdb1d10: ldur            x1, [x0, #0x87]
    // 0xdb1d14: b               #0xdb1d1c
    // 0xdb1d18: mov             x1, x2
    // 0xdb1d1c: ldur            x0, [fp, #-8]
    // 0xdb1d20: ldur            d0, [fp, #-0x28]
    // 0xdb1d24: stur            x1, [fp, #-0x10]
    // 0xdb1d28: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xdb1d28: ldur            d1, [x0, #0x17]
    // 0xdb1d2c: stur            d1, [fp, #-0x48]
    // 0xdb1d30: LoadField: d2 = r0->field_1f
    //     0xdb1d30: ldur            d2, [x0, #0x1f]
    // 0xdb1d34: stur            d2, [fp, #-0x40]
    // 0xdb1d38: LoadField: d3 = r0->field_27
    //     0xdb1d38: ldur            d3, [x0, #0x27]
    // 0xdb1d3c: stur            d3, [fp, #-0x38]
    // 0xdb1d40: LoadField: d4 = r0->field_2f
    //     0xdb1d40: ldur            d4, [x0, #0x2f]
    // 0xdb1d44: stur            d4, [fp, #-0x30]
    // 0xdb1d48: r0 = EdgeInsetsDirectional()
    //     0xdb1d48: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xdb1d4c: ldur            d0, [fp, #-0x48]
    // 0xdb1d50: stur            x0, [fp, #-0x18]
    // 0xdb1d54: StoreField: r0->field_7 = d0
    //     0xdb1d54: stur            d0, [x0, #7]
    // 0xdb1d58: ldur            d0, [fp, #-0x38]
    // 0xdb1d5c: StoreField: r0->field_f = d0
    //     0xdb1d5c: stur            d0, [x0, #0xf]
    // 0xdb1d60: ldur            d0, [fp, #-0x40]
    // 0xdb1d64: ArrayStore: r0[0] = d0  ; List_8
    //     0xdb1d64: stur            d0, [x0, #0x17]
    // 0xdb1d68: ldur            d0, [fp, #-0x30]
    // 0xdb1d6c: StoreField: r0->field_1f = d0
    //     0xdb1d6c: stur            d0, [x0, #0x1f]
    // 0xdb1d70: ldur            d0, [fp, #-0x28]
    // 0xdb1d74: r1 = inline_Allocate_Double()
    //     0xdb1d74: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xdb1d78: add             x1, x1, #0x10
    //     0xdb1d7c: cmp             x2, x1
    //     0xdb1d80: b.ls            #0xdb1e10
    //     0xdb1d84: str             x1, [THR, #0x58]  ; THR::top
    //     0xdb1d88: sub             x1, x1, #0xf
    //     0xdb1d8c: movz            x2, #0xe15c
    //     0xdb1d90: movk            x2, #0x3, lsl #16
    //     0xdb1d94: stur            x2, [x1, #-1]
    // 0xdb1d98: dmb             ish
    // 0xdb1d9c: StoreField: r1->field_7 = d0
    //     0xdb1d9c: stur            d0, [x1, #7]
    // 0xdb1da0: stur            x1, [fp, #-8]
    // 0xdb1da4: r0 = Container()
    //     0xdb1da4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb1da8: stur            x0, [fp, #-0x20]
    // 0xdb1dac: ldur            x16, [fp, #-8]
    // 0xdb1db0: ldur            lr, [fp, #-0x10]
    // 0xdb1db4: stp             lr, x16, [SP, #8]
    // 0xdb1db8: ldur            x16, [fp, #-0x18]
    // 0xdb1dbc: str             x16, [SP]
    // 0xdb1dc0: mov             x1, x0
    // 0xdb1dc4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x2, height, 0x1, margin, 0x3, null]
    //     0xdb1dc4: add             x4, PP, #0x84, lsl #12  ; [pp+0x84908] List(11) [0, 0x4, 0x3, 0x1, "color", 0x2, "height", 0x1, "margin", 0x3, Null]
    //     0xdb1dc8: ldr             x4, [x4, #0x908]
    // 0xdb1dcc: r0 = Container()
    //     0xdb1dcc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb1dd0: r0 = Center()
    //     0xdb1dd0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdb1dd4: mov             x1, x0
    // 0xdb1dd8: r0 = Instance_Alignment
    //     0xdb1dd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdb1ddc: ldr             x0, [x0, #0x6d8]
    // 0xdb1de0: stur            x1, [fp, #-8]
    // 0xdb1de4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb1de4: stur            x0, [x1, #0x17]
    // 0xdb1de8: ldur            x0, [fp, #-0x20]
    // 0xdb1dec: StoreField: r1->field_f = r0
    //     0xdb1dec: stur            x0, [x1, #0xf]
    // 0xdb1df0: r0 = SizedBox()
    //     0xdb1df0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdb1df4: ldur            x1, [fp, #-8]
    // 0xdb1df8: StoreField: r0->field_f = r1
    //     0xdb1df8: stur            x1, [x0, #0xf]
    // 0xdb1dfc: LeaveFrame
    //     0xdb1dfc: mov             SP, fp
    //     0xdb1e00: ldp             fp, lr, [SP], #0x10
    // 0xdb1e04: ret
    //     0xdb1e04: ret             
    // 0xdb1e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1e0c: b               #0xdb1cf8
    // 0xdb1e10: SaveReg d0
    //     0xdb1e10: str             q0, [SP, #-0x10]!
    // 0xdb1e14: SaveReg r0
    //     0xdb1e14: str             x0, [SP, #-8]!
    // 0xdb1e18: r0 = AllocateDouble()
    //     0xdb1e18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb1e1c: mov             x1, x0
    // 0xdb1e20: RestoreReg r0
    //     0xdb1e20: ldr             x0, [SP], #8
    // 0xdb1e24: RestoreReg d0
    //     0xdb1e24: ldr             q0, [SP], #0x10
    // 0xdb1e28: b               #0xdb1d9c
  }
}
