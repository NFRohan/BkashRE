// lib: , url: package:savings/src/ui/assisted_savings/assisted_savings_account_tile.dart

// class id: 1055908, size: 0x8
class :: {
}

// class id: 8346, size: 0x1c8, field offset: 0x1c8
class AssistedSavingsAccountTile extends AccountTile {

  _ AssistedSavingsAccountTile(/* No info */) {
    // ** addr: 0xe410c8, size: 0x98
    // 0xe410c8: EnterFrame
    //     0xe410c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe410cc: mov             fp, SP
    // 0xe410d0: AllocStack(0x78)
    //     0xe410d0: sub             SP, SP, #0x78
    // 0xe410d4: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0xe410d4: mov             x0, x2
    //     0xe410d8: mov             x2, x3
    // 0xe410dc: CheckStackOverflow
    //     0xe410dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe410e0: cmp             SP, x16
    //     0xe410e4: b.ls            #0xe41158
    // 0xe410e8: r16 = ""
    //     0xe410e8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe410ec: r30 = ""
    //     0xe410ec: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe410f0: stp             lr, x16, [SP, #0x68]
    // 0xe410f4: r16 = 50.000000
    //     0xe410f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xe410f8: ldr             x16, [x16, #0xa88]
    // 0xe410fc: stp             x16, x0, [SP, #0x58]
    // 0xe41100: r16 = 0.000000
    //     0xe41100: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe41104: r30 = 25.000000
    //     0xe41104: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xe41108: ldr             lr, [lr, #0xd58]
    // 0xe4110c: stp             lr, x16, [SP, #0x48]
    // 0xe41110: r16 = true
    //     0xe41110: add             x16, NULL, #0x20  ; true
    // 0xe41114: r30 = false
    //     0xe41114: add             lr, NULL, #0x30  ; false
    // 0xe41118: stp             lr, x16, [SP, #0x38]
    // 0xe4111c: r16 = false
    //     0xe4111c: add             x16, NULL, #0x30  ; false
    // 0xe41120: r30 = Instance_BoxFit
    //     0xe41120: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe41124: ldr             lr, [lr, #0xbb8]
    // 0xe41128: stp             lr, x16, [SP, #0x28]
    // 0xe4112c: r16 = false
    //     0xe4112c: add             x16, NULL, #0x30  ; false
    // 0xe41130: stp             NULL, x16, [SP, #0x18]
    // 0xe41134: stp             NULL, NULL, [SP, #8]
    // 0xe41138: str             NULL, [SP]
    // 0xe4113c: r4 = const [0, 0x11, 0xf, 0x2, accountSubTitle, 0x4, accountSubTitleExtraWidget, 0x10, assetImagePath, 0x2, callReceiverText, 0xe, iconSize, 0x5, isFavourite, 0xa, isLogoShapeCircle, 0x8, isThreeLineText, 0x9, leftPadding, 0x6, logoImageFit, 0xb, logoUrl, 0x3, rightPadding, 0x7, showTitleWithEllipsis, 0xc, trailingWidget, 0xf, trailingWidth, 0xd, null]
    //     0xe4113c: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcce48] List(35) [0, 0x11, 0xf, 0x2, "accountSubTitle", 0x4, "accountSubTitleExtraWidget", 0x10, "assetImagePath", 0x2, "callReceiverText", 0xe, "iconSize", 0x5, "isFavourite", 0xa, "isLogoShapeCircle", 0x8, "isThreeLineText", 0x9, "leftPadding", 0x6, "logoImageFit", 0xb, "logoUrl", 0x3, "rightPadding", 0x7, "showTitleWithEllipsis", 0xc, "trailingWidget", 0xf, "trailingWidth", 0xd, Null]
    //     0xe41140: ldr             x4, [x4, #0xe48]
    // 0xe41144: r0 = AccountTile()
    //     0xe41144: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0xe41148: r0 = Null
    //     0xe41148: mov             x0, NULL
    // 0xe4114c: LeaveFrame
    //     0xe4114c: mov             SP, fp
    //     0xe41150: ldp             fp, lr, [SP], #0x10
    // 0xe41154: ret
    //     0xe41154: ret             
    // 0xe41158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4115c: b               #0xe410e8
  }
  get _ title(/* No info */) {
    // ** addr: 0x1156368, size: 0x9c
    // 0x1156368: EnterFrame
    //     0x1156368: stp             fp, lr, [SP, #-0x10]!
    //     0x115636c: mov             fp, SP
    // 0x1156370: AllocStack(0x8)
    //     0x1156370: sub             SP, SP, #8
    // 0x1156374: CheckStackOverflow
    //     0x1156374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1156378: cmp             SP, x16
    //     0x115637c: b.ls            #0x11563fc
    // 0x1156380: r17 = 335
    //     0x1156380: movz            x17, #0x14f
    // 0x1156384: ldr             x0, [x1, x17]
    // 0x1156388: mov             x1, x0
    // 0x115638c: stur            x0, [fp, #-8]
    // 0x1156390: r2 = "<label>"
    //     0x1156390: add             x2, PP, #0xad, lsl #12  ; [pp+0xada18] "<label>"
    //     0x1156394: ldr             x2, [x2, #0xa18]
    // 0x1156398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1156398: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115639c: r0 = startsWith()
    //     0x115639c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x11563a0: tbnz            w0, #4, #0x11563d0
    // 0x11563a4: ldur            x2, [fp, #-8]
    // 0x11563a8: r0 = MultiStyleText()
    //     0x11563a8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x11563ac: ldur            x2, [fp, #-8]
    // 0x11563b0: StoreField: r0->field_f = r2
    //     0x11563b0: stur            x2, [x0, #0xf]
    // 0x11563b4: d0 = 1.000000
    //     0x11563b4: fmov            d0, #1.00000000
    // 0x11563b8: StoreField: r0->field_27 = d0
    //     0x11563b8: stur            d0, [x0, #0x27]
    // 0x11563bc: d0 = 14.000000
    //     0x11563bc: fmov            d0, #14.00000000
    // 0x11563c0: StoreField: r0->field_2f = d0
    //     0x11563c0: stur            d0, [x0, #0x2f]
    // 0x11563c4: r1 = Instance_TextAlign
    //     0x11563c4: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x11563c8: StoreField: r0->field_37 = r1
    //     0x11563c8: stur            x1, [x0, #0x37]
    // 0x11563cc: b               #0x11563f0
    // 0x11563d0: ldur            x2, [fp, #-8]
    // 0x11563d4: r0 = Regular14GreyishBrown()
    //     0x11563d4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x11563d8: mov             x1, x0
    // 0x11563dc: ldur            x2, [fp, #-8]
    // 0x11563e0: stur            x0, [fp, #-8]
    // 0x11563e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11563e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11563e8: r0 = Regular14GreyishBrown()
    //     0x11563e8: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x11563ec: ldur            x0, [fp, #-8]
    // 0x11563f0: LeaveFrame
    //     0x11563f0: mov             SP, fp
    //     0x11563f4: ldp             fp, lr, [SP], #0x10
    // 0x11563f8: ret
    //     0x11563f8: ret             
    // 0x11563fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11563fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1156400: b               #0x1156380
  }
  get _ subtitle(/* No info */) {
    // ** addr: 0x116bb70, size: 0x90
    // 0x116bb70: EnterFrame
    //     0x116bb70: stp             fp, lr, [SP, #-0x10]!
    //     0x116bb74: mov             fp, SP
    // 0x116bb78: AllocStack(0x18)
    //     0x116bb78: sub             SP, SP, #0x18
    // 0x116bb7c: CheckStackOverflow
    //     0x116bb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116bb80: cmp             SP, x16
    //     0x116bb84: b.ls            #0x116bbf8
    // 0x116bb88: r17 = 343
    //     0x116bb88: movz            x17, #0x157
    // 0x116bb8c: ldr             x0, [x1, x17]
    // 0x116bb90: stur            x0, [fp, #-8]
    // 0x116bb94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x116bb98: ldr             x0, [x0, #0x2238]
    // 0x116bb9c: r16 = Sentinel
    //     0x116bb9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116bba0: cmp             x0, x16
    // 0x116bba4: b.ne            #0x116bbb4
    // 0x116bba8: r2 = regular12greyishBrown
    //     0x116bba8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x116bbac: ldr             x2, [x2, #0x600]
    // 0x116bbb0: r0 = InitLateFinalStaticField()
    //     0x116bbb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x116bbb4: stur            x0, [fp, #-0x10]
    // 0x116bbb8: r0 = Regular12GreyishBrown()
    //     0x116bbb8: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x116bbbc: mov             x1, x0
    // 0x116bbc0: ldur            x0, [fp, #-8]
    // 0x116bbc4: stur            x1, [fp, #-0x18]
    // 0x116bbc8: StoreField: r1->field_f = r0
    //     0x116bbc8: stur            x0, [x1, #0xf]
    // 0x116bbcc: ldur            x0, [fp, #-0x10]
    // 0x116bbd0: StoreField: r1->field_1f = r0
    //     0x116bbd0: stur            x0, [x1, #0x1f]
    // 0x116bbd4: r0 = Padding()
    //     0x116bbd4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x116bbd8: r1 = Instance_EdgeInsets
    //     0x116bbd8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0x116bbdc: ldr             x1, [x1, #0xbb8]
    // 0x116bbe0: ArrayStore: r0[0] = r1  ; List_8
    //     0x116bbe0: stur            x1, [x0, #0x17]
    // 0x116bbe4: ldur            x1, [fp, #-0x18]
    // 0x116bbe8: StoreField: r0->field_f = r1
    //     0x116bbe8: stur            x1, [x0, #0xf]
    // 0x116bbec: LeaveFrame
    //     0x116bbec: mov             SP, fp
    //     0x116bbf0: ldp             fp, lr, [SP], #0x10
    // 0x116bbf4: ret
    //     0x116bbf4: ret             
    // 0x116bbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116bbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116bbfc: b               #0x116bb88
  }
}
