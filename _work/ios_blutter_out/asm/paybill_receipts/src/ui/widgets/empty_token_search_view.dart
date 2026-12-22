// lib: , url: package:paybill_receipts/src/ui/widgets/empty_token_search_view.dart

// class id: 1055421, size: 0x8
class :: {
}

// class id: 7259, size: 0x28, field offset: 0x10
//   const constructor, 
class EmptyTokenSearchView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3b1c4, size: 0x1e8
    // 0xe3b1c4: EnterFrame
    //     0xe3b1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b1c8: mov             fp, SP
    // 0xe3b1cc: AllocStack(0x30)
    //     0xe3b1cc: sub             SP, SP, #0x30
    // 0xe3b1d0: SetupParameters(EmptyTokenSearchView this /* r1 => r1, fp-0x10 */)
    //     0xe3b1d0: stur            x1, [fp, #-0x10]
    // 0xe3b1d4: CheckStackOverflow
    //     0xe3b1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b1d8: cmp             SP, x16
    //     0xe3b1dc: b.ls            #0xe3b3a4
    // 0xe3b1e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe3b1e0: ldur            x2, [x1, #0x17]
    // 0xe3b1e4: stur            x2, [fp, #-8]
    // 0xe3b1e8: r0 = SvgPicture()
    //     0xe3b1e8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe3b1ec: stur            x0, [fp, #-0x18]
    // 0xe3b1f0: r16 = 120.000000
    //     0xe3b1f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xe3b1f4: ldr             x16, [x16, #0xd38]
    // 0xe3b1f8: r30 = 120.000000
    //     0xe3b1f8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xe3b1fc: ldr             lr, [lr, #0xd38]
    // 0xe3b200: stp             lr, x16, [SP]
    // 0xe3b204: mov             x1, x0
    // 0xe3b208: ldur            x2, [fp, #-8]
    // 0xe3b20c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe3b20c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe3b210: ldr             x4, [x4, #0xab8]
    // 0xe3b214: r0 = SvgPicture.asset()
    //     0xe3b214: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe3b218: r0 = receiptTranslations()
    //     0xe3b218: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0xe3b21c: mov             x1, x0
    // 0xe3b220: ldur            x0, [fp, #-0x10]
    // 0xe3b224: LoadField: r2 = r0->field_1f
    //     0xe3b224: ldur            x2, [x0, #0x1f]
    // 0xe3b228: r0 = text()
    //     0xe3b228: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0xe3b22c: stur            x0, [fp, #-8]
    // 0xe3b230: r0 = SemiBold16FoldPrimaryText()
    //     0xe3b230: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xe3b234: stur            x0, [fp, #-0x20]
    // 0xe3b238: r16 = Instance_TextAlign
    //     0xe3b238: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe3b23c: r30 = Instance_StrutStyle
    //     0xe3b23c: add             lr, PP, #0xde, lsl #12  ; [pp+0xdecb8] Obj!StrutStyle@14470eb1
    //     0xe3b240: ldr             lr, [lr, #0xcb8]
    // 0xe3b244: stp             lr, x16, [SP]
    // 0xe3b248: mov             x1, x0
    // 0xe3b24c: ldur            x2, [fp, #-8]
    // 0xe3b250: r4 = const [0, 0x4, 0x2, 0x2, strutStyle, 0x3, textAlign, 0x2, null]
    //     0xe3b250: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e548] List(9) [0, 0x4, 0x2, 0x2, "strutStyle", 0x3, "textAlign", 0x2, Null]
    //     0xe3b254: ldr             x4, [x4, #0x548]
    // 0xe3b258: r0 = SemiBold16FoldPrimaryText()
    //     0xe3b258: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xe3b25c: r0 = receiptTranslations()
    //     0xe3b25c: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0xe3b260: mov             x1, x0
    // 0xe3b264: ldur            x0, [fp, #-0x10]
    // 0xe3b268: LoadField: r2 = r0->field_f
    //     0xe3b268: ldur            x2, [x0, #0xf]
    // 0xe3b26c: r0 = text()
    //     0xe3b26c: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0xe3b270: stur            x0, [fp, #-8]
    // 0xe3b274: r0 = Regular14GreyishBrown()
    //     0xe3b274: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe3b278: stur            x0, [fp, #-0x10]
    // 0xe3b27c: r16 = Instance_TextAlign
    //     0xe3b27c: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe3b280: str             x16, [SP]
    // 0xe3b284: mov             x1, x0
    // 0xe3b288: ldur            x2, [fp, #-8]
    // 0xe3b28c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xe3b28c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xe3b290: ldr             x4, [x4, #0xd40]
    // 0xe3b294: r0 = Regular14GreyishBrown()
    //     0xe3b294: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe3b298: r1 = Null
    //     0xe3b298: mov             x1, NULL
    // 0xe3b29c: r2 = 12
    //     0xe3b29c: movz            x2, #0xc
    // 0xe3b2a0: r0 = AllocateArray()
    //     0xe3b2a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3b2a4: stur            x0, [fp, #-8]
    // 0xe3b2a8: r16 = Instance_SizedBox
    //     0xe3b2a8: add             x16, PP, #0x90, lsl #12  ; [pp+0x902b0] Obj!SizedBox@14476b71
    //     0xe3b2ac: ldr             x16, [x16, #0x2b0]
    // 0xe3b2b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3b2b0: stur            x16, [x0, #0x17]
    // 0xe3b2b4: ldur            x1, [fp, #-0x18]
    // 0xe3b2b8: StoreField: r0->field_1f = r1
    //     0xe3b2b8: stur            x1, [x0, #0x1f]
    // 0xe3b2bc: r16 = Instance_SizedBox
    //     0xe3b2bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xe3b2c0: ldr             x16, [x16, #0xf50]
    // 0xe3b2c4: StoreField: r0->field_27 = r16
    //     0xe3b2c4: stur            x16, [x0, #0x27]
    // 0xe3b2c8: ldur            x1, [fp, #-0x20]
    // 0xe3b2cc: StoreField: r0->field_2f = r1
    //     0xe3b2cc: stur            x1, [x0, #0x2f]
    // 0xe3b2d0: r16 = Instance_SizedBox
    //     0xe3b2d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe3b2d4: ldr             x16, [x16, #0xa48]
    // 0xe3b2d8: StoreField: r0->field_37 = r16
    //     0xe3b2d8: stur            x16, [x0, #0x37]
    // 0xe3b2dc: ldur            x1, [fp, #-0x10]
    // 0xe3b2e0: StoreField: r0->field_3f = r1
    //     0xe3b2e0: stur            x1, [x0, #0x3f]
    // 0xe3b2e4: r1 = <Widget>
    //     0xe3b2e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3b2e8: r0 = AllocateGrowableArray()
    //     0xe3b2e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3b2ec: mov             x1, x0
    // 0xe3b2f0: ldur            x0, [fp, #-8]
    // 0xe3b2f4: stur            x1, [fp, #-0x10]
    // 0xe3b2f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3b2f8: stur            x0, [x1, #0x17]
    // 0xe3b2fc: r0 = 12
    //     0xe3b2fc: movz            x0, #0xc
    // 0xe3b300: StoreField: r1->field_f = r0
    //     0xe3b300: stur            x0, [x1, #0xf]
    // 0xe3b304: r0 = Column()
    //     0xe3b304: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3b308: mov             x1, x0
    // 0xe3b30c: r0 = Instance_Axis
    //     0xe3b30c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3b310: stur            x1, [fp, #-8]
    // 0xe3b314: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3b314: stur            x0, [x1, #0x17]
    // 0xe3b318: r0 = Instance_MainAxisAlignment
    //     0xe3b318: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3b31c: ldr             x0, [x0, #0x460]
    // 0xe3b320: StoreField: r1->field_1f = r0
    //     0xe3b320: stur            x0, [x1, #0x1f]
    // 0xe3b324: r0 = Instance_MainAxisSize
    //     0xe3b324: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3b328: ldr             x0, [x0, #0xa28]
    // 0xe3b32c: StoreField: r1->field_27 = r0
    //     0xe3b32c: stur            x0, [x1, #0x27]
    // 0xe3b330: r0 = Instance_CrossAxisAlignment
    //     0xe3b330: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3b334: ldr             x0, [x0, #0xa50]
    // 0xe3b338: StoreField: r1->field_2f = r0
    //     0xe3b338: stur            x0, [x1, #0x2f]
    // 0xe3b33c: r0 = Instance_VerticalDirection
    //     0xe3b33c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3b340: ldr             x0, [x0, #0x478]
    // 0xe3b344: StoreField: r1->field_3f = r0
    //     0xe3b344: stur            x0, [x1, #0x3f]
    // 0xe3b348: r0 = Instance_Clip
    //     0xe3b348: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3b34c: ldr             x0, [x0, #0x480]
    // 0xe3b350: StoreField: r1->field_4f = r0
    //     0xe3b350: stur            x0, [x1, #0x4f]
    // 0xe3b354: StoreField: r1->field_57 = rZR
    //     0xe3b354: stur            xzr, [x1, #0x57]
    // 0xe3b358: ldur            x0, [fp, #-0x10]
    // 0xe3b35c: StoreField: r1->field_f = r0
    //     0xe3b35c: stur            x0, [x1, #0xf]
    // 0xe3b360: r0 = Padding()
    //     0xe3b360: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3b364: mov             x1, x0
    // 0xe3b368: r0 = Instance_EdgeInsets
    //     0xe3b368: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe3b36c: ldr             x0, [x0, #0x58]
    // 0xe3b370: stur            x1, [fp, #-0x10]
    // 0xe3b374: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3b374: stur            x0, [x1, #0x17]
    // 0xe3b378: ldur            x0, [fp, #-8]
    // 0xe3b37c: StoreField: r1->field_f = r0
    //     0xe3b37c: stur            x0, [x1, #0xf]
    // 0xe3b380: r0 = Center()
    //     0xe3b380: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe3b384: r1 = Instance_Alignment
    //     0xe3b384: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe3b388: ldr             x1, [x1, #0x6d8]
    // 0xe3b38c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3b38c: stur            x1, [x0, #0x17]
    // 0xe3b390: ldur            x1, [fp, #-0x10]
    // 0xe3b394: StoreField: r0->field_f = r1
    //     0xe3b394: stur            x1, [x0, #0xf]
    // 0xe3b398: LeaveFrame
    //     0xe3b398: mov             SP, fp
    //     0xe3b39c: ldp             fp, lr, [SP], #0x10
    // 0xe3b3a0: ret
    //     0xe3b3a0: ret             
    // 0xe3b3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b3a8: b               #0xe3b1e0
  }
}
