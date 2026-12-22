// lib: , url: package:bkash_next/ui/main/all_offers/all_offers_load_failed_page.dart

// class id: 1049955, size: 0x8
class :: {
}

// class id: 8423, size: 0x20, field offset: 0x10
class AllOffersLoadFailedPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf9c68, size: 0x2cc
    // 0xcf9c68: EnterFrame
    //     0xcf9c68: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9c6c: mov             fp, SP
    // 0xcf9c70: AllocStack(0x58)
    //     0xcf9c70: sub             SP, SP, #0x58
    // 0xcf9c74: SetupParameters(AllOffersLoadFailedPage this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xcf9c74: mov             x0, x1
    //     0xcf9c78: mov             x1, x2
    // 0xcf9c7c: CheckStackOverflow
    //     0xcf9c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9c80: cmp             SP, x16
    //     0xcf9c84: b.ls            #0xcf9f1c
    // 0xcf9c88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf9c88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf9c8c: r0 = _of()
    //     0xcf9c8c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xcf9c90: LoadField: r1 = r0->field_7
    //     0xcf9c90: ldur            x1, [x0, #7]
    // 0xcf9c94: LoadField: d0 = r1->field_7
    //     0xcf9c94: ldur            d0, [x1, #7]
    // 0xcf9c98: d1 = 1.500000
    //     0xcf9c98: fmov            d1, #1.50000000
    // 0xcf9c9c: fdiv            d2, d0, d1
    // 0xcf9ca0: stur            d2, [fp, #-0x48]
    // 0xcf9ca4: r0 = Image()
    //     0xcf9ca4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xcf9ca8: mov             x1, x0
    // 0xcf9cac: r2 = "assets/fallback_tile_image_hdpi.png"
    //     0xcf9cac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e88] "assets/fallback_tile_image_hdpi.png"
    //     0xcf9cb0: ldr             x2, [x2, #0xe88]
    // 0xcf9cb4: stur            x0, [fp, #-8]
    // 0xcf9cb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf9cb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf9cbc: r0 = Image.asset()
    //     0xcf9cbc: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xcf9cc0: ldur            d0, [fp, #-0x48]
    // 0xcf9cc4: r0 = inline_Allocate_Double()
    //     0xcf9cc4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xcf9cc8: add             x0, x0, #0x10
    //     0xcf9ccc: cmp             x1, x0
    //     0xcf9cd0: b.ls            #0xcf9f24
    //     0xcf9cd4: str             x0, [THR, #0x58]  ; THR::top
    //     0xcf9cd8: sub             x0, x0, #0xf
    //     0xcf9cdc: movz            x1, #0xe15c
    //     0xcf9ce0: movk            x1, #0x3, lsl #16
    //     0xcf9ce4: stur            x1, [x0, #-1]
    // 0xcf9ce8: dmb             ish
    // 0xcf9cec: StoreField: r0->field_7 = d0
    //     0xcf9cec: stur            d0, [x0, #7]
    // 0xcf9cf0: stur            x0, [fp, #-0x10]
    // 0xcf9cf4: r0 = Container()
    //     0xcf9cf4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf9cf8: stur            x0, [fp, #-0x18]
    // 0xcf9cfc: ldur            x16, [fp, #-0x10]
    // 0xcf9d00: ldur            lr, [fp, #-8]
    // 0xcf9d04: stp             lr, x16, [SP]
    // 0xcf9d08: mov             x1, x0
    // 0xcf9d0c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xcf9d0c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xcf9d10: ldr             x4, [x4, #0x560]
    // 0xcf9d14: r0 = Container()
    //     0xcf9d14: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf9d18: r0 = SizedBox()
    //     0xcf9d18: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf9d1c: mov             x1, x0
    // 0xcf9d20: r0 = 5.000000
    //     0xcf9d20: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xcf9d24: ldr             x0, [x0, #0xc0]
    // 0xcf9d28: stur            x1, [fp, #-8]
    // 0xcf9d2c: StoreField: r1->field_1f = r0
    //     0xcf9d2c: stur            x0, [x1, #0x1f]
    // 0xcf9d30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf9d34: ldr             x0, [x0, #0x2ed8]
    // 0xcf9d38: r16 = Sentinel
    //     0xcf9d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf9d3c: cmp             x0, x16
    // 0xcf9d40: b.ne            #0xcf9d50
    // 0xcf9d44: r2 = allTranslations
    //     0xcf9d44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xcf9d48: ldr             x2, [x2, #0x5f0]
    // 0xcf9d4c: r0 = InitLateStaticField()
    //     0xcf9d4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcf9d50: mov             x1, x0
    // 0xcf9d54: r2 = "home.failedToLoad"
    //     0xcf9d54: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ec50] "home.failedToLoad"
    //     0xcf9d58: ldr             x2, [x2, #0xc50]
    // 0xcf9d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf9d5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf9d60: r0 = text()
    //     0xcf9d60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf9d64: stur            x0, [fp, #-0x10]
    // 0xcf9d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf9d6c: ldr             x0, [x0, #0x20a0]
    // 0xcf9d70: r16 = Sentinel
    //     0xcf9d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf9d74: cmp             x0, x16
    // 0xcf9d78: b.ne            #0xcf9d88
    // 0xcf9d7c: r2 = medium16greyishBrown
    //     0xcf9d7c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xcf9d80: ldr             x2, [x2, #0xd68]
    // 0xcf9d84: r0 = InitLateFinalStaticField()
    //     0xcf9d84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf9d88: stur            x0, [fp, #-0x20]
    // 0xcf9d8c: r0 = Medium16GreyishBrown()
    //     0xcf9d8c: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xcf9d90: mov             x1, x0
    // 0xcf9d94: ldur            x0, [fp, #-0x10]
    // 0xcf9d98: stur            x1, [fp, #-0x28]
    // 0xcf9d9c: StoreField: r1->field_f = r0
    //     0xcf9d9c: stur            x0, [x1, #0xf]
    // 0xcf9da0: ldur            x0, [fp, #-0x20]
    // 0xcf9da4: StoreField: r1->field_1f = r0
    //     0xcf9da4: stur            x0, [x1, #0x1f]
    // 0xcf9da8: r0 = SizedBox()
    //     0xcf9da8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf9dac: mov             x3, x0
    // 0xcf9db0: r0 = 8.000000
    //     0xcf9db0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xcf9db4: ldr             x0, [x0, #0x5e0]
    // 0xcf9db8: stur            x3, [fp, #-0x10]
    // 0xcf9dbc: StoreField: r3->field_1f = r0
    //     0xcf9dbc: stur            x0, [x3, #0x1f]
    // 0xcf9dc0: r1 = LoadStaticField(0x176c)
    //     0xcf9dc0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xcf9dc4: ldr             x1, [x1, #0x2ed8]
    //     0xcf9dc8: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ec58] "home.pullToRefresh"
    //     0xcf9dcc: ldr             x2, [x2, #0xc58]
    // 0xcf9dd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf9dd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf9dd4: r0 = text()
    //     0xcf9dd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf9dd8: stur            x0, [fp, #-0x20]
    // 0xcf9ddc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf9de0: ldr             x0, [x0, #0x2118]
    // 0xcf9de4: r16 = Sentinel
    //     0xcf9de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf9de8: cmp             x0, x16
    // 0xcf9dec: b.ne            #0xcf9dfc
    // 0xcf9df0: r2 = medium14cerise
    //     0xcf9df0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xcf9df4: ldr             x2, [x2, #0xd78]
    // 0xcf9df8: r0 = InitLateFinalStaticField()
    //     0xcf9df8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf9dfc: stur            x0, [fp, #-0x30]
    // 0xcf9e00: r0 = Medium14Cerise()
    //     0xcf9e00: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xcf9e04: mov             x1, x0
    // 0xcf9e08: ldur            x0, [fp, #-0x20]
    // 0xcf9e0c: stur            x1, [fp, #-0x38]
    // 0xcf9e10: StoreField: r1->field_f = r0
    //     0xcf9e10: stur            x0, [x1, #0xf]
    // 0xcf9e14: ldur            x0, [fp, #-0x30]
    // 0xcf9e18: StoreField: r1->field_1f = r0
    //     0xcf9e18: stur            x0, [x1, #0x1f]
    // 0xcf9e1c: r0 = SizedBox()
    //     0xcf9e1c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf9e20: mov             x1, x0
    // 0xcf9e24: r0 = 8.000000
    //     0xcf9e24: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xcf9e28: ldr             x0, [x0, #0x5e0]
    // 0xcf9e2c: stur            x1, [fp, #-0x20]
    // 0xcf9e30: StoreField: r1->field_1f = r0
    //     0xcf9e30: stur            x0, [x1, #0x1f]
    // 0xcf9e34: r0 = Image()
    //     0xcf9e34: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xcf9e38: mov             x1, x0
    // 0xcf9e3c: r2 = "assets/home/doubleDownArrow.png"
    //     0xcf9e3c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b898] "assets/home/doubleDownArrow.png"
    //     0xcf9e40: ldr             x2, [x2, #0x898]
    // 0xcf9e44: stur            x0, [fp, #-0x30]
    // 0xcf9e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf9e48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf9e4c: r0 = Image.asset()
    //     0xcf9e4c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xcf9e50: r1 = Null
    //     0xcf9e50: mov             x1, NULL
    // 0xcf9e54: r2 = 14
    //     0xcf9e54: movz            x2, #0xe
    // 0xcf9e58: r0 = AllocateArray()
    //     0xcf9e58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf9e5c: mov             x2, x0
    // 0xcf9e60: ldur            x0, [fp, #-0x18]
    // 0xcf9e64: stur            x2, [fp, #-0x40]
    // 0xcf9e68: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf9e68: stur            x0, [x2, #0x17]
    // 0xcf9e6c: ldur            x0, [fp, #-8]
    // 0xcf9e70: StoreField: r2->field_1f = r0
    //     0xcf9e70: stur            x0, [x2, #0x1f]
    // 0xcf9e74: ldur            x0, [fp, #-0x28]
    // 0xcf9e78: StoreField: r2->field_27 = r0
    //     0xcf9e78: stur            x0, [x2, #0x27]
    // 0xcf9e7c: ldur            x0, [fp, #-0x10]
    // 0xcf9e80: StoreField: r2->field_2f = r0
    //     0xcf9e80: stur            x0, [x2, #0x2f]
    // 0xcf9e84: ldur            x0, [fp, #-0x38]
    // 0xcf9e88: StoreField: r2->field_37 = r0
    //     0xcf9e88: stur            x0, [x2, #0x37]
    // 0xcf9e8c: ldur            x0, [fp, #-0x20]
    // 0xcf9e90: StoreField: r2->field_3f = r0
    //     0xcf9e90: stur            x0, [x2, #0x3f]
    // 0xcf9e94: ldur            x0, [fp, #-0x30]
    // 0xcf9e98: StoreField: r2->field_47 = r0
    //     0xcf9e98: stur            x0, [x2, #0x47]
    // 0xcf9e9c: r1 = <Widget>
    //     0xcf9e9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf9ea0: r0 = AllocateGrowableArray()
    //     0xcf9ea0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf9ea4: mov             x1, x0
    // 0xcf9ea8: ldur            x0, [fp, #-0x40]
    // 0xcf9eac: stur            x1, [fp, #-8]
    // 0xcf9eb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf9eb0: stur            x0, [x1, #0x17]
    // 0xcf9eb4: r0 = 14
    //     0xcf9eb4: movz            x0, #0xe
    // 0xcf9eb8: StoreField: r1->field_f = r0
    //     0xcf9eb8: stur            x0, [x1, #0xf]
    // 0xcf9ebc: r0 = Column()
    //     0xcf9ebc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf9ec0: r1 = Instance_Axis
    //     0xcf9ec0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf9ec4: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf9ec4: stur            x1, [x0, #0x17]
    // 0xcf9ec8: r1 = Instance_MainAxisAlignment
    //     0xcf9ec8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xcf9ecc: ldr             x1, [x1, #0xf58]
    // 0xcf9ed0: StoreField: r0->field_1f = r1
    //     0xcf9ed0: stur            x1, [x0, #0x1f]
    // 0xcf9ed4: r1 = Instance_MainAxisSize
    //     0xcf9ed4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf9ed8: ldr             x1, [x1, #0xa28]
    // 0xcf9edc: StoreField: r0->field_27 = r1
    //     0xcf9edc: stur            x1, [x0, #0x27]
    // 0xcf9ee0: r1 = Instance_CrossAxisAlignment
    //     0xcf9ee0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf9ee4: ldr             x1, [x1, #0xa50]
    // 0xcf9ee8: StoreField: r0->field_2f = r1
    //     0xcf9ee8: stur            x1, [x0, #0x2f]
    // 0xcf9eec: r1 = Instance_VerticalDirection
    //     0xcf9eec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf9ef0: ldr             x1, [x1, #0x478]
    // 0xcf9ef4: StoreField: r0->field_3f = r1
    //     0xcf9ef4: stur            x1, [x0, #0x3f]
    // 0xcf9ef8: r1 = Instance_Clip
    //     0xcf9ef8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf9efc: ldr             x1, [x1, #0x480]
    // 0xcf9f00: StoreField: r0->field_4f = r1
    //     0xcf9f00: stur            x1, [x0, #0x4f]
    // 0xcf9f04: StoreField: r0->field_57 = rZR
    //     0xcf9f04: stur            xzr, [x0, #0x57]
    // 0xcf9f08: ldur            x1, [fp, #-8]
    // 0xcf9f0c: StoreField: r0->field_f = r1
    //     0xcf9f0c: stur            x1, [x0, #0xf]
    // 0xcf9f10: LeaveFrame
    //     0xcf9f10: mov             SP, fp
    //     0xcf9f14: ldp             fp, lr, [SP], #0x10
    // 0xcf9f18: ret
    //     0xcf9f18: ret             
    // 0xcf9f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9f20: b               #0xcf9c88
    // 0xcf9f24: SaveReg d0
    //     0xcf9f24: str             q0, [SP, #-0x10]!
    // 0xcf9f28: r0 = AllocateDouble()
    //     0xcf9f28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcf9f2c: RestoreReg d0
    //     0xcf9f2c: ldr             q0, [SP], #0x10
    // 0xcf9f30: b               #0xcf9cec
  }
}
