// lib: , url: package:capp_widget_gallery/gallery/image_preview_widget/preview_widget.dart

// class id: 1051633, size: 0x8
class :: {
}

// class id: 7799, size: 0x40, field offset: 0x10
//   const constructor, 
class PreviewWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda8cb8, size: 0x22c
    // 0xda8cb8: EnterFrame
    //     0xda8cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xda8cbc: mov             fp, SP
    // 0xda8cc0: AllocStack(0x48)
    //     0xda8cc0: sub             SP, SP, #0x48
    // 0xda8cc4: SetupParameters(PreviewWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda8cc4: stur            x1, [fp, #-8]
    //     0xda8cc8: stur            x2, [fp, #-0x10]
    // 0xda8ccc: CheckStackOverflow
    //     0xda8ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8cd0: cmp             SP, x16
    //     0xda8cd4: b.ls            #0xda8edc
    // 0xda8cd8: r1 = 2
    //     0xda8cd8: movz            x1, #0x2
    // 0xda8cdc: r0 = AllocateContext()
    //     0xda8cdc: bl              #0x136de9c  ; AllocateContextStub
    // 0xda8ce0: mov             x1, x0
    // 0xda8ce4: ldur            x0, [fp, #-8]
    // 0xda8ce8: stur            x1, [fp, #-0x18]
    // 0xda8cec: ArrayStore: r1[0] = r0  ; List_8
    //     0xda8cec: stur            x0, [x1, #0x17]
    // 0xda8cf0: ldur            x2, [fp, #-0x10]
    // 0xda8cf4: StoreField: r1->field_1f = r2
    //     0xda8cf4: stur            x2, [x1, #0x1f]
    // 0xda8cf8: r0 = EdgeInsets()
    //     0xda8cf8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xda8cfc: d0 = 5.000000
    //     0xda8cfc: fmov            d0, #5.00000000
    // 0xda8d00: stur            x0, [fp, #-0x10]
    // 0xda8d04: StoreField: r0->field_7 = d0
    //     0xda8d04: stur            d0, [x0, #7]
    // 0xda8d08: d1 = 10.000000
    //     0xda8d08: fmov            d1, #10.00000000
    // 0xda8d0c: StoreField: r0->field_f = d1
    //     0xda8d0c: stur            d1, [x0, #0xf]
    // 0xda8d10: ArrayStore: r0[0] = d0  ; List_8
    //     0xda8d10: stur            d0, [x0, #0x17]
    // 0xda8d14: StoreField: r0->field_1f = d1
    //     0xda8d14: stur            d1, [x0, #0x1f]
    // 0xda8d18: r0 = Image()
    //     0xda8d18: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xda8d1c: stur            x0, [fp, #-0x20]
    // 0xda8d20: r16 = 14.000000
    //     0xda8d20: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xda8d24: ldr             x16, [x16, #0xc18]
    // 0xda8d28: r30 = 24.000000
    //     0xda8d28: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xda8d2c: ldr             lr, [lr, #0x110]
    // 0xda8d30: stp             lr, x16, [SP]
    // 0xda8d34: mov             x1, x0
    // 0xda8d38: r2 = "assets/icon/eye.png"
    //     0xda8d38: add             x2, PP, #0x84, lsl #12  ; [pp+0x84870] "assets/icon/eye.png"
    //     0xda8d3c: ldr             x2, [x2, #0x870]
    // 0xda8d40: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xda8d40: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xda8d44: ldr             x4, [x4, #0x4d0]
    // 0xda8d48: r0 = Image.asset()
    //     0xda8d48: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xda8d4c: r0 = SizedBox()
    //     0xda8d4c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xda8d50: mov             x1, x0
    // 0xda8d54: r0 = 3.000000
    //     0xda8d54: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0xda8d58: ldr             x0, [x0, #0xd78]
    // 0xda8d5c: stur            x1, [fp, #-0x30]
    // 0xda8d60: ArrayStore: r1[0] = r0  ; List_8
    //     0xda8d60: stur            x0, [x1, #0x17]
    // 0xda8d64: ldur            x0, [fp, #-8]
    // 0xda8d68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda8d68: ldur            x2, [x0, #0x17]
    // 0xda8d6c: stur            x2, [fp, #-0x28]
    // 0xda8d70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda8d74: ldr             x0, [x0, #0x2118]
    // 0xda8d78: r16 = Sentinel
    //     0xda8d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda8d7c: cmp             x0, x16
    // 0xda8d80: b.ne            #0xda8d90
    // 0xda8d84: r2 = medium14cerise
    //     0xda8d84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xda8d88: ldr             x2, [x2, #0xd78]
    // 0xda8d8c: r0 = InitLateFinalStaticField()
    //     0xda8d8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda8d90: stur            x0, [fp, #-8]
    // 0xda8d94: r0 = Medium14Cerise()
    //     0xda8d94: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xda8d98: mov             x3, x0
    // 0xda8d9c: ldur            x0, [fp, #-0x28]
    // 0xda8da0: stur            x3, [fp, #-0x38]
    // 0xda8da4: StoreField: r3->field_f = r0
    //     0xda8da4: stur            x0, [x3, #0xf]
    // 0xda8da8: ldur            x0, [fp, #-8]
    // 0xda8dac: StoreField: r3->field_1f = r0
    //     0xda8dac: stur            x0, [x3, #0x1f]
    // 0xda8db0: r1 = Null
    //     0xda8db0: mov             x1, NULL
    // 0xda8db4: r2 = 6
    //     0xda8db4: movz            x2, #0x6
    // 0xda8db8: r0 = AllocateArray()
    //     0xda8db8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda8dbc: mov             x2, x0
    // 0xda8dc0: ldur            x0, [fp, #-0x20]
    // 0xda8dc4: stur            x2, [fp, #-8]
    // 0xda8dc8: ArrayStore: r2[0] = r0  ; List_8
    //     0xda8dc8: stur            x0, [x2, #0x17]
    // 0xda8dcc: ldur            x0, [fp, #-0x30]
    // 0xda8dd0: StoreField: r2->field_1f = r0
    //     0xda8dd0: stur            x0, [x2, #0x1f]
    // 0xda8dd4: ldur            x0, [fp, #-0x38]
    // 0xda8dd8: StoreField: r2->field_27 = r0
    //     0xda8dd8: stur            x0, [x2, #0x27]
    // 0xda8ddc: r1 = <Widget>
    //     0xda8ddc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda8de0: r0 = AllocateGrowableArray()
    //     0xda8de0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda8de4: mov             x1, x0
    // 0xda8de8: ldur            x0, [fp, #-8]
    // 0xda8dec: stur            x1, [fp, #-0x20]
    // 0xda8df0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda8df0: stur            x0, [x1, #0x17]
    // 0xda8df4: r0 = 6
    //     0xda8df4: movz            x0, #0x6
    // 0xda8df8: StoreField: r1->field_f = r0
    //     0xda8df8: stur            x0, [x1, #0xf]
    // 0xda8dfc: r0 = Row()
    //     0xda8dfc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda8e00: mov             x1, x0
    // 0xda8e04: r0 = Instance_Axis
    //     0xda8e04: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda8e08: stur            x1, [fp, #-8]
    // 0xda8e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xda8e0c: stur            x0, [x1, #0x17]
    // 0xda8e10: r0 = Instance_MainAxisAlignment
    //     0xda8e10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda8e14: ldr             x0, [x0, #0x460]
    // 0xda8e18: StoreField: r1->field_1f = r0
    //     0xda8e18: stur            x0, [x1, #0x1f]
    // 0xda8e1c: r0 = Instance_MainAxisSize
    //     0xda8e1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda8e20: ldr             x0, [x0, #0x468]
    // 0xda8e24: StoreField: r1->field_27 = r0
    //     0xda8e24: stur            x0, [x1, #0x27]
    // 0xda8e28: r0 = Instance_CrossAxisAlignment
    //     0xda8e28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda8e2c: ldr             x0, [x0, #0xa50]
    // 0xda8e30: StoreField: r1->field_2f = r0
    //     0xda8e30: stur            x0, [x1, #0x2f]
    // 0xda8e34: r0 = Instance_VerticalDirection
    //     0xda8e34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda8e38: ldr             x0, [x0, #0x478]
    // 0xda8e3c: StoreField: r1->field_3f = r0
    //     0xda8e3c: stur            x0, [x1, #0x3f]
    // 0xda8e40: r0 = Instance_Clip
    //     0xda8e40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda8e44: ldr             x0, [x0, #0x480]
    // 0xda8e48: StoreField: r1->field_4f = r0
    //     0xda8e48: stur            x0, [x1, #0x4f]
    // 0xda8e4c: StoreField: r1->field_57 = rZR
    //     0xda8e4c: stur            xzr, [x1, #0x57]
    // 0xda8e50: ldur            x0, [fp, #-0x20]
    // 0xda8e54: StoreField: r1->field_f = r0
    //     0xda8e54: stur            x0, [x1, #0xf]
    // 0xda8e58: r0 = Padding()
    //     0xda8e58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda8e5c: mov             x1, x0
    // 0xda8e60: ldur            x0, [fp, #-0x10]
    // 0xda8e64: stur            x1, [fp, #-0x20]
    // 0xda8e68: ArrayStore: r1[0] = r0  ; List_8
    //     0xda8e68: stur            x0, [x1, #0x17]
    // 0xda8e6c: ldur            x0, [fp, #-8]
    // 0xda8e70: StoreField: r1->field_f = r0
    //     0xda8e70: stur            x0, [x1, #0xf]
    // 0xda8e74: r0 = InkWell()
    //     0xda8e74: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xda8e78: mov             x3, x0
    // 0xda8e7c: ldur            x0, [fp, #-0x20]
    // 0xda8e80: stur            x3, [fp, #-8]
    // 0xda8e84: StoreField: r3->field_f = r0
    //     0xda8e84: stur            x0, [x3, #0xf]
    // 0xda8e88: ldur            x2, [fp, #-0x18]
    // 0xda8e8c: r1 = Function '<anonymous closure>':.
    //     0xda8e8c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84878] AnonymousClosure: (0xda8ee4), in [package:capp_widget_gallery/gallery/image_preview_widget/preview_widget.dart] PreviewWidget::build (0xda8cb8)
    //     0xda8e90: ldr             x1, [x1, #0x878]
    // 0xda8e94: r0 = AllocateClosure()
    //     0xda8e94: bl              #0x136e268  ; AllocateClosureStub
    // 0xda8e98: mov             x1, x0
    // 0xda8e9c: ldur            x0, [fp, #-8]
    // 0xda8ea0: ArrayStore: r0[0] = r1  ; List_8
    //     0xda8ea0: stur            x1, [x0, #0x17]
    // 0xda8ea4: r1 = true
    //     0xda8ea4: add             x1, NULL, #0x20  ; true
    // 0xda8ea8: StoreField: r0->field_87 = r1
    //     0xda8ea8: stur            x1, [x0, #0x87]
    // 0xda8eac: r2 = Instance_BoxShape
    //     0xda8eac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xda8eb0: ldr             x2, [x2, #0xe08]
    // 0xda8eb4: StoreField: r0->field_8f = r2
    //     0xda8eb4: stur            x2, [x0, #0x8f]
    // 0xda8eb8: StoreField: r0->field_df = r1
    //     0xda8eb8: stur            x1, [x0, #0xdf]
    // 0xda8ebc: r2 = false
    //     0xda8ebc: add             x2, NULL, #0x30  ; false
    // 0xda8ec0: StoreField: r0->field_e7 = r2
    //     0xda8ec0: stur            x2, [x0, #0xe7]
    // 0xda8ec4: r17 = 263
    //     0xda8ec4: movz            x17, #0x107
    // 0xda8ec8: str             x1, [x0, x17]
    // 0xda8ecc: StoreField: r0->field_f7 = r2
    //     0xda8ecc: stur            x2, [x0, #0xf7]
    // 0xda8ed0: LeaveFrame
    //     0xda8ed0: mov             SP, fp
    //     0xda8ed4: ldp             fp, lr, [SP], #0x10
    // 0xda8ed8: ret
    //     0xda8ed8: ret             
    // 0xda8edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8ee0: b               #0xda8cd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda8ee4, size: 0x110
    // 0xda8ee4: EnterFrame
    //     0xda8ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xda8ee8: mov             fp, SP
    // 0xda8eec: AllocStack(0x48)
    //     0xda8eec: sub             SP, SP, #0x48
    // 0xda8ef0: ldr             x0, [fp, #0x10]
    // 0xda8ef4: LoadField: r1 = r0->field_27
    //     0xda8ef4: ldur            x1, [x0, #0x27]
    // 0xda8ef8: stur            x1, [fp, #-8]
    // 0xda8efc: CheckStackOverflow
    //     0xda8efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8f00: cmp             SP, x16
    //     0xda8f04: b.ls            #0xda8fec
    // 0xda8f08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda8f08: ldur            x0, [x1, #0x17]
    // 0xda8f0c: LoadField: r2 = r0->field_27
    //     0xda8f0c: ldur            x2, [x0, #0x27]
    // 0xda8f10: cmp             x2, NULL
    // 0xda8f14: b.eq            #0xda8f34
    // 0xda8f18: str             x2, [SP]
    // 0xda8f1c: r4 = 0
    //     0xda8f1c: movz            x4, #0
    // 0xda8f20: ldr             x0, [SP]
    // 0xda8f24: r16 = 2461257873860
    //     0xda8f24: add             x16, PP, #0x84, lsl #12  ; [pp+0x84880] IMM: 0x23d0e66b9c4
    //     0xda8f28: add             x16, x16, #0x880
    // 0xda8f2c: ldp             lr, x5, [x16]
    // 0xda8f30: blr             lr
    // 0xda8f34: ldur            x0, [fp, #-8]
    // 0xda8f38: LoadField: r1 = r0->field_1f
    //     0xda8f38: ldur            x1, [x0, #0x1f]
    // 0xda8f3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda8f3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda8f40: r0 = of()
    //     0xda8f40: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xda8f44: mov             x2, x0
    // 0xda8f48: ldur            x0, [fp, #-8]
    // 0xda8f4c: stur            x2, [fp, #-0x28]
    // 0xda8f50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda8f50: ldur            x1, [x0, #0x17]
    // 0xda8f54: LoadField: r0 = r1->field_f
    //     0xda8f54: ldur            x0, [x1, #0xf]
    // 0xda8f58: stur            x0, [fp, #-0x20]
    // 0xda8f5c: LoadField: r3 = r1->field_1f
    //     0xda8f5c: ldur            x3, [x1, #0x1f]
    // 0xda8f60: stur            x3, [fp, #-0x18]
    // 0xda8f64: LoadField: r4 = r1->field_2f
    //     0xda8f64: ldur            x4, [x1, #0x2f]
    // 0xda8f68: stur            x4, [fp, #-0x10]
    // 0xda8f6c: LoadField: r5 = r1->field_37
    //     0xda8f6c: ldur            x5, [x1, #0x37]
    // 0xda8f70: stur            x5, [fp, #-8]
    // 0xda8f74: r1 = <void?>
    //     0xda8f74: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xda8f78: r0 = PreviewImageModal()
    //     0xda8f78: bl              #0xda8ff4  ; AllocatePreviewImageModalStub -> PreviewImageModal (size=0x140)
    // 0xda8f7c: mov             x2, x0
    // 0xda8f80: ldur            x0, [fp, #-0x20]
    // 0xda8f84: stur            x2, [fp, #-0x30]
    // 0xda8f88: r17 = 287
    //     0xda8f88: movz            x17, #0x11f
    // 0xda8f8c: str             x0, [x2, x17]
    // 0xda8f90: ldur            x0, [fp, #-0x18]
    // 0xda8f94: r17 = 295
    //     0xda8f94: movz            x17, #0x127
    // 0xda8f98: str             x0, [x2, x17]
    // 0xda8f9c: ldur            x0, [fp, #-0x10]
    // 0xda8fa0: r17 = 303
    //     0xda8fa0: movz            x17, #0x12f
    // 0xda8fa4: str             x0, [x2, x17]
    // 0xda8fa8: ldur            x0, [fp, #-8]
    // 0xda8fac: r17 = 311
    //     0xda8fac: movz            x17, #0x137
    // 0xda8fb0: str             x0, [x2, x17]
    // 0xda8fb4: mov             x1, x2
    // 0xda8fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda8fb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda8fbc: r0 = ModalRoute()
    //     0xda8fbc: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xda8fc0: r16 = <void?>
    //     0xda8fc0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xda8fc4: ldur            lr, [fp, #-0x28]
    // 0xda8fc8: stp             lr, x16, [SP, #8]
    // 0xda8fcc: ldur            x16, [fp, #-0x30]
    // 0xda8fd0: str             x16, [SP]
    // 0xda8fd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda8fd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda8fd8: r0 = push()
    //     0xda8fd8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xda8fdc: r0 = Null
    //     0xda8fdc: mov             x0, NULL
    // 0xda8fe0: LeaveFrame
    //     0xda8fe0: mov             SP, fp
    //     0xda8fe4: ldp             fp, lr, [SP], #0x10
    // 0xda8fe8: ret
    //     0xda8fe8: ret             
    // 0xda8fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8ff0: b               #0xda8f08
  }
}
