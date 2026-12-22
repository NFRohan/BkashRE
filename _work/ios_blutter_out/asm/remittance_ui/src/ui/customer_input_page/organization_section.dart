// lib: , url: package:remittance_ui/src/ui/customer_input_page/organization_section.dart

// class id: 1055817, size: 0x8
class :: {
}

// class id: 7229, size: 0x18, field offset: 0x10
//   const constructor, 
class OrganizationSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe405d0, size: 0x364
    // 0xe405d0: EnterFrame
    //     0xe405d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe405d4: mov             fp, SP
    // 0xe405d8: AllocStack(0x38)
    //     0xe405d8: sub             SP, SP, #0x38
    // 0xe405dc: CheckStackOverflow
    //     0xe405dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe405e0: cmp             SP, x16
    //     0xe405e4: b.ls            #0xe40920
    // 0xe405e8: LoadField: r0 = r1->field_f
    //     0xe405e8: ldur            x0, [x1, #0xf]
    // 0xe405ec: stur            x0, [fp, #-8]
    // 0xe405f0: LoadField: r1 = r0->field_8f
    //     0xe405f0: ldur            x1, [x0, #0x8f]
    // 0xe405f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe405f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe405f8: r0 = fetchLocalizedText()
    //     0xe405f8: bl              #0x2b7e4c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::fetchLocalizedText
    // 0xe405fc: stur            x0, [fp, #-0x10]
    // 0xe40600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe40604: ldr             x0, [x0, #0x21f8]
    // 0xe40608: r16 = Sentinel
    //     0xe40608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4060c: cmp             x0, x16
    // 0xe40610: b.ne            #0xe40620
    // 0xe40614: r2 = medium12brownishGrey
    //     0xe40614: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe40618: ldr             x2, [x2, #0xe28]
    // 0xe4061c: r0 = InitLateFinalStaticField()
    //     0xe4061c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe40620: stur            x0, [fp, #-0x18]
    // 0xe40624: r0 = Medium12BrownishGrey()
    //     0xe40624: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe40628: mov             x1, x0
    // 0xe4062c: ldur            x0, [fp, #-0x10]
    // 0xe40630: stur            x1, [fp, #-0x20]
    // 0xe40634: StoreField: r1->field_f = r0
    //     0xe40634: stur            x0, [x1, #0xf]
    // 0xe40638: ldur            x0, [fp, #-0x18]
    // 0xe4063c: StoreField: r1->field_1f = r0
    //     0xe4063c: stur            x0, [x1, #0x1f]
    // 0xe40640: ldur            x0, [fp, #-8]
    // 0xe40644: LoadField: r2 = r0->field_6f
    //     0xe40644: ldur            x2, [x0, #0x6f]
    // 0xe40648: stur            x2, [fp, #-0x10]
    // 0xe4064c: r0 = CachedNetworkImageWidget()
    //     0xe4064c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe40650: mov             x1, x0
    // 0xe40654: ldur            x0, [fp, #-0x10]
    // 0xe40658: stur            x1, [fp, #-0x18]
    // 0xe4065c: StoreField: r1->field_1f = r0
    //     0xe4065c: stur            x0, [x1, #0x1f]
    // 0xe40660: r0 = 44.000000
    //     0xe40660: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe40664: ldr             x0, [x0, #0x6e8]
    // 0xe40668: StoreField: r1->field_f = r0
    //     0xe40668: stur            x0, [x1, #0xf]
    // 0xe4066c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4066c: stur            x0, [x1, #0x17]
    // 0xe40670: r0 = "packages/remittance_ui/assets/global_avatar.png"
    //     0xe40670: add             x0, PP, #0xde, lsl #12  ; [pp+0xdebc0] "packages/remittance_ui/assets/global_avatar.png"
    //     0xe40674: ldr             x0, [x0, #0xbc0]
    // 0xe40678: StoreField: r1->field_27 = r0
    //     0xe40678: stur            x0, [x1, #0x27]
    // 0xe4067c: r0 = true
    //     0xe4067c: add             x0, NULL, #0x20  ; true
    // 0xe40680: StoreField: r1->field_37 = r0
    //     0xe40680: stur            x0, [x1, #0x37]
    // 0xe40684: r0 = ClipOval()
    //     0xe40684: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xe40688: mov             x1, x0
    // 0xe4068c: r0 = Instance_Clip
    //     0xe4068c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe40690: ldr             x0, [x0, #0x4b0]
    // 0xe40694: stur            x1, [fp, #-0x10]
    // 0xe40698: StoreField: r1->field_1f = r0
    //     0xe40698: stur            x0, [x1, #0x1f]
    // 0xe4069c: ldur            x0, [fp, #-0x18]
    // 0xe406a0: StoreField: r1->field_f = r0
    //     0xe406a0: stur            x0, [x1, #0xf]
    // 0xe406a4: r0 = CircleAvatar()
    //     0xe406a4: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xe406a8: mov             x3, x0
    // 0xe406ac: ldur            x0, [fp, #-0x10]
    // 0xe406b0: stur            x3, [fp, #-0x18]
    // 0xe406b4: StoreField: r3->field_f = r0
    //     0xe406b4: stur            x0, [x3, #0xf]
    // 0xe406b8: r0 = Instance_Color
    //     0xe406b8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe406bc: ldr             x0, [x0, #0x8b8]
    // 0xe406c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe406c0: stur            x0, [x3, #0x17]
    // 0xe406c4: r0 = LoadStaticField(0x1d34)
    //     0xe406c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe406c8: ldr             x0, [x0, #0x3a68]
    //     0xe406cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe406d0: cmp             x0, x16
    // 0xe406d4: b.eq            #0xe40928
    // 0xe406d8: LoadField: r1 = r0->field_7
    //     0xe406d8: ldur            x1, [x0, #7]
    // 0xe406dc: cmp             x1, NULL
    // 0xe406e0: b.ne            #0xe406ec
    // 0xe406e4: r0 = ""
    //     0xe406e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe406e8: b               #0xe4070c
    // 0xe406ec: LoadField: r0 = r1->field_7
    //     0xe406ec: ldur            x0, [x1, #7]
    // 0xe406f0: mov             x2, x0
    // 0xe406f4: stur            x0, [fp, #-0x10]
    // 0xe406f8: r1 = _ConstMap len:78
    //     0xe406f8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xe406fc: r0 = []()
    //     0xe406fc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe40700: cmp             x0, NULL
    // 0xe40704: b.ne            #0xe4070c
    // 0xe40708: ldur            x0, [fp, #-0x10]
    // 0xe4070c: r1 = LoadClassIdInstr(r0)
    //     0xe4070c: ldur            x1, [x0, #-1]
    //     0xe40710: ubfx            x1, x1, #0xc, #0x14
    // 0xe40714: r16 = "en"
    //     0xe40714: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xe40718: ldr             x16, [x16, #0x660]
    // 0xe4071c: stp             x16, x0, [SP]
    // 0xe40720: mov             x0, x1
    // 0xe40724: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe40724: movz            x17, #0x4c28
    //     0xe40728: movk            x17, #0x1, lsl #16
    //     0xe4072c: add             lr, x0, x17
    //     0xe40730: ldr             lr, [x21, lr, lsl #3]
    //     0xe40734: blr             lr
    // 0xe40738: tbnz            w0, #4, #0xe4074c
    // 0xe4073c: ldur            x0, [fp, #-8]
    // 0xe40740: LoadField: r1 = r0->field_7f
    //     0xe40740: ldur            x1, [x0, #0x7f]
    // 0xe40744: mov             x2, x1
    // 0xe40748: b               #0xe40758
    // 0xe4074c: ldur            x0, [fp, #-8]
    // 0xe40750: LoadField: r1 = r0->field_77
    //     0xe40750: ldur            x1, [x0, #0x77]
    // 0xe40754: mov             x2, x1
    // 0xe40758: ldur            x1, [fp, #-0x20]
    // 0xe4075c: ldur            x0, [fp, #-0x18]
    // 0xe40760: stur            x2, [fp, #-8]
    // 0xe40764: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe40768: ldr             x0, [x0, #0x2110]
    // 0xe4076c: r16 = Sentinel
    //     0xe4076c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe40770: cmp             x0, x16
    // 0xe40774: b.ne            #0xe40784
    // 0xe40778: r2 = medium14greyishBrown
    //     0xe40778: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe4077c: ldr             x2, [x2, #0x5d8]
    // 0xe40780: r0 = InitLateFinalStaticField()
    //     0xe40780: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe40784: stur            x0, [fp, #-0x10]
    // 0xe40788: r0 = Medium14GreyishBrown()
    //     0xe40788: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe4078c: mov             x3, x0
    // 0xe40790: ldur            x0, [fp, #-8]
    // 0xe40794: stur            x3, [fp, #-0x28]
    // 0xe40798: StoreField: r3->field_f = r0
    //     0xe40798: stur            x0, [x3, #0xf]
    // 0xe4079c: ldur            x0, [fp, #-0x10]
    // 0xe407a0: StoreField: r3->field_1f = r0
    //     0xe407a0: stur            x0, [x3, #0x1f]
    // 0xe407a4: r1 = Null
    //     0xe407a4: mov             x1, NULL
    // 0xe407a8: r2 = 6
    //     0xe407a8: movz            x2, #0x6
    // 0xe407ac: r0 = AllocateArray()
    //     0xe407ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe407b0: mov             x2, x0
    // 0xe407b4: ldur            x0, [fp, #-0x18]
    // 0xe407b8: stur            x2, [fp, #-8]
    // 0xe407bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe407bc: stur            x0, [x2, #0x17]
    // 0xe407c0: r16 = Instance_SizedBox
    //     0xe407c0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe407c4: ldr             x16, [x16, #0x7d8]
    // 0xe407c8: StoreField: r2->field_1f = r16
    //     0xe407c8: stur            x16, [x2, #0x1f]
    // 0xe407cc: ldur            x0, [fp, #-0x28]
    // 0xe407d0: StoreField: r2->field_27 = r0
    //     0xe407d0: stur            x0, [x2, #0x27]
    // 0xe407d4: r1 = <Widget>
    //     0xe407d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe407d8: r0 = AllocateGrowableArray()
    //     0xe407d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe407dc: mov             x1, x0
    // 0xe407e0: ldur            x0, [fp, #-8]
    // 0xe407e4: stur            x1, [fp, #-0x10]
    // 0xe407e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe407e8: stur            x0, [x1, #0x17]
    // 0xe407ec: r2 = 6
    //     0xe407ec: movz            x2, #0x6
    // 0xe407f0: StoreField: r1->field_f = r2
    //     0xe407f0: stur            x2, [x1, #0xf]
    // 0xe407f4: r0 = Row()
    //     0xe407f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe407f8: mov             x3, x0
    // 0xe407fc: r0 = Instance_Axis
    //     0xe407fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe40800: stur            x3, [fp, #-8]
    // 0xe40804: ArrayStore: r3[0] = r0  ; List_8
    //     0xe40804: stur            x0, [x3, #0x17]
    // 0xe40808: r0 = Instance_MainAxisAlignment
    //     0xe40808: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4080c: ldr             x0, [x0, #0x460]
    // 0xe40810: StoreField: r3->field_1f = r0
    //     0xe40810: stur            x0, [x3, #0x1f]
    // 0xe40814: r4 = Instance_MainAxisSize
    //     0xe40814: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe40818: ldr             x4, [x4, #0xa28]
    // 0xe4081c: StoreField: r3->field_27 = r4
    //     0xe4081c: stur            x4, [x3, #0x27]
    // 0xe40820: r1 = Instance_CrossAxisAlignment
    //     0xe40820: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe40824: ldr             x1, [x1, #0xa50]
    // 0xe40828: StoreField: r3->field_2f = r1
    //     0xe40828: stur            x1, [x3, #0x2f]
    // 0xe4082c: r5 = Instance_VerticalDirection
    //     0xe4082c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe40830: ldr             x5, [x5, #0x478]
    // 0xe40834: StoreField: r3->field_3f = r5
    //     0xe40834: stur            x5, [x3, #0x3f]
    // 0xe40838: r6 = Instance_Clip
    //     0xe40838: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4083c: ldr             x6, [x6, #0x480]
    // 0xe40840: StoreField: r3->field_4f = r6
    //     0xe40840: stur            x6, [x3, #0x4f]
    // 0xe40844: StoreField: r3->field_57 = rZR
    //     0xe40844: stur            xzr, [x3, #0x57]
    // 0xe40848: ldur            x1, [fp, #-0x10]
    // 0xe4084c: StoreField: r3->field_f = r1
    //     0xe4084c: stur            x1, [x3, #0xf]
    // 0xe40850: r1 = Null
    //     0xe40850: mov             x1, NULL
    // 0xe40854: r2 = 6
    //     0xe40854: movz            x2, #0x6
    // 0xe40858: r0 = AllocateArray()
    //     0xe40858: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4085c: mov             x2, x0
    // 0xe40860: ldur            x0, [fp, #-0x20]
    // 0xe40864: stur            x2, [fp, #-0x10]
    // 0xe40868: ArrayStore: r2[0] = r0  ; List_8
    //     0xe40868: stur            x0, [x2, #0x17]
    // 0xe4086c: r16 = Instance_SizedBox
    //     0xe4086c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe40870: ldr             x16, [x16, #0x450]
    // 0xe40874: StoreField: r2->field_1f = r16
    //     0xe40874: stur            x16, [x2, #0x1f]
    // 0xe40878: ldur            x0, [fp, #-8]
    // 0xe4087c: StoreField: r2->field_27 = r0
    //     0xe4087c: stur            x0, [x2, #0x27]
    // 0xe40880: r1 = <Widget>
    //     0xe40880: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe40884: r0 = AllocateGrowableArray()
    //     0xe40884: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe40888: mov             x1, x0
    // 0xe4088c: ldur            x0, [fp, #-0x10]
    // 0xe40890: stur            x1, [fp, #-8]
    // 0xe40894: ArrayStore: r1[0] = r0  ; List_8
    //     0xe40894: stur            x0, [x1, #0x17]
    // 0xe40898: r0 = 6
    //     0xe40898: movz            x0, #0x6
    // 0xe4089c: StoreField: r1->field_f = r0
    //     0xe4089c: stur            x0, [x1, #0xf]
    // 0xe408a0: r0 = Column()
    //     0xe408a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe408a4: mov             x1, x0
    // 0xe408a8: r0 = Instance_Axis
    //     0xe408a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe408ac: stur            x1, [fp, #-0x10]
    // 0xe408b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe408b0: stur            x0, [x1, #0x17]
    // 0xe408b4: r0 = Instance_MainAxisAlignment
    //     0xe408b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe408b8: ldr             x0, [x0, #0x460]
    // 0xe408bc: StoreField: r1->field_1f = r0
    //     0xe408bc: stur            x0, [x1, #0x1f]
    // 0xe408c0: r0 = Instance_MainAxisSize
    //     0xe408c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe408c4: ldr             x0, [x0, #0xa28]
    // 0xe408c8: StoreField: r1->field_27 = r0
    //     0xe408c8: stur            x0, [x1, #0x27]
    // 0xe408cc: r0 = Instance_CrossAxisAlignment
    //     0xe408cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe408d0: ldr             x0, [x0, #0x470]
    // 0xe408d4: StoreField: r1->field_2f = r0
    //     0xe408d4: stur            x0, [x1, #0x2f]
    // 0xe408d8: r0 = Instance_VerticalDirection
    //     0xe408d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe408dc: ldr             x0, [x0, #0x478]
    // 0xe408e0: StoreField: r1->field_3f = r0
    //     0xe408e0: stur            x0, [x1, #0x3f]
    // 0xe408e4: r0 = Instance_Clip
    //     0xe408e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe408e8: ldr             x0, [x0, #0x480]
    // 0xe408ec: StoreField: r1->field_4f = r0
    //     0xe408ec: stur            x0, [x1, #0x4f]
    // 0xe408f0: StoreField: r1->field_57 = rZR
    //     0xe408f0: stur            xzr, [x1, #0x57]
    // 0xe408f4: ldur            x0, [fp, #-8]
    // 0xe408f8: StoreField: r1->field_f = r0
    //     0xe408f8: stur            x0, [x1, #0xf]
    // 0xe408fc: r0 = Padding()
    //     0xe408fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe40900: r1 = Instance_EdgeInsets
    //     0xe40900: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc828] Obj!EdgeInsets@14451c61
    //     0xe40904: ldr             x1, [x1, #0x828]
    // 0xe40908: ArrayStore: r0[0] = r1  ; List_8
    //     0xe40908: stur            x1, [x0, #0x17]
    // 0xe4090c: ldur            x1, [fp, #-0x10]
    // 0xe40910: StoreField: r0->field_f = r1
    //     0xe40910: stur            x1, [x0, #0xf]
    // 0xe40914: LeaveFrame
    //     0xe40914: mov             SP, fp
    //     0xe40918: ldp             fp, lr, [SP], #0x10
    // 0xe4091c: ret
    //     0xe4091c: ret             
    // 0xe40920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40924: b               #0xe405e8
    // 0xe40928: r9 = remittanceTranslations
    //     0xe40928: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0xe4092c: ldr             x9, [x9, #0xef0]
    // 0xe40930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe40930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
