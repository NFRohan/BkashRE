// lib: , url: package:capp_widget_gallery/gallery/widgets/single_row_with_icon.dart

// class id: 1051775, size: 0x8
class :: {
}

// class id: 7737, size: 0x40, field offset: 0x10
//   const constructor, 
class SingleRowWithIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb6acc, size: 0x288
    // 0xdb6acc: EnterFrame
    //     0xdb6acc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6ad0: mov             fp, SP
    // 0xdb6ad4: AllocStack(0x58)
    //     0xdb6ad4: sub             SP, SP, #0x58
    // 0xdb6ad8: SetupParameters(SingleRowWithIcon this /* r1 => r1, fp-0x20 */)
    //     0xdb6ad8: stur            x1, [fp, #-0x20]
    // 0xdb6adc: CheckStackOverflow
    //     0xdb6adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6ae0: cmp             SP, x16
    //     0xdb6ae4: b.ls            #0xdb6d4c
    // 0xdb6ae8: LoadField: r0 = r1->field_1f
    //     0xdb6ae8: ldur            x0, [x1, #0x1f]
    // 0xdb6aec: stur            x0, [fp, #-0x18]
    // 0xdb6af0: LoadField: r2 = r1->field_37
    //     0xdb6af0: ldur            x2, [x1, #0x37]
    // 0xdb6af4: stur            x2, [fp, #-0x10]
    // 0xdb6af8: LoadField: r3 = r1->field_f
    //     0xdb6af8: ldur            x3, [x1, #0xf]
    // 0xdb6afc: stur            x3, [fp, #-8]
    // 0xdb6b00: r0 = CachedNetworkImageWidget()
    //     0xdb6b00: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdb6b04: mov             x1, x0
    // 0xdb6b08: ldur            x0, [fp, #-8]
    // 0xdb6b0c: stur            x1, [fp, #-0x28]
    // 0xdb6b10: StoreField: r1->field_1f = r0
    //     0xdb6b10: stur            x0, [x1, #0x1f]
    // 0xdb6b14: r0 = "assets/fallback_tile_image.png"
    //     0xdb6b14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdb6b18: ldr             x0, [x0, #0xa90]
    // 0xdb6b1c: StoreField: r1->field_27 = r0
    //     0xdb6b1c: stur            x0, [x1, #0x27]
    // 0xdb6b20: r0 = true
    //     0xdb6b20: add             x0, NULL, #0x20  ; true
    // 0xdb6b24: StoreField: r1->field_37 = r0
    //     0xdb6b24: stur            x0, [x1, #0x37]
    // 0xdb6b28: r2 = Instance_BoxFit
    //     0xdb6b28: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xdb6b2c: ldr             x2, [x2, #0x6f0]
    // 0xdb6b30: StoreField: r1->field_3f = r2
    //     0xdb6b30: stur            x2, [x1, #0x3f]
    // 0xdb6b34: r0 = Container()
    //     0xdb6b34: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb6b38: stur            x0, [fp, #-8]
    // 0xdb6b3c: r16 = 34.000000
    //     0xdb6b3c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] 34
    //     0xdb6b40: ldr             x16, [x16, #0x7c0]
    // 0xdb6b44: r30 = 30.000000
    //     0xdb6b44: add             lr, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xdb6b48: ldr             lr, [lr, #0x8f8]
    // 0xdb6b4c: stp             lr, x16, [SP, #8]
    // 0xdb6b50: ldur            x16, [fp, #-0x28]
    // 0xdb6b54: str             x16, [SP]
    // 0xdb6b58: mov             x1, x0
    // 0xdb6b5c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb6b5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb6b60: ldr             x4, [x4, #0xab0]
    // 0xdb6b64: r0 = Container()
    //     0xdb6b64: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb6b68: r0 = SizedBox()
    //     0xdb6b68: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdb6b6c: mov             x1, x0
    // 0xdb6b70: r0 = 13.000000
    //     0xdb6b70: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aba8] 13
    //     0xdb6b74: ldr             x0, [x0, #0xba8]
    // 0xdb6b78: stur            x1, [fp, #-0x30]
    // 0xdb6b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb6b7c: stur            x0, [x1, #0x17]
    // 0xdb6b80: ldur            x0, [fp, #-0x20]
    // 0xdb6b84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdb6b84: ldur            x2, [x0, #0x17]
    // 0xdb6b88: stur            x2, [fp, #-0x28]
    // 0xdb6b8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb6b90: ldr             x0, [x0, #0x2110]
    // 0xdb6b94: r16 = Sentinel
    //     0xdb6b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb6b98: cmp             x0, x16
    // 0xdb6b9c: b.ne            #0xdb6bac
    // 0xdb6ba0: r2 = medium14greyishBrown
    //     0xdb6ba0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdb6ba4: ldr             x2, [x2, #0x5d8]
    // 0xdb6ba8: r0 = InitLateFinalStaticField()
    //     0xdb6ba8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb6bac: stur            x0, [fp, #-0x38]
    // 0xdb6bb0: r0 = Text()
    //     0xdb6bb0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb6bb4: mov             x1, x0
    // 0xdb6bb8: ldur            x0, [fp, #-0x28]
    // 0xdb6bbc: stur            x1, [fp, #-0x40]
    // 0xdb6bc0: StoreField: r1->field_f = r0
    //     0xdb6bc0: stur            x0, [x1, #0xf]
    // 0xdb6bc4: ldur            x0, [fp, #-0x38]
    // 0xdb6bc8: StoreField: r1->field_1f = r0
    //     0xdb6bc8: stur            x0, [x1, #0x1f]
    // 0xdb6bcc: r0 = Container()
    //     0xdb6bcc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb6bd0: mov             x1, x0
    // 0xdb6bd4: stur            x0, [fp, #-0x28]
    // 0xdb6bd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb6bd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb6bdc: r0 = Container()
    //     0xdb6bdc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb6be0: r1 = <FlexParentData>
    //     0xdb6be0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdb6be4: ldr             x1, [x1, #0x498]
    // 0xdb6be8: r0 = Expanded()
    //     0xdb6be8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdb6bec: mov             x3, x0
    // 0xdb6bf0: r0 = 1
    //     0xdb6bf0: movz            x0, #0x1
    // 0xdb6bf4: stur            x3, [fp, #-0x38]
    // 0xdb6bf8: StoreField: r3->field_1f = r0
    //     0xdb6bf8: stur            x0, [x3, #0x1f]
    // 0xdb6bfc: r0 = Instance_FlexFit
    //     0xdb6bfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdb6c00: ldr             x0, [x0, #0xe78]
    // 0xdb6c04: StoreField: r3->field_27 = r0
    //     0xdb6c04: stur            x0, [x3, #0x27]
    // 0xdb6c08: ldur            x0, [fp, #-0x28]
    // 0xdb6c0c: StoreField: r3->field_f = r0
    //     0xdb6c0c: stur            x0, [x3, #0xf]
    // 0xdb6c10: ldur            x0, [fp, #-0x20]
    // 0xdb6c14: LoadField: r4 = r0->field_27
    //     0xdb6c14: ldur            x4, [x0, #0x27]
    // 0xdb6c18: stur            x4, [fp, #-0x28]
    // 0xdb6c1c: r1 = Null
    //     0xdb6c1c: mov             x1, NULL
    // 0xdb6c20: r2 = 10
    //     0xdb6c20: movz            x2, #0xa
    // 0xdb6c24: r0 = AllocateArray()
    //     0xdb6c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb6c28: mov             x2, x0
    // 0xdb6c2c: ldur            x0, [fp, #-8]
    // 0xdb6c30: stur            x2, [fp, #-0x20]
    // 0xdb6c34: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb6c34: stur            x0, [x2, #0x17]
    // 0xdb6c38: ldur            x0, [fp, #-0x30]
    // 0xdb6c3c: StoreField: r2->field_1f = r0
    //     0xdb6c3c: stur            x0, [x2, #0x1f]
    // 0xdb6c40: ldur            x0, [fp, #-0x40]
    // 0xdb6c44: StoreField: r2->field_27 = r0
    //     0xdb6c44: stur            x0, [x2, #0x27]
    // 0xdb6c48: ldur            x0, [fp, #-0x38]
    // 0xdb6c4c: StoreField: r2->field_2f = r0
    //     0xdb6c4c: stur            x0, [x2, #0x2f]
    // 0xdb6c50: ldur            x0, [fp, #-0x28]
    // 0xdb6c54: StoreField: r2->field_37 = r0
    //     0xdb6c54: stur            x0, [x2, #0x37]
    // 0xdb6c58: r1 = <Widget>
    //     0xdb6c58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb6c5c: r0 = AllocateGrowableArray()
    //     0xdb6c5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb6c60: mov             x1, x0
    // 0xdb6c64: ldur            x0, [fp, #-0x20]
    // 0xdb6c68: stur            x1, [fp, #-8]
    // 0xdb6c6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb6c6c: stur            x0, [x1, #0x17]
    // 0xdb6c70: r0 = 10
    //     0xdb6c70: movz            x0, #0xa
    // 0xdb6c74: StoreField: r1->field_f = r0
    //     0xdb6c74: stur            x0, [x1, #0xf]
    // 0xdb6c78: r0 = Row()
    //     0xdb6c78: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb6c7c: mov             x1, x0
    // 0xdb6c80: r0 = Instance_Axis
    //     0xdb6c80: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb6c84: stur            x1, [fp, #-0x20]
    // 0xdb6c88: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb6c88: stur            x0, [x1, #0x17]
    // 0xdb6c8c: r0 = Instance_MainAxisAlignment
    //     0xdb6c8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb6c90: ldr             x0, [x0, #0x460]
    // 0xdb6c94: StoreField: r1->field_1f = r0
    //     0xdb6c94: stur            x0, [x1, #0x1f]
    // 0xdb6c98: r0 = Instance_MainAxisSize
    //     0xdb6c98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb6c9c: ldr             x0, [x0, #0xa28]
    // 0xdb6ca0: StoreField: r1->field_27 = r0
    //     0xdb6ca0: stur            x0, [x1, #0x27]
    // 0xdb6ca4: r0 = Instance_CrossAxisAlignment
    //     0xdb6ca4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb6ca8: ldr             x0, [x0, #0xa50]
    // 0xdb6cac: StoreField: r1->field_2f = r0
    //     0xdb6cac: stur            x0, [x1, #0x2f]
    // 0xdb6cb0: r0 = Instance_VerticalDirection
    //     0xdb6cb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb6cb4: ldr             x0, [x0, #0x478]
    // 0xdb6cb8: StoreField: r1->field_3f = r0
    //     0xdb6cb8: stur            x0, [x1, #0x3f]
    // 0xdb6cbc: r0 = Instance_Clip
    //     0xdb6cbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb6cc0: ldr             x0, [x0, #0x480]
    // 0xdb6cc4: StoreField: r1->field_4f = r0
    //     0xdb6cc4: stur            x0, [x1, #0x4f]
    // 0xdb6cc8: StoreField: r1->field_57 = rZR
    //     0xdb6cc8: stur            xzr, [x1, #0x57]
    // 0xdb6ccc: ldur            x0, [fp, #-8]
    // 0xdb6cd0: StoreField: r1->field_f = r0
    //     0xdb6cd0: stur            x0, [x1, #0xf]
    // 0xdb6cd4: r0 = Container()
    //     0xdb6cd4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb6cd8: stur            x0, [fp, #-8]
    // 0xdb6cdc: ldur            x16, [fp, #-0x10]
    // 0xdb6ce0: r30 = Instance_Color
    //     0xdb6ce0: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdb6ce4: stp             lr, x16, [SP, #8]
    // 0xdb6ce8: ldur            x16, [fp, #-0x20]
    // 0xdb6cec: str             x16, [SP]
    // 0xdb6cf0: mov             x1, x0
    // 0xdb6cf4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xdb6cf4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xdb6cf8: ldr             x4, [x4, #0x800]
    // 0xdb6cfc: r0 = Container()
    //     0xdb6cfc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb6d00: r0 = InkWell()
    //     0xdb6d00: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdb6d04: ldur            x1, [fp, #-8]
    // 0xdb6d08: StoreField: r0->field_f = r1
    //     0xdb6d08: stur            x1, [x0, #0xf]
    // 0xdb6d0c: ldur            x1, [fp, #-0x18]
    // 0xdb6d10: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb6d10: stur            x1, [x0, #0x17]
    // 0xdb6d14: r1 = true
    //     0xdb6d14: add             x1, NULL, #0x20  ; true
    // 0xdb6d18: StoreField: r0->field_87 = r1
    //     0xdb6d18: stur            x1, [x0, #0x87]
    // 0xdb6d1c: r2 = Instance_BoxShape
    //     0xdb6d1c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdb6d20: ldr             x2, [x2, #0xe08]
    // 0xdb6d24: StoreField: r0->field_8f = r2
    //     0xdb6d24: stur            x2, [x0, #0x8f]
    // 0xdb6d28: StoreField: r0->field_df = r1
    //     0xdb6d28: stur            x1, [x0, #0xdf]
    // 0xdb6d2c: r2 = false
    //     0xdb6d2c: add             x2, NULL, #0x30  ; false
    // 0xdb6d30: StoreField: r0->field_e7 = r2
    //     0xdb6d30: stur            x2, [x0, #0xe7]
    // 0xdb6d34: r17 = 263
    //     0xdb6d34: movz            x17, #0x107
    // 0xdb6d38: str             x1, [x0, x17]
    // 0xdb6d3c: StoreField: r0->field_f7 = r2
    //     0xdb6d3c: stur            x2, [x0, #0xf7]
    // 0xdb6d40: LeaveFrame
    //     0xdb6d40: mov             SP, fp
    //     0xdb6d44: ldp             fp, lr, [SP], #0x10
    // 0xdb6d48: ret
    //     0xdb6d48: ret             
    // 0xdb6d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6d50: b               #0xdb6ae8
  }
}
