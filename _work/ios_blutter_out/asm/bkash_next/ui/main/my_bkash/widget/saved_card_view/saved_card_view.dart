// lib: , url: package:bkash_next/ui/main/my_bkash/widget/saved_card_view/saved_card_view.dart

// class id: 1050532, size: 0x8
class :: {
}

// class id: 8237, size: 0x18, field offset: 0x10
//   const constructor, 
class _ViewAllCardCtaView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2a9f0, size: 0x3c8
    // 0xd2a9f0: EnterFrame
    //     0xd2a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a9f4: mov             fp, SP
    // 0xd2a9f8: AllocStack(0x58)
    //     0xd2a9f8: sub             SP, SP, #0x58
    // 0xd2a9fc: CheckStackOverflow
    //     0xd2a9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2aa00: cmp             SP, x16
    //     0xd2aa04: b.ls            #0xd2adb0
    // 0xd2aa08: LoadField: r0 = r1->field_f
    //     0xd2aa08: ldur            x0, [x1, #0xf]
    // 0xd2aa0c: stur            x0, [fp, #-8]
    // 0xd2aa10: r0 = BorderSide()
    //     0xd2aa10: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd2aa14: mov             x1, x0
    // 0xd2aa18: r0 = Instance_Color
    //     0xd2aa18: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd2aa1c: stur            x1, [fp, #-0x10]
    // 0xd2aa20: StoreField: r1->field_7 = r0
    //     0xd2aa20: stur            x0, [x1, #7]
    // 0xd2aa24: d0 = 4.000000
    //     0xd2aa24: fmov            d0, #4.00000000
    // 0xd2aa28: StoreField: r1->field_f = d0
    //     0xd2aa28: stur            d0, [x1, #0xf]
    // 0xd2aa2c: r2 = Instance_BorderStyle
    //     0xd2aa2c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd2aa30: ldr             x2, [x2, #0xce0]
    // 0xd2aa34: ArrayStore: r1[0] = r2  ; List_8
    //     0xd2aa34: stur            x2, [x1, #0x17]
    // 0xd2aa38: d1 = 1.000000
    //     0xd2aa38: fmov            d1, #1.00000000
    // 0xd2aa3c: StoreField: r1->field_1f = d1
    //     0xd2aa3c: stur            d1, [x1, #0x1f]
    // 0xd2aa40: r0 = Border()
    //     0xd2aa40: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xd2aa44: mov             x1, x0
    // 0xd2aa48: ldur            x0, [fp, #-0x10]
    // 0xd2aa4c: stur            x1, [fp, #-0x18]
    // 0xd2aa50: StoreField: r1->field_7 = r0
    //     0xd2aa50: stur            x0, [x1, #7]
    // 0xd2aa54: StoreField: r1->field_f = r0
    //     0xd2aa54: stur            x0, [x1, #0xf]
    // 0xd2aa58: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2aa58: stur            x0, [x1, #0x17]
    // 0xd2aa5c: StoreField: r1->field_1f = r0
    //     0xd2aa5c: stur            x0, [x1, #0x1f]
    // 0xd2aa60: r0 = Radius()
    //     0xd2aa60: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2aa64: d0 = 2.000000
    //     0xd2aa64: fmov            d0, #2.00000000
    // 0xd2aa68: stur            x0, [fp, #-0x10]
    // 0xd2aa6c: StoreField: r0->field_7 = d0
    //     0xd2aa6c: stur            d0, [x0, #7]
    // 0xd2aa70: StoreField: r0->field_f = d0
    //     0xd2aa70: stur            d0, [x0, #0xf]
    // 0xd2aa74: r0 = BorderRadius()
    //     0xd2aa74: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd2aa78: mov             x1, x0
    // 0xd2aa7c: ldur            x0, [fp, #-0x10]
    // 0xd2aa80: stur            x1, [fp, #-0x20]
    // 0xd2aa84: StoreField: r1->field_7 = r0
    //     0xd2aa84: stur            x0, [x1, #7]
    // 0xd2aa88: StoreField: r1->field_f = r0
    //     0xd2aa88: stur            x0, [x1, #0xf]
    // 0xd2aa8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2aa8c: stur            x0, [x1, #0x17]
    // 0xd2aa90: StoreField: r1->field_1f = r0
    //     0xd2aa90: stur            x0, [x1, #0x1f]
    // 0xd2aa94: r0 = BoxDecoration()
    //     0xd2aa94: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd2aa98: mov             x1, x0
    // 0xd2aa9c: ldur            x0, [fp, #-0x18]
    // 0xd2aaa0: stur            x1, [fp, #-0x10]
    // 0xd2aaa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2aaa4: stur            x0, [x1, #0x17]
    // 0xd2aaa8: ldur            x0, [fp, #-0x20]
    // 0xd2aaac: StoreField: r1->field_1f = r0
    //     0xd2aaac: stur            x0, [x1, #0x1f]
    // 0xd2aab0: r0 = Instance_BoxShape
    //     0xd2aab0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2aab4: ldr             x0, [x0, #0xe08]
    // 0xd2aab8: StoreField: r1->field_3f = r0
    //     0xd2aab8: stur            x0, [x1, #0x3f]
    // 0xd2aabc: r0 = BorderSide()
    //     0xd2aabc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd2aac0: mov             x1, x0
    // 0xd2aac4: r0 = Instance_Color
    //     0xd2aac4: add             x0, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd2aac8: ldr             x0, [x0, #0x5c8]
    // 0xd2aacc: stur            x1, [fp, #-0x18]
    // 0xd2aad0: StoreField: r1->field_7 = r0
    //     0xd2aad0: stur            x0, [x1, #7]
    // 0xd2aad4: d0 = 1.000000
    //     0xd2aad4: fmov            d0, #1.00000000
    // 0xd2aad8: StoreField: r1->field_f = d0
    //     0xd2aad8: stur            d0, [x1, #0xf]
    // 0xd2aadc: r0 = Instance_BorderStyle
    //     0xd2aadc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd2aae0: ldr             x0, [x0, #0xce0]
    // 0xd2aae4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2aae4: stur            x0, [x1, #0x17]
    // 0xd2aae8: StoreField: r1->field_1f = d0
    //     0xd2aae8: stur            d0, [x1, #0x1f]
    // 0xd2aaec: r0 = Border()
    //     0xd2aaec: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xd2aaf0: mov             x1, x0
    // 0xd2aaf4: ldur            x0, [fp, #-0x18]
    // 0xd2aaf8: stur            x1, [fp, #-0x20]
    // 0xd2aafc: StoreField: r1->field_7 = r0
    //     0xd2aafc: stur            x0, [x1, #7]
    // 0xd2ab00: StoreField: r1->field_f = r0
    //     0xd2ab00: stur            x0, [x1, #0xf]
    // 0xd2ab04: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ab04: stur            x0, [x1, #0x17]
    // 0xd2ab08: StoreField: r1->field_1f = r0
    //     0xd2ab08: stur            x0, [x1, #0x1f]
    // 0xd2ab0c: r0 = Radius()
    //     0xd2ab0c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2ab10: d0 = 4.000000
    //     0xd2ab10: fmov            d0, #4.00000000
    // 0xd2ab14: stur            x0, [fp, #-0x18]
    // 0xd2ab18: StoreField: r0->field_7 = d0
    //     0xd2ab18: stur            d0, [x0, #7]
    // 0xd2ab1c: StoreField: r0->field_f = d0
    //     0xd2ab1c: stur            d0, [x0, #0xf]
    // 0xd2ab20: r0 = Radius()
    //     0xd2ab20: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2ab24: d0 = 8.000000
    //     0xd2ab24: fmov            d0, #8.00000000
    // 0xd2ab28: stur            x0, [fp, #-0x28]
    // 0xd2ab2c: StoreField: r0->field_7 = d0
    //     0xd2ab2c: stur            d0, [x0, #7]
    // 0xd2ab30: StoreField: r0->field_f = d0
    //     0xd2ab30: stur            d0, [x0, #0xf]
    // 0xd2ab34: r0 = Radius()
    //     0xd2ab34: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2ab38: d0 = 4.000000
    //     0xd2ab38: fmov            d0, #4.00000000
    // 0xd2ab3c: stur            x0, [fp, #-0x30]
    // 0xd2ab40: StoreField: r0->field_7 = d0
    //     0xd2ab40: stur            d0, [x0, #7]
    // 0xd2ab44: StoreField: r0->field_f = d0
    //     0xd2ab44: stur            d0, [x0, #0xf]
    // 0xd2ab48: r0 = Radius()
    //     0xd2ab48: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2ab4c: d0 = 4.000000
    //     0xd2ab4c: fmov            d0, #4.00000000
    // 0xd2ab50: stur            x0, [fp, #-0x38]
    // 0xd2ab54: StoreField: r0->field_7 = d0
    //     0xd2ab54: stur            d0, [x0, #7]
    // 0xd2ab58: StoreField: r0->field_f = d0
    //     0xd2ab58: stur            d0, [x0, #0xf]
    // 0xd2ab5c: r0 = BorderRadius()
    //     0xd2ab5c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd2ab60: mov             x1, x0
    // 0xd2ab64: ldur            x0, [fp, #-0x18]
    // 0xd2ab68: stur            x1, [fp, #-0x40]
    // 0xd2ab6c: StoreField: r1->field_7 = r0
    //     0xd2ab6c: stur            x0, [x1, #7]
    // 0xd2ab70: ldur            x0, [fp, #-0x28]
    // 0xd2ab74: StoreField: r1->field_f = r0
    //     0xd2ab74: stur            x0, [x1, #0xf]
    // 0xd2ab78: ldur            x0, [fp, #-0x30]
    // 0xd2ab7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ab7c: stur            x0, [x1, #0x17]
    // 0xd2ab80: ldur            x0, [fp, #-0x38]
    // 0xd2ab84: StoreField: r1->field_1f = r0
    //     0xd2ab84: stur            x0, [x1, #0x1f]
    // 0xd2ab88: r0 = BoxDecoration()
    //     0xd2ab88: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd2ab8c: mov             x1, x0
    // 0xd2ab90: r0 = Instance_Color
    //     0xd2ab90: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd2ab94: stur            x1, [fp, #-0x18]
    // 0xd2ab98: StoreField: r1->field_7 = r0
    //     0xd2ab98: stur            x0, [x1, #7]
    // 0xd2ab9c: ldur            x0, [fp, #-0x20]
    // 0xd2aba0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2aba0: stur            x0, [x1, #0x17]
    // 0xd2aba4: ldur            x0, [fp, #-0x40]
    // 0xd2aba8: StoreField: r1->field_1f = r0
    //     0xd2aba8: stur            x0, [x1, #0x1f]
    // 0xd2abac: r0 = Instance_BoxShape
    //     0xd2abac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2abb0: ldr             x0, [x0, #0xe08]
    // 0xd2abb4: StoreField: r1->field_3f = r0
    //     0xd2abb4: stur            x0, [x1, #0x3f]
    // 0xd2abb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2abbc: ldr             x0, [x0, #0x2ed8]
    // 0xd2abc0: r16 = Sentinel
    //     0xd2abc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2abc4: cmp             x0, x16
    // 0xd2abc8: b.ne            #0xd2abd8
    // 0xd2abcc: r2 = allTranslations
    //     0xd2abcc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd2abd0: ldr             x2, [x2, #0x5f0]
    // 0xd2abd4: r0 = InitLateStaticField()
    //     0xd2abd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd2abd8: mov             x1, x0
    // 0xd2abdc: r2 = "myBkash.viewAllCards"
    //     0xd2abdc: add             x2, PP, #0xea, lsl #12  ; [pp+0xeace0] "myBkash.viewAllCards"
    //     0xd2abe0: ldr             x2, [x2, #0xce0]
    // 0xd2abe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2abe4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2abe8: r0 = text()
    //     0xd2abe8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd2abec: stur            x0, [fp, #-0x20]
    // 0xd2abf0: r0 = Medium12Cerise()
    //     0xd2abf0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd2abf4: mov             x1, x0
    // 0xd2abf8: ldur            x2, [fp, #-0x20]
    // 0xd2abfc: stur            x0, [fp, #-0x20]
    // 0xd2ac00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2ac00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2ac04: r0 = Medium12Cerise()
    //     0xd2ac04: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd2ac08: r1 = <FlexParentData>
    //     0xd2ac08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd2ac0c: ldr             x1, [x1, #0x498]
    // 0xd2ac10: r0 = Flexible()
    //     0xd2ac10: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd2ac14: mov             x1, x0
    // 0xd2ac18: r0 = 1
    //     0xd2ac18: movz            x0, #0x1
    // 0xd2ac1c: stur            x1, [fp, #-0x28]
    // 0xd2ac20: StoreField: r1->field_1f = r0
    //     0xd2ac20: stur            x0, [x1, #0x1f]
    // 0xd2ac24: r0 = Instance_FlexFit
    //     0xd2ac24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd2ac28: ldr             x0, [x0, #0x4a0]
    // 0xd2ac2c: StoreField: r1->field_27 = r0
    //     0xd2ac2c: stur            x0, [x1, #0x27]
    // 0xd2ac30: ldur            x0, [fp, #-0x20]
    // 0xd2ac34: StoreField: r1->field_f = r0
    //     0xd2ac34: stur            x0, [x1, #0xf]
    // 0xd2ac38: r0 = SvgPicture()
    //     0xd2ac38: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd2ac3c: stur            x0, [fp, #-0x20]
    // 0xd2ac40: r16 = 16.000000
    //     0xd2ac40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd2ac44: ldr             x16, [x16, #0xde0]
    // 0xd2ac48: r30 = 16.000000
    //     0xd2ac48: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd2ac4c: ldr             lr, [lr, #0xde0]
    // 0xd2ac50: stp             lr, x16, [SP]
    // 0xd2ac54: mov             x1, x0
    // 0xd2ac58: r2 = "assets/chevron_right.svg"
    //     0xd2ac58: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fff0] "assets/chevron_right.svg"
    //     0xd2ac5c: ldr             x2, [x2, #0xff0]
    // 0xd2ac60: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd2ac60: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd2ac64: ldr             x4, [x4, #0xab8]
    // 0xd2ac68: r0 = SvgPicture.asset()
    //     0xd2ac68: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd2ac6c: r1 = Null
    //     0xd2ac6c: mov             x1, NULL
    // 0xd2ac70: r2 = 4
    //     0xd2ac70: movz            x2, #0x4
    // 0xd2ac74: r0 = AllocateArray()
    //     0xd2ac74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2ac78: mov             x2, x0
    // 0xd2ac7c: ldur            x0, [fp, #-0x28]
    // 0xd2ac80: stur            x2, [fp, #-0x30]
    // 0xd2ac84: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2ac84: stur            x0, [x2, #0x17]
    // 0xd2ac88: ldur            x0, [fp, #-0x20]
    // 0xd2ac8c: StoreField: r2->field_1f = r0
    //     0xd2ac8c: stur            x0, [x2, #0x1f]
    // 0xd2ac90: r1 = <Widget>
    //     0xd2ac90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2ac94: r0 = AllocateGrowableArray()
    //     0xd2ac94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2ac98: mov             x1, x0
    // 0xd2ac9c: ldur            x0, [fp, #-0x30]
    // 0xd2aca0: stur            x1, [fp, #-0x20]
    // 0xd2aca4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2aca4: stur            x0, [x1, #0x17]
    // 0xd2aca8: r0 = 4
    //     0xd2aca8: movz            x0, #0x4
    // 0xd2acac: StoreField: r1->field_f = r0
    //     0xd2acac: stur            x0, [x1, #0xf]
    // 0xd2acb0: r0 = Row()
    //     0xd2acb0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd2acb4: mov             x1, x0
    // 0xd2acb8: r0 = Instance_Axis
    //     0xd2acb8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2acbc: stur            x1, [fp, #-0x28]
    // 0xd2acc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2acc0: stur            x0, [x1, #0x17]
    // 0xd2acc4: r0 = Instance_MainAxisAlignment
    //     0xd2acc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2acc8: ldr             x0, [x0, #0x460]
    // 0xd2accc: StoreField: r1->field_1f = r0
    //     0xd2accc: stur            x0, [x1, #0x1f]
    // 0xd2acd0: r0 = Instance_MainAxisSize
    //     0xd2acd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd2acd4: ldr             x0, [x0, #0x468]
    // 0xd2acd8: StoreField: r1->field_27 = r0
    //     0xd2acd8: stur            x0, [x1, #0x27]
    // 0xd2acdc: r0 = Instance_CrossAxisAlignment
    //     0xd2acdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2ace0: ldr             x0, [x0, #0xa50]
    // 0xd2ace4: StoreField: r1->field_2f = r0
    //     0xd2ace4: stur            x0, [x1, #0x2f]
    // 0xd2ace8: r0 = Instance_VerticalDirection
    //     0xd2ace8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2acec: ldr             x0, [x0, #0x478]
    // 0xd2acf0: StoreField: r1->field_3f = r0
    //     0xd2acf0: stur            x0, [x1, #0x3f]
    // 0xd2acf4: r0 = Instance_Clip
    //     0xd2acf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2acf8: ldr             x0, [x0, #0x480]
    // 0xd2acfc: StoreField: r1->field_4f = r0
    //     0xd2acfc: stur            x0, [x1, #0x4f]
    // 0xd2ad00: StoreField: r1->field_57 = rZR
    //     0xd2ad00: stur            xzr, [x1, #0x57]
    // 0xd2ad04: ldur            x0, [fp, #-0x20]
    // 0xd2ad08: StoreField: r1->field_f = r0
    //     0xd2ad08: stur            x0, [x1, #0xf]
    // 0xd2ad0c: r0 = Container()
    //     0xd2ad0c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2ad10: stur            x0, [fp, #-0x20]
    // 0xd2ad14: r16 = Instance_EdgeInsets
    //     0xd2ad14: add             x16, PP, #0xea, lsl #12  ; [pp+0xeace8] Obj!EdgeInsets@14453371
    //     0xd2ad18: ldr             x16, [x16, #0xce8]
    // 0xd2ad1c: ldur            lr, [fp, #-0x18]
    // 0xd2ad20: stp             lr, x16, [SP, #8]
    // 0xd2ad24: ldur            x16, [fp, #-0x28]
    // 0xd2ad28: str             x16, [SP]
    // 0xd2ad2c: mov             x1, x0
    // 0xd2ad30: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd2ad30: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd2ad34: ldr             x4, [x4, #0x7e0]
    // 0xd2ad38: r0 = Container()
    //     0xd2ad38: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2ad3c: r0 = DecoratedBox()
    //     0xd2ad3c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xd2ad40: mov             x1, x0
    // 0xd2ad44: ldur            x0, [fp, #-0x10]
    // 0xd2ad48: stur            x1, [fp, #-0x18]
    // 0xd2ad4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ad4c: stur            x0, [x1, #0x17]
    // 0xd2ad50: r0 = Instance_DecorationPosition
    //     0xd2ad50: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xd2ad54: ldr             x0, [x0, #0x9b8]
    // 0xd2ad58: StoreField: r1->field_1f = r0
    //     0xd2ad58: stur            x0, [x1, #0x1f]
    // 0xd2ad5c: ldur            x0, [fp, #-0x20]
    // 0xd2ad60: StoreField: r1->field_f = r0
    //     0xd2ad60: stur            x0, [x1, #0xf]
    // 0xd2ad64: r0 = InkWell()
    //     0xd2ad64: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd2ad68: ldur            x1, [fp, #-0x18]
    // 0xd2ad6c: StoreField: r0->field_f = r1
    //     0xd2ad6c: stur            x1, [x0, #0xf]
    // 0xd2ad70: ldur            x1, [fp, #-8]
    // 0xd2ad74: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2ad74: stur            x1, [x0, #0x17]
    // 0xd2ad78: r1 = true
    //     0xd2ad78: add             x1, NULL, #0x20  ; true
    // 0xd2ad7c: StoreField: r0->field_87 = r1
    //     0xd2ad7c: stur            x1, [x0, #0x87]
    // 0xd2ad80: r2 = Instance_BoxShape
    //     0xd2ad80: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2ad84: ldr             x2, [x2, #0xe08]
    // 0xd2ad88: StoreField: r0->field_8f = r2
    //     0xd2ad88: stur            x2, [x0, #0x8f]
    // 0xd2ad8c: StoreField: r0->field_df = r1
    //     0xd2ad8c: stur            x1, [x0, #0xdf]
    // 0xd2ad90: r2 = false
    //     0xd2ad90: add             x2, NULL, #0x30  ; false
    // 0xd2ad94: StoreField: r0->field_e7 = r2
    //     0xd2ad94: stur            x2, [x0, #0xe7]
    // 0xd2ad98: r17 = 263
    //     0xd2ad98: movz            x17, #0x107
    // 0xd2ad9c: str             x1, [x0, x17]
    // 0xd2ada0: StoreField: r0->field_f7 = r2
    //     0xd2ada0: stur            x2, [x0, #0xf7]
    // 0xd2ada4: LeaveFrame
    //     0xd2ada4: mov             SP, fp
    //     0xd2ada8: ldp             fp, lr, [SP], #0x10
    // 0xd2adac: ret
    //     0xd2adac: ret             
    // 0xd2adb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2adb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2adb4: b               #0xd2aa08
  }
}

