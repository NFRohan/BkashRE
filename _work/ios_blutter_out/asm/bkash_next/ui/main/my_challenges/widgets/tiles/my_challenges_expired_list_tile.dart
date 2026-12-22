// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/tiles/my_challenges_expired_list_tile.dart

// class id: 1050553, size: 0x8
class :: {
}

// class id: 8342, size: 0x158, field offset: 0x140
class MyChallengesExpiredListTile extends MyChallengesBaseListTile {

  get _ subtitle(/* No info */) {
    // ** addr: 0x116beb4, size: 0xa4
    // 0x116beb4: EnterFrame
    //     0x116beb4: stp             fp, lr, [SP, #-0x10]!
    //     0x116beb8: mov             fp, SP
    // 0x116bebc: AllocStack(0x18)
    //     0x116bebc: sub             SP, SP, #0x18
    // 0x116bec0: CheckStackOverflow
    //     0x116bec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116bec4: cmp             SP, x16
    //     0x116bec8: b.ls            #0x116bf50
    // 0x116becc: r17 = 335
    //     0x116becc: movz            x17, #0x14f
    // 0x116bed0: ldr             x0, [x1, x17]
    // 0x116bed4: LoadField: r1 = r0->field_1f
    //     0x116bed4: ldur            x1, [x0, #0x1f]
    // 0x116bed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116bed8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116bedc: r0 = fetchLocalizedText()
    //     0x116bedc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x116bee0: stur            x0, [fp, #-8]
    // 0x116bee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x116bee8: ldr             x0, [x0, #0x2128]
    // 0x116beec: r16 = Sentinel
    //     0x116beec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116bef0: cmp             x0, x16
    // 0x116bef4: b.ne            #0x116bf04
    // 0x116bef8: r2 = medium14scarlet
    //     0x116bef8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0x116befc: ldr             x2, [x2, #0x970]
    // 0x116bf00: r0 = InitLateFinalStaticField()
    //     0x116bf00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x116bf04: stur            x0, [fp, #-0x10]
    // 0x116bf08: r0 = Medium14Scarlet()
    //     0x116bf08: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0x116bf0c: mov             x1, x0
    // 0x116bf10: ldur            x0, [fp, #-8]
    // 0x116bf14: stur            x1, [fp, #-0x18]
    // 0x116bf18: StoreField: r1->field_f = r0
    //     0x116bf18: stur            x0, [x1, #0xf]
    // 0x116bf1c: ldur            x0, [fp, #-0x10]
    // 0x116bf20: StoreField: r1->field_1f = r0
    //     0x116bf20: stur            x0, [x1, #0x1f]
    // 0x116bf24: r0 = Instance_TextAlign
    //     0x116bf24: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x116bf28: StoreField: r1->field_2f = r0
    //     0x116bf28: stur            x0, [x1, #0x2f]
    // 0x116bf2c: r0 = Padding()
    //     0x116bf2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x116bf30: r1 = Instance_EdgeInsets
    //     0x116bf30: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0x116bf34: ldr             x1, [x1, #0x808]
    // 0x116bf38: ArrayStore: r0[0] = r1  ; List_8
    //     0x116bf38: stur            x1, [x0, #0x17]
    // 0x116bf3c: ldur            x1, [fp, #-0x18]
    // 0x116bf40: StoreField: r0->field_f = r1
    //     0x116bf40: stur            x1, [x0, #0xf]
    // 0x116bf44: LeaveFrame
    //     0x116bf44: mov             SP, fp
    //     0x116bf48: ldp             fp, lr, [SP], #0x10
    // 0x116bf4c: ret
    //     0x116bf4c: ret             
    // 0x116bf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116bf50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116bf54: b               #0x116becc
  }
  get _ leading(/* No info */) {
    // ** addr: 0x11cc61c, size: 0x1dc
    // 0x11cc61c: EnterFrame
    //     0x11cc61c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc620: mov             fp, SP
    // 0x11cc624: AllocStack(0x40)
    //     0x11cc624: sub             SP, SP, #0x40
    // 0x11cc628: CheckStackOverflow
    //     0x11cc628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc62c: cmp             SP, x16
    //     0x11cc630: b.ls            #0x11cc7f0
    // 0x11cc634: r0 = leading()
    //     0x11cc634: bl              #0x11cc344  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_base_list_tile.dart] MyChallengesBaseListTile::leading
    // 0x11cc638: stur            x0, [fp, #-8]
    // 0x11cc63c: r16 = 2.000000
    //     0x11cc63c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x11cc640: ldr             x16, [x16, #0x790]
    // 0x11cc644: str             x16, [SP]
    // 0x11cc648: r1 = Null
    //     0x11cc648: mov             x1, NULL
    // 0x11cc64c: r2 = Instance_Color
    //     0x11cc64c: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x11cc650: ldr             x2, [x2, #0x5c8]
    // 0x11cc654: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11cc654: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11cc658: ldr             x4, [x4, #0xa78]
    // 0x11cc65c: r0 = Border.all()
    //     0x11cc65c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11cc660: stur            x0, [fp, #-0x10]
    // 0x11cc664: r0 = Radius()
    //     0x11cc664: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cc668: d0 = 26.000000
    //     0x11cc668: fmov            d0, #26.00000000
    // 0x11cc66c: stur            x0, [fp, #-0x18]
    // 0x11cc670: StoreField: r0->field_7 = d0
    //     0x11cc670: stur            d0, [x0, #7]
    // 0x11cc674: StoreField: r0->field_f = d0
    //     0x11cc674: stur            d0, [x0, #0xf]
    // 0x11cc678: r0 = BorderRadius()
    //     0x11cc678: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11cc67c: mov             x1, x0
    // 0x11cc680: ldur            x0, [fp, #-0x18]
    // 0x11cc684: stur            x1, [fp, #-0x20]
    // 0x11cc688: StoreField: r1->field_7 = r0
    //     0x11cc688: stur            x0, [x1, #7]
    // 0x11cc68c: StoreField: r1->field_f = r0
    //     0x11cc68c: stur            x0, [x1, #0xf]
    // 0x11cc690: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cc690: stur            x0, [x1, #0x17]
    // 0x11cc694: StoreField: r1->field_1f = r0
    //     0x11cc694: stur            x0, [x1, #0x1f]
    // 0x11cc698: r0 = BoxDecoration()
    //     0x11cc698: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x11cc69c: mov             x1, x0
    // 0x11cc6a0: ldur            x0, [fp, #-0x10]
    // 0x11cc6a4: stur            x1, [fp, #-0x18]
    // 0x11cc6a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cc6a8: stur            x0, [x1, #0x17]
    // 0x11cc6ac: ldur            x0, [fp, #-0x20]
    // 0x11cc6b0: StoreField: r1->field_1f = r0
    //     0x11cc6b0: stur            x0, [x1, #0x1f]
    // 0x11cc6b4: r0 = Instance_BoxShape
    //     0x11cc6b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x11cc6b8: ldr             x0, [x0, #0xe08]
    // 0x11cc6bc: StoreField: r1->field_3f = r0
    //     0x11cc6bc: stur            x0, [x1, #0x3f]
    // 0x11cc6c0: r0 = Container()
    //     0x11cc6c0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x11cc6c4: stur            x0, [fp, #-0x10]
    // 0x11cc6c8: r16 = 52.000000
    //     0x11cc6c8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x11cc6cc: ldr             x16, [x16, #0x810]
    // 0x11cc6d0: r30 = 52.000000
    //     0x11cc6d0: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x11cc6d4: ldr             lr, [lr, #0x810]
    // 0x11cc6d8: stp             lr, x16, [SP, #0x10]
    // 0x11cc6dc: r16 = Instance_Alignment
    //     0x11cc6dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x11cc6e0: ldr             x16, [x16, #0x6d8]
    // 0x11cc6e4: ldur            lr, [fp, #-0x18]
    // 0x11cc6e8: stp             lr, x16, [SP]
    // 0x11cc6ec: mov             x1, x0
    // 0x11cc6f0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x11cc6f0: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f818] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x11cc6f4: ldr             x4, [x4, #0x818]
    // 0x11cc6f8: r0 = Container()
    //     0x11cc6f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11cc6fc: r0 = Offset()
    //     0x11cc6fc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11cc700: stur            x0, [fp, #-0x18]
    // 0x11cc704: StoreField: r0->field_7 = rZR
    //     0x11cc704: stur            xzr, [x0, #7]
    // 0x11cc708: d0 = 23.000000
    //     0x11cc708: fmov            d0, #23.00000000
    // 0x11cc70c: StoreField: r0->field_f = d0
    //     0x11cc70c: stur            d0, [x0, #0xf]
    // 0x11cc710: r0 = SvgPicture()
    //     0x11cc710: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x11cc714: stur            x0, [fp, #-0x20]
    // 0x11cc718: r16 = Instance_BoxFit
    //     0x11cc718: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x11cc71c: ldr             x16, [x16, #0x6f0]
    // 0x11cc720: r30 = 18.000000
    //     0x11cc720: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x11cc724: ldr             lr, [lr, #0xff0]
    // 0x11cc728: stp             lr, x16, [SP, #8]
    // 0x11cc72c: r16 = 18.000000
    //     0x11cc72c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x11cc730: ldr             x16, [x16, #0xff0]
    // 0x11cc734: str             x16, [SP]
    // 0x11cc738: mov             x1, x0
    // 0x11cc73c: r2 = "assets/my_challenges/offer_expired.svg"
    //     0x11cc73c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f820] "assets/my_challenges/offer_expired.svg"
    //     0x11cc740: ldr             x2, [x2, #0x820]
    // 0x11cc744: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0x11cc744: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0x11cc748: ldr             x4, [x4, #0x1d8]
    // 0x11cc74c: r0 = SvgPicture.asset()
    //     0x11cc74c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x11cc750: r0 = Transform()
    //     0x11cc750: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x11cc754: mov             x1, x0
    // 0x11cc758: ldur            x2, [fp, #-0x20]
    // 0x11cc75c: ldur            x3, [fp, #-0x18]
    // 0x11cc760: stur            x0, [fp, #-0x18]
    // 0x11cc764: r0 = Transform.translate()
    //     0x11cc764: bl              #0x442630  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x11cc768: r1 = Null
    //     0x11cc768: mov             x1, NULL
    // 0x11cc76c: r2 = 6
    //     0x11cc76c: movz            x2, #0x6
    // 0x11cc770: r0 = AllocateArray()
    //     0x11cc770: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11cc774: mov             x2, x0
    // 0x11cc778: ldur            x0, [fp, #-8]
    // 0x11cc77c: stur            x2, [fp, #-0x20]
    // 0x11cc780: ArrayStore: r2[0] = r0  ; List_8
    //     0x11cc780: stur            x0, [x2, #0x17]
    // 0x11cc784: ldur            x0, [fp, #-0x10]
    // 0x11cc788: StoreField: r2->field_1f = r0
    //     0x11cc788: stur            x0, [x2, #0x1f]
    // 0x11cc78c: ldur            x0, [fp, #-0x18]
    // 0x11cc790: StoreField: r2->field_27 = r0
    //     0x11cc790: stur            x0, [x2, #0x27]
    // 0x11cc794: r1 = <Widget>
    //     0x11cc794: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11cc798: r0 = AllocateGrowableArray()
    //     0x11cc798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11cc79c: mov             x1, x0
    // 0x11cc7a0: ldur            x0, [fp, #-0x20]
    // 0x11cc7a4: stur            x1, [fp, #-8]
    // 0x11cc7a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cc7a8: stur            x0, [x1, #0x17]
    // 0x11cc7ac: r0 = 6
    //     0x11cc7ac: movz            x0, #0x6
    // 0x11cc7b0: StoreField: r1->field_f = r0
    //     0x11cc7b0: stur            x0, [x1, #0xf]
    // 0x11cc7b4: r0 = Stack()
    //     0x11cc7b4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x11cc7b8: r1 = Instance_AlignmentDirectional
    //     0x11cc7b8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dbe0] Obj!AlignmentDirectional@14455271
    //     0x11cc7bc: ldr             x1, [x1, #0xbe0]
    // 0x11cc7c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cc7c0: stur            x1, [x0, #0x17]
    // 0x11cc7c4: r1 = Instance_StackFit
    //     0x11cc7c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x11cc7c8: ldr             x1, [x1, #0x4c0]
    // 0x11cc7cc: StoreField: r0->field_27 = r1
    //     0x11cc7cc: stur            x1, [x0, #0x27]
    // 0x11cc7d0: r1 = Instance_Clip
    //     0x11cc7d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11cc7d4: ldr             x1, [x1, #0x480]
    // 0x11cc7d8: StoreField: r0->field_2f = r1
    //     0x11cc7d8: stur            x1, [x0, #0x2f]
    // 0x11cc7dc: ldur            x1, [fp, #-8]
    // 0x11cc7e0: StoreField: r0->field_f = r1
    //     0x11cc7e0: stur            x1, [x0, #0xf]
    // 0x11cc7e4: LeaveFrame
    //     0x11cc7e4: mov             SP, fp
    //     0x11cc7e8: ldp             fp, lr, [SP], #0x10
    // 0x11cc7ec: ret
    //     0x11cc7ec: ret             
    // 0x11cc7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc7f4: b               #0x11cc634
  }
}
