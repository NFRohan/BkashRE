// lib: , url: package:capp_widget_gallery/gallery/widgets/amount_detail_discount_container.dart

// class id: 1051701, size: 0x8
class :: {
}

// class id: 7767, size: 0x18, field offset: 0x10
//   const constructor, 
class AmountDetailDiscountContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdaefec, size: 0xd8
    // 0xdaefec: EnterFrame
    //     0xdaefec: stp             fp, lr, [SP, #-0x10]!
    //     0xdaeff0: mov             fp, SP
    // 0xdaeff4: AllocStack(0x18)
    //     0xdaeff4: sub             SP, SP, #0x18
    // 0xdaeff8: CheckStackOverflow
    //     0xdaeff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaeffc: cmp             SP, x16
    //     0xdaf000: b.ls            #0xdaf0bc
    // 0xdaf004: LoadField: r2 = r1->field_f
    //     0xdaf004: ldur            x2, [x1, #0xf]
    // 0xdaf008: r0 = _getDetailWidgets()
    //     0xdaf008: bl              #0xdaf0c4  ; [package:capp_widget_gallery/gallery/widgets/amount_detail_discount_container.dart] AmountDetailDiscountContainer::_getDetailWidgets
    // 0xdaf00c: stur            x0, [fp, #-8]
    // 0xdaf010: r0 = Row()
    //     0xdaf010: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdaf014: mov             x1, x0
    // 0xdaf018: r0 = Instance_Axis
    //     0xdaf018: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdaf01c: stur            x1, [fp, #-0x10]
    // 0xdaf020: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaf020: stur            x0, [x1, #0x17]
    // 0xdaf024: r0 = Instance_MainAxisAlignment
    //     0xdaf024: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdaf028: ldr             x0, [x0, #0xd88]
    // 0xdaf02c: StoreField: r1->field_1f = r0
    //     0xdaf02c: stur            x0, [x1, #0x1f]
    // 0xdaf030: r0 = Instance_MainAxisSize
    //     0xdaf030: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdaf034: ldr             x0, [x0, #0xa28]
    // 0xdaf038: StoreField: r1->field_27 = r0
    //     0xdaf038: stur            x0, [x1, #0x27]
    // 0xdaf03c: r0 = Instance_CrossAxisAlignment
    //     0xdaf03c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdaf040: ldr             x0, [x0, #0x470]
    // 0xdaf044: StoreField: r1->field_2f = r0
    //     0xdaf044: stur            x0, [x1, #0x2f]
    // 0xdaf048: r0 = Instance_VerticalDirection
    //     0xdaf048: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdaf04c: ldr             x0, [x0, #0x478]
    // 0xdaf050: StoreField: r1->field_3f = r0
    //     0xdaf050: stur            x0, [x1, #0x3f]
    // 0xdaf054: r0 = Instance_Clip
    //     0xdaf054: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdaf058: ldr             x0, [x0, #0x480]
    // 0xdaf05c: StoreField: r1->field_4f = r0
    //     0xdaf05c: stur            x0, [x1, #0x4f]
    // 0xdaf060: StoreField: r1->field_57 = rZR
    //     0xdaf060: stur            xzr, [x1, #0x57]
    // 0xdaf064: ldur            x0, [fp, #-8]
    // 0xdaf068: StoreField: r1->field_f = r0
    //     0xdaf068: stur            x0, [x1, #0xf]
    // 0xdaf06c: r0 = Padding()
    //     0xdaf06c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdaf070: mov             x1, x0
    // 0xdaf074: r0 = Instance_EdgeInsets
    //     0xdaf074: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdaf078: ldr             x0, [x0, #0x4e8]
    // 0xdaf07c: stur            x1, [fp, #-8]
    // 0xdaf080: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaf080: stur            x0, [x1, #0x17]
    // 0xdaf084: ldur            x0, [fp, #-0x10]
    // 0xdaf088: StoreField: r1->field_f = r0
    //     0xdaf088: stur            x0, [x1, #0xf]
    // 0xdaf08c: r0 = Container()
    //     0xdaf08c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdaf090: stur            x0, [fp, #-0x10]
    // 0xdaf094: ldur            x16, [fp, #-8]
    // 0xdaf098: str             x16, [SP]
    // 0xdaf09c: mov             x1, x0
    // 0xdaf0a0: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xdaf0a0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xdaf0a4: ldr             x4, [x4, #0xc58]
    // 0xdaf0a8: r0 = Container()
    //     0xdaf0a8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaf0ac: ldur            x0, [fp, #-0x10]
    // 0xdaf0b0: LeaveFrame
    //     0xdaf0b0: mov             SP, fp
    //     0xdaf0b4: ldp             fp, lr, [SP], #0x10
    // 0xdaf0b8: ret
    //     0xdaf0b8: ret             
    // 0xdaf0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf0c0: b               #0xdaf004
  }
  _ _getDetailWidgets(/* No info */) {
    // ** addr: 0xdaf0c4, size: 0x790
    // 0xdaf0c4: EnterFrame
    //     0xdaf0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf0c8: mov             fp, SP
    // 0xdaf0cc: AllocStack(0x68)
    //     0xdaf0cc: sub             SP, SP, #0x68
    // 0xdaf0d0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdaf0d0: mov             x0, x2
    //     0xdaf0d4: stur            x2, [fp, #-8]
    // 0xdaf0d8: CheckStackOverflow
    //     0xdaf0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf0dc: cmp             SP, x16
    //     0xdaf0e0: b.ls            #0xdaf840
    // 0xdaf0e4: r1 = <Widget>
    //     0xdaf0e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaf0e8: r2 = 0
    //     0xdaf0e8: movz            x2, #0
    // 0xdaf0ec: r0 = _GrowableList()
    //     0xdaf0ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdaf0f0: stur            x0, [fp, #-0x28]
    // 0xdaf0f4: r2 = 0
    //     0xdaf0f4: movz            x2, #0
    // 0xdaf0f8: ldur            x1, [fp, #-8]
    // 0xdaf0fc: stur            x2, [fp, #-0x20]
    // 0xdaf100: CheckStackOverflow
    //     0xdaf100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf104: cmp             SP, x16
    //     0xdaf108: b.ls            #0xdaf848
    // 0xdaf10c: LoadField: r3 = r1->field_f
    //     0xdaf10c: ldur            x3, [x1, #0xf]
    // 0xdaf110: asr             x4, x3, #1
    // 0xdaf114: cmp             x2, x4
    // 0xdaf118: b.ge            #0xdaf82c
    // 0xdaf11c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdaf11c: ldur            x3, [x1, #0x17]
    // 0xdaf120: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0xdaf120: add             x16, x3, x2, lsl #3
    //     0xdaf124: ldur            x4, [x16, #0x17]
    // 0xdaf128: stur            x4, [fp, #-0x18]
    // 0xdaf12c: LoadField: r3 = r4->field_7
    //     0xdaf12c: ldur            x3, [x4, #7]
    // 0xdaf130: stur            x3, [fp, #-0x10]
    // 0xdaf134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdaf138: ldr             x0, [x0, #0x21f8]
    // 0xdaf13c: r16 = Sentinel
    //     0xdaf13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdaf140: cmp             x0, x16
    // 0xdaf144: b.ne            #0xdaf154
    // 0xdaf148: r2 = medium12brownishGrey
    //     0xdaf148: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdaf14c: ldr             x2, [x2, #0xe28]
    // 0xdaf150: r0 = InitLateFinalStaticField()
    //     0xdaf150: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdaf154: stur            x0, [fp, #-0x30]
    // 0xdaf158: r0 = Medium12BrownishGrey()
    //     0xdaf158: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdaf15c: mov             x3, x0
    // 0xdaf160: ldur            x0, [fp, #-0x10]
    // 0xdaf164: stur            x3, [fp, #-0x38]
    // 0xdaf168: StoreField: r3->field_f = r0
    //     0xdaf168: stur            x0, [x3, #0xf]
    // 0xdaf16c: ldur            x0, [fp, #-0x30]
    // 0xdaf170: StoreField: r3->field_1f = r0
    //     0xdaf170: stur            x0, [x3, #0x1f]
    // 0xdaf174: r1 = Null
    //     0xdaf174: mov             x1, NULL
    // 0xdaf178: r2 = 2
    //     0xdaf178: movz            x2, #0x2
    // 0xdaf17c: r0 = AllocateArray()
    //     0xdaf17c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaf180: mov             x2, x0
    // 0xdaf184: ldur            x0, [fp, #-0x38]
    // 0xdaf188: stur            x2, [fp, #-0x10]
    // 0xdaf18c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaf18c: stur            x0, [x2, #0x17]
    // 0xdaf190: r1 = <Widget>
    //     0xdaf190: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaf194: r0 = AllocateGrowableArray()
    //     0xdaf194: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaf198: mov             x1, x0
    // 0xdaf19c: ldur            x0, [fp, #-0x10]
    // 0xdaf1a0: stur            x1, [fp, #-0x30]
    // 0xdaf1a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaf1a4: stur            x0, [x1, #0x17]
    // 0xdaf1a8: r0 = 2
    //     0xdaf1a8: movz            x0, #0x2
    // 0xdaf1ac: StoreField: r1->field_f = r0
    //     0xdaf1ac: stur            x0, [x1, #0xf]
    // 0xdaf1b0: r0 = Wrap()
    //     0xdaf1b0: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xdaf1b4: mov             x2, x0
    // 0xdaf1b8: r0 = Instance_Axis
    //     0xdaf1b8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdaf1bc: stur            x2, [fp, #-0x10]
    // 0xdaf1c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaf1c0: stur            x0, [x2, #0x17]
    // 0xdaf1c4: r3 = Instance_WrapAlignment
    //     0xdaf1c4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xdaf1c8: ldr             x3, [x3, #0xd48]
    // 0xdaf1cc: StoreField: r2->field_1f = r3
    //     0xdaf1cc: stur            x3, [x2, #0x1f]
    // 0xdaf1d0: StoreField: r2->field_27 = rZR
    //     0xdaf1d0: stur            xzr, [x2, #0x27]
    // 0xdaf1d4: StoreField: r2->field_2f = r3
    //     0xdaf1d4: stur            x3, [x2, #0x2f]
    // 0xdaf1d8: StoreField: r2->field_37 = rZR
    //     0xdaf1d8: stur            xzr, [x2, #0x37]
    // 0xdaf1dc: r4 = Instance_WrapCrossAlignment
    //     0xdaf1dc: add             x4, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xdaf1e0: ldr             x4, [x4, #0xd50]
    // 0xdaf1e4: StoreField: r2->field_3f = r4
    //     0xdaf1e4: stur            x4, [x2, #0x3f]
    // 0xdaf1e8: r5 = Instance_VerticalDirection
    //     0xdaf1e8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdaf1ec: ldr             x5, [x5, #0x478]
    // 0xdaf1f0: StoreField: r2->field_4f = r5
    //     0xdaf1f0: stur            x5, [x2, #0x4f]
    // 0xdaf1f4: r6 = Instance_Clip
    //     0xdaf1f4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdaf1f8: ldr             x6, [x6, #0x480]
    // 0xdaf1fc: StoreField: r2->field_57 = r6
    //     0xdaf1fc: stur            x6, [x2, #0x57]
    // 0xdaf200: ldur            x1, [fp, #-0x30]
    // 0xdaf204: StoreField: r2->field_f = r1
    //     0xdaf204: stur            x1, [x2, #0xf]
    // 0xdaf208: r1 = <Widget>
    //     0xdaf208: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaf20c: r0 = AllocateGrowableArray()
    //     0xdaf20c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaf210: mov             x1, x0
    // 0xdaf214: r0 = const []
    //     0xdaf214: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xdaf218: stur            x1, [fp, #-0x38]
    // 0xdaf21c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaf21c: stur            x0, [x1, #0x17]
    // 0xdaf220: StoreField: r1->field_f = rZR
    //     0xdaf220: stur            xzr, [x1, #0xf]
    // 0xdaf224: ldur            x2, [fp, #-0x18]
    // 0xdaf228: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdaf228: ldur            x3, [x2, #0x17]
    // 0xdaf22c: tbnz            w3, #4, #0xdaf2f8
    // 0xdaf230: LoadField: r3 = r2->field_f
    //     0xdaf230: ldur            x3, [x2, #0xf]
    // 0xdaf234: stur            x3, [fp, #-0x30]
    // 0xdaf238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdaf23c: ldr             x0, [x0, #0x2178]
    // 0xdaf240: r16 = Sentinel
    //     0xdaf240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdaf244: cmp             x0, x16
    // 0xdaf248: b.ne            #0xdaf258
    // 0xdaf24c: r2 = regular14brownGrey
    //     0xdaf24c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xdaf250: ldr             x2, [x2, #0x730]
    // 0xdaf254: r0 = InitLateFinalStaticField()
    //     0xdaf254: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdaf258: stur            x0, [fp, #-0x40]
    // 0xdaf25c: r0 = Regular14BrownGrey()
    //     0xdaf25c: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xdaf260: mov             x2, x0
    // 0xdaf264: ldur            x0, [fp, #-0x30]
    // 0xdaf268: stur            x2, [fp, #-0x50]
    // 0xdaf26c: StoreField: r2->field_f = r0
    //     0xdaf26c: stur            x0, [x2, #0xf]
    // 0xdaf270: ldur            x0, [fp, #-0x40]
    // 0xdaf274: StoreField: r2->field_1f = r0
    //     0xdaf274: stur            x0, [x2, #0x1f]
    // 0xdaf278: ldur            x0, [fp, #-0x38]
    // 0xdaf27c: LoadField: r1 = r0->field_f
    //     0xdaf27c: ldur            x1, [x0, #0xf]
    // 0xdaf280: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdaf280: ldur            x3, [x0, #0x17]
    // 0xdaf284: LoadField: r4 = r3->field_f
    //     0xdaf284: ldur            x4, [x3, #0xf]
    // 0xdaf288: asr             x3, x1, #1
    // 0xdaf28c: stur            x3, [fp, #-0x48]
    // 0xdaf290: asr             x1, x4, #1
    // 0xdaf294: cmp             x3, x1
    // 0xdaf298: b.ne            #0xdaf2a4
    // 0xdaf29c: mov             x1, x0
    // 0xdaf2a0: r0 = _growToNextCapacity()
    //     0xdaf2a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaf2a4: ldur            x2, [fp, #-0x38]
    // 0xdaf2a8: ldur            x3, [fp, #-0x48]
    // 0xdaf2ac: add             x4, x3, #1
    // 0xdaf2b0: lsl             x0, x4, #1
    // 0xdaf2b4: StoreField: r2->field_f = r0
    //     0xdaf2b4: stur            x0, [x2, #0xf]
    // 0xdaf2b8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xdaf2b8: ldur            x5, [x2, #0x17]
    // 0xdaf2bc: mov             x1, x5
    // 0xdaf2c0: ldur            x0, [fp, #-0x50]
    // 0xdaf2c4: add             x25, x1, x3, lsl #3
    // 0xdaf2c8: add             x25, x25, #0x17
    // 0xdaf2cc: str             x0, [x25]
    // 0xdaf2d0: tbz             w0, #0, #0xdaf2ec
    // 0xdaf2d4: ldurb           w16, [x1, #-1]
    // 0xdaf2d8: ldurb           w17, [x0, #-1]
    // 0xdaf2dc: and             x16, x17, x16, lsr #2
    // 0xdaf2e0: tst             x16, HEAP, lsr #32
    // 0xdaf2e4: b.eq            #0xdaf2ec
    // 0xdaf2e8: r0 = ArrayWriteBarrier()
    //     0xdaf2e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaf2ec: mov             x3, x4
    // 0xdaf2f0: mov             x0, x5
    // 0xdaf2f4: b               #0xdaf3c4
    // 0xdaf2f8: mov             x0, x2
    // 0xdaf2fc: mov             x2, x1
    // 0xdaf300: LoadField: r1 = r0->field_f
    //     0xdaf300: ldur            x1, [x0, #0xf]
    // 0xdaf304: stur            x1, [fp, #-0x30]
    // 0xdaf308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdaf30c: ldr             x0, [x0, #0x2110]
    // 0xdaf310: r16 = Sentinel
    //     0xdaf310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdaf314: cmp             x0, x16
    // 0xdaf318: b.ne            #0xdaf328
    // 0xdaf31c: r2 = medium14greyishBrown
    //     0xdaf31c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdaf320: ldr             x2, [x2, #0x5d8]
    // 0xdaf324: r0 = InitLateFinalStaticField()
    //     0xdaf324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdaf328: stur            x0, [fp, #-0x40]
    // 0xdaf32c: r0 = Medium14GreyishBrown()
    //     0xdaf32c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdaf330: mov             x2, x0
    // 0xdaf334: ldur            x0, [fp, #-0x30]
    // 0xdaf338: stur            x2, [fp, #-0x50]
    // 0xdaf33c: StoreField: r2->field_f = r0
    //     0xdaf33c: stur            x0, [x2, #0xf]
    // 0xdaf340: ldur            x0, [fp, #-0x40]
    // 0xdaf344: StoreField: r2->field_1f = r0
    //     0xdaf344: stur            x0, [x2, #0x1f]
    // 0xdaf348: ldur            x0, [fp, #-0x38]
    // 0xdaf34c: LoadField: r1 = r0->field_f
    //     0xdaf34c: ldur            x1, [x0, #0xf]
    // 0xdaf350: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdaf350: ldur            x3, [x0, #0x17]
    // 0xdaf354: LoadField: r4 = r3->field_f
    //     0xdaf354: ldur            x4, [x3, #0xf]
    // 0xdaf358: asr             x3, x1, #1
    // 0xdaf35c: stur            x3, [fp, #-0x48]
    // 0xdaf360: asr             x1, x4, #1
    // 0xdaf364: cmp             x3, x1
    // 0xdaf368: b.ne            #0xdaf374
    // 0xdaf36c: mov             x1, x0
    // 0xdaf370: r0 = _growToNextCapacity()
    //     0xdaf370: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaf374: ldur            x2, [fp, #-0x38]
    // 0xdaf378: ldur            x3, [fp, #-0x48]
    // 0xdaf37c: add             x4, x3, #1
    // 0xdaf380: lsl             x0, x4, #1
    // 0xdaf384: StoreField: r2->field_f = r0
    //     0xdaf384: stur            x0, [x2, #0xf]
    // 0xdaf388: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xdaf388: ldur            x5, [x2, #0x17]
    // 0xdaf38c: mov             x1, x5
    // 0xdaf390: ldur            x0, [fp, #-0x50]
    // 0xdaf394: add             x25, x1, x3, lsl #3
    // 0xdaf398: add             x25, x25, #0x17
    // 0xdaf39c: str             x0, [x25]
    // 0xdaf3a0: tbz             w0, #0, #0xdaf3bc
    // 0xdaf3a4: ldurb           w16, [x1, #-1]
    // 0xdaf3a8: ldurb           w17, [x0, #-1]
    // 0xdaf3ac: and             x16, x17, x16, lsr #2
    // 0xdaf3b0: tst             x16, HEAP, lsr #32
    // 0xdaf3b4: b.eq            #0xdaf3bc
    // 0xdaf3b8: r0 = ArrayWriteBarrier()
    //     0xdaf3b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaf3bc: mov             x3, x4
    // 0xdaf3c0: mov             x0, x5
    // 0xdaf3c4: stur            x3, [fp, #-0x48]
    // 0xdaf3c8: LoadField: r1 = r0->field_f
    //     0xdaf3c8: ldur            x1, [x0, #0xf]
    // 0xdaf3cc: asr             x0, x1, #1
    // 0xdaf3d0: cmp             x3, x0
    // 0xdaf3d4: b.ne            #0xdaf3e0
    // 0xdaf3d8: mov             x1, x2
    // 0xdaf3dc: r0 = _growToNextCapacity()
    //     0xdaf3dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaf3e0: ldur            x2, [fp, #-0x38]
    // 0xdaf3e4: ldur            x3, [fp, #-0x48]
    // 0xdaf3e8: ldur            x4, [fp, #-0x18]
    // 0xdaf3ec: add             x0, x3, #1
    // 0xdaf3f0: lsl             x1, x0, #1
    // 0xdaf3f4: StoreField: r2->field_f = r1
    //     0xdaf3f4: stur            x1, [x2, #0xf]
    // 0xdaf3f8: mov             x1, x3
    // 0xdaf3fc: cmp             x1, x0
    // 0xdaf400: b.hs            #0xdaf850
    // 0xdaf404: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdaf404: ldur            x0, [x2, #0x17]
    // 0xdaf408: add             x1, x0, x3, lsl #3
    // 0xdaf40c: r16 = Instance_SizedBox
    //     0xdaf40c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xdaf410: ldr             x16, [x16, #0x748]
    // 0xdaf414: ArrayStore: r1[0] = r16  ; List_8
    //     0xdaf414: stur            x16, [x1, #0x17]
    // 0xdaf418: LoadField: r0 = r4->field_27
    //     0xdaf418: ldur            x0, [x4, #0x27]
    // 0xdaf41c: stur            x0, [fp, #-0x40]
    // 0xdaf420: LoadField: r1 = r4->field_1f
    //     0xdaf420: ldur            x1, [x4, #0x1f]
    // 0xdaf424: cmp             x1, NULL
    // 0xdaf428: b.ne            #0xdaf430
    // 0xdaf42c: r1 = ""
    //     0xdaf42c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdaf430: stur            x1, [fp, #-0x30]
    // 0xdaf434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdaf438: ldr             x0, [x0, #0x21f0]
    // 0xdaf43c: r16 = Sentinel
    //     0xdaf43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdaf440: cmp             x0, x16
    // 0xdaf444: b.ne            #0xdaf454
    // 0xdaf448: r2 = regular12ceriseLineThrough
    //     0xdaf448: add             x2, PP, #0x84, lsl #12  ; [pp+0x84608] Field <TextStyles.regular12ceriseLineThrough>: static late final (offset: 0x21f0)
    //     0xdaf44c: ldr             x2, [x2, #0x608]
    // 0xdaf450: r0 = InitLateFinalStaticField()
    //     0xdaf450: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdaf454: stur            x0, [fp, #-0x50]
    // 0xdaf458: r0 = Regular12CeriseLineThrough()
    //     0xdaf458: bl              #0xdad8a0  ; AllocateRegular12CeriseLineThroughStub -> Regular12CeriseLineThrough (size=0x98)
    // 0xdaf45c: mov             x1, x0
    // 0xdaf460: ldur            x0, [fp, #-0x30]
    // 0xdaf464: stur            x1, [fp, #-0x58]
    // 0xdaf468: StoreField: r1->field_f = r0
    //     0xdaf468: stur            x0, [x1, #0xf]
    // 0xdaf46c: ldur            x0, [fp, #-0x50]
    // 0xdaf470: StoreField: r1->field_1f = r0
    //     0xdaf470: stur            x0, [x1, #0x1f]
    // 0xdaf474: r0 = Padding()
    //     0xdaf474: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdaf478: mov             x1, x0
    // 0xdaf47c: r0 = Instance_EdgeInsets
    //     0xdaf47c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0f0] Obj!EdgeInsets@144500a1
    //     0xdaf480: ldr             x0, [x0, #0xf0]
    // 0xdaf484: stur            x1, [fp, #-0x30]
    // 0xdaf488: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaf488: stur            x0, [x1, #0x17]
    // 0xdaf48c: ldur            x2, [fp, #-0x58]
    // 0xdaf490: StoreField: r1->field_f = r2
    //     0xdaf490: stur            x2, [x1, #0xf]
    // 0xdaf494: r0 = Visibility()
    //     0xdaf494: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xdaf498: mov             x2, x0
    // 0xdaf49c: ldur            x0, [fp, #-0x30]
    // 0xdaf4a0: stur            x2, [fp, #-0x50]
    // 0xdaf4a4: StoreField: r2->field_f = r0
    //     0xdaf4a4: stur            x0, [x2, #0xf]
    // 0xdaf4a8: r0 = Instance_SizedBox
    //     0xdaf4a8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdaf4ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaf4ac: stur            x0, [x2, #0x17]
    // 0xdaf4b0: ldur            x3, [fp, #-0x40]
    // 0xdaf4b4: StoreField: r2->field_1f = r3
    //     0xdaf4b4: stur            x3, [x2, #0x1f]
    // 0xdaf4b8: r4 = false
    //     0xdaf4b8: add             x4, NULL, #0x30  ; false
    // 0xdaf4bc: StoreField: r2->field_27 = r4
    //     0xdaf4bc: stur            x4, [x2, #0x27]
    // 0xdaf4c0: StoreField: r2->field_2f = r4
    //     0xdaf4c0: stur            x4, [x2, #0x2f]
    // 0xdaf4c4: StoreField: r2->field_37 = r4
    //     0xdaf4c4: stur            x4, [x2, #0x37]
    // 0xdaf4c8: StoreField: r2->field_3f = r4
    //     0xdaf4c8: stur            x4, [x2, #0x3f]
    // 0xdaf4cc: StoreField: r2->field_47 = r4
    //     0xdaf4cc: stur            x4, [x2, #0x47]
    // 0xdaf4d0: StoreField: r2->field_4f = r4
    //     0xdaf4d0: stur            x4, [x2, #0x4f]
    // 0xdaf4d4: ldur            x5, [fp, #-0x38]
    // 0xdaf4d8: LoadField: r1 = r5->field_f
    //     0xdaf4d8: ldur            x1, [x5, #0xf]
    // 0xdaf4dc: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xdaf4dc: ldur            x6, [x5, #0x17]
    // 0xdaf4e0: LoadField: r7 = r6->field_f
    //     0xdaf4e0: ldur            x7, [x6, #0xf]
    // 0xdaf4e4: asr             x6, x1, #1
    // 0xdaf4e8: stur            x6, [fp, #-0x48]
    // 0xdaf4ec: asr             x1, x7, #1
    // 0xdaf4f0: cmp             x6, x1
    // 0xdaf4f4: b.ne            #0xdaf500
    // 0xdaf4f8: mov             x1, x5
    // 0xdaf4fc: r0 = _growToNextCapacity()
    //     0xdaf4fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaf500: ldur            x5, [fp, #-0x10]
    // 0xdaf504: ldur            x2, [fp, #-0x38]
    // 0xdaf508: ldur            x3, [fp, #-0x48]
    // 0xdaf50c: ldur            x4, [fp, #-0x18]
    // 0xdaf510: add             x0, x3, #1
    // 0xdaf514: lsl             x1, x0, #1
    // 0xdaf518: StoreField: r2->field_f = r1
    //     0xdaf518: stur            x1, [x2, #0xf]
    // 0xdaf51c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdaf51c: ldur            x1, [x2, #0x17]
    // 0xdaf520: ldur            x0, [fp, #-0x50]
    // 0xdaf524: add             x25, x1, x3, lsl #3
    // 0xdaf528: add             x25, x25, #0x17
    // 0xdaf52c: str             x0, [x25]
    // 0xdaf530: tbz             w0, #0, #0xdaf54c
    // 0xdaf534: ldurb           w16, [x1, #-1]
    // 0xdaf538: ldurb           w17, [x0, #-1]
    // 0xdaf53c: and             x16, x17, x16, lsr #2
    // 0xdaf540: tst             x16, HEAP, lsr #32
    // 0xdaf544: b.eq            #0xdaf54c
    // 0xdaf548: r0 = ArrayWriteBarrier()
    //     0xdaf548: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaf54c: r0 = Wrap()
    //     0xdaf54c: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xdaf550: mov             x3, x0
    // 0xdaf554: r0 = Instance_Axis
    //     0xdaf554: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdaf558: stur            x3, [fp, #-0x30]
    // 0xdaf55c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdaf55c: stur            x0, [x3, #0x17]
    // 0xdaf560: r4 = Instance_WrapAlignment
    //     0xdaf560: add             x4, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xdaf564: ldr             x4, [x4, #0xd48]
    // 0xdaf568: StoreField: r3->field_1f = r4
    //     0xdaf568: stur            x4, [x3, #0x1f]
    // 0xdaf56c: StoreField: r3->field_27 = rZR
    //     0xdaf56c: stur            xzr, [x3, #0x27]
    // 0xdaf570: StoreField: r3->field_2f = r4
    //     0xdaf570: stur            x4, [x3, #0x2f]
    // 0xdaf574: StoreField: r3->field_37 = rZR
    //     0xdaf574: stur            xzr, [x3, #0x37]
    // 0xdaf578: r5 = Instance_WrapCrossAlignment
    //     0xdaf578: add             x5, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xdaf57c: ldr             x5, [x5, #0xd50]
    // 0xdaf580: StoreField: r3->field_3f = r5
    //     0xdaf580: stur            x5, [x3, #0x3f]
    // 0xdaf584: r6 = Instance_VerticalDirection
    //     0xdaf584: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdaf588: ldr             x6, [x6, #0x478]
    // 0xdaf58c: StoreField: r3->field_4f = r6
    //     0xdaf58c: stur            x6, [x3, #0x4f]
    // 0xdaf590: r7 = Instance_Clip
    //     0xdaf590: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdaf594: ldr             x7, [x7, #0x480]
    // 0xdaf598: StoreField: r3->field_57 = r7
    //     0xdaf598: stur            x7, [x3, #0x57]
    // 0xdaf59c: ldur            x1, [fp, #-0x38]
    // 0xdaf5a0: StoreField: r3->field_f = r1
    //     0xdaf5a0: stur            x1, [x3, #0xf]
    // 0xdaf5a4: r1 = Null
    //     0xdaf5a4: mov             x1, NULL
    // 0xdaf5a8: r2 = 6
    //     0xdaf5a8: movz            x2, #0x6
    // 0xdaf5ac: r0 = AllocateArray()
    //     0xdaf5ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaf5b0: mov             x2, x0
    // 0xdaf5b4: ldur            x0, [fp, #-0x10]
    // 0xdaf5b8: stur            x2, [fp, #-0x38]
    // 0xdaf5bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaf5bc: stur            x0, [x2, #0x17]
    // 0xdaf5c0: r16 = Instance_SizedBox
    //     0xdaf5c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdaf5c4: ldr             x16, [x16, #0xa48]
    // 0xdaf5c8: StoreField: r2->field_1f = r16
    //     0xdaf5c8: stur            x16, [x2, #0x1f]
    // 0xdaf5cc: ldur            x0, [fp, #-0x30]
    // 0xdaf5d0: StoreField: r2->field_27 = r0
    //     0xdaf5d0: stur            x0, [x2, #0x27]
    // 0xdaf5d4: r1 = <Widget>
    //     0xdaf5d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaf5d8: r0 = AllocateGrowableArray()
    //     0xdaf5d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaf5dc: mov             x2, x0
    // 0xdaf5e0: ldur            x0, [fp, #-0x38]
    // 0xdaf5e4: stur            x2, [fp, #-0x30]
    // 0xdaf5e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaf5e8: stur            x0, [x2, #0x17]
    // 0xdaf5ec: r0 = 6
    //     0xdaf5ec: movz            x0, #0x6
    // 0xdaf5f0: StoreField: r2->field_f = r0
    //     0xdaf5f0: stur            x0, [x2, #0xf]
    // 0xdaf5f4: ldur            x1, [fp, #-0x18]
    // 0xdaf5f8: LoadField: r3 = r1->field_37
    //     0xdaf5f8: ldur            x3, [x1, #0x37]
    // 0xdaf5fc: stur            x3, [fp, #-0x10]
    // 0xdaf600: cmp             x3, NULL
    // 0xdaf604: b.eq            #0xdaf680
    // 0xdaf608: r1 = <Widget>
    //     0xdaf608: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaf60c: r0 = _Set()
    //     0xdaf60c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xdaf610: mov             x1, x0
    // 0xdaf614: r0 = _Uint32List
    //     0xdaf614: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xdaf618: stur            x1, [fp, #-0x18]
    // 0xdaf61c: StoreField: r1->field_2f = r0
    //     0xdaf61c: stur            x0, [x1, #0x2f]
    // 0xdaf620: StoreField: r1->field_f = rZR
    //     0xdaf620: stur            xzr, [x1, #0xf]
    // 0xdaf624: r2 = const []
    //     0xdaf624: ldr             x2, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xdaf628: ArrayStore: r1[0] = r2  ; List_8
    //     0xdaf628: stur            x2, [x1, #0x17]
    // 0xdaf62c: StoreField: r1->field_1f = rZR
    //     0xdaf62c: stur            xzr, [x1, #0x1f]
    // 0xdaf630: StoreField: r1->field_27 = rZR
    //     0xdaf630: stur            xzr, [x1, #0x27]
    // 0xdaf634: r16 = Instance_SizedBox
    //     0xdaf634: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdaf638: ldr             x16, [x16, #0xa48]
    // 0xdaf63c: str             x16, [SP]
    // 0xdaf640: r0 = _getHash()
    //     0xdaf640: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xdaf644: asr             x3, x0, #1
    // 0xdaf648: ldur            x1, [fp, #-0x18]
    // 0xdaf64c: r2 = Instance_SizedBox
    //     0xdaf64c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdaf650: ldr             x2, [x2, #0xa48]
    // 0xdaf654: r0 = _add()
    //     0xdaf654: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xdaf658: ldur            x1, [fp, #-0x18]
    // 0xdaf65c: ldur            x2, [fp, #-0x10]
    // 0xdaf660: r0 = _hashCode()
    //     0xdaf660: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xdaf664: ldur            x1, [fp, #-0x18]
    // 0xdaf668: ldur            x2, [fp, #-0x10]
    // 0xdaf66c: mov             x3, x0
    // 0xdaf670: r0 = _add()
    //     0xdaf670: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xdaf674: ldur            x1, [fp, #-0x30]
    // 0xdaf678: ldur            x2, [fp, #-0x18]
    // 0xdaf67c: r0 = addAll()
    //     0xdaf67c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdaf680: ldur            x1, [fp, #-0x28]
    // 0xdaf684: ldur            x0, [fp, #-0x30]
    // 0xdaf688: r0 = Column()
    //     0xdaf688: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdaf68c: mov             x2, x0
    // 0xdaf690: r0 = Instance_Axis
    //     0xdaf690: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdaf694: stur            x2, [fp, #-0x10]
    // 0xdaf698: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaf698: stur            x0, [x2, #0x17]
    // 0xdaf69c: r3 = Instance_MainAxisAlignment
    //     0xdaf69c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdaf6a0: ldr             x3, [x3, #0x460]
    // 0xdaf6a4: StoreField: r2->field_1f = r3
    //     0xdaf6a4: stur            x3, [x2, #0x1f]
    // 0xdaf6a8: r4 = Instance_MainAxisSize
    //     0xdaf6a8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdaf6ac: ldr             x4, [x4, #0xa28]
    // 0xdaf6b0: StoreField: r2->field_27 = r4
    //     0xdaf6b0: stur            x4, [x2, #0x27]
    // 0xdaf6b4: r5 = Instance_CrossAxisAlignment
    //     0xdaf6b4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdaf6b8: ldr             x5, [x5, #0x470]
    // 0xdaf6bc: StoreField: r2->field_2f = r5
    //     0xdaf6bc: stur            x5, [x2, #0x2f]
    // 0xdaf6c0: r6 = Instance_VerticalDirection
    //     0xdaf6c0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdaf6c4: ldr             x6, [x6, #0x478]
    // 0xdaf6c8: StoreField: r2->field_3f = r6
    //     0xdaf6c8: stur            x6, [x2, #0x3f]
    // 0xdaf6cc: r7 = Instance_Clip
    //     0xdaf6cc: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdaf6d0: ldr             x7, [x7, #0x480]
    // 0xdaf6d4: StoreField: r2->field_4f = r7
    //     0xdaf6d4: stur            x7, [x2, #0x4f]
    // 0xdaf6d8: StoreField: r2->field_57 = rZR
    //     0xdaf6d8: stur            xzr, [x2, #0x57]
    // 0xdaf6dc: ldur            x1, [fp, #-0x30]
    // 0xdaf6e0: StoreField: r2->field_f = r1
    //     0xdaf6e0: stur            x1, [x2, #0xf]
    // 0xdaf6e4: ldur            x8, [fp, #-0x28]
    // 0xdaf6e8: LoadField: r1 = r8->field_f
    //     0xdaf6e8: ldur            x1, [x8, #0xf]
    // 0xdaf6ec: ArrayLoad: r9 = r8[0]  ; List_8
    //     0xdaf6ec: ldur            x9, [x8, #0x17]
    // 0xdaf6f0: LoadField: r10 = r9->field_f
    //     0xdaf6f0: ldur            x10, [x9, #0xf]
    // 0xdaf6f4: asr             x9, x1, #1
    // 0xdaf6f8: stur            x9, [fp, #-0x48]
    // 0xdaf6fc: asr             x1, x10, #1
    // 0xdaf700: cmp             x9, x1
    // 0xdaf704: b.ne            #0xdaf710
    // 0xdaf708: mov             x1, x8
    // 0xdaf70c: r0 = _growToNextCapacity()
    //     0xdaf70c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaf710: ldur            x4, [fp, #-8]
    // 0xdaf714: ldur            x2, [fp, #-0x28]
    // 0xdaf718: ldur            x5, [fp, #-0x20]
    // 0xdaf71c: ldur            x3, [fp, #-0x48]
    // 0xdaf720: add             x6, x3, #1
    // 0xdaf724: stur            x6, [fp, #-0x60]
    // 0xdaf728: lsl             x0, x6, #1
    // 0xdaf72c: StoreField: r2->field_f = r0
    //     0xdaf72c: stur            x0, [x2, #0xf]
    // 0xdaf730: ArrayLoad: r7 = r2[0]  ; List_8
    //     0xdaf730: ldur            x7, [x2, #0x17]
    // 0xdaf734: mov             x1, x7
    // 0xdaf738: ldur            x0, [fp, #-0x10]
    // 0xdaf73c: stur            x7, [fp, #-0x18]
    // 0xdaf740: add             x25, x1, x3, lsl #3
    // 0xdaf744: add             x25, x25, #0x17
    // 0xdaf748: str             x0, [x25]
    // 0xdaf74c: tbz             w0, #0, #0xdaf768
    // 0xdaf750: ldurb           w16, [x1, #-1]
    // 0xdaf754: ldurb           w17, [x0, #-1]
    // 0xdaf758: and             x16, x17, x16, lsr #2
    // 0xdaf75c: tst             x16, HEAP, lsr #32
    // 0xdaf760: b.eq            #0xdaf768
    // 0xdaf764: r0 = ArrayWriteBarrier()
    //     0xdaf764: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaf768: LoadField: r0 = r4->field_f
    //     0xdaf768: ldur            x0, [x4, #0xf]
    // 0xdaf76c: asr             x1, x0, #1
    // 0xdaf770: sub             x0, x1, #1
    // 0xdaf774: cmp             x5, x0
    // 0xdaf778: b.eq            #0xdaf818
    // 0xdaf77c: ldur            x0, [fp, #-0x40]
    // 0xdaf780: tst             x0, #0x10
    // 0xdaf784: cset            x1, ne
    // 0xdaf788: sub             x1, x1, #1
    // 0xdaf78c: and             x1, x1, #0xfffffffffffffffe
    // 0xdaf790: add             x1, x1, #4
    // 0xdaf794: asr             x0, x1, #1
    // 0xdaf798: stur            x0, [fp, #-0x48]
    // 0xdaf79c: r0 = Spacer()
    //     0xdaf79c: bl              #0x57d9c0  ; AllocateSpacerStub -> Spacer (size=0x18)
    // 0xdaf7a0: mov             x2, x0
    // 0xdaf7a4: ldur            x0, [fp, #-0x48]
    // 0xdaf7a8: stur            x2, [fp, #-0x10]
    // 0xdaf7ac: StoreField: r2->field_f = r0
    //     0xdaf7ac: stur            x0, [x2, #0xf]
    // 0xdaf7b0: ldur            x0, [fp, #-0x18]
    // 0xdaf7b4: LoadField: r1 = r0->field_f
    //     0xdaf7b4: ldur            x1, [x0, #0xf]
    // 0xdaf7b8: asr             x0, x1, #1
    // 0xdaf7bc: ldur            x3, [fp, #-0x60]
    // 0xdaf7c0: cmp             x3, x0
    // 0xdaf7c4: b.ne            #0xdaf7d0
    // 0xdaf7c8: ldur            x1, [fp, #-0x28]
    // 0xdaf7cc: r0 = _growToNextCapacity()
    //     0xdaf7cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaf7d0: ldur            x3, [fp, #-0x28]
    // 0xdaf7d4: ldur            x2, [fp, #-0x60]
    // 0xdaf7d8: add             x4, x2, #1
    // 0xdaf7dc: lsl             x5, x4, #1
    // 0xdaf7e0: StoreField: r3->field_f = r5
    //     0xdaf7e0: stur            x5, [x3, #0xf]
    // 0xdaf7e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdaf7e4: ldur            x1, [x3, #0x17]
    // 0xdaf7e8: ldur            x0, [fp, #-0x10]
    // 0xdaf7ec: add             x25, x1, x2, lsl #3
    // 0xdaf7f0: add             x25, x25, #0x17
    // 0xdaf7f4: str             x0, [x25]
    // 0xdaf7f8: tbz             w0, #0, #0xdaf814
    // 0xdaf7fc: ldurb           w16, [x1, #-1]
    // 0xdaf800: ldurb           w17, [x0, #-1]
    // 0xdaf804: and             x16, x17, x16, lsr #2
    // 0xdaf808: tst             x16, HEAP, lsr #32
    // 0xdaf80c: b.eq            #0xdaf814
    // 0xdaf810: r0 = ArrayWriteBarrier()
    //     0xdaf810: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaf814: b               #0xdaf81c
    // 0xdaf818: mov             x3, x2
    // 0xdaf81c: ldur            x1, [fp, #-0x20]
    // 0xdaf820: add             x2, x1, #1
    // 0xdaf824: mov             x0, x3
    // 0xdaf828: b               #0xdaf0f8
    // 0xdaf82c: mov             x3, x0
    // 0xdaf830: mov             x0, x3
    // 0xdaf834: LeaveFrame
    //     0xdaf834: mov             SP, fp
    //     0xdaf838: ldp             fp, lr, [SP], #0x10
    // 0xdaf83c: ret
    //     0xdaf83c: ret             
    // 0xdaf840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf844: b               #0xdaf0e4
    // 0xdaf848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf84c: b               #0xdaf10c
    // 0xdaf850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdaf850: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
