// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_header.dart

// class id: 1050851, size: 0x8
class :: {
}

// class id: 8108, size: 0x18, field offset: 0x10
//   const constructor, 
class PayLaterInfoHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd51e48, size: 0x354
    // 0xd51e48: EnterFrame
    //     0xd51e48: stp             fp, lr, [SP, #-0x10]!
    //     0xd51e4c: mov             fp, SP
    // 0xd51e50: AllocStack(0x48)
    //     0xd51e50: sub             SP, SP, #0x48
    // 0xd51e54: SetupParameters(PayLaterInfoHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd51e54: stur            x1, [fp, #-8]
    //     0xd51e58: stur            x2, [fp, #-0x10]
    // 0xd51e5c: CheckStackOverflow
    //     0xd51e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51e60: cmp             SP, x16
    //     0xd51e64: b.ls            #0xd52194
    // 0xd51e68: r1 = 2
    //     0xd51e68: movz            x1, #0x2
    // 0xd51e6c: r0 = AllocateContext()
    //     0xd51e6c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd51e70: mov             x1, x0
    // 0xd51e74: ldur            x0, [fp, #-8]
    // 0xd51e78: stur            x1, [fp, #-0x18]
    // 0xd51e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd51e7c: stur            x0, [x1, #0x17]
    // 0xd51e80: ldur            x0, [fp, #-0x10]
    // 0xd51e84: StoreField: r1->field_1f = r0
    //     0xd51e84: stur            x0, [x1, #0x1f]
    // 0xd51e88: r0 = EdgeInsets()
    //     0xd51e88: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd51e8c: d0 = 16.000000
    //     0xd51e8c: fmov            d0, #16.00000000
    // 0xd51e90: stur            x0, [fp, #-8]
    // 0xd51e94: StoreField: r0->field_7 = d0
    //     0xd51e94: stur            d0, [x0, #7]
    // 0xd51e98: StoreField: r0->field_f = d0
    //     0xd51e98: stur            d0, [x0, #0xf]
    // 0xd51e9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd51e9c: stur            d0, [x0, #0x17]
    // 0xd51ea0: StoreField: r0->field_1f = d0
    //     0xd51ea0: stur            d0, [x0, #0x1f]
    // 0xd51ea4: r0 = Radius()
    //     0xd51ea4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd51ea8: d0 = 20.000000
    //     0xd51ea8: fmov            d0, #20.00000000
    // 0xd51eac: stur            x0, [fp, #-0x10]
    // 0xd51eb0: StoreField: r0->field_7 = d0
    //     0xd51eb0: stur            d0, [x0, #7]
    // 0xd51eb4: StoreField: r0->field_f = d0
    //     0xd51eb4: stur            d0, [x0, #0xf]
    // 0xd51eb8: r0 = BorderRadius()
    //     0xd51eb8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd51ebc: mov             x1, x0
    // 0xd51ec0: ldur            x0, [fp, #-0x10]
    // 0xd51ec4: stur            x1, [fp, #-0x20]
    // 0xd51ec8: StoreField: r1->field_7 = r0
    //     0xd51ec8: stur            x0, [x1, #7]
    // 0xd51ecc: StoreField: r1->field_f = r0
    //     0xd51ecc: stur            x0, [x1, #0xf]
    // 0xd51ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd51ed0: stur            x0, [x1, #0x17]
    // 0xd51ed4: StoreField: r1->field_1f = r0
    //     0xd51ed4: stur            x0, [x1, #0x1f]
    // 0xd51ed8: r0 = SvgPicture()
    //     0xd51ed8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd51edc: stur            x0, [fp, #-0x10]
    // 0xd51ee0: r16 = 24.000000
    //     0xd51ee0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd51ee4: ldr             x16, [x16, #0x110]
    // 0xd51ee8: r30 = 24.000000
    //     0xd51ee8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd51eec: ldr             lr, [lr, #0x110]
    // 0xd51ef0: stp             lr, x16, [SP]
    // 0xd51ef4: mov             x1, x0
    // 0xd51ef8: r2 = "assets/payment/rbr/back_icon.svg"
    //     0xd51ef8: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0b50] "assets/payment/rbr/back_icon.svg"
    //     0xd51efc: ldr             x2, [x2, #0xb50]
    // 0xd51f00: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd51f00: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd51f04: ldr             x4, [x4, #0x4d0]
    // 0xd51f08: r0 = SvgPicture.asset()
    //     0xd51f08: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd51f0c: r0 = InkWell()
    //     0xd51f0c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd51f10: mov             x3, x0
    // 0xd51f14: ldur            x0, [fp, #-0x10]
    // 0xd51f18: stur            x3, [fp, #-0x28]
    // 0xd51f1c: StoreField: r3->field_f = r0
    //     0xd51f1c: stur            x0, [x3, #0xf]
    // 0xd51f20: ldur            x2, [fp, #-0x18]
    // 0xd51f24: r1 = Function '<anonymous closure>':.
    //     0xd51f24: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf8f8] AnonymousClosure: (0xd523ac), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_header.dart] PayLaterInfoHeader::build (0xd51e48)
    //     0xd51f28: ldr             x1, [x1, #0x8f8]
    // 0xd51f2c: r0 = AllocateClosure()
    //     0xd51f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd51f30: mov             x1, x0
    // 0xd51f34: ldur            x0, [fp, #-0x28]
    // 0xd51f38: ArrayStore: r0[0] = r1  ; List_8
    //     0xd51f38: stur            x1, [x0, #0x17]
    // 0xd51f3c: r1 = true
    //     0xd51f3c: add             x1, NULL, #0x20  ; true
    // 0xd51f40: StoreField: r0->field_87 = r1
    //     0xd51f40: stur            x1, [x0, #0x87]
    // 0xd51f44: r2 = Instance_BoxShape
    //     0xd51f44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd51f48: ldr             x2, [x2, #0xe08]
    // 0xd51f4c: StoreField: r0->field_8f = r2
    //     0xd51f4c: stur            x2, [x0, #0x8f]
    // 0xd51f50: ldur            x2, [fp, #-0x20]
    // 0xd51f54: StoreField: r0->field_9f = r2
    //     0xd51f54: stur            x2, [x0, #0x9f]
    // 0xd51f58: StoreField: r0->field_df = r1
    //     0xd51f58: stur            x1, [x0, #0xdf]
    // 0xd51f5c: r2 = false
    //     0xd51f5c: add             x2, NULL, #0x30  ; false
    // 0xd51f60: StoreField: r0->field_e7 = r2
    //     0xd51f60: stur            x2, [x0, #0xe7]
    // 0xd51f64: r17 = 263
    //     0xd51f64: movz            x17, #0x107
    // 0xd51f68: str             x1, [x0, x17]
    // 0xd51f6c: StoreField: r0->field_f7 = r2
    //     0xd51f6c: stur            x2, [x0, #0xf7]
    // 0xd51f70: r0 = SizedBox()
    //     0xd51f70: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd51f74: mov             x1, x0
    // 0xd51f78: r0 = 12.000000
    //     0xd51f78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd51f7c: ldr             x0, [x0, #0xc10]
    // 0xd51f80: stur            x1, [fp, #-0x10]
    // 0xd51f84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd51f84: stur            x0, [x1, #0x17]
    // 0xd51f88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd51f8c: ldr             x0, [x0, #0x2ed8]
    // 0xd51f90: r16 = Sentinel
    //     0xd51f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd51f94: cmp             x0, x16
    // 0xd51f98: b.ne            #0xd51fa8
    // 0xd51f9c: r2 = allTranslations
    //     0xd51f9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd51fa0: ldr             x2, [x2, #0x5f0]
    // 0xd51fa4: r0 = InitLateStaticField()
    //     0xd51fa4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd51fa8: mov             x1, x0
    // 0xd51fac: r2 = "payment.rbr.payLaterDetailHeaderTitle"
    //     0xd51fac: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf900] "payment.rbr.payLaterDetailHeaderTitle"
    //     0xd51fb0: ldr             x2, [x2, #0x900]
    // 0xd51fb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd51fb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd51fb8: r0 = text()
    //     0xd51fb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd51fbc: stur            x0, [fp, #-0x20]
    // 0xd51fc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd51fc4: ldr             x0, [x0, #0x2370]
    // 0xd51fc8: r16 = Sentinel
    //     0xd51fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd51fcc: cmp             x0, x16
    // 0xd51fd0: b.ne            #0xd51fe0
    // 0xd51fd4: r2 = semiBold16FoldPrimaryText
    //     0xd51fd4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51020] Field <TextStyles.semiBold16FoldPrimaryText>: static late final (offset: 0x2370)
    //     0xd51fd8: ldr             x2, [x2, #0x20]
    // 0xd51fdc: r0 = InitLateFinalStaticField()
    //     0xd51fdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd51fe0: stur            x0, [fp, #-0x30]
    // 0xd51fe4: r0 = Text()
    //     0xd51fe4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd51fe8: mov             x1, x0
    // 0xd51fec: ldur            x0, [fp, #-0x20]
    // 0xd51ff0: stur            x1, [fp, #-0x38]
    // 0xd51ff4: StoreField: r1->field_f = r0
    //     0xd51ff4: stur            x0, [x1, #0xf]
    // 0xd51ff8: ldur            x0, [fp, #-0x30]
    // 0xd51ffc: StoreField: r1->field_1f = r0
    //     0xd51ffc: stur            x0, [x1, #0x1f]
    // 0xd52000: r0 = Container()
    //     0xd52000: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd52004: mov             x1, x0
    // 0xd52008: stur            x0, [fp, #-0x20]
    // 0xd5200c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5200c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd52010: r0 = Container()
    //     0xd52010: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd52014: r1 = <FlexParentData>
    //     0xd52014: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd52018: ldr             x1, [x1, #0x498]
    // 0xd5201c: r0 = Expanded()
    //     0xd5201c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd52020: mov             x1, x0
    // 0xd52024: r0 = 1
    //     0xd52024: movz            x0, #0x1
    // 0xd52028: stur            x1, [fp, #-0x30]
    // 0xd5202c: StoreField: r1->field_1f = r0
    //     0xd5202c: stur            x0, [x1, #0x1f]
    // 0xd52030: r0 = Instance_FlexFit
    //     0xd52030: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd52034: ldr             x0, [x0, #0xe78]
    // 0xd52038: StoreField: r1->field_27 = r0
    //     0xd52038: stur            x0, [x1, #0x27]
    // 0xd5203c: ldur            x0, [fp, #-0x20]
    // 0xd52040: StoreField: r1->field_f = r0
    //     0xd52040: stur            x0, [x1, #0xf]
    // 0xd52044: r0 = SvgPicture()
    //     0xd52044: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd52048: stur            x0, [fp, #-0x20]
    // 0xd5204c: r16 = 24.000000
    //     0xd5204c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd52050: ldr             x16, [x16, #0x110]
    // 0xd52054: r30 = 24.000000
    //     0xd52054: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd52058: ldr             lr, [lr, #0x110]
    // 0xd5205c: stp             lr, x16, [SP]
    // 0xd52060: mov             x1, x0
    // 0xd52064: r2 = "assets/payment/rbr/close.svg"
    //     0xd52064: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0b68] "assets/payment/rbr/close.svg"
    //     0xd52068: ldr             x2, [x2, #0xb68]
    // 0xd5206c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd5206c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd52070: ldr             x4, [x4, #0x4d0]
    // 0xd52074: r0 = SvgPicture.asset()
    //     0xd52074: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd52078: r0 = GestureDetector()
    //     0xd52078: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd5207c: ldur            x2, [fp, #-0x18]
    // 0xd52080: r1 = Function '<anonymous closure>':.
    //     0xd52080: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf908] AnonymousClosure: (0xd5219c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_header.dart] PayLaterInfoHeader::build (0xd51e48)
    //     0xd52084: ldr             x1, [x1, #0x908]
    // 0xd52088: stur            x0, [fp, #-0x18]
    // 0xd5208c: r0 = AllocateClosure()
    //     0xd5208c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd52090: ldur            x16, [fp, #-0x20]
    // 0xd52094: stp             x16, x0, [SP]
    // 0xd52098: ldur            x1, [fp, #-0x18]
    // 0xd5209c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd5209c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd520a0: ldr             x4, [x4, #0x4e0]
    // 0xd520a4: r0 = GestureDetector()
    //     0xd520a4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd520a8: r1 = Null
    //     0xd520a8: mov             x1, NULL
    // 0xd520ac: r2 = 10
    //     0xd520ac: movz            x2, #0xa
    // 0xd520b0: r0 = AllocateArray()
    //     0xd520b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd520b4: mov             x2, x0
    // 0xd520b8: ldur            x0, [fp, #-0x28]
    // 0xd520bc: stur            x2, [fp, #-0x20]
    // 0xd520c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd520c0: stur            x0, [x2, #0x17]
    // 0xd520c4: ldur            x0, [fp, #-0x10]
    // 0xd520c8: StoreField: r2->field_1f = r0
    //     0xd520c8: stur            x0, [x2, #0x1f]
    // 0xd520cc: ldur            x0, [fp, #-0x38]
    // 0xd520d0: StoreField: r2->field_27 = r0
    //     0xd520d0: stur            x0, [x2, #0x27]
    // 0xd520d4: ldur            x0, [fp, #-0x30]
    // 0xd520d8: StoreField: r2->field_2f = r0
    //     0xd520d8: stur            x0, [x2, #0x2f]
    // 0xd520dc: ldur            x0, [fp, #-0x18]
    // 0xd520e0: StoreField: r2->field_37 = r0
    //     0xd520e0: stur            x0, [x2, #0x37]
    // 0xd520e4: r1 = <Widget>
    //     0xd520e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd520e8: r0 = AllocateGrowableArray()
    //     0xd520e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd520ec: mov             x1, x0
    // 0xd520f0: ldur            x0, [fp, #-0x20]
    // 0xd520f4: stur            x1, [fp, #-0x10]
    // 0xd520f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd520f8: stur            x0, [x1, #0x17]
    // 0xd520fc: r0 = 10
    //     0xd520fc: movz            x0, #0xa
    // 0xd52100: StoreField: r1->field_f = r0
    //     0xd52100: stur            x0, [x1, #0xf]
    // 0xd52104: r0 = Row()
    //     0xd52104: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd52108: mov             x1, x0
    // 0xd5210c: r0 = Instance_Axis
    //     0xd5210c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd52110: stur            x1, [fp, #-0x18]
    // 0xd52114: ArrayStore: r1[0] = r0  ; List_8
    //     0xd52114: stur            x0, [x1, #0x17]
    // 0xd52118: r0 = Instance_MainAxisAlignment
    //     0xd52118: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5211c: ldr             x0, [x0, #0x460]
    // 0xd52120: StoreField: r1->field_1f = r0
    //     0xd52120: stur            x0, [x1, #0x1f]
    // 0xd52124: r0 = Instance_MainAxisSize
    //     0xd52124: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd52128: ldr             x0, [x0, #0xa28]
    // 0xd5212c: StoreField: r1->field_27 = r0
    //     0xd5212c: stur            x0, [x1, #0x27]
    // 0xd52130: r0 = Instance_CrossAxisAlignment
    //     0xd52130: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd52134: ldr             x0, [x0, #0xa50]
    // 0xd52138: StoreField: r1->field_2f = r0
    //     0xd52138: stur            x0, [x1, #0x2f]
    // 0xd5213c: r0 = Instance_VerticalDirection
    //     0xd5213c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd52140: ldr             x0, [x0, #0x478]
    // 0xd52144: StoreField: r1->field_3f = r0
    //     0xd52144: stur            x0, [x1, #0x3f]
    // 0xd52148: r0 = Instance_Clip
    //     0xd52148: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5214c: ldr             x0, [x0, #0x480]
    // 0xd52150: StoreField: r1->field_4f = r0
    //     0xd52150: stur            x0, [x1, #0x4f]
    // 0xd52154: StoreField: r1->field_57 = rZR
    //     0xd52154: stur            xzr, [x1, #0x57]
    // 0xd52158: ldur            x0, [fp, #-0x10]
    // 0xd5215c: StoreField: r1->field_f = r0
    //     0xd5215c: stur            x0, [x1, #0xf]
    // 0xd52160: r0 = Container()
    //     0xd52160: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd52164: stur            x0, [fp, #-0x10]
    // 0xd52168: ldur            x16, [fp, #-8]
    // 0xd5216c: ldur            lr, [fp, #-0x18]
    // 0xd52170: stp             lr, x16, [SP]
    // 0xd52174: mov             x1, x0
    // 0xd52178: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd52178: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd5217c: ldr             x4, [x4, #0xf70]
    // 0xd52180: r0 = Container()
    //     0xd52180: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd52184: ldur            x0, [fp, #-0x10]
    // 0xd52188: LeaveFrame
    //     0xd52188: mov             SP, fp
    //     0xd5218c: ldp             fp, lr, [SP], #0x10
    // 0xd52190: ret
    //     0xd52190: ret             
    // 0xd52194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd52194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd52198: b               #0xd51e68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd5219c, size: 0x9c
    // 0xd5219c: EnterFrame
    //     0xd5219c: stp             fp, lr, [SP, #-0x10]!
    //     0xd521a0: mov             fp, SP
    // 0xd521a4: AllocStack(0x20)
    //     0xd521a4: sub             SP, SP, #0x20
    // 0xd521a8: ldr             x0, [fp, #0x10]
    // 0xd521ac: LoadField: r3 = r0->field_27
    //     0xd521ac: ldur            x3, [x0, #0x27]
    // 0xd521b0: stur            x3, [fp, #-8]
    // 0xd521b4: CheckStackOverflow
    //     0xd521b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd521b8: cmp             SP, x16
    //     0xd521bc: b.ls            #0xd52230
    // 0xd521c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd521c0: ldur            x1, [x3, #0x17]
    // 0xd521c4: r2 = Instance_PaymentRbrAction
    //     0xd521c4: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf910] Obj!PaymentRbrAction@14518cb1
    //     0xd521c8: ldr             x2, [x2, #0x910]
    // 0xd521cc: r0 = _sendEvent()
    //     0xd521cc: bl              #0xd52238  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_header.dart] PayLaterInfoHeader::_sendEvent
    // 0xd521d0: ldur            x0, [fp, #-8]
    // 0xd521d4: LoadField: r1 = r0->field_1f
    //     0xd521d4: ldur            x1, [x0, #0x1f]
    // 0xd521d8: r16 = true
    //     0xd521d8: add             x16, NULL, #0x20  ; true
    // 0xd521dc: str             x16, [SP]
    // 0xd521e0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd521e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd521e4: ldr             x4, [x4, #0x548]
    // 0xd521e8: r0 = of()
    //     0xd521e8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd521ec: stur            x0, [fp, #-8]
    // 0xd521f0: r0 = SelectedFundSourceInfo()
    //     0xd521f0: bl              #0x623f14  ; AllocateSelectedFundSourceInfoStub -> SelectedFundSourceInfo (size=0x28)
    // 0xd521f4: mov             x1, x0
    // 0xd521f8: r0 = Instance_FundSourceType
    //     0xd521f8: add             x0, PP, #0x63, lsl #12  ; [pp+0x630f0] Obj!FundSourceType@1451c191
    //     0xd521fc: ldr             x0, [x0, #0xf0]
    // 0xd52200: StoreField: r1->field_7 = r0
    //     0xd52200: stur            x0, [x1, #7]
    // 0xd52204: r16 = <SelectedFundSourceInfo>
    //     0xd52204: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc08d8] TypeArguments: <SelectedFundSourceInfo>
    //     0xd52208: ldr             x16, [x16, #0x8d8]
    // 0xd5220c: ldur            lr, [fp, #-8]
    // 0xd52210: stp             lr, x16, [SP, #8]
    // 0xd52214: str             x1, [SP]
    // 0xd52218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd52218: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd5221c: r0 = pop()
    //     0xd5221c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd52220: r0 = Null
    //     0xd52220: mov             x0, NULL
    // 0xd52224: LeaveFrame
    //     0xd52224: mov             SP, fp
    //     0xd52228: ldp             fp, lr, [SP], #0x10
    // 0xd5222c: ret
    //     0xd5222c: ret             
    // 0xd52230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd52230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd52234: b               #0xd521c0
  }
  _ _sendEvent(/* No info */) {
    // ** addr: 0xd52238, size: 0x174
    // 0xd52238: EnterFrame
    //     0xd52238: stp             fp, lr, [SP, #-0x10]!
    //     0xd5223c: mov             fp, SP
    // 0xd52240: AllocStack(0x48)
    //     0xd52240: sub             SP, SP, #0x48
    // 0xd52244: SetupParameters(dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xd52244: mov             x0, x2
    //     0xd52248: stur            x2, [fp, #-0x20]
    // 0xd5224c: CheckStackOverflow
    //     0xd5224c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd52250: cmp             SP, x16
    //     0xd52254: b.ls            #0xd523a4
    // 0xd52258: LoadField: r3 = r1->field_f
    //     0xd52258: ldur            x3, [x1, #0xf]
    // 0xd5225c: stur            x3, [fp, #-0x18]
    // 0xd52260: LoadField: r1 = r3->field_2f
    //     0xd52260: ldur            x1, [x3, #0x2f]
    // 0xd52264: LoadField: r4 = r1->field_1f
    //     0xd52264: ldur            x4, [x1, #0x1f]
    // 0xd52268: stur            x4, [fp, #-0x10]
    // 0xd5226c: LoadField: r5 = r3->field_37
    //     0xd5226c: ldur            x5, [x3, #0x37]
    // 0xd52270: stur            x5, [fp, #-8]
    // 0xd52274: r1 = _ConstMap len:8
    //     0xd52274: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0xd52278: ldr             x1, [x1, #0x2f0]
    // 0xd5227c: r2 = Instance_MakePaymentScreen
    //     0xd5227c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63348] Obj!MakePaymentScreen@14517571
    //     0xd52280: ldr             x2, [x2, #0x348]
    // 0xd52284: r0 = []()
    //     0xd52284: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd52288: cmp             x0, NULL
    // 0xd5228c: b.ne            #0xd52298
    // 0xd52290: r5 = ""
    //     0xd52290: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd52294: b               #0xd5229c
    // 0xd52298: mov             x5, x0
    // 0xd5229c: ldur            x3, [fp, #-0x18]
    // 0xd522a0: ldur            x4, [fp, #-0x10]
    // 0xd522a4: mov             x0, x5
    // 0xd522a8: stur            x5, [fp, #-0x28]
    // 0xd522ac: r2 = Null
    //     0xd522ac: mov             x2, NULL
    // 0xd522b0: r1 = Null
    //     0xd522b0: mov             x1, NULL
    // 0xd522b4: r4 = 60
    //     0xd522b4: movz            x4, #0x3c
    // 0xd522b8: tbz             w0, #0, #0xd522c4
    // 0xd522bc: r4 = LoadClassIdInstr(r0)
    //     0xd522bc: ldur            x4, [x0, #-1]
    //     0xd522c0: ubfx            x4, x4, #0xc, #0x14
    // 0xd522c4: sub             x4, x4, #0x5e
    // 0xd522c8: cmp             x4, #1
    // 0xd522cc: b.ls            #0xd522e0
    // 0xd522d0: r8 = String
    //     0xd522d0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd522d4: r3 = Null
    //     0xd522d4: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf918] Null
    //     0xd522d8: ldr             x3, [x3, #0x918]
    // 0xd522dc: r0 = String()
    //     0xd522dc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd522e0: ldur            x1, [fp, #-0x10]
    // 0xd522e4: r0 = RbrBlocStateExtensionForEventStream.recommendedServiceNames()
    //     0xd522e4: bl              #0x626234  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] ::RbrBlocStateExtensionForEventStream.recommendedServiceNames
    // 0xd522e8: mov             x1, x0
    // 0xd522ec: ldur            x0, [fp, #-0x10]
    // 0xd522f0: stur            x1, [fp, #-0x30]
    // 0xd522f4: LoadField: r2 = r0->field_f
    //     0xd522f4: ldur            x2, [x0, #0xf]
    // 0xd522f8: r0 = LoadClassIdInstr(r2)
    //     0xd522f8: ldur            x0, [x2, #-1]
    //     0xd522fc: ubfx            x0, x0, #0xc, #0x14
    // 0xd52300: str             x2, [SP]
    // 0xd52304: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd52304: sub             lr, x0, #0x8af
    //     0xd52308: ldr             lr, [x21, lr, lsl #3]
    //     0xd5230c: blr             lr
    // 0xd52310: asr             x1, x0, #1
    // 0xd52314: tbz             w0, #0, #0xd5231c
    // 0xd52318: LoadField: r1 = r0->field_7
    //     0xd52318: ldur            x1, [x0, #7]
    // 0xd5231c: cmp             x1, #1
    // 0xd52320: r16 = true
    //     0xd52320: add             x16, NULL, #0x20  ; true
    // 0xd52324: r17 = false
    //     0xd52324: add             x17, NULL, #0x30  ; false
    // 0xd52328: csel            x3, x16, x17, gt
    // 0xd5232c: ldur            x0, [fp, #-0x18]
    // 0xd52330: stur            x3, [fp, #-0x40]
    // 0xd52334: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xd52334: ldur            x5, [x0, #0x17]
    // 0xd52338: stur            x5, [fp, #-0x38]
    // 0xd5233c: LoadField: r1 = r0->field_1f
    //     0xd5233c: ldur            x1, [x0, #0x1f]
    // 0xd52340: stur            x1, [fp, #-0x10]
    // 0xd52344: r0 = RbrRecommendationSelectedEventInfo()
    //     0xd52344: bl              #0x620814  ; AllocateRbrRecommendationSelectedEventInfoStub -> RbrRecommendationSelectedEventInfo (size=0x28)
    // 0xd52348: mov             x4, x0
    // 0xd5234c: ldur            x0, [fp, #-0x10]
    // 0xd52350: stur            x4, [fp, #-0x18]
    // 0xd52354: StoreField: r4->field_1f = r0
    //     0xd52354: stur            x0, [x4, #0x1f]
    // 0xd52358: r16 = Instance_RbrScreenName
    //     0xd52358: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0998] Obj!RbrScreenName@14516511
    //     0xd5235c: ldr             x16, [x16, #0x998]
    // 0xd52360: str             x16, [SP]
    // 0xd52364: mov             x1, x4
    // 0xd52368: ldur            x2, [fp, #-0x20]
    // 0xd5236c: ldur            x3, [fp, #-0x40]
    // 0xd52370: ldur            x5, [fp, #-0x38]
    // 0xd52374: ldur            x6, [fp, #-0x28]
    // 0xd52378: ldur            x7, [fp, #-0x30]
    // 0xd5237c: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xd5237c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xd52380: ldr             x4, [x4, #0x700]
    // 0xd52384: r0 = RbrUiEventInfo()
    //     0xd52384: bl              #0x6205f0  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] RbrUiEventInfo::RbrUiEventInfo
    // 0xd52388: ldur            x1, [fp, #-8]
    // 0xd5238c: ldur            x2, [fp, #-0x18]
    // 0xd52390: r0 = trackRuleBasedRecommendationEvents()
    //     0xd52390: bl              #0x620178  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRuleBasedRecommendationEvents
    // 0xd52394: r0 = Null
    //     0xd52394: mov             x0, NULL
    // 0xd52398: LeaveFrame
    //     0xd52398: mov             SP, fp
    //     0xd5239c: ldp             fp, lr, [SP], #0x10
    // 0xd523a0: ret
    //     0xd523a0: ret             
    // 0xd523a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd523a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd523a8: b               #0xd52258
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd523ac, size: 0x7c
    // 0xd523ac: EnterFrame
    //     0xd523ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd523b0: mov             fp, SP
    // 0xd523b4: AllocStack(0x10)
    //     0xd523b4: sub             SP, SP, #0x10
    // 0xd523b8: ldr             x0, [fp, #0x10]
    // 0xd523bc: LoadField: r1 = r0->field_27
    //     0xd523bc: ldur            x1, [x0, #0x27]
    // 0xd523c0: stur            x1, [fp, #-0x10]
    // 0xd523c4: CheckStackOverflow
    //     0xd523c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd523c8: cmp             SP, x16
    //     0xd523cc: b.ls            #0xd52420
    // 0xd523d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd523d0: ldur            x0, [x1, #0x17]
    // 0xd523d4: LoadField: r2 = r0->field_f
    //     0xd523d4: ldur            x2, [x0, #0xf]
    // 0xd523d8: LoadField: r0 = r2->field_2f
    //     0xd523d8: ldur            x0, [x2, #0x2f]
    // 0xd523dc: stur            x0, [fp, #-8]
    // 0xd523e0: r0 = PayLaterProceedDeclined()
    //     0xd523e0: bl              #0xd52428  ; AllocatePayLaterProceedDeclinedStub -> PayLaterProceedDeclined (size=0x8)
    // 0xd523e4: ldur            x1, [fp, #-8]
    // 0xd523e8: mov             x2, x0
    // 0xd523ec: r0 = add()
    //     0xd523ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd523f0: ldur            x0, [fp, #-0x10]
    // 0xd523f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd523f4: ldur            x1, [x0, #0x17]
    // 0xd523f8: r2 = Instance_PaymentRbrAction
    //     0xd523f8: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf928] Obj!PaymentRbrAction@14518cd1
    //     0xd523fc: ldr             x2, [x2, #0x928]
    // 0xd52400: r0 = _sendEvent()
    //     0xd52400: bl              #0xd52238  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_header.dart] PayLaterInfoHeader::_sendEvent
    // 0xd52404: ldur            x0, [fp, #-0x10]
    // 0xd52408: LoadField: r1 = r0->field_1f
    //     0xd52408: ldur            x1, [x0, #0x1f]
    // 0xd5240c: r0 = pop()
    //     0xd5240c: bl              #0x6273d4  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_recommendation_navigator.dart] RuleBasedRecommendationNavigator::pop
    // 0xd52410: r0 = Null
    //     0xd52410: mov             x0, NULL
    // 0xd52414: LeaveFrame
    //     0xd52414: mov             SP, fp
    //     0xd52418: ldp             fp, lr, [SP], #0x10
    // 0xd5241c: ret
    //     0xd5241c: ret             
    // 0xd52420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd52420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd52424: b               #0xd523d0
  }
}
