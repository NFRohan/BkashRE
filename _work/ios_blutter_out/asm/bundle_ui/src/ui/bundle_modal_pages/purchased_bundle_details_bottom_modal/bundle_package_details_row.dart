// lib: , url: package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/bundle_package_details_row.dart

// class id: 1051563, size: 0x8
class :: {
}

// class id: 7826, size: 0x18, field offset: 0x10
//   const constructor, 
class BundlPackageDetailsRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda2c48, size: 0x1a0
    // 0xda2c48: EnterFrame
    //     0xda2c48: stp             fp, lr, [SP, #-0x10]!
    //     0xda2c4c: mov             fp, SP
    // 0xda2c50: AllocStack(0x18)
    //     0xda2c50: sub             SP, SP, #0x18
    // 0xda2c54: CheckStackOverflow
    //     0xda2c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2c58: cmp             SP, x16
    //     0xda2c5c: b.ls            #0xda2de0
    // 0xda2c60: LoadField: r0 = r1->field_f
    //     0xda2c60: ldur            x0, [x1, #0xf]
    // 0xda2c64: stur            x0, [fp, #-0x10]
    // 0xda2c68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda2c68: ldur            x1, [x0, #0x17]
    // 0xda2c6c: stur            x1, [fp, #-8]
    // 0xda2c70: r0 = CachedNetworkImageWidget()
    //     0xda2c70: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xda2c74: mov             x2, x0
    // 0xda2c78: ldur            x0, [fp, #-8]
    // 0xda2c7c: stur            x2, [fp, #-0x18]
    // 0xda2c80: StoreField: r2->field_1f = r0
    //     0xda2c80: stur            x0, [x2, #0x1f]
    // 0xda2c84: r0 = 20.000000
    //     0xda2c84: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xda2c88: ldr             x0, [x0, #0xa10]
    // 0xda2c8c: StoreField: r2->field_f = r0
    //     0xda2c8c: stur            x0, [x2, #0xf]
    // 0xda2c90: ArrayStore: r2[0] = r0  ; List_8
    //     0xda2c90: stur            x0, [x2, #0x17]
    // 0xda2c94: r0 = "assets/fallback_tile_image.png"
    //     0xda2c94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xda2c98: ldr             x0, [x0, #0xa90]
    // 0xda2c9c: StoreField: r2->field_27 = r0
    //     0xda2c9c: stur            x0, [x2, #0x27]
    // 0xda2ca0: r0 = true
    //     0xda2ca0: add             x0, NULL, #0x20  ; true
    // 0xda2ca4: StoreField: r2->field_37 = r0
    //     0xda2ca4: stur            x0, [x2, #0x37]
    // 0xda2ca8: r0 = Instance_BoxFit
    //     0xda2ca8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xda2cac: ldr             x0, [x0, #0x6f0]
    // 0xda2cb0: StoreField: r2->field_3f = r0
    //     0xda2cb0: stur            x0, [x2, #0x3f]
    // 0xda2cb4: ldur            x0, [fp, #-0x10]
    // 0xda2cb8: LoadField: r1 = r0->field_f
    //     0xda2cb8: ldur            x1, [x0, #0xf]
    // 0xda2cbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda2cbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda2cc0: r0 = fetchLocalizedText()
    //     0xda2cc0: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xda2cc4: stur            x0, [fp, #-8]
    // 0xda2cc8: r0 = Regular14GreyishBrown()
    //     0xda2cc8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xda2ccc: mov             x1, x0
    // 0xda2cd0: ldur            x2, [fp, #-8]
    // 0xda2cd4: stur            x0, [fp, #-8]
    // 0xda2cd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda2cd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda2cdc: r0 = Regular14GreyishBrown()
    //     0xda2cdc: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xda2ce0: r1 = <FlexParentData>
    //     0xda2ce0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda2ce4: ldr             x1, [x1, #0x498]
    // 0xda2ce8: r0 = Expanded()
    //     0xda2ce8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda2cec: mov             x3, x0
    // 0xda2cf0: r0 = 1
    //     0xda2cf0: movz            x0, #0x1
    // 0xda2cf4: stur            x3, [fp, #-0x10]
    // 0xda2cf8: StoreField: r3->field_1f = r0
    //     0xda2cf8: stur            x0, [x3, #0x1f]
    // 0xda2cfc: r0 = Instance_FlexFit
    //     0xda2cfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda2d00: ldr             x0, [x0, #0xe78]
    // 0xda2d04: StoreField: r3->field_27 = r0
    //     0xda2d04: stur            x0, [x3, #0x27]
    // 0xda2d08: ldur            x0, [fp, #-8]
    // 0xda2d0c: StoreField: r3->field_f = r0
    //     0xda2d0c: stur            x0, [x3, #0xf]
    // 0xda2d10: r1 = Null
    //     0xda2d10: mov             x1, NULL
    // 0xda2d14: r2 = 6
    //     0xda2d14: movz            x2, #0x6
    // 0xda2d18: r0 = AllocateArray()
    //     0xda2d18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda2d1c: mov             x2, x0
    // 0xda2d20: ldur            x0, [fp, #-0x18]
    // 0xda2d24: stur            x2, [fp, #-8]
    // 0xda2d28: ArrayStore: r2[0] = r0  ; List_8
    //     0xda2d28: stur            x0, [x2, #0x17]
    // 0xda2d2c: r16 = Instance_SizedBox
    //     0xda2d2c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xda2d30: ldr             x16, [x16, #0xd68]
    // 0xda2d34: StoreField: r2->field_1f = r16
    //     0xda2d34: stur            x16, [x2, #0x1f]
    // 0xda2d38: ldur            x0, [fp, #-0x10]
    // 0xda2d3c: StoreField: r2->field_27 = r0
    //     0xda2d3c: stur            x0, [x2, #0x27]
    // 0xda2d40: r1 = <Widget>
    //     0xda2d40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda2d44: r0 = AllocateGrowableArray()
    //     0xda2d44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda2d48: mov             x1, x0
    // 0xda2d4c: ldur            x0, [fp, #-8]
    // 0xda2d50: stur            x1, [fp, #-0x10]
    // 0xda2d54: ArrayStore: r1[0] = r0  ; List_8
    //     0xda2d54: stur            x0, [x1, #0x17]
    // 0xda2d58: r0 = 6
    //     0xda2d58: movz            x0, #0x6
    // 0xda2d5c: StoreField: r1->field_f = r0
    //     0xda2d5c: stur            x0, [x1, #0xf]
    // 0xda2d60: r0 = Row()
    //     0xda2d60: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda2d64: mov             x1, x0
    // 0xda2d68: r0 = Instance_Axis
    //     0xda2d68: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda2d6c: stur            x1, [fp, #-8]
    // 0xda2d70: ArrayStore: r1[0] = r0  ; List_8
    //     0xda2d70: stur            x0, [x1, #0x17]
    // 0xda2d74: r0 = Instance_MainAxisAlignment
    //     0xda2d74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda2d78: ldr             x0, [x0, #0x460]
    // 0xda2d7c: StoreField: r1->field_1f = r0
    //     0xda2d7c: stur            x0, [x1, #0x1f]
    // 0xda2d80: r0 = Instance_MainAxisSize
    //     0xda2d80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda2d84: ldr             x0, [x0, #0xa28]
    // 0xda2d88: StoreField: r1->field_27 = r0
    //     0xda2d88: stur            x0, [x1, #0x27]
    // 0xda2d8c: r0 = Instance_CrossAxisAlignment
    //     0xda2d8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda2d90: ldr             x0, [x0, #0xa50]
    // 0xda2d94: StoreField: r1->field_2f = r0
    //     0xda2d94: stur            x0, [x1, #0x2f]
    // 0xda2d98: r0 = Instance_VerticalDirection
    //     0xda2d98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda2d9c: ldr             x0, [x0, #0x478]
    // 0xda2da0: StoreField: r1->field_3f = r0
    //     0xda2da0: stur            x0, [x1, #0x3f]
    // 0xda2da4: r0 = Instance_Clip
    //     0xda2da4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda2da8: ldr             x0, [x0, #0x480]
    // 0xda2dac: StoreField: r1->field_4f = r0
    //     0xda2dac: stur            x0, [x1, #0x4f]
    // 0xda2db0: StoreField: r1->field_57 = rZR
    //     0xda2db0: stur            xzr, [x1, #0x57]
    // 0xda2db4: ldur            x0, [fp, #-0x10]
    // 0xda2db8: StoreField: r1->field_f = r0
    //     0xda2db8: stur            x0, [x1, #0xf]
    // 0xda2dbc: r0 = Padding()
    //     0xda2dbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda2dc0: r1 = Instance_EdgeInsets
    //     0xda2dc0: add             x1, PP, #0x51, lsl #12  ; [pp+0x514c0] Obj!EdgeInsets@1444fce1
    //     0xda2dc4: ldr             x1, [x1, #0x4c0]
    // 0xda2dc8: ArrayStore: r0[0] = r1  ; List_8
    //     0xda2dc8: stur            x1, [x0, #0x17]
    // 0xda2dcc: ldur            x1, [fp, #-8]
    // 0xda2dd0: StoreField: r0->field_f = r1
    //     0xda2dd0: stur            x1, [x0, #0xf]
    // 0xda2dd4: LeaveFrame
    //     0xda2dd4: mov             SP, fp
    //     0xda2dd8: ldp             fp, lr, [SP], #0x10
    // 0xda2ddc: ret
    //     0xda2ddc: ret             
    // 0xda2de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2de4: b               #0xda2c60
  }
}
