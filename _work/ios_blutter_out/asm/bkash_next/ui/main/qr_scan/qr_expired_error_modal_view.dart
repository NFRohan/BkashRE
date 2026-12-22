// lib: , url: package:bkash_next/ui/main/qr_scan/qr_expired_error_modal_view.dart

// class id: 1050901, size: 0x8
class :: {
}

// class id: 8085, size: 0x10, field offset: 0x10
//   const constructor, 
class QrExpiredModalView extends StatelessWidget {

  static _ show(/* No info */) {
    // ** addr: 0x9d6328, size: 0x60
    // 0x9d6328: EnterFrame
    //     0x9d6328: stp             fp, lr, [SP, #-0x10]!
    //     0x9d632c: mov             fp, SP
    // 0x9d6330: AllocStack(0x20)
    //     0x9d6330: sub             SP, SP, #0x20
    // 0x9d6334: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9d6334: mov             x0, x1
    //     0x9d6338: stur            x1, [fp, #-8]
    // 0x9d633c: CheckStackOverflow
    //     0x9d633c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6340: cmp             SP, x16
    //     0x9d6344: b.ls            #0x9d6380
    // 0x9d6348: r1 = Function '<anonymous closure>': static.
    //     0x9d6348: add             x1, PP, #0x97, lsl #12  ; [pp+0x97a10] AnonymousClosure: static (0x9d6388), in [package:bkash_next/ui/main/qr_scan/qr_expired_error_modal_view.dart] QrExpiredModalView::show (0x9d6328)
    //     0x9d634c: ldr             x1, [x1, #0xa10]
    // 0x9d6350: r2 = Null
    //     0x9d6350: mov             x2, NULL
    // 0x9d6354: r0 = AllocateClosure()
    //     0x9d6354: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d6358: r16 = <void?>
    //     0x9d6358: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9d635c: stp             x0, x16, [SP, #8]
    // 0x9d6360: ldur            x16, [fp, #-8]
    // 0x9d6364: str             x16, [SP]
    // 0x9d6368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d6368: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d636c: r0 = showSafeModalBottomSheet()
    //     0x9d636c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x9d6370: r0 = Null
    //     0x9d6370: mov             x0, NULL
    // 0x9d6374: LeaveFrame
    //     0x9d6374: mov             SP, fp
    //     0x9d6378: ldp             fp, lr, [SP], #0x10
    // 0x9d637c: ret
    //     0x9d637c: ret             
    // 0x9d6380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6384: b               #0x9d6348
  }
  [closure] static QrExpiredModalView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9d6388, size: 0x18
    // 0x9d6388: EnterFrame
    //     0x9d6388: stp             fp, lr, [SP, #-0x10]!
    //     0x9d638c: mov             fp, SP
    // 0x9d6390: r0 = QrExpiredModalView()
    //     0x9d6390: bl              #0x9d63a0  ; AllocateQrExpiredModalViewStub -> QrExpiredModalView (size=0x10)
    // 0x9d6394: LeaveFrame
    //     0x9d6394: mov             SP, fp
    //     0x9d6398: ldp             fp, lr, [SP], #0x10
    // 0x9d639c: ret
    //     0x9d639c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xd58804, size: 0x3d8
    // 0xd58804: EnterFrame
    //     0xd58804: stp             fp, lr, [SP, #-0x10]!
    //     0xd58808: mov             fp, SP
    // 0xd5880c: AllocStack(0x48)
    //     0xd5880c: sub             SP, SP, #0x48
    // 0xd58810: SetupParameters(QrExpiredModalView this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd58810: mov             x0, x1
    //     0xd58814: mov             x1, x2
    //     0xd58818: stur            x2, [fp, #-8]
    // 0xd5881c: CheckStackOverflow
    //     0xd5881c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58820: cmp             SP, x16
    //     0xd58824: b.ls            #0xd58bd4
    // 0xd58828: r0 = SvgPicture()
    //     0xd58828: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd5882c: stur            x0, [fp, #-0x10]
    // 0xd58830: r16 = 74.000000
    //     0xd58830: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af0] 74
    //     0xd58834: ldr             x16, [x16, #0xaf0]
    // 0xd58838: r30 = 48.000000
    //     0xd58838: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xd5883c: ldr             lr, [lr, #0xaf8]
    // 0xd58840: stp             lr, x16, [SP]
    // 0xd58844: mov             x1, x0
    // 0xd58848: r2 = "assets/home/qr_expired.svg"
    //     0xd58848: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafaf8] "assets/home/qr_expired.svg"
    //     0xd5884c: ldr             x2, [x2, #0xaf8]
    // 0xd58850: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd58850: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd58854: ldr             x4, [x4, #0xab8]
    // 0xd58858: r0 = SvgPicture.asset()
    //     0xd58858: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd5885c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd58860: ldr             x0, [x0, #0x2ed8]
    // 0xd58864: r16 = Sentinel
    //     0xd58864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd58868: cmp             x0, x16
    // 0xd5886c: b.ne            #0xd5887c
    // 0xd58870: r2 = allTranslations
    //     0xd58870: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd58874: ldr             x2, [x2, #0x5f0]
    // 0xd58878: r0 = InitLateStaticField()
    //     0xd58878: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5887c: mov             x1, x0
    // 0xd58880: r2 = "globalQR.qrExpiredModalTitle"
    //     0xd58880: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafb00] "globalQR.qrExpiredModalTitle"
    //     0xd58884: ldr             x2, [x2, #0xb00]
    // 0xd58888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd58888: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5888c: r0 = text()
    //     0xd5888c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd58890: stur            x0, [fp, #-0x18]
    // 0xd58894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd58898: ldr             x0, [x0, #0x20a0]
    // 0xd5889c: r16 = Sentinel
    //     0xd5889c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd588a0: cmp             x0, x16
    // 0xd588a4: b.ne            #0xd588b4
    // 0xd588a8: r2 = medium16greyishBrown
    //     0xd588a8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd588ac: ldr             x2, [x2, #0xd68]
    // 0xd588b0: r0 = InitLateFinalStaticField()
    //     0xd588b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd588b4: r16 = 1.500000
    //     0xd588b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd588b8: ldr             x16, [x16, #0xb30]
    // 0xd588bc: str             x16, [SP]
    // 0xd588c0: mov             x1, x0
    // 0xd588c4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd588c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd588c8: ldr             x4, [x4, #0xb48]
    // 0xd588cc: r0 = copyWith()
    //     0xd588cc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd588d0: stur            x0, [fp, #-0x20]
    // 0xd588d4: r0 = Text()
    //     0xd588d4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd588d8: mov             x3, x0
    // 0xd588dc: ldur            x0, [fp, #-0x18]
    // 0xd588e0: stur            x3, [fp, #-0x28]
    // 0xd588e4: StoreField: r3->field_f = r0
    //     0xd588e4: stur            x0, [x3, #0xf]
    // 0xd588e8: ldur            x0, [fp, #-0x20]
    // 0xd588ec: StoreField: r3->field_1f = r0
    //     0xd588ec: stur            x0, [x3, #0x1f]
    // 0xd588f0: r0 = Instance_TextAlign
    //     0xd588f0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd588f4: StoreField: r3->field_2f = r0
    //     0xd588f4: stur            x0, [x3, #0x2f]
    // 0xd588f8: r1 = LoadStaticField(0x176c)
    //     0xd588f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd588fc: ldr             x1, [x1, #0x2ed8]
    //     0xd58900: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafb08] "globalQR.qrExpiredDescription"
    //     0xd58904: ldr             x2, [x2, #0xb08]
    // 0xd58908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd58908: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5890c: r0 = text()
    //     0xd5890c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd58910: stur            x0, [fp, #-0x18]
    // 0xd58914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd58918: ldr             x0, [x0, #0x2168]
    // 0xd5891c: r16 = Sentinel
    //     0xd5891c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd58920: cmp             x0, x16
    // 0xd58924: b.ne            #0xd58934
    // 0xd58928: r2 = regular14greyishBrown
    //     0xd58928: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd5892c: ldr             x2, [x2, #0xd58]
    // 0xd58930: r0 = InitLateFinalStaticField()
    //     0xd58930: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd58934: r16 = 1.500000
    //     0xd58934: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd58938: ldr             x16, [x16, #0xb30]
    // 0xd5893c: str             x16, [SP]
    // 0xd58940: mov             x1, x0
    // 0xd58944: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd58944: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd58948: ldr             x4, [x4, #0xb48]
    // 0xd5894c: r0 = copyWith()
    //     0xd5894c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd58950: stur            x0, [fp, #-0x20]
    // 0xd58954: r0 = Text()
    //     0xd58954: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd58958: mov             x3, x0
    // 0xd5895c: ldur            x0, [fp, #-0x18]
    // 0xd58960: stur            x3, [fp, #-0x30]
    // 0xd58964: StoreField: r3->field_f = r0
    //     0xd58964: stur            x0, [x3, #0xf]
    // 0xd58968: ldur            x0, [fp, #-0x20]
    // 0xd5896c: StoreField: r3->field_1f = r0
    //     0xd5896c: stur            x0, [x3, #0x1f]
    // 0xd58970: r0 = Instance_TextAlign
    //     0xd58970: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd58974: StoreField: r3->field_2f = r0
    //     0xd58974: stur            x0, [x3, #0x2f]
    // 0xd58978: r1 = Null
    //     0xd58978: mov             x1, NULL
    // 0xd5897c: r2 = 10
    //     0xd5897c: movz            x2, #0xa
    // 0xd58980: r0 = AllocateArray()
    //     0xd58980: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd58984: mov             x2, x0
    // 0xd58988: ldur            x0, [fp, #-0x10]
    // 0xd5898c: stur            x2, [fp, #-0x18]
    // 0xd58990: ArrayStore: r2[0] = r0  ; List_8
    //     0xd58990: stur            x0, [x2, #0x17]
    // 0xd58994: r16 = Instance_SizedBox
    //     0xd58994: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd58998: ldr             x16, [x16, #0x450]
    // 0xd5899c: StoreField: r2->field_1f = r16
    //     0xd5899c: stur            x16, [x2, #0x1f]
    // 0xd589a0: ldur            x0, [fp, #-0x28]
    // 0xd589a4: StoreField: r2->field_27 = r0
    //     0xd589a4: stur            x0, [x2, #0x27]
    // 0xd589a8: r16 = Instance_SizedBox
    //     0xd589a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd589ac: ldr             x16, [x16, #0xad8]
    // 0xd589b0: StoreField: r2->field_2f = r16
    //     0xd589b0: stur            x16, [x2, #0x2f]
    // 0xd589b4: ldur            x0, [fp, #-0x30]
    // 0xd589b8: StoreField: r2->field_37 = r0
    //     0xd589b8: stur            x0, [x2, #0x37]
    // 0xd589bc: r1 = <Widget>
    //     0xd589bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd589c0: r0 = AllocateGrowableArray()
    //     0xd589c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd589c4: mov             x1, x0
    // 0xd589c8: ldur            x0, [fp, #-0x18]
    // 0xd589cc: stur            x1, [fp, #-0x10]
    // 0xd589d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd589d0: stur            x0, [x1, #0x17]
    // 0xd589d4: r0 = 10
    //     0xd589d4: movz            x0, #0xa
    // 0xd589d8: StoreField: r1->field_f = r0
    //     0xd589d8: stur            x0, [x1, #0xf]
    // 0xd589dc: r0 = Column()
    //     0xd589dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd589e0: mov             x1, x0
    // 0xd589e4: r0 = Instance_Axis
    //     0xd589e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd589e8: stur            x1, [fp, #-0x18]
    // 0xd589ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd589ec: stur            x0, [x1, #0x17]
    // 0xd589f0: r0 = Instance_MainAxisAlignment
    //     0xd589f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd589f4: ldr             x0, [x0, #0x460]
    // 0xd589f8: StoreField: r1->field_1f = r0
    //     0xd589f8: stur            x0, [x1, #0x1f]
    // 0xd589fc: r0 = Instance_MainAxisSize
    //     0xd589fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd58a00: ldr             x0, [x0, #0x468]
    // 0xd58a04: StoreField: r1->field_27 = r0
    //     0xd58a04: stur            x0, [x1, #0x27]
    // 0xd58a08: r0 = Instance_CrossAxisAlignment
    //     0xd58a08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd58a0c: ldr             x0, [x0, #0xa50]
    // 0xd58a10: StoreField: r1->field_2f = r0
    //     0xd58a10: stur            x0, [x1, #0x2f]
    // 0xd58a14: r0 = Instance_VerticalDirection
    //     0xd58a14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd58a18: ldr             x0, [x0, #0x478]
    // 0xd58a1c: StoreField: r1->field_3f = r0
    //     0xd58a1c: stur            x0, [x1, #0x3f]
    // 0xd58a20: r0 = Instance_Clip
    //     0xd58a20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd58a24: ldr             x0, [x0, #0x480]
    // 0xd58a28: StoreField: r1->field_4f = r0
    //     0xd58a28: stur            x0, [x1, #0x4f]
    // 0xd58a2c: StoreField: r1->field_57 = rZR
    //     0xd58a2c: stur            xzr, [x1, #0x57]
    // 0xd58a30: ldur            x0, [fp, #-0x10]
    // 0xd58a34: StoreField: r1->field_f = r0
    //     0xd58a34: stur            x0, [x1, #0xf]
    // 0xd58a38: r0 = Padding()
    //     0xd58a38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd58a3c: mov             x2, x0
    // 0xd58a40: r0 = Instance_EdgeInsets
    //     0xd58a40: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ae0] Obj!EdgeInsets@14452fe1
    //     0xd58a44: ldr             x0, [x0, #0xae0]
    // 0xd58a48: stur            x2, [fp, #-0x10]
    // 0xd58a4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd58a4c: stur            x0, [x2, #0x17]
    // 0xd58a50: ldur            x0, [fp, #-0x18]
    // 0xd58a54: StoreField: r2->field_f = r0
    //     0xd58a54: stur            x0, [x2, #0xf]
    // 0xd58a58: ldur            x1, [fp, #-8]
    // 0xd58a5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd58a5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd58a60: r0 = of()
    //     0xd58a60: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd58a64: mov             x2, x0
    // 0xd58a68: r1 = Function 'pop':.
    //     0xd58a68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd58a6c: ldr             x1, [x1, #0xf60]
    // 0xd58a70: stur            x0, [fp, #-8]
    // 0xd58a74: r0 = AllocateClosureGeneric()
    //     0xd58a74: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd58a78: r16 = <Object?>
    //     0xd58a78: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd58a7c: stp             x16, x0, [SP]
    // 0xd58a80: r0 = _boundsCheckForPartialInstantiation()
    //     0xd58a80: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd58a84: ldur            x2, [fp, #-8]
    // 0xd58a88: r1 = Function 'pop':.
    //     0xd58a88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd58a8c: ldr             x1, [x1, #0xf60]
    // 0xd58a90: r3 = Null
    //     0xd58a90: mov             x3, NULL
    // 0xd58a94: r0 = AllocateClosureTA()
    //     0xd58a94: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd58a98: mov             x1, x0
    // 0xd58a9c: r0 = <Object?>
    //     0xd58a9c: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd58aa0: stur            x1, [fp, #-8]
    // 0xd58aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd58aa4: stur            x0, [x1, #0x17]
    // 0xd58aa8: r0 = SvgPicture()
    //     0xd58aa8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd58aac: stur            x0, [fp, #-0x18]
    // 0xd58ab0: r16 = 24.000000
    //     0xd58ab0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd58ab4: ldr             x16, [x16, #0x110]
    // 0xd58ab8: r30 = 24.000000
    //     0xd58ab8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd58abc: ldr             lr, [lr, #0x110]
    // 0xd58ac0: stp             lr, x16, [SP]
    // 0xd58ac4: mov             x1, x0
    // 0xd58ac8: r2 = "assets/x_circle.svg"
    //     0xd58ac8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50df0] "assets/x_circle.svg"
    //     0xd58acc: ldr             x2, [x2, #0xdf0]
    // 0xd58ad0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd58ad0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd58ad4: ldr             x4, [x4, #0x4d0]
    // 0xd58ad8: r0 = SvgPicture.asset()
    //     0xd58ad8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd58adc: r0 = Padding()
    //     0xd58adc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd58ae0: mov             x1, x0
    // 0xd58ae4: r0 = Instance_EdgeInsets
    //     0xd58ae4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd58ae8: ldr             x0, [x0, #0x4e8]
    // 0xd58aec: stur            x1, [fp, #-0x20]
    // 0xd58af0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd58af0: stur            x0, [x1, #0x17]
    // 0xd58af4: ldur            x0, [fp, #-0x18]
    // 0xd58af8: StoreField: r1->field_f = r0
    //     0xd58af8: stur            x0, [x1, #0xf]
    // 0xd58afc: r0 = GestureDetector()
    //     0xd58afc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd58b00: stur            x0, [fp, #-0x18]
    // 0xd58b04: r16 = Instance_HitTestBehavior
    //     0xd58b04: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd58b08: ldr             x16, [x16, #0x490]
    // 0xd58b0c: ldur            lr, [fp, #-8]
    // 0xd58b10: stp             lr, x16, [SP, #8]
    // 0xd58b14: ldur            x16, [fp, #-0x20]
    // 0xd58b18: str             x16, [SP]
    // 0xd58b1c: mov             x1, x0
    // 0xd58b20: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd58b20: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd58b24: ldr             x4, [x4, #0xe58]
    // 0xd58b28: r0 = GestureDetector()
    //     0xd58b28: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd58b2c: r1 = <StackParentData>
    //     0xd58b2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd58b30: ldr             x1, [x1, #0x4f0]
    // 0xd58b34: r0 = Positioned()
    //     0xd58b34: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd58b38: mov             x3, x0
    // 0xd58b3c: r0 = 0.000000
    //     0xd58b3c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd58b40: stur            x3, [fp, #-8]
    // 0xd58b44: StoreField: r3->field_27 = r0
    //     0xd58b44: stur            x0, [x3, #0x27]
    // 0xd58b48: StoreField: r3->field_2f = r0
    //     0xd58b48: stur            x0, [x3, #0x2f]
    // 0xd58b4c: ldur            x0, [fp, #-0x18]
    // 0xd58b50: StoreField: r3->field_f = r0
    //     0xd58b50: stur            x0, [x3, #0xf]
    // 0xd58b54: r1 = Null
    //     0xd58b54: mov             x1, NULL
    // 0xd58b58: r2 = 4
    //     0xd58b58: movz            x2, #0x4
    // 0xd58b5c: r0 = AllocateArray()
    //     0xd58b5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd58b60: mov             x2, x0
    // 0xd58b64: ldur            x0, [fp, #-0x10]
    // 0xd58b68: stur            x2, [fp, #-0x18]
    // 0xd58b6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd58b6c: stur            x0, [x2, #0x17]
    // 0xd58b70: ldur            x0, [fp, #-8]
    // 0xd58b74: StoreField: r2->field_1f = r0
    //     0xd58b74: stur            x0, [x2, #0x1f]
    // 0xd58b78: r1 = <Widget>
    //     0xd58b78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd58b7c: r0 = AllocateGrowableArray()
    //     0xd58b7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd58b80: mov             x1, x0
    // 0xd58b84: ldur            x0, [fp, #-0x18]
    // 0xd58b88: stur            x1, [fp, #-8]
    // 0xd58b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd58b8c: stur            x0, [x1, #0x17]
    // 0xd58b90: r0 = 4
    //     0xd58b90: movz            x0, #0x4
    // 0xd58b94: StoreField: r1->field_f = r0
    //     0xd58b94: stur            x0, [x1, #0xf]
    // 0xd58b98: r0 = Stack()
    //     0xd58b98: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd58b9c: r1 = Instance_AlignmentDirectional
    //     0xd58b9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd58ba0: ldr             x1, [x1, #0x4b8]
    // 0xd58ba4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd58ba4: stur            x1, [x0, #0x17]
    // 0xd58ba8: r1 = Instance_StackFit
    //     0xd58ba8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd58bac: ldr             x1, [x1, #0x4c0]
    // 0xd58bb0: StoreField: r0->field_27 = r1
    //     0xd58bb0: stur            x1, [x0, #0x27]
    // 0xd58bb4: r1 = Instance_Clip
    //     0xd58bb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd58bb8: ldr             x1, [x1, #0x488]
    // 0xd58bbc: StoreField: r0->field_2f = r1
    //     0xd58bbc: stur            x1, [x0, #0x2f]
    // 0xd58bc0: ldur            x1, [fp, #-8]
    // 0xd58bc4: StoreField: r0->field_f = r1
    //     0xd58bc4: stur            x1, [x0, #0xf]
    // 0xd58bc8: LeaveFrame
    //     0xd58bc8: mov             SP, fp
    //     0xd58bcc: ldp             fp, lr, [SP], #0x10
    // 0xd58bd0: ret
    //     0xd58bd0: ret             
    // 0xd58bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58bd8: b               #0xd58828
  }
}
