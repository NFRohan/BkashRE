// lib: , url: package:bkash_next/ui/main/coupon/coupon_update_dialog.dart

// class id: 1050280, size: 0x8
class :: {
}

// class id: 8366, size: 0x20, field offset: 0x10
//   const constructor, 
class CouponUpdateDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0a6e8, size: 0x678
    // 0xd0a6e8: EnterFrame
    //     0xd0a6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a6ec: mov             fp, SP
    // 0xd0a6f0: AllocStack(0x50)
    //     0xd0a6f0: sub             SP, SP, #0x50
    // 0xd0a6f4: SetupParameters(CouponUpdateDialog this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd0a6f4: mov             x0, x2
    //     0xd0a6f8: stur            x2, [fp, #-0x10]
    //     0xd0a6fc: mov             x2, x1
    //     0xd0a700: stur            x1, [fp, #-8]
    // 0xd0a704: CheckStackOverflow
    //     0xd0a704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a708: cmp             SP, x16
    //     0xd0a70c: b.ls            #0xd0ad40
    // 0xd0a710: mov             x1, x0
    // 0xd0a714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0a714: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0a718: r0 = _of()
    //     0xd0a718: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd0a71c: LoadField: r1 = r0->field_7
    //     0xd0a71c: ldur            x1, [x0, #7]
    // 0xd0a720: LoadField: d0 = r1->field_7
    //     0xd0a720: ldur            d0, [x1, #7]
    // 0xd0a724: stur            d0, [fp, #-0x38]
    // 0xd0a728: r16 = true
    //     0xd0a728: add             x16, NULL, #0x20  ; true
    // 0xd0a72c: str             x16, [SP]
    // 0xd0a730: ldur            x1, [fp, #-0x10]
    // 0xd0a734: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd0a734: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd0a738: ldr             x4, [x4, #0x548]
    // 0xd0a73c: r0 = of()
    //     0xd0a73c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd0a740: mov             x2, x0
    // 0xd0a744: r1 = Function 'pop':.
    //     0xd0a744: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd0a748: ldr             x1, [x1, #0xf60]
    // 0xd0a74c: stur            x0, [fp, #-0x10]
    // 0xd0a750: r0 = AllocateClosureGeneric()
    //     0xd0a750: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd0a754: r16 = <Object?>
    //     0xd0a754: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd0a758: stp             x16, x0, [SP]
    // 0xd0a75c: r0 = _boundsCheckForPartialInstantiation()
    //     0xd0a75c: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd0a760: ldur            x2, [fp, #-0x10]
    // 0xd0a764: r1 = Function 'pop':.
    //     0xd0a764: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd0a768: ldr             x1, [x1, #0xf60]
    // 0xd0a76c: r3 = Null
    //     0xd0a76c: mov             x3, NULL
    // 0xd0a770: r0 = AllocateClosureTA()
    //     0xd0a770: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd0a774: mov             x3, x0
    // 0xd0a778: r0 = <Object?>
    //     0xd0a778: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd0a77c: stur            x3, [fp, #-0x10]
    // 0xd0a780: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0a780: stur            x0, [x3, #0x17]
    // 0xd0a784: ldur            x1, [fp, #-8]
    // 0xd0a788: r2 = "assets/coupon/close.svg"
    //     0xd0a788: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0558] "assets/coupon/close.svg"
    //     0xd0a78c: ldr             x2, [x2, #0x558]
    // 0xd0a790: d0 = 24.000000
    //     0xd0a790: fmov            d0, #24.00000000
    // 0xd0a794: d1 = 24.000000
    //     0xd0a794: fmov            d1, #24.00000000
    // 0xd0a798: r0 = _getSvgFromAsset()
    //     0xd0a798: bl              #0xd0aec4  ; [package:bkash_next/ui/main/coupon/coupon_update_dialog.dart] CouponUpdateDialog::_getSvgFromAsset
    // 0xd0a79c: stur            x0, [fp, #-0x18]
    // 0xd0a7a0: r0 = InkWell()
    //     0xd0a7a0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd0a7a4: mov             x1, x0
    // 0xd0a7a8: ldur            x0, [fp, #-0x18]
    // 0xd0a7ac: stur            x1, [fp, #-0x20]
    // 0xd0a7b0: StoreField: r1->field_f = r0
    //     0xd0a7b0: stur            x0, [x1, #0xf]
    // 0xd0a7b4: ldur            x0, [fp, #-0x10]
    // 0xd0a7b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a7b8: stur            x0, [x1, #0x17]
    // 0xd0a7bc: r0 = true
    //     0xd0a7bc: add             x0, NULL, #0x20  ; true
    // 0xd0a7c0: StoreField: r1->field_87 = r0
    //     0xd0a7c0: stur            x0, [x1, #0x87]
    // 0xd0a7c4: r2 = Instance_BoxShape
    //     0xd0a7c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd0a7c8: ldr             x2, [x2, #0xe08]
    // 0xd0a7cc: StoreField: r1->field_8f = r2
    //     0xd0a7cc: stur            x2, [x1, #0x8f]
    // 0xd0a7d0: StoreField: r1->field_df = r0
    //     0xd0a7d0: stur            x0, [x1, #0xdf]
    // 0xd0a7d4: r3 = false
    //     0xd0a7d4: add             x3, NULL, #0x30  ; false
    // 0xd0a7d8: StoreField: r1->field_e7 = r3
    //     0xd0a7d8: stur            x3, [x1, #0xe7]
    // 0xd0a7dc: r17 = 263
    //     0xd0a7dc: movz            x17, #0x107
    // 0xd0a7e0: str             x0, [x1, x17]
    // 0xd0a7e4: StoreField: r1->field_f7 = r3
    //     0xd0a7e4: stur            x3, [x1, #0xf7]
    // 0xd0a7e8: r0 = Ink()
    //     0xd0a7e8: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xd0a7ec: mov             x1, x0
    // 0xd0a7f0: ldur            x2, [fp, #-0x20]
    // 0xd0a7f4: stur            x0, [fp, #-0x10]
    // 0xd0a7f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0a7f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0a7fc: r0 = Ink()
    //     0xd0a7fc: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd0a800: r0 = Material()
    //     0xd0a800: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xd0a804: mov             x1, x0
    // 0xd0a808: r0 = Instance_MaterialType
    //     0xd0a808: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xd0a80c: ldr             x0, [x0, #0xac0]
    // 0xd0a810: stur            x1, [fp, #-0x18]
    // 0xd0a814: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a814: stur            x0, [x1, #0x17]
    // 0xd0a818: StoreField: r1->field_27 = rZR
    //     0xd0a818: stur            xzr, [x1, #0x27]
    // 0xd0a81c: r0 = Instance_Color
    //     0xd0a81c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd0a820: ldr             x0, [x0, #0x8b8]
    // 0xd0a824: StoreField: r1->field_2f = r0
    //     0xd0a824: stur            x0, [x1, #0x2f]
    // 0xd0a828: r0 = true
    //     0xd0a828: add             x0, NULL, #0x20  ; true
    // 0xd0a82c: StoreField: r1->field_57 = r0
    //     0xd0a82c: stur            x0, [x1, #0x57]
    // 0xd0a830: r0 = Instance_Clip
    //     0xd0a830: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0a834: ldr             x0, [x0, #0x480]
    // 0xd0a838: StoreField: r1->field_5f = r0
    //     0xd0a838: stur            x0, [x1, #0x5f]
    // 0xd0a83c: r2 = Instance_Duration
    //     0xd0a83c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd0a840: ldr             x2, [x2, #0x4e8]
    // 0xd0a844: StoreField: r1->field_67 = r2
    //     0xd0a844: stur            x2, [x1, #0x67]
    // 0xd0a848: ldur            x2, [fp, #-0x10]
    // 0xd0a84c: StoreField: r1->field_f = r2
    //     0xd0a84c: stur            x2, [x1, #0xf]
    // 0xd0a850: r2 = false
    //     0xd0a850: add             x2, NULL, #0x30  ; false
    // 0xd0a854: StoreField: r1->field_1f = r2
    //     0xd0a854: stur            x2, [x1, #0x1f]
    // 0xd0a858: r0 = ClipRRect()
    //     0xd0a858: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd0a85c: mov             x1, x0
    // 0xd0a860: r0 = Instance_BorderRadius
    //     0xd0a860: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0xd0a864: ldr             x0, [x0, #0x78]
    // 0xd0a868: stur            x1, [fp, #-0x10]
    // 0xd0a86c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a86c: stur            x0, [x1, #0x17]
    // 0xd0a870: r0 = Instance_Clip
    //     0xd0a870: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd0a874: ldr             x0, [x0, #0x4b0]
    // 0xd0a878: StoreField: r1->field_27 = r0
    //     0xd0a878: stur            x0, [x1, #0x27]
    // 0xd0a87c: ldur            x0, [fp, #-0x18]
    // 0xd0a880: StoreField: r1->field_f = r0
    //     0xd0a880: stur            x0, [x1, #0xf]
    // 0xd0a884: r0 = Padding()
    //     0xd0a884: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0a888: mov             x3, x0
    // 0xd0a88c: r0 = Instance_EdgeInsets
    //     0xd0a88c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd0a890: ldr             x0, [x0, #0x4e8]
    // 0xd0a894: stur            x3, [fp, #-0x18]
    // 0xd0a898: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0a898: stur            x0, [x3, #0x17]
    // 0xd0a89c: ldur            x0, [fp, #-0x10]
    // 0xd0a8a0: StoreField: r3->field_f = r0
    //     0xd0a8a0: stur            x0, [x3, #0xf]
    // 0xd0a8a4: ldur            x1, [fp, #-8]
    // 0xd0a8a8: r2 = "assets/coupon/coupon_update.svg"
    //     0xd0a8a8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0560] "assets/coupon/coupon_update.svg"
    //     0xd0a8ac: ldr             x2, [x2, #0x560]
    // 0xd0a8b0: d0 = 80.000000
    //     0xd0a8b0: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0xd0a8b4: d1 = 80.000000
    //     0xd0a8b4: ldr             d1, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0xd0a8b8: r0 = _getSvgFromAsset()
    //     0xd0a8b8: bl              #0xd0aec4  ; [package:bkash_next/ui/main/coupon/coupon_update_dialog.dart] CouponUpdateDialog::_getSvgFromAsset
    // 0xd0a8bc: ldur            x1, [fp, #-8]
    // 0xd0a8c0: stur            x0, [fp, #-0x10]
    // 0xd0a8c4: r0 = _getLocalizedTitle()
    //     0xd0a8c4: bl              #0xd0ae88  ; [package:bkash_next/ui/main/coupon/coupon_update_dialog.dart] CouponUpdateDialog::_getLocalizedTitle
    // 0xd0a8c8: stur            x0, [fp, #-0x20]
    // 0xd0a8cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0a8d0: ldr             x0, [x0, #0x20a0]
    // 0xd0a8d4: r16 = Sentinel
    //     0xd0a8d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0a8d8: cmp             x0, x16
    // 0xd0a8dc: b.ne            #0xd0a8ec
    // 0xd0a8e0: r2 = medium16greyishBrown
    //     0xd0a8e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd0a8e4: ldr             x2, [x2, #0xd68]
    // 0xd0a8e8: r0 = InitLateFinalStaticField()
    //     0xd0a8e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0a8ec: stur            x0, [fp, #-0x28]
    // 0xd0a8f0: r0 = Medium16GreyishBrown()
    //     0xd0a8f0: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd0a8f4: mov             x2, x0
    // 0xd0a8f8: ldur            x0, [fp, #-0x20]
    // 0xd0a8fc: stur            x2, [fp, #-0x30]
    // 0xd0a900: StoreField: r2->field_f = r0
    //     0xd0a900: stur            x0, [x2, #0xf]
    // 0xd0a904: ldur            x0, [fp, #-0x28]
    // 0xd0a908: StoreField: r2->field_1f = r0
    //     0xd0a908: stur            x0, [x2, #0x1f]
    // 0xd0a90c: r0 = Instance_TextAlign
    //     0xd0a90c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd0a910: StoreField: r2->field_2f = r0
    //     0xd0a910: stur            x0, [x2, #0x2f]
    // 0xd0a914: ldur            x1, [fp, #-8]
    // 0xd0a918: r0 = _getLocalizedDescription()
    //     0xd0a918: bl              #0xd0ad60  ; [package:bkash_next/ui/main/coupon/coupon_update_dialog.dart] CouponUpdateDialog::_getLocalizedDescription
    // 0xd0a91c: stur            x0, [fp, #-0x20]
    // 0xd0a920: r0 = MultiStyleText()
    //     0xd0a920: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd0a924: mov             x3, x0
    // 0xd0a928: ldur            x0, [fp, #-0x20]
    // 0xd0a92c: stur            x3, [fp, #-0x28]
    // 0xd0a930: StoreField: r3->field_f = r0
    //     0xd0a930: stur            x0, [x3, #0xf]
    // 0xd0a934: d0 = 1.300000
    //     0xd0a934: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xd0a938: ldr             d0, [x17, #0x568]
    // 0xd0a93c: StoreField: r3->field_27 = d0
    //     0xd0a93c: stur            d0, [x3, #0x27]
    // 0xd0a940: d0 = 12.000000
    //     0xd0a940: fmov            d0, #12.00000000
    // 0xd0a944: StoreField: r3->field_2f = d0
    //     0xd0a944: stur            d0, [x3, #0x2f]
    // 0xd0a948: r0 = Instance_TextAlign
    //     0xd0a948: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd0a94c: StoreField: r3->field_37 = r0
    //     0xd0a94c: stur            x0, [x3, #0x37]
    // 0xd0a950: r1 = Null
    //     0xd0a950: mov             x1, NULL
    // 0xd0a954: r2 = 10
    //     0xd0a954: movz            x2, #0xa
    // 0xd0a958: r0 = AllocateArray()
    //     0xd0a958: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0a95c: mov             x2, x0
    // 0xd0a960: ldur            x0, [fp, #-0x10]
    // 0xd0a964: stur            x2, [fp, #-0x20]
    // 0xd0a968: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0a968: stur            x0, [x2, #0x17]
    // 0xd0a96c: r16 = Instance_SizedBox
    //     0xd0a96c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd0a970: ldr             x16, [x16, #0xf50]
    // 0xd0a974: StoreField: r2->field_1f = r16
    //     0xd0a974: stur            x16, [x2, #0x1f]
    // 0xd0a978: ldur            x0, [fp, #-0x30]
    // 0xd0a97c: StoreField: r2->field_27 = r0
    //     0xd0a97c: stur            x0, [x2, #0x27]
    // 0xd0a980: r16 = Instance_SizedBox
    //     0xd0a980: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd0a984: ldr             x16, [x16, #0xa48]
    // 0xd0a988: StoreField: r2->field_2f = r16
    //     0xd0a988: stur            x16, [x2, #0x2f]
    // 0xd0a98c: ldur            x0, [fp, #-0x28]
    // 0xd0a990: StoreField: r2->field_37 = r0
    //     0xd0a990: stur            x0, [x2, #0x37]
    // 0xd0a994: r1 = <Widget>
    //     0xd0a994: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0a998: r0 = AllocateGrowableArray()
    //     0xd0a998: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0a99c: mov             x1, x0
    // 0xd0a9a0: ldur            x0, [fp, #-0x20]
    // 0xd0a9a4: stur            x1, [fp, #-0x10]
    // 0xd0a9a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a9a8: stur            x0, [x1, #0x17]
    // 0xd0a9ac: r0 = 10
    //     0xd0a9ac: movz            x0, #0xa
    // 0xd0a9b0: StoreField: r1->field_f = r0
    //     0xd0a9b0: stur            x0, [x1, #0xf]
    // 0xd0a9b4: r0 = Column()
    //     0xd0a9b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0a9b8: mov             x1, x0
    // 0xd0a9bc: r0 = Instance_Axis
    //     0xd0a9bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0a9c0: stur            x1, [fp, #-0x20]
    // 0xd0a9c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a9c4: stur            x0, [x1, #0x17]
    // 0xd0a9c8: r2 = Instance_MainAxisAlignment
    //     0xd0a9c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0a9cc: ldr             x2, [x2, #0x460]
    // 0xd0a9d0: StoreField: r1->field_1f = r2
    //     0xd0a9d0: stur            x2, [x1, #0x1f]
    // 0xd0a9d4: r3 = Instance_MainAxisSize
    //     0xd0a9d4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0a9d8: ldr             x3, [x3, #0xa28]
    // 0xd0a9dc: StoreField: r1->field_27 = r3
    //     0xd0a9dc: stur            x3, [x1, #0x27]
    // 0xd0a9e0: r3 = Instance_CrossAxisAlignment
    //     0xd0a9e0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0a9e4: ldr             x3, [x3, #0xa50]
    // 0xd0a9e8: StoreField: r1->field_2f = r3
    //     0xd0a9e8: stur            x3, [x1, #0x2f]
    // 0xd0a9ec: r4 = Instance_VerticalDirection
    //     0xd0a9ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0a9f0: ldr             x4, [x4, #0x478]
    // 0xd0a9f4: StoreField: r1->field_3f = r4
    //     0xd0a9f4: stur            x4, [x1, #0x3f]
    // 0xd0a9f8: r5 = Instance_Clip
    //     0xd0a9f8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0a9fc: ldr             x5, [x5, #0x480]
    // 0xd0aa00: StoreField: r1->field_4f = r5
    //     0xd0aa00: stur            x5, [x1, #0x4f]
    // 0xd0aa04: StoreField: r1->field_57 = rZR
    //     0xd0aa04: stur            xzr, [x1, #0x57]
    // 0xd0aa08: ldur            x6, [fp, #-0x10]
    // 0xd0aa0c: StoreField: r1->field_f = r6
    //     0xd0aa0c: stur            x6, [x1, #0xf]
    // 0xd0aa10: r0 = Padding()
    //     0xd0aa10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0aa14: mov             x1, x0
    // 0xd0aa18: r0 = Instance_EdgeInsets
    //     0xd0aa18: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ae0] Obj!EdgeInsets@14452fe1
    //     0xd0aa1c: ldr             x0, [x0, #0xae0]
    // 0xd0aa20: stur            x1, [fp, #-0x10]
    // 0xd0aa24: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0aa24: stur            x0, [x1, #0x17]
    // 0xd0aa28: ldur            x0, [fp, #-0x20]
    // 0xd0aa2c: StoreField: r1->field_f = r0
    //     0xd0aa2c: stur            x0, [x1, #0xf]
    // 0xd0aa30: r0 = Center()
    //     0xd0aa30: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd0aa34: mov             x3, x0
    // 0xd0aa38: r0 = Instance_Alignment
    //     0xd0aa38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd0aa3c: ldr             x0, [x0, #0x6d8]
    // 0xd0aa40: stur            x3, [fp, #-0x20]
    // 0xd0aa44: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0aa44: stur            x0, [x3, #0x17]
    // 0xd0aa48: ldur            x1, [fp, #-0x10]
    // 0xd0aa4c: StoreField: r3->field_f = r1
    //     0xd0aa4c: stur            x1, [x3, #0xf]
    // 0xd0aa50: r1 = Null
    //     0xd0aa50: mov             x1, NULL
    // 0xd0aa54: r2 = 4
    //     0xd0aa54: movz            x2, #0x4
    // 0xd0aa58: r0 = AllocateArray()
    //     0xd0aa58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0aa5c: mov             x2, x0
    // 0xd0aa60: ldur            x0, [fp, #-0x18]
    // 0xd0aa64: stur            x2, [fp, #-0x10]
    // 0xd0aa68: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0aa68: stur            x0, [x2, #0x17]
    // 0xd0aa6c: ldur            x0, [fp, #-0x20]
    // 0xd0aa70: StoreField: r2->field_1f = r0
    //     0xd0aa70: stur            x0, [x2, #0x1f]
    // 0xd0aa74: r1 = <Widget>
    //     0xd0aa74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0aa78: r0 = AllocateGrowableArray()
    //     0xd0aa78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0aa7c: mov             x1, x0
    // 0xd0aa80: ldur            x0, [fp, #-0x10]
    // 0xd0aa84: stur            x1, [fp, #-0x18]
    // 0xd0aa88: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0aa88: stur            x0, [x1, #0x17]
    // 0xd0aa8c: r2 = 4
    //     0xd0aa8c: movz            x2, #0x4
    // 0xd0aa90: StoreField: r1->field_f = r2
    //     0xd0aa90: stur            x2, [x1, #0xf]
    // 0xd0aa94: r0 = Stack()
    //     0xd0aa94: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd0aa98: mov             x1, x0
    // 0xd0aa9c: r0 = Instance_Alignment
    //     0xd0aa9c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0xd0aaa0: ldr             x0, [x0, #0xba0]
    // 0xd0aaa4: stur            x1, [fp, #-0x20]
    // 0xd0aaa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0aaa8: stur            x0, [x1, #0x17]
    // 0xd0aaac: r0 = Instance_StackFit
    //     0xd0aaac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd0aab0: ldr             x0, [x0, #0x4c0]
    // 0xd0aab4: StoreField: r1->field_27 = r0
    //     0xd0aab4: stur            x0, [x1, #0x27]
    // 0xd0aab8: r0 = Instance_Clip
    //     0xd0aab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd0aabc: ldr             x0, [x0, #0x488]
    // 0xd0aac0: StoreField: r1->field_2f = r0
    //     0xd0aac0: stur            x0, [x1, #0x2f]
    // 0xd0aac4: ldur            x0, [fp, #-0x18]
    // 0xd0aac8: StoreField: r1->field_f = r0
    //     0xd0aac8: stur            x0, [x1, #0xf]
    // 0xd0aacc: ldur            d0, [fp, #-0x38]
    // 0xd0aad0: r0 = inline_Allocate_Double()
    //     0xd0aad0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd0aad4: add             x0, x0, #0x10
    //     0xd0aad8: cmp             x2, x0
    //     0xd0aadc: b.ls            #0xd0ad48
    //     0xd0aae0: str             x0, [THR, #0x58]  ; THR::top
    //     0xd0aae4: sub             x0, x0, #0xf
    //     0xd0aae8: movz            x2, #0xe15c
    //     0xd0aaec: movk            x2, #0x3, lsl #16
    //     0xd0aaf0: stur            x2, [x0, #-1]
    // 0xd0aaf4: dmb             ish
    // 0xd0aaf8: StoreField: r0->field_7 = d0
    //     0xd0aaf8: stur            d0, [x0, #7]
    // 0xd0aafc: stur            x0, [fp, #-0x10]
    // 0xd0ab00: r0 = SizedBox()
    //     0xd0ab00: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd0ab04: mov             x1, x0
    // 0xd0ab08: ldur            x0, [fp, #-0x10]
    // 0xd0ab0c: stur            x1, [fp, #-0x18]
    // 0xd0ab10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0ab10: stur            x0, [x1, #0x17]
    // 0xd0ab14: ldur            x0, [fp, #-0x20]
    // 0xd0ab18: StoreField: r1->field_f = r0
    //     0xd0ab18: stur            x0, [x1, #0xf]
    // 0xd0ab1c: ldur            x0, [fp, #-8]
    // 0xd0ab20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd0ab20: ldur            x2, [x0, #0x17]
    // 0xd0ab24: stur            x2, [fp, #-0x10]
    // 0xd0ab28: r0 = Radius()
    //     0xd0ab28: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd0ab2c: d0 = 8.000000
    //     0xd0ab2c: fmov            d0, #8.00000000
    // 0xd0ab30: stur            x0, [fp, #-8]
    // 0xd0ab34: StoreField: r0->field_7 = d0
    //     0xd0ab34: stur            d0, [x0, #7]
    // 0xd0ab38: StoreField: r0->field_f = d0
    //     0xd0ab38: stur            d0, [x0, #0xf]
    // 0xd0ab3c: r0 = BorderRadius()
    //     0xd0ab3c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd0ab40: mov             x1, x0
    // 0xd0ab44: ldur            x0, [fp, #-8]
    // 0xd0ab48: stur            x1, [fp, #-0x20]
    // 0xd0ab4c: StoreField: r1->field_7 = r0
    //     0xd0ab4c: stur            x0, [x1, #7]
    // 0xd0ab50: StoreField: r1->field_f = r0
    //     0xd0ab50: stur            x0, [x1, #0xf]
    // 0xd0ab54: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0ab54: stur            x0, [x1, #0x17]
    // 0xd0ab58: StoreField: r1->field_1f = r0
    //     0xd0ab58: stur            x0, [x1, #0x1f]
    // 0xd0ab5c: r0 = BoxDecoration()
    //     0xd0ab5c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd0ab60: mov             x1, x0
    // 0xd0ab64: r0 = Instance_Color
    //     0xd0ab64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd0ab68: ldr             x0, [x0, #0x958]
    // 0xd0ab6c: stur            x1, [fp, #-8]
    // 0xd0ab70: StoreField: r1->field_7 = r0
    //     0xd0ab70: stur            x0, [x1, #7]
    // 0xd0ab74: ldur            x0, [fp, #-0x20]
    // 0xd0ab78: StoreField: r1->field_1f = r0
    //     0xd0ab78: stur            x0, [x1, #0x1f]
    // 0xd0ab7c: r0 = Instance_BoxShape
    //     0xd0ab7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd0ab80: ldr             x0, [x0, #0xe08]
    // 0xd0ab84: StoreField: r1->field_3f = r0
    //     0xd0ab84: stur            x0, [x1, #0x3f]
    // 0xd0ab88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0ab8c: ldr             x0, [x0, #0x2ed8]
    // 0xd0ab90: r16 = Sentinel
    //     0xd0ab90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0ab94: cmp             x0, x16
    // 0xd0ab98: b.ne            #0xd0aba8
    // 0xd0ab9c: r2 = allTranslations
    //     0xd0ab9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd0aba0: ldr             x2, [x2, #0x5f0]
    // 0xd0aba4: r0 = InitLateStaticField()
    //     0xd0aba4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0aba8: mov             x1, x0
    // 0xd0abac: r2 = "coupon.updateTnc"
    //     0xd0abac: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0570] "coupon.updateTnc"
    //     0xd0abb0: ldr             x2, [x2, #0x570]
    // 0xd0abb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0abb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0abb8: r0 = text()
    //     0xd0abb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0abbc: stur            x0, [fp, #-0x20]
    // 0xd0abc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0abc4: ldr             x0, [x0, #0x2250]
    // 0xd0abc8: r16 = Sentinel
    //     0xd0abc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0abcc: cmp             x0, x16
    // 0xd0abd0: b.ne            #0xd0abe0
    // 0xd0abd4: r2 = regular12white
    //     0xd0abd4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0xd0abd8: ldr             x2, [x2, #0x988]
    // 0xd0abdc: r0 = InitLateFinalStaticField()
    //     0xd0abdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0abe0: stur            x0, [fp, #-0x28]
    // 0xd0abe4: r0 = Regular12White()
    //     0xd0abe4: bl              #0x58c00c  ; AllocateRegular12WhiteStub -> Regular12White (size=0x98)
    // 0xd0abe8: mov             x1, x0
    // 0xd0abec: ldur            x0, [fp, #-0x20]
    // 0xd0abf0: stur            x1, [fp, #-0x30]
    // 0xd0abf4: StoreField: r1->field_f = r0
    //     0xd0abf4: stur            x0, [x1, #0xf]
    // 0xd0abf8: ldur            x0, [fp, #-0x28]
    // 0xd0abfc: StoreField: r1->field_1f = r0
    //     0xd0abfc: stur            x0, [x1, #0x1f]
    // 0xd0ac00: r0 = Center()
    //     0xd0ac00: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd0ac04: mov             x1, x0
    // 0xd0ac08: r0 = Instance_Alignment
    //     0xd0ac08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd0ac0c: ldr             x0, [x0, #0x6d8]
    // 0xd0ac10: stur            x1, [fp, #-0x20]
    // 0xd0ac14: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0ac14: stur            x0, [x1, #0x17]
    // 0xd0ac18: ldur            x0, [fp, #-0x30]
    // 0xd0ac1c: StoreField: r1->field_f = r0
    //     0xd0ac1c: stur            x0, [x1, #0xf]
    // 0xd0ac20: r0 = Container()
    //     0xd0ac20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0ac24: stur            x0, [fp, #-0x28]
    // 0xd0ac28: ldur            x16, [fp, #-8]
    // 0xd0ac2c: ldur            lr, [fp, #-0x20]
    // 0xd0ac30: stp             lr, x16, [SP]
    // 0xd0ac34: mov             x1, x0
    // 0xd0ac38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd0ac38: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd0ac3c: ldr             x4, [x4, #0xaa0]
    // 0xd0ac40: r0 = Container()
    //     0xd0ac40: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0ac44: r0 = GestureDetector()
    //     0xd0ac44: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd0ac48: stur            x0, [fp, #-8]
    // 0xd0ac4c: ldur            x16, [fp, #-0x10]
    // 0xd0ac50: ldur            lr, [fp, #-0x28]
    // 0xd0ac54: stp             lr, x16, [SP]
    // 0xd0ac58: mov             x1, x0
    // 0xd0ac5c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd0ac5c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd0ac60: ldr             x4, [x4, #0x4e0]
    // 0xd0ac64: r0 = GestureDetector()
    //     0xd0ac64: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd0ac68: r0 = Container()
    //     0xd0ac68: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0ac6c: stur            x0, [fp, #-0x10]
    // 0xd0ac70: r16 = 68.000000
    //     0xd0ac70: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2f8] 68
    //     0xd0ac74: ldr             x16, [x16, #0x2f8]
    // 0xd0ac78: r30 = Instance_EdgeInsets
    //     0xd0ac78: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd0ac7c: ldr             lr, [lr, #0x940]
    // 0xd0ac80: stp             lr, x16, [SP, #8]
    // 0xd0ac84: ldur            x16, [fp, #-8]
    // 0xd0ac88: str             x16, [SP]
    // 0xd0ac8c: mov             x1, x0
    // 0xd0ac90: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xd0ac90: add             x4, PP, #0x90, lsl #12  ; [pp+0x902c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xd0ac94: ldr             x4, [x4, #0x2c0]
    // 0xd0ac98: r0 = Container()
    //     0xd0ac98: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0ac9c: r1 = Null
    //     0xd0ac9c: mov             x1, NULL
    // 0xd0aca0: r2 = 4
    //     0xd0aca0: movz            x2, #0x4
    // 0xd0aca4: r0 = AllocateArray()
    //     0xd0aca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0aca8: mov             x2, x0
    // 0xd0acac: ldur            x0, [fp, #-0x18]
    // 0xd0acb0: stur            x2, [fp, #-8]
    // 0xd0acb4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0acb4: stur            x0, [x2, #0x17]
    // 0xd0acb8: ldur            x0, [fp, #-0x10]
    // 0xd0acbc: StoreField: r2->field_1f = r0
    //     0xd0acbc: stur            x0, [x2, #0x1f]
    // 0xd0acc0: r1 = <Widget>
    //     0xd0acc0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0acc4: r0 = AllocateGrowableArray()
    //     0xd0acc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0acc8: mov             x1, x0
    // 0xd0accc: ldur            x0, [fp, #-8]
    // 0xd0acd0: stur            x1, [fp, #-0x10]
    // 0xd0acd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0acd4: stur            x0, [x1, #0x17]
    // 0xd0acd8: r0 = 4
    //     0xd0acd8: movz            x0, #0x4
    // 0xd0acdc: StoreField: r1->field_f = r0
    //     0xd0acdc: stur            x0, [x1, #0xf]
    // 0xd0ace0: r0 = Column()
    //     0xd0ace0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0ace4: r1 = Instance_Axis
    //     0xd0ace4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0ace8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0ace8: stur            x1, [x0, #0x17]
    // 0xd0acec: r1 = Instance_MainAxisAlignment
    //     0xd0acec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0acf0: ldr             x1, [x1, #0x460]
    // 0xd0acf4: StoreField: r0->field_1f = r1
    //     0xd0acf4: stur            x1, [x0, #0x1f]
    // 0xd0acf8: r1 = Instance_MainAxisSize
    //     0xd0acf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd0acfc: ldr             x1, [x1, #0x468]
    // 0xd0ad00: StoreField: r0->field_27 = r1
    //     0xd0ad00: stur            x1, [x0, #0x27]
    // 0xd0ad04: r1 = Instance_CrossAxisAlignment
    //     0xd0ad04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0ad08: ldr             x1, [x1, #0xa50]
    // 0xd0ad0c: StoreField: r0->field_2f = r1
    //     0xd0ad0c: stur            x1, [x0, #0x2f]
    // 0xd0ad10: r1 = Instance_VerticalDirection
    //     0xd0ad10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0ad14: ldr             x1, [x1, #0x478]
    // 0xd0ad18: StoreField: r0->field_3f = r1
    //     0xd0ad18: stur            x1, [x0, #0x3f]
    // 0xd0ad1c: r1 = Instance_Clip
    //     0xd0ad1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0ad20: ldr             x1, [x1, #0x480]
    // 0xd0ad24: StoreField: r0->field_4f = r1
    //     0xd0ad24: stur            x1, [x0, #0x4f]
    // 0xd0ad28: StoreField: r0->field_57 = rZR
    //     0xd0ad28: stur            xzr, [x0, #0x57]
    // 0xd0ad2c: ldur            x1, [fp, #-0x10]
    // 0xd0ad30: StoreField: r0->field_f = r1
    //     0xd0ad30: stur            x1, [x0, #0xf]
    // 0xd0ad34: LeaveFrame
    //     0xd0ad34: mov             SP, fp
    //     0xd0ad38: ldp             fp, lr, [SP], #0x10
    // 0xd0ad3c: ret
    //     0xd0ad3c: ret             
    // 0xd0ad40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ad40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ad44: b               #0xd0a710
    // 0xd0ad48: SaveReg d0
    //     0xd0ad48: str             q0, [SP, #-0x10]!
    // 0xd0ad4c: SaveReg r1
    //     0xd0ad4c: str             x1, [SP, #-8]!
    // 0xd0ad50: r0 = AllocateDouble()
    //     0xd0ad50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd0ad54: RestoreReg r1
    //     0xd0ad54: ldr             x1, [SP], #8
    // 0xd0ad58: RestoreReg d0
    //     0xd0ad58: ldr             q0, [SP], #0x10
    // 0xd0ad5c: b               #0xd0aaf8
  }
  _ _getLocalizedDescription(/* No info */) {
    // ** addr: 0xd0ad60, size: 0x3c
    // 0xd0ad60: EnterFrame
    //     0xd0ad60: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ad64: mov             fp, SP
    // 0xd0ad68: CheckStackOverflow
    //     0xd0ad68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ad6c: cmp             SP, x16
    //     0xd0ad70: b.ls            #0xd0ad94
    // 0xd0ad74: LoadField: r0 = r1->field_f
    //     0xd0ad74: ldur            x0, [x1, #0xf]
    // 0xd0ad78: LoadField: r3 = r0->field_37
    //     0xd0ad78: ldur            x3, [x0, #0x37]
    // 0xd0ad7c: r2 = "updateDesc"
    //     0xd0ad7c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13220] "updateDesc"
    //     0xd0ad80: ldr             x2, [x2, #0x220]
    // 0xd0ad84: r0 = _getLocalizedText()
    //     0xd0ad84: bl              #0xd0ad9c  ; [package:bkash_next/ui/main/coupon/coupon_update_dialog.dart] CouponUpdateDialog::_getLocalizedText
    // 0xd0ad88: LeaveFrame
    //     0xd0ad88: mov             SP, fp
    //     0xd0ad8c: ldp             fp, lr, [SP], #0x10
    // 0xd0ad90: ret
    //     0xd0ad90: ret             
    // 0xd0ad94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ad94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ad98: b               #0xd0ad74
  }
  _ _getLocalizedText(/* No info */) {
    // ** addr: 0xd0ad9c, size: 0xb4
    // 0xd0ad9c: EnterFrame
    //     0xd0ad9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ada0: mov             fp, SP
    // 0xd0ada4: AllocStack(0x28)
    //     0xd0ada4: sub             SP, SP, #0x28
    // 0xd0ada8: SetupParameters(CouponUpdateDialog this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd0ada8: mov             x0, x2
    //     0xd0adac: stur            x2, [fp, #-8]
    //     0xd0adb0: mov             x2, x1
    //     0xd0adb4: stur            x3, [fp, #-0x10]
    // 0xd0adb8: CheckStackOverflow
    //     0xd0adb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0adbc: cmp             SP, x16
    //     0xd0adc0: b.ls            #0xd0ae48
    // 0xd0adc4: r1 = Function '_filter@3959209514':.
    //     0xd0adc4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0578] AnonymousClosure: (0xd0ae50), in [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_isLabelInCurrentLanguage (0x538310)
    //     0xd0adc8: ldr             x1, [x1, #0x578]
    // 0xd0adcc: r0 = AllocateClosure()
    //     0xd0adcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0add0: r16 = <LocalizationMessage>
    //     0xd0add0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xd0add4: ldr             x16, [x16, #0x1a0]
    // 0xd0add8: ldur            lr, [fp, #-0x10]
    // 0xd0addc: stp             lr, x16, [SP, #8]
    // 0xd0ade0: str             x0, [SP]
    // 0xd0ade4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd0ade4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd0ade8: r0 = IterableExtension.firstWhereOrNull()
    //     0xd0ade8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd0adec: cmp             x0, NULL
    // 0xd0adf0: b.ne            #0xd0adfc
    // 0xd0adf4: r0 = Null
    //     0xd0adf4: mov             x0, NULL
    // 0xd0adf8: b               #0xd0ae04
    // 0xd0adfc: LoadField: r1 = r0->field_f
    //     0xd0adfc: ldur            x1, [x0, #0xf]
    // 0xd0ae00: mov             x0, x1
    // 0xd0ae04: cmp             x0, NULL
    // 0xd0ae08: b.ne            #0xd0ae3c
    // 0xd0ae0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0ae10: ldr             x0, [x0, #0x2ed8]
    // 0xd0ae14: r16 = Sentinel
    //     0xd0ae14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0ae18: cmp             x0, x16
    // 0xd0ae1c: b.ne            #0xd0ae2c
    // 0xd0ae20: r2 = allTranslations
    //     0xd0ae20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd0ae24: ldr             x2, [x2, #0x5f0]
    // 0xd0ae28: r0 = InitLateStaticField()
    //     0xd0ae28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0ae2c: mov             x1, x0
    // 0xd0ae30: ldur            x2, [fp, #-8]
    // 0xd0ae34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0ae34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0ae38: r0 = text()
    //     0xd0ae38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0ae3c: LeaveFrame
    //     0xd0ae3c: mov             SP, fp
    //     0xd0ae40: ldp             fp, lr, [SP], #0x10
    // 0xd0ae44: ret
    //     0xd0ae44: ret             
    // 0xd0ae48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ae48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ae4c: b               #0xd0adc4
  }
  [closure] bool _filter(dynamic, LocalizationMessage) {
    // ** addr: 0xd0ae50, size: 0x38
    // 0xd0ae50: EnterFrame
    //     0xd0ae50: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ae54: mov             fp, SP
    // 0xd0ae58: ldr             x0, [fp, #0x18]
    // 0xd0ae5c: LoadField: r1 = r0->field_27
    //     0xd0ae5c: ldur            x1, [x0, #0x27]
    // 0xd0ae60: CheckStackOverflow
    //     0xd0ae60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ae64: cmp             SP, x16
    //     0xd0ae68: b.ls            #0xd0ae80
    // 0xd0ae6c: ldr             x2, [fp, #0x10]
    // 0xd0ae70: r0 = _isLabelInCurrentLanguage()
    //     0xd0ae70: bl              #0x538310  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_isLabelInCurrentLanguage
    // 0xd0ae74: LeaveFrame
    //     0xd0ae74: mov             SP, fp
    //     0xd0ae78: ldp             fp, lr, [SP], #0x10
    // 0xd0ae7c: ret
    //     0xd0ae7c: ret             
    // 0xd0ae80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ae80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ae84: b               #0xd0ae6c
  }
  _ _getLocalizedTitle(/* No info */) {
    // ** addr: 0xd0ae88, size: 0x3c
    // 0xd0ae88: EnterFrame
    //     0xd0ae88: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ae8c: mov             fp, SP
    // 0xd0ae90: CheckStackOverflow
    //     0xd0ae90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ae94: cmp             SP, x16
    //     0xd0ae98: b.ls            #0xd0aebc
    // 0xd0ae9c: LoadField: r0 = r1->field_f
    //     0xd0ae9c: ldur            x0, [x1, #0xf]
    // 0xd0aea0: LoadField: r3 = r0->field_2f
    //     0xd0aea0: ldur            x3, [x0, #0x2f]
    // 0xd0aea4: r2 = "updateTitle"
    //     0xd0aea4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13210] "updateTitle"
    //     0xd0aea8: ldr             x2, [x2, #0x210]
    // 0xd0aeac: r0 = _getLocalizedText()
    //     0xd0aeac: bl              #0xd0ad9c  ; [package:bkash_next/ui/main/coupon/coupon_update_dialog.dart] CouponUpdateDialog::_getLocalizedText
    // 0xd0aeb0: LeaveFrame
    //     0xd0aeb0: mov             SP, fp
    //     0xd0aeb4: ldp             fp, lr, [SP], #0x10
    // 0xd0aeb8: ret
    //     0xd0aeb8: ret             
    // 0xd0aebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0aebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0aec0: b               #0xd0ae9c
  }
  _ _getSvgFromAsset(/* No info */) {
    // ** addr: 0xd0aec4, size: 0xf0
    // 0xd0aec4: EnterFrame
    //     0xd0aec4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0aec8: mov             fp, SP
    // 0xd0aecc: AllocStack(0x30)
    //     0xd0aecc: sub             SP, SP, #0x30
    // 0xd0aed0: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd0aed0: stur            x2, [fp, #-0x18]
    // 0xd0aed4: CheckStackOverflow
    //     0xd0aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0aed8: cmp             SP, x16
    //     0xd0aedc: b.ls            #0xd0af78
    // 0xd0aee0: r0 = inline_Allocate_Double()
    //     0xd0aee0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd0aee4: add             x0, x0, #0x10
    //     0xd0aee8: cmp             x1, x0
    //     0xd0aeec: b.ls            #0xd0af80
    //     0xd0aef0: str             x0, [THR, #0x58]  ; THR::top
    //     0xd0aef4: sub             x0, x0, #0xf
    //     0xd0aef8: movz            x1, #0xe15c
    //     0xd0aefc: movk            x1, #0x3, lsl #16
    //     0xd0af00: stur            x1, [x0, #-1]
    // 0xd0af04: dmb             ish
    // 0xd0af08: StoreField: r0->field_7 = d0
    //     0xd0af08: stur            d0, [x0, #7]
    // 0xd0af0c: stur            x0, [fp, #-0x10]
    // 0xd0af10: r1 = inline_Allocate_Double()
    //     0xd0af10: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xd0af14: add             x1, x1, #0x10
    //     0xd0af18: cmp             x3, x1
    //     0xd0af1c: b.ls            #0xd0af98
    //     0xd0af20: str             x1, [THR, #0x58]  ; THR::top
    //     0xd0af24: sub             x1, x1, #0xf
    //     0xd0af28: movz            x3, #0xe15c
    //     0xd0af2c: movk            x3, #0x3, lsl #16
    //     0xd0af30: stur            x3, [x1, #-1]
    // 0xd0af34: dmb             ish
    // 0xd0af38: StoreField: r1->field_7 = d1
    //     0xd0af38: stur            d1, [x1, #7]
    // 0xd0af3c: stur            x1, [fp, #-8]
    // 0xd0af40: r0 = SvgPicture()
    //     0xd0af40: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd0af44: stur            x0, [fp, #-0x20]
    // 0xd0af48: ldur            x16, [fp, #-8]
    // 0xd0af4c: ldur            lr, [fp, #-0x10]
    // 0xd0af50: stp             lr, x16, [SP]
    // 0xd0af54: mov             x1, x0
    // 0xd0af58: ldur            x2, [fp, #-0x18]
    // 0xd0af5c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd0af5c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd0af60: ldr             x4, [x4, #0xab8]
    // 0xd0af64: r0 = SvgPicture.asset()
    //     0xd0af64: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd0af68: ldur            x0, [fp, #-0x20]
    // 0xd0af6c: LeaveFrame
    //     0xd0af6c: mov             SP, fp
    //     0xd0af70: ldp             fp, lr, [SP], #0x10
    // 0xd0af74: ret
    //     0xd0af74: ret             
    // 0xd0af78: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0af78: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xd0af7c: b               #0xd0aee0
    // 0xd0af80: stp             q0, q1, [SP, #-0x20]!
    // 0xd0af84: SaveReg r2
    //     0xd0af84: str             x2, [SP, #-8]!
    // 0xd0af88: r0 = AllocateDouble()
    //     0xd0af88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd0af8c: RestoreReg r2
    //     0xd0af8c: ldr             x2, [SP], #8
    // 0xd0af90: ldp             q0, q1, [SP], #0x20
    // 0xd0af94: b               #0xd0af08
    // 0xd0af98: SaveReg d1
    //     0xd0af98: str             q1, [SP, #-0x10]!
    // 0xd0af9c: stp             x0, x2, [SP, #-0x10]!
    // 0xd0afa0: r0 = AllocateDouble()
    //     0xd0afa0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd0afa4: mov             x1, x0
    // 0xd0afa8: ldp             x0, x2, [SP], #0x10
    // 0xd0afac: RestoreReg d1
    //     0xd0afac: ldr             q1, [SP], #0x10
    // 0xd0afb0: b               #0xd0af38
  }
}
