// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/free_tools_segment.dart

// class id: 1050618, size: 0x8
class :: {
}

// class id: 8182, size: 0x20, field offset: 0x10
//   const constructor, 
class _FreeToolsItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd3a944, size: 0x370
    // 0xd3a944: EnterFrame
    //     0xd3a944: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a948: mov             fp, SP
    // 0xd3a94c: AllocStack(0x50)
    //     0xd3a94c: sub             SP, SP, #0x50
    // 0xd3a950: SetupParameters(_FreeToolsItemView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3a950: stur            x1, [fp, #-8]
    //     0xd3a954: stur            x2, [fp, #-0x10]
    // 0xd3a958: CheckStackOverflow
    //     0xd3a958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a95c: cmp             SP, x16
    //     0xd3a960: b.ls            #0xd3acac
    // 0xd3a964: r1 = 2
    //     0xd3a964: movz            x1, #0x2
    // 0xd3a968: r0 = AllocateContext()
    //     0xd3a968: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3a96c: mov             x1, x0
    // 0xd3a970: ldur            x0, [fp, #-8]
    // 0xd3a974: stur            x1, [fp, #-0x18]
    // 0xd3a978: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3a978: stur            x0, [x1, #0x17]
    // 0xd3a97c: ldur            x2, [fp, #-0x10]
    // 0xd3a980: StoreField: r1->field_1f = r2
    //     0xd3a980: stur            x2, [x1, #0x1f]
    // 0xd3a984: r0 = Radius()
    //     0xd3a984: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd3a988: d0 = 8.000000
    //     0xd3a988: fmov            d0, #8.00000000
    // 0xd3a98c: stur            x0, [fp, #-0x10]
    // 0xd3a990: StoreField: r0->field_7 = d0
    //     0xd3a990: stur            d0, [x0, #7]
    // 0xd3a994: StoreField: r0->field_f = d0
    //     0xd3a994: stur            d0, [x0, #0xf]
    // 0xd3a998: r0 = BorderRadius()
    //     0xd3a998: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd3a99c: mov             x3, x0
    // 0xd3a9a0: ldur            x0, [fp, #-0x10]
    // 0xd3a9a4: stur            x3, [fp, #-0x20]
    // 0xd3a9a8: StoreField: r3->field_7 = r0
    //     0xd3a9a8: stur            x0, [x3, #7]
    // 0xd3a9ac: StoreField: r3->field_f = r0
    //     0xd3a9ac: stur            x0, [x3, #0xf]
    // 0xd3a9b0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3a9b0: stur            x0, [x3, #0x17]
    // 0xd3a9b4: StoreField: r3->field_1f = r0
    //     0xd3a9b4: stur            x0, [x3, #0x1f]
    // 0xd3a9b8: r16 = 1.000000
    //     0xd3a9b8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd3a9bc: str             x16, [SP]
    // 0xd3a9c0: r1 = Null
    //     0xd3a9c0: mov             x1, NULL
    // 0xd3a9c4: r2 = Instance_Color
    //     0xd3a9c4: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd3a9c8: ldr             x2, [x2, #0x5c8]
    // 0xd3a9cc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd3a9cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd3a9d0: ldr             x4, [x4, #0xa78]
    // 0xd3a9d4: r0 = Border.all()
    //     0xd3a9d4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd3a9d8: stur            x0, [fp, #-0x10]
    // 0xd3a9dc: r0 = Color()
    //     0xd3a9dc: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd3a9e0: mov             x1, x0
    // 0xd3a9e4: r0 = Instance_ColorSpace
    //     0xd3a9e4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd3a9e8: stur            x1, [fp, #-0x28]
    // 0xd3a9ec: StoreField: r1->field_27 = r0
    //     0xd3a9ec: stur            x0, [x1, #0x27]
    // 0xd3a9f0: d0 = 0.039216
    //     0xd3a9f0: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcfc78] IMM: double(0.0392156862745098) from 0x3fa4141414141414
    //     0xd3a9f4: ldr             d0, [x17, #0xc78]
    // 0xd3a9f8: StoreField: r1->field_7 = d0
    //     0xd3a9f8: stur            d0, [x1, #7]
    // 0xd3a9fc: StoreField: r1->field_f = rZR
    //     0xd3a9fc: stur            xzr, [x1, #0xf]
    // 0xd3aa00: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd3aa00: stur            xzr, [x1, #0x17]
    // 0xd3aa04: StoreField: r1->field_1f = rZR
    //     0xd3aa04: stur            xzr, [x1, #0x1f]
    // 0xd3aa08: r0 = BoxShadow()
    //     0xd3aa08: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0xd3aa0c: stur            x0, [fp, #-0x30]
    // 0xd3aa10: StoreField: r0->field_1f = rZR
    //     0xd3aa10: stur            xzr, [x0, #0x1f]
    // 0xd3aa14: r1 = Instance_BlurStyle
    //     0xd3aa14: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0xd3aa18: ldr             x1, [x1, #0xd10]
    // 0xd3aa1c: StoreField: r0->field_27 = r1
    //     0xd3aa1c: stur            x1, [x0, #0x27]
    // 0xd3aa20: ldur            x1, [fp, #-0x28]
    // 0xd3aa24: StoreField: r0->field_7 = r1
    //     0xd3aa24: stur            x1, [x0, #7]
    // 0xd3aa28: r1 = Instance_Offset
    //     0xd3aa28: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xd3aa2c: StoreField: r0->field_f = r1
    //     0xd3aa2c: stur            x1, [x0, #0xf]
    // 0xd3aa30: d0 = 4.000000
    //     0xd3aa30: fmov            d0, #4.00000000
    // 0xd3aa34: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3aa34: stur            d0, [x0, #0x17]
    // 0xd3aa38: r1 = Null
    //     0xd3aa38: mov             x1, NULL
    // 0xd3aa3c: r2 = 2
    //     0xd3aa3c: movz            x2, #0x2
    // 0xd3aa40: r0 = AllocateArray()
    //     0xd3aa40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3aa44: mov             x2, x0
    // 0xd3aa48: ldur            x0, [fp, #-0x30]
    // 0xd3aa4c: stur            x2, [fp, #-0x28]
    // 0xd3aa50: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3aa50: stur            x0, [x2, #0x17]
    // 0xd3aa54: r1 = <BoxShadow>
    //     0xd3aa54: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xd3aa58: ldr             x1, [x1, #0xd18]
    // 0xd3aa5c: r0 = AllocateGrowableArray()
    //     0xd3aa5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3aa60: mov             x1, x0
    // 0xd3aa64: ldur            x0, [fp, #-0x28]
    // 0xd3aa68: stur            x1, [fp, #-0x30]
    // 0xd3aa6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3aa6c: stur            x0, [x1, #0x17]
    // 0xd3aa70: r0 = 2
    //     0xd3aa70: movz            x0, #0x2
    // 0xd3aa74: StoreField: r1->field_f = r0
    //     0xd3aa74: stur            x0, [x1, #0xf]
    // 0xd3aa78: r0 = BoxDecoration()
    //     0xd3aa78: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd3aa7c: mov             x1, x0
    // 0xd3aa80: r0 = Instance_Color
    //     0xd3aa80: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd3aa84: stur            x1, [fp, #-0x28]
    // 0xd3aa88: StoreField: r1->field_7 = r0
    //     0xd3aa88: stur            x0, [x1, #7]
    // 0xd3aa8c: ldur            x0, [fp, #-0x10]
    // 0xd3aa90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3aa90: stur            x0, [x1, #0x17]
    // 0xd3aa94: ldur            x0, [fp, #-0x20]
    // 0xd3aa98: StoreField: r1->field_1f = r0
    //     0xd3aa98: stur            x0, [x1, #0x1f]
    // 0xd3aa9c: ldur            x0, [fp, #-0x30]
    // 0xd3aaa0: StoreField: r1->field_27 = r0
    //     0xd3aaa0: stur            x0, [x1, #0x27]
    // 0xd3aaa4: r0 = Instance_BoxShape
    //     0xd3aaa4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd3aaa8: ldr             x0, [x0, #0xe08]
    // 0xd3aaac: StoreField: r1->field_3f = r0
    //     0xd3aaac: stur            x0, [x1, #0x3f]
    // 0xd3aab0: ldur            x0, [fp, #-8]
    // 0xd3aab4: LoadField: r2 = r0->field_f
    //     0xd3aab4: ldur            x2, [x0, #0xf]
    // 0xd3aab8: stur            x2, [fp, #-0x10]
    // 0xd3aabc: LoadField: r0 = r2->field_f
    //     0xd3aabc: ldur            x0, [x2, #0xf]
    // 0xd3aac0: cmp             x0, NULL
    // 0xd3aac4: b.ne            #0xd3aacc
    // 0xd3aac8: r0 = ""
    //     0xd3aac8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3aacc: stur            x0, [fp, #-8]
    // 0xd3aad0: r0 = CachedNetworkImageWidget()
    //     0xd3aad0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd3aad4: mov             x1, x0
    // 0xd3aad8: ldur            x0, [fp, #-8]
    // 0xd3aadc: stur            x1, [fp, #-0x20]
    // 0xd3aae0: StoreField: r1->field_1f = r0
    //     0xd3aae0: stur            x0, [x1, #0x1f]
    // 0xd3aae4: r0 = 32.000000
    //     0xd3aae4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd3aae8: ldr             x0, [x0, #0xc48]
    // 0xd3aaec: StoreField: r1->field_f = r0
    //     0xd3aaec: stur            x0, [x1, #0xf]
    // 0xd3aaf0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3aaf0: stur            x0, [x1, #0x17]
    // 0xd3aaf4: r0 = "assets/fallback_tile_image.png"
    //     0xd3aaf4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd3aaf8: ldr             x0, [x0, #0xa90]
    // 0xd3aafc: StoreField: r1->field_27 = r0
    //     0xd3aafc: stur            x0, [x1, #0x27]
    // 0xd3ab00: r0 = true
    //     0xd3ab00: add             x0, NULL, #0x20  ; true
    // 0xd3ab04: StoreField: r1->field_37 = r0
    //     0xd3ab04: stur            x0, [x1, #0x37]
    // 0xd3ab08: r0 = Instance_BoxFit
    //     0xd3ab08: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xd3ab0c: ldr             x0, [x0, #0xf38]
    // 0xd3ab10: StoreField: r1->field_3f = r0
    //     0xd3ab10: stur            x0, [x1, #0x3f]
    // 0xd3ab14: r0 = SizedBox()
    //     0xd3ab14: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd3ab18: mov             x2, x0
    // 0xd3ab1c: r0 = 20.000000
    //     0xd3ab1c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd3ab20: ldr             x0, [x0, #0xa10]
    // 0xd3ab24: stur            x2, [fp, #-8]
    // 0xd3ab28: StoreField: r2->field_1f = r0
    //     0xd3ab28: stur            x0, [x2, #0x1f]
    // 0xd3ab2c: ldur            x0, [fp, #-0x10]
    // 0xd3ab30: LoadField: r1 = r0->field_1f
    //     0xd3ab30: ldur            x1, [x0, #0x1f]
    // 0xd3ab34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3ab34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3ab38: r0 = fetchLocalizedText()
    //     0xd3ab38: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd3ab3c: stur            x0, [fp, #-0x10]
    // 0xd3ab40: r0 = Medium14FoldPrimaryText()
    //     0xd3ab40: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd3ab44: stur            x0, [fp, #-0x30]
    // 0xd3ab48: r16 = 1.430000
    //     0xd3ab48: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd3ab4c: ldr             x16, [x16, #0xad0]
    // 0xd3ab50: r30 = 4
    //     0xd3ab50: movz            lr, #0x4
    // 0xd3ab54: stp             lr, x16, [SP]
    // 0xd3ab58: mov             x1, x0
    // 0xd3ab5c: ldur            x2, [fp, #-0x10]
    // 0xd3ab60: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, maxLines, 0x3, null]
    //     0xd3ab60: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfc80] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "maxLines", 0x3, Null]
    //     0xd3ab64: ldr             x4, [x4, #0xc80]
    // 0xd3ab68: r0 = Medium14FoldPrimaryText()
    //     0xd3ab68: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd3ab6c: r0 = SizedBox()
    //     0xd3ab6c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd3ab70: mov             x3, x0
    // 0xd3ab74: r0 = 84.000000
    //     0xd3ab74: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcfc88] 84
    //     0xd3ab78: ldr             x0, [x0, #0xc88]
    // 0xd3ab7c: stur            x3, [fp, #-0x10]
    // 0xd3ab80: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3ab80: stur            x0, [x3, #0x17]
    // 0xd3ab84: ldur            x0, [fp, #-0x30]
    // 0xd3ab88: StoreField: r3->field_f = r0
    //     0xd3ab88: stur            x0, [x3, #0xf]
    // 0xd3ab8c: r1 = Null
    //     0xd3ab8c: mov             x1, NULL
    // 0xd3ab90: r2 = 6
    //     0xd3ab90: movz            x2, #0x6
    // 0xd3ab94: r0 = AllocateArray()
    //     0xd3ab94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3ab98: mov             x2, x0
    // 0xd3ab9c: ldur            x0, [fp, #-0x20]
    // 0xd3aba0: stur            x2, [fp, #-0x30]
    // 0xd3aba4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3aba4: stur            x0, [x2, #0x17]
    // 0xd3aba8: ldur            x0, [fp, #-8]
    // 0xd3abac: StoreField: r2->field_1f = r0
    //     0xd3abac: stur            x0, [x2, #0x1f]
    // 0xd3abb0: ldur            x0, [fp, #-0x10]
    // 0xd3abb4: StoreField: r2->field_27 = r0
    //     0xd3abb4: stur            x0, [x2, #0x27]
    // 0xd3abb8: r1 = <Widget>
    //     0xd3abb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3abbc: r0 = AllocateGrowableArray()
    //     0xd3abbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3abc0: mov             x1, x0
    // 0xd3abc4: ldur            x0, [fp, #-0x30]
    // 0xd3abc8: stur            x1, [fp, #-8]
    // 0xd3abcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3abcc: stur            x0, [x1, #0x17]
    // 0xd3abd0: r0 = 6
    //     0xd3abd0: movz            x0, #0x6
    // 0xd3abd4: StoreField: r1->field_f = r0
    //     0xd3abd4: stur            x0, [x1, #0xf]
    // 0xd3abd8: r0 = Column()
    //     0xd3abd8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3abdc: mov             x1, x0
    // 0xd3abe0: r0 = Instance_Axis
    //     0xd3abe0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3abe4: stur            x1, [fp, #-0x10]
    // 0xd3abe8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3abe8: stur            x0, [x1, #0x17]
    // 0xd3abec: r0 = Instance_MainAxisAlignment
    //     0xd3abec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3abf0: ldr             x0, [x0, #0x460]
    // 0xd3abf4: StoreField: r1->field_1f = r0
    //     0xd3abf4: stur            x0, [x1, #0x1f]
    // 0xd3abf8: r0 = Instance_MainAxisSize
    //     0xd3abf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd3abfc: ldr             x0, [x0, #0x468]
    // 0xd3ac00: StoreField: r1->field_27 = r0
    //     0xd3ac00: stur            x0, [x1, #0x27]
    // 0xd3ac04: r0 = Instance_CrossAxisAlignment
    //     0xd3ac04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd3ac08: ldr             x0, [x0, #0x470]
    // 0xd3ac0c: StoreField: r1->field_2f = r0
    //     0xd3ac0c: stur            x0, [x1, #0x2f]
    // 0xd3ac10: r0 = Instance_VerticalDirection
    //     0xd3ac10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3ac14: ldr             x0, [x0, #0x478]
    // 0xd3ac18: StoreField: r1->field_3f = r0
    //     0xd3ac18: stur            x0, [x1, #0x3f]
    // 0xd3ac1c: r0 = Instance_Clip
    //     0xd3ac1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3ac20: ldr             x0, [x0, #0x480]
    // 0xd3ac24: StoreField: r1->field_4f = r0
    //     0xd3ac24: stur            x0, [x1, #0x4f]
    // 0xd3ac28: StoreField: r1->field_57 = rZR
    //     0xd3ac28: stur            xzr, [x1, #0x57]
    // 0xd3ac2c: ldur            x0, [fp, #-8]
    // 0xd3ac30: StoreField: r1->field_f = r0
    //     0xd3ac30: stur            x0, [x1, #0xf]
    // 0xd3ac34: r0 = Container()
    //     0xd3ac34: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3ac38: stur            x0, [fp, #-8]
    // 0xd3ac3c: r16 = 112.000000
    //     0xd3ac3c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b30] 112
    //     0xd3ac40: ldr             x16, [x16, #0xb30]
    // 0xd3ac44: r30 = Instance_EdgeInsets
    //     0xd3ac44: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd3ac48: ldr             lr, [lr, #0x90]
    // 0xd3ac4c: stp             lr, x16, [SP, #0x10]
    // 0xd3ac50: ldur            x16, [fp, #-0x28]
    // 0xd3ac54: ldur            lr, [fp, #-0x10]
    // 0xd3ac58: stp             lr, x16, [SP]
    // 0xd3ac5c: mov             x1, x0
    // 0xd3ac60: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd3ac60: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd3ac64: ldr             x4, [x4, #0x1d8]
    // 0xd3ac68: r0 = Container()
    //     0xd3ac68: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3ac6c: r0 = GestureDetector()
    //     0xd3ac6c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd3ac70: ldur            x2, [fp, #-0x18]
    // 0xd3ac74: r1 = Function '<anonymous closure>':.
    //     0xd3ac74: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfc90] AnonymousClosure: (0xd3acb4), in [package:bkash_next/ui/main/new_home/segment_widgets/free_tools_segment.dart] _FreeToolsItemView::build (0xd3a944)
    //     0xd3ac78: ldr             x1, [x1, #0xc90]
    // 0xd3ac7c: stur            x0, [fp, #-0x10]
    // 0xd3ac80: r0 = AllocateClosure()
    //     0xd3ac80: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3ac84: ldur            x16, [fp, #-8]
    // 0xd3ac88: stp             x16, x0, [SP]
    // 0xd3ac8c: ldur            x1, [fp, #-0x10]
    // 0xd3ac90: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd3ac90: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd3ac94: ldr             x4, [x4, #0x4e0]
    // 0xd3ac98: r0 = GestureDetector()
    //     0xd3ac98: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd3ac9c: ldur            x0, [fp, #-0x10]
    // 0xd3aca0: LeaveFrame
    //     0xd3aca0: mov             SP, fp
    //     0xd3aca4: ldp             fp, lr, [SP], #0x10
    // 0xd3aca8: ret
    //     0xd3aca8: ret             
    // 0xd3acac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3acac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3acb0: b               #0xd3a964
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd3acb4, size: 0x148
    // 0xd3acb4: EnterFrame
    //     0xd3acb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3acb8: mov             fp, SP
    // 0xd3acbc: AllocStack(0x28)
    //     0xd3acbc: sub             SP, SP, #0x28
    // 0xd3acc0: ldr             x0, [fp, #0x10]
    // 0xd3acc4: LoadField: r2 = r0->field_27
    //     0xd3acc4: ldur            x2, [x0, #0x27]
    // 0xd3acc8: stur            x2, [fp, #-8]
    // 0xd3accc: CheckStackOverflow
    //     0xd3accc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3acd0: cmp             SP, x16
    //     0xd3acd4: b.ls            #0xd3adf4
    // 0xd3acd8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd3acd8: ldur            x0, [x2, #0x17]
    // 0xd3acdc: LoadField: r1 = r0->field_f
    //     0xd3acdc: ldur            x1, [x0, #0xf]
    // 0xd3ace0: LoadField: r0 = r1->field_bf
    //     0xd3ace0: ldur            x0, [x1, #0xbf]
    // 0xd3ace4: r16 = true
    //     0xd3ace4: add             x16, NULL, #0x20  ; true
    // 0xd3ace8: cmp             x0, x16
    // 0xd3acec: b.ne            #0xd3ad28
    // 0xd3acf0: r3 = "freeTool"
    //     0xd3acf0: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcfc98] "freeTool"
    //     0xd3acf4: ldr             x3, [x3, #0xc98]
    // 0xd3acf8: r0 = "itemName"
    //     0xd3acf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0xd3acfc: ldr             x0, [x0, #0xfd0]
    // 0xd3ad00: StoreStaticField(0x1bd4, r3)
    //     0xd3ad00: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0xd3ad04: str             x3, [x4, #0x37a8]
    // 0xd3ad08: StoreStaticField(0x1bd8, r0)
    //     0xd3ad08: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xd3ad0c: str             x0, [x3, #0x37b0]
    // 0xd3ad10: LoadField: r0 = r1->field_1f
    //     0xd3ad10: ldur            x0, [x1, #0x1f]
    // 0xd3ad14: mov             x1, x0
    // 0xd3ad18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3ad18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3ad1c: r0 = fetchLocalizedText()
    //     0xd3ad1c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd3ad20: StoreStaticField(0x1bdc, r0)
    //     0xd3ad20: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd3ad24: str             x0, [x1, #0x37b8]
    // 0xd3ad28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3ad2c: ldr             x0, [x0, #0x2a98]
    // 0xd3ad30: r16 = Sentinel
    //     0xd3ad30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3ad34: cmp             x0, x16
    // 0xd3ad38: b.ne            #0xd3ad48
    // 0xd3ad3c: r2 = sl
    //     0xd3ad3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd3ad40: ldr             x2, [x2, #0x478]
    // 0xd3ad44: r0 = InitLateStaticField()
    //     0xd3ad44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3ad48: r16 = <AppStateBloc>
    //     0xd3ad48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd3ad4c: ldr             x16, [x16, #0xa60]
    // 0xd3ad50: stp             x0, x16, [SP]
    // 0xd3ad54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd3ad54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd3ad58: r0 = call()
    //     0xd3ad58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd3ad5c: LoadField: r1 = r0->field_4f
    //     0xd3ad5c: ldur            x1, [x0, #0x4f]
    // 0xd3ad60: cmp             x1, NULL
    // 0xd3ad64: b.ne            #0xd3ad6c
    // 0xd3ad68: LoadField: r1 = r0->field_1f
    //     0xd3ad68: ldur            x1, [x0, #0x1f]
    // 0xd3ad6c: ldur            x2, [fp, #-8]
    // 0xd3ad70: r0 = LoadClassIdInstr(r1)
    //     0xd3ad70: ldur            x0, [x1, #-1]
    //     0xd3ad74: ubfx            x0, x0, #0xc, #0x14
    // 0xd3ad78: mov             lr, x0
    // 0xd3ad7c: ldr             lr, [x21, lr, lsl #3]
    // 0xd3ad80: blr             lr
    // 0xd3ad84: LoadField: r2 = r0->field_1f
    //     0xd3ad84: ldur            x2, [x0, #0x1f]
    // 0xd3ad88: ldur            x0, [fp, #-8]
    // 0xd3ad8c: stur            x2, [fp, #-0x18]
    // 0xd3ad90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3ad90: ldur            x1, [x0, #0x17]
    // 0xd3ad94: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd3ad94: ldur            x3, [x1, #0x17]
    // 0xd3ad98: add             x4, x3, #1
    // 0xd3ad9c: stur            x4, [fp, #-0x10]
    // 0xd3ada0: LoadField: r3 = r1->field_f
    //     0xd3ada0: ldur            x3, [x1, #0xf]
    // 0xd3ada4: LoadField: r1 = r3->field_1f
    //     0xd3ada4: ldur            x1, [x3, #0x1f]
    // 0xd3ada8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3ada8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3adac: r0 = fetchLocalizedText()
    //     0xd3adac: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd3adb0: ldur            x1, [fp, #-0x18]
    // 0xd3adb4: ldur            x2, [fp, #-0x10]
    // 0xd3adb8: mov             x3, x0
    // 0xd3adbc: r0 = onTapFreeTool()
    //     0xd3adbc: bl              #0xd3adfc  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::onTapFreeTool
    // 0xd3adc0: ldur            x0, [fp, #-8]
    // 0xd3adc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3adc4: ldur            x1, [x0, #0x17]
    // 0xd3adc8: LoadField: r2 = r1->field_f
    //     0xd3adc8: ldur            x2, [x1, #0xf]
    // 0xd3adcc: LoadField: r1 = r0->field_1f
    //     0xd3adcc: ldur            x1, [x0, #0x1f]
    // 0xd3add0: mov             x16, x1
    // 0xd3add4: mov             x1, x2
    // 0xd3add8: mov             x2, x16
    // 0xd3addc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3addc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3ade0: r0 = navigate()
    //     0xd3ade0: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd3ade4: r0 = Null
    //     0xd3ade4: mov             x0, NULL
    // 0xd3ade8: LeaveFrame
    //     0xd3ade8: mov             SP, fp
    //     0xd3adec: ldp             fp, lr, [SP], #0x10
    // 0xd3adf0: ret
    //     0xd3adf0: ret             
    // 0xd3adf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3adf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3adf8: b               #0xd3acd8
  }
}