// class id: 8238, size: 0x20, field offset: 0x10
//   const constructor, 
class _CardInformationView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2a6c8, size: 0x328
    // 0xd2a6c8: EnterFrame
    //     0xd2a6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a6cc: mov             fp, SP
    // 0xd2a6d0: AllocStack(0x38)
    //     0xd2a6d0: sub             SP, SP, #0x38
    // 0xd2a6d4: SetupParameters(_CardInformationView this /* r1 => r1, fp-0x10 */)
    //     0xd2a6d4: stur            x1, [fp, #-0x10]
    // 0xd2a6d8: CheckStackOverflow
    //     0xd2a6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a6dc: cmp             SP, x16
    //     0xd2a6e0: b.ls            #0xd2a9e8
    // 0xd2a6e4: LoadField: r2 = r1->field_f
    //     0xd2a6e4: ldur            x2, [x1, #0xf]
    // 0xd2a6e8: stur            x2, [fp, #-8]
    // 0xd2a6ec: r0 = Medium14FoldPrimaryText()
    //     0xd2a6ec: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd2a6f0: stur            x0, [fp, #-0x18]
    // 0xd2a6f4: r16 = 1.500000
    //     0xd2a6f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd2a6f8: ldr             x16, [x16, #0xb30]
    // 0xd2a6fc: r30 = 2
    //     0xd2a6fc: movz            lr, #0x2
    // 0xd2a700: stp             lr, x16, [SP, #8]
    // 0xd2a704: r16 = Instance_TextOverflow
    //     0xd2a704: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd2a708: ldr             x16, [x16, #0xa40]
    // 0xd2a70c: str             x16, [SP]
    // 0xd2a710: mov             x1, x0
    // 0xd2a714: ldur            x2, [fp, #-8]
    // 0xd2a718: r4 = const [0, 0x5, 0x3, 0x2, height, 0x2, maxLines, 0x3, overflow, 0x4, null]
    //     0xd2a718: add             x4, PP, #0xae, lsl #12  ; [pp+0xae008] List(11) [0, 0x5, 0x3, 0x2, "height", 0x2, "maxLines", 0x3, "overflow", 0x4, Null]
    //     0xd2a71c: ldr             x4, [x4, #8]
    // 0xd2a720: r0 = Medium14FoldPrimaryText()
    //     0xd2a720: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd2a724: ldur            x0, [fp, #-0x10]
    // 0xd2a728: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd2a728: ldur            x2, [x0, #0x17]
    // 0xd2a72c: stur            x2, [fp, #-8]
    // 0xd2a730: r0 = Medium12FoldPrimaryText()
    //     0xd2a730: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xd2a734: stur            x0, [fp, #-0x10]
    // 0xd2a738: r16 = 1.500000
    //     0xd2a738: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd2a73c: ldr             x16, [x16, #0xb30]
    // 0xd2a740: r30 = 2
    //     0xd2a740: movz            lr, #0x2
    // 0xd2a744: stp             lr, x16, [SP, #8]
    // 0xd2a748: r16 = Instance_TextOverflow
    //     0xd2a748: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd2a74c: ldr             x16, [x16, #0xa40]
    // 0xd2a750: str             x16, [SP]
    // 0xd2a754: mov             x1, x0
    // 0xd2a758: ldur            x2, [fp, #-8]
    // 0xd2a75c: r4 = const [0, 0x5, 0x3, 0x2, height, 0x2, maxLines, 0x3, overflow, 0x4, null]
    //     0xd2a75c: add             x4, PP, #0xae, lsl #12  ; [pp+0xae008] List(11) [0, 0x5, 0x3, 0x2, "height", 0x2, "maxLines", 0x3, "overflow", 0x4, Null]
    //     0xd2a760: ldr             x4, [x4, #8]
    // 0xd2a764: r0 = Medium12FoldPrimaryText()
    //     0xd2a764: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xd2a768: r1 = Null
    //     0xd2a768: mov             x1, NULL
    // 0xd2a76c: r2 = 4
    //     0xd2a76c: movz            x2, #0x4
    // 0xd2a770: r0 = AllocateArray()
    //     0xd2a770: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2a774: mov             x2, x0
    // 0xd2a778: ldur            x0, [fp, #-0x18]
    // 0xd2a77c: stur            x2, [fp, #-8]
    // 0xd2a780: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2a780: stur            x0, [x2, #0x17]
    // 0xd2a784: ldur            x0, [fp, #-0x10]
    // 0xd2a788: StoreField: r2->field_1f = r0
    //     0xd2a788: stur            x0, [x2, #0x1f]
    // 0xd2a78c: r1 = <Widget>
    //     0xd2a78c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2a790: r0 = AllocateGrowableArray()
    //     0xd2a790: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2a794: mov             x1, x0
    // 0xd2a798: ldur            x0, [fp, #-8]
    // 0xd2a79c: stur            x1, [fp, #-0x10]
    // 0xd2a7a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a7a0: stur            x0, [x1, #0x17]
    // 0xd2a7a4: r0 = 4
    //     0xd2a7a4: movz            x0, #0x4
    // 0xd2a7a8: StoreField: r1->field_f = r0
    //     0xd2a7a8: stur            x0, [x1, #0xf]
    // 0xd2a7ac: r0 = Column()
    //     0xd2a7ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2a7b0: mov             x2, x0
    // 0xd2a7b4: r0 = Instance_Axis
    //     0xd2a7b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2a7b8: stur            x2, [fp, #-8]
    // 0xd2a7bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2a7bc: stur            x0, [x2, #0x17]
    // 0xd2a7c0: r0 = Instance_MainAxisAlignment
    //     0xd2a7c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2a7c4: ldr             x0, [x0, #0x460]
    // 0xd2a7c8: StoreField: r2->field_1f = r0
    //     0xd2a7c8: stur            x0, [x2, #0x1f]
    // 0xd2a7cc: r1 = Instance_MainAxisSize
    //     0xd2a7cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd2a7d0: ldr             x1, [x1, #0x468]
    // 0xd2a7d4: StoreField: r2->field_27 = r1
    //     0xd2a7d4: stur            x1, [x2, #0x27]
    // 0xd2a7d8: r1 = Instance_CrossAxisAlignment
    //     0xd2a7d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd2a7dc: ldr             x1, [x1, #0x470]
    // 0xd2a7e0: StoreField: r2->field_2f = r1
    //     0xd2a7e0: stur            x1, [x2, #0x2f]
    // 0xd2a7e4: r3 = Instance_VerticalDirection
    //     0xd2a7e4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2a7e8: ldr             x3, [x3, #0x478]
    // 0xd2a7ec: StoreField: r2->field_3f = r3
    //     0xd2a7ec: stur            x3, [x2, #0x3f]
    // 0xd2a7f0: r4 = Instance_Clip
    //     0xd2a7f0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2a7f4: ldr             x4, [x4, #0x480]
    // 0xd2a7f8: StoreField: r2->field_4f = r4
    //     0xd2a7f8: stur            x4, [x2, #0x4f]
    // 0xd2a7fc: StoreField: r2->field_57 = rZR
    //     0xd2a7fc: stur            xzr, [x2, #0x57]
    // 0xd2a800: ldur            x1, [fp, #-0x10]
    // 0xd2a804: StoreField: r2->field_f = r1
    //     0xd2a804: stur            x1, [x2, #0xf]
    // 0xd2a808: r1 = <FlexParentData>
    //     0xd2a808: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd2a80c: ldr             x1, [x1, #0x498]
    // 0xd2a810: r0 = Expanded()
    //     0xd2a810: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd2a814: mov             x1, x0
    // 0xd2a818: r0 = 1
    //     0xd2a818: movz            x0, #0x1
    // 0xd2a81c: stur            x1, [fp, #-0x10]
    // 0xd2a820: StoreField: r1->field_1f = r0
    //     0xd2a820: stur            x0, [x1, #0x1f]
    // 0xd2a824: r0 = Instance_FlexFit
    //     0xd2a824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd2a828: ldr             x0, [x0, #0xe78]
    // 0xd2a82c: StoreField: r1->field_27 = r0
    //     0xd2a82c: stur            x0, [x1, #0x27]
    // 0xd2a830: ldur            x0, [fp, #-8]
    // 0xd2a834: StoreField: r1->field_f = r0
    //     0xd2a834: stur            x0, [x1, #0xf]
    // 0xd2a838: r0 = Radius()
    //     0xd2a838: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2a83c: d0 = 4.000000
    //     0xd2a83c: fmov            d0, #4.00000000
    // 0xd2a840: stur            x0, [fp, #-8]
    // 0xd2a844: StoreField: r0->field_7 = d0
    //     0xd2a844: stur            d0, [x0, #7]
    // 0xd2a848: StoreField: r0->field_f = d0
    //     0xd2a848: stur            d0, [x0, #0xf]
    // 0xd2a84c: r0 = BorderRadius()
    //     0xd2a84c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd2a850: mov             x1, x0
    // 0xd2a854: ldur            x0, [fp, #-8]
    // 0xd2a858: stur            x1, [fp, #-0x18]
    // 0xd2a85c: StoreField: r1->field_7 = r0
    //     0xd2a85c: stur            x0, [x1, #7]
    // 0xd2a860: StoreField: r1->field_f = r0
    //     0xd2a860: stur            x0, [x1, #0xf]
    // 0xd2a864: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a864: stur            x0, [x1, #0x17]
    // 0xd2a868: StoreField: r1->field_1f = r0
    //     0xd2a868: stur            x0, [x1, #0x1f]
    // 0xd2a86c: r0 = BoxDecoration()
    //     0xd2a86c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd2a870: mov             x1, x0
    // 0xd2a874: r0 = Instance_Color
    //     0xd2a874: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd2a878: ldr             x0, [x0, #0xa70]
    // 0xd2a87c: stur            x1, [fp, #-8]
    // 0xd2a880: StoreField: r1->field_7 = r0
    //     0xd2a880: stur            x0, [x1, #7]
    // 0xd2a884: ldur            x0, [fp, #-0x18]
    // 0xd2a888: StoreField: r1->field_1f = r0
    //     0xd2a888: stur            x0, [x1, #0x1f]
    // 0xd2a88c: r0 = Instance_BoxShape
    //     0xd2a88c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2a890: ldr             x0, [x0, #0xe08]
    // 0xd2a894: StoreField: r1->field_3f = r0
    //     0xd2a894: stur            x0, [x1, #0x3f]
    // 0xd2a898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2a89c: ldr             x0, [x0, #0x2ed8]
    // 0xd2a8a0: r16 = Sentinel
    //     0xd2a8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2a8a4: cmp             x0, x16
    // 0xd2a8a8: b.ne            #0xd2a8b8
    // 0xd2a8ac: r2 = allTranslations
    //     0xd2a8ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd2a8b0: ldr             x2, [x2, #0x5f0]
    // 0xd2a8b4: r0 = InitLateStaticField()
    //     0xd2a8b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd2a8b8: mov             x1, x0
    // 0xd2a8bc: r2 = "myBkash.defaultCard"
    //     0xd2a8bc: add             x2, PP, #0xea, lsl #12  ; [pp+0xeacf0] "myBkash.defaultCard"
    //     0xd2a8c0: ldr             x2, [x2, #0xcf0]
    // 0xd2a8c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2a8c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2a8c8: r0 = text()
    //     0xd2a8c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd2a8cc: stur            x0, [fp, #-0x18]
    // 0xd2a8d0: r0 = Medium12FoldSubText()
    //     0xd2a8d0: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xd2a8d4: mov             x1, x0
    // 0xd2a8d8: ldur            x2, [fp, #-0x18]
    // 0xd2a8dc: stur            x0, [fp, #-0x18]
    // 0xd2a8e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2a8e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2a8e4: r0 = Medium12FoldSubText()
    //     0xd2a8e4: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xd2a8e8: r0 = Container()
    //     0xd2a8e8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2a8ec: stur            x0, [fp, #-0x20]
    // 0xd2a8f0: r16 = Instance_EdgeInsets
    //     0xd2a8f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xd2a8f4: ldr             x16, [x16, #0xe40]
    // 0xd2a8f8: ldur            lr, [fp, #-8]
    // 0xd2a8fc: stp             lr, x16, [SP, #8]
    // 0xd2a900: ldur            x16, [fp, #-0x18]
    // 0xd2a904: str             x16, [SP]
    // 0xd2a908: mov             x1, x0
    // 0xd2a90c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd2a90c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd2a910: ldr             x4, [x4, #0x7e0]
    // 0xd2a914: r0 = Container()
    //     0xd2a914: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2a918: r1 = Null
    //     0xd2a918: mov             x1, NULL
    // 0xd2a91c: r2 = 6
    //     0xd2a91c: movz            x2, #0x6
    // 0xd2a920: r0 = AllocateArray()
    //     0xd2a920: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2a924: mov             x2, x0
    // 0xd2a928: ldur            x0, [fp, #-0x10]
    // 0xd2a92c: stur            x2, [fp, #-8]
    // 0xd2a930: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2a930: stur            x0, [x2, #0x17]
    // 0xd2a934: r16 = Instance_SizedBox
    //     0xd2a934: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd2a938: ldr             x16, [x16, #0x7d8]
    // 0xd2a93c: StoreField: r2->field_1f = r16
    //     0xd2a93c: stur            x16, [x2, #0x1f]
    // 0xd2a940: ldur            x0, [fp, #-0x20]
    // 0xd2a944: StoreField: r2->field_27 = r0
    //     0xd2a944: stur            x0, [x2, #0x27]
    // 0xd2a948: r1 = <Widget>
    //     0xd2a948: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2a94c: r0 = AllocateGrowableArray()
    //     0xd2a94c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2a950: mov             x1, x0
    // 0xd2a954: ldur            x0, [fp, #-8]
    // 0xd2a958: stur            x1, [fp, #-0x10]
    // 0xd2a95c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a95c: stur            x0, [x1, #0x17]
    // 0xd2a960: r0 = 6
    //     0xd2a960: movz            x0, #0x6
    // 0xd2a964: StoreField: r1->field_f = r0
    //     0xd2a964: stur            x0, [x1, #0xf]
    // 0xd2a968: r0 = Row()
    //     0xd2a968: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd2a96c: mov             x1, x0
    // 0xd2a970: r0 = Instance_Axis
    //     0xd2a970: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2a974: stur            x1, [fp, #-8]
    // 0xd2a978: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a978: stur            x0, [x1, #0x17]
    // 0xd2a97c: r0 = Instance_MainAxisAlignment
    //     0xd2a97c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2a980: ldr             x0, [x0, #0x460]
    // 0xd2a984: StoreField: r1->field_1f = r0
    //     0xd2a984: stur            x0, [x1, #0x1f]
    // 0xd2a988: r0 = Instance_MainAxisSize
    //     0xd2a988: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2a98c: ldr             x0, [x0, #0xa28]
    // 0xd2a990: StoreField: r1->field_27 = r0
    //     0xd2a990: stur            x0, [x1, #0x27]
    // 0xd2a994: r0 = Instance_CrossAxisAlignment
    //     0xd2a994: add             x0, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xd2a998: ldr             x0, [x0, #0x248]
    // 0xd2a99c: StoreField: r1->field_2f = r0
    //     0xd2a99c: stur            x0, [x1, #0x2f]
    // 0xd2a9a0: r0 = Instance_VerticalDirection
    //     0xd2a9a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2a9a4: ldr             x0, [x0, #0x478]
    // 0xd2a9a8: StoreField: r1->field_3f = r0
    //     0xd2a9a8: stur            x0, [x1, #0x3f]
    // 0xd2a9ac: r0 = Instance_Clip
    //     0xd2a9ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2a9b0: ldr             x0, [x0, #0x480]
    // 0xd2a9b4: StoreField: r1->field_4f = r0
    //     0xd2a9b4: stur            x0, [x1, #0x4f]
    // 0xd2a9b8: StoreField: r1->field_57 = rZR
    //     0xd2a9b8: stur            xzr, [x1, #0x57]
    // 0xd2a9bc: ldur            x0, [fp, #-0x10]
    // 0xd2a9c0: StoreField: r1->field_f = r0
    //     0xd2a9c0: stur            x0, [x1, #0xf]
    // 0xd2a9c4: r0 = Padding()
    //     0xd2a9c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2a9c8: r1 = Instance_EdgeInsets
    //     0xd2a9c8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd2a9cc: ldr             x1, [x1, #0x90]
    // 0xd2a9d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2a9d0: stur            x1, [x0, #0x17]
    // 0xd2a9d4: ldur            x1, [fp, #-8]
    // 0xd2a9d8: StoreField: r0->field_f = r1
    //     0xd2a9d8: stur            x1, [x0, #0xf]
    // 0xd2a9dc: LeaveFrame
    //     0xd2a9dc: mov             SP, fp
    //     0xd2a9e0: ldp             fp, lr, [SP], #0x10
    // 0xd2a9e4: ret
    //     0xd2a9e4: ret             
    // 0xd2a9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a9ec: b               #0xd2a6e4
  }
}

