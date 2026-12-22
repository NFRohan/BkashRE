// lib: , url: package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/claimed_voucher_list_widget.dart

// class id: 1051166, size: 0x8
class :: {
}

// class id: 7994, size: 0x28, field offset: 0x20
//   const constructor, 
class ClaimedVoucherListWidget extends CouponDashboardVoucherWidget<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xd76e4c, size: 0x70
    // 0xd76e4c: EnterFrame
    //     0xd76e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd76e50: mov             fp, SP
    // 0xd76e54: AllocStack(0x8)
    //     0xd76e54: sub             SP, SP, #8
    // 0xd76e58: SetupParameters(ClaimedVoucherListWidget this /* r1 => r3, fp-0x8 */)
    //     0xd76e58: mov             x3, x1
    //     0xd76e5c: stur            x1, [fp, #-8]
    // 0xd76e60: CheckStackOverflow
    //     0xd76e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76e64: cmp             SP, x16
    //     0xd76e68: b.ls            #0xd76eb4
    // 0xd76e6c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd76e6c: ldur            x0, [x3, #0x17]
    // 0xd76e70: LoadField: r1 = r0->field_7
    //     0xd76e70: ldur            x1, [x0, #7]
    // 0xd76e74: r0 = LoadClassIdInstr(r1)
    //     0xd76e74: ldur            x0, [x1, #-1]
    //     0xd76e78: ubfx            x0, x0, #0xc, #0x14
    // 0xd76e7c: r0 = GDT[cid_x0 + 0x27515]()
    //     0xd76e7c: movz            x17, #0x7515
    //     0xd76e80: movk            x17, #0x2, lsl #16
    //     0xd76e84: add             lr, x0, x17
    //     0xd76e88: ldr             lr, [x21, lr, lsl #3]
    //     0xd76e8c: blr             lr
    // 0xd76e90: tbnz            w0, #4, #0xd76ea0
    // 0xd76e94: ldur            x1, [fp, #-8]
    // 0xd76e98: r0 = emptyWidget()
    //     0xd76e98: bl              #0xd774c0  ; [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/claimed_voucher_list_widget.dart] ClaimedVoucherListWidget::emptyWidget
    // 0xd76e9c: b               #0xd76ea8
    // 0xd76ea0: ldur            x1, [fp, #-8]
    // 0xd76ea4: r0 = successWidget()
    //     0xd76ea4: bl              #0xd76ebc  ; [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/claimed_voucher_list_widget.dart] ClaimedVoucherListWidget::successWidget
    // 0xd76ea8: LeaveFrame
    //     0xd76ea8: mov             SP, fp
    //     0xd76eac: ldp             fp, lr, [SP], #0x10
    // 0xd76eb0: ret
    //     0xd76eb0: ret             
    // 0xd76eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76eb8: b               #0xd76e6c
  }
  _ successWidget(/* No info */) {
    // ** addr: 0xd76ebc, size: 0x2f8
    // 0xd76ebc: EnterFrame
    //     0xd76ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xd76ec0: mov             fp, SP
    // 0xd76ec4: AllocStack(0x38)
    //     0xd76ec4: sub             SP, SP, #0x38
    // 0xd76ec8: SetupParameters(ClaimedVoucherListWidget this /* r1 => r1, fp-0x10 */)
    //     0xd76ec8: stur            x1, [fp, #-0x10]
    // 0xd76ecc: CheckStackOverflow
    //     0xd76ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76ed0: cmp             SP, x16
    //     0xd76ed4: b.ls            #0xd771ac
    // 0xd76ed8: LoadField: r0 = r1->field_1f
    //     0xd76ed8: ldur            x0, [x1, #0x1f]
    // 0xd76edc: stur            x0, [fp, #-8]
    // 0xd76ee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd76ee4: ldr             x0, [x0, #0x2ed8]
    // 0xd76ee8: r16 = Sentinel
    //     0xd76ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd76eec: cmp             x0, x16
    // 0xd76ef0: b.ne            #0xd76f00
    // 0xd76ef4: r2 = allTranslations
    //     0xd76ef4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd76ef8: ldr             x2, [x2, #0x5f0]
    // 0xd76efc: r0 = InitLateStaticField()
    //     0xd76efc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd76f00: r1 = Null
    //     0xd76f00: mov             x1, NULL
    // 0xd76f04: r2 = 4
    //     0xd76f04: movz            x2, #0x4
    // 0xd76f08: stur            x0, [fp, #-0x18]
    // 0xd76f0c: r0 = AllocateArray()
    //     0xd76f0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd76f10: mov             x2, x0
    // 0xd76f14: stur            x2, [fp, #-0x20]
    // 0xd76f18: r16 = "numberOfVoucher"
    //     0xd76f18: add             x16, PP, #0xae, lsl #12  ; [pp+0xae048] "numberOfVoucher"
    //     0xd76f1c: ldr             x16, [x16, #0x48]
    // 0xd76f20: ArrayStore: r2[0] = r16  ; List_8
    //     0xd76f20: stur            x16, [x2, #0x17]
    // 0xd76f24: ldur            x3, [fp, #-0x10]
    // 0xd76f28: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd76f28: ldur            x0, [x3, #0x17]
    // 0xd76f2c: LoadField: r4 = r0->field_f
    //     0xd76f2c: ldur            x4, [x0, #0xf]
    // 0xd76f30: adds            x0, x4, x4
    // 0xd76f34: b.vc            #0xd76f40
    // 0xd76f38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd76f38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd76f3c: StoreField: r0->field_7 = r4
    //     0xd76f3c: stur            x4, [x0, #7]
    // 0xd76f40: r1 = 60
    //     0xd76f40: movz            x1, #0x3c
    // 0xd76f44: tbz             w0, #0, #0xd76f50
    // 0xd76f48: r1 = LoadClassIdInstr(r0)
    //     0xd76f48: ldur            x1, [x0, #-1]
    //     0xd76f4c: ubfx            x1, x1, #0xc, #0x14
    // 0xd76f50: str             x0, [SP]
    // 0xd76f54: mov             x0, x1
    // 0xd76f58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd76f58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd76f5c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xd76f5c: movz            x17, #0xfbc9
    //     0xd76f60: add             lr, x0, x17
    //     0xd76f64: ldr             lr, [x21, lr, lsl #3]
    //     0xd76f68: blr             lr
    // 0xd76f6c: ldur            x1, [fp, #-0x20]
    // 0xd76f70: add             x25, x1, #0x1f
    // 0xd76f74: str             x0, [x25]
    // 0xd76f78: tbz             w0, #0, #0xd76f94
    // 0xd76f7c: ldurb           w16, [x1, #-1]
    // 0xd76f80: ldurb           w17, [x0, #-1]
    // 0xd76f84: and             x16, x17, x16, lsr #2
    // 0xd76f88: tst             x16, HEAP, lsr #32
    // 0xd76f8c: b.eq            #0xd76f94
    // 0xd76f90: r0 = ArrayWriteBarrier()
    //     0xd76f90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd76f94: r16 = <String, dynamic>
    //     0xd76f94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd76f98: ldur            lr, [fp, #-0x20]
    // 0xd76f9c: stp             lr, x16, [SP]
    // 0xd76fa0: r0 = Map._fromLiteral()
    //     0xd76fa0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd76fa4: str             x0, [SP]
    // 0xd76fa8: ldur            x1, [fp, #-0x18]
    // 0xd76fac: r2 = "voucher.claimedVoucherSectionTitle"
    //     0xd76fac: add             x2, PP, #0xae, lsl #12  ; [pp+0xae050] "voucher.claimedVoucherSectionTitle"
    //     0xd76fb0: ldr             x2, [x2, #0x50]
    // 0xd76fb4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd76fb4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd76fb8: ldr             x4, [x4, #0xe0]
    // 0xd76fbc: r0 = text()
    //     0xd76fbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd76fc0: stur            x0, [fp, #-0x18]
    // 0xd76fc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd76fc8: ldr             x0, [x0, #0x2358]
    // 0xd76fcc: r16 = Sentinel
    //     0xd76fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd76fd0: cmp             x0, x16
    // 0xd76fd4: b.ne            #0xd76fe4
    // 0xd76fd8: r2 = medium14FoldPrimaryText
    //     0xd76fd8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xd76fdc: ldr             x2, [x2, #0x628]
    // 0xd76fe0: r0 = InitLateFinalStaticField()
    //     0xd76fe0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd76fe4: r16 = 1.500000
    //     0xd76fe4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd76fe8: ldr             x16, [x16, #0xb30]
    // 0xd76fec: str             x16, [SP]
    // 0xd76ff0: mov             x1, x0
    // 0xd76ff4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd76ff4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd76ff8: ldr             x4, [x4, #0xb48]
    // 0xd76ffc: r0 = copyWith()
    //     0xd76ffc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd77000: stur            x0, [fp, #-0x20]
    // 0xd77004: r0 = Text()
    //     0xd77004: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd77008: mov             x2, x0
    // 0xd7700c: ldur            x0, [fp, #-0x18]
    // 0xd77010: stur            x2, [fp, #-0x28]
    // 0xd77014: StoreField: r2->field_f = r0
    //     0xd77014: stur            x0, [x2, #0xf]
    // 0xd77018: ldur            x0, [fp, #-0x20]
    // 0xd7701c: StoreField: r2->field_1f = r0
    //     0xd7701c: stur            x0, [x2, #0x1f]
    // 0xd77020: r0 = Instance_TextOverflow
    //     0xd77020: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd77024: ldr             x0, [x0, #0xa40]
    // 0xd77028: StoreField: r2->field_4f = r0
    //     0xd77028: stur            x0, [x2, #0x4f]
    // 0xd7702c: r0 = 4
    //     0xd7702c: movz            x0, #0x4
    // 0xd77030: StoreField: r2->field_67 = r0
    //     0xd77030: stur            x0, [x2, #0x67]
    // 0xd77034: r1 = <FlexParentData>
    //     0xd77034: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd77038: ldr             x1, [x1, #0x498]
    // 0xd7703c: r0 = Expanded()
    //     0xd7703c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd77040: mov             x2, x0
    // 0xd77044: r0 = 1
    //     0xd77044: movz            x0, #0x1
    // 0xd77048: stur            x2, [fp, #-0x18]
    // 0xd7704c: StoreField: r2->field_1f = r0
    //     0xd7704c: stur            x0, [x2, #0x1f]
    // 0xd77050: r0 = Instance_FlexFit
    //     0xd77050: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd77054: ldr             x0, [x0, #0xe78]
    // 0xd77058: StoreField: r2->field_27 = r0
    //     0xd77058: stur            x0, [x2, #0x27]
    // 0xd7705c: ldur            x0, [fp, #-0x28]
    // 0xd77060: StoreField: r2->field_f = r0
    //     0xd77060: stur            x0, [x2, #0xf]
    // 0xd77064: ldur            x1, [fp, #-0x10]
    // 0xd77068: r0 = _buildVoucherLogoStack()
    //     0xd77068: bl              #0xd771b4  ; [package:bkash_next/ui/main/vouchers/reward_page_voucher_widget/claimed_voucher_list_widget.dart] ClaimedVoucherListWidget::_buildVoucherLogoStack
    // 0xd7706c: stur            x0, [fp, #-0x10]
    // 0xd77070: r0 = SvgPicture()
    //     0xd77070: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd77074: stur            x0, [fp, #-0x20]
    // 0xd77078: r16 = 24.000000
    //     0xd77078: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd7707c: ldr             x16, [x16, #0x110]
    // 0xd77080: r30 = 24.000000
    //     0xd77080: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd77084: ldr             lr, [lr, #0x110]
    // 0xd77088: stp             lr, x16, [SP]
    // 0xd7708c: mov             x1, x0
    // 0xd77090: r2 = "assets/voucher/right_chevron.svg"
    //     0xd77090: add             x2, PP, #0xae, lsl #12  ; [pp+0xae058] "assets/voucher/right_chevron.svg"
    //     0xd77094: ldr             x2, [x2, #0x58]
    // 0xd77098: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd77098: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd7709c: ldr             x4, [x4, #0xab8]
    // 0xd770a0: r0 = SvgPicture.asset()
    //     0xd770a0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd770a4: r1 = Null
    //     0xd770a4: mov             x1, NULL
    // 0xd770a8: r2 = 10
    //     0xd770a8: movz            x2, #0xa
    // 0xd770ac: r0 = AllocateArray()
    //     0xd770ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd770b0: mov             x2, x0
    // 0xd770b4: ldur            x0, [fp, #-0x18]
    // 0xd770b8: stur            x2, [fp, #-0x28]
    // 0xd770bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd770bc: stur            x0, [x2, #0x17]
    // 0xd770c0: r16 = Instance_SizedBox
    //     0xd770c0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd770c4: ldr             x16, [x16, #0xd68]
    // 0xd770c8: StoreField: r2->field_1f = r16
    //     0xd770c8: stur            x16, [x2, #0x1f]
    // 0xd770cc: ldur            x0, [fp, #-0x10]
    // 0xd770d0: StoreField: r2->field_27 = r0
    //     0xd770d0: stur            x0, [x2, #0x27]
    // 0xd770d4: r16 = Instance_SizedBox
    //     0xd770d4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd770d8: ldr             x16, [x16, #0x7d8]
    // 0xd770dc: StoreField: r2->field_2f = r16
    //     0xd770dc: stur            x16, [x2, #0x2f]
    // 0xd770e0: ldur            x0, [fp, #-0x20]
    // 0xd770e4: StoreField: r2->field_37 = r0
    //     0xd770e4: stur            x0, [x2, #0x37]
    // 0xd770e8: r1 = <Widget>
    //     0xd770e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd770ec: r0 = AllocateGrowableArray()
    //     0xd770ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd770f0: mov             x1, x0
    // 0xd770f4: ldur            x0, [fp, #-0x28]
    // 0xd770f8: stur            x1, [fp, #-0x10]
    // 0xd770fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd770fc: stur            x0, [x1, #0x17]
    // 0xd77100: r0 = 10
    //     0xd77100: movz            x0, #0xa
    // 0xd77104: StoreField: r1->field_f = r0
    //     0xd77104: stur            x0, [x1, #0xf]
    // 0xd77108: r0 = Row()
    //     0xd77108: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd7710c: mov             x1, x0
    // 0xd77110: r0 = Instance_Axis
    //     0xd77110: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd77114: stur            x1, [fp, #-0x18]
    // 0xd77118: ArrayStore: r1[0] = r0  ; List_8
    //     0xd77118: stur            x0, [x1, #0x17]
    // 0xd7711c: r0 = Instance_MainAxisAlignment
    //     0xd7711c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd77120: ldr             x0, [x0, #0x460]
    // 0xd77124: StoreField: r1->field_1f = r0
    //     0xd77124: stur            x0, [x1, #0x1f]
    // 0xd77128: r0 = Instance_MainAxisSize
    //     0xd77128: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7712c: ldr             x0, [x0, #0xa28]
    // 0xd77130: StoreField: r1->field_27 = r0
    //     0xd77130: stur            x0, [x1, #0x27]
    // 0xd77134: r0 = Instance_CrossAxisAlignment
    //     0xd77134: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd77138: ldr             x0, [x0, #0xa50]
    // 0xd7713c: StoreField: r1->field_2f = r0
    //     0xd7713c: stur            x0, [x1, #0x2f]
    // 0xd77140: r0 = Instance_VerticalDirection
    //     0xd77140: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd77144: ldr             x0, [x0, #0x478]
    // 0xd77148: StoreField: r1->field_3f = r0
    //     0xd77148: stur            x0, [x1, #0x3f]
    // 0xd7714c: r0 = Instance_Clip
    //     0xd7714c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd77150: ldr             x0, [x0, #0x480]
    // 0xd77154: StoreField: r1->field_4f = r0
    //     0xd77154: stur            x0, [x1, #0x4f]
    // 0xd77158: StoreField: r1->field_57 = rZR
    //     0xd77158: stur            xzr, [x1, #0x57]
    // 0xd7715c: ldur            x0, [fp, #-0x10]
    // 0xd77160: StoreField: r1->field_f = r0
    //     0xd77160: stur            x0, [x1, #0xf]
    // 0xd77164: r0 = GestureDetector()
    //     0xd77164: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd77168: stur            x0, [fp, #-0x10]
    // 0xd7716c: ldur            x16, [fp, #-8]
    // 0xd77170: ldur            lr, [fp, #-0x18]
    // 0xd77174: stp             lr, x16, [SP]
    // 0xd77178: mov             x1, x0
    // 0xd7717c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd7717c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd77180: ldr             x4, [x4, #0x4e0]
    // 0xd77184: r0 = GestureDetector()
    //     0xd77184: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd77188: r0 = Padding()
    //     0xd77188: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7718c: r1 = Instance_EdgeInsets
    //     0xd7718c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd77190: ldr             x1, [x1, #0x58]
    // 0xd77194: ArrayStore: r0[0] = r1  ; List_8
    //     0xd77194: stur            x1, [x0, #0x17]
    // 0xd77198: ldur            x1, [fp, #-0x10]
    // 0xd7719c: StoreField: r0->field_f = r1
    //     0xd7719c: stur            x1, [x0, #0xf]
    // 0xd771a0: LeaveFrame
    //     0xd771a0: mov             SP, fp
    //     0xd771a4: ldp             fp, lr, [SP], #0x10
    // 0xd771a8: ret
    //     0xd771a8: ret             
    // 0xd771ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd771ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd771b0: b               #0xd76ed8
  }
  _ _buildVoucherLogoStack(/* No info */) {
    // ** addr: 0xd771b4, size: 0x30c
    // 0xd771b4: EnterFrame
    //     0xd771b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd771b8: mov             fp, SP
    // 0xd771bc: AllocStack(0x58)
    //     0xd771bc: sub             SP, SP, #0x58
    // 0xd771c0: CheckStackOverflow
    //     0xd771c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd771c4: cmp             SP, x16
    //     0xd771c8: b.ls            #0xd77474
    // 0xd771cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd771cc: ldur            x0, [x1, #0x17]
    // 0xd771d0: LoadField: r1 = r0->field_7
    //     0xd771d0: ldur            x1, [x0, #7]
    // 0xd771d4: stur            x1, [fp, #-8]
    // 0xd771d8: r0 = LoadClassIdInstr(r1)
    //     0xd771d8: ldur            x0, [x1, #-1]
    //     0xd771dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd771e0: str             x1, [SP]
    // 0xd771e4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd771e4: sub             lr, x0, #0x8af
    //     0xd771e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd771ec: blr             lr
    // 0xd771f0: asr             x1, x0, #1
    // 0xd771f4: tbz             x1, #0x3f, #0xd77200
    // 0xd771f8: r0 = 0
    //     0xd771f8: movz            x0, #0
    // 0xd771fc: b               #0xd77214
    // 0xd77200: cmp             x1, #3
    // 0xd77204: b.le            #0xd77210
    // 0xd77208: r0 = 3
    //     0xd77208: movz            x0, #0x3
    // 0xd7720c: b               #0xd77214
    // 0xd77210: mov             x0, x1
    // 0xd77214: stur            x0, [fp, #-0x10]
    // 0xd77218: r1 = <Widget>
    //     0xd77218: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7721c: r2 = 0
    //     0xd7721c: movz            x2, #0
    // 0xd77220: r0 = _GrowableList()
    //     0xd77220: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd77224: mov             x2, x0
    // 0xd77228: stur            x2, [fp, #-0x20]
    // 0xd7722c: r5 = 0
    //     0xd7722c: movz            x5, #0
    // 0xd77230: ldur            x4, [fp, #-8]
    // 0xd77234: ldur            x3, [fp, #-0x10]
    // 0xd77238: d0 = 16.000000
    //     0xd77238: fmov            d0, #16.00000000
    // 0xd7723c: stur            x5, [fp, #-0x18]
    // 0xd77240: CheckStackOverflow
    //     0xd77240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77244: cmp             SP, x16
    //     0xd77248: b.ls            #0xd7747c
    // 0xd7724c: cmp             x5, x3
    // 0xd77250: b.ge            #0xd7739c
    // 0xd77254: scvtf           d1, x5
    // 0xd77258: fmul            d2, d1, d0
    // 0xd7725c: stur            d2, [fp, #-0x48]
    // 0xd77260: adds            x0, x5, x5
    // 0xd77264: b.vc            #0xd77270
    // 0xd77268: r0 = AllocateMintSharedWithFPURegs()
    //     0xd77268: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xd7726c: StoreField: r0->field_7 = r5
    //     0xd7726c: stur            x5, [x0, #7]
    // 0xd77270: r1 = LoadClassIdInstr(r4)
    //     0xd77270: ldur            x1, [x4, #-1]
    //     0xd77274: ubfx            x1, x1, #0xc, #0x14
    // 0xd77278: stp             x0, x4, [SP]
    // 0xd7727c: mov             x0, x1
    // 0xd77280: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd77280: sub             lr, x0, #0xfb3
    //     0xd77284: ldr             lr, [x21, lr, lsl #3]
    //     0xd77288: blr             lr
    // 0xd7728c: LoadField: r1 = r0->field_3f
    //     0xd7728c: ldur            x1, [x0, #0x3f]
    // 0xd77290: stur            x1, [fp, #-0x28]
    // 0xd77294: r0 = CircularLogoWithBorder()
    //     0xd77294: bl              #0x68ca58  ; AllocateCircularLogoWithBorderStub -> CircularLogoWithBorder (size=0x38)
    // 0xd77298: mov             x2, x0
    // 0xd7729c: ldur            x0, [fp, #-0x28]
    // 0xd772a0: stur            x2, [fp, #-0x30]
    // 0xd772a4: StoreField: r2->field_f = r0
    //     0xd772a4: stur            x0, [x2, #0xf]
    // 0xd772a8: d0 = 24.000000
    //     0xd772a8: fmov            d0, #24.00000000
    // 0xd772ac: ArrayStore: r2[0] = d0  ; List_8
    //     0xd772ac: stur            d0, [x2, #0x17]
    // 0xd772b0: d1 = 1.000000
    //     0xd772b0: fmov            d1, #1.00000000
    // 0xd772b4: StoreField: r2->field_1f = d1
    //     0xd772b4: stur            d1, [x2, #0x1f]
    // 0xd772b8: r0 = Instance_Color
    //     0xd772b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd772bc: ldr             x0, [x0, #0xa70]
    // 0xd772c0: StoreField: r2->field_27 = r0
    //     0xd772c0: stur            x0, [x2, #0x27]
    // 0xd772c4: StoreField: r2->field_2f = d1
    //     0xd772c4: stur            d1, [x2, #0x2f]
    // 0xd772c8: ldur            d2, [fp, #-0x48]
    // 0xd772cc: r3 = inline_Allocate_Double()
    //     0xd772cc: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xd772d0: add             x3, x3, #0x10
    //     0xd772d4: cmp             x1, x3
    //     0xd772d8: b.ls            #0xd77484
    //     0xd772dc: str             x3, [THR, #0x58]  ; THR::top
    //     0xd772e0: sub             x3, x3, #0xf
    //     0xd772e4: movz            x1, #0xe15c
    //     0xd772e8: movk            x1, #0x3, lsl #16
    //     0xd772ec: stur            x1, [x3, #-1]
    // 0xd772f0: dmb             ish
    // 0xd772f4: StoreField: r3->field_7 = d2
    //     0xd772f4: stur            d2, [x3, #7]
    // 0xd772f8: stur            x3, [fp, #-0x28]
    // 0xd772fc: r1 = <StackParentData>
    //     0xd772fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd77300: ldr             x1, [x1, #0x4f0]
    // 0xd77304: r0 = Positioned()
    //     0xd77304: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd77308: mov             x2, x0
    // 0xd7730c: ldur            x0, [fp, #-0x28]
    // 0xd77310: stur            x2, [fp, #-0x40]
    // 0xd77314: StoreField: r2->field_1f = r0
    //     0xd77314: stur            x0, [x2, #0x1f]
    // 0xd77318: ldur            x0, [fp, #-0x30]
    // 0xd7731c: StoreField: r2->field_f = r0
    //     0xd7731c: stur            x0, [x2, #0xf]
    // 0xd77320: ldur            x0, [fp, #-0x20]
    // 0xd77324: LoadField: r1 = r0->field_f
    //     0xd77324: ldur            x1, [x0, #0xf]
    // 0xd77328: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd77328: ldur            x3, [x0, #0x17]
    // 0xd7732c: LoadField: r4 = r3->field_f
    //     0xd7732c: ldur            x4, [x3, #0xf]
    // 0xd77330: asr             x3, x1, #1
    // 0xd77334: stur            x3, [fp, #-0x38]
    // 0xd77338: asr             x1, x4, #1
    // 0xd7733c: cmp             x3, x1
    // 0xd77340: b.ne            #0xd7734c
    // 0xd77344: mov             x1, x0
    // 0xd77348: r0 = _growToNextCapacity()
    //     0xd77348: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7734c: ldur            x2, [fp, #-0x20]
    // 0xd77350: ldur            x4, [fp, #-0x18]
    // 0xd77354: ldur            x3, [fp, #-0x38]
    // 0xd77358: add             x0, x3, #1
    // 0xd7735c: lsl             x1, x0, #1
    // 0xd77360: StoreField: r2->field_f = r1
    //     0xd77360: stur            x1, [x2, #0xf]
    // 0xd77364: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd77364: ldur            x1, [x2, #0x17]
    // 0xd77368: ldur            x0, [fp, #-0x40]
    // 0xd7736c: add             x25, x1, x3, lsl #3
    // 0xd77370: add             x25, x25, #0x17
    // 0xd77374: str             x0, [x25]
    // 0xd77378: tbz             w0, #0, #0xd77394
    // 0xd7737c: ldurb           w16, [x1, #-1]
    // 0xd77380: ldurb           w17, [x0, #-1]
    // 0xd77384: and             x16, x17, x16, lsr #2
    // 0xd77388: tst             x16, HEAP, lsr #32
    // 0xd7738c: b.eq            #0xd77394
    // 0xd77390: r0 = ArrayWriteBarrier()
    //     0xd77390: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd77394: add             x5, x4, #1
    // 0xd77398: b               #0xd77230
    // 0xd7739c: mov             x0, x3
    // 0xd773a0: cmp             x0, #1
    // 0xd773a4: b.le            #0xd773d4
    // 0xd773a8: d2 = 16.000000
    //     0xd773a8: fmov            d2, #16.00000000
    // 0xd773ac: d0 = 24.000000
    //     0xd773ac: fmov            d0, #24.00000000
    // 0xd773b0: d1 = 1.000000
    //     0xd773b0: fmov            d1, #1.00000000
    // 0xd773b4: lsl             x1, x0, #1
    // 0xd773b8: asr             x16, x1, #1
    // 0xd773bc: scvtf           d3, x16
    // 0xd773c0: fsub            d4, d3, d1
    // 0xd773c4: fmul            d1, d4, d2
    // 0xd773c8: fadd            d2, d1, d0
    // 0xd773cc: mov             v0.16b, v2.16b
    // 0xd773d0: b               #0xd773d8
    // 0xd773d4: d0 = 24.000000
    //     0xd773d4: fmov            d0, #24.00000000
    // 0xd773d8: stur            d0, [fp, #-0x48]
    // 0xd773dc: r0 = Stack()
    //     0xd773dc: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd773e0: mov             x1, x0
    // 0xd773e4: r0 = Instance_AlignmentDirectional
    //     0xd773e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd773e8: ldr             x0, [x0, #0x4b8]
    // 0xd773ec: stur            x1, [fp, #-0x28]
    // 0xd773f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd773f0: stur            x0, [x1, #0x17]
    // 0xd773f4: r0 = Instance_StackFit
    //     0xd773f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd773f8: ldr             x0, [x0, #0x4c0]
    // 0xd773fc: StoreField: r1->field_27 = r0
    //     0xd773fc: stur            x0, [x1, #0x27]
    // 0xd77400: r0 = Instance_Clip
    //     0xd77400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd77404: ldr             x0, [x0, #0x488]
    // 0xd77408: StoreField: r1->field_2f = r0
    //     0xd77408: stur            x0, [x1, #0x2f]
    // 0xd7740c: ldur            x0, [fp, #-0x20]
    // 0xd77410: StoreField: r1->field_f = r0
    //     0xd77410: stur            x0, [x1, #0xf]
    // 0xd77414: ldur            d0, [fp, #-0x48]
    // 0xd77418: r0 = inline_Allocate_Double()
    //     0xd77418: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd7741c: add             x0, x0, #0x10
    //     0xd77420: cmp             x2, x0
    //     0xd77424: b.ls            #0xd774a8
    //     0xd77428: str             x0, [THR, #0x58]  ; THR::top
    //     0xd7742c: sub             x0, x0, #0xf
    //     0xd77430: movz            x2, #0xe15c
    //     0xd77434: movk            x2, #0x3, lsl #16
    //     0xd77438: stur            x2, [x0, #-1]
    // 0xd7743c: dmb             ish
    // 0xd77440: StoreField: r0->field_7 = d0
    //     0xd77440: stur            d0, [x0, #7]
    // 0xd77444: stur            x0, [fp, #-8]
    // 0xd77448: r0 = SizedBox()
    //     0xd77448: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7744c: ldur            x1, [fp, #-8]
    // 0xd77450: ArrayStore: r0[0] = r1  ; List_8
    //     0xd77450: stur            x1, [x0, #0x17]
    // 0xd77454: r1 = 24.000000
    //     0xd77454: add             x1, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd77458: ldr             x1, [x1, #0x110]
    // 0xd7745c: StoreField: r0->field_1f = r1
    //     0xd7745c: stur            x1, [x0, #0x1f]
    // 0xd77460: ldur            x1, [fp, #-0x28]
    // 0xd77464: StoreField: r0->field_f = r1
    //     0xd77464: stur            x1, [x0, #0xf]
    // 0xd77468: LeaveFrame
    //     0xd77468: mov             SP, fp
    //     0xd7746c: ldp             fp, lr, [SP], #0x10
    // 0xd77470: ret
    //     0xd77470: ret             
    // 0xd77474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77478: b               #0xd771cc
    // 0xd7747c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd7747c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xd77480: b               #0xd7724c
    // 0xd77484: stp             q1, q2, [SP, #-0x20]!
    // 0xd77488: SaveReg d0
    //     0xd77488: str             q0, [SP, #-0x10]!
    // 0xd7748c: stp             x0, x2, [SP, #-0x10]!
    // 0xd77490: r0 = AllocateDouble()
    //     0xd77490: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd77494: mov             x3, x0
    // 0xd77498: ldp             x0, x2, [SP], #0x10
    // 0xd7749c: RestoreReg d0
    //     0xd7749c: ldr             q0, [SP], #0x10
    // 0xd774a0: ldp             q1, q2, [SP], #0x20
    // 0xd774a4: b               #0xd772f4
    // 0xd774a8: SaveReg d0
    //     0xd774a8: str             q0, [SP, #-0x10]!
    // 0xd774ac: SaveReg r1
    //     0xd774ac: str             x1, [SP, #-8]!
    // 0xd774b0: r0 = AllocateDouble()
    //     0xd774b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd774b4: RestoreReg r1
    //     0xd774b4: ldr             x1, [SP], #8
    // 0xd774b8: RestoreReg d0
    //     0xd774b8: ldr             q0, [SP], #0x10
    // 0xd774bc: b               #0xd77440
  }
  _ emptyWidget(/* No info */) {
    // ** addr: 0xd774c0, size: 0x24
    // 0xd774c0: EnterFrame
    //     0xd774c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd774c4: mov             fp, SP
    // 0xd774c8: r0 = SizedBox()
    //     0xd774c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd774cc: r1 = 0.000000
    //     0xd774cc: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd774d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd774d0: stur            x1, [x0, #0x17]
    // 0xd774d4: StoreField: r0->field_1f = r1
    //     0xd774d4: stur            x1, [x0, #0x1f]
    // 0xd774d8: LeaveFrame
    //     0xd774d8: mov             SP, fp
    //     0xd774dc: ldp             fp, lr, [SP], #0x10
    // 0xd774e0: ret
    //     0xd774e0: ret             
  }
}