// class id: 8183, size: 0x20, field offset: 0x10
class FreeToolsSegment extends StatelessWidget {

  _ FreeToolsSegment(/* No info */) {
    // ** addr: 0x5dd3b4, size: 0x98
    // 0x5dd3b4: EnterFrame
    //     0x5dd3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5dd3b8: mov             fp, SP
    // 0x5dd3bc: r4 = Instance_EdgeInsets
    //     0x5dd3bc: add             x4, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5dd3c0: ldr             x4, [x4, #0x618]
    // 0x5dd3c4: mov             x16, x3
    // 0x5dd3c8: mov             x3, x1
    // 0x5dd3cc: mov             x1, x16
    // 0x5dd3d0: CheckStackOverflow
    //     0x5dd3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd3d4: cmp             SP, x16
    //     0x5dd3d8: b.ls            #0x5dd444
    // 0x5dd3dc: mov             x0, x2
    // 0x5dd3e0: stur            x0, [x3, #0xf]
    // 0x5dd3e4: ldurb           w16, [x3, #-1]
    // 0x5dd3e8: ldurb           w17, [x0, #-1]
    // 0x5dd3ec: and             x16, x17, x16, lsr #2
    // 0x5dd3f0: tst             x16, HEAP, lsr #32
    // 0x5dd3f4: b.eq            #0x5dd3fc
    // 0x5dd3f8: r0 = WriteBarrierWrappers()
    //     0x5dd3f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5dd3fc: ArrayStore: r3[0] = r4  ; List_8
    //     0x5dd3fc: stur            x4, [x3, #0x17]
    // 0x5dd400: mov             x0, x1
    // 0x5dd404: stur            x0, [x3, #7]
    // 0x5dd408: ldurb           w16, [x3, #-1]
    // 0x5dd40c: ldurb           w17, [x0, #-1]
    // 0x5dd410: and             x16, x17, x16, lsr #2
    // 0x5dd414: tst             x16, HEAP, lsr #32
    // 0x5dd418: b.eq            #0x5dd420
    // 0x5dd41c: r0 = WriteBarrierWrappers()
    //     0x5dd41c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5dd420: LoadField: r1 = r2->field_27
    //     0x5dd420: ldur            x1, [x2, #0x27]
    // 0x5dd424: cmp             x1, NULL
    // 0x5dd428: b.eq            #0x5dd434
    // 0x5dd42c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dd42c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dd430: r0 = sort()
    //     0x5dd430: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x5dd434: r0 = Null
    //     0x5dd434: mov             x0, NULL
    // 0x5dd438: LeaveFrame
    //     0x5dd438: mov             SP, fp
    //     0x5dd43c: ldp             fp, lr, [SP], #0x10
    // 0x5dd440: ret
    //     0x5dd440: ret             
    // 0x5dd444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dd444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dd448: b               #0x5dd3dc
  }
  _ build(/* No info */) {
    // ** addr: 0xd3a564, size: 0x1f8
    // 0xd3a564: EnterFrame
    //     0xd3a564: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a568: mov             fp, SP
    // 0xd3a56c: AllocStack(0x40)
    //     0xd3a56c: sub             SP, SP, #0x40
    // 0xd3a570: SetupParameters(FreeToolsSegment this /* r1 => r1, fp-0x8 */)
    //     0xd3a570: stur            x1, [fp, #-8]
    // 0xd3a574: CheckStackOverflow
    //     0xd3a574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a578: cmp             SP, x16
    //     0xd3a57c: b.ls            #0xd3a754
    // 0xd3a580: r1 = 1
    //     0xd3a580: movz            x1, #0x1
    // 0xd3a584: r0 = AllocateContext()
    //     0xd3a584: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3a588: mov             x1, x0
    // 0xd3a58c: ldur            x0, [fp, #-8]
    // 0xd3a590: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3a590: stur            x0, [x1, #0x17]
    // 0xd3a594: LoadField: r3 = r0->field_f
    //     0xd3a594: ldur            x3, [x0, #0xf]
    // 0xd3a598: stur            x3, [fp, #-0x18]
    // 0xd3a59c: LoadField: r0 = r3->field_27
    //     0xd3a59c: ldur            x0, [x3, #0x27]
    // 0xd3a5a0: cmp             x0, NULL
    // 0xd3a5a4: b.ne            #0xd3a5b0
    // 0xd3a5a8: r2 = Null
    //     0xd3a5a8: mov             x2, NULL
    // 0xd3a5ac: b               #0xd3a5c8
    // 0xd3a5b0: LoadField: r2 = r0->field_f
    //     0xd3a5b0: ldur            x2, [x0, #0xf]
    // 0xd3a5b4: cbz             x2, #0xd3a5c0
    // 0xd3a5b8: r4 = false
    //     0xd3a5b8: add             x4, NULL, #0x30  ; false
    // 0xd3a5bc: b               #0xd3a5c4
    // 0xd3a5c0: r4 = true
    //     0xd3a5c0: add             x4, NULL, #0x20  ; true
    // 0xd3a5c4: mov             x2, x4
    // 0xd3a5c8: cmp             x2, NULL
    // 0xd3a5cc: b.eq            #0xd3a5e4
    // 0xd3a5d0: tbnz            w2, #4, #0xd3a5e4
    // 0xd3a5d4: r0 = Instance_SizedBox
    //     0xd3a5d4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd3a5d8: LeaveFrame
    //     0xd3a5d8: mov             SP, fp
    //     0xd3a5dc: ldp             fp, lr, [SP], #0x10
    // 0xd3a5e0: ret
    //     0xd3a5e0: ret             
    // 0xd3a5e4: cmp             x0, NULL
    // 0xd3a5e8: b.ne            #0xd3a5f4
    // 0xd3a5ec: r0 = Null
    //     0xd3a5ec: mov             x0, NULL
    // 0xd3a5f0: b               #0xd3a5fc
    // 0xd3a5f4: LoadField: r2 = r0->field_f
    //     0xd3a5f4: ldur            x2, [x0, #0xf]
    // 0xd3a5f8: mov             x0, x2
    // 0xd3a5fc: cmp             x0, NULL
    // 0xd3a600: b.ne            #0xd3a60c
    // 0xd3a604: r0 = 0
    //     0xd3a604: movz            x0, #0
    // 0xd3a608: b               #0xd3a614
    // 0xd3a60c: asr             x2, x0, #1
    // 0xd3a610: mov             x0, x2
    // 0xd3a614: mov             x2, x1
    // 0xd3a618: stur            x0, [fp, #-0x10]
    // 0xd3a61c: r1 = Function '<anonymous closure>':.
    //     0xd3a61c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1060] AnonymousClosure: (0xd3a84c), in [package:bkash_next/ui/main/new_home/segment_widgets/free_tools_segment.dart] FreeToolsSegment::build (0xd3a564)
    //     0xd3a620: ldr             x1, [x1, #0x60]
    // 0xd3a624: r0 = AllocateClosure()
    //     0xd3a624: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3a628: r1 = Function '<anonymous closure>':.
    //     0xd3a628: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1068] AnonymousClosure: (0xd3a75c), in [package:bkash_next/ui/main/new_home/segment_widgets/portrait_banner_segment.dart] PortraitBannerSegment::build (0xd3bf28)
    //     0xd3a62c: ldr             x1, [x1, #0x68]
    // 0xd3a630: r2 = Null
    //     0xd3a630: mov             x2, NULL
    // 0xd3a634: stur            x0, [fp, #-8]
    // 0xd3a638: r0 = AllocateClosure()
    //     0xd3a638: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3a63c: stur            x0, [fp, #-0x20]
    // 0xd3a640: r0 = ListView()
    //     0xd3a640: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd3a644: stur            x0, [fp, #-0x28]
    // 0xd3a648: r16 = Instance_Axis
    //     0xd3a648: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd3a64c: r30 = Instance_NeverScrollableScrollPhysics
    //     0xd3a64c: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xd3a650: ldr             lr, [lr, #0xa0]
    // 0xd3a654: stp             lr, x16, [SP, #8]
    // 0xd3a658: r16 = true
    //     0xd3a658: add             x16, NULL, #0x20  ; true
    // 0xd3a65c: str             x16, [SP]
    // 0xd3a660: mov             x1, x0
    // 0xd3a664: ldur            x2, [fp, #-8]
    // 0xd3a668: ldur            x3, [fp, #-0x10]
    // 0xd3a66c: ldur            x5, [fp, #-0x20]
    // 0xd3a670: r4 = const [0, 0x7, 0x3, 0x4, physics, 0x5, scrollDirection, 0x4, shrinkWrap, 0x6, null]
    //     0xd3a670: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1040] List(11) [0, 0x7, 0x3, 0x4, "physics", 0x5, "scrollDirection", 0x4, "shrinkWrap", 0x6, Null]
    //     0xd3a674: ldr             x4, [x4, #0x40]
    // 0xd3a678: r0 = ListView.separated()
    //     0xd3a678: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd3a67c: r0 = Container()
    //     0xd3a67c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3a680: stur            x0, [fp, #-8]
    // 0xd3a684: r16 = Instance_BoxConstraints
    //     0xd3a684: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1070] Obj!BoxConstraints@1444e661
    //     0xd3a688: ldr             x16, [x16, #0x70]
    // 0xd3a68c: r30 = Instance_EdgeInsets
    //     0xd3a68c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd3a690: ldr             lr, [lr, #0x58]
    // 0xd3a694: stp             lr, x16, [SP, #8]
    // 0xd3a698: ldur            x16, [fp, #-0x28]
    // 0xd3a69c: str             x16, [SP]
    // 0xd3a6a0: mov             x1, x0
    // 0xd3a6a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, margin, 0x2, null]
    //     0xd3a6a4: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1050] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "margin", 0x2, Null]
    //     0xd3a6a8: ldr             x4, [x4, #0x50]
    // 0xd3a6ac: r0 = Container()
    //     0xd3a6ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3a6b0: r0 = SingleChildScrollView()
    //     0xd3a6b0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd3a6b4: mov             x1, x0
    // 0xd3a6b8: r0 = Instance_Axis
    //     0xd3a6b8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd3a6bc: stur            x1, [fp, #-0x20]
    // 0xd3a6c0: StoreField: r1->field_f = r0
    //     0xd3a6c0: stur            x0, [x1, #0xf]
    // 0xd3a6c4: r0 = false
    //     0xd3a6c4: add             x0, NULL, #0x30  ; false
    // 0xd3a6c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3a6c8: stur            x0, [x1, #0x17]
    // 0xd3a6cc: ldur            x2, [fp, #-8]
    // 0xd3a6d0: StoreField: r1->field_3f = r2
    //     0xd3a6d0: stur            x2, [x1, #0x3f]
    // 0xd3a6d4: r2 = Instance_DragStartBehavior
    //     0xd3a6d4: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd3a6d8: StoreField: r1->field_47 = r2
    //     0xd3a6d8: stur            x2, [x1, #0x47]
    // 0xd3a6dc: r2 = Instance_Clip
    //     0xd3a6dc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd3a6e0: ldr             x2, [x2, #0x488]
    // 0xd3a6e4: StoreField: r1->field_4f = r2
    //     0xd3a6e4: stur            x2, [x1, #0x4f]
    // 0xd3a6e8: r2 = Instance_HitTestBehavior
    //     0xd3a6e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd3a6ec: ldr             x2, [x2, #0x490]
    // 0xd3a6f0: StoreField: r1->field_57 = r2
    //     0xd3a6f0: stur            x2, [x1, #0x57]
    // 0xd3a6f4: r0 = SegmentWidgetContainer()
    //     0xd3a6f4: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd3a6f8: mov             x3, x0
    // 0xd3a6fc: ldur            x0, [fp, #-0x18]
    // 0xd3a700: stur            x3, [fp, #-8]
    // 0xd3a704: StoreField: r3->field_f = r0
    //     0xd3a704: stur            x0, [x3, #0xf]
    // 0xd3a708: r0 = Instance_EdgeInsets
    //     0xd3a708: add             x0, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd3a70c: ldr             x0, [x0, #0x618]
    // 0xd3a710: StoreField: r3->field_27 = r0
    //     0xd3a710: stur            x0, [x3, #0x27]
    // 0xd3a714: ldur            x0, [fp, #-0x20]
    // 0xd3a718: StoreField: r3->field_1f = r0
    //     0xd3a718: stur            x0, [x3, #0x1f]
    // 0xd3a71c: r0 = true
    //     0xd3a71c: add             x0, NULL, #0x20  ; true
    // 0xd3a720: StoreField: r3->field_2f = r0
    //     0xd3a720: stur            x0, [x3, #0x2f]
    // 0xd3a724: r0 = false
    //     0xd3a724: add             x0, NULL, #0x30  ; false
    // 0xd3a728: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3a728: stur            x0, [x3, #0x17]
    // 0xd3a72c: r1 = Function '<anonymous closure>':.
    //     0xd3a72c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1078] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xd3a730: ldr             x1, [x1, #0x78]
    // 0xd3a734: r2 = Null
    //     0xd3a734: mov             x2, NULL
    // 0xd3a738: r0 = AllocateClosure()
    //     0xd3a738: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3a73c: mov             x1, x0
    // 0xd3a740: ldur            x0, [fp, #-8]
    // 0xd3a744: StoreField: r0->field_37 = r1
    //     0xd3a744: stur            x1, [x0, #0x37]
    // 0xd3a748: LeaveFrame
    //     0xd3a748: mov             SP, fp
    //     0xd3a74c: ldp             fp, lr, [SP], #0x10
    // 0xd3a750: ret
    //     0xd3a750: ret             
    // 0xd3a754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a758: b               #0xd3a580
  }
  [closure] _FreeToolsItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd3a84c, size: 0xec
    // 0xd3a84c: EnterFrame
    //     0xd3a84c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a850: mov             fp, SP
    // 0xd3a854: AllocStack(0x10)
    //     0xd3a854: sub             SP, SP, #0x10
    // 0xd3a858: ldr             x0, [fp, #0x20]
    // 0xd3a85c: LoadField: r1 = r0->field_27
    //     0xd3a85c: ldur            x1, [x0, #0x27]
    // 0xd3a860: CheckStackOverflow
    //     0xd3a860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a864: cmp             SP, x16
    //     0xd3a868: b.ls            #0xd3a91c
    // 0xd3a86c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd3a86c: ldur            x0, [x1, #0x17]
    // 0xd3a870: LoadField: r1 = r0->field_f
    //     0xd3a870: ldur            x1, [x0, #0xf]
    // 0xd3a874: LoadField: r2 = r1->field_27
    //     0xd3a874: ldur            x2, [x1, #0x27]
    // 0xd3a878: cmp             x2, NULL
    // 0xd3a87c: b.eq            #0xd3a924
    // 0xd3a880: LoadField: r0 = r2->field_f
    //     0xd3a880: ldur            x0, [x2, #0xf]
    // 0xd3a884: ldr             x1, [fp, #0x10]
    // 0xd3a888: asr             x3, x1, #1
    // 0xd3a88c: tbz             w1, #0, #0xd3a894
    // 0xd3a890: LoadField: r3 = r1->field_7
    //     0xd3a890: ldur            x3, [x1, #7]
    // 0xd3a894: stur            x3, [fp, #-0x10]
    // 0xd3a898: asr             x1, x0, #1
    // 0xd3a89c: mov             x0, x1
    // 0xd3a8a0: mov             x1, x3
    // 0xd3a8a4: cmp             x1, x0
    // 0xd3a8a8: b.hs            #0xd3a928
    // 0xd3a8ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd3a8ac: ldur            x0, [x2, #0x17]
    // 0xd3a8b0: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xd3a8b0: add             x16, x0, x3, lsl #3
    //     0xd3a8b4: ldur            x1, [x16, #0x17]
    // 0xd3a8b8: stur            x1, [fp, #-8]
    // 0xd3a8bc: r0 = LoadStaticField(0x17a4)
    //     0xd3a8bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd3a8c0: ldr             x0, [x0, #0x2f48]
    // 0xd3a8c4: tbnz            w0, #4, #0xd3a8dc
    // 0xd3a8c8: r0 = LoadStaticField(0x17a8)
    //     0xd3a8c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd3a8cc: ldr             x0, [x0, #0x2f50]
    //     0xd3a8d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3a8d4: cmp             x0, x16
    // 0xd3a8d8: b.eq            #0xd3a92c
    // 0xd3a8dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3a8e0: ldr             x0, [x0, #0x2f58]
    // 0xd3a8e4: r16 = Sentinel
    //     0xd3a8e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3a8e8: cmp             x0, x16
    // 0xd3a8ec: b.ne            #0xd3a8fc
    // 0xd3a8f0: r2 = mediumSize
    //     0xd3a8f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54470] Field <CappDeviceScreenUtil.mediumSize>: static late final (offset: 0x2f58)
    //     0xd3a8f4: ldr             x2, [x2, #0x470]
    // 0xd3a8f8: r0 = InitLateFinalStaticField()
    //     0xd3a8f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3a8fc: r0 = _FreeToolsItemView()
    //     0xd3a8fc: bl              #0xd3a938  ; Allocate_FreeToolsItemViewStub -> _FreeToolsItemView (size=0x20)
    // 0xd3a900: ldur            x1, [fp, #-8]
    // 0xd3a904: StoreField: r0->field_f = r1
    //     0xd3a904: stur            x1, [x0, #0xf]
    // 0xd3a908: ldur            x1, [fp, #-0x10]
    // 0xd3a90c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3a90c: stur            x1, [x0, #0x17]
    // 0xd3a910: LeaveFrame
    //     0xd3a910: mov             SP, fp
    //     0xd3a914: ldp             fp, lr, [SP], #0x10
    // 0xd3a918: ret
    //     0xd3a918: ret             
    // 0xd3a91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a920: b               #0xd3a86c
    // 0xd3a924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3a924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3a928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd3a928: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd3a92c: r9 = _size
    //     0xd3a92c: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0xd3a930: ldr             x9, [x9, #0x478]
    // 0xd3a934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd3a934: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