// class id: 8239, size: 0x38, field offset: 0x10
//   const constructor, 
class SavedCardView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2a364, size: 0x34c
    // 0xd2a364: EnterFrame
    //     0xd2a364: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a368: mov             fp, SP
    // 0xd2a36c: AllocStack(0x60)
    //     0xd2a36c: sub             SP, SP, #0x60
    // 0xd2a370: SetupParameters(SavedCardView this /* r1 => r1, fp-0x10 */)
    //     0xd2a370: stur            x1, [fp, #-0x10]
    // 0xd2a374: CheckStackOverflow
    //     0xd2a374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a378: cmp             SP, x16
    //     0xd2a37c: b.ls            #0xd2a6a4
    // 0xd2a380: LoadField: r0 = r1->field_27
    //     0xd2a380: ldur            x0, [x1, #0x27]
    // 0xd2a384: stur            x0, [fp, #-8]
    // 0xd2a388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2a38c: ldr             x0, [x0, #0x2f60]
    // 0xd2a390: r16 = Sentinel
    //     0xd2a390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2a394: cmp             x0, x16
    // 0xd2a398: b.ne            #0xd2a3a8
    // 0xd2a39c: r2 = foldContainerDecoration
    //     0xd2a39c: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0xd2a3a0: ldr             x2, [x2, #0x6a8]
    // 0xd2a3a4: r0 = InitLateFinalStaticField()
    //     0xd2a3a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2a3a8: stur            x0, [fp, #-0x18]
    // 0xd2a3ac: r0 = Radius()
    //     0xd2a3ac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2a3b0: d0 = 8.000000
    //     0xd2a3b0: fmov            d0, #8.00000000
    // 0xd2a3b4: stur            x0, [fp, #-0x20]
    // 0xd2a3b8: StoreField: r0->field_7 = d0
    //     0xd2a3b8: stur            d0, [x0, #7]
    // 0xd2a3bc: StoreField: r0->field_f = d0
    //     0xd2a3bc: stur            d0, [x0, #0xf]
    // 0xd2a3c0: r0 = BorderRadius()
    //     0xd2a3c0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd2a3c4: mov             x1, x0
    // 0xd2a3c8: ldur            x0, [fp, #-0x20]
    // 0xd2a3cc: stur            x1, [fp, #-0x28]
    // 0xd2a3d0: StoreField: r1->field_7 = r0
    //     0xd2a3d0: stur            x0, [x1, #7]
    // 0xd2a3d4: StoreField: r1->field_f = r0
    //     0xd2a3d4: stur            x0, [x1, #0xf]
    // 0xd2a3d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a3d8: stur            x0, [x1, #0x17]
    // 0xd2a3dc: StoreField: r1->field_1f = r0
    //     0xd2a3dc: stur            x0, [x1, #0x1f]
    // 0xd2a3e0: ldur            x0, [fp, #-0x10]
    // 0xd2a3e4: LoadField: r2 = r0->field_f
    //     0xd2a3e4: ldur            x2, [x0, #0xf]
    // 0xd2a3e8: stur            x2, [fp, #-0x20]
    // 0xd2a3ec: r0 = Image()
    //     0xd2a3ec: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd2a3f0: stur            x0, [fp, #-0x30]
    // 0xd2a3f4: r16 = Instance_BoxFit
    //     0xd2a3f4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd2a3f8: ldr             x16, [x16, #0xd8]
    // 0xd2a3fc: str             x16, [SP]
    // 0xd2a400: mov             x1, x0
    // 0xd2a404: ldur            x2, [fp, #-0x20]
    // 0xd2a408: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xd2a408: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xd2a40c: ldr             x4, [x4, #0xbc8]
    // 0xd2a410: r0 = Image.asset()
    //     0xd2a410: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd2a414: r0 = ClipRRect()
    //     0xd2a414: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd2a418: mov             x3, x0
    // 0xd2a41c: ldur            x0, [fp, #-0x28]
    // 0xd2a420: stur            x3, [fp, #-0x20]
    // 0xd2a424: ArrayStore: r3[0] = r0  ; List_8
    //     0xd2a424: stur            x0, [x3, #0x17]
    // 0xd2a428: r0 = Instance_Clip
    //     0xd2a428: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd2a42c: ldr             x0, [x0, #0x4b0]
    // 0xd2a430: StoreField: r3->field_27 = r0
    //     0xd2a430: stur            x0, [x3, #0x27]
    // 0xd2a434: ldur            x0, [fp, #-0x30]
    // 0xd2a438: StoreField: r3->field_f = r0
    //     0xd2a438: stur            x0, [x3, #0xf]
    // 0xd2a43c: r1 = Null
    //     0xd2a43c: mov             x1, NULL
    // 0xd2a440: r2 = 2
    //     0xd2a440: movz            x2, #0x2
    // 0xd2a444: r0 = AllocateArray()
    //     0xd2a444: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2a448: mov             x2, x0
    // 0xd2a44c: ldur            x0, [fp, #-0x20]
    // 0xd2a450: stur            x2, [fp, #-0x28]
    // 0xd2a454: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2a454: stur            x0, [x2, #0x17]
    // 0xd2a458: r1 = <Widget>
    //     0xd2a458: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2a45c: r0 = AllocateGrowableArray()
    //     0xd2a45c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2a460: mov             x1, x0
    // 0xd2a464: ldur            x0, [fp, #-0x28]
    // 0xd2a468: stur            x1, [fp, #-0x30]
    // 0xd2a46c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a46c: stur            x0, [x1, #0x17]
    // 0xd2a470: r2 = 2
    //     0xd2a470: movz            x2, #0x2
    // 0xd2a474: StoreField: r1->field_f = r2
    //     0xd2a474: stur            x2, [x1, #0xf]
    // 0xd2a478: ldur            x2, [fp, #-0x10]
    // 0xd2a47c: LoadField: r3 = r2->field_2f
    //     0xd2a47c: ldur            x3, [x2, #0x2f]
    // 0xd2a480: stur            x3, [fp, #-0x20]
    // 0xd2a484: cmp             x3, NULL
    // 0xd2a488: b.eq            #0xd2a510
    // 0xd2a48c: r0 = _ViewAllCardCtaView()
    //     0xd2a48c: bl              #0xd2a6bc  ; Allocate_ViewAllCardCtaViewStub -> _ViewAllCardCtaView (size=0x18)
    // 0xd2a490: mov             x1, x0
    // 0xd2a494: ldur            x0, [fp, #-0x20]
    // 0xd2a498: stur            x1, [fp, #-0x38]
    // 0xd2a49c: StoreField: r1->field_f = r0
    //     0xd2a49c: stur            x0, [x1, #0xf]
    // 0xd2a4a0: r0 = Align()
    //     0xd2a4a0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd2a4a4: mov             x2, x0
    // 0xd2a4a8: r0 = Instance_Alignment
    //     0xd2a4a8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0xd2a4ac: ldr             x0, [x0, #0xba0]
    // 0xd2a4b0: stur            x2, [fp, #-0x20]
    // 0xd2a4b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2a4b4: stur            x0, [x2, #0x17]
    // 0xd2a4b8: ldur            x0, [fp, #-0x38]
    // 0xd2a4bc: StoreField: r2->field_f = r0
    //     0xd2a4bc: stur            x0, [x2, #0xf]
    // 0xd2a4c0: ldur            x1, [fp, #-0x30]
    // 0xd2a4c4: r0 = _growToNextCapacity()
    //     0xd2a4c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd2a4c8: ldur            x2, [fp, #-0x30]
    // 0xd2a4cc: r0 = 4
    //     0xd2a4cc: movz            x0, #0x4
    // 0xd2a4d0: StoreField: r2->field_f = r0
    //     0xd2a4d0: stur            x0, [x2, #0xf]
    // 0xd2a4d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd2a4d4: ldur            x3, [x2, #0x17]
    // 0xd2a4d8: mov             x1, x3
    // 0xd2a4dc: ldur            x0, [fp, #-0x20]
    // 0xd2a4e0: add             x25, x1, #0x1f
    // 0xd2a4e4: str             x0, [x25]
    // 0xd2a4e8: tbz             w0, #0, #0xd2a504
    // 0xd2a4ec: ldurb           w16, [x1, #-1]
    // 0xd2a4f0: ldurb           w17, [x0, #-1]
    // 0xd2a4f4: and             x16, x17, x16, lsr #2
    // 0xd2a4f8: tst             x16, HEAP, lsr #32
    // 0xd2a4fc: b.eq            #0xd2a504
    // 0xd2a500: r0 = ArrayWriteBarrier()
    //     0xd2a500: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd2a504: mov             x1, x3
    // 0xd2a508: r3 = 2
    //     0xd2a508: movz            x3, #0x2
    // 0xd2a50c: b               #0xd2a51c
    // 0xd2a510: mov             x2, x1
    // 0xd2a514: mov             x1, x0
    // 0xd2a518: r3 = 1
    //     0xd2a518: movz            x3, #0x1
    // 0xd2a51c: ldur            x0, [fp, #-0x10]
    // 0xd2a520: stur            x3, [fp, #-0x40]
    // 0xd2a524: stur            x1, [fp, #-0x38]
    // 0xd2a528: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd2a528: ldur            x4, [x0, #0x17]
    // 0xd2a52c: stur            x4, [fp, #-0x28]
    // 0xd2a530: LoadField: r5 = r0->field_1f
    //     0xd2a530: ldur            x5, [x0, #0x1f]
    // 0xd2a534: stur            x5, [fp, #-0x20]
    // 0xd2a538: r0 = _CardInformationView()
    //     0xd2a538: bl              #0xd2a6b0  ; Allocate_CardInformationViewStub -> _CardInformationView (size=0x20)
    // 0xd2a53c: mov             x1, x0
    // 0xd2a540: ldur            x0, [fp, #-0x28]
    // 0xd2a544: stur            x1, [fp, #-0x10]
    // 0xd2a548: StoreField: r1->field_f = r0
    //     0xd2a548: stur            x0, [x1, #0xf]
    // 0xd2a54c: ldur            x0, [fp, #-0x20]
    // 0xd2a550: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a550: stur            x0, [x1, #0x17]
    // 0xd2a554: r0 = Align()
    //     0xd2a554: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd2a558: mov             x2, x0
    // 0xd2a55c: r0 = Instance_Alignment
    //     0xd2a55c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xd2a560: ldr             x0, [x0, #0x660]
    // 0xd2a564: stur            x2, [fp, #-0x20]
    // 0xd2a568: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2a568: stur            x0, [x2, #0x17]
    // 0xd2a56c: ldur            x0, [fp, #-0x10]
    // 0xd2a570: StoreField: r2->field_f = r0
    //     0xd2a570: stur            x0, [x2, #0xf]
    // 0xd2a574: ldur            x0, [fp, #-0x38]
    // 0xd2a578: LoadField: r1 = r0->field_f
    //     0xd2a578: ldur            x1, [x0, #0xf]
    // 0xd2a57c: asr             x0, x1, #1
    // 0xd2a580: ldur            x3, [fp, #-0x40]
    // 0xd2a584: cmp             x3, x0
    // 0xd2a588: b.ne            #0xd2a594
    // 0xd2a58c: ldur            x1, [fp, #-0x30]
    // 0xd2a590: r0 = _growToNextCapacity()
    //     0xd2a590: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd2a594: ldur            x4, [fp, #-8]
    // 0xd2a598: ldur            x3, [fp, #-0x30]
    // 0xd2a59c: ldur            x2, [fp, #-0x40]
    // 0xd2a5a0: add             x0, x2, #1
    // 0xd2a5a4: lsl             x1, x0, #1
    // 0xd2a5a8: StoreField: r3->field_f = r1
    //     0xd2a5a8: stur            x1, [x3, #0xf]
    // 0xd2a5ac: mov             x1, x2
    // 0xd2a5b0: cmp             x1, x0
    // 0xd2a5b4: b.hs            #0xd2a6ac
    // 0xd2a5b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd2a5b8: ldur            x1, [x3, #0x17]
    // 0xd2a5bc: ldur            x0, [fp, #-0x20]
    // 0xd2a5c0: add             x25, x1, x2, lsl #3
    // 0xd2a5c4: add             x25, x25, #0x17
    // 0xd2a5c8: str             x0, [x25]
    // 0xd2a5cc: tbz             w0, #0, #0xd2a5e8
    // 0xd2a5d0: ldurb           w16, [x1, #-1]
    // 0xd2a5d4: ldurb           w17, [x0, #-1]
    // 0xd2a5d8: and             x16, x17, x16, lsr #2
    // 0xd2a5dc: tst             x16, HEAP, lsr #32
    // 0xd2a5e0: b.eq            #0xd2a5e8
    // 0xd2a5e4: r0 = ArrayWriteBarrier()
    //     0xd2a5e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd2a5e8: r0 = Stack()
    //     0xd2a5e8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd2a5ec: mov             x1, x0
    // 0xd2a5f0: r0 = Instance_AlignmentDirectional
    //     0xd2a5f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd2a5f4: ldr             x0, [x0, #0x4b8]
    // 0xd2a5f8: stur            x1, [fp, #-0x10]
    // 0xd2a5fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2a5fc: stur            x0, [x1, #0x17]
    // 0xd2a600: r0 = Instance_StackFit
    //     0xd2a600: add             x0, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0xd2a604: ldr             x0, [x0, #0x6e0]
    // 0xd2a608: StoreField: r1->field_27 = r0
    //     0xd2a608: stur            x0, [x1, #0x27]
    // 0xd2a60c: r0 = Instance_Clip
    //     0xd2a60c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2a610: ldr             x0, [x0, #0x480]
    // 0xd2a614: StoreField: r1->field_2f = r0
    //     0xd2a614: stur            x0, [x1, #0x2f]
    // 0xd2a618: ldur            x0, [fp, #-0x30]
    // 0xd2a61c: StoreField: r1->field_f = r0
    //     0xd2a61c: stur            x0, [x1, #0xf]
    // 0xd2a620: r0 = Container()
    //     0xd2a620: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2a624: stur            x0, [fp, #-0x20]
    // 0xd2a628: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd2a628: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd2a62c: ldr             x16, [x16, #0xb68]
    // 0xd2a630: r30 = 112.000000
    //     0xd2a630: add             lr, PP, #0x61, lsl #12  ; [pp+0x61b30] 112
    //     0xd2a634: ldr             lr, [lr, #0xb30]
    // 0xd2a638: stp             lr, x16, [SP, #0x10]
    // 0xd2a63c: ldur            x16, [fp, #-0x18]
    // 0xd2a640: ldur            lr, [fp, #-0x10]
    // 0xd2a644: stp             lr, x16, [SP]
    // 0xd2a648: mov             x1, x0
    // 0xd2a64c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd2a64c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd2a650: ldr             x4, [x4, #0xd68]
    // 0xd2a654: r0 = Container()
    //     0xd2a654: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2a658: r0 = InkWell()
    //     0xd2a658: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd2a65c: ldur            x1, [fp, #-0x20]
    // 0xd2a660: StoreField: r0->field_f = r1
    //     0xd2a660: stur            x1, [x0, #0xf]
    // 0xd2a664: ldur            x1, [fp, #-8]
    // 0xd2a668: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2a668: stur            x1, [x0, #0x17]
    // 0xd2a66c: r1 = true
    //     0xd2a66c: add             x1, NULL, #0x20  ; true
    // 0xd2a670: StoreField: r0->field_87 = r1
    //     0xd2a670: stur            x1, [x0, #0x87]
    // 0xd2a674: r2 = Instance_BoxShape
    //     0xd2a674: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2a678: ldr             x2, [x2, #0xe08]
    // 0xd2a67c: StoreField: r0->field_8f = r2
    //     0xd2a67c: stur            x2, [x0, #0x8f]
    // 0xd2a680: StoreField: r0->field_df = r1
    //     0xd2a680: stur            x1, [x0, #0xdf]
    // 0xd2a684: r2 = false
    //     0xd2a684: add             x2, NULL, #0x30  ; false
    // 0xd2a688: StoreField: r0->field_e7 = r2
    //     0xd2a688: stur            x2, [x0, #0xe7]
    // 0xd2a68c: r17 = 263
    //     0xd2a68c: movz            x17, #0x107
    // 0xd2a690: str             x1, [x0, x17]
    // 0xd2a694: StoreField: r0->field_f7 = r2
    //     0xd2a694: stur            x2, [x0, #0xf7]
    // 0xd2a698: LeaveFrame
    //     0xd2a698: mov             SP, fp
    //     0xd2a69c: ldp             fp, lr, [SP], #0x10
    // 0xd2a6a0: ret
    //     0xd2a6a0: ret             
    // 0xd2a6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a6a8: b               #0xd2a380
    // 0xd2a6ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd2a6ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
