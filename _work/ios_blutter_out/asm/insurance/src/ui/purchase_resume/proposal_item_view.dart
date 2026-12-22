// lib: , url: package:insurance/src/ui/purchase_resume/proposal_item_view.dart

// class id: 1054128, size: 0x8
class :: {
}

// class id: 7456, size: 0x28, field offset: 0x10
//   const constructor, 
class ProposalItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0311c, size: 0x1cc
    // 0xe0311c: EnterFrame
    //     0xe0311c: stp             fp, lr, [SP, #-0x10]!
    //     0xe03120: mov             fp, SP
    // 0xe03124: AllocStack(0x30)
    //     0xe03124: sub             SP, SP, #0x30
    // 0xe03128: SetupParameters(ProposalItemView this /* r1 => r0, fp-0x8 */)
    //     0xe03128: mov             x0, x1
    //     0xe0312c: stur            x1, [fp, #-8]
    // 0xe03130: CheckStackOverflow
    //     0xe03130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03134: cmp             SP, x16
    //     0xe03138: b.ls            #0xe032e0
    // 0xe0313c: r1 = Null
    //     0xe0313c: mov             x1, NULL
    // 0xe03140: r2 = Instance_Color
    //     0xe03140: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe03144: ldr             x2, [x2, #0x950]
    // 0xe03148: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe03148: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0314c: r0 = Border.all()
    //     0xe0314c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe03150: stur            x0, [fp, #-0x10]
    // 0xe03154: r0 = Radius()
    //     0xe03154: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe03158: d0 = 8.000000
    //     0xe03158: fmov            d0, #8.00000000
    // 0xe0315c: stur            x0, [fp, #-0x18]
    // 0xe03160: StoreField: r0->field_7 = d0
    //     0xe03160: stur            d0, [x0, #7]
    // 0xe03164: StoreField: r0->field_f = d0
    //     0xe03164: stur            d0, [x0, #0xf]
    // 0xe03168: r0 = BorderRadius()
    //     0xe03168: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe0316c: mov             x1, x0
    // 0xe03170: ldur            x0, [fp, #-0x18]
    // 0xe03174: stur            x1, [fp, #-0x20]
    // 0xe03178: StoreField: r1->field_7 = r0
    //     0xe03178: stur            x0, [x1, #7]
    // 0xe0317c: StoreField: r1->field_f = r0
    //     0xe0317c: stur            x0, [x1, #0xf]
    // 0xe03180: ArrayStore: r1[0] = r0  ; List_8
    //     0xe03180: stur            x0, [x1, #0x17]
    // 0xe03184: StoreField: r1->field_1f = r0
    //     0xe03184: stur            x0, [x1, #0x1f]
    // 0xe03188: r0 = BoxDecoration()
    //     0xe03188: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe0318c: mov             x2, x0
    // 0xe03190: ldur            x0, [fp, #-0x10]
    // 0xe03194: stur            x2, [fp, #-0x18]
    // 0xe03198: ArrayStore: r2[0] = r0  ; List_8
    //     0xe03198: stur            x0, [x2, #0x17]
    // 0xe0319c: ldur            x0, [fp, #-0x20]
    // 0xe031a0: StoreField: r2->field_1f = r0
    //     0xe031a0: stur            x0, [x2, #0x1f]
    // 0xe031a4: r0 = Instance_BoxShape
    //     0xe031a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe031a8: ldr             x0, [x0, #0xe08]
    // 0xe031ac: StoreField: r2->field_3f = r0
    //     0xe031ac: stur            x0, [x2, #0x3f]
    // 0xe031b0: ldur            x1, [fp, #-8]
    // 0xe031b4: r0 = _buildHeaderSection()
    //     0xe031b4: bl              #0xe04020  ; [package:insurance/src/ui/purchase_resume/proposal_item_view.dart] ProposalItemView::_buildHeaderSection
    // 0xe031b8: ldur            x1, [fp, #-8]
    // 0xe031bc: stur            x0, [fp, #-0x10]
    // 0xe031c0: r0 = _buildCoverageAndTenureSection()
    //     0xe031c0: bl              #0xe03cd4  ; [package:insurance/src/ui/purchase_resume/proposal_item_view.dart] ProposalItemView::_buildCoverageAndTenureSection
    // 0xe031c4: ldur            x1, [fp, #-8]
    // 0xe031c8: stur            x0, [fp, #-0x20]
    // 0xe031cc: r0 = _buildFooterSection()
    //     0xe031cc: bl              #0xe034f0  ; [package:insurance/src/ui/purchase_resume/proposal_item_view.dart] ProposalItemView::_buildFooterSection
    // 0xe031d0: ldur            x1, [fp, #-8]
    // 0xe031d4: stur            x0, [fp, #-8]
    // 0xe031d8: r0 = _buildResumeCta()
    //     0xe031d8: bl              #0xe032e8  ; [package:insurance/src/ui/purchase_resume/proposal_item_view.dart] ProposalItemView::_buildResumeCta
    // 0xe031dc: r1 = Null
    //     0xe031dc: mov             x1, NULL
    // 0xe031e0: r2 = 14
    //     0xe031e0: movz            x2, #0xe
    // 0xe031e4: stur            x0, [fp, #-0x28]
    // 0xe031e8: r0 = AllocateArray()
    //     0xe031e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe031ec: mov             x2, x0
    // 0xe031f0: ldur            x0, [fp, #-0x10]
    // 0xe031f4: stur            x2, [fp, #-0x30]
    // 0xe031f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe031f8: stur            x0, [x2, #0x17]
    // 0xe031fc: r16 = Instance_CustomDividerView
    //     0xe031fc: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdd18] Obj!CustomDividerView@1447a501
    //     0xe03200: ldr             x16, [x16, #0xd18]
    // 0xe03204: StoreField: r2->field_1f = r16
    //     0xe03204: stur            x16, [x2, #0x1f]
    // 0xe03208: ldur            x0, [fp, #-0x20]
    // 0xe0320c: StoreField: r2->field_27 = r0
    //     0xe0320c: stur            x0, [x2, #0x27]
    // 0xe03210: r16 = Instance_CustomDividerView
    //     0xe03210: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdd18] Obj!CustomDividerView@1447a501
    //     0xe03214: ldr             x16, [x16, #0xd18]
    // 0xe03218: StoreField: r2->field_2f = r16
    //     0xe03218: stur            x16, [x2, #0x2f]
    // 0xe0321c: ldur            x0, [fp, #-8]
    // 0xe03220: StoreField: r2->field_37 = r0
    //     0xe03220: stur            x0, [x2, #0x37]
    // 0xe03224: r16 = Instance_CustomDividerView
    //     0xe03224: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdd18] Obj!CustomDividerView@1447a501
    //     0xe03228: ldr             x16, [x16, #0xd18]
    // 0xe0322c: StoreField: r2->field_3f = r16
    //     0xe0322c: stur            x16, [x2, #0x3f]
    // 0xe03230: ldur            x0, [fp, #-0x28]
    // 0xe03234: StoreField: r2->field_47 = r0
    //     0xe03234: stur            x0, [x2, #0x47]
    // 0xe03238: r1 = <Widget>
    //     0xe03238: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0323c: r0 = AllocateGrowableArray()
    //     0xe0323c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe03240: mov             x1, x0
    // 0xe03244: ldur            x0, [fp, #-0x30]
    // 0xe03248: stur            x1, [fp, #-8]
    // 0xe0324c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0324c: stur            x0, [x1, #0x17]
    // 0xe03250: r0 = 14
    //     0xe03250: movz            x0, #0xe
    // 0xe03254: StoreField: r1->field_f = r0
    //     0xe03254: stur            x0, [x1, #0xf]
    // 0xe03258: r0 = Column()
    //     0xe03258: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0325c: mov             x1, x0
    // 0xe03260: r0 = Instance_Axis
    //     0xe03260: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe03264: stur            x1, [fp, #-0x10]
    // 0xe03268: ArrayStore: r1[0] = r0  ; List_8
    //     0xe03268: stur            x0, [x1, #0x17]
    // 0xe0326c: r0 = Instance_MainAxisAlignment
    //     0xe0326c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe03270: ldr             x0, [x0, #0x460]
    // 0xe03274: StoreField: r1->field_1f = r0
    //     0xe03274: stur            x0, [x1, #0x1f]
    // 0xe03278: r0 = Instance_MainAxisSize
    //     0xe03278: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0327c: ldr             x0, [x0, #0xa28]
    // 0xe03280: StoreField: r1->field_27 = r0
    //     0xe03280: stur            x0, [x1, #0x27]
    // 0xe03284: r0 = Instance_CrossAxisAlignment
    //     0xe03284: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe03288: ldr             x0, [x0, #0xa50]
    // 0xe0328c: StoreField: r1->field_2f = r0
    //     0xe0328c: stur            x0, [x1, #0x2f]
    // 0xe03290: r0 = Instance_VerticalDirection
    //     0xe03290: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe03294: ldr             x0, [x0, #0x478]
    // 0xe03298: StoreField: r1->field_3f = r0
    //     0xe03298: stur            x0, [x1, #0x3f]
    // 0xe0329c: r0 = Instance_Clip
    //     0xe0329c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe032a0: ldr             x0, [x0, #0x480]
    // 0xe032a4: StoreField: r1->field_4f = r0
    //     0xe032a4: stur            x0, [x1, #0x4f]
    // 0xe032a8: StoreField: r1->field_57 = rZR
    //     0xe032a8: stur            xzr, [x1, #0x57]
    // 0xe032ac: ldur            x0, [fp, #-8]
    // 0xe032b0: StoreField: r1->field_f = r0
    //     0xe032b0: stur            x0, [x1, #0xf]
    // 0xe032b4: r0 = DecoratedBox()
    //     0xe032b4: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xe032b8: ldur            x1, [fp, #-0x18]
    // 0xe032bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe032bc: stur            x1, [x0, #0x17]
    // 0xe032c0: r1 = Instance_DecorationPosition
    //     0xe032c0: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xe032c4: ldr             x1, [x1, #0x9b8]
    // 0xe032c8: StoreField: r0->field_1f = r1
    //     0xe032c8: stur            x1, [x0, #0x1f]
    // 0xe032cc: ldur            x1, [fp, #-0x10]
    // 0xe032d0: StoreField: r0->field_f = r1
    //     0xe032d0: stur            x1, [x0, #0xf]
    // 0xe032d4: LeaveFrame
    //     0xe032d4: mov             SP, fp
    //     0xe032d8: ldp             fp, lr, [SP], #0x10
    // 0xe032dc: ret
    //     0xe032dc: ret             
    // 0xe032e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe032e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe032e4: b               #0xe0313c
  }
  _ _buildResumeCta(/* No info */) {
    // ** addr: 0xe032e8, size: 0x1bc
    // 0xe032e8: EnterFrame
    //     0xe032e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe032ec: mov             fp, SP
    // 0xe032f0: AllocStack(0x40)
    //     0xe032f0: sub             SP, SP, #0x40
    // 0xe032f4: SetupParameters(ProposalItemView this /* r1 => r1, fp-0x8 */)
    //     0xe032f4: stur            x1, [fp, #-8]
    // 0xe032f8: CheckStackOverflow
    //     0xe032f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe032fc: cmp             SP, x16
    //     0xe03300: b.ls            #0xe03490
    // 0xe03304: r1 = 1
    //     0xe03304: movz            x1, #0x1
    // 0xe03308: r0 = AllocateContext()
    //     0xe03308: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0330c: mov             x3, x0
    // 0xe03310: ldur            x0, [fp, #-8]
    // 0xe03314: stur            x3, [fp, #-0x10]
    // 0xe03318: ArrayStore: r3[0] = r0  ; List_8
    //     0xe03318: stur            x0, [x3, #0x17]
    // 0xe0331c: r0 = LoadStaticField(0x2868)
    //     0xe0331c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe03320: ldr             x0, [x0, #0x50d0]
    //     0xe03324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe03328: cmp             x0, x16
    // 0xe0332c: b.eq            #0xe03498
    // 0xe03330: mov             x1, x0
    // 0xe03334: r2 = "insurance.resume"
    //     0xe03334: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdd20] "insurance.resume"
    //     0xe03338: ldr             x2, [x2, #0xd20]
    // 0xe0333c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0333c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe03340: r0 = text()
    //     0xe03340: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe03344: stur            x0, [fp, #-8]
    // 0xe03348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0334c: ldr             x0, [x0, #0x2140]
    // 0xe03350: r16 = Sentinel
    //     0xe03350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe03354: cmp             x0, x16
    // 0xe03358: b.ne            #0xe03368
    // 0xe0335c: r2 = medium14white
    //     0xe0335c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xe03360: ldr             x2, [x2, #0x980]
    // 0xe03364: r0 = InitLateFinalStaticField()
    //     0xe03364: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe03368: r16 = 1.500000
    //     0xe03368: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe0336c: ldr             x16, [x16, #0xb30]
    // 0xe03370: str             x16, [SP]
    // 0xe03374: mov             x1, x0
    // 0xe03378: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe03378: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe0337c: ldr             x4, [x4, #0xb48]
    // 0xe03380: r0 = copyWith()
    //     0xe03380: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe03384: stur            x0, [fp, #-0x18]
    // 0xe03388: r0 = Text()
    //     0xe03388: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0338c: mov             x1, x0
    // 0xe03390: ldur            x0, [fp, #-8]
    // 0xe03394: stur            x1, [fp, #-0x20]
    // 0xe03398: StoreField: r1->field_f = r0
    //     0xe03398: stur            x0, [x1, #0xf]
    // 0xe0339c: ldur            x0, [fp, #-0x18]
    // 0xe033a0: StoreField: r1->field_1f = r0
    //     0xe033a0: stur            x0, [x1, #0x1f]
    // 0xe033a4: r0 = Radius()
    //     0xe033a4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe033a8: d0 = 8.000000
    //     0xe033a8: fmov            d0, #8.00000000
    // 0xe033ac: stur            x0, [fp, #-8]
    // 0xe033b0: StoreField: r0->field_7 = d0
    //     0xe033b0: stur            d0, [x0, #7]
    // 0xe033b4: StoreField: r0->field_f = d0
    //     0xe033b4: stur            d0, [x0, #0xf]
    // 0xe033b8: r0 = BorderRadius()
    //     0xe033b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe033bc: mov             x1, x0
    // 0xe033c0: ldur            x0, [fp, #-8]
    // 0xe033c4: stur            x1, [fp, #-0x18]
    // 0xe033c8: StoreField: r1->field_7 = r0
    //     0xe033c8: stur            x0, [x1, #7]
    // 0xe033cc: StoreField: r1->field_f = r0
    //     0xe033cc: stur            x0, [x1, #0xf]
    // 0xe033d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe033d0: stur            x0, [x1, #0x17]
    // 0xe033d4: StoreField: r1->field_1f = r0
    //     0xe033d4: stur            x0, [x1, #0x1f]
    // 0xe033d8: r0 = RoundedRectangleBorder()
    //     0xe033d8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe033dc: mov             x1, x0
    // 0xe033e0: ldur            x0, [fp, #-0x18]
    // 0xe033e4: StoreField: r1->field_f = r0
    //     0xe033e4: stur            x0, [x1, #0xf]
    // 0xe033e8: r0 = Instance_BorderSide
    //     0xe033e8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe033ec: ldr             x0, [x0, #0xde0]
    // 0xe033f0: StoreField: r1->field_7 = r0
    //     0xe033f0: stur            x0, [x1, #7]
    // 0xe033f4: r16 = Instance_Size
    //     0xe033f4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc780] Obj!Size@14504f41
    //     0xe033f8: ldr             x16, [x16, #0x780]
    // 0xe033fc: r30 = Instance_Color
    //     0xe033fc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe03400: ldr             lr, [lr, #0x958]
    // 0xe03404: stp             lr, x16, [SP, #0x10]
    // 0xe03408: r16 = Instance_EdgeInsets
    //     0xe03408: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0xe0340c: ldr             x16, [x16, #0xe18]
    // 0xe03410: stp             x1, x16, [SP]
    // 0xe03414: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0x1, minimumSize, 0, padding, 0x2, shape, 0x3, null]
    //     0xe03414: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcdd28] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0x1, "minimumSize", 0, "padding", 0x2, "shape", 0x3, Null]
    //     0xe03418: ldr             x4, [x4, #0xd28]
    // 0xe0341c: r0 = styleFrom()
    //     0xe0341c: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xe03420: ldur            x2, [fp, #-0x10]
    // 0xe03424: r1 = Function '<anonymous closure>':.
    //     0xe03424: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdd30] AnonymousClosure: (0xe034a4), in [package:insurance/src/ui/purchase_resume/proposal_item_view.dart] ProposalItemView::_buildResumeCta (0xe032e8)
    //     0xe03428: ldr             x1, [x1, #0xd30]
    // 0xe0342c: stur            x0, [fp, #-8]
    // 0xe03430: r0 = AllocateClosure()
    //     0xe03430: bl              #0x136e268  ; AllocateClosureStub
    // 0xe03434: stur            x0, [fp, #-0x10]
    // 0xe03438: r0 = TextButton()
    //     0xe03438: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe0343c: mov             x1, x0
    // 0xe03440: ldur            x0, [fp, #-0x10]
    // 0xe03444: stur            x1, [fp, #-0x18]
    // 0xe03448: StoreField: r1->field_f = r0
    //     0xe03448: stur            x0, [x1, #0xf]
    // 0xe0344c: ldur            x0, [fp, #-8]
    // 0xe03450: StoreField: r1->field_2f = r0
    //     0xe03450: stur            x0, [x1, #0x2f]
    // 0xe03454: r0 = false
    //     0xe03454: add             x0, NULL, #0x30  ; false
    // 0xe03458: StoreField: r1->field_47 = r0
    //     0xe03458: stur            x0, [x1, #0x47]
    // 0xe0345c: r0 = true
    //     0xe0345c: add             x0, NULL, #0x20  ; true
    // 0xe03460: StoreField: r1->field_57 = r0
    //     0xe03460: stur            x0, [x1, #0x57]
    // 0xe03464: ldur            x0, [fp, #-0x20]
    // 0xe03468: StoreField: r1->field_67 = r0
    //     0xe03468: stur            x0, [x1, #0x67]
    // 0xe0346c: r0 = Padding()
    //     0xe0346c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe03470: r1 = Instance_EdgeInsets
    //     0xe03470: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdd38] Obj!EdgeInsets@14453fa1
    //     0xe03474: ldr             x1, [x1, #0xd38]
    // 0xe03478: ArrayStore: r0[0] = r1  ; List_8
    //     0xe03478: stur            x1, [x0, #0x17]
    // 0xe0347c: ldur            x1, [fp, #-0x18]
    // 0xe03480: StoreField: r0->field_f = r1
    //     0xe03480: stur            x1, [x0, #0xf]
    // 0xe03484: LeaveFrame
    //     0xe03484: mov             SP, fp
    //     0xe03488: ldp             fp, lr, [SP], #0x10
    // 0xe0348c: ret
    //     0xe0348c: ret             
    // 0xe03490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe03490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03494: b               #0xe03304
    // 0xe03498: r9 = insuranceTranslations
    //     0xe03498: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0349c: ldr             x9, [x9, #0xcf8]
    // 0xe034a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe034a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe034a4, size: 0x4c
    // 0xe034a4: EnterFrame
    //     0xe034a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe034a8: mov             fp, SP
    // 0xe034ac: ldr             x0, [fp, #0x10]
    // 0xe034b0: LoadField: r1 = r0->field_27
    //     0xe034b0: ldur            x1, [x0, #0x27]
    // 0xe034b4: CheckStackOverflow
    //     0xe034b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe034b8: cmp             SP, x16
    //     0xe034bc: b.ls            #0xe034e8
    // 0xe034c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe034c0: ldur            x0, [x1, #0x17]
    // 0xe034c4: LoadField: r2 = r0->field_f
    //     0xe034c4: ldur            x2, [x0, #0xf]
    // 0xe034c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe034c8: ldur            x1, [x0, #0x17]
    // 0xe034cc: LoadField: r0 = r1->field_27
    //     0xe034cc: ldur            x0, [x1, #0x27]
    // 0xe034d0: mov             x1, x0
    // 0xe034d4: r0 = _onPurchaseResume()
    //     0xe034d4: bl              #0x80ff44  ; [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_onPurchaseResume
    // 0xe034d8: r0 = Null
    //     0xe034d8: mov             x0, NULL
    // 0xe034dc: LeaveFrame
    //     0xe034dc: mov             SP, fp
    //     0xe034e0: ldp             fp, lr, [SP], #0x10
    // 0xe034e4: ret
    //     0xe034e4: ret             
    // 0xe034e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe034e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe034ec: b               #0xe034c0
  }
  _ _buildFooterSection(/* No info */) {
    // ** addr: 0xe034f0, size: 0x144
    // 0xe034f0: EnterFrame
    //     0xe034f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe034f4: mov             fp, SP
    // 0xe034f8: AllocStack(0x18)
    //     0xe034f8: sub             SP, SP, #0x18
    // 0xe034fc: SetupParameters(ProposalItemView this /* r1 => r0, fp-0x8 */)
    //     0xe034fc: mov             x0, x1
    //     0xe03500: stur            x1, [fp, #-8]
    // 0xe03504: CheckStackOverflow
    //     0xe03504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03508: cmp             SP, x16
    //     0xe0350c: b.ls            #0xe0362c
    // 0xe03510: mov             x1, x0
    // 0xe03514: r0 = _buildBenefitList()
    //     0xe03514: bl              #0xe03b3c  ; [package:insurance/src/ui/purchase_resume/proposal_item_view.dart] ProposalItemView::_buildBenefitList
    // 0xe03518: r1 = <FlexParentData>
    //     0xe03518: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe0351c: ldr             x1, [x1, #0x498]
    // 0xe03520: stur            x0, [fp, #-0x10]
    // 0xe03524: r0 = Expanded()
    //     0xe03524: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe03528: mov             x2, x0
    // 0xe0352c: r0 = 1
    //     0xe0352c: movz            x0, #0x1
    // 0xe03530: stur            x2, [fp, #-0x18]
    // 0xe03534: StoreField: r2->field_1f = r0
    //     0xe03534: stur            x0, [x2, #0x1f]
    // 0xe03538: r3 = Instance_FlexFit
    //     0xe03538: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe0353c: ldr             x3, [x3, #0xe78]
    // 0xe03540: StoreField: r2->field_27 = r3
    //     0xe03540: stur            x3, [x2, #0x27]
    // 0xe03544: ldur            x1, [fp, #-0x10]
    // 0xe03548: StoreField: r2->field_f = r1
    //     0xe03548: stur            x1, [x2, #0xf]
    // 0xe0354c: ldur            x1, [fp, #-8]
    // 0xe03550: r0 = _buildPremiumWidget()
    //     0xe03550: bl              #0xe03634  ; [package:insurance/src/ui/purchase_resume/proposal_item_view.dart] ProposalItemView::_buildPremiumWidget
    // 0xe03554: r1 = <FlexParentData>
    //     0xe03554: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe03558: ldr             x1, [x1, #0x498]
    // 0xe0355c: stur            x0, [fp, #-8]
    // 0xe03560: r0 = Expanded()
    //     0xe03560: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe03564: mov             x3, x0
    // 0xe03568: r0 = 1
    //     0xe03568: movz            x0, #0x1
    // 0xe0356c: stur            x3, [fp, #-0x10]
    // 0xe03570: StoreField: r3->field_1f = r0
    //     0xe03570: stur            x0, [x3, #0x1f]
    // 0xe03574: r0 = Instance_FlexFit
    //     0xe03574: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe03578: ldr             x0, [x0, #0xe78]
    // 0xe0357c: StoreField: r3->field_27 = r0
    //     0xe0357c: stur            x0, [x3, #0x27]
    // 0xe03580: ldur            x0, [fp, #-8]
    // 0xe03584: StoreField: r3->field_f = r0
    //     0xe03584: stur            x0, [x3, #0xf]
    // 0xe03588: r1 = Null
    //     0xe03588: mov             x1, NULL
    // 0xe0358c: r2 = 4
    //     0xe0358c: movz            x2, #0x4
    // 0xe03590: r0 = AllocateArray()
    //     0xe03590: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe03594: mov             x2, x0
    // 0xe03598: ldur            x0, [fp, #-0x18]
    // 0xe0359c: stur            x2, [fp, #-8]
    // 0xe035a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe035a0: stur            x0, [x2, #0x17]
    // 0xe035a4: ldur            x0, [fp, #-0x10]
    // 0xe035a8: StoreField: r2->field_1f = r0
    //     0xe035a8: stur            x0, [x2, #0x1f]
    // 0xe035ac: r1 = <Widget>
    //     0xe035ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe035b0: r0 = AllocateGrowableArray()
    //     0xe035b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe035b4: mov             x1, x0
    // 0xe035b8: ldur            x0, [fp, #-8]
    // 0xe035bc: stur            x1, [fp, #-0x10]
    // 0xe035c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe035c0: stur            x0, [x1, #0x17]
    // 0xe035c4: r0 = 4
    //     0xe035c4: movz            x0, #0x4
    // 0xe035c8: StoreField: r1->field_f = r0
    //     0xe035c8: stur            x0, [x1, #0xf]
    // 0xe035cc: r0 = Row()
    //     0xe035cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe035d0: r1 = Instance_Axis
    //     0xe035d0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe035d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe035d4: stur            x1, [x0, #0x17]
    // 0xe035d8: r1 = Instance_MainAxisAlignment
    //     0xe035d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe035dc: ldr             x1, [x1, #0x460]
    // 0xe035e0: StoreField: r0->field_1f = r1
    //     0xe035e0: stur            x1, [x0, #0x1f]
    // 0xe035e4: r1 = Instance_MainAxisSize
    //     0xe035e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe035e8: ldr             x1, [x1, #0xa28]
    // 0xe035ec: StoreField: r0->field_27 = r1
    //     0xe035ec: stur            x1, [x0, #0x27]
    // 0xe035f0: r1 = Instance_CrossAxisAlignment
    //     0xe035f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe035f4: ldr             x1, [x1, #0xa50]
    // 0xe035f8: StoreField: r0->field_2f = r1
    //     0xe035f8: stur            x1, [x0, #0x2f]
    // 0xe035fc: r1 = Instance_VerticalDirection
    //     0xe035fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe03600: ldr             x1, [x1, #0x478]
    // 0xe03604: StoreField: r0->field_3f = r1
    //     0xe03604: stur            x1, [x0, #0x3f]
    // 0xe03608: r1 = Instance_Clip
    //     0xe03608: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0360c: ldr             x1, [x1, #0x480]
    // 0xe03610: StoreField: r0->field_4f = r1
    //     0xe03610: stur            x1, [x0, #0x4f]
    // 0xe03614: StoreField: r0->field_57 = rZR
    //     0xe03614: stur            xzr, [x0, #0x57]
    // 0xe03618: ldur            x1, [fp, #-0x10]
    // 0xe0361c: StoreField: r0->field_f = r1
    //     0xe0361c: stur            x1, [x0, #0xf]
    // 0xe03620: LeaveFrame
    //     0xe03620: mov             SP, fp
    //     0xe03624: ldp             fp, lr, [SP], #0x10
    // 0xe03628: ret
    //     0xe03628: ret             
    // 0xe0362c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0362c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03630: b               #0xe03510
  }
  _ _buildPremiumWidget(/* No info */) {
    // ** addr: 0xe03634, size: 0x25c
    // 0xe03634: EnterFrame
    //     0xe03634: stp             fp, lr, [SP, #-0x10]!
    //     0xe03638: mov             fp, SP
    // 0xe0363c: AllocStack(0x48)
    //     0xe0363c: sub             SP, SP, #0x48
    // 0xe03640: r0 = Instance_Color
    //     0xe03640: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe03644: ldr             x0, [x0, #0xa70]
    // 0xe03648: mov             x3, x1
    // 0xe0364c: stur            x1, [fp, #-8]
    // 0xe03650: CheckStackOverflow
    //     0xe03650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03654: cmp             SP, x16
    //     0xe03658: b.ls            #0xe03888
    // 0xe0365c: mov             x2, x0
    // 0xe03660: r1 = Null
    //     0xe03660: mov             x1, NULL
    // 0xe03664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe03664: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe03668: r0 = Border.all()
    //     0xe03668: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe0366c: stur            x0, [fp, #-0x10]
    // 0xe03670: r0 = Radius()
    //     0xe03670: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe03674: d0 = 8.000000
    //     0xe03674: fmov            d0, #8.00000000
    // 0xe03678: stur            x0, [fp, #-0x18]
    // 0xe0367c: StoreField: r0->field_7 = d0
    //     0xe0367c: stur            d0, [x0, #7]
    // 0xe03680: StoreField: r0->field_f = d0
    //     0xe03680: stur            d0, [x0, #0xf]
    // 0xe03684: r0 = BorderRadius()
    //     0xe03684: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe03688: mov             x1, x0
    // 0xe0368c: ldur            x0, [fp, #-0x18]
    // 0xe03690: stur            x1, [fp, #-0x20]
    // 0xe03694: StoreField: r1->field_7 = r0
    //     0xe03694: stur            x0, [x1, #7]
    // 0xe03698: StoreField: r1->field_f = r0
    //     0xe03698: stur            x0, [x1, #0xf]
    // 0xe0369c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0369c: stur            x0, [x1, #0x17]
    // 0xe036a0: StoreField: r1->field_1f = r0
    //     0xe036a0: stur            x0, [x1, #0x1f]
    // 0xe036a4: r0 = BoxDecoration()
    //     0xe036a4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe036a8: mov             x2, x0
    // 0xe036ac: r0 = Instance_Color
    //     0xe036ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe036b0: ldr             x0, [x0, #0xa70]
    // 0xe036b4: stur            x2, [fp, #-0x18]
    // 0xe036b8: StoreField: r2->field_7 = r0
    //     0xe036b8: stur            x0, [x2, #7]
    // 0xe036bc: ldur            x0, [fp, #-0x10]
    // 0xe036c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe036c0: stur            x0, [x2, #0x17]
    // 0xe036c4: ldur            x0, [fp, #-0x20]
    // 0xe036c8: StoreField: r2->field_1f = r0
    //     0xe036c8: stur            x0, [x2, #0x1f]
    // 0xe036cc: r0 = Instance_BoxShape
    //     0xe036cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe036d0: ldr             x0, [x0, #0xe08]
    // 0xe036d4: StoreField: r2->field_3f = r0
    //     0xe036d4: stur            x0, [x2, #0x3f]
    // 0xe036d8: ldur            x1, [fp, #-8]
    // 0xe036dc: r0 = premiumAmountWidgetTitle()
    //     0xe036dc: bl              #0xe03908  ; [package:insurance/src/ui/purchase_resume/proposal_item_view.dart] ProposalItemView::premiumAmountWidgetTitle
    // 0xe036e0: stur            x0, [fp, #-0x10]
    // 0xe036e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe036e8: ldr             x0, [x0, #0x2200]
    // 0xe036ec: r16 = Sentinel
    //     0xe036ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe036f0: cmp             x0, x16
    // 0xe036f4: b.ne            #0xe03704
    // 0xe036f8: r2 = medium12cerise
    //     0xe036f8: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xe036fc: ldr             x2, [x2, #0x3b8]
    // 0xe03700: r0 = InitLateFinalStaticField()
    //     0xe03700: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe03704: r16 = 1.400000
    //     0xe03704: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xe03708: ldr             x16, [x16, #0xe0]
    // 0xe0370c: str             x16, [SP]
    // 0xe03710: mov             x1, x0
    // 0xe03714: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe03714: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe03718: ldr             x4, [x4, #0xb48]
    // 0xe0371c: r0 = copyWith()
    //     0xe0371c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe03720: stur            x0, [fp, #-0x20]
    // 0xe03724: r0 = Text()
    //     0xe03724: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe03728: mov             x1, x0
    // 0xe0372c: ldur            x0, [fp, #-0x10]
    // 0xe03730: stur            x1, [fp, #-0x28]
    // 0xe03734: StoreField: r1->field_f = r0
    //     0xe03734: stur            x0, [x1, #0xf]
    // 0xe03738: ldur            x0, [fp, #-0x20]
    // 0xe0373c: StoreField: r1->field_1f = r0
    //     0xe0373c: stur            x0, [x1, #0x1f]
    // 0xe03740: r0 = Container()
    //     0xe03740: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe03744: stur            x0, [fp, #-0x10]
    // 0xe03748: r16 = Instance_EdgeInsets
    //     0xe03748: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdd40] Obj!EdgeInsets@14453f41
    //     0xe0374c: ldr             x16, [x16, #0xd40]
    // 0xe03750: r30 = Instance_EdgeInsets
    //     0xe03750: add             lr, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0xe03754: ldr             lr, [lr, #0xe60]
    // 0xe03758: stp             lr, x16, [SP, #0x10]
    // 0xe0375c: ldur            x16, [fp, #-0x18]
    // 0xe03760: ldur            lr, [fp, #-0x28]
    // 0xe03764: stp             lr, x16, [SP]
    // 0xe03768: mov             x1, x0
    // 0xe0376c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xe0376c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xe03770: ldr             x4, [x4, #0xa28]
    // 0xe03774: r0 = Container()
    //     0xe03774: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe03778: ldur            x1, [fp, #-8]
    // 0xe0377c: r0 = premiumAmountWidgetSubtitle()
    //     0xe0377c: bl              #0xe03890  ; [package:insurance/src/ui/purchase_resume/proposal_item_view.dart] ProposalItemView::premiumAmountWidgetSubtitle
    // 0xe03780: stur            x0, [fp, #-8]
    // 0xe03784: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe03788: ldr             x0, [x0, #0x2248]
    // 0xe0378c: r16 = Sentinel
    //     0xe0378c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe03790: cmp             x0, x16
    // 0xe03794: b.ne            #0xe037a4
    // 0xe03798: r2 = regular12brownishGrey
    //     0xe03798: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe0379c: ldr             x2, [x2, #0x968]
    // 0xe037a0: r0 = InitLateFinalStaticField()
    //     0xe037a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe037a4: stur            x0, [fp, #-0x18]
    // 0xe037a8: r0 = Regular12BrownishGrey()
    //     0xe037a8: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe037ac: mov             x1, x0
    // 0xe037b0: ldur            x0, [fp, #-8]
    // 0xe037b4: stur            x1, [fp, #-0x20]
    // 0xe037b8: StoreField: r1->field_f = r0
    //     0xe037b8: stur            x0, [x1, #0xf]
    // 0xe037bc: ldur            x0, [fp, #-0x18]
    // 0xe037c0: StoreField: r1->field_1f = r0
    //     0xe037c0: stur            x0, [x1, #0x1f]
    // 0xe037c4: r0 = Padding()
    //     0xe037c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe037c8: mov             x3, x0
    // 0xe037cc: r0 = Instance_EdgeInsets
    //     0xe037cc: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcdd48] Obj!EdgeInsets@14453f11
    //     0xe037d0: ldr             x0, [x0, #0xd48]
    // 0xe037d4: stur            x3, [fp, #-8]
    // 0xe037d8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe037d8: stur            x0, [x3, #0x17]
    // 0xe037dc: ldur            x0, [fp, #-0x20]
    // 0xe037e0: StoreField: r3->field_f = r0
    //     0xe037e0: stur            x0, [x3, #0xf]
    // 0xe037e4: r1 = Null
    //     0xe037e4: mov             x1, NULL
    // 0xe037e8: r2 = 4
    //     0xe037e8: movz            x2, #0x4
    // 0xe037ec: r0 = AllocateArray()
    //     0xe037ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe037f0: mov             x2, x0
    // 0xe037f4: ldur            x0, [fp, #-0x10]
    // 0xe037f8: stur            x2, [fp, #-0x18]
    // 0xe037fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe037fc: stur            x0, [x2, #0x17]
    // 0xe03800: ldur            x0, [fp, #-8]
    // 0xe03804: StoreField: r2->field_1f = r0
    //     0xe03804: stur            x0, [x2, #0x1f]
    // 0xe03808: r1 = <Widget>
    //     0xe03808: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0380c: r0 = AllocateGrowableArray()
    //     0xe0380c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe03810: mov             x1, x0
    // 0xe03814: ldur            x0, [fp, #-0x18]
    // 0xe03818: stur            x1, [fp, #-8]
    // 0xe0381c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0381c: stur            x0, [x1, #0x17]
    // 0xe03820: r0 = 4
    //     0xe03820: movz            x0, #0x4
    // 0xe03824: StoreField: r1->field_f = r0
    //     0xe03824: stur            x0, [x1, #0xf]
    // 0xe03828: r0 = Column()
    //     0xe03828: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0382c: r1 = Instance_Axis
    //     0xe0382c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe03830: ArrayStore: r0[0] = r1  ; List_8
    //     0xe03830: stur            x1, [x0, #0x17]
    // 0xe03834: r1 = Instance_MainAxisAlignment
    //     0xe03834: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe03838: ldr             x1, [x1, #0x460]
    // 0xe0383c: StoreField: r0->field_1f = r1
    //     0xe0383c: stur            x1, [x0, #0x1f]
    // 0xe03840: r1 = Instance_MainAxisSize
    //     0xe03840: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe03844: ldr             x1, [x1, #0xa28]
    // 0xe03848: StoreField: r0->field_27 = r1
    //     0xe03848: stur            x1, [x0, #0x27]
    // 0xe0384c: r1 = Instance_CrossAxisAlignment
    //     0xe0384c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xe03850: ldr             x1, [x1, #0x248]
    // 0xe03854: StoreField: r0->field_2f = r1
    //     0xe03854: stur            x1, [x0, #0x2f]
    // 0xe03858: r1 = Instance_VerticalDirection
    //     0xe03858: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0385c: ldr             x1, [x1, #0x478]
    // 0xe03860: StoreField: r0->field_3f = r1
    //     0xe03860: stur            x1, [x0, #0x3f]
    // 0xe03864: r1 = Instance_Clip
    //     0xe03864: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe03868: ldr             x1, [x1, #0x480]
    // 0xe0386c: StoreField: r0->field_4f = r1
    //     0xe0386c: stur            x1, [x0, #0x4f]
    // 0xe03870: StoreField: r0->field_57 = rZR
    //     0xe03870: stur            xzr, [x0, #0x57]
    // 0xe03874: ldur            x1, [fp, #-8]
    // 0xe03878: StoreField: r0->field_f = r1
    //     0xe03878: stur            x1, [x0, #0xf]
    // 0xe0387c: LeaveFrame
    //     0xe0387c: mov             SP, fp
    //     0xe03880: ldp             fp, lr, [SP], #0x10
    // 0xe03884: ret
    //     0xe03884: ret             
    // 0xe03888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe03888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0388c: b               #0xe0365c
  }
  get _ premiumAmountWidgetSubtitle(/* No info */) {
    // ** addr: 0xe03890, size: 0x78
    // 0xe03890: EnterFrame
    //     0xe03890: stp             fp, lr, [SP, #-0x10]!
    //     0xe03894: mov             fp, SP
    // 0xe03898: AllocStack(0x10)
    //     0xe03898: sub             SP, SP, #0x10
    // 0xe0389c: CheckStackOverflow
    //     0xe0389c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe038a0: cmp             SP, x16
    //     0xe038a4: b.ls            #0xe03900
    // 0xe038a8: LoadField: r0 = r1->field_f
    //     0xe038a8: ldur            x0, [x1, #0xf]
    // 0xe038ac: LoadField: r1 = r0->field_67
    //     0xe038ac: ldur            x1, [x0, #0x67]
    // 0xe038b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe038b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe038b4: r0 = fetchLocalizedText()
    //     0xe038b4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe038b8: stur            x0, [fp, #-8]
    // 0xe038bc: LoadField: r1 = r0->field_7
    //     0xe038bc: ldur            x1, [x0, #7]
    // 0xe038c0: cbnz            x1, #0xe038cc
    // 0xe038c4: r0 = ""
    //     0xe038c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe038c8: b               #0xe038f4
    // 0xe038cc: r1 = Null
    //     0xe038cc: mov             x1, NULL
    // 0xe038d0: r2 = 4
    //     0xe038d0: movz            x2, #0x4
    // 0xe038d4: r0 = AllocateArray()
    //     0xe038d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe038d8: r16 = "৳"
    //     0xe038d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe038dc: ldr             x16, [x16, #0x88]
    // 0xe038e0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe038e0: stur            x16, [x0, #0x17]
    // 0xe038e4: ldur            x1, [fp, #-8]
    // 0xe038e8: StoreField: r0->field_1f = r1
    //     0xe038e8: stur            x1, [x0, #0x1f]
    // 0xe038ec: str             x0, [SP]
    // 0xe038f0: r0 = _interpolate()
    //     0xe038f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe038f4: LeaveFrame
    //     0xe038f4: mov             SP, fp
    //     0xe038f8: ldp             fp, lr, [SP], #0x10
    // 0xe038fc: ret
    //     0xe038fc: ret             
    // 0xe03900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe03900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03904: b               #0xe038a8
  }
  get _ premiumAmountWidgetTitle(/* No info */) {
    // ** addr: 0xe03908, size: 0xe8
    // 0xe03908: EnterFrame
    //     0xe03908: stp             fp, lr, [SP, #-0x10]!
    //     0xe0390c: mov             fp, SP
    // 0xe03910: AllocStack(0x20)
    //     0xe03910: sub             SP, SP, #0x20
    // 0xe03914: SetupParameters(ProposalItemView this /* r1 => r0, fp-0x10 */)
    //     0xe03914: mov             x0, x1
    //     0xe03918: stur            x1, [fp, #-0x10]
    // 0xe0391c: CheckStackOverflow
    //     0xe0391c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03920: cmp             SP, x16
    //     0xe03924: b.ls            #0xe039e8
    // 0xe03928: LoadField: r2 = r0->field_f
    //     0xe03928: ldur            x2, [x0, #0xf]
    // 0xe0392c: stur            x2, [fp, #-8]
    // 0xe03930: LoadField: r1 = r2->field_5f
    //     0xe03930: ldur            x1, [x2, #0x5f]
    // 0xe03934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe03934: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe03938: r0 = fetchLocalizedText()
    //     0xe03938: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0393c: mov             x2, x0
    // 0xe03940: ldur            x0, [fp, #-8]
    // 0xe03944: stur            x2, [fp, #-0x18]
    // 0xe03948: LoadField: r1 = r0->field_4f
    //     0xe03948: ldur            x1, [x0, #0x4f]
    // 0xe0394c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0394c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe03950: r0 = fetchLocalizedText()
    //     0xe03950: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe03954: ldur            x1, [fp, #-0x10]
    // 0xe03958: stur            x0, [fp, #-8]
    // 0xe0395c: r0 = _isOneTimePayment()
    //     0xe0395c: bl              #0xe039f0  ; [package:insurance/src/ui/purchase_resume/proposal_item_view.dart] ProposalItemView::_isOneTimePayment
    // 0xe03960: tbnz            w0, #4, #0xe0399c
    // 0xe03964: ldur            x0, [fp, #-0x18]
    // 0xe03968: r1 = Null
    //     0xe03968: mov             x1, NULL
    // 0xe0396c: r2 = 4
    //     0xe0396c: movz            x2, #0x4
    // 0xe03970: r0 = AllocateArray()
    //     0xe03970: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe03974: r16 = "৳"
    //     0xe03974: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe03978: ldr             x16, [x16, #0x88]
    // 0xe0397c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe0397c: stur            x16, [x0, #0x17]
    // 0xe03980: ldur            x3, [fp, #-0x18]
    // 0xe03984: StoreField: r0->field_1f = r3
    //     0xe03984: stur            x3, [x0, #0x1f]
    // 0xe03988: str             x0, [SP]
    // 0xe0398c: r0 = _interpolate()
    //     0xe0398c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe03990: LeaveFrame
    //     0xe03990: mov             SP, fp
    //     0xe03994: ldp             fp, lr, [SP], #0x10
    // 0xe03998: ret
    //     0xe03998: ret             
    // 0xe0399c: ldur            x3, [fp, #-0x18]
    // 0xe039a0: ldur            x0, [fp, #-8]
    // 0xe039a4: r1 = Null
    //     0xe039a4: mov             x1, NULL
    // 0xe039a8: r2 = 8
    //     0xe039a8: movz            x2, #0x8
    // 0xe039ac: r0 = AllocateArray()
    //     0xe039ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe039b0: r16 = "৳"
    //     0xe039b0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe039b4: ldr             x16, [x16, #0x88]
    // 0xe039b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe039b8: stur            x16, [x0, #0x17]
    // 0xe039bc: ldur            x1, [fp, #-0x18]
    // 0xe039c0: StoreField: r0->field_1f = r1
    //     0xe039c0: stur            x1, [x0, #0x1f]
    // 0xe039c4: r16 = "/"
    //     0xe039c4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xe039c8: StoreField: r0->field_27 = r16
    //     0xe039c8: stur            x16, [x0, #0x27]
    // 0xe039cc: ldur            x1, [fp, #-8]
    // 0xe039d0: StoreField: r0->field_2f = r1
    //     0xe039d0: stur            x1, [x0, #0x2f]
    // 0xe039d4: str             x0, [SP]
    // 0xe039d8: r0 = _interpolate()
    //     0xe039d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe039dc: LeaveFrame
    //     0xe039dc: mov             SP, fp
    //     0xe039e0: ldp             fp, lr, [SP], #0x10
    // 0xe039e4: ret
    //     0xe039e4: ret             
    // 0xe039e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe039e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe039ec: b               #0xe03928
  }
  _ _isOneTimePayment(/* No info */) {
    // ** addr: 0xe039f0, size: 0x14c
    // 0xe039f0: EnterFrame
    //     0xe039f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe039f4: mov             fp, SP
    // 0xe039f8: AllocStack(0x28)
    //     0xe039f8: sub             SP, SP, #0x28
    // 0xe039fc: SetupParameters(ProposalItemView this /* r1 => r0, fp-0x8 */)
    //     0xe039fc: mov             x0, x1
    //     0xe03a00: stur            x1, [fp, #-8]
    // 0xe03a04: CheckStackOverflow
    //     0xe03a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03a08: cmp             SP, x16
    //     0xe03a0c: b.ls            #0xe03b34
    // 0xe03a10: LoadField: r1 = r0->field_f
    //     0xe03a10: ldur            x1, [x0, #0xf]
    // 0xe03a14: LoadField: r2 = r1->field_4f
    //     0xe03a14: ldur            x2, [x1, #0x4f]
    // 0xe03a18: r16 = "en"
    //     0xe03a18: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xe03a1c: ldr             x16, [x16, #0x660]
    // 0xe03a20: str             x16, [SP]
    // 0xe03a24: mov             x1, x2
    // 0xe03a28: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xe03a28: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xe03a2c: ldr             x4, [x4, #0x100]
    // 0xe03a30: r0 = fetchLocalizedText()
    //     0xe03a30: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe03a34: ldur            x1, [fp, #-8]
    // 0xe03a38: stur            x0, [fp, #-0x18]
    // 0xe03a3c: LoadField: r2 = r1->field_1f
    //     0xe03a3c: ldur            x2, [x1, #0x1f]
    // 0xe03a40: stur            x2, [fp, #-0x10]
    // 0xe03a44: r16 = Instance_LobType
    //     0xe03a44: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0xe03a48: ldr             x16, [x16, #0x3c8]
    // 0xe03a4c: cmp             x2, x16
    // 0xe03a50: b.ne            #0xe03ac4
    // 0xe03a54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe03a58: ldr             x0, [x0, #0x50b8]
    // 0xe03a5c: r16 = Sentinel
    //     0xe03a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe03a60: cmp             x0, x16
    // 0xe03a64: b.ne            #0xe03a74
    // 0xe03a68: r2 = sl
    //     0xe03a68: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe03a6c: ldr             x2, [x2, #0xcf0]
    // 0xe03a70: r0 = InitLateFinalStaticField()
    //     0xe03a70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe03a74: r16 = <InsuranceDataContainer>
    //     0xe03a74: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe03a78: ldr             x16, [x16, #0xd60]
    // 0xe03a7c: stp             x0, x16, [SP]
    // 0xe03a80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe03a80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe03a84: r0 = call()
    //     0xe03a84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe03a88: LoadField: r1 = r0->field_8f
    //     0xe03a88: ldur            x1, [x0, #0x8f]
    // 0xe03a8c: ldur            x2, [fp, #-0x18]
    // 0xe03a90: r0 = LoadClassIdInstr(r2)
    //     0xe03a90: ldur            x0, [x2, #-1]
    //     0xe03a94: ubfx            x0, x0, #0xc, #0x14
    // 0xe03a98: stp             x1, x2, [SP]
    // 0xe03a9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe03a9c: movz            x17, #0x4c28
    //     0xe03aa0: movk            x17, #0x1, lsl #16
    //     0xe03aa4: add             lr, x0, x17
    //     0xe03aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xe03aac: blr             lr
    // 0xe03ab0: tbnz            w0, #4, #0xe03ac4
    // 0xe03ab4: r0 = true
    //     0xe03ab4: add             x0, NULL, #0x20  ; true
    // 0xe03ab8: LeaveFrame
    //     0xe03ab8: mov             SP, fp
    //     0xe03abc: ldp             fp, lr, [SP], #0x10
    // 0xe03ac0: ret
    //     0xe03ac0: ret             
    // 0xe03ac4: ldur            x0, [fp, #-0x10]
    // 0xe03ac8: r16 = Instance_LobType
    //     0xe03ac8: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xe03acc: ldr             x16, [x16, #0x3b8]
    // 0xe03ad0: cmp             x0, x16
    // 0xe03ad4: b.ne            #0xe03b24
    // 0xe03ad8: ldur            x0, [fp, #-0x18]
    // 0xe03adc: ldur            x1, [fp, #-8]
    // 0xe03ae0: r0 = _dataContainer()
    //     0xe03ae0: bl              #0x2b3bb4  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_dataContainer
    // 0xe03ae4: LoadField: r1 = r0->field_97
    //     0xe03ae4: ldur            x1, [x0, #0x97]
    // 0xe03ae8: ldur            x0, [fp, #-0x18]
    // 0xe03aec: r2 = LoadClassIdInstr(r0)
    //     0xe03aec: ldur            x2, [x0, #-1]
    //     0xe03af0: ubfx            x2, x2, #0xc, #0x14
    // 0xe03af4: stp             x1, x0, [SP]
    // 0xe03af8: mov             x0, x2
    // 0xe03afc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe03afc: movz            x17, #0x4c28
    //     0xe03b00: movk            x17, #0x1, lsl #16
    //     0xe03b04: add             lr, x0, x17
    //     0xe03b08: ldr             lr, [x21, lr, lsl #3]
    //     0xe03b0c: blr             lr
    // 0xe03b10: tbnz            w0, #4, #0xe03b24
    // 0xe03b14: r0 = true
    //     0xe03b14: add             x0, NULL, #0x20  ; true
    // 0xe03b18: LeaveFrame
    //     0xe03b18: mov             SP, fp
    //     0xe03b1c: ldp             fp, lr, [SP], #0x10
    // 0xe03b20: ret
    //     0xe03b20: ret             
    // 0xe03b24: r0 = false
    //     0xe03b24: add             x0, NULL, #0x30  ; false
    // 0xe03b28: LeaveFrame
    //     0xe03b28: mov             SP, fp
    //     0xe03b2c: ldp             fp, lr, [SP], #0x10
    // 0xe03b30: ret
    //     0xe03b30: ret             
    // 0xe03b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe03b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03b38: b               #0xe03a10
  }
  _ _buildBenefitList(/* No info */) {
    // ** addr: 0xe03b3c, size: 0xe4
    // 0xe03b3c: EnterFrame
    //     0xe03b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe03b40: mov             fp, SP
    // 0xe03b44: AllocStack(0x30)
    //     0xe03b44: sub             SP, SP, #0x30
    // 0xe03b48: SetupParameters(ProposalItemView this /* r1 => r1, fp-0x8 */)
    //     0xe03b48: stur            x1, [fp, #-8]
    // 0xe03b4c: CheckStackOverflow
    //     0xe03b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03b50: cmp             SP, x16
    //     0xe03b54: b.ls            #0xe03c18
    // 0xe03b58: r1 = 2
    //     0xe03b58: movz            x1, #0x2
    // 0xe03b5c: r0 = AllocateContext()
    //     0xe03b5c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe03b60: mov             x1, x0
    // 0xe03b64: ldur            x0, [fp, #-8]
    // 0xe03b68: stur            x1, [fp, #-0x10]
    // 0xe03b6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe03b6c: stur            x0, [x1, #0x17]
    // 0xe03b70: LoadField: r2 = r0->field_f
    //     0xe03b70: ldur            x2, [x0, #0xf]
    // 0xe03b74: LoadField: r0 = r2->field_6f
    //     0xe03b74: ldur            x0, [x2, #0x6f]
    // 0xe03b78: StoreField: r1->field_1f = r0
    //     0xe03b78: stur            x0, [x1, #0x1f]
    // 0xe03b7c: LoadField: r3 = r2->field_77
    //     0xe03b7c: ldur            x3, [x2, #0x77]
    // 0xe03b80: cmp             x3, #0
    // 0xe03b84: b.le            #0xe03b9c
    // 0xe03b88: LoadField: r2 = r0->field_f
    //     0xe03b88: ldur            x2, [x0, #0xf]
    // 0xe03b8c: asr             x0, x2, #1
    // 0xe03b90: add             x2, x0, #1
    // 0xe03b94: mov             x0, x2
    // 0xe03b98: b               #0xe03ba4
    // 0xe03b9c: LoadField: r2 = r0->field_f
    //     0xe03b9c: ldur            x2, [x0, #0xf]
    // 0xe03ba0: asr             x0, x2, #1
    // 0xe03ba4: lsl             x3, x0, #1
    // 0xe03ba8: stur            x3, [fp, #-8]
    // 0xe03bac: r0 = NeverScrollableScrollPhysics()
    //     0xe03bac: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0xe03bb0: ldur            x2, [fp, #-0x10]
    // 0xe03bb4: r1 = Function '<anonymous closure>':.
    //     0xe03bb4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdd50] AnonymousClosure: (0xe03c20), in [package:insurance/src/ui/purchase_resume/proposal_item_view.dart] ProposalItemView::_buildBenefitList (0xe03b3c)
    //     0xe03bb8: ldr             x1, [x1, #0xd50]
    // 0xe03bbc: stur            x0, [fp, #-0x10]
    // 0xe03bc0: r0 = AllocateClosure()
    //     0xe03bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe03bc4: stur            x0, [fp, #-0x18]
    // 0xe03bc8: r0 = ListView()
    //     0xe03bc8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe03bcc: stur            x0, [fp, #-0x20]
    // 0xe03bd0: r16 = true
    //     0xe03bd0: add             x16, NULL, #0x20  ; true
    // 0xe03bd4: ldur            lr, [fp, #-0x10]
    // 0xe03bd8: stp             lr, x16, [SP]
    // 0xe03bdc: mov             x1, x0
    // 0xe03be0: ldur            x2, [fp, #-0x18]
    // 0xe03be4: ldur            x3, [fp, #-8]
    // 0xe03be8: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0xe03be8: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ca38] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0xe03bec: ldr             x4, [x4, #0xa38]
    // 0xe03bf0: r0 = ListView.builder()
    //     0xe03bf0: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xe03bf4: r0 = Padding()
    //     0xe03bf4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe03bf8: r1 = Instance_EdgeInsets
    //     0xe03bf8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe03bfc: ldr             x1, [x1, #0x90]
    // 0xe03c00: ArrayStore: r0[0] = r1  ; List_8
    //     0xe03c00: stur            x1, [x0, #0x17]
    // 0xe03c04: ldur            x1, [fp, #-0x20]
    // 0xe03c08: StoreField: r0->field_f = r1
    //     0xe03c08: stur            x1, [x0, #0xf]
    // 0xe03c0c: LeaveFrame
    //     0xe03c0c: mov             SP, fp
    //     0xe03c10: ldp             fp, lr, [SP], #0x10
    // 0xe03c14: ret
    //     0xe03c14: ret             
    // 0xe03c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe03c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03c1c: b               #0xe03b58
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe03c20, size: 0xb4
    // 0xe03c20: EnterFrame
    //     0xe03c20: stp             fp, lr, [SP, #-0x10]!
    //     0xe03c24: mov             fp, SP
    // 0xe03c28: AllocStack(0x8)
    //     0xe03c28: sub             SP, SP, #8
    // 0xe03c2c: ldr             x0, [fp, #0x20]
    // 0xe03c30: LoadField: r1 = r0->field_27
    //     0xe03c30: ldur            x1, [x0, #0x27]
    // 0xe03c34: CheckStackOverflow
    //     0xe03c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03c38: cmp             SP, x16
    //     0xe03c3c: b.ls            #0xe03cc8
    // 0xe03c40: LoadField: r2 = r1->field_1f
    //     0xe03c40: ldur            x2, [x1, #0x1f]
    // 0xe03c44: LoadField: r0 = r2->field_f
    //     0xe03c44: ldur            x0, [x2, #0xf]
    // 0xe03c48: ldr             x3, [fp, #0x10]
    // 0xe03c4c: asr             x4, x3, #1
    // 0xe03c50: tbz             w3, #0, #0xe03c58
    // 0xe03c54: LoadField: r4 = r3->field_7
    //     0xe03c54: ldur            x4, [x3, #7]
    // 0xe03c58: asr             x3, x0, #1
    // 0xe03c5c: cmp             x4, x3
    // 0xe03c60: b.ne            #0xe03c7c
    // 0xe03c64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe03c64: ldur            x0, [x1, #0x17]
    // 0xe03c68: mov             x1, x0
    // 0xe03c6c: r0 = _buildMoreBenefitTextWidget()
    //     0xe03c6c: bl              #0xe02854  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildMoreBenefitTextWidget
    // 0xe03c70: LeaveFrame
    //     0xe03c70: mov             SP, fp
    //     0xe03c74: ldp             fp, lr, [SP], #0x10
    // 0xe03c78: ret
    //     0xe03c78: ret             
    // 0xe03c7c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe03c7c: ldur            x5, [x1, #0x17]
    // 0xe03c80: mov             x0, x3
    // 0xe03c84: mov             x1, x4
    // 0xe03c88: stur            x5, [fp, #-8]
    // 0xe03c8c: cmp             x1, x0
    // 0xe03c90: b.hs            #0xe03cd0
    // 0xe03c94: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe03c94: ldur            x0, [x2, #0x17]
    // 0xe03c98: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xe03c98: add             x16, x0, x4, lsl #3
    //     0xe03c9c: ldur            x1, [x16, #0x17]
    // 0xe03ca0: LoadField: r0 = r1->field_7
    //     0xe03ca0: ldur            x0, [x1, #7]
    // 0xe03ca4: mov             x1, x0
    // 0xe03ca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe03ca8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe03cac: r0 = fetchLocalizedText()
    //     0xe03cac: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe03cb0: ldur            x1, [fp, #-8]
    // 0xe03cb4: mov             x2, x0
    // 0xe03cb8: r0 = _buildBenefitListItem()
    //     0xe03cb8: bl              #0xe02688  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildBenefitListItem
    // 0xe03cbc: LeaveFrame
    //     0xe03cbc: mov             SP, fp
    //     0xe03cc0: ldp             fp, lr, [SP], #0x10
    // 0xe03cc4: ret
    //     0xe03cc4: ret             
    // 0xe03cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe03cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03ccc: b               #0xe03c40
    // 0xe03cd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe03cd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildCoverageAndTenureSection(/* No info */) {
    // ** addr: 0xe03cd4, size: 0x34c
    // 0xe03cd4: EnterFrame
    //     0xe03cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe03cd8: mov             fp, SP
    // 0xe03cdc: AllocStack(0x40)
    //     0xe03cdc: sub             SP, SP, #0x40
    // 0xe03ce0: SetupParameters(ProposalItemView this /* r1 => r1, fp-0x8 */)
    //     0xe03ce0: stur            x1, [fp, #-8]
    // 0xe03ce4: CheckStackOverflow
    //     0xe03ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03ce8: cmp             SP, x16
    //     0xe03cec: b.ls            #0xe0400c
    // 0xe03cf0: r0 = EdgeInsets()
    //     0xe03cf0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe03cf4: d0 = 12.000000
    //     0xe03cf4: fmov            d0, #12.00000000
    // 0xe03cf8: stur            x0, [fp, #-0x18]
    // 0xe03cfc: StoreField: r0->field_7 = d0
    //     0xe03cfc: stur            d0, [x0, #7]
    // 0xe03d00: d1 = 16.000000
    //     0xe03d00: fmov            d1, #16.00000000
    // 0xe03d04: StoreField: r0->field_f = d1
    //     0xe03d04: stur            d1, [x0, #0xf]
    // 0xe03d08: ArrayStore: r0[0] = d0  ; List_8
    //     0xe03d08: stur            d0, [x0, #0x17]
    // 0xe03d0c: StoreField: r0->field_1f = d1
    //     0xe03d0c: stur            d1, [x0, #0x1f]
    // 0xe03d10: ldur            x2, [fp, #-8]
    // 0xe03d14: LoadField: r3 = r2->field_f
    //     0xe03d14: ldur            x3, [x2, #0xf]
    // 0xe03d18: stur            x3, [fp, #-0x10]
    // 0xe03d1c: LoadField: r1 = r3->field_3f
    //     0xe03d1c: ldur            x1, [x3, #0x3f]
    // 0xe03d20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe03d20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe03d24: r0 = fetchLocalizedText()
    //     0xe03d24: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe03d28: mov             x1, x0
    // 0xe03d2c: r0 = getFormattedAmountForCurrency()
    //     0xe03d2c: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xe03d30: ldur            x1, [fp, #-8]
    // 0xe03d34: mov             x2, x0
    // 0xe03d38: r0 = _buildCoverageAndTenureSectionValueWidget()
    //     0xe03d38: bl              #0xe02d10  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildCoverageAndTenureSectionValueWidget
    // 0xe03d3c: mov             x2, x0
    // 0xe03d40: ldur            x0, [fp, #-0x10]
    // 0xe03d44: stur            x2, [fp, #-0x20]
    // 0xe03d48: LoadField: r1 = r0->field_47
    //     0xe03d48: ldur            x1, [x0, #0x47]
    // 0xe03d4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe03d4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe03d50: r0 = fetchLocalizedText()
    //     0xe03d50: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe03d54: ldur            x1, [fp, #-8]
    // 0xe03d58: mov             x2, x0
    // 0xe03d5c: r0 = _buildCoverageAndTenureSectionValueWidget()
    //     0xe03d5c: bl              #0xe02d10  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildCoverageAndTenureSectionValueWidget
    // 0xe03d60: r1 = Null
    //     0xe03d60: mov             x1, NULL
    // 0xe03d64: r2 = 4
    //     0xe03d64: movz            x2, #0x4
    // 0xe03d68: stur            x0, [fp, #-0x10]
    // 0xe03d6c: r0 = AllocateArray()
    //     0xe03d6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe03d70: mov             x2, x0
    // 0xe03d74: ldur            x0, [fp, #-0x20]
    // 0xe03d78: stur            x2, [fp, #-0x28]
    // 0xe03d7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe03d7c: stur            x0, [x2, #0x17]
    // 0xe03d80: ldur            x0, [fp, #-0x10]
    // 0xe03d84: StoreField: r2->field_1f = r0
    //     0xe03d84: stur            x0, [x2, #0x1f]
    // 0xe03d88: r1 = <Widget>
    //     0xe03d88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe03d8c: r0 = AllocateGrowableArray()
    //     0xe03d8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe03d90: mov             x1, x0
    // 0xe03d94: ldur            x0, [fp, #-0x28]
    // 0xe03d98: stur            x1, [fp, #-0x10]
    // 0xe03d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe03d9c: stur            x0, [x1, #0x17]
    // 0xe03da0: r2 = 4
    //     0xe03da0: movz            x2, #0x4
    // 0xe03da4: StoreField: r1->field_f = r2
    //     0xe03da4: stur            x2, [x1, #0xf]
    // 0xe03da8: r0 = Row()
    //     0xe03da8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe03dac: mov             x1, x0
    // 0xe03db0: r0 = Instance_Axis
    //     0xe03db0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe03db4: stur            x1, [fp, #-0x20]
    // 0xe03db8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe03db8: stur            x0, [x1, #0x17]
    // 0xe03dbc: r2 = Instance_MainAxisAlignment
    //     0xe03dbc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe03dc0: ldr             x2, [x2, #0xd88]
    // 0xe03dc4: StoreField: r1->field_1f = r2
    //     0xe03dc4: stur            x2, [x1, #0x1f]
    // 0xe03dc8: r3 = Instance_MainAxisSize
    //     0xe03dc8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe03dcc: ldr             x3, [x3, #0xa28]
    // 0xe03dd0: StoreField: r1->field_27 = r3
    //     0xe03dd0: stur            x3, [x1, #0x27]
    // 0xe03dd4: r4 = Instance_CrossAxisAlignment
    //     0xe03dd4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe03dd8: ldr             x4, [x4, #0xa50]
    // 0xe03ddc: StoreField: r1->field_2f = r4
    //     0xe03ddc: stur            x4, [x1, #0x2f]
    // 0xe03de0: r5 = Instance_VerticalDirection
    //     0xe03de0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe03de4: ldr             x5, [x5, #0x478]
    // 0xe03de8: StoreField: r1->field_3f = r5
    //     0xe03de8: stur            x5, [x1, #0x3f]
    // 0xe03dec: r6 = Instance_Clip
    //     0xe03dec: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe03df0: ldr             x6, [x6, #0x480]
    // 0xe03df4: StoreField: r1->field_4f = r6
    //     0xe03df4: stur            x6, [x1, #0x4f]
    // 0xe03df8: StoreField: r1->field_57 = rZR
    //     0xe03df8: stur            xzr, [x1, #0x57]
    // 0xe03dfc: ldur            x7, [fp, #-0x10]
    // 0xe03e00: StoreField: r1->field_f = r7
    //     0xe03e00: stur            x7, [x1, #0xf]
    // 0xe03e04: r0 = SizedBox()
    //     0xe03e04: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe03e08: mov             x2, x0
    // 0xe03e0c: r0 = 4.000000
    //     0xe03e0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xe03e10: ldr             x0, [x0, #0xde8]
    // 0xe03e14: stur            x2, [fp, #-0x10]
    // 0xe03e18: StoreField: r2->field_1f = r0
    //     0xe03e18: stur            x0, [x2, #0x1f]
    // 0xe03e1c: ldur            x1, [fp, #-8]
    // 0xe03e20: r0 = _policyPurchaseDetailsSettings()
    //     0xe03e20: bl              #0x7e757c  ; [package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart] InsuranceAutoRenewalView::_policyPurchaseDetailsSettings
    // 0xe03e24: LoadField: r1 = r0->field_7
    //     0xe03e24: ldur            x1, [x0, #7]
    // 0xe03e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe03e28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe03e2c: r0 = fetchLocalizedText()
    //     0xe03e2c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe03e30: ldur            x1, [fp, #-8]
    // 0xe03e34: mov             x2, x0
    // 0xe03e38: r0 = _buildCoverageAndTenureSectionLabelWidget()
    //     0xe03e38: bl              #0xe02c58  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildCoverageAndTenureSectionLabelWidget
    // 0xe03e3c: stur            x0, [fp, #-0x28]
    // 0xe03e40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe03e44: ldr             x0, [x0, #0x50b8]
    // 0xe03e48: r16 = Sentinel
    //     0xe03e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe03e4c: cmp             x0, x16
    // 0xe03e50: b.ne            #0xe03e60
    // 0xe03e54: r2 = sl
    //     0xe03e54: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe03e58: ldr             x2, [x2, #0xcf0]
    // 0xe03e5c: r0 = InitLateFinalStaticField()
    //     0xe03e5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe03e60: r16 = <InsuranceDataContainer>
    //     0xe03e60: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe03e64: ldr             x16, [x16, #0xd60]
    // 0xe03e68: stp             x0, x16, [SP]
    // 0xe03e6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe03e6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe03e70: r0 = call()
    //     0xe03e70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe03e74: LoadField: r1 = r0->field_7
    //     0xe03e74: ldur            x1, [x0, #7]
    // 0xe03e78: r16 = Sentinel
    //     0xe03e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe03e7c: cmp             x1, x16
    // 0xe03e80: b.eq            #0xe04014
    // 0xe03e84: LoadField: r0 = r1->field_1f
    //     0xe03e84: ldur            x0, [x1, #0x1f]
    // 0xe03e88: LoadField: r1 = r0->field_27
    //     0xe03e88: ldur            x1, [x0, #0x27]
    // 0xe03e8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe03e8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe03e90: r0 = fetchLocalizedText()
    //     0xe03e90: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe03e94: ldur            x1, [fp, #-8]
    // 0xe03e98: mov             x2, x0
    // 0xe03e9c: r0 = _buildCoverageAndTenureSectionLabelWidget()
    //     0xe03e9c: bl              #0xe02c58  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildCoverageAndTenureSectionLabelWidget
    // 0xe03ea0: r1 = Null
    //     0xe03ea0: mov             x1, NULL
    // 0xe03ea4: r2 = 4
    //     0xe03ea4: movz            x2, #0x4
    // 0xe03ea8: stur            x0, [fp, #-8]
    // 0xe03eac: r0 = AllocateArray()
    //     0xe03eac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe03eb0: mov             x2, x0
    // 0xe03eb4: ldur            x0, [fp, #-0x28]
    // 0xe03eb8: stur            x2, [fp, #-0x30]
    // 0xe03ebc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe03ebc: stur            x0, [x2, #0x17]
    // 0xe03ec0: ldur            x0, [fp, #-8]
    // 0xe03ec4: StoreField: r2->field_1f = r0
    //     0xe03ec4: stur            x0, [x2, #0x1f]
    // 0xe03ec8: r1 = <Widget>
    //     0xe03ec8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe03ecc: r0 = AllocateGrowableArray()
    //     0xe03ecc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe03ed0: mov             x1, x0
    // 0xe03ed4: ldur            x0, [fp, #-0x30]
    // 0xe03ed8: stur            x1, [fp, #-8]
    // 0xe03edc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe03edc: stur            x0, [x1, #0x17]
    // 0xe03ee0: r0 = 4
    //     0xe03ee0: movz            x0, #0x4
    // 0xe03ee4: StoreField: r1->field_f = r0
    //     0xe03ee4: stur            x0, [x1, #0xf]
    // 0xe03ee8: r0 = Row()
    //     0xe03ee8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe03eec: mov             x3, x0
    // 0xe03ef0: r0 = Instance_Axis
    //     0xe03ef0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe03ef4: stur            x3, [fp, #-0x28]
    // 0xe03ef8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe03ef8: stur            x0, [x3, #0x17]
    // 0xe03efc: r0 = Instance_MainAxisAlignment
    //     0xe03efc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe03f00: ldr             x0, [x0, #0xd88]
    // 0xe03f04: StoreField: r3->field_1f = r0
    //     0xe03f04: stur            x0, [x3, #0x1f]
    // 0xe03f08: r0 = Instance_MainAxisSize
    //     0xe03f08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe03f0c: ldr             x0, [x0, #0xa28]
    // 0xe03f10: StoreField: r3->field_27 = r0
    //     0xe03f10: stur            x0, [x3, #0x27]
    // 0xe03f14: r4 = Instance_CrossAxisAlignment
    //     0xe03f14: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe03f18: ldr             x4, [x4, #0xa50]
    // 0xe03f1c: StoreField: r3->field_2f = r4
    //     0xe03f1c: stur            x4, [x3, #0x2f]
    // 0xe03f20: r5 = Instance_VerticalDirection
    //     0xe03f20: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe03f24: ldr             x5, [x5, #0x478]
    // 0xe03f28: StoreField: r3->field_3f = r5
    //     0xe03f28: stur            x5, [x3, #0x3f]
    // 0xe03f2c: r6 = Instance_Clip
    //     0xe03f2c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe03f30: ldr             x6, [x6, #0x480]
    // 0xe03f34: StoreField: r3->field_4f = r6
    //     0xe03f34: stur            x6, [x3, #0x4f]
    // 0xe03f38: StoreField: r3->field_57 = rZR
    //     0xe03f38: stur            xzr, [x3, #0x57]
    // 0xe03f3c: ldur            x1, [fp, #-8]
    // 0xe03f40: StoreField: r3->field_f = r1
    //     0xe03f40: stur            x1, [x3, #0xf]
    // 0xe03f44: r1 = Null
    //     0xe03f44: mov             x1, NULL
    // 0xe03f48: r2 = 6
    //     0xe03f48: movz            x2, #0x6
    // 0xe03f4c: r0 = AllocateArray()
    //     0xe03f4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe03f50: mov             x2, x0
    // 0xe03f54: ldur            x0, [fp, #-0x20]
    // 0xe03f58: stur            x2, [fp, #-8]
    // 0xe03f5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe03f5c: stur            x0, [x2, #0x17]
    // 0xe03f60: ldur            x0, [fp, #-0x10]
    // 0xe03f64: StoreField: r2->field_1f = r0
    //     0xe03f64: stur            x0, [x2, #0x1f]
    // 0xe03f68: ldur            x0, [fp, #-0x28]
    // 0xe03f6c: StoreField: r2->field_27 = r0
    //     0xe03f6c: stur            x0, [x2, #0x27]
    // 0xe03f70: r1 = <Widget>
    //     0xe03f70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe03f74: r0 = AllocateGrowableArray()
    //     0xe03f74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe03f78: mov             x1, x0
    // 0xe03f7c: ldur            x0, [fp, #-8]
    // 0xe03f80: stur            x1, [fp, #-0x10]
    // 0xe03f84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe03f84: stur            x0, [x1, #0x17]
    // 0xe03f88: r0 = 6
    //     0xe03f88: movz            x0, #0x6
    // 0xe03f8c: StoreField: r1->field_f = r0
    //     0xe03f8c: stur            x0, [x1, #0xf]
    // 0xe03f90: r0 = Column()
    //     0xe03f90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe03f94: mov             x1, x0
    // 0xe03f98: r0 = Instance_Axis
    //     0xe03f98: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe03f9c: stur            x1, [fp, #-8]
    // 0xe03fa0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe03fa0: stur            x0, [x1, #0x17]
    // 0xe03fa4: r0 = Instance_MainAxisAlignment
    //     0xe03fa4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe03fa8: ldr             x0, [x0, #0x460]
    // 0xe03fac: StoreField: r1->field_1f = r0
    //     0xe03fac: stur            x0, [x1, #0x1f]
    // 0xe03fb0: r0 = Instance_MainAxisSize
    //     0xe03fb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe03fb4: ldr             x0, [x0, #0xa28]
    // 0xe03fb8: StoreField: r1->field_27 = r0
    //     0xe03fb8: stur            x0, [x1, #0x27]
    // 0xe03fbc: r0 = Instance_CrossAxisAlignment
    //     0xe03fbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe03fc0: ldr             x0, [x0, #0xa50]
    // 0xe03fc4: StoreField: r1->field_2f = r0
    //     0xe03fc4: stur            x0, [x1, #0x2f]
    // 0xe03fc8: r0 = Instance_VerticalDirection
    //     0xe03fc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe03fcc: ldr             x0, [x0, #0x478]
    // 0xe03fd0: StoreField: r1->field_3f = r0
    //     0xe03fd0: stur            x0, [x1, #0x3f]
    // 0xe03fd4: r0 = Instance_Clip
    //     0xe03fd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe03fd8: ldr             x0, [x0, #0x480]
    // 0xe03fdc: StoreField: r1->field_4f = r0
    //     0xe03fdc: stur            x0, [x1, #0x4f]
    // 0xe03fe0: StoreField: r1->field_57 = rZR
    //     0xe03fe0: stur            xzr, [x1, #0x57]
    // 0xe03fe4: ldur            x0, [fp, #-0x10]
    // 0xe03fe8: StoreField: r1->field_f = r0
    //     0xe03fe8: stur            x0, [x1, #0xf]
    // 0xe03fec: r0 = Padding()
    //     0xe03fec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe03ff0: ldur            x1, [fp, #-0x18]
    // 0xe03ff4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe03ff4: stur            x1, [x0, #0x17]
    // 0xe03ff8: ldur            x1, [fp, #-8]
    // 0xe03ffc: StoreField: r0->field_f = r1
    //     0xe03ffc: stur            x1, [x0, #0xf]
    // 0xe04000: LeaveFrame
    //     0xe04000: mov             SP, fp
    //     0xe04004: ldp             fp, lr, [SP], #0x10
    // 0xe04008: ret
    //     0xe04008: ret             
    // 0xe0400c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0400c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04010: b               #0xe03cf0
    // 0xe04014: r9 = insuranceUISettings
    //     0xe04014: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe04018: ldr             x9, [x9, #0x4e8]
    // 0xe0401c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0401c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderSection(/* No info */) {
    // ** addr: 0xe04020, size: 0x74
    // 0xe04020: EnterFrame
    //     0xe04020: stp             fp, lr, [SP, #-0x10]!
    //     0xe04024: mov             fp, SP
    // 0xe04028: AllocStack(0x20)
    //     0xe04028: sub             SP, SP, #0x20
    // 0xe0402c: LoadField: r0 = r1->field_f
    //     0xe0402c: ldur            x0, [x1, #0xf]
    // 0xe04030: LoadField: r1 = r0->field_27
    //     0xe04030: ldur            x1, [x0, #0x27]
    // 0xe04034: stur            x1, [fp, #-0x20]
    // 0xe04038: LoadField: r2 = r0->field_37
    //     0xe04038: ldur            x2, [x0, #0x37]
    // 0xe0403c: stur            x2, [fp, #-0x18]
    // 0xe04040: LoadField: r3 = r0->field_57
    //     0xe04040: ldur            x3, [x0, #0x57]
    // 0xe04044: stur            x3, [fp, #-0x10]
    // 0xe04048: LoadField: r4 = r0->field_2f
    //     0xe04048: ldur            x4, [x0, #0x2f]
    // 0xe0404c: stur            x4, [fp, #-8]
    // 0xe04050: r0 = InsuranceHeaderView()
    //     0xe04050: bl              #0x7e55c4  ; AllocateInsuranceHeaderViewStub -> InsuranceHeaderView (size=0x48)
    // 0xe04054: ldur            x1, [fp, #-0x20]
    // 0xe04058: StoreField: r0->field_f = r1
    //     0xe04058: stur            x1, [x0, #0xf]
    // 0xe0405c: ldur            x1, [fp, #-0x18]
    // 0xe04060: ArrayStore: r0[0] = r1  ; List_8
    //     0xe04060: stur            x1, [x0, #0x17]
    // 0xe04064: ldur            x1, [fp, #-0x10]
    // 0xe04068: StoreField: r0->field_1f = r1
    //     0xe04068: stur            x1, [x0, #0x1f]
    // 0xe0406c: ldur            x1, [fp, #-8]
    // 0xe04070: StoreField: r0->field_27 = r1
    //     0xe04070: stur            x1, [x0, #0x27]
    // 0xe04074: r1 = false
    //     0xe04074: add             x1, NULL, #0x30  ; false
    // 0xe04078: StoreField: r0->field_2f = r1
    //     0xe04078: stur            x1, [x0, #0x2f]
    // 0xe0407c: r1 = Instance_EdgeInsets
    //     0xe0407c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b918] Obj!EdgeInsets@1444f5f1
    //     0xe04080: ldr             x1, [x1, #0x918]
    // 0xe04084: StoreField: r0->field_3f = r1
    //     0xe04084: stur            x1, [x0, #0x3f]
    // 0xe04088: LeaveFrame
    //     0xe04088: mov             SP, fp
    //     0xe0408c: ldp             fp, lr, [SP], #0x10
    // 0xe04090: ret
    //     0xe04090: ret             
  }
}
