// lib: , url: package:coupon/src/ui/widgets/empty_coupon_dashboard_view.dart

// class id: 1052207, size: 0x8
class :: {
}

// class id: 7659, size: 0x10, field offset: 0x10
//   const constructor, 
class EmptyCouponDashboardView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcd0a8, size: 0xd8
    // 0xdcd0a8: EnterFrame
    //     0xdcd0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd0ac: mov             fp, SP
    // 0xdcd0b0: AllocStack(0x38)
    //     0xdcd0b0: sub             SP, SP, #0x38
    // 0xdcd0b4: SetupParameters(EmptyCouponDashboardView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdcd0b4: mov             x0, x1
    //     0xdcd0b8: stur            x1, [fp, #-8]
    //     0xdcd0bc: mov             x1, x2
    // 0xdcd0c0: CheckStackOverflow
    //     0xdcd0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd0c4: cmp             SP, x16
    //     0xdcd0c8: b.ls            #0xdcd15c
    // 0xdcd0cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcd0cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcd0d0: r0 = _of()
    //     0xdcd0d0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdcd0d4: LoadField: r1 = r0->field_7
    //     0xdcd0d4: ldur            x1, [x0, #7]
    // 0xdcd0d8: LoadField: d0 = r1->field_7
    //     0xdcd0d8: ldur            d0, [x1, #7]
    // 0xdcd0dc: ldur            x1, [fp, #-8]
    // 0xdcd0e0: stur            d0, [fp, #-0x20]
    // 0xdcd0e4: r0 = _buildEmptyMessageView()
    //     0xdcd0e4: bl              #0xdcd180  ; [package:coupon/src/ui/widgets/empty_coupon_dashboard_view.dart] EmptyCouponDashboardView::_buildEmptyMessageView
    // 0xdcd0e8: ldur            d0, [fp, #-0x20]
    // 0xdcd0ec: stur            x0, [fp, #-0x10]
    // 0xdcd0f0: r1 = inline_Allocate_Double()
    //     0xdcd0f0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xdcd0f4: add             x1, x1, #0x10
    //     0xdcd0f8: cmp             x2, x1
    //     0xdcd0fc: b.ls            #0xdcd164
    //     0xdcd100: str             x1, [THR, #0x58]  ; THR::top
    //     0xdcd104: sub             x1, x1, #0xf
    //     0xdcd108: movz            x2, #0xe15c
    //     0xdcd10c: movk            x2, #0x3, lsl #16
    //     0xdcd110: stur            x2, [x1, #-1]
    // 0xdcd114: dmb             ish
    // 0xdcd118: StoreField: r1->field_7 = d0
    //     0xdcd118: stur            d0, [x1, #7]
    // 0xdcd11c: stur            x1, [fp, #-8]
    // 0xdcd120: r0 = Container()
    //     0xdcd120: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdcd124: stur            x0, [fp, #-0x18]
    // 0xdcd128: r16 = Instance_Color
    //     0xdcd128: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdcd12c: ldur            lr, [fp, #-8]
    // 0xdcd130: stp             lr, x16, [SP, #8]
    // 0xdcd134: ldur            x16, [fp, #-0x10]
    // 0xdcd138: str             x16, [SP]
    // 0xdcd13c: mov             x1, x0
    // 0xdcd140: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, width, 0x2, null]
    //     0xdcd140: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "width", 0x2, Null]
    //     0xdcd144: ldr             x4, [x4, #0x7c0]
    // 0xdcd148: r0 = Container()
    //     0xdcd148: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcd14c: ldur            x0, [fp, #-0x18]
    // 0xdcd150: LeaveFrame
    //     0xdcd150: mov             SP, fp
    //     0xdcd154: ldp             fp, lr, [SP], #0x10
    // 0xdcd158: ret
    //     0xdcd158: ret             
    // 0xdcd15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd160: b               #0xdcd0cc
    // 0xdcd164: SaveReg d0
    //     0xdcd164: str             q0, [SP, #-0x10]!
    // 0xdcd168: SaveReg r0
    //     0xdcd168: str             x0, [SP, #-8]!
    // 0xdcd16c: r0 = AllocateDouble()
    //     0xdcd16c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdcd170: mov             x1, x0
    // 0xdcd174: RestoreReg r0
    //     0xdcd174: ldr             x0, [SP], #8
    // 0xdcd178: RestoreReg d0
    //     0xdcd178: ldr             q0, [SP], #0x10
    // 0xdcd17c: b               #0xdcd118
  }
  _ _buildEmptyMessageView(/* No info */) {
    // ** addr: 0xdcd180, size: 0x1d0
    // 0xdcd180: EnterFrame
    //     0xdcd180: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd184: mov             fp, SP
    // 0xdcd188: AllocStack(0x30)
    //     0xdcd188: sub             SP, SP, #0x30
    // 0xdcd18c: CheckStackOverflow
    //     0xdcd18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd190: cmp             SP, x16
    //     0xdcd194: b.ls            #0xdcd348
    // 0xdcd198: r1 = "packages/coupon/assets/coupon/empty_coupon_dashboard.svg"
    //     0xdcd198: add             x1, PP, #0xad, lsl #12  ; [pp+0xad7c8] "packages/coupon/assets/coupon/empty_coupon_dashboard.svg"
    //     0xdcd19c: ldr             x1, [x1, #0x7c8]
    // 0xdcd1a0: d0 = 67.600000
    //     0xdcd1a0: add             x17, PP, #0xad, lsl #12  ; [pp+0xad7d0] IMM: double(67.6) from 0x4050e66666666666
    //     0xdcd1a4: ldr             d0, [x17, #0x7d0]
    // 0xdcd1a8: d1 = 70.900000
    //     0xdcd1a8: add             x17, PP, #0xad, lsl #12  ; [pp+0xad7d8] IMM: double(70.9) from 0x4051b9999999999a
    //     0xdcd1ac: ldr             d1, [x17, #0x7d8]
    // 0xdcd1b0: r0 = getSvgFromAsset()
    //     0xdcd1b0: bl              #0x483c9c  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getSvgFromAsset
    // 0xdcd1b4: stur            x0, [fp, #-8]
    // 0xdcd1b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcd1bc: ldr             x0, [x0, #0x3db8]
    // 0xdcd1c0: r16 = Sentinel
    //     0xdcd1c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcd1c4: cmp             x0, x16
    // 0xdcd1c8: b.ne            #0xdcd1d8
    // 0xdcd1cc: r2 = couponTranslator
    //     0xdcd1cc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0xdcd1d0: ldr             x2, [x2, #0x410]
    // 0xdcd1d4: r0 = InitLateStaticField()
    //     0xdcd1d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdcd1d8: mov             x1, x0
    // 0xdcd1dc: r2 = "emptyTitle"
    //     0xdcd1dc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] "emptyTitle"
    //     0xdcd1e0: ldr             x2, [x2, #0x5f0]
    // 0xdcd1e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcd1e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcd1e8: r0 = text()
    //     0xdcd1e8: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0xdcd1ec: stur            x0, [fp, #-0x10]
    // 0xdcd1f0: r0 = SemiBold16FoldPrimaryText()
    //     0xdcd1f0: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xdcd1f4: stur            x0, [fp, #-0x18]
    // 0xdcd1f8: r16 = Instance_TextAlign
    //     0xdcd1f8: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdcd1fc: r30 = 1.500000
    //     0xdcd1fc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdcd200: ldr             lr, [lr, #0xb30]
    // 0xdcd204: stp             lr, x16, [SP]
    // 0xdcd208: mov             x1, x0
    // 0xdcd20c: ldur            x2, [fp, #-0x10]
    // 0xdcd210: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0xdcd210: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0xdcd214: ldr             x4, [x4, #0xb38]
    // 0xdcd218: r0 = SemiBold16FoldPrimaryText()
    //     0xdcd218: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xdcd21c: r1 = LoadStaticField(0x1edc)
    //     0xdcd21c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdcd220: ldr             x1, [x1, #0x3db8]
    //     0xdcd224: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e600] "emptySubtitle"
    //     0xdcd228: ldr             x2, [x2, #0x600]
    // 0xdcd22c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcd22c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcd230: r0 = text()
    //     0xdcd230: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0xdcd234: stur            x0, [fp, #-0x10]
    // 0xdcd238: r0 = Regular14FoldSubText()
    //     0xdcd238: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xdcd23c: stur            x0, [fp, #-0x20]
    // 0xdcd240: r16 = Instance_TextAlign
    //     0xdcd240: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdcd244: r30 = 1.430000
    //     0xdcd244: add             lr, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xdcd248: ldr             lr, [lr, #0xad0]
    // 0xdcd24c: stp             lr, x16, [SP]
    // 0xdcd250: mov             x1, x0
    // 0xdcd254: ldur            x2, [fp, #-0x10]
    // 0xdcd258: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0xdcd258: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0xdcd25c: ldr             x4, [x4, #0xb38]
    // 0xdcd260: r0 = Regular14FoldSubText()
    //     0xdcd260: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xdcd264: r1 = Null
    //     0xdcd264: mov             x1, NULL
    // 0xdcd268: r2 = 10
    //     0xdcd268: movz            x2, #0xa
    // 0xdcd26c: r0 = AllocateArray()
    //     0xdcd26c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcd270: mov             x2, x0
    // 0xdcd274: ldur            x0, [fp, #-8]
    // 0xdcd278: stur            x2, [fp, #-0x10]
    // 0xdcd27c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcd27c: stur            x0, [x2, #0x17]
    // 0xdcd280: r16 = Instance_SizedBox
    //     0xdcd280: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xdcd284: ldr             x16, [x16, #0xf50]
    // 0xdcd288: StoreField: r2->field_1f = r16
    //     0xdcd288: stur            x16, [x2, #0x1f]
    // 0xdcd28c: ldur            x0, [fp, #-0x18]
    // 0xdcd290: StoreField: r2->field_27 = r0
    //     0xdcd290: stur            x0, [x2, #0x27]
    // 0xdcd294: r16 = Instance_SizedBox
    //     0xdcd294: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdcd298: ldr             x16, [x16, #0xa48]
    // 0xdcd29c: StoreField: r2->field_2f = r16
    //     0xdcd29c: stur            x16, [x2, #0x2f]
    // 0xdcd2a0: ldur            x0, [fp, #-0x20]
    // 0xdcd2a4: StoreField: r2->field_37 = r0
    //     0xdcd2a4: stur            x0, [x2, #0x37]
    // 0xdcd2a8: r1 = <Widget>
    //     0xdcd2a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcd2ac: r0 = AllocateGrowableArray()
    //     0xdcd2ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcd2b0: mov             x1, x0
    // 0xdcd2b4: ldur            x0, [fp, #-0x10]
    // 0xdcd2b8: stur            x1, [fp, #-8]
    // 0xdcd2bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcd2bc: stur            x0, [x1, #0x17]
    // 0xdcd2c0: r0 = 10
    //     0xdcd2c0: movz            x0, #0xa
    // 0xdcd2c4: StoreField: r1->field_f = r0
    //     0xdcd2c4: stur            x0, [x1, #0xf]
    // 0xdcd2c8: r0 = Column()
    //     0xdcd2c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdcd2cc: mov             x1, x0
    // 0xdcd2d0: r0 = Instance_Axis
    //     0xdcd2d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdcd2d4: stur            x1, [fp, #-0x10]
    // 0xdcd2d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcd2d8: stur            x0, [x1, #0x17]
    // 0xdcd2dc: r0 = Instance_MainAxisAlignment
    //     0xdcd2dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdcd2e0: ldr             x0, [x0, #0xf58]
    // 0xdcd2e4: StoreField: r1->field_1f = r0
    //     0xdcd2e4: stur            x0, [x1, #0x1f]
    // 0xdcd2e8: r0 = Instance_MainAxisSize
    //     0xdcd2e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcd2ec: ldr             x0, [x0, #0xa28]
    // 0xdcd2f0: StoreField: r1->field_27 = r0
    //     0xdcd2f0: stur            x0, [x1, #0x27]
    // 0xdcd2f4: r0 = Instance_CrossAxisAlignment
    //     0xdcd2f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcd2f8: ldr             x0, [x0, #0xa50]
    // 0xdcd2fc: StoreField: r1->field_2f = r0
    //     0xdcd2fc: stur            x0, [x1, #0x2f]
    // 0xdcd300: r0 = Instance_VerticalDirection
    //     0xdcd300: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcd304: ldr             x0, [x0, #0x478]
    // 0xdcd308: StoreField: r1->field_3f = r0
    //     0xdcd308: stur            x0, [x1, #0x3f]
    // 0xdcd30c: r0 = Instance_Clip
    //     0xdcd30c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcd310: ldr             x0, [x0, #0x480]
    // 0xdcd314: StoreField: r1->field_4f = r0
    //     0xdcd314: stur            x0, [x1, #0x4f]
    // 0xdcd318: StoreField: r1->field_57 = rZR
    //     0xdcd318: stur            xzr, [x1, #0x57]
    // 0xdcd31c: ldur            x0, [fp, #-8]
    // 0xdcd320: StoreField: r1->field_f = r0
    //     0xdcd320: stur            x0, [x1, #0xf]
    // 0xdcd324: r0 = Padding()
    //     0xdcd324: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdcd328: r1 = Instance_EdgeInsets
    //     0xdcd328: add             x1, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0xdcd32c: ldr             x1, [x1, #0x778]
    // 0xdcd330: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcd330: stur            x1, [x0, #0x17]
    // 0xdcd334: ldur            x1, [fp, #-0x10]
    // 0xdcd338: StoreField: r0->field_f = r1
    //     0xdcd338: stur            x1, [x0, #0xf]
    // 0xdcd33c: LeaveFrame
    //     0xdcd33c: mov             SP, fp
    //     0xdcd340: ldp             fp, lr, [SP], #0x10
    // 0xdcd344: ret
    //     0xdcd344: ret             
    // 0xdcd348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd34c: b               #0xdcd198
  }
}
