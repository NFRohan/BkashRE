// lib: , url: package:insurance/src/ui/details/components/insurance_detail_item_tile.dart

// class id: 1054038, size: 0x8
class :: {
}

// class id: 7484, size: 0x30, field offset: 0x10
//   const constructor, 
class InsuranceDetailItemTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf860c, size: 0x444
    // 0xdf860c: EnterFrame
    //     0xdf860c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8610: mov             fp, SP
    // 0xdf8614: AllocStack(0x40)
    //     0xdf8614: sub             SP, SP, #0x40
    // 0xdf8618: SetupParameters(InsuranceDetailItemTile this /* r1 => r0, fp-0x10 */)
    //     0xdf8618: mov             x0, x1
    //     0xdf861c: stur            x1, [fp, #-0x10]
    // 0xdf8620: CheckStackOverflow
    //     0xdf8620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8624: cmp             SP, x16
    //     0xdf8628: b.ls            #0xdf8a48
    // 0xdf862c: LoadField: r3 = r0->field_1f
    //     0xdf862c: ldur            x3, [x0, #0x1f]
    // 0xdf8630: stur            x3, [fp, #-8]
    // 0xdf8634: r1 = <Widget>
    //     0xdf8634: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf8638: r2 = 0
    //     0xdf8638: movz            x2, #0
    // 0xdf863c: r0 = _GrowableList()
    //     0xdf863c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf8640: mov             x1, x0
    // 0xdf8644: ldur            x0, [fp, #-0x10]
    // 0xdf8648: stur            x1, [fp, #-0x20]
    // 0xdf864c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf864c: ldur            x2, [x0, #0x17]
    // 0xdf8650: stur            x2, [fp, #-0x18]
    // 0xdf8654: r0 = CachedNetworkImageWidget()
    //     0xdf8654: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdf8658: mov             x2, x0
    // 0xdf865c: ldur            x0, [fp, #-0x18]
    // 0xdf8660: stur            x2, [fp, #-0x30]
    // 0xdf8664: StoreField: r2->field_1f = r0
    //     0xdf8664: stur            x0, [x2, #0x1f]
    // 0xdf8668: r0 = 24.000000
    //     0xdf8668: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdf866c: ldr             x0, [x0, #0x110]
    // 0xdf8670: StoreField: r2->field_f = r0
    //     0xdf8670: stur            x0, [x2, #0xf]
    // 0xdf8674: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf8674: stur            x0, [x2, #0x17]
    // 0xdf8678: r0 = "assets/fallback_tile_image.png"
    //     0xdf8678: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdf867c: ldr             x0, [x0, #0xa90]
    // 0xdf8680: StoreField: r2->field_27 = r0
    //     0xdf8680: stur            x0, [x2, #0x27]
    // 0xdf8684: r0 = true
    //     0xdf8684: add             x0, NULL, #0x20  ; true
    // 0xdf8688: StoreField: r2->field_37 = r0
    //     0xdf8688: stur            x0, [x2, #0x37]
    // 0xdf868c: ldur            x3, [fp, #-0x20]
    // 0xdf8690: LoadField: r1 = r3->field_f
    //     0xdf8690: ldur            x1, [x3, #0xf]
    // 0xdf8694: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdf8694: ldur            x4, [x3, #0x17]
    // 0xdf8698: LoadField: r5 = r4->field_f
    //     0xdf8698: ldur            x5, [x4, #0xf]
    // 0xdf869c: asr             x4, x1, #1
    // 0xdf86a0: stur            x4, [fp, #-0x28]
    // 0xdf86a4: asr             x1, x5, #1
    // 0xdf86a8: cmp             x4, x1
    // 0xdf86ac: b.ne            #0xdf86b8
    // 0xdf86b0: mov             x1, x3
    // 0xdf86b4: r0 = _growToNextCapacity()
    //     0xdf86b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf86b8: ldur            x2, [fp, #-0x20]
    // 0xdf86bc: ldur            x3, [fp, #-0x28]
    // 0xdf86c0: add             x4, x3, #1
    // 0xdf86c4: stur            x4, [fp, #-0x38]
    // 0xdf86c8: lsl             x0, x4, #1
    // 0xdf86cc: StoreField: r2->field_f = r0
    //     0xdf86cc: stur            x0, [x2, #0xf]
    // 0xdf86d0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xdf86d0: ldur            x5, [x2, #0x17]
    // 0xdf86d4: mov             x1, x5
    // 0xdf86d8: ldur            x0, [fp, #-0x30]
    // 0xdf86dc: add             x25, x1, x3, lsl #3
    // 0xdf86e0: add             x25, x25, #0x17
    // 0xdf86e4: str             x0, [x25]
    // 0xdf86e8: tbz             w0, #0, #0xdf8704
    // 0xdf86ec: ldurb           w16, [x1, #-1]
    // 0xdf86f0: ldurb           w17, [x0, #-1]
    // 0xdf86f4: and             x16, x17, x16, lsr #2
    // 0xdf86f8: tst             x16, HEAP, lsr #32
    // 0xdf86fc: b.eq            #0xdf8704
    // 0xdf8700: r0 = ArrayWriteBarrier()
    //     0xdf8700: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf8704: LoadField: r0 = r5->field_f
    //     0xdf8704: ldur            x0, [x5, #0xf]
    // 0xdf8708: asr             x1, x0, #1
    // 0xdf870c: cmp             x4, x1
    // 0xdf8710: b.ne            #0xdf871c
    // 0xdf8714: mov             x1, x2
    // 0xdf8718: r0 = _growToNextCapacity()
    //     0xdf8718: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf871c: ldur            x2, [fp, #-0x10]
    // 0xdf8720: ldur            x1, [fp, #-0x20]
    // 0xdf8724: ldur            x0, [fp, #-0x38]
    // 0xdf8728: add             x3, x0, #1
    // 0xdf872c: lsl             x4, x3, #1
    // 0xdf8730: StoreField: r1->field_f = r4
    //     0xdf8730: stur            x4, [x1, #0xf]
    // 0xdf8734: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdf8734: ldur            x3, [x1, #0x17]
    // 0xdf8738: add             x4, x3, x0, lsl #3
    // 0xdf873c: r16 = Instance_SizedBox
    //     0xdf873c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdf8740: ldr             x16, [x16, #0x7d8]
    // 0xdf8744: ArrayStore: r4[0] = r16  ; List_8
    //     0xdf8744: stur            x16, [x4, #0x17]
    // 0xdf8748: LoadField: r0 = r2->field_f
    //     0xdf8748: ldur            x0, [x2, #0xf]
    // 0xdf874c: stur            x0, [fp, #-0x18]
    // 0xdf8750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf8754: ldr             x0, [x0, #0x2110]
    // 0xdf8758: r16 = Sentinel
    //     0xdf8758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf875c: cmp             x0, x16
    // 0xdf8760: b.ne            #0xdf8770
    // 0xdf8764: r2 = medium14greyishBrown
    //     0xdf8764: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdf8768: ldr             x2, [x2, #0x5d8]
    // 0xdf876c: r0 = InitLateFinalStaticField()
    //     0xdf876c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf8770: stur            x0, [fp, #-0x30]
    // 0xdf8774: r0 = Medium14GreyishBrown()
    //     0xdf8774: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdf8778: mov             x2, x0
    // 0xdf877c: ldur            x0, [fp, #-0x18]
    // 0xdf8780: stur            x2, [fp, #-0x40]
    // 0xdf8784: StoreField: r2->field_f = r0
    //     0xdf8784: stur            x0, [x2, #0xf]
    // 0xdf8788: ldur            x0, [fp, #-0x30]
    // 0xdf878c: StoreField: r2->field_1f = r0
    //     0xdf878c: stur            x0, [x2, #0x1f]
    // 0xdf8790: ldur            x0, [fp, #-0x20]
    // 0xdf8794: LoadField: r1 = r0->field_f
    //     0xdf8794: ldur            x1, [x0, #0xf]
    // 0xdf8798: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf8798: ldur            x3, [x0, #0x17]
    // 0xdf879c: LoadField: r4 = r3->field_f
    //     0xdf879c: ldur            x4, [x3, #0xf]
    // 0xdf87a0: asr             x3, x1, #1
    // 0xdf87a4: stur            x3, [fp, #-0x28]
    // 0xdf87a8: asr             x1, x4, #1
    // 0xdf87ac: cmp             x3, x1
    // 0xdf87b0: b.ne            #0xdf87bc
    // 0xdf87b4: mov             x1, x0
    // 0xdf87b8: r0 = _growToNextCapacity()
    //     0xdf87b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf87bc: ldur            x2, [fp, #-0x20]
    // 0xdf87c0: ldur            x3, [fp, #-0x28]
    // 0xdf87c4: add             x4, x3, #1
    // 0xdf87c8: stur            x4, [fp, #-0x38]
    // 0xdf87cc: lsl             x0, x4, #1
    // 0xdf87d0: StoreField: r2->field_f = r0
    //     0xdf87d0: stur            x0, [x2, #0xf]
    // 0xdf87d4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xdf87d4: ldur            x5, [x2, #0x17]
    // 0xdf87d8: mov             x1, x5
    // 0xdf87dc: ldur            x0, [fp, #-0x40]
    // 0xdf87e0: add             x25, x1, x3, lsl #3
    // 0xdf87e4: add             x25, x25, #0x17
    // 0xdf87e8: str             x0, [x25]
    // 0xdf87ec: tbz             w0, #0, #0xdf8808
    // 0xdf87f0: ldurb           w16, [x1, #-1]
    // 0xdf87f4: ldurb           w17, [x0, #-1]
    // 0xdf87f8: and             x16, x17, x16, lsr #2
    // 0xdf87fc: tst             x16, HEAP, lsr #32
    // 0xdf8800: b.eq            #0xdf8808
    // 0xdf8804: r0 = ArrayWriteBarrier()
    //     0xdf8804: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf8808: LoadField: r0 = r5->field_f
    //     0xdf8808: ldur            x0, [x5, #0xf]
    // 0xdf880c: asr             x1, x0, #1
    // 0xdf8810: cmp             x4, x1
    // 0xdf8814: b.ne            #0xdf8820
    // 0xdf8818: mov             x1, x2
    // 0xdf881c: r0 = _growToNextCapacity()
    //     0xdf881c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf8820: ldur            x0, [fp, #-0x20]
    // 0xdf8824: ldur            x1, [fp, #-0x38]
    // 0xdf8828: add             x2, x1, #1
    // 0xdf882c: stur            x2, [fp, #-0x28]
    // 0xdf8830: lsl             x3, x2, #1
    // 0xdf8834: StoreField: r0->field_f = r3
    //     0xdf8834: stur            x3, [x0, #0xf]
    // 0xdf8838: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf8838: ldur            x3, [x0, #0x17]
    // 0xdf883c: add             x4, x3, x1, lsl #3
    // 0xdf8840: r16 = Instance_Spacer
    //     0xdf8840: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xdf8844: ldr             x16, [x16, #0x9b0]
    // 0xdf8848: ArrayStore: r4[0] = r16  ; List_8
    //     0xdf8848: stur            x16, [x4, #0x17]
    // 0xdf884c: LoadField: r1 = r3->field_f
    //     0xdf884c: ldur            x1, [x3, #0xf]
    // 0xdf8850: asr             x3, x1, #1
    // 0xdf8854: cmp             x2, x3
    // 0xdf8858: b.ne            #0xdf8864
    // 0xdf885c: mov             x1, x0
    // 0xdf8860: r0 = _growToNextCapacity()
    //     0xdf8860: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf8864: ldur            x2, [fp, #-0x10]
    // 0xdf8868: ldur            x0, [fp, #-0x20]
    // 0xdf886c: ldur            x1, [fp, #-0x28]
    // 0xdf8870: add             x3, x1, #1
    // 0xdf8874: lsl             x4, x3, #1
    // 0xdf8878: StoreField: r0->field_f = r4
    //     0xdf8878: stur            x4, [x0, #0xf]
    // 0xdf887c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf887c: ldur            x3, [x0, #0x17]
    // 0xdf8880: add             x4, x3, x1, lsl #3
    // 0xdf8884: r16 = Instance_Icon
    //     0xdf8884: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcc58] Obj!Icon@144785d1
    //     0xdf8888: ldr             x16, [x16, #0xc58]
    // 0xdf888c: ArrayStore: r4[0] = r16  ; List_8
    //     0xdf888c: stur            x16, [x4, #0x17]
    // 0xdf8890: r0 = Row()
    //     0xdf8890: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf8894: mov             x1, x0
    // 0xdf8898: r0 = Instance_Axis
    //     0xdf8898: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf889c: stur            x1, [fp, #-0x18]
    // 0xdf88a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf88a0: stur            x0, [x1, #0x17]
    // 0xdf88a4: r0 = Instance_MainAxisAlignment
    //     0xdf88a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf88a8: ldr             x0, [x0, #0x460]
    // 0xdf88ac: StoreField: r1->field_1f = r0
    //     0xdf88ac: stur            x0, [x1, #0x1f]
    // 0xdf88b0: r2 = Instance_MainAxisSize
    //     0xdf88b0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdf88b4: ldr             x2, [x2, #0x468]
    // 0xdf88b8: StoreField: r1->field_27 = r2
    //     0xdf88b8: stur            x2, [x1, #0x27]
    // 0xdf88bc: r2 = Instance_CrossAxisAlignment
    //     0xdf88bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf88c0: ldr             x2, [x2, #0xa50]
    // 0xdf88c4: StoreField: r1->field_2f = r2
    //     0xdf88c4: stur            x2, [x1, #0x2f]
    // 0xdf88c8: r3 = Instance_VerticalDirection
    //     0xdf88c8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf88cc: ldr             x3, [x3, #0x478]
    // 0xdf88d0: StoreField: r1->field_3f = r3
    //     0xdf88d0: stur            x3, [x1, #0x3f]
    // 0xdf88d4: r4 = Instance_Clip
    //     0xdf88d4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf88d8: ldr             x4, [x4, #0x480]
    // 0xdf88dc: StoreField: r1->field_4f = r4
    //     0xdf88dc: stur            x4, [x1, #0x4f]
    // 0xdf88e0: StoreField: r1->field_57 = rZR
    //     0xdf88e0: stur            xzr, [x1, #0x57]
    // 0xdf88e4: ldur            x5, [fp, #-0x20]
    // 0xdf88e8: StoreField: r1->field_f = r5
    //     0xdf88e8: stur            x5, [x1, #0xf]
    // 0xdf88ec: r0 = Padding()
    //     0xdf88ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf88f0: mov             x3, x0
    // 0xdf88f4: r0 = Instance_EdgeInsets
    //     0xdf88f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdf88f8: ldr             x0, [x0, #0x4e8]
    // 0xdf88fc: stur            x3, [fp, #-0x20]
    // 0xdf8900: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf8900: stur            x0, [x3, #0x17]
    // 0xdf8904: ldur            x0, [fp, #-0x18]
    // 0xdf8908: StoreField: r3->field_f = r0
    //     0xdf8908: stur            x0, [x3, #0xf]
    // 0xdf890c: r1 = Null
    //     0xdf890c: mov             x1, NULL
    // 0xdf8910: r2 = 2
    //     0xdf8910: movz            x2, #0x2
    // 0xdf8914: r0 = AllocateArray()
    //     0xdf8914: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf8918: mov             x2, x0
    // 0xdf891c: ldur            x0, [fp, #-0x20]
    // 0xdf8920: stur            x2, [fp, #-0x18]
    // 0xdf8924: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf8924: stur            x0, [x2, #0x17]
    // 0xdf8928: r1 = <Widget>
    //     0xdf8928: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf892c: r0 = AllocateGrowableArray()
    //     0xdf892c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf8930: mov             x3, x0
    // 0xdf8934: ldur            x0, [fp, #-0x18]
    // 0xdf8938: stur            x3, [fp, #-0x20]
    // 0xdf893c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf893c: stur            x0, [x3, #0x17]
    // 0xdf8940: r0 = 2
    //     0xdf8940: movz            x0, #0x2
    // 0xdf8944: StoreField: r3->field_f = r0
    //     0xdf8944: stur            x0, [x3, #0xf]
    // 0xdf8948: ldur            x1, [fp, #-0x10]
    // 0xdf894c: LoadField: r2 = r1->field_27
    //     0xdf894c: ldur            x2, [x1, #0x27]
    // 0xdf8950: tbnz            w2, #4, #0xdf8998
    // 0xdf8954: mov             x2, x0
    // 0xdf8958: r1 = Null
    //     0xdf8958: mov             x1, NULL
    // 0xdf895c: r0 = AllocateArray()
    //     0xdf895c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf8960: stur            x0, [fp, #-0x10]
    // 0xdf8964: r16 = Instance_CustomDividerView
    //     0xdf8964: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdf8968: ldr             x16, [x16, #0xdd0]
    // 0xdf896c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdf896c: stur            x16, [x0, #0x17]
    // 0xdf8970: r1 = <Widget>
    //     0xdf8970: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf8974: r0 = AllocateGrowableArray()
    //     0xdf8974: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf8978: mov             x1, x0
    // 0xdf897c: ldur            x0, [fp, #-0x10]
    // 0xdf8980: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf8980: stur            x0, [x1, #0x17]
    // 0xdf8984: r0 = 2
    //     0xdf8984: movz            x0, #0x2
    // 0xdf8988: StoreField: r1->field_f = r0
    //     0xdf8988: stur            x0, [x1, #0xf]
    // 0xdf898c: mov             x2, x1
    // 0xdf8990: ldur            x1, [fp, #-0x20]
    // 0xdf8994: r0 = addAll()
    //     0xdf8994: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdf8998: ldur            x1, [fp, #-8]
    // 0xdf899c: ldur            x0, [fp, #-0x20]
    // 0xdf89a0: r0 = Column()
    //     0xdf89a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf89a4: mov             x1, x0
    // 0xdf89a8: r0 = Instance_Axis
    //     0xdf89a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf89ac: stur            x1, [fp, #-0x10]
    // 0xdf89b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf89b0: stur            x0, [x1, #0x17]
    // 0xdf89b4: r0 = Instance_MainAxisAlignment
    //     0xdf89b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf89b8: ldr             x0, [x0, #0x460]
    // 0xdf89bc: StoreField: r1->field_1f = r0
    //     0xdf89bc: stur            x0, [x1, #0x1f]
    // 0xdf89c0: r0 = Instance_MainAxisSize
    //     0xdf89c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf89c4: ldr             x0, [x0, #0xa28]
    // 0xdf89c8: StoreField: r1->field_27 = r0
    //     0xdf89c8: stur            x0, [x1, #0x27]
    // 0xdf89cc: r0 = Instance_CrossAxisAlignment
    //     0xdf89cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf89d0: ldr             x0, [x0, #0xa50]
    // 0xdf89d4: StoreField: r1->field_2f = r0
    //     0xdf89d4: stur            x0, [x1, #0x2f]
    // 0xdf89d8: r0 = Instance_VerticalDirection
    //     0xdf89d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf89dc: ldr             x0, [x0, #0x478]
    // 0xdf89e0: StoreField: r1->field_3f = r0
    //     0xdf89e0: stur            x0, [x1, #0x3f]
    // 0xdf89e4: r0 = Instance_Clip
    //     0xdf89e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf89e8: ldr             x0, [x0, #0x480]
    // 0xdf89ec: StoreField: r1->field_4f = r0
    //     0xdf89ec: stur            x0, [x1, #0x4f]
    // 0xdf89f0: StoreField: r1->field_57 = rZR
    //     0xdf89f0: stur            xzr, [x1, #0x57]
    // 0xdf89f4: ldur            x0, [fp, #-0x20]
    // 0xdf89f8: StoreField: r1->field_f = r0
    //     0xdf89f8: stur            x0, [x1, #0xf]
    // 0xdf89fc: r0 = InkWell()
    //     0xdf89fc: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdf8a00: ldur            x1, [fp, #-0x10]
    // 0xdf8a04: StoreField: r0->field_f = r1
    //     0xdf8a04: stur            x1, [x0, #0xf]
    // 0xdf8a08: ldur            x1, [fp, #-8]
    // 0xdf8a0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf8a0c: stur            x1, [x0, #0x17]
    // 0xdf8a10: r1 = true
    //     0xdf8a10: add             x1, NULL, #0x20  ; true
    // 0xdf8a14: StoreField: r0->field_87 = r1
    //     0xdf8a14: stur            x1, [x0, #0x87]
    // 0xdf8a18: r2 = Instance_BoxShape
    //     0xdf8a18: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdf8a1c: ldr             x2, [x2, #0xe08]
    // 0xdf8a20: StoreField: r0->field_8f = r2
    //     0xdf8a20: stur            x2, [x0, #0x8f]
    // 0xdf8a24: StoreField: r0->field_df = r1
    //     0xdf8a24: stur            x1, [x0, #0xdf]
    // 0xdf8a28: r2 = false
    //     0xdf8a28: add             x2, NULL, #0x30  ; false
    // 0xdf8a2c: StoreField: r0->field_e7 = r2
    //     0xdf8a2c: stur            x2, [x0, #0xe7]
    // 0xdf8a30: r17 = 263
    //     0xdf8a30: movz            x17, #0x107
    // 0xdf8a34: str             x1, [x0, x17]
    // 0xdf8a38: StoreField: r0->field_f7 = r2
    //     0xdf8a38: stur            x2, [x0, #0xf7]
    // 0xdf8a3c: LeaveFrame
    //     0xdf8a3c: mov             SP, fp
    //     0xdf8a40: ldp             fp, lr, [SP], #0x10
    // 0xdf8a44: ret
    //     0xdf8a44: ret             
    // 0xdf8a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8a4c: b               #0xdf862c
  }
}
