// lib: , url: package:coupon/src/ui/widgets/empty_coupon_view.dart

// class id: 1052208, size: 0x8
class :: {
}

// class id: 7658, size: 0x10, field offset: 0x10
//   const constructor, 
class EmptyCouponView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcd350, size: 0x208
    // 0xdcd350: EnterFrame
    //     0xdcd350: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd354: mov             fp, SP
    // 0xdcd358: AllocStack(0x40)
    //     0xdcd358: sub             SP, SP, #0x40
    // 0xdcd35c: SetupParameters(EmptyCouponView this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xdcd35c: mov             x0, x1
    //     0xdcd360: mov             x1, x2
    // 0xdcd364: CheckStackOverflow
    //     0xdcd364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd368: cmp             SP, x16
    //     0xdcd36c: b.ls            #0xdcd538
    // 0xdcd370: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcd370: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcd374: r0 = _of()
    //     0xdcd374: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdcd378: LoadField: r1 = r0->field_7
    //     0xdcd378: ldur            x1, [x0, #7]
    // 0xdcd37c: LoadField: d2 = r1->field_7
    //     0xdcd37c: ldur            d2, [x1, #7]
    // 0xdcd380: stur            d2, [fp, #-0x28]
    // 0xdcd384: r1 = "packages/coupon/assets/coupon/empty_coupon.svg"
    //     0xdcd384: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbefd8] "packages/coupon/assets/coupon/empty_coupon.svg"
    //     0xdcd388: ldr             x1, [x1, #0xfd8]
    // 0xdcd38c: d0 = 72.000000
    //     0xdcd38c: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0xdcd390: ldr             d0, [x17, #0xab8]
    // 0xdcd394: d1 = 72.000000
    //     0xdcd394: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0xdcd398: ldr             d1, [x17, #0xab8]
    // 0xdcd39c: r0 = getSvgFromAsset()
    //     0xdcd39c: bl              #0x483c9c  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getSvgFromAsset
    // 0xdcd3a0: stur            x0, [fp, #-8]
    // 0xdcd3a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcd3a8: ldr             x0, [x0, #0x3db8]
    // 0xdcd3ac: r16 = Sentinel
    //     0xdcd3ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcd3b0: cmp             x0, x16
    // 0xdcd3b4: b.ne            #0xdcd3c4
    // 0xdcd3b8: r2 = couponTranslator
    //     0xdcd3b8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0xdcd3bc: ldr             x2, [x2, #0x410]
    // 0xdcd3c0: r0 = InitLateStaticField()
    //     0xdcd3c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdcd3c4: mov             x1, x0
    // 0xdcd3c8: r2 = "empty"
    //     0xdcd3c8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4a0] "empty"
    //     0xdcd3cc: ldr             x2, [x2, #0x4a0]
    // 0xdcd3d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcd3d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcd3d4: r0 = text()
    //     0xdcd3d4: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0xdcd3d8: stur            x0, [fp, #-0x10]
    // 0xdcd3dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcd3e0: ldr             x0, [x0, #0x2238]
    // 0xdcd3e4: r16 = Sentinel
    //     0xdcd3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcd3e8: cmp             x0, x16
    // 0xdcd3ec: b.ne            #0xdcd3fc
    // 0xdcd3f0: r2 = regular12greyishBrown
    //     0xdcd3f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdcd3f4: ldr             x2, [x2, #0x600]
    // 0xdcd3f8: r0 = InitLateFinalStaticField()
    //     0xdcd3f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcd3fc: stur            x0, [fp, #-0x18]
    // 0xdcd400: r0 = Regular12GreyishBrown()
    //     0xdcd400: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xdcd404: mov             x3, x0
    // 0xdcd408: ldur            x0, [fp, #-0x10]
    // 0xdcd40c: stur            x3, [fp, #-0x20]
    // 0xdcd410: StoreField: r3->field_f = r0
    //     0xdcd410: stur            x0, [x3, #0xf]
    // 0xdcd414: ldur            x0, [fp, #-0x18]
    // 0xdcd418: StoreField: r3->field_1f = r0
    //     0xdcd418: stur            x0, [x3, #0x1f]
    // 0xdcd41c: r1 = Null
    //     0xdcd41c: mov             x1, NULL
    // 0xdcd420: r2 = 6
    //     0xdcd420: movz            x2, #0x6
    // 0xdcd424: r0 = AllocateArray()
    //     0xdcd424: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcd428: mov             x2, x0
    // 0xdcd42c: ldur            x0, [fp, #-8]
    // 0xdcd430: stur            x2, [fp, #-0x10]
    // 0xdcd434: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcd434: stur            x0, [x2, #0x17]
    // 0xdcd438: r16 = Instance_SizedBox
    //     0xdcd438: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdcd43c: ldr             x16, [x16, #0x7f0]
    // 0xdcd440: StoreField: r2->field_1f = r16
    //     0xdcd440: stur            x16, [x2, #0x1f]
    // 0xdcd444: ldur            x0, [fp, #-0x20]
    // 0xdcd448: StoreField: r2->field_27 = r0
    //     0xdcd448: stur            x0, [x2, #0x27]
    // 0xdcd44c: r1 = <Widget>
    //     0xdcd44c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcd450: r0 = AllocateGrowableArray()
    //     0xdcd450: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcd454: mov             x1, x0
    // 0xdcd458: ldur            x0, [fp, #-0x10]
    // 0xdcd45c: stur            x1, [fp, #-8]
    // 0xdcd460: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcd460: stur            x0, [x1, #0x17]
    // 0xdcd464: r0 = 6
    //     0xdcd464: movz            x0, #0x6
    // 0xdcd468: StoreField: r1->field_f = r0
    //     0xdcd468: stur            x0, [x1, #0xf]
    // 0xdcd46c: r0 = Column()
    //     0xdcd46c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdcd470: mov             x1, x0
    // 0xdcd474: r0 = Instance_Axis
    //     0xdcd474: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdcd478: stur            x1, [fp, #-0x10]
    // 0xdcd47c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcd47c: stur            x0, [x1, #0x17]
    // 0xdcd480: r0 = Instance_MainAxisAlignment
    //     0xdcd480: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdcd484: ldr             x0, [x0, #0xf58]
    // 0xdcd488: StoreField: r1->field_1f = r0
    //     0xdcd488: stur            x0, [x1, #0x1f]
    // 0xdcd48c: r0 = Instance_MainAxisSize
    //     0xdcd48c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcd490: ldr             x0, [x0, #0xa28]
    // 0xdcd494: StoreField: r1->field_27 = r0
    //     0xdcd494: stur            x0, [x1, #0x27]
    // 0xdcd498: r0 = Instance_CrossAxisAlignment
    //     0xdcd498: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcd49c: ldr             x0, [x0, #0xa50]
    // 0xdcd4a0: StoreField: r1->field_2f = r0
    //     0xdcd4a0: stur            x0, [x1, #0x2f]
    // 0xdcd4a4: r0 = Instance_VerticalDirection
    //     0xdcd4a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcd4a8: ldr             x0, [x0, #0x478]
    // 0xdcd4ac: StoreField: r1->field_3f = r0
    //     0xdcd4ac: stur            x0, [x1, #0x3f]
    // 0xdcd4b0: r0 = Instance_Clip
    //     0xdcd4b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcd4b4: ldr             x0, [x0, #0x480]
    // 0xdcd4b8: StoreField: r1->field_4f = r0
    //     0xdcd4b8: stur            x0, [x1, #0x4f]
    // 0xdcd4bc: StoreField: r1->field_57 = rZR
    //     0xdcd4bc: stur            xzr, [x1, #0x57]
    // 0xdcd4c0: ldur            x0, [fp, #-8]
    // 0xdcd4c4: StoreField: r1->field_f = r0
    //     0xdcd4c4: stur            x0, [x1, #0xf]
    // 0xdcd4c8: ldur            d0, [fp, #-0x28]
    // 0xdcd4cc: r0 = inline_Allocate_Double()
    //     0xdcd4cc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdcd4d0: add             x0, x0, #0x10
    //     0xdcd4d4: cmp             x2, x0
    //     0xdcd4d8: b.ls            #0xdcd540
    //     0xdcd4dc: str             x0, [THR, #0x58]  ; THR::top
    //     0xdcd4e0: sub             x0, x0, #0xf
    //     0xdcd4e4: movz            x2, #0xe15c
    //     0xdcd4e8: movk            x2, #0x3, lsl #16
    //     0xdcd4ec: stur            x2, [x0, #-1]
    // 0xdcd4f0: dmb             ish
    // 0xdcd4f4: StoreField: r0->field_7 = d0
    //     0xdcd4f4: stur            d0, [x0, #7]
    // 0xdcd4f8: stur            x0, [fp, #-8]
    // 0xdcd4fc: r0 = Container()
    //     0xdcd4fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdcd500: stur            x0, [fp, #-0x18]
    // 0xdcd504: r16 = Instance_Color
    //     0xdcd504: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdcd508: ldur            lr, [fp, #-8]
    // 0xdcd50c: stp             lr, x16, [SP, #8]
    // 0xdcd510: ldur            x16, [fp, #-0x10]
    // 0xdcd514: str             x16, [SP]
    // 0xdcd518: mov             x1, x0
    // 0xdcd51c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, width, 0x2, null]
    //     0xdcd51c: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "width", 0x2, Null]
    //     0xdcd520: ldr             x4, [x4, #0x7c0]
    // 0xdcd524: r0 = Container()
    //     0xdcd524: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcd528: ldur            x0, [fp, #-0x18]
    // 0xdcd52c: LeaveFrame
    //     0xdcd52c: mov             SP, fp
    //     0xdcd530: ldp             fp, lr, [SP], #0x10
    // 0xdcd534: ret
    //     0xdcd534: ret             
    // 0xdcd538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd53c: b               #0xdcd370
    // 0xdcd540: SaveReg d0
    //     0xdcd540: str             q0, [SP, #-0x10]!
    // 0xdcd544: SaveReg r1
    //     0xdcd544: str             x1, [SP, #-8]!
    // 0xdcd548: r0 = AllocateDouble()
    //     0xdcd548: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdcd54c: RestoreReg r1
    //     0xdcd54c: ldr             x1, [SP], #8
    // 0xdcd550: RestoreReg d0
    //     0xdcd550: ldr             q0, [SP], #0x10
    // 0xdcd554: b               #0xdcd4f4
  }
}
