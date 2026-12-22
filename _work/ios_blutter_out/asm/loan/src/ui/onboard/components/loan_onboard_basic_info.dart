// lib: , url: package:loan/src/ui/onboard/components/loan_onboard_basic_info.dart

// class id: 1054698, size: 0x8
class :: {
}

// class id: 7375, size: 0x10, field offset: 0x10
//   const constructor, 
class LoanOnboardBasicInfo extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe18bb8, size: 0x1cc
    // 0xe18bb8: EnterFrame
    //     0xe18bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe18bbc: mov             fp, SP
    // 0xe18bc0: AllocStack(0x40)
    //     0xe18bc0: sub             SP, SP, #0x40
    // 0xe18bc4: CheckStackOverflow
    //     0xe18bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18bc8: cmp             SP, x16
    //     0xe18bcc: b.ls            #0xe18d70
    // 0xe18bd0: r0 = Image()
    //     0xe18bd0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe18bd4: stur            x0, [fp, #-8]
    // 0xe18bd8: r16 = 122.000000
    //     0xe18bd8: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd760] 122
    //     0xe18bdc: ldr             x16, [x16, #0x760]
    // 0xe18be0: str             x16, [SP]
    // 0xe18be4: mov             x1, x0
    // 0xe18be8: r2 = "packages/loan/assets/onboard_top_banner.jpg"
    //     0xe18be8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd768] "packages/loan/assets/onboard_top_banner.jpg"
    //     0xe18bec: ldr             x2, [x2, #0x768]
    // 0xe18bf0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe18bf0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe18bf4: ldr             x4, [x4, #0x450]
    // 0xe18bf8: r0 = Image.asset()
    //     0xe18bf8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe18bfc: r0 = LoadStaticField(0x29e0)
    //     0xe18bfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe18c00: ldr             x0, [x0, #0x53c0]
    //     0xe18c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe18c08: cmp             x0, x16
    // 0xe18c0c: b.eq            #0xe18d78
    // 0xe18c10: mov             x1, x0
    // 0xe18c14: r2 = "borrowMoney.global.getALoanText"
    //     0xe18c14: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd770] "borrowMoney.global.getALoanText"
    //     0xe18c18: ldr             x2, [x2, #0x770]
    // 0xe18c1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe18c1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe18c20: r0 = text()
    //     0xe18c20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe18c24: stur            x0, [fp, #-0x10]
    // 0xe18c28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe18c2c: ldr             x0, [x0, #0x1fb8]
    // 0xe18c30: r16 = Sentinel
    //     0xe18c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe18c34: cmp             x0, x16
    // 0xe18c38: b.ne            #0xe18c48
    // 0xe18c3c: r2 = medium18greyishBrown
    //     0xe18c3c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xe18c40: ldr             x2, [x2, #0x598]
    // 0xe18c44: r0 = InitLateFinalStaticField()
    //     0xe18c44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe18c48: stur            x0, [fp, #-0x18]
    // 0xe18c4c: r0 = Medium18GreyishBrown()
    //     0xe18c4c: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xe18c50: mov             x3, x0
    // 0xe18c54: ldur            x0, [fp, #-0x10]
    // 0xe18c58: stur            x3, [fp, #-0x20]
    // 0xe18c5c: StoreField: r3->field_f = r0
    //     0xe18c5c: stur            x0, [x3, #0xf]
    // 0xe18c60: ldur            x0, [fp, #-0x18]
    // 0xe18c64: StoreField: r3->field_1f = r0
    //     0xe18c64: stur            x0, [x3, #0x1f]
    // 0xe18c68: r0 = Instance_TextAlign
    //     0xe18c68: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe18c6c: StoreField: r3->field_2f = r0
    //     0xe18c6c: stur            x0, [x3, #0x2f]
    // 0xe18c70: r1 = Null
    //     0xe18c70: mov             x1, NULL
    // 0xe18c74: r2 = 8
    //     0xe18c74: movz            x2, #0x8
    // 0xe18c78: r0 = AllocateArray()
    //     0xe18c78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe18c7c: mov             x2, x0
    // 0xe18c80: ldur            x0, [fp, #-8]
    // 0xe18c84: stur            x2, [fp, #-0x10]
    // 0xe18c88: ArrayStore: r2[0] = r0  ; List_8
    //     0xe18c88: stur            x0, [x2, #0x17]
    // 0xe18c8c: r16 = Instance_SizedBox
    //     0xe18c8c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe18c90: ldr             x16, [x16, #0x9b0]
    // 0xe18c94: StoreField: r2->field_1f = r16
    //     0xe18c94: stur            x16, [x2, #0x1f]
    // 0xe18c98: ldur            x0, [fp, #-0x20]
    // 0xe18c9c: StoreField: r2->field_27 = r0
    //     0xe18c9c: stur            x0, [x2, #0x27]
    // 0xe18ca0: r16 = Instance_SizedBox
    //     0xe18ca0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xe18ca4: ldr             x16, [x16, #0xab0]
    // 0xe18ca8: StoreField: r2->field_2f = r16
    //     0xe18ca8: stur            x16, [x2, #0x2f]
    // 0xe18cac: r1 = <Widget>
    //     0xe18cac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe18cb0: r0 = AllocateGrowableArray()
    //     0xe18cb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe18cb4: mov             x1, x0
    // 0xe18cb8: ldur            x0, [fp, #-0x10]
    // 0xe18cbc: stur            x1, [fp, #-8]
    // 0xe18cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe18cc0: stur            x0, [x1, #0x17]
    // 0xe18cc4: r0 = 8
    //     0xe18cc4: movz            x0, #0x8
    // 0xe18cc8: StoreField: r1->field_f = r0
    //     0xe18cc8: stur            x0, [x1, #0xf]
    // 0xe18ccc: r0 = Column()
    //     0xe18ccc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe18cd0: mov             x1, x0
    // 0xe18cd4: r0 = Instance_Axis
    //     0xe18cd4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe18cd8: stur            x1, [fp, #-0x10]
    // 0xe18cdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe18cdc: stur            x0, [x1, #0x17]
    // 0xe18ce0: r0 = Instance_MainAxisAlignment
    //     0xe18ce0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe18ce4: ldr             x0, [x0, #0x460]
    // 0xe18ce8: StoreField: r1->field_1f = r0
    //     0xe18ce8: stur            x0, [x1, #0x1f]
    // 0xe18cec: r0 = Instance_MainAxisSize
    //     0xe18cec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe18cf0: ldr             x0, [x0, #0xa28]
    // 0xe18cf4: StoreField: r1->field_27 = r0
    //     0xe18cf4: stur            x0, [x1, #0x27]
    // 0xe18cf8: r0 = Instance_CrossAxisAlignment
    //     0xe18cf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe18cfc: ldr             x0, [x0, #0xa50]
    // 0xe18d00: StoreField: r1->field_2f = r0
    //     0xe18d00: stur            x0, [x1, #0x2f]
    // 0xe18d04: r0 = Instance_VerticalDirection
    //     0xe18d04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe18d08: ldr             x0, [x0, #0x478]
    // 0xe18d0c: StoreField: r1->field_3f = r0
    //     0xe18d0c: stur            x0, [x1, #0x3f]
    // 0xe18d10: r0 = Instance_Clip
    //     0xe18d10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe18d14: ldr             x0, [x0, #0x480]
    // 0xe18d18: StoreField: r1->field_4f = r0
    //     0xe18d18: stur            x0, [x1, #0x4f]
    // 0xe18d1c: StoreField: r1->field_57 = rZR
    //     0xe18d1c: stur            xzr, [x1, #0x57]
    // 0xe18d20: ldur            x0, [fp, #-8]
    // 0xe18d24: StoreField: r1->field_f = r0
    //     0xe18d24: stur            x0, [x1, #0xf]
    // 0xe18d28: r0 = Container()
    //     0xe18d28: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe18d2c: stur            x0, [fp, #-8]
    // 0xe18d30: r16 = inf
    //     0xe18d30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe18d34: ldr             x16, [x16, #0xbb8]
    // 0xe18d38: r30 = Instance_EdgeInsets
    //     0xe18d38: add             lr, PP, #0x51, lsl #12  ; [pp+0x51d60] Obj!EdgeInsets@14450fa1
    //     0xe18d3c: ldr             lr, [lr, #0xd60]
    // 0xe18d40: stp             lr, x16, [SP, #0x10]
    // 0xe18d44: r16 = Instance_Color
    //     0xe18d44: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe18d48: ldur            lr, [fp, #-0x10]
    // 0xe18d4c: stp             lr, x16, [SP]
    // 0xe18d50: mov             x1, x0
    // 0xe18d54: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0xe18d54: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd778] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xe18d58: ldr             x4, [x4, #0x778]
    // 0xe18d5c: r0 = Container()
    //     0xe18d5c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe18d60: ldur            x0, [fp, #-8]
    // 0xe18d64: LeaveFrame
    //     0xe18d64: mov             SP, fp
    //     0xe18d68: ldp             fp, lr, [SP], #0x10
    // 0xe18d6c: ret
    //     0xe18d6c: ret             
    // 0xe18d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18d74: b               #0xe18bd0
    // 0xe18d78: r9 = loanTranslations
    //     0xe18d78: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe18d7c: ldr             x9, [x9, #0xcb8]
    // 0xe18d80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe18d80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
