// lib: , url: package:electronic_toll/src/ui/vehicle_details/widget/eligible_bridge_view.dart

// class id: 1052460, size: 0x8
class :: {
}

// class id: 7631, size: 0x28, field offset: 0x10
//   const constructor, 
class EligibleBridgeView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddd280, size: 0x164
    // 0xddd280: EnterFrame
    //     0xddd280: stp             fp, lr, [SP, #-0x10]!
    //     0xddd284: mov             fp, SP
    // 0xddd288: AllocStack(0x38)
    //     0xddd288: sub             SP, SP, #0x38
    // 0xddd28c: SetupParameters(EligibleBridgeView this /* r1 => r1, fp-0x10 */)
    //     0xddd28c: stur            x1, [fp, #-0x10]
    // 0xddd290: CheckStackOverflow
    //     0xddd290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddd294: cmp             SP, x16
    //     0xddd298: b.ls            #0xddd3dc
    // 0xddd29c: LoadField: r0 = r1->field_1f
    //     0xddd29c: ldur            x0, [x1, #0x1f]
    // 0xddd2a0: stur            x0, [fp, #-8]
    // 0xddd2a4: r0 = Radius()
    //     0xddd2a4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddd2a8: d0 = 2.000000
    //     0xddd2a8: fmov            d0, #2.00000000
    // 0xddd2ac: stur            x0, [fp, #-0x18]
    // 0xddd2b0: StoreField: r0->field_7 = d0
    //     0xddd2b0: stur            d0, [x0, #7]
    // 0xddd2b4: StoreField: r0->field_f = d0
    //     0xddd2b4: stur            d0, [x0, #0xf]
    // 0xddd2b8: r0 = BorderRadius()
    //     0xddd2b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xddd2bc: mov             x1, x0
    // 0xddd2c0: ldur            x0, [fp, #-0x18]
    // 0xddd2c4: stur            x1, [fp, #-0x20]
    // 0xddd2c8: StoreField: r1->field_7 = r0
    //     0xddd2c8: stur            x0, [x1, #7]
    // 0xddd2cc: StoreField: r1->field_f = r0
    //     0xddd2cc: stur            x0, [x1, #0xf]
    // 0xddd2d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd2d0: stur            x0, [x1, #0x17]
    // 0xddd2d4: StoreField: r1->field_1f = r0
    //     0xddd2d4: stur            x0, [x1, #0x1f]
    // 0xddd2d8: r0 = BoxDecoration()
    //     0xddd2d8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xddd2dc: mov             x2, x0
    // 0xddd2e0: r0 = Instance_Color
    //     0xddd2e0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xddd2e4: stur            x2, [fp, #-0x18]
    // 0xddd2e8: StoreField: r2->field_7 = r0
    //     0xddd2e8: stur            x0, [x2, #7]
    // 0xddd2ec: ldur            x1, [fp, #-0x20]
    // 0xddd2f0: StoreField: r2->field_1f = r1
    //     0xddd2f0: stur            x1, [x2, #0x1f]
    // 0xddd2f4: r3 = Instance_BoxShape
    //     0xddd2f4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xddd2f8: ldr             x3, [x3, #0xe08]
    // 0xddd2fc: StoreField: r2->field_3f = r3
    //     0xddd2fc: stur            x3, [x2, #0x3f]
    // 0xddd300: ldur            x1, [fp, #-0x10]
    // 0xddd304: r0 = _getButton()
    //     0xddd304: bl              #0xddd3e4  ; [package:electronic_toll/src/ui/vehicle_details/widget/eligible_bridge_view.dart] EligibleBridgeView::_getButton
    // 0xddd308: stur            x0, [fp, #-0x10]
    // 0xddd30c: r0 = Container()
    //     0xddd30c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xddd310: stur            x0, [fp, #-0x20]
    // 0xddd314: r16 = Instance_EdgeInsets
    //     0xddd314: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xddd318: ldr             x16, [x16, #0x940]
    // 0xddd31c: ldur            lr, [fp, #-0x18]
    // 0xddd320: stp             lr, x16, [SP, #8]
    // 0xddd324: ldur            x16, [fp, #-0x10]
    // 0xddd328: str             x16, [SP]
    // 0xddd32c: mov             x1, x0
    // 0xddd330: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xddd330: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xddd334: ldr             x4, [x4, #0x7e0]
    // 0xddd338: r0 = Container()
    //     0xddd338: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddd33c: r0 = InkWell()
    //     0xddd33c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xddd340: mov             x1, x0
    // 0xddd344: ldur            x0, [fp, #-0x20]
    // 0xddd348: stur            x1, [fp, #-0x10]
    // 0xddd34c: StoreField: r1->field_f = r0
    //     0xddd34c: stur            x0, [x1, #0xf]
    // 0xddd350: ldur            x0, [fp, #-8]
    // 0xddd354: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd354: stur            x0, [x1, #0x17]
    // 0xddd358: r0 = true
    //     0xddd358: add             x0, NULL, #0x20  ; true
    // 0xddd35c: StoreField: r1->field_87 = r0
    //     0xddd35c: stur            x0, [x1, #0x87]
    // 0xddd360: r2 = Instance_BoxShape
    //     0xddd360: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xddd364: ldr             x2, [x2, #0xe08]
    // 0xddd368: StoreField: r1->field_8f = r2
    //     0xddd368: stur            x2, [x1, #0x8f]
    // 0xddd36c: StoreField: r1->field_df = r0
    //     0xddd36c: stur            x0, [x1, #0xdf]
    // 0xddd370: r2 = false
    //     0xddd370: add             x2, NULL, #0x30  ; false
    // 0xddd374: StoreField: r1->field_e7 = r2
    //     0xddd374: stur            x2, [x1, #0xe7]
    // 0xddd378: r17 = 263
    //     0xddd378: movz            x17, #0x107
    // 0xddd37c: str             x0, [x1, x17]
    // 0xddd380: StoreField: r1->field_f7 = r2
    //     0xddd380: stur            x2, [x1, #0xf7]
    // 0xddd384: r0 = Material()
    //     0xddd384: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xddd388: r1 = Instance_MaterialType
    //     0xddd388: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xddd38c: ldr             x1, [x1, #0xac0]
    // 0xddd390: ArrayStore: r0[0] = r1  ; List_8
    //     0xddd390: stur            x1, [x0, #0x17]
    // 0xddd394: StoreField: r0->field_27 = rZR
    //     0xddd394: stur            xzr, [x0, #0x27]
    // 0xddd398: r1 = Instance_Color
    //     0xddd398: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xddd39c: StoreField: r0->field_2f = r1
    //     0xddd39c: stur            x1, [x0, #0x2f]
    // 0xddd3a0: r1 = true
    //     0xddd3a0: add             x1, NULL, #0x20  ; true
    // 0xddd3a4: StoreField: r0->field_57 = r1
    //     0xddd3a4: stur            x1, [x0, #0x57]
    // 0xddd3a8: r1 = Instance_Clip
    //     0xddd3a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddd3ac: ldr             x1, [x1, #0x480]
    // 0xddd3b0: StoreField: r0->field_5f = r1
    //     0xddd3b0: stur            x1, [x0, #0x5f]
    // 0xddd3b4: r1 = Instance_Duration
    //     0xddd3b4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xddd3b8: ldr             x1, [x1, #0x4e8]
    // 0xddd3bc: StoreField: r0->field_67 = r1
    //     0xddd3bc: stur            x1, [x0, #0x67]
    // 0xddd3c0: ldur            x1, [fp, #-0x10]
    // 0xddd3c4: StoreField: r0->field_f = r1
    //     0xddd3c4: stur            x1, [x0, #0xf]
    // 0xddd3c8: r1 = false
    //     0xddd3c8: add             x1, NULL, #0x30  ; false
    // 0xddd3cc: StoreField: r0->field_1f = r1
    //     0xddd3cc: stur            x1, [x0, #0x1f]
    // 0xddd3d0: LeaveFrame
    //     0xddd3d0: mov             SP, fp
    //     0xddd3d4: ldp             fp, lr, [SP], #0x10
    // 0xddd3d8: ret
    //     0xddd3d8: ret             
    // 0xddd3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddd3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddd3e0: b               #0xddd29c
  }
  _ _getButton(/* No info */) {
    // ** addr: 0xddd3e4, size: 0x304
    // 0xddd3e4: EnterFrame
    //     0xddd3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xddd3e8: mov             fp, SP
    // 0xddd3ec: AllocStack(0x38)
    //     0xddd3ec: sub             SP, SP, #0x38
    // 0xddd3f0: SetupParameters(EligibleBridgeView this /* r1 => r0, fp-0x8 */)
    //     0xddd3f0: mov             x0, x1
    //     0xddd3f4: stur            x1, [fp, #-8]
    // 0xddd3f8: CheckStackOverflow
    //     0xddd3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddd3fc: cmp             SP, x16
    //     0xddd400: b.ls            #0xddd6d4
    // 0xddd404: r1 = "packages/electronic_toll/assets/bridge_with_success_icon.svg"
    //     0xddd404: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8528] "packages/electronic_toll/assets/bridge_with_success_icon.svg"
    //     0xddd408: ldr             x1, [x1, #0x528]
    // 0xddd40c: d0 = 44.000000
    //     0xddd40c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xddd410: ldr             d0, [x17, #0xe10]
    // 0xddd414: d1 = 44.000000
    //     0xddd414: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xddd418: ldr             d1, [x17, #0xe10]
    // 0xddd41c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xddd41c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xddd420: r0 = getSvgFromAsset()
    //     0xddd420: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xddd424: mov             x3, x0
    // 0xddd428: stur            x3, [fp, #-0x10]
    // 0xddd42c: r0 = LoadStaticField(0x1f78)
    //     0xddd42c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddd430: ldr             x0, [x0, #0x3ef0]
    //     0xddd434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddd438: cmp             x0, x16
    // 0xddd43c: b.eq            #0xddd6dc
    // 0xddd440: mov             x1, x0
    // 0xddd444: r2 = "vehicleEligibleBridges"
    //     0xddd444: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd80f8] "vehicleEligibleBridges"
    //     0xddd448: ldr             x2, [x2, #0xf8]
    // 0xddd44c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddd44c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddd450: r0 = text()
    //     0xddd450: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddd454: stur            x0, [fp, #-0x18]
    // 0xddd458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddd45c: ldr             x0, [x0, #0x2110]
    // 0xddd460: r16 = Sentinel
    //     0xddd460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddd464: cmp             x0, x16
    // 0xddd468: b.ne            #0xddd478
    // 0xddd46c: r2 = medium14greyishBrown
    //     0xddd46c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xddd470: ldr             x2, [x2, #0x5d8]
    // 0xddd474: r0 = InitLateFinalStaticField()
    //     0xddd474: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddd478: stur            x0, [fp, #-0x20]
    // 0xddd47c: r0 = Medium14GreyishBrown()
    //     0xddd47c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xddd480: mov             x3, x0
    // 0xddd484: ldur            x0, [fp, #-0x18]
    // 0xddd488: stur            x3, [fp, #-0x28]
    // 0xddd48c: StoreField: r3->field_f = r0
    //     0xddd48c: stur            x0, [x3, #0xf]
    // 0xddd490: ldur            x0, [fp, #-0x20]
    // 0xddd494: StoreField: r3->field_1f = r0
    //     0xddd494: stur            x0, [x3, #0x1f]
    // 0xddd498: r0 = LoadStaticField(0x1f78)
    //     0xddd498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddd49c: ldr             x0, [x0, #0x3ef0]
    // 0xddd4a0: stur            x0, [fp, #-0x18]
    // 0xddd4a4: r1 = Null
    //     0xddd4a4: mov             x1, NULL
    // 0xddd4a8: r2 = 4
    //     0xddd4a8: movz            x2, #0x4
    // 0xddd4ac: r0 = AllocateArray()
    //     0xddd4ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddd4b0: mov             x2, x0
    // 0xddd4b4: r16 = "bridgeCount"
    //     0xddd4b4: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf858] "bridgeCount"
    //     0xddd4b8: ldr             x16, [x16, #0x858]
    // 0xddd4bc: ArrayStore: r2[0] = r16  ; List_8
    //     0xddd4bc: stur            x16, [x2, #0x17]
    // 0xddd4c0: ldur            x0, [fp, #-8]
    // 0xddd4c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xddd4c4: ldur            x3, [x0, #0x17]
    // 0xddd4c8: adds            x0, x3, x3
    // 0xddd4cc: b.vc            #0xddd4d8
    // 0xddd4d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xddd4d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xddd4d4: StoreField: r0->field_7 = r3
    //     0xddd4d4: stur            x3, [x0, #7]
    // 0xddd4d8: StoreField: r2->field_1f = r0
    //     0xddd4d8: stur            x0, [x2, #0x1f]
    // 0xddd4dc: r16 = <String, dynamic>
    //     0xddd4dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xddd4e0: stp             x2, x16, [SP]
    // 0xddd4e4: r0 = Map._fromLiteral()
    //     0xddd4e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xddd4e8: str             x0, [SP]
    // 0xddd4ec: ldur            x1, [fp, #-0x18]
    // 0xddd4f0: r2 = "bridges"
    //     0xddd4f0: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8048] "bridges"
    //     0xddd4f4: ldr             x2, [x2, #0x48]
    // 0xddd4f8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xddd4f8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xddd4fc: ldr             x4, [x4, #0xe0]
    // 0xddd500: r0 = text()
    //     0xddd500: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddd504: stur            x0, [fp, #-8]
    // 0xddd508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddd50c: ldr             x0, [x0, #0x2248]
    // 0xddd510: r16 = Sentinel
    //     0xddd510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddd514: cmp             x0, x16
    // 0xddd518: b.ne            #0xddd528
    // 0xddd51c: r2 = regular12brownishGrey
    //     0xddd51c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xddd520: ldr             x2, [x2, #0x968]
    // 0xddd524: r0 = InitLateFinalStaticField()
    //     0xddd524: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddd528: stur            x0, [fp, #-0x18]
    // 0xddd52c: r0 = Regular12BrownishGrey()
    //     0xddd52c: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xddd530: mov             x3, x0
    // 0xddd534: ldur            x0, [fp, #-8]
    // 0xddd538: stur            x3, [fp, #-0x20]
    // 0xddd53c: StoreField: r3->field_f = r0
    //     0xddd53c: stur            x0, [x3, #0xf]
    // 0xddd540: ldur            x0, [fp, #-0x18]
    // 0xddd544: StoreField: r3->field_1f = r0
    //     0xddd544: stur            x0, [x3, #0x1f]
    // 0xddd548: r1 = Null
    //     0xddd548: mov             x1, NULL
    // 0xddd54c: r2 = 6
    //     0xddd54c: movz            x2, #0x6
    // 0xddd550: r0 = AllocateArray()
    //     0xddd550: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddd554: mov             x2, x0
    // 0xddd558: ldur            x0, [fp, #-0x28]
    // 0xddd55c: stur            x2, [fp, #-8]
    // 0xddd560: ArrayStore: r2[0] = r0  ; List_8
    //     0xddd560: stur            x0, [x2, #0x17]
    // 0xddd564: r16 = Instance_SizedBox
    //     0xddd564: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xddd568: ldr             x16, [x16, #0xad8]
    // 0xddd56c: StoreField: r2->field_1f = r16
    //     0xddd56c: stur            x16, [x2, #0x1f]
    // 0xddd570: ldur            x0, [fp, #-0x20]
    // 0xddd574: StoreField: r2->field_27 = r0
    //     0xddd574: stur            x0, [x2, #0x27]
    // 0xddd578: r1 = <Widget>
    //     0xddd578: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddd57c: r0 = AllocateGrowableArray()
    //     0xddd57c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddd580: mov             x1, x0
    // 0xddd584: ldur            x0, [fp, #-8]
    // 0xddd588: stur            x1, [fp, #-0x18]
    // 0xddd58c: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd58c: stur            x0, [x1, #0x17]
    // 0xddd590: r2 = 6
    //     0xddd590: movz            x2, #0x6
    // 0xddd594: StoreField: r1->field_f = r2
    //     0xddd594: stur            x2, [x1, #0xf]
    // 0xddd598: r0 = Column()
    //     0xddd598: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xddd59c: mov             x2, x0
    // 0xddd5a0: r0 = Instance_Axis
    //     0xddd5a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xddd5a4: stur            x2, [fp, #-8]
    // 0xddd5a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xddd5a8: stur            x0, [x2, #0x17]
    // 0xddd5ac: r0 = Instance_MainAxisAlignment
    //     0xddd5ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xddd5b0: ldr             x0, [x0, #0x460]
    // 0xddd5b4: StoreField: r2->field_1f = r0
    //     0xddd5b4: stur            x0, [x2, #0x1f]
    // 0xddd5b8: r3 = Instance_MainAxisSize
    //     0xddd5b8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xddd5bc: ldr             x3, [x3, #0xa28]
    // 0xddd5c0: StoreField: r2->field_27 = r3
    //     0xddd5c0: stur            x3, [x2, #0x27]
    // 0xddd5c4: r1 = Instance_CrossAxisAlignment
    //     0xddd5c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xddd5c8: ldr             x1, [x1, #0x470]
    // 0xddd5cc: StoreField: r2->field_2f = r1
    //     0xddd5cc: stur            x1, [x2, #0x2f]
    // 0xddd5d0: r4 = Instance_VerticalDirection
    //     0xddd5d0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddd5d4: ldr             x4, [x4, #0x478]
    // 0xddd5d8: StoreField: r2->field_3f = r4
    //     0xddd5d8: stur            x4, [x2, #0x3f]
    // 0xddd5dc: r5 = Instance_Clip
    //     0xddd5dc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddd5e0: ldr             x5, [x5, #0x480]
    // 0xddd5e4: StoreField: r2->field_4f = r5
    //     0xddd5e4: stur            x5, [x2, #0x4f]
    // 0xddd5e8: StoreField: r2->field_57 = rZR
    //     0xddd5e8: stur            xzr, [x2, #0x57]
    // 0xddd5ec: ldur            x1, [fp, #-0x18]
    // 0xddd5f0: StoreField: r2->field_f = r1
    //     0xddd5f0: stur            x1, [x2, #0xf]
    // 0xddd5f4: r1 = <FlexParentData>
    //     0xddd5f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xddd5f8: ldr             x1, [x1, #0x498]
    // 0xddd5fc: r0 = Expanded()
    //     0xddd5fc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xddd600: mov             x3, x0
    // 0xddd604: r0 = 1
    //     0xddd604: movz            x0, #0x1
    // 0xddd608: stur            x3, [fp, #-0x18]
    // 0xddd60c: StoreField: r3->field_1f = r0
    //     0xddd60c: stur            x0, [x3, #0x1f]
    // 0xddd610: r0 = Instance_FlexFit
    //     0xddd610: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xddd614: ldr             x0, [x0, #0xe78]
    // 0xddd618: StoreField: r3->field_27 = r0
    //     0xddd618: stur            x0, [x3, #0x27]
    // 0xddd61c: ldur            x0, [fp, #-8]
    // 0xddd620: StoreField: r3->field_f = r0
    //     0xddd620: stur            x0, [x3, #0xf]
    // 0xddd624: r1 = Null
    //     0xddd624: mov             x1, NULL
    // 0xddd628: r2 = 6
    //     0xddd628: movz            x2, #0x6
    // 0xddd62c: r0 = AllocateArray()
    //     0xddd62c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddd630: mov             x2, x0
    // 0xddd634: ldur            x0, [fp, #-0x10]
    // 0xddd638: stur            x2, [fp, #-8]
    // 0xddd63c: ArrayStore: r2[0] = r0  ; List_8
    //     0xddd63c: stur            x0, [x2, #0x17]
    // 0xddd640: r16 = Instance_SizedBox
    //     0xddd640: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xddd644: ldr             x16, [x16, #0x4b0]
    // 0xddd648: StoreField: r2->field_1f = r16
    //     0xddd648: stur            x16, [x2, #0x1f]
    // 0xddd64c: ldur            x0, [fp, #-0x18]
    // 0xddd650: StoreField: r2->field_27 = r0
    //     0xddd650: stur            x0, [x2, #0x27]
    // 0xddd654: r1 = <Widget>
    //     0xddd654: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddd658: r0 = AllocateGrowableArray()
    //     0xddd658: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddd65c: mov             x1, x0
    // 0xddd660: ldur            x0, [fp, #-8]
    // 0xddd664: stur            x1, [fp, #-0x10]
    // 0xddd668: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd668: stur            x0, [x1, #0x17]
    // 0xddd66c: r0 = 6
    //     0xddd66c: movz            x0, #0x6
    // 0xddd670: StoreField: r1->field_f = r0
    //     0xddd670: stur            x0, [x1, #0xf]
    // 0xddd674: r0 = Row()
    //     0xddd674: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xddd678: r1 = Instance_Axis
    //     0xddd678: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xddd67c: ArrayStore: r0[0] = r1  ; List_8
    //     0xddd67c: stur            x1, [x0, #0x17]
    // 0xddd680: r1 = Instance_MainAxisAlignment
    //     0xddd680: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xddd684: ldr             x1, [x1, #0x460]
    // 0xddd688: StoreField: r0->field_1f = r1
    //     0xddd688: stur            x1, [x0, #0x1f]
    // 0xddd68c: r1 = Instance_MainAxisSize
    //     0xddd68c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xddd690: ldr             x1, [x1, #0xa28]
    // 0xddd694: StoreField: r0->field_27 = r1
    //     0xddd694: stur            x1, [x0, #0x27]
    // 0xddd698: r1 = Instance_CrossAxisAlignment
    //     0xddd698: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xddd69c: ldr             x1, [x1, #0xa50]
    // 0xddd6a0: StoreField: r0->field_2f = r1
    //     0xddd6a0: stur            x1, [x0, #0x2f]
    // 0xddd6a4: r1 = Instance_VerticalDirection
    //     0xddd6a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddd6a8: ldr             x1, [x1, #0x478]
    // 0xddd6ac: StoreField: r0->field_3f = r1
    //     0xddd6ac: stur            x1, [x0, #0x3f]
    // 0xddd6b0: r1 = Instance_Clip
    //     0xddd6b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddd6b4: ldr             x1, [x1, #0x480]
    // 0xddd6b8: StoreField: r0->field_4f = r1
    //     0xddd6b8: stur            x1, [x0, #0x4f]
    // 0xddd6bc: StoreField: r0->field_57 = rZR
    //     0xddd6bc: stur            xzr, [x0, #0x57]
    // 0xddd6c0: ldur            x1, [fp, #-0x10]
    // 0xddd6c4: StoreField: r0->field_f = r1
    //     0xddd6c4: stur            x1, [x0, #0xf]
    // 0xddd6c8: LeaveFrame
    //     0xddd6c8: mov             SP, fp
    //     0xddd6cc: ldp             fp, lr, [SP], #0x10
    // 0xddd6d0: ret
    //     0xddd6d0: ret             
    // 0xddd6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddd6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddd6d8: b               #0xddd404
    // 0xddd6dc: r9 = tollTranslation
    //     0xddd6dc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddd6e0: ldr             x9, [x9, #0xae8]
    // 0xddd6e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddd6e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
