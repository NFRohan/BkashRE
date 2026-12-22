// lib: , url: package:loan/src/ui/shared/bottom_modal_header_view.dart

// class id: 1054744, size: 0x8
class :: {
}

// class id: 7347, size: 0x28, field offset: 0x10
//   const constructor, 
class BottomModalHeaderView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1ea18, size: 0x294
    // 0xe1ea18: EnterFrame
    //     0xe1ea18: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ea1c: mov             fp, SP
    // 0xe1ea20: AllocStack(0x68)
    //     0xe1ea20: sub             SP, SP, #0x68
    // 0xe1ea24: SetupParameters(BottomModalHeaderView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe1ea24: mov             x0, x1
    //     0xe1ea28: stur            x1, [fp, #-8]
    //     0xe1ea2c: mov             x1, x2
    // 0xe1ea30: CheckStackOverflow
    //     0xe1ea30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ea34: cmp             SP, x16
    //     0xe1ea38: b.ls            #0xe1eca4
    // 0xe1ea3c: r0 = of()
    //     0xe1ea3c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe1ea40: r17 = 327
    //     0xe1ea40: movz            x17, #0x147
    // 0xe1ea44: ldr             x1, [x0, x17]
    // 0xe1ea48: r0 = LoadClassIdInstr(r1)
    //     0xe1ea48: ldur            x0, [x1, #-1]
    //     0xe1ea4c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1ea50: r17 = 5070
    //     0xe1ea50: movz            x17, #0x13ce
    // 0xe1ea54: cmp             x0, x17
    // 0xe1ea58: b.ne            #0xe1ea68
    // 0xe1ea5c: LoadField: r0 = r1->field_7
    //     0xe1ea5c: ldur            x0, [x1, #7]
    // 0xe1ea60: mov             x1, x0
    // 0xe1ea64: b               #0xe1eaa8
    // 0xe1ea68: LoadField: r0 = r1->field_77
    //     0xe1ea68: ldur            x0, [x1, #0x77]
    // 0xe1ea6c: r16 = Sentinel
    //     0xe1ea6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1ea70: cmp             x0, x16
    // 0xe1ea74: b.ne            #0xe1ea84
    // 0xe1ea78: r2 = _colors
    //     0xe1ea78: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xe1ea7c: ldr             x2, [x2, #0xa0]
    // 0xe1ea80: r0 = InitLateFinalInstanceField()
    //     0xe1ea80: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe1ea84: r17 = 287
    //     0xe1ea84: movz            x17, #0x11f
    // 0xe1ea88: ldr             x1, [x0, x17]
    // 0xe1ea8c: cmp             x1, NULL
    // 0xe1ea90: b.ne            #0xe1eaa0
    // 0xe1ea94: LoadField: r1 = r0->field_ef
    //     0xe1ea94: ldur            x1, [x0, #0xef]
    // 0xe1ea98: mov             x0, x1
    // 0xe1ea9c: b               #0xe1eaa4
    // 0xe1eaa0: mov             x0, x1
    // 0xe1eaa4: mov             x1, x0
    // 0xe1eaa8: ldur            x0, [fp, #-8]
    // 0xe1eaac: stur            x1, [fp, #-0x18]
    // 0xe1eab0: LoadField: r2 = r0->field_f
    //     0xe1eab0: ldur            x2, [x0, #0xf]
    // 0xe1eab4: stur            x2, [fp, #-0x10]
    // 0xe1eab8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1eabc: ldr             x0, [x0, #0x20a8]
    // 0xe1eac0: r16 = Sentinel
    //     0xe1eac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1eac4: cmp             x0, x16
    // 0xe1eac8: b.ne            #0xe1ead8
    // 0xe1eacc: r2 = medium16brownishGrey
    //     0xe1eacc: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xe1ead0: ldr             x2, [x2, #0x1d0]
    // 0xe1ead4: r0 = InitLateFinalStaticField()
    //     0xe1ead4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1ead8: stur            x0, [fp, #-0x20]
    // 0xe1eadc: r0 = Medium16BrownishGrey()
    //     0xe1eadc: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xe1eae0: mov             x1, x0
    // 0xe1eae4: ldur            x0, [fp, #-0x10]
    // 0xe1eae8: stur            x1, [fp, #-0x28]
    // 0xe1eaec: StoreField: r1->field_f = r0
    //     0xe1eaec: stur            x0, [x1, #0xf]
    // 0xe1eaf0: ldur            x0, [fp, #-0x20]
    // 0xe1eaf4: StoreField: r1->field_1f = r0
    //     0xe1eaf4: stur            x0, [x1, #0x1f]
    // 0xe1eaf8: ldur            x0, [fp, #-8]
    // 0xe1eafc: LoadField: r2 = r0->field_1f
    //     0xe1eafc: ldur            x2, [x0, #0x1f]
    // 0xe1eb00: stur            x2, [fp, #-0x20]
    // 0xe1eb04: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe1eb04: ldur            x3, [x0, #0x17]
    // 0xe1eb08: stur            x3, [fp, #-0x10]
    // 0xe1eb0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1eb10: ldr             x0, [x0, #0x2188]
    // 0xe1eb14: r16 = Sentinel
    //     0xe1eb14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1eb18: cmp             x0, x16
    // 0xe1eb1c: b.ne            #0xe1eb2c
    // 0xe1eb20: r2 = regular14scarlet
    //     0xe1eb20: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xe1eb24: ldr             x2, [x2, #0xb98]
    // 0xe1eb28: r0 = InitLateFinalStaticField()
    //     0xe1eb28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1eb2c: stur            x0, [fp, #-8]
    // 0xe1eb30: r0 = Regular14Scarlet()
    //     0xe1eb30: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xe1eb34: mov             x1, x0
    // 0xe1eb38: ldur            x0, [fp, #-0x10]
    // 0xe1eb3c: stur            x1, [fp, #-0x30]
    // 0xe1eb40: StoreField: r1->field_f = r0
    //     0xe1eb40: stur            x0, [x1, #0xf]
    // 0xe1eb44: ldur            x0, [fp, #-8]
    // 0xe1eb48: StoreField: r1->field_1f = r0
    //     0xe1eb48: stur            x0, [x1, #0x1f]
    // 0xe1eb4c: r0 = TextButton()
    //     0xe1eb4c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe1eb50: mov             x3, x0
    // 0xe1eb54: ldur            x0, [fp, #-0x20]
    // 0xe1eb58: stur            x3, [fp, #-8]
    // 0xe1eb5c: StoreField: r3->field_f = r0
    //     0xe1eb5c: stur            x0, [x3, #0xf]
    // 0xe1eb60: r0 = false
    //     0xe1eb60: add             x0, NULL, #0x30  ; false
    // 0xe1eb64: StoreField: r3->field_47 = r0
    //     0xe1eb64: stur            x0, [x3, #0x47]
    // 0xe1eb68: r0 = true
    //     0xe1eb68: add             x0, NULL, #0x20  ; true
    // 0xe1eb6c: StoreField: r3->field_57 = r0
    //     0xe1eb6c: stur            x0, [x3, #0x57]
    // 0xe1eb70: ldur            x0, [fp, #-0x30]
    // 0xe1eb74: StoreField: r3->field_67 = r0
    //     0xe1eb74: stur            x0, [x3, #0x67]
    // 0xe1eb78: r1 = Null
    //     0xe1eb78: mov             x1, NULL
    // 0xe1eb7c: r2 = 2
    //     0xe1eb7c: movz            x2, #0x2
    // 0xe1eb80: r0 = AllocateArray()
    //     0xe1eb80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1eb84: mov             x2, x0
    // 0xe1eb88: ldur            x0, [fp, #-8]
    // 0xe1eb8c: stur            x2, [fp, #-0x10]
    // 0xe1eb90: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1eb90: stur            x0, [x2, #0x17]
    // 0xe1eb94: r1 = <Widget>
    //     0xe1eb94: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1eb98: r0 = AllocateGrowableArray()
    //     0xe1eb98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1eb9c: mov             x1, x0
    // 0xe1eba0: ldur            x0, [fp, #-0x10]
    // 0xe1eba4: stur            x1, [fp, #-8]
    // 0xe1eba8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1eba8: stur            x0, [x1, #0x17]
    // 0xe1ebac: r0 = 2
    //     0xe1ebac: movz            x0, #0x2
    // 0xe1ebb0: StoreField: r1->field_f = r0
    //     0xe1ebb0: stur            x0, [x1, #0xf]
    // 0xe1ebb4: r0 = AppBar()
    //     0xe1ebb4: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0xe1ebb8: stur            x0, [fp, #-0x10]
    // 0xe1ebbc: r16 = false
    //     0xe1ebbc: add             x16, NULL, #0x30  ; false
    // 0xe1ebc0: ldur            lr, [fp, #-0x18]
    // 0xe1ebc4: stp             lr, x16, [SP, #0x28]
    // 0xe1ebc8: r16 = Instance_IconThemeData
    //     0xe1ebc8: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f9f0] Obj!IconThemeData@14474f21
    //     0xe1ebcc: ldr             x16, [x16, #0x9f0]
    // 0xe1ebd0: r30 = 0.000000
    //     0xe1ebd0: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe1ebd4: stp             lr, x16, [SP, #0x18]
    // 0xe1ebd8: r16 = false
    //     0xe1ebd8: add             x16, NULL, #0x30  ; false
    // 0xe1ebdc: ldur            lr, [fp, #-0x28]
    // 0xe1ebe0: stp             lr, x16, [SP, #8]
    // 0xe1ebe4: ldur            x16, [fp, #-8]
    // 0xe1ebe8: str             x16, [SP]
    // 0xe1ebec: mov             x1, x0
    // 0xe1ebf0: r4 = const [0, 0x8, 0x7, 0x1, actions, 0x7, automaticallyImplyLeading, 0x1, backgroundColor, 0x2, centerTitle, 0x5, elevation, 0x4, iconTheme, 0x3, title, 0x6, null]
    //     0xe1ebf0: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9f9f8] List(19) [0, 0x8, 0x7, 0x1, "actions", 0x7, "automaticallyImplyLeading", 0x1, "backgroundColor", 0x2, "centerTitle", 0x5, "elevation", 0x4, "iconTheme", 0x3, "title", 0x6, Null]
    //     0xe1ebf4: ldr             x4, [x4, #0x9f8]
    // 0xe1ebf8: r0 = AppBar()
    //     0xe1ebf8: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xe1ebfc: r1 = Null
    //     0xe1ebfc: mov             x1, NULL
    // 0xe1ec00: r2 = 4
    //     0xe1ec00: movz            x2, #0x4
    // 0xe1ec04: r0 = AllocateArray()
    //     0xe1ec04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1ec08: mov             x2, x0
    // 0xe1ec0c: ldur            x0, [fp, #-0x10]
    // 0xe1ec10: stur            x2, [fp, #-8]
    // 0xe1ec14: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1ec14: stur            x0, [x2, #0x17]
    // 0xe1ec18: r16 = Instance_CustomDividerView
    //     0xe1ec18: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xe1ec1c: ldr             x16, [x16, #0xdd0]
    // 0xe1ec20: StoreField: r2->field_1f = r16
    //     0xe1ec20: stur            x16, [x2, #0x1f]
    // 0xe1ec24: r1 = <Widget>
    //     0xe1ec24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1ec28: r0 = AllocateGrowableArray()
    //     0xe1ec28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1ec2c: mov             x1, x0
    // 0xe1ec30: ldur            x0, [fp, #-8]
    // 0xe1ec34: stur            x1, [fp, #-0x10]
    // 0xe1ec38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1ec38: stur            x0, [x1, #0x17]
    // 0xe1ec3c: r0 = 4
    //     0xe1ec3c: movz            x0, #0x4
    // 0xe1ec40: StoreField: r1->field_f = r0
    //     0xe1ec40: stur            x0, [x1, #0xf]
    // 0xe1ec44: r0 = Column()
    //     0xe1ec44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1ec48: r1 = Instance_Axis
    //     0xe1ec48: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1ec4c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1ec4c: stur            x1, [x0, #0x17]
    // 0xe1ec50: r1 = Instance_MainAxisAlignment
    //     0xe1ec50: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe1ec54: ldr             x1, [x1, #0xd88]
    // 0xe1ec58: StoreField: r0->field_1f = r1
    //     0xe1ec58: stur            x1, [x0, #0x1f]
    // 0xe1ec5c: r1 = Instance_MainAxisSize
    //     0xe1ec5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1ec60: ldr             x1, [x1, #0xa28]
    // 0xe1ec64: StoreField: r0->field_27 = r1
    //     0xe1ec64: stur            x1, [x0, #0x27]
    // 0xe1ec68: r1 = Instance_CrossAxisAlignment
    //     0xe1ec68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1ec6c: ldr             x1, [x1, #0xa50]
    // 0xe1ec70: StoreField: r0->field_2f = r1
    //     0xe1ec70: stur            x1, [x0, #0x2f]
    // 0xe1ec74: r1 = Instance_VerticalDirection
    //     0xe1ec74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1ec78: ldr             x1, [x1, #0x478]
    // 0xe1ec7c: StoreField: r0->field_3f = r1
    //     0xe1ec7c: stur            x1, [x0, #0x3f]
    // 0xe1ec80: r1 = Instance_Clip
    //     0xe1ec80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1ec84: ldr             x1, [x1, #0x480]
    // 0xe1ec88: StoreField: r0->field_4f = r1
    //     0xe1ec88: stur            x1, [x0, #0x4f]
    // 0xe1ec8c: StoreField: r0->field_57 = rZR
    //     0xe1ec8c: stur            xzr, [x0, #0x57]
    // 0xe1ec90: ldur            x1, [fp, #-0x10]
    // 0xe1ec94: StoreField: r0->field_f = r1
    //     0xe1ec94: stur            x1, [x0, #0xf]
    // 0xe1ec98: LeaveFrame
    //     0xe1ec98: mov             SP, fp
    //     0xe1ec9c: ldp             fp, lr, [SP], #0x10
    // 0xe1eca0: ret
    //     0xe1eca0: ret             
    // 0xe1eca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1eca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1eca8: b               #0xe1ea3c
  }
}
