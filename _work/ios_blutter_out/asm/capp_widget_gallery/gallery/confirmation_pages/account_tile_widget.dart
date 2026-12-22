// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart

// class id: 1051615, size: 0x8
class :: {
}

// class id: 7815, size: 0x30, field offset: 0x10
//   const constructor, 
class AccountTileWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda470c, size: 0x1cc
    // 0xda470c: EnterFrame
    //     0xda470c: stp             fp, lr, [SP, #-0x10]!
    //     0xda4710: mov             fp, SP
    // 0xda4714: AllocStack(0x48)
    //     0xda4714: sub             SP, SP, #0x48
    // 0xda4718: d0 = 0.670000
    //     0xda4718: add             x17, PP, #0x84, lsl #12  ; [pp+0x84828] IMM: double(0.67) from 0x3fe570a3d70a3d71
    //     0xda471c: ldr             d0, [x17, #0x828]
    // 0xda4720: stur            x1, [fp, #-8]
    // 0xda4724: CheckStackOverflow
    //     0xda4724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4728: cmp             SP, x16
    //     0xda472c: b.ls            #0xda48d0
    // 0xda4730: LoadField: d1 = r1->field_27
    //     0xda4730: ldur            d1, [x1, #0x27]
    // 0xda4734: fmul            d2, d1, d0
    // 0xda4738: mov             v0.16b, v1.16b
    // 0xda473c: mov             v1.16b, v2.16b
    // 0xda4740: r0 = convertExactBasedOnScreenWidth()
    //     0xda4740: bl              #0xda48d8  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::convertExactBasedOnScreenWidth
    // 0xda4744: ldur            x0, [fp, #-8]
    // 0xda4748: stur            d0, [fp, #-0x38]
    // 0xda474c: LoadField: d1 = r0->field_1f
    //     0xda474c: ldur            d1, [x0, #0x1f]
    // 0xda4750: stur            d1, [fp, #-0x30]
    // 0xda4754: r0 = EdgeInsets()
    //     0xda4754: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xda4758: ldur            d0, [fp, #-0x38]
    // 0xda475c: stur            x0, [fp, #-0x18]
    // 0xda4760: StoreField: r0->field_7 = d0
    //     0xda4760: stur            d0, [x0, #7]
    // 0xda4764: ldur            d0, [fp, #-0x30]
    // 0xda4768: StoreField: r0->field_f = d0
    //     0xda4768: stur            d0, [x0, #0xf]
    // 0xda476c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda476c: stur            xzr, [x0, #0x17]
    // 0xda4770: StoreField: r0->field_1f = d0
    //     0xda4770: stur            d0, [x0, #0x1f]
    // 0xda4774: ldur            x1, [fp, #-8]
    // 0xda4778: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xda4778: ldur            x2, [x1, #0x17]
    // 0xda477c: stur            x2, [fp, #-0x10]
    // 0xda4780: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda4784: ldr             x0, [x0, #0x21f8]
    // 0xda4788: r16 = Sentinel
    //     0xda4788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda478c: cmp             x0, x16
    // 0xda4790: b.ne            #0xda47a0
    // 0xda4794: r2 = medium12brownishGrey
    //     0xda4794: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xda4798: ldr             x2, [x2, #0xe28]
    // 0xda479c: r0 = InitLateFinalStaticField()
    //     0xda479c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda47a0: stur            x0, [fp, #-0x20]
    // 0xda47a4: r0 = Medium12BrownishGrey()
    //     0xda47a4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xda47a8: mov             x2, x0
    // 0xda47ac: ldur            x0, [fp, #-0x10]
    // 0xda47b0: stur            x2, [fp, #-0x28]
    // 0xda47b4: StoreField: r2->field_f = r0
    //     0xda47b4: stur            x0, [x2, #0xf]
    // 0xda47b8: ldur            x0, [fp, #-0x20]
    // 0xda47bc: StoreField: r2->field_1f = r0
    //     0xda47bc: stur            x0, [x2, #0x1f]
    // 0xda47c0: ldur            x0, [fp, #-8]
    // 0xda47c4: LoadField: r3 = r0->field_f
    //     0xda47c4: ldur            x3, [x0, #0xf]
    // 0xda47c8: stur            x3, [fp, #-0x10]
    // 0xda47cc: r1 = <FlexParentData>
    //     0xda47cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda47d0: ldr             x1, [x1, #0x498]
    // 0xda47d4: r0 = Expanded()
    //     0xda47d4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda47d8: mov             x3, x0
    // 0xda47dc: r0 = 1
    //     0xda47dc: movz            x0, #0x1
    // 0xda47e0: stur            x3, [fp, #-8]
    // 0xda47e4: StoreField: r3->field_1f = r0
    //     0xda47e4: stur            x0, [x3, #0x1f]
    // 0xda47e8: r0 = Instance_FlexFit
    //     0xda47e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda47ec: ldr             x0, [x0, #0xe78]
    // 0xda47f0: StoreField: r3->field_27 = r0
    //     0xda47f0: stur            x0, [x3, #0x27]
    // 0xda47f4: ldur            x0, [fp, #-0x10]
    // 0xda47f8: StoreField: r3->field_f = r0
    //     0xda47f8: stur            x0, [x3, #0xf]
    // 0xda47fc: r1 = Null
    //     0xda47fc: mov             x1, NULL
    // 0xda4800: r2 = 4
    //     0xda4800: movz            x2, #0x4
    // 0xda4804: r0 = AllocateArray()
    //     0xda4804: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda4808: mov             x2, x0
    // 0xda480c: ldur            x0, [fp, #-0x28]
    // 0xda4810: stur            x2, [fp, #-0x10]
    // 0xda4814: ArrayStore: r2[0] = r0  ; List_8
    //     0xda4814: stur            x0, [x2, #0x17]
    // 0xda4818: ldur            x0, [fp, #-8]
    // 0xda481c: StoreField: r2->field_1f = r0
    //     0xda481c: stur            x0, [x2, #0x1f]
    // 0xda4820: r1 = <Widget>
    //     0xda4820: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda4824: r0 = AllocateGrowableArray()
    //     0xda4824: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda4828: mov             x1, x0
    // 0xda482c: ldur            x0, [fp, #-0x10]
    // 0xda4830: stur            x1, [fp, #-8]
    // 0xda4834: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4834: stur            x0, [x1, #0x17]
    // 0xda4838: r0 = 4
    //     0xda4838: movz            x0, #0x4
    // 0xda483c: StoreField: r1->field_f = r0
    //     0xda483c: stur            x0, [x1, #0xf]
    // 0xda4840: r0 = Row()
    //     0xda4840: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda4844: mov             x1, x0
    // 0xda4848: r0 = Instance_Axis
    //     0xda4848: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda484c: stur            x1, [fp, #-0x10]
    // 0xda4850: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4850: stur            x0, [x1, #0x17]
    // 0xda4854: r0 = Instance_MainAxisAlignment
    //     0xda4854: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda4858: ldr             x0, [x0, #0x460]
    // 0xda485c: StoreField: r1->field_1f = r0
    //     0xda485c: stur            x0, [x1, #0x1f]
    // 0xda4860: r0 = Instance_MainAxisSize
    //     0xda4860: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda4864: ldr             x0, [x0, #0xa28]
    // 0xda4868: StoreField: r1->field_27 = r0
    //     0xda4868: stur            x0, [x1, #0x27]
    // 0xda486c: r0 = Instance_CrossAxisAlignment
    //     0xda486c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda4870: ldr             x0, [x0, #0x470]
    // 0xda4874: StoreField: r1->field_2f = r0
    //     0xda4874: stur            x0, [x1, #0x2f]
    // 0xda4878: r0 = Instance_VerticalDirection
    //     0xda4878: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda487c: ldr             x0, [x0, #0x478]
    // 0xda4880: StoreField: r1->field_3f = r0
    //     0xda4880: stur            x0, [x1, #0x3f]
    // 0xda4884: r0 = Instance_Clip
    //     0xda4884: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda4888: ldr             x0, [x0, #0x480]
    // 0xda488c: StoreField: r1->field_4f = r0
    //     0xda488c: stur            x0, [x1, #0x4f]
    // 0xda4890: StoreField: r1->field_57 = rZR
    //     0xda4890: stur            xzr, [x1, #0x57]
    // 0xda4894: ldur            x0, [fp, #-8]
    // 0xda4898: StoreField: r1->field_f = r0
    //     0xda4898: stur            x0, [x1, #0xf]
    // 0xda489c: r0 = Container()
    //     0xda489c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda48a0: stur            x0, [fp, #-8]
    // 0xda48a4: ldur            x16, [fp, #-0x18]
    // 0xda48a8: ldur            lr, [fp, #-0x10]
    // 0xda48ac: stp             lr, x16, [SP]
    // 0xda48b0: mov             x1, x0
    // 0xda48b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xda48b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xda48b8: ldr             x4, [x4, #0xf70]
    // 0xda48bc: r0 = Container()
    //     0xda48bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda48c0: ldur            x0, [fp, #-8]
    // 0xda48c4: LeaveFrame
    //     0xda48c4: mov             SP, fp
    //     0xda48c8: ldp             fp, lr, [SP], #0x10
    // 0xda48cc: ret
    //     0xda48cc: ret             
    // 0xda48d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xda48d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xda48d4: b               #0xda4730
  }
}

