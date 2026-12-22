// lib: , url: package:loan/src/ui/common/aside_text_banner.dart

// class id: 1054614, size: 0x8
class :: {

  static _ asideTextBannerWithIcon(/* No info */) {
    // ** addr: 0xe10ad0, size: 0x2ac
    // 0xe10ad0: EnterFrame
    //     0xe10ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xe10ad4: mov             fp, SP
    // 0xe10ad8: AllocStack(0x68)
    //     0xe10ad8: sub             SP, SP, #0x68
    // 0xe10adc: d3 = 2.000000
    //     0xe10adc: fmov            d3, #2.00000000
    // 0xe10ae0: d2 = 5.000000
    //     0xe10ae0: fmov            d2, #5.00000000
    // 0xe10ae4: mov             x0, x5
    // 0xe10ae8: stur            x5, [fp, #-0x20]
    // 0xe10aec: mov             x5, x1
    // 0xe10af0: mov             x4, x2
    // 0xe10af4: stur            x2, [fp, #-0x10]
    // 0xe10af8: mov             x2, x6
    // 0xe10afc: stur            x1, [fp, #-8]
    // 0xe10b00: mov             x1, x7
    // 0xe10b04: stur            x3, [fp, #-0x18]
    // 0xe10b08: stur            x6, [fp, #-0x28]
    // 0xe10b0c: stur            x7, [fp, #-0x30]
    // 0xe10b10: stur            d0, [fp, #-0x50]
    // 0xe10b14: stur            d1, [fp, #-0x58]
    // 0xe10b18: CheckStackOverflow
    //     0xe10b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10b1c: cmp             SP, x16
    //     0xe10b20: b.ls            #0xe10d64
    // 0xe10b24: fdiv            d4, d1, d3
    // 0xe10b28: stur            d4, [fp, #-0x48]
    // 0xe10b2c: fadd            d3, d4, d2
    // 0xe10b30: stur            d3, [fp, #-0x40]
    // 0xe10b34: r0 = EdgeInsets()
    //     0xe10b34: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe10b38: ldur            d0, [fp, #-0x40]
    // 0xe10b3c: stur            x0, [fp, #-0x38]
    // 0xe10b40: StoreField: r0->field_7 = d0
    //     0xe10b40: stur            d0, [x0, #7]
    // 0xe10b44: ldur            d0, [fp, #-0x50]
    // 0xe10b48: StoreField: r0->field_f = d0
    //     0xe10b48: stur            d0, [x0, #0xf]
    // 0xe10b4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe10b4c: stur            xzr, [x0, #0x17]
    // 0xe10b50: StoreField: r0->field_1f = rZR
    //     0xe10b50: stur            xzr, [x0, #0x1f]
    // 0xe10b54: ldur            x1, [fp, #-0x18]
    // 0xe10b58: ldur            x2, [fp, #-0x10]
    // 0xe10b5c: ldur            d0, [fp, #-0x48]
    // 0xe10b60: ldur            x3, [fp, #-8]
    // 0xe10b64: r0 = asideTextBannerBlock()
    //     0xe10b64: bl              #0xe10d7c  ; [package:loan/src/ui/common/aside_text_banner.dart] ::asideTextBannerBlock
    // 0xe10b68: ldur            x1, [fp, #-0x30]
    // 0xe10b6c: ldur            x2, [fp, #-0x28]
    // 0xe10b70: ldur            d0, [fp, #-0x48]
    // 0xe10b74: ldur            x3, [fp, #-8]
    // 0xe10b78: stur            x0, [fp, #-8]
    // 0xe10b7c: r0 = asideTextBannerBlock()
    //     0xe10b7c: bl              #0xe10d7c  ; [package:loan/src/ui/common/aside_text_banner.dart] ::asideTextBannerBlock
    // 0xe10b80: r1 = Null
    //     0xe10b80: mov             x1, NULL
    // 0xe10b84: r2 = 4
    //     0xe10b84: movz            x2, #0x4
    // 0xe10b88: stur            x0, [fp, #-0x10]
    // 0xe10b8c: r0 = AllocateArray()
    //     0xe10b8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe10b90: mov             x2, x0
    // 0xe10b94: ldur            x0, [fp, #-8]
    // 0xe10b98: stur            x2, [fp, #-0x18]
    // 0xe10b9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe10b9c: stur            x0, [x2, #0x17]
    // 0xe10ba0: ldur            x0, [fp, #-0x10]
    // 0xe10ba4: StoreField: r2->field_1f = r0
    //     0xe10ba4: stur            x0, [x2, #0x1f]
    // 0xe10ba8: r1 = <Widget>
    //     0xe10ba8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe10bac: r0 = AllocateGrowableArray()
    //     0xe10bac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe10bb0: mov             x1, x0
    // 0xe10bb4: ldur            x0, [fp, #-0x18]
    // 0xe10bb8: stur            x1, [fp, #-8]
    // 0xe10bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe10bbc: stur            x0, [x1, #0x17]
    // 0xe10bc0: r2 = 4
    //     0xe10bc0: movz            x2, #0x4
    // 0xe10bc4: StoreField: r1->field_f = r2
    //     0xe10bc4: stur            x2, [x1, #0xf]
    // 0xe10bc8: r0 = Column()
    //     0xe10bc8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe10bcc: mov             x1, x0
    // 0xe10bd0: r0 = Instance_Axis
    //     0xe10bd0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe10bd4: stur            x1, [fp, #-0x10]
    // 0xe10bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe10bd8: stur            x0, [x1, #0x17]
    // 0xe10bdc: r0 = Instance_MainAxisAlignment
    //     0xe10bdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe10be0: ldr             x0, [x0, #0x460]
    // 0xe10be4: StoreField: r1->field_1f = r0
    //     0xe10be4: stur            x0, [x1, #0x1f]
    // 0xe10be8: r0 = Instance_MainAxisSize
    //     0xe10be8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe10bec: ldr             x0, [x0, #0xa28]
    // 0xe10bf0: StoreField: r1->field_27 = r0
    //     0xe10bf0: stur            x0, [x1, #0x27]
    // 0xe10bf4: r0 = Instance_CrossAxisAlignment
    //     0xe10bf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe10bf8: ldr             x0, [x0, #0x470]
    // 0xe10bfc: StoreField: r1->field_2f = r0
    //     0xe10bfc: stur            x0, [x1, #0x2f]
    // 0xe10c00: r0 = Instance_VerticalDirection
    //     0xe10c00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe10c04: ldr             x0, [x0, #0x478]
    // 0xe10c08: StoreField: r1->field_3f = r0
    //     0xe10c08: stur            x0, [x1, #0x3f]
    // 0xe10c0c: r0 = Instance_Clip
    //     0xe10c0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe10c10: ldr             x0, [x0, #0x480]
    // 0xe10c14: StoreField: r1->field_4f = r0
    //     0xe10c14: stur            x0, [x1, #0x4f]
    // 0xe10c18: StoreField: r1->field_57 = rZR
    //     0xe10c18: stur            xzr, [x1, #0x57]
    // 0xe10c1c: ldur            x0, [fp, #-8]
    // 0xe10c20: StoreField: r1->field_f = r0
    //     0xe10c20: stur            x0, [x1, #0xf]
    // 0xe10c24: r0 = Container()
    //     0xe10c24: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe10c28: stur            x0, [fp, #-8]
    // 0xe10c2c: ldur            x16, [fp, #-0x38]
    // 0xe10c30: ldur            lr, [fp, #-0x10]
    // 0xe10c34: stp             lr, x16, [SP]
    // 0xe10c38: mov             x1, x0
    // 0xe10c3c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe10c3c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe10c40: ldr             x4, [x4, #0xf70]
    // 0xe10c44: r0 = Container()
    //     0xe10c44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe10c48: r0 = Image()
    //     0xe10c48: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe10c4c: mov             x1, x0
    // 0xe10c50: ldur            x2, [fp, #-0x20]
    // 0xe10c54: stur            x0, [fp, #-0x10]
    // 0xe10c58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe10c58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe10c5c: r0 = Image.asset()
    //     0xe10c5c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe10c60: ldur            d0, [fp, #-0x58]
    // 0xe10c64: r0 = inline_Allocate_Double()
    //     0xe10c64: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe10c68: add             x0, x0, #0x10
    //     0xe10c6c: cmp             x1, x0
    //     0xe10c70: b.ls            #0xe10d6c
    //     0xe10c74: str             x0, [THR, #0x58]  ; THR::top
    //     0xe10c78: sub             x0, x0, #0xf
    //     0xe10c7c: movz            x1, #0xe15c
    //     0xe10c80: movk            x1, #0x3, lsl #16
    //     0xe10c84: stur            x1, [x0, #-1]
    // 0xe10c88: dmb             ish
    // 0xe10c8c: StoreField: r0->field_7 = d0
    //     0xe10c8c: stur            d0, [x0, #7]
    // 0xe10c90: stur            x0, [fp, #-0x18]
    // 0xe10c94: r0 = Container()
    //     0xe10c94: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe10c98: stur            x0, [fp, #-0x20]
    // 0xe10c9c: ldur            x16, [fp, #-0x18]
    // 0xe10ca0: ldur            lr, [fp, #-0x10]
    // 0xe10ca4: stp             lr, x16, [SP]
    // 0xe10ca8: mov             x1, x0
    // 0xe10cac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xe10cac: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xe10cb0: ldr             x4, [x4, #0x560]
    // 0xe10cb4: r0 = Container()
    //     0xe10cb4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe10cb8: r1 = Null
    //     0xe10cb8: mov             x1, NULL
    // 0xe10cbc: r2 = 4
    //     0xe10cbc: movz            x2, #0x4
    // 0xe10cc0: r0 = AllocateArray()
    //     0xe10cc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe10cc4: mov             x2, x0
    // 0xe10cc8: ldur            x0, [fp, #-8]
    // 0xe10ccc: stur            x2, [fp, #-0x10]
    // 0xe10cd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe10cd0: stur            x0, [x2, #0x17]
    // 0xe10cd4: ldur            x0, [fp, #-0x20]
    // 0xe10cd8: StoreField: r2->field_1f = r0
    //     0xe10cd8: stur            x0, [x2, #0x1f]
    // 0xe10cdc: r1 = <Widget>
    //     0xe10cdc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe10ce0: r0 = AllocateGrowableArray()
    //     0xe10ce0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe10ce4: mov             x1, x0
    // 0xe10ce8: ldur            x0, [fp, #-0x10]
    // 0xe10cec: stur            x1, [fp, #-8]
    // 0xe10cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe10cf0: stur            x0, [x1, #0x17]
    // 0xe10cf4: r0 = 4
    //     0xe10cf4: movz            x0, #0x4
    // 0xe10cf8: StoreField: r1->field_f = r0
    //     0xe10cf8: stur            x0, [x1, #0xf]
    // 0xe10cfc: r0 = Stack()
    //     0xe10cfc: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe10d00: mov             x1, x0
    // 0xe10d04: r0 = Instance_AlignmentDirectional
    //     0xe10d04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xe10d08: ldr             x0, [x0, #0x4b8]
    // 0xe10d0c: stur            x1, [fp, #-0x10]
    // 0xe10d10: ArrayStore: r1[0] = r0  ; List_8
    //     0xe10d10: stur            x0, [x1, #0x17]
    // 0xe10d14: r0 = Instance_StackFit
    //     0xe10d14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe10d18: ldr             x0, [x0, #0x4c0]
    // 0xe10d1c: StoreField: r1->field_27 = r0
    //     0xe10d1c: stur            x0, [x1, #0x27]
    // 0xe10d20: r0 = Instance_Clip
    //     0xe10d20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe10d24: ldr             x0, [x0, #0x488]
    // 0xe10d28: StoreField: r1->field_2f = r0
    //     0xe10d28: stur            x0, [x1, #0x2f]
    // 0xe10d2c: ldur            x0, [fp, #-8]
    // 0xe10d30: StoreField: r1->field_f = r0
    //     0xe10d30: stur            x0, [x1, #0xf]
    // 0xe10d34: r0 = Container()
    //     0xe10d34: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe10d38: stur            x0, [fp, #-8]
    // 0xe10d3c: ldur            x16, [fp, #-0x10]
    // 0xe10d40: str             x16, [SP]
    // 0xe10d44: mov             x1, x0
    // 0xe10d48: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xe10d48: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xe10d4c: ldr             x4, [x4, #0xc58]
    // 0xe10d50: r0 = Container()
    //     0xe10d50: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe10d54: ldur            x0, [fp, #-8]
    // 0xe10d58: LeaveFrame
    //     0xe10d58: mov             SP, fp
    //     0xe10d5c: ldp             fp, lr, [SP], #0x10
    // 0xe10d60: ret
    //     0xe10d60: ret             
    // 0xe10d64: r0 = StackOverflowSharedWithFPURegs()
    //     0xe10d64: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe10d68: b               #0xe10b24
    // 0xe10d6c: SaveReg d0
    //     0xe10d6c: str             q0, [SP, #-0x10]!
    // 0xe10d70: r0 = AllocateDouble()
    //     0xe10d70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe10d74: RestoreReg d0
    //     0xe10d74: ldr             q0, [SP], #0x10
    // 0xe10d78: b               #0xe10c8c
  }
  static _ asideTextBannerBlock(/* No info */) {
    // ** addr: 0xe10d7c, size: 0x148
    // 0xe10d7c: EnterFrame
    //     0xe10d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe10d80: mov             fp, SP
    // 0xe10d84: AllocStack(0x68)
    //     0xe10d84: sub             SP, SP, #0x68
    // 0xe10d88: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0xe10d88: stur            x1, [fp, #-8]
    //     0xe10d8c: stur            x2, [fp, #-0x10]
    //     0xe10d90: stur            x3, [fp, #-0x18]
    //     0xe10d94: stur            d0, [fp, #-0x50]
    // 0xe10d98: CheckStackOverflow
    //     0xe10d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10d9c: cmp             SP, x16
    //     0xe10da0: b.ls            #0xe10ebc
    // 0xe10da4: r0 = EdgeInsets()
    //     0xe10da4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe10da8: ldur            d0, [fp, #-0x50]
    // 0xe10dac: stur            x0, [fp, #-0x20]
    // 0xe10db0: StoreField: r0->field_7 = d0
    //     0xe10db0: stur            d0, [x0, #7]
    // 0xe10db4: d0 = 5.000000
    //     0xe10db4: fmov            d0, #5.00000000
    // 0xe10db8: StoreField: r0->field_f = d0
    //     0xe10db8: stur            d0, [x0, #0xf]
    // 0xe10dbc: d1 = 12.000000
    //     0xe10dbc: fmov            d1, #12.00000000
    // 0xe10dc0: ArrayStore: r0[0] = d1  ; List_8
    //     0xe10dc0: stur            d1, [x0, #0x17]
    // 0xe10dc4: StoreField: r0->field_1f = d0
    //     0xe10dc4: stur            d0, [x0, #0x1f]
    // 0xe10dc8: r0 = Radius()
    //     0xe10dc8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe10dcc: stur            x0, [fp, #-0x28]
    // 0xe10dd0: StoreField: r0->field_7 = rZR
    //     0xe10dd0: stur            xzr, [x0, #7]
    // 0xe10dd4: StoreField: r0->field_f = rZR
    //     0xe10dd4: stur            xzr, [x0, #0xf]
    // 0xe10dd8: r0 = Radius()
    //     0xe10dd8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe10ddc: stur            x0, [fp, #-0x30]
    // 0xe10de0: StoreField: r0->field_7 = rZR
    //     0xe10de0: stur            xzr, [x0, #7]
    // 0xe10de4: StoreField: r0->field_f = rZR
    //     0xe10de4: stur            xzr, [x0, #0xf]
    // 0xe10de8: r0 = Radius()
    //     0xe10de8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe10dec: d0 = 16.000000
    //     0xe10dec: fmov            d0, #16.00000000
    // 0xe10df0: stur            x0, [fp, #-0x38]
    // 0xe10df4: StoreField: r0->field_7 = d0
    //     0xe10df4: stur            d0, [x0, #7]
    // 0xe10df8: StoreField: r0->field_f = d0
    //     0xe10df8: stur            d0, [x0, #0xf]
    // 0xe10dfc: r0 = Radius()
    //     0xe10dfc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe10e00: d0 = 16.000000
    //     0xe10e00: fmov            d0, #16.00000000
    // 0xe10e04: stur            x0, [fp, #-0x40]
    // 0xe10e08: StoreField: r0->field_7 = d0
    //     0xe10e08: stur            d0, [x0, #7]
    // 0xe10e0c: StoreField: r0->field_f = d0
    //     0xe10e0c: stur            d0, [x0, #0xf]
    // 0xe10e10: r0 = BorderRadius()
    //     0xe10e10: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe10e14: mov             x1, x0
    // 0xe10e18: ldur            x0, [fp, #-0x28]
    // 0xe10e1c: stur            x1, [fp, #-0x48]
    // 0xe10e20: StoreField: r1->field_7 = r0
    //     0xe10e20: stur            x0, [x1, #7]
    // 0xe10e24: ldur            x0, [fp, #-0x38]
    // 0xe10e28: StoreField: r1->field_f = r0
    //     0xe10e28: stur            x0, [x1, #0xf]
    // 0xe10e2c: ldur            x0, [fp, #-0x30]
    // 0xe10e30: ArrayStore: r1[0] = r0  ; List_8
    //     0xe10e30: stur            x0, [x1, #0x17]
    // 0xe10e34: ldur            x0, [fp, #-0x40]
    // 0xe10e38: StoreField: r1->field_1f = r0
    //     0xe10e38: stur            x0, [x1, #0x1f]
    // 0xe10e3c: r0 = BoxDecoration()
    //     0xe10e3c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe10e40: mov             x1, x0
    // 0xe10e44: ldur            x0, [fp, #-0x10]
    // 0xe10e48: stur            x1, [fp, #-0x28]
    // 0xe10e4c: StoreField: r1->field_7 = r0
    //     0xe10e4c: stur            x0, [x1, #7]
    // 0xe10e50: ldur            x0, [fp, #-0x48]
    // 0xe10e54: StoreField: r1->field_1f = r0
    //     0xe10e54: stur            x0, [x1, #0x1f]
    // 0xe10e58: r0 = Instance_BoxShape
    //     0xe10e58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe10e5c: ldr             x0, [x0, #0xe08]
    // 0xe10e60: StoreField: r1->field_3f = r0
    //     0xe10e60: stur            x0, [x1, #0x3f]
    // 0xe10e64: r0 = Text()
    //     0xe10e64: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe10e68: mov             x1, x0
    // 0xe10e6c: ldur            x0, [fp, #-8]
    // 0xe10e70: stur            x1, [fp, #-0x10]
    // 0xe10e74: StoreField: r1->field_f = r0
    //     0xe10e74: stur            x0, [x1, #0xf]
    // 0xe10e78: ldur            x0, [fp, #-0x18]
    // 0xe10e7c: StoreField: r1->field_1f = r0
    //     0xe10e7c: stur            x0, [x1, #0x1f]
    // 0xe10e80: r0 = Container()
    //     0xe10e80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe10e84: stur            x0, [fp, #-8]
    // 0xe10e88: ldur            x16, [fp, #-0x20]
    // 0xe10e8c: ldur            lr, [fp, #-0x28]
    // 0xe10e90: stp             lr, x16, [SP, #8]
    // 0xe10e94: ldur            x16, [fp, #-0x10]
    // 0xe10e98: str             x16, [SP]
    // 0xe10e9c: mov             x1, x0
    // 0xe10ea0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xe10ea0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xe10ea4: ldr             x4, [x4, #0x7e0]
    // 0xe10ea8: r0 = Container()
    //     0xe10ea8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe10eac: ldur            x0, [fp, #-8]
    // 0xe10eb0: LeaveFrame
    //     0xe10eb0: mov             SP, fp
    //     0xe10eb4: ldp             fp, lr, [SP], #0x10
    // 0xe10eb8: ret
    //     0xe10eb8: ret             
    // 0xe10ebc: r0 = StackOverflowSharedWithFPURegs()
    //     0xe10ebc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe10ec0: b               #0xe10da4
  }
  static _ asideTextBannerWithIconAndDescription(/* No info */) {
    // ** addr: 0xe16a0c, size: 0x240
    // 0xe16a0c: EnterFrame
    //     0xe16a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe16a10: mov             fp, SP
    // 0xe16a14: AllocStack(0x60)
    //     0xe16a14: sub             SP, SP, #0x60
    // 0xe16a18: mov             x8, x2
    // 0xe16a1c: mov             x0, x3
    // 0xe16a20: stur            x2, [fp, #-0x18]
    // 0xe16a24: mov             x2, x5
    // 0xe16a28: stur            x3, [fp, #-0x20]
    // 0xe16a2c: mov             x3, x6
    // 0xe16a30: mov             x5, x7
    // 0xe16a34: LoadField: r6 = r4->field_1f
    //     0xe16a34: ldur            x6, [x4, #0x1f]
    // 0xe16a38: sub             x7, x6, #0x16
    // 0xe16a3c: add             x9, fp, x7, lsl #2
    // 0xe16a40: ldr             x9, [x9, #0x20]
    // 0xe16a44: stur            x9, [fp, #-0x10]
    // 0xe16a48: add             x10, fp, x7, lsl #2
    // 0xe16a4c: ldr             x10, [x10, #0x18]
    // 0xe16a50: add             x11, fp, x7, lsl #2
    // 0xe16a54: ldr             x11, [x11, #0x10]
    // 0xe16a58: LoadField: r7 = r4->field_37
    //     0xe16a58: ldur            x7, [x4, #0x37]
    // 0xe16a5c: r16 = "descriptionTextWidth"
    //     0xe16a5c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6640] "descriptionTextWidth"
    //     0xe16a60: ldr             x16, [x16, #0x640]
    // 0xe16a64: cmp             x7, x16
    // 0xe16a68: b.ne            #0xe16a84
    // 0xe16a6c: LoadField: r7 = r4->field_3f
    //     0xe16a6c: ldur            x7, [x4, #0x3f]
    // 0xe16a70: sub             x4, x6, x7
    // 0xe16a74: add             x6, fp, x4, lsl #2
    // 0xe16a78: ldr             x6, [x6, #8]
    // 0xe16a7c: mov             x4, x6
    // 0xe16a80: b               #0xe16a88
    // 0xe16a84: r4 = Null
    //     0xe16a84: mov             x4, NULL
    // 0xe16a88: stur            x4, [fp, #-8]
    // 0xe16a8c: CheckStackOverflow
    //     0xe16a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16a90: cmp             SP, x16
    //     0xe16a94: b.ls            #0xe16c44
    // 0xe16a98: mov             x6, x10
    // 0xe16a9c: mov             x7, x11
    // 0xe16aa0: r0 = asideTextBannerWithIcon()
    //     0xe16aa0: bl              #0xe10ad0  ; [package:loan/src/ui/common/aside_text_banner.dart] ::asideTextBannerWithIcon
    // 0xe16aa4: stur            x0, [fp, #-0x28]
    // 0xe16aa8: r0 = SizedBox()
    //     0xe16aa8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe16aac: mov             x1, x0
    // 0xe16ab0: r0 = 7.000000
    //     0xe16ab0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0xe16ab4: ldr             x0, [x0, #0x668]
    // 0xe16ab8: stur            x1, [fp, #-0x30]
    // 0xe16abc: StoreField: r1->field_1f = r0
    //     0xe16abc: stur            x0, [x1, #0x1f]
    // 0xe16ac0: ldur            x0, [fp, #-8]
    // 0xe16ac4: cmp             x0, NULL
    // 0xe16ac8: b.ne            #0xe16ad8
    // 0xe16acc: d0 = 260.000000
    //     0xe16acc: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd6648] IMM: double(260) from 0x4070400000000000
    //     0xe16ad0: ldr             d0, [x17, #0x648]
    // 0xe16ad4: b               #0xe16adc
    // 0xe16ad8: LoadField: d0 = r0->field_7
    //     0xe16ad8: ldur            d0, [x0, #7]
    // 0xe16adc: ldur            x3, [fp, #-0x18]
    // 0xe16ae0: ldur            x2, [fp, #-0x20]
    // 0xe16ae4: ldur            x0, [fp, #-0x28]
    // 0xe16ae8: stur            d0, [fp, #-0x40]
    // 0xe16aec: r0 = BoxConstraints()
    //     0xe16aec: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xe16af0: stur            x0, [fp, #-8]
    // 0xe16af4: StoreField: r0->field_7 = rZR
    //     0xe16af4: stur            xzr, [x0, #7]
    // 0xe16af8: ldur            d0, [fp, #-0x40]
    // 0xe16afc: StoreField: r0->field_f = d0
    //     0xe16afc: stur            d0, [x0, #0xf]
    // 0xe16b00: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe16b00: stur            xzr, [x0, #0x17]
    // 0xe16b04: d0 = inf
    //     0xe16b04: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xe16b08: StoreField: r0->field_1f = d0
    //     0xe16b08: stur            d0, [x0, #0x1f]
    // 0xe16b0c: r0 = Text()
    //     0xe16b0c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe16b10: mov             x1, x0
    // 0xe16b14: ldur            x0, [fp, #-0x18]
    // 0xe16b18: stur            x1, [fp, #-0x38]
    // 0xe16b1c: StoreField: r1->field_f = r0
    //     0xe16b1c: stur            x0, [x1, #0xf]
    // 0xe16b20: ldur            x0, [fp, #-0x20]
    // 0xe16b24: StoreField: r1->field_1f = r0
    //     0xe16b24: stur            x0, [x1, #0x1f]
    // 0xe16b28: r0 = Instance_TextAlign
    //     0xe16b28: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe16b2c: StoreField: r1->field_2f = r0
    //     0xe16b2c: stur            x0, [x1, #0x2f]
    // 0xe16b30: r0 = Container()
    //     0xe16b30: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe16b34: stur            x0, [fp, #-0x18]
    // 0xe16b38: ldur            x16, [fp, #-8]
    // 0xe16b3c: ldur            lr, [fp, #-0x38]
    // 0xe16b40: stp             lr, x16, [SP]
    // 0xe16b44: mov             x1, x0
    // 0xe16b48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xe16b48: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7abd8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xe16b4c: ldr             x4, [x4, #0xbd8]
    // 0xe16b50: r0 = Container()
    //     0xe16b50: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe16b54: r1 = Null
    //     0xe16b54: mov             x1, NULL
    // 0xe16b58: r2 = 6
    //     0xe16b58: movz            x2, #0x6
    // 0xe16b5c: r0 = AllocateArray()
    //     0xe16b5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe16b60: mov             x2, x0
    // 0xe16b64: ldur            x0, [fp, #-0x28]
    // 0xe16b68: stur            x2, [fp, #-8]
    // 0xe16b6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe16b6c: stur            x0, [x2, #0x17]
    // 0xe16b70: ldur            x0, [fp, #-0x30]
    // 0xe16b74: StoreField: r2->field_1f = r0
    //     0xe16b74: stur            x0, [x2, #0x1f]
    // 0xe16b78: ldur            x0, [fp, #-0x18]
    // 0xe16b7c: StoreField: r2->field_27 = r0
    //     0xe16b7c: stur            x0, [x2, #0x27]
    // 0xe16b80: r1 = <Widget>
    //     0xe16b80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe16b84: r0 = AllocateGrowableArray()
    //     0xe16b84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe16b88: mov             x1, x0
    // 0xe16b8c: ldur            x0, [fp, #-8]
    // 0xe16b90: stur            x1, [fp, #-0x18]
    // 0xe16b94: ArrayStore: r1[0] = r0  ; List_8
    //     0xe16b94: stur            x0, [x1, #0x17]
    // 0xe16b98: r0 = 6
    //     0xe16b98: movz            x0, #0x6
    // 0xe16b9c: StoreField: r1->field_f = r0
    //     0xe16b9c: stur            x0, [x1, #0xf]
    // 0xe16ba0: r0 = Column()
    //     0xe16ba0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe16ba4: mov             x1, x0
    // 0xe16ba8: r0 = Instance_Axis
    //     0xe16ba8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe16bac: stur            x1, [fp, #-8]
    // 0xe16bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe16bb0: stur            x0, [x1, #0x17]
    // 0xe16bb4: r0 = Instance_MainAxisAlignment
    //     0xe16bb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe16bb8: ldr             x0, [x0, #0x460]
    // 0xe16bbc: StoreField: r1->field_1f = r0
    //     0xe16bbc: stur            x0, [x1, #0x1f]
    // 0xe16bc0: r0 = Instance_MainAxisSize
    //     0xe16bc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe16bc4: ldr             x0, [x0, #0xa28]
    // 0xe16bc8: StoreField: r1->field_27 = r0
    //     0xe16bc8: stur            x0, [x1, #0x27]
    // 0xe16bcc: r0 = Instance_CrossAxisAlignment
    //     0xe16bcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe16bd0: ldr             x0, [x0, #0xa50]
    // 0xe16bd4: StoreField: r1->field_2f = r0
    //     0xe16bd4: stur            x0, [x1, #0x2f]
    // 0xe16bd8: r0 = Instance_VerticalDirection
    //     0xe16bd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe16bdc: ldr             x0, [x0, #0x478]
    // 0xe16be0: StoreField: r1->field_3f = r0
    //     0xe16be0: stur            x0, [x1, #0x3f]
    // 0xe16be4: r0 = Instance_Clip
    //     0xe16be4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe16be8: ldr             x0, [x0, #0x480]
    // 0xe16bec: StoreField: r1->field_4f = r0
    //     0xe16bec: stur            x0, [x1, #0x4f]
    // 0xe16bf0: StoreField: r1->field_57 = rZR
    //     0xe16bf0: stur            xzr, [x1, #0x57]
    // 0xe16bf4: ldur            x0, [fp, #-0x18]
    // 0xe16bf8: StoreField: r1->field_f = r0
    //     0xe16bf8: stur            x0, [x1, #0xf]
    // 0xe16bfc: r0 = Container()
    //     0xe16bfc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe16c00: stur            x0, [fp, #-0x18]
    // 0xe16c04: r16 = Instance_Color
    //     0xe16c04: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe16c08: ldr             x16, [x16, #0x8b8]
    // 0xe16c0c: ldur            lr, [fp, #-0x10]
    // 0xe16c10: stp             lr, x16, [SP, #0x10]
    // 0xe16c14: r16 = inf
    //     0xe16c14: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe16c18: ldr             x16, [x16, #0xbb8]
    // 0xe16c1c: ldur            lr, [fp, #-8]
    // 0xe16c20: stp             lr, x16, [SP]
    // 0xe16c24: mov             x1, x0
    // 0xe16c28: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, padding, 0x2, width, 0x3, null]
    //     0xe16c28: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcccd8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "padding", 0x2, "width", 0x3, Null]
    //     0xe16c2c: ldr             x4, [x4, #0xcd8]
    // 0xe16c30: r0 = Container()
    //     0xe16c30: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe16c34: ldur            x0, [fp, #-0x18]
    // 0xe16c38: LeaveFrame
    //     0xe16c38: mov             SP, fp
    //     0xe16c3c: ldp             fp, lr, [SP], #0x10
    // 0xe16c40: ret
    //     0xe16c40: ret             
    // 0xe16c44: r0 = StackOverflowSharedWithFPURegs()
    //     0xe16c44: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe16c48: b               #0xe16a98
  }
}