// class id: 8347, size: 0x1d8, field offset: 0x1c8
class AccountTileWidget2 extends AccountTile {

  _ AccountTileWidget2(/* No info */) {
    // ** addr: 0x324004, size: 0x6b8
    // 0x324004: EnterFrame
    //     0x324004: stp             fp, lr, [SP, #-0x10]!
    //     0x324008: mov             fp, SP
    // 0x32400c: AllocStack(0xa8)
    //     0x32400c: sub             SP, SP, #0xa8
    // 0x324010: stur            x2, [fp, #-8]
    // 0x324014: LoadField: r0 = r4->field_1f
    //     0x324014: ldur            x0, [x4, #0x1f]
    // 0x324018: LoadField: r3 = r4->field_37
    //     0x324018: ldur            x3, [x4, #0x37]
    // 0x32401c: r16 = "accountSubTitle"
    //     0x32401c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9d0] "accountSubTitle"
    //     0x324020: ldr             x16, [x16, #0x9d0]
    // 0x324024: cmp             x3, x16
    // 0x324028: b.ne            #0x324048
    // 0x32402c: LoadField: r3 = r4->field_3f
    //     0x32402c: ldur            x3, [x4, #0x3f]
    // 0x324030: sub             x5, x0, x3
    // 0x324034: add             x3, fp, x5, lsl #2
    // 0x324038: ldr             x3, [x3, #8]
    // 0x32403c: mov             x5, x3
    // 0x324040: r3 = 1
    //     0x324040: movz            x3, #0x1
    // 0x324044: b               #0x324050
    // 0x324048: r5 = ""
    //     0x324048: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x32404c: r3 = 0
    //     0x32404c: movz            x3, #0
    // 0x324050: lsl             x6, x3, #1
    // 0x324054: lsl             x7, x6, #1
    // 0x324058: add             x8, x7, #8
    // 0x32405c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x32405c: add             x16, x4, x8, lsl #2
    //     0x324060: ldur            x9, [x16, #0x17]
    // 0x324064: r16 = "accountSubTitleExtraWidget"
    //     0x324064: add             x16, PP, #0x53, lsl #12  ; [pp+0x536f8] "accountSubTitleExtraWidget"
    //     0x324068: ldr             x16, [x16, #0x6f8]
    // 0x32406c: cmp             x9, x16
    // 0x324070: b.ne            #0x3240a0
    // 0x324074: add             x3, x7, #0xa
    // 0x324078: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x324078: add             x16, x4, x3, lsl #2
    //     0x32407c: ldur            x7, [x16, #0x17]
    // 0x324080: sub             x3, x0, x7
    // 0x324084: add             x7, fp, x3, lsl #2
    // 0x324088: ldr             x7, [x7, #8]
    // 0x32408c: add             x3, x6, #2
    // 0x324090: asr             x6, x3, #1
    // 0x324094: mov             x3, x6
    // 0x324098: mov             x6, x7
    // 0x32409c: b               #0x3240a4
    // 0x3240a0: r6 = Null
    //     0x3240a0: mov             x6, NULL
    // 0x3240a4: stur            x6, [fp, #-0x18]
    // 0x3240a8: lsl             x7, x3, #1
    // 0x3240ac: lsl             x8, x7, #1
    // 0x3240b0: add             x9, x8, #8
    // 0x3240b4: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x3240b4: add             x16, x4, x9, lsl #2
    //     0x3240b8: ldur            x10, [x16, #0x17]
    // 0x3240bc: r16 = "assetImagePath"
    //     0x3240bc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9d8] "assetImagePath"
    //     0x3240c0: ldr             x16, [x16, #0x9d8]
    // 0x3240c4: cmp             x10, x16
    // 0x3240c8: b.ne            #0x3240f8
    // 0x3240cc: add             x3, x8, #0xa
    // 0x3240d0: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x3240d0: add             x16, x4, x3, lsl #2
    //     0x3240d4: ldur            x8, [x16, #0x17]
    // 0x3240d8: sub             x3, x0, x8
    // 0x3240dc: add             x8, fp, x3, lsl #2
    // 0x3240e0: ldr             x8, [x8, #8]
    // 0x3240e4: add             x3, x7, #2
    // 0x3240e8: asr             x7, x3, #1
    // 0x3240ec: mov             x3, x7
    // 0x3240f0: mov             x7, x8
    // 0x3240f4: b               #0x3240fc
    // 0x3240f8: r7 = ""
    //     0x3240f8: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3240fc: lsl             x8, x3, #1
    // 0x324100: lsl             x9, x8, #1
    // 0x324104: add             x10, x9, #8
    // 0x324108: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x324108: add             x16, x4, x10, lsl #2
    //     0x32410c: ldur            x11, [x16, #0x17]
    // 0x324110: r16 = "callReceiverText"
    //     0x324110: add             x16, PP, #0x53, lsl #12  ; [pp+0x53708] "callReceiverText"
    //     0x324114: ldr             x16, [x16, #0x708]
    // 0x324118: cmp             x11, x16
    // 0x32411c: b.ne            #0x32414c
    // 0x324120: add             x3, x9, #0xa
    // 0x324124: ArrayLoad: r9 = r4[r3]  ; List_8
    //     0x324124: add             x16, x4, x3, lsl #2
    //     0x324128: ldur            x9, [x16, #0x17]
    // 0x32412c: sub             x3, x0, x9
    // 0x324130: add             x9, fp, x3, lsl #2
    // 0x324134: ldr             x9, [x9, #8]
    // 0x324138: add             x3, x8, #2
    // 0x32413c: asr             x8, x3, #1
    // 0x324140: mov             x3, x8
    // 0x324144: mov             x8, x9
    // 0x324148: b               #0x324150
    // 0x32414c: r8 = Null
    //     0x32414c: mov             x8, NULL
    // 0x324150: lsl             x9, x3, #1
    // 0x324154: lsl             x10, x9, #1
    // 0x324158: add             x11, x10, #8
    // 0x32415c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x32415c: add             x16, x4, x11, lsl #2
    //     0x324160: ldur            x12, [x16, #0x17]
    // 0x324164: r16 = "contactInitialData"
    //     0x324164: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d0] "contactInitialData"
    //     0x324168: ldr             x16, [x16, #0xd0]
    // 0x32416c: cmp             x12, x16
    // 0x324170: b.ne            #0x3241a0
    // 0x324174: add             x3, x10, #0xa
    // 0x324178: ArrayLoad: r10 = r4[r3]  ; List_8
    //     0x324178: add             x16, x4, x3, lsl #2
    //     0x32417c: ldur            x10, [x16, #0x17]
    // 0x324180: sub             x3, x0, x10
    // 0x324184: add             x10, fp, x3, lsl #2
    // 0x324188: ldr             x10, [x10, #8]
    // 0x32418c: add             x3, x9, #2
    // 0x324190: asr             x9, x3, #1
    // 0x324194: mov             x3, x9
    // 0x324198: mov             x9, x10
    // 0x32419c: b               #0x3241a4
    // 0x3241a0: r9 = Null
    //     0x3241a0: mov             x9, NULL
    // 0x3241a4: lsl             x10, x3, #1
    // 0x3241a8: lsl             x11, x10, #1
    // 0x3241ac: add             x12, x11, #8
    // 0x3241b0: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x3241b0: add             x16, x4, x12, lsl #2
    //     0x3241b4: ldur            x13, [x16, #0x17]
    // 0x3241b8: r16 = "iconSize"
    //     0x3241b8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] "iconSize"
    //     0x3241bc: ldr             x16, [x16, #0x9e0]
    // 0x3241c0: cmp             x13, x16
    // 0x3241c4: b.ne            #0x3241f4
    // 0x3241c8: add             x3, x11, #0xa
    // 0x3241cc: ArrayLoad: r11 = r4[r3]  ; List_8
    //     0x3241cc: add             x16, x4, x3, lsl #2
    //     0x3241d0: ldur            x11, [x16, #0x17]
    // 0x3241d4: sub             x3, x0, x11
    // 0x3241d8: add             x11, fp, x3, lsl #2
    // 0x3241dc: ldr             x11, [x11, #8]
    // 0x3241e0: add             x3, x10, #2
    // 0x3241e4: LoadField: d0 = r11->field_7
    //     0x3241e4: ldur            d0, [x11, #7]
    // 0x3241e8: asr             x10, x3, #1
    // 0x3241ec: mov             x3, x10
    // 0x3241f0: b               #0x3241fc
    // 0x3241f4: d0 = 44.000000
    //     0x3241f4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x3241f8: ldr             d0, [x17, #0xe10]
    // 0x3241fc: lsl             x10, x3, #1
    // 0x324200: lsl             x11, x10, #1
    // 0x324204: add             x12, x11, #8
    // 0x324208: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x324208: add             x16, x4, x12, lsl #2
    //     0x32420c: ldur            x13, [x16, #0x17]
    // 0x324210: r16 = "initial"
    //     0x324210: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9e8] "initial"
    //     0x324214: ldr             x16, [x16, #0x9e8]
    // 0x324218: cmp             x13, x16
    // 0x32421c: b.ne            #0x32424c
    // 0x324220: add             x3, x11, #0xa
    // 0x324224: ArrayLoad: r11 = r4[r3]  ; List_8
    //     0x324224: add             x16, x4, x3, lsl #2
    //     0x324228: ldur            x11, [x16, #0x17]
    // 0x32422c: sub             x3, x0, x11
    // 0x324230: add             x11, fp, x3, lsl #2
    // 0x324234: ldr             x11, [x11, #8]
    // 0x324238: add             x3, x10, #2
    // 0x32423c: asr             x10, x3, #1
    // 0x324240: mov             x3, x10
    // 0x324244: mov             x10, x11
    // 0x324248: b               #0x324250
    // 0x32424c: r10 = ""
    //     0x32424c: ldr             x10, [PP, #0x888]  ; [pp+0x888] ""
    // 0x324250: lsl             x11, x3, #1
    // 0x324254: lsl             x12, x11, #1
    // 0x324258: add             x13, x12, #8
    // 0x32425c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x32425c: add             x16, x4, x13, lsl #2
    //     0x324260: ldur            x14, [x16, #0x17]
    // 0x324264: r16 = "isFavourite"
    //     0x324264: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e858] "isFavourite"
    //     0x324268: ldr             x16, [x16, #0x858]
    // 0x32426c: cmp             x14, x16
    // 0x324270: b.ne            #0x3242a0
    // 0x324274: add             x3, x12, #0xa
    // 0x324278: ArrayLoad: r12 = r4[r3]  ; List_8
    //     0x324278: add             x16, x4, x3, lsl #2
    //     0x32427c: ldur            x12, [x16, #0x17]
    // 0x324280: sub             x3, x0, x12
    // 0x324284: add             x12, fp, x3, lsl #2
    // 0x324288: ldr             x12, [x12, #8]
    // 0x32428c: add             x3, x11, #2
    // 0x324290: asr             x11, x3, #1
    // 0x324294: mov             x3, x11
    // 0x324298: mov             x11, x12
    // 0x32429c: b               #0x3242a4
    // 0x3242a0: r11 = false
    //     0x3242a0: add             x11, NULL, #0x30  ; false
    // 0x3242a4: lsl             x12, x3, #1
    // 0x3242a8: lsl             x13, x12, #1
    // 0x3242ac: add             x14, x13, #8
    // 0x3242b0: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x3242b0: add             x16, x4, x14, lsl #2
    //     0x3242b4: ldur            x19, [x16, #0x17]
    // 0x3242b8: r16 = "isLogoShapeCircle"
    //     0x3242b8: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e0] "isLogoShapeCircle"
    //     0x3242bc: ldr             x16, [x16, #0x6e0]
    // 0x3242c0: cmp             x19, x16
    // 0x3242c4: b.ne            #0x3242f4
    // 0x3242c8: add             x3, x13, #0xa
    // 0x3242cc: ArrayLoad: r13 = r4[r3]  ; List_8
    //     0x3242cc: add             x16, x4, x3, lsl #2
    //     0x3242d0: ldur            x13, [x16, #0x17]
    // 0x3242d4: sub             x3, x0, x13
    // 0x3242d8: add             x13, fp, x3, lsl #2
    // 0x3242dc: ldr             x13, [x13, #8]
    // 0x3242e0: add             x3, x12, #2
    // 0x3242e4: asr             x12, x3, #1
    // 0x3242e8: mov             x3, x12
    // 0x3242ec: mov             x12, x13
    // 0x3242f0: b               #0x3242f8
    // 0x3242f4: r12 = true
    //     0x3242f4: add             x12, NULL, #0x20  ; true
    // 0x3242f8: lsl             x13, x3, #1
    // 0x3242fc: lsl             x14, x13, #1
    // 0x324300: add             x19, x14, #8
    // 0x324304: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x324304: add             x16, x4, x19, lsl #2
    //     0x324308: ldur            x20, [x16, #0x17]
    // 0x32430c: r16 = "isThreeLineText"
    //     0x32430c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9f0] "isThreeLineText"
    //     0x324310: ldr             x16, [x16, #0x9f0]
    // 0x324314: cmp             x20, x16
    // 0x324318: b.ne            #0x324348
    // 0x32431c: add             x3, x14, #0xa
    // 0x324320: ArrayLoad: r14 = r4[r3]  ; List_8
    //     0x324320: add             x16, x4, x3, lsl #2
    //     0x324324: ldur            x14, [x16, #0x17]
    // 0x324328: sub             x3, x0, x14
    // 0x32432c: add             x14, fp, x3, lsl #2
    // 0x324330: ldr             x14, [x14, #8]
    // 0x324334: add             x3, x13, #2
    // 0x324338: asr             x13, x3, #1
    // 0x32433c: mov             x3, x13
    // 0x324340: mov             x13, x14
    // 0x324344: b               #0x32434c
    // 0x324348: r13 = false
    //     0x324348: add             x13, NULL, #0x30  ; false
    // 0x32434c: lsl             x14, x3, #1
    // 0x324350: lsl             x19, x14, #1
    // 0x324354: add             x20, x19, #8
    // 0x324358: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x324358: add             x16, x4, x20, lsl #2
    //     0x32435c: ldur            x23, [x16, #0x17]
    // 0x324360: r16 = "logoImageFit"
    //     0x324360: add             x16, PP, #0x53, lsl #12  ; [pp+0x53718] "logoImageFit"
    //     0x324364: ldr             x16, [x16, #0x718]
    // 0x324368: cmp             x23, x16
    // 0x32436c: b.ne            #0x32439c
    // 0x324370: add             x3, x19, #0xa
    // 0x324374: ArrayLoad: r19 = r4[r3]  ; List_8
    //     0x324374: add             x16, x4, x3, lsl #2
    //     0x324378: ldur            x19, [x16, #0x17]
    // 0x32437c: sub             x3, x0, x19
    // 0x324380: add             x19, fp, x3, lsl #2
    // 0x324384: ldr             x19, [x19, #8]
    // 0x324388: add             x3, x14, #2
    // 0x32438c: asr             x14, x3, #1
    // 0x324390: mov             x3, x14
    // 0x324394: mov             x14, x19
    // 0x324398: b               #0x3243a4
    // 0x32439c: r14 = Instance_BoxFit
    //     0x32439c: add             x14, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x3243a0: ldr             x14, [x14, #0xbb8]
    // 0x3243a4: lsl             x19, x3, #1
    // 0x3243a8: lsl             x20, x19, #1
    // 0x3243ac: add             x23, x20, #8
    // 0x3243b0: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x3243b0: add             x16, x4, x23, lsl #2
    //     0x3243b4: ldur            x24, [x16, #0x17]
    // 0x3243b8: r16 = "logoUrl"
    //     0x3243b8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x3243bc: ldr             x16, [x16, #0x870]
    // 0x3243c0: cmp             x24, x16
    // 0x3243c4: b.ne            #0x3243f4
    // 0x3243c8: add             x3, x20, #0xa
    // 0x3243cc: ArrayLoad: r20 = r4[r3]  ; List_8
    //     0x3243cc: add             x16, x4, x3, lsl #2
    //     0x3243d0: ldur            x20, [x16, #0x17]
    // 0x3243d4: sub             x3, x0, x20
    // 0x3243d8: add             x20, fp, x3, lsl #2
    // 0x3243dc: ldr             x20, [x20, #8]
    // 0x3243e0: add             x3, x19, #2
    // 0x3243e4: asr             x19, x3, #1
    // 0x3243e8: mov             x3, x19
    // 0x3243ec: mov             x19, x20
    // 0x3243f0: b               #0x3243f8
    // 0x3243f4: r19 = ""
    //     0x3243f4: ldr             x19, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3243f8: lsl             x20, x3, #1
    // 0x3243fc: lsl             x23, x20, #1
    // 0x324400: add             x24, x23, #8
    // 0x324404: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x324404: add             x16, x4, x24, lsl #2
    //     0x324408: ldur            x25, [x16, #0x17]
    // 0x32440c: r16 = "padding"
    //     0x32440c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x324410: ldr             x16, [x16, #0xf28]
    // 0x324414: cmp             x25, x16
    // 0x324418: b.ne            #0x324448
    // 0x32441c: add             x3, x23, #0xa
    // 0x324420: ArrayLoad: r23 = r4[r3]  ; List_8
    //     0x324420: add             x16, x4, x3, lsl #2
    //     0x324424: ldur            x23, [x16, #0x17]
    // 0x324428: sub             x3, x0, x23
    // 0x32442c: add             x23, fp, x3, lsl #2
    // 0x324430: ldr             x23, [x23, #8]
    // 0x324434: add             x3, x20, #2
    // 0x324438: asr             x20, x3, #1
    // 0x32443c: mov             x3, x20
    // 0x324440: mov             x20, x23
    // 0x324444: b               #0x324450
    // 0x324448: r20 = Instance_EdgeInsets
    //     0x324448: add             x20, PP, #0x5e, lsl #12  ; [pp+0x5e9f8] Obj!EdgeInsets@1444f1a1
    //     0x32444c: ldr             x20, [x20, #0x9f8]
    // 0x324450: lsl             x23, x3, #1
    // 0x324454: lsl             x24, x23, #1
    // 0x324458: add             x25, x24, #8
    // 0x32445c: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x32445c: add             x16, x4, x25, lsl #2
    //     0x324460: ldur            x2, [x16, #0x17]
    // 0x324464: r16 = "showLogoBorder"
    //     0x324464: add             x16, PP, #0x53, lsl #12  ; [pp+0x53778] "showLogoBorder"
    //     0x324468: ldr             x16, [x16, #0x778]
    // 0x32446c: cmp             x2, x16
    // 0x324470: b.ne            #0x32449c
    // 0x324474: add             x2, x24, #0xa
    // 0x324478: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x324478: add             x16, x4, x2, lsl #2
    //     0x32447c: ldur            x3, [x16, #0x17]
    // 0x324480: sub             x2, x0, x3
    // 0x324484: add             x3, fp, x2, lsl #2
    // 0x324488: ldr             x3, [x3, #8]
    // 0x32448c: add             x2, x23, #2
    // 0x324490: asr             x23, x2, #1
    // 0x324494: mov             x2, x23
    // 0x324498: b               #0x3244a4
    // 0x32449c: mov             x2, x3
    // 0x3244a0: r3 = false
    //     0x3244a0: add             x3, NULL, #0x30  ; false
    // 0x3244a4: stur            x3, [fp, #-0x10]
    // 0x3244a8: lsl             x23, x2, #1
    // 0x3244ac: lsl             x24, x23, #1
    // 0x3244b0: add             x25, x24, #8
    // 0x3244b4: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x3244b4: add             x16, x4, x25, lsl #2
    //     0x3244b8: ldur            x3, [x16, #0x17]
    // 0x3244bc: r16 = "showTitleWithEllipsis"
    //     0x3244bc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea00] "showTitleWithEllipsis"
    //     0x3244c0: ldr             x16, [x16, #0xa00]
    // 0x3244c4: cmp             x3, x16
    // 0x3244c8: b.ne            #0x3244f4
    // 0x3244cc: add             x2, x24, #0xa
    // 0x3244d0: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x3244d0: add             x16, x4, x2, lsl #2
    //     0x3244d4: ldur            x3, [x16, #0x17]
    // 0x3244d8: sub             x2, x0, x3
    // 0x3244dc: add             x3, fp, x2, lsl #2
    // 0x3244e0: ldr             x3, [x3, #8]
    // 0x3244e4: add             x2, x23, #2
    // 0x3244e8: asr             x23, x2, #1
    // 0x3244ec: mov             x2, x23
    // 0x3244f0: b               #0x3244f8
    // 0x3244f4: r3 = false
    //     0x3244f4: add             x3, NULL, #0x30  ; false
    // 0x3244f8: lsl             x23, x2, #1
    // 0x3244fc: lsl             x24, x23, #1
    // 0x324500: add             x25, x24, #8
    // 0x324504: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x324504: add             x16, x4, x25, lsl #2
    //     0x324508: ldur            x6, [x16, #0x17]
    // 0x32450c: r16 = "trailingWidget"
    //     0x32450c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea08] "trailingWidget"
    //     0x324510: ldr             x16, [x16, #0xa08]
    // 0x324514: cmp             x6, x16
    // 0x324518: b.ne            #0x324544
    // 0x32451c: add             x2, x24, #0xa
    // 0x324520: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x324520: add             x16, x4, x2, lsl #2
    //     0x324524: ldur            x6, [x16, #0x17]
    // 0x324528: sub             x2, x0, x6
    // 0x32452c: add             x6, fp, x2, lsl #2
    // 0x324530: ldr             x6, [x6, #8]
    // 0x324534: add             x2, x23, #2
    // 0x324538: asr             x23, x2, #1
    // 0x32453c: mov             x2, x23
    // 0x324540: b               #0x324548
    // 0x324544: r6 = Null
    //     0x324544: mov             x6, NULL
    // 0x324548: lsl             x23, x2, #1
    // 0x32454c: lsl             x2, x23, #1
    // 0x324550: add             x23, x2, #8
    // 0x324554: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x324554: add             x16, x4, x23, lsl #2
    //     0x324558: ldur            x24, [x16, #0x17]
    // 0x32455c: r16 = "trailingWidth"
    //     0x32455c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53780] "trailingWidth"
    //     0x324560: ldr             x16, [x16, #0x780]
    // 0x324564: cmp             x24, x16
    // 0x324568: b.ne            #0x32458c
    // 0x32456c: add             x23, x2, #0xa
    // 0x324570: ArrayLoad: r2 = r4[r23]  ; List_8
    //     0x324570: add             x16, x4, x23, lsl #2
    //     0x324574: ldur            x2, [x16, #0x17]
    // 0x324578: sub             x4, x0, x2
    // 0x32457c: add             x0, fp, x4, lsl #2
    // 0x324580: ldr             x0, [x0, #8]
    // 0x324584: mov             x2, x0
    // 0x324588: b               #0x324590
    // 0x32458c: r2 = Null
    //     0x32458c: mov             x2, NULL
    // 0x324590: CheckStackOverflow
    //     0x324590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324594: cmp             SP, x16
    //     0x324598: b.ls            #0x32466c
    // 0x32459c: mov             x0, x10
    // 0x3245a0: r17 = 455
    //     0x3245a0: movz            x17, #0x1c7
    // 0x3245a4: str             x0, [x1, x17]
    // 0x3245a8: ldurb           w16, [x1, #-1]
    // 0x3245ac: ldurb           w17, [x0, #-1]
    // 0x3245b0: and             x16, x17, x16, lsr #2
    // 0x3245b4: tst             x16, HEAP, lsr #32
    // 0x3245b8: b.eq            #0x3245c0
    // 0x3245bc: r0 = WriteBarrierWrappers()
    //     0x3245bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3245c0: mov             x0, x20
    // 0x3245c4: r17 = 463
    //     0x3245c4: movz            x17, #0x1cf
    // 0x3245c8: str             x0, [x1, x17]
    // 0x3245cc: ldurb           w16, [x1, #-1]
    // 0x3245d0: ldurb           w17, [x0, #-1]
    // 0x3245d4: and             x16, x17, x16, lsr #2
    // 0x3245d8: tst             x16, HEAP, lsr #32
    // 0x3245dc: b.eq            #0x3245e4
    // 0x3245e0: r0 = WriteBarrierWrappers()
    //     0x3245e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3245e4: r0 = inline_Allocate_Double()
    //     0x3245e4: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x3245e8: add             x0, x0, #0x10
    //     0x3245ec: cmp             x4, x0
    //     0x3245f0: b.ls            #0x324674
    //     0x3245f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x3245f8: sub             x0, x0, #0xf
    //     0x3245fc: movz            x4, #0xe15c
    //     0x324600: movk            x4, #0x3, lsl #16
    //     0x324604: stur            x4, [x0, #-1]
    // 0x324608: dmb             ish
    // 0x32460c: StoreField: r0->field_7 = d0
    //     0x32460c: stur            d0, [x0, #7]
    // 0x324610: stp             x0, x9, [SP, #0x80]
    // 0x324614: stp             x7, x19, [SP, #0x70]
    // 0x324618: r16 = 0.000000
    //     0x324618: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x32461c: stp             x16, x5, [SP, #0x60]
    // 0x324620: r16 = 0.000000
    //     0x324620: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x324624: stp             x12, x16, [SP, #0x50]
    // 0x324628: stp             x11, x13, [SP, #0x40]
    // 0x32462c: stp             x3, x14, [SP, #0x30]
    // 0x324630: stp             x8, x2, [SP, #0x20]
    // 0x324634: ldur            x16, [fp, #-0x18]
    // 0x324638: stp             x16, x6, [SP, #0x10]
    // 0x32463c: r16 = 12.000000
    //     0x32463c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x324640: ldr             x16, [x16, #0xc10]
    // 0x324644: ldur            lr, [fp, #-0x10]
    // 0x324648: stp             lr, x16, [SP]
    // 0x32464c: ldur            x2, [fp, #-8]
    // 0x324650: r4 = const [0, 0x14, 0x12, 0x2, accountSubTitle, 0x6, accountSubTitleExtraWidget, 0x11, assetImagePath, 0x5, callReceiverText, 0xf, contactInitialData, 0x2, horizontalTitleGap, 0x12, iconSize, 0x3, isFavourite, 0xb, isLogoShapeCircle, 0x9, isThreeLineText, 0xa, leftPadding, 0x7, logoImageFit, 0xc, logoUrl, 0x4, rightPadding, 0x8, showLogoBorder, 0x13, showTitleWithEllipsis, 0xd, trailingWidget, 0x10, trailingWidth, 0xe, null]
    //     0x324650: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ea10] List(41) [0, 0x14, 0x12, 0x2, "accountSubTitle", 0x6, "accountSubTitleExtraWidget", 0x11, "assetImagePath", 0x5, "callReceiverText", 0xf, "contactInitialData", 0x2, "horizontalTitleGap", 0x12, "iconSize", 0x3, "isFavourite", 0xb, "isLogoShapeCircle", 0x9, "isThreeLineText", 0xa, "leftPadding", 0x7, "logoImageFit", 0xc, "logoUrl", 0x4, "rightPadding", 0x8, "showLogoBorder", 0x13, "showTitleWithEllipsis", 0xd, "trailingWidget", 0x10, "trailingWidth", 0xe, Null]
    //     0x324654: ldr             x4, [x4, #0xa10]
    // 0x324658: r0 = AccountTile()
    //     0x324658: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x32465c: r0 = Null
    //     0x32465c: mov             x0, NULL
    // 0x324660: LeaveFrame
    //     0x324660: mov             SP, fp
    //     0x324664: ldp             fp, lr, [SP], #0x10
    // 0x324668: ret
    //     0x324668: ret             
    // 0x32466c: r0 = StackOverflowSharedWithFPURegs()
    //     0x32466c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x324670: b               #0x32459c
    // 0x324674: SaveReg d0
    //     0x324674: str             q0, [SP, #-0x10]!
    // 0x324678: stp             x14, x19, [SP, #-0x10]!
    // 0x32467c: stp             x12, x13, [SP, #-0x10]!
    // 0x324680: stp             x9, x11, [SP, #-0x10]!
    // 0x324684: stp             x7, x8, [SP, #-0x10]!
    // 0x324688: stp             x5, x6, [SP, #-0x10]!
    // 0x32468c: stp             x2, x3, [SP, #-0x10]!
    // 0x324690: SaveReg r1
    //     0x324690: str             x1, [SP, #-8]!
    // 0x324694: r0 = AllocateDouble()
    //     0x324694: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x324698: RestoreReg r1
    //     0x324698: ldr             x1, [SP], #8
    // 0x32469c: ldp             x2, x3, [SP], #0x10
    // 0x3246a0: ldp             x5, x6, [SP], #0x10
    // 0x3246a4: ldp             x7, x8, [SP], #0x10
    // 0x3246a8: ldp             x9, x11, [SP], #0x10
    // 0x3246ac: ldp             x12, x13, [SP], #0x10
    // 0x3246b0: ldp             x14, x19, [SP], #0x10
    // 0x3246b4: RestoreReg d0
    //     0x3246b4: ldr             q0, [SP], #0x10
    // 0x3246b8: b               #0x32460c
  }
  _ build(/* No info */) {
    // ** addr: 0xd0f774, size: 0x220
    // 0xd0f774: EnterFrame
    //     0xd0f774: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f778: mov             fp, SP
    // 0xd0f77c: AllocStack(0x40)
    //     0xd0f77c: sub             SP, SP, #0x40
    // 0xd0f780: SetupParameters(AccountTileWidget2 this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd0f780: mov             x3, x1
    //     0xd0f784: mov             x0, x2
    //     0xd0f788: stur            x1, [fp, #-0x10]
    //     0xd0f78c: stur            x2, [fp, #-0x18]
    // 0xd0f790: CheckStackOverflow
    //     0xd0f790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f794: cmp             SP, x16
    //     0xd0f798: b.ls            #0xd0f98c
    // 0xd0f79c: r17 = 463
    //     0xd0f79c: movz            x17, #0x1cf
    // 0xd0f7a0: ldr             x4, [x3, x17]
    // 0xd0f7a4: stur            x4, [fp, #-8]
    // 0xd0f7a8: r1 = <Widget>
    //     0xd0f7a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0f7ac: r2 = 0
    //     0xd0f7ac: movz            x2, #0
    // 0xd0f7b0: r0 = _GrowableList()
    //     0xd0f7b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd0f7b4: ldur            x1, [fp, #-0x10]
    // 0xd0f7b8: stur            x0, [fp, #-0x28]
    // 0xd0f7bc: r17 = 455
    //     0xd0f7bc: movz            x17, #0x1c7
    // 0xd0f7c0: ldr             x2, [x1, x17]
    // 0xd0f7c4: stur            x2, [fp, #-0x20]
    // 0xd0f7c8: LoadField: r3 = r2->field_7
    //     0xd0f7c8: ldur            x3, [x2, #7]
    // 0xd0f7cc: cbz             x3, #0xd0f884
    // 0xd0f7d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0f7d4: ldr             x0, [x0, #0x21f8]
    // 0xd0f7d8: r16 = Sentinel
    //     0xd0f7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0f7dc: cmp             x0, x16
    // 0xd0f7e0: b.ne            #0xd0f7f0
    // 0xd0f7e4: r2 = medium12brownishGrey
    //     0xd0f7e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd0f7e8: ldr             x2, [x2, #0xe28]
    // 0xd0f7ec: r0 = InitLateFinalStaticField()
    //     0xd0f7ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0f7f0: stur            x0, [fp, #-0x30]
    // 0xd0f7f4: r0 = Medium12BrownishGrey()
    //     0xd0f7f4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd0f7f8: mov             x2, x0
    // 0xd0f7fc: ldur            x0, [fp, #-0x20]
    // 0xd0f800: stur            x2, [fp, #-0x40]
    // 0xd0f804: StoreField: r2->field_f = r0
    //     0xd0f804: stur            x0, [x2, #0xf]
    // 0xd0f808: ldur            x0, [fp, #-0x30]
    // 0xd0f80c: StoreField: r2->field_1f = r0
    //     0xd0f80c: stur            x0, [x2, #0x1f]
    // 0xd0f810: ldur            x0, [fp, #-0x28]
    // 0xd0f814: LoadField: r1 = r0->field_f
    //     0xd0f814: ldur            x1, [x0, #0xf]
    // 0xd0f818: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0f818: ldur            x3, [x0, #0x17]
    // 0xd0f81c: LoadField: r4 = r3->field_f
    //     0xd0f81c: ldur            x4, [x3, #0xf]
    // 0xd0f820: asr             x3, x1, #1
    // 0xd0f824: stur            x3, [fp, #-0x38]
    // 0xd0f828: asr             x1, x4, #1
    // 0xd0f82c: cmp             x3, x1
    // 0xd0f830: b.ne            #0xd0f83c
    // 0xd0f834: mov             x1, x0
    // 0xd0f838: r0 = _growToNextCapacity()
    //     0xd0f838: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0f83c: ldur            x3, [fp, #-0x28]
    // 0xd0f840: ldur            x2, [fp, #-0x38]
    // 0xd0f844: add             x0, x2, #1
    // 0xd0f848: lsl             x1, x0, #1
    // 0xd0f84c: StoreField: r3->field_f = r1
    //     0xd0f84c: stur            x1, [x3, #0xf]
    // 0xd0f850: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd0f850: ldur            x1, [x3, #0x17]
    // 0xd0f854: ldur            x0, [fp, #-0x40]
    // 0xd0f858: add             x25, x1, x2, lsl #3
    // 0xd0f85c: add             x25, x25, #0x17
    // 0xd0f860: str             x0, [x25]
    // 0xd0f864: tbz             w0, #0, #0xd0f880
    // 0xd0f868: ldurb           w16, [x1, #-1]
    // 0xd0f86c: ldurb           w17, [x0, #-1]
    // 0xd0f870: and             x16, x17, x16, lsr #2
    // 0xd0f874: tst             x16, HEAP, lsr #32
    // 0xd0f878: b.eq            #0xd0f880
    // 0xd0f87c: r0 = ArrayWriteBarrier()
    //     0xd0f87c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd0f880: b               #0xd0f888
    // 0xd0f884: mov             x3, x0
    // 0xd0f888: ldur            x1, [fp, #-0x10]
    // 0xd0f88c: ldur            x2, [fp, #-0x18]
    // 0xd0f890: r0 = build()
    //     0xd0f890: bl              #0xd0fad8  ; [package:flutter/src/material/list_tile.dart] ListTile::build
    // 0xd0f894: mov             x2, x0
    // 0xd0f898: ldur            x0, [fp, #-0x28]
    // 0xd0f89c: stur            x2, [fp, #-0x10]
    // 0xd0f8a0: LoadField: r1 = r0->field_f
    //     0xd0f8a0: ldur            x1, [x0, #0xf]
    // 0xd0f8a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0f8a4: ldur            x3, [x0, #0x17]
    // 0xd0f8a8: LoadField: r4 = r3->field_f
    //     0xd0f8a8: ldur            x4, [x3, #0xf]
    // 0xd0f8ac: asr             x3, x1, #1
    // 0xd0f8b0: stur            x3, [fp, #-0x38]
    // 0xd0f8b4: asr             x1, x4, #1
    // 0xd0f8b8: cmp             x3, x1
    // 0xd0f8bc: b.ne            #0xd0f8c8
    // 0xd0f8c0: mov             x1, x0
    // 0xd0f8c4: r0 = _growToNextCapacity()
    //     0xd0f8c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0f8c8: ldur            x4, [fp, #-8]
    // 0xd0f8cc: ldur            x2, [fp, #-0x28]
    // 0xd0f8d0: ldur            x3, [fp, #-0x38]
    // 0xd0f8d4: add             x0, x3, #1
    // 0xd0f8d8: lsl             x1, x0, #1
    // 0xd0f8dc: StoreField: r2->field_f = r1
    //     0xd0f8dc: stur            x1, [x2, #0xf]
    // 0xd0f8e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd0f8e0: ldur            x1, [x2, #0x17]
    // 0xd0f8e4: ldur            x0, [fp, #-0x10]
    // 0xd0f8e8: add             x25, x1, x3, lsl #3
    // 0xd0f8ec: add             x25, x25, #0x17
    // 0xd0f8f0: str             x0, [x25]
    // 0xd0f8f4: tbz             w0, #0, #0xd0f910
    // 0xd0f8f8: ldurb           w16, [x1, #-1]
    // 0xd0f8fc: ldurb           w17, [x0, #-1]
    // 0xd0f900: and             x16, x17, x16, lsr #2
    // 0xd0f904: tst             x16, HEAP, lsr #32
    // 0xd0f908: b.eq            #0xd0f910
    // 0xd0f90c: r0 = ArrayWriteBarrier()
    //     0xd0f90c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd0f910: r0 = Column()
    //     0xd0f910: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0f914: mov             x1, x0
    // 0xd0f918: r0 = Instance_Axis
    //     0xd0f918: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0f91c: stur            x1, [fp, #-0x10]
    // 0xd0f920: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0f920: stur            x0, [x1, #0x17]
    // 0xd0f924: r0 = Instance_MainAxisAlignment
    //     0xd0f924: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0f928: ldr             x0, [x0, #0x460]
    // 0xd0f92c: StoreField: r1->field_1f = r0
    //     0xd0f92c: stur            x0, [x1, #0x1f]
    // 0xd0f930: r0 = Instance_MainAxisSize
    //     0xd0f930: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd0f934: ldr             x0, [x0, #0x468]
    // 0xd0f938: StoreField: r1->field_27 = r0
    //     0xd0f938: stur            x0, [x1, #0x27]
    // 0xd0f93c: r0 = Instance_CrossAxisAlignment
    //     0xd0f93c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd0f940: ldr             x0, [x0, #0x470]
    // 0xd0f944: StoreField: r1->field_2f = r0
    //     0xd0f944: stur            x0, [x1, #0x2f]
    // 0xd0f948: r0 = Instance_VerticalDirection
    //     0xd0f948: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0f94c: ldr             x0, [x0, #0x478]
    // 0xd0f950: StoreField: r1->field_3f = r0
    //     0xd0f950: stur            x0, [x1, #0x3f]
    // 0xd0f954: r0 = Instance_Clip
    //     0xd0f954: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0f958: ldr             x0, [x0, #0x480]
    // 0xd0f95c: StoreField: r1->field_4f = r0
    //     0xd0f95c: stur            x0, [x1, #0x4f]
    // 0xd0f960: StoreField: r1->field_57 = rZR
    //     0xd0f960: stur            xzr, [x1, #0x57]
    // 0xd0f964: ldur            x0, [fp, #-0x28]
    // 0xd0f968: StoreField: r1->field_f = r0
    //     0xd0f968: stur            x0, [x1, #0xf]
    // 0xd0f96c: r0 = Padding()
    //     0xd0f96c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0f970: ldur            x1, [fp, #-8]
    // 0xd0f974: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0f974: stur            x1, [x0, #0x17]
    // 0xd0f978: ldur            x1, [fp, #-0x10]
    // 0xd0f97c: StoreField: r0->field_f = r1
    //     0xd0f97c: stur            x1, [x0, #0xf]
    // 0xd0f980: LeaveFrame
    //     0xd0f980: mov             SP, fp
    //     0xd0f984: ldp             fp, lr, [SP], #0x10
    // 0xd0f988: ret
    //     0xd0f988: ret             
    // 0xd0f98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f990: b               #0xd0f79c
  }
}
