// lib: , url: package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/payment_reference.dart

// class id: 1051052, size: 0x8
class :: {
}

// class id: 8045, size: 0x30, field offset: 0x10
//   const constructor, 
class PaymentReference extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd64e7c, size: 0x310
    // 0xd64e7c: EnterFrame
    //     0xd64e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd64e80: mov             fp, SP
    // 0xd64e84: AllocStack(0x30)
    //     0xd64e84: sub             SP, SP, #0x30
    // 0xd64e88: SetupParameters(PaymentReference this /* r1 => r0, fp-0x18 */)
    //     0xd64e88: mov             x0, x1
    //     0xd64e8c: stur            x1, [fp, #-0x18]
    // 0xd64e90: CheckStackOverflow
    //     0xd64e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64e94: cmp             SP, x16
    //     0xd64e98: b.ls            #0xd65184
    // 0xd64e9c: LoadField: r2 = r0->field_1f
    //     0xd64e9c: ldur            x2, [x0, #0x1f]
    // 0xd64ea0: stur            x2, [fp, #-0x10]
    // 0xd64ea4: LoadField: r1 = r0->field_27
    //     0xd64ea4: ldur            x1, [x0, #0x27]
    // 0xd64ea8: cmp             x1, NULL
    // 0xd64eac: b.ne            #0xd64efc
    // 0xd64eb0: LoadField: r1 = r0->field_f
    //     0xd64eb0: ldur            x1, [x0, #0xf]
    // 0xd64eb4: LoadField: r3 = r1->field_27
    //     0xd64eb4: ldur            x3, [x1, #0x27]
    // 0xd64eb8: stur            x3, [fp, #-8]
    // 0xd64ebc: LoadField: r4 = r1->field_1f
    //     0xd64ebc: ldur            x4, [x1, #0x1f]
    // 0xd64ec0: mov             x1, x4
    // 0xd64ec4: r0 = getSubscriptionItemPlaceHolderImage()
    //     0xd64ec4: bl              #0xd640e0  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::getSubscriptionItemPlaceHolderImage
    // 0xd64ec8: stur            x0, [fp, #-0x20]
    // 0xd64ecc: r0 = CachedNetworkImageWidget()
    //     0xd64ecc: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd64ed0: mov             x1, x0
    // 0xd64ed4: ldur            x0, [fp, #-8]
    // 0xd64ed8: StoreField: r1->field_1f = r0
    //     0xd64ed8: stur            x0, [x1, #0x1f]
    // 0xd64edc: r0 = 44.000000
    //     0xd64edc: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd64ee0: ldr             x0, [x0, #0x6e8]
    // 0xd64ee4: StoreField: r1->field_f = r0
    //     0xd64ee4: stur            x0, [x1, #0xf]
    // 0xd64ee8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd64ee8: stur            x0, [x1, #0x17]
    // 0xd64eec: ldur            x0, [fp, #-0x20]
    // 0xd64ef0: StoreField: r1->field_27 = r0
    //     0xd64ef0: stur            x0, [x1, #0x27]
    // 0xd64ef4: r0 = true
    //     0xd64ef4: add             x0, NULL, #0x20  ; true
    // 0xd64ef8: StoreField: r1->field_37 = r0
    //     0xd64ef8: stur            x0, [x1, #0x37]
    // 0xd64efc: ldur            x0, [fp, #-0x18]
    // 0xd64f00: stur            x1, [fp, #-8]
    // 0xd64f04: r0 = Padding()
    //     0xd64f04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd64f08: mov             x1, x0
    // 0xd64f0c: r0 = Instance_EdgeInsets
    //     0xd64f0c: add             x0, PP, #0x95, lsl #12  ; [pp+0x95380] Obj!EdgeInsets@1444f8f1
    //     0xd64f10: ldr             x0, [x0, #0x380]
    // 0xd64f14: stur            x1, [fp, #-0x20]
    // 0xd64f18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd64f18: stur            x0, [x1, #0x17]
    // 0xd64f1c: ldur            x0, [fp, #-8]
    // 0xd64f20: StoreField: r1->field_f = r0
    //     0xd64f20: stur            x0, [x1, #0xf]
    // 0xd64f24: ldur            x0, [fp, #-0x18]
    // 0xd64f28: LoadField: r2 = r0->field_f
    //     0xd64f28: ldur            x2, [x0, #0xf]
    // 0xd64f2c: LoadField: r3 = r2->field_77
    //     0xd64f2c: ldur            x3, [x2, #0x77]
    // 0xd64f30: cmp             x3, NULL
    // 0xd64f34: b.eq            #0xd64f40
    // 0xd64f38: LoadField: r4 = r3->field_7
    //     0xd64f38: ldur            x4, [x3, #7]
    // 0xd64f3c: cbnz            x4, #0xd64f44
    // 0xd64f40: LoadField: r3 = r2->field_2f
    //     0xd64f40: ldur            x3, [x2, #0x2f]
    // 0xd64f44: ldur            x2, [fp, #-0x10]
    // 0xd64f48: stur            x3, [fp, #-8]
    // 0xd64f4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd64f50: ldr             x0, [x0, #0x2110]
    // 0xd64f54: r16 = Sentinel
    //     0xd64f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd64f58: cmp             x0, x16
    // 0xd64f5c: b.ne            #0xd64f6c
    // 0xd64f60: r2 = medium14greyishBrown
    //     0xd64f60: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd64f64: ldr             x2, [x2, #0x5d8]
    // 0xd64f68: r0 = InitLateFinalStaticField()
    //     0xd64f68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd64f6c: stur            x0, [fp, #-0x28]
    // 0xd64f70: r0 = Medium14GreyishBrown()
    //     0xd64f70: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd64f74: mov             x2, x0
    // 0xd64f78: ldur            x0, [fp, #-8]
    // 0xd64f7c: stur            x2, [fp, #-0x30]
    // 0xd64f80: StoreField: r2->field_f = r0
    //     0xd64f80: stur            x0, [x2, #0xf]
    // 0xd64f84: ldur            x0, [fp, #-0x28]
    // 0xd64f88: StoreField: r2->field_1f = r0
    //     0xd64f88: stur            x0, [x2, #0x1f]
    // 0xd64f8c: ldur            x0, [fp, #-0x18]
    // 0xd64f90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd64f90: ldur            x1, [x0, #0x17]
    // 0xd64f94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd64f94: ldur            x0, [x1, #0x17]
    // 0xd64f98: mov             x1, x0
    // 0xd64f9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd64f9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd64fa0: r0 = fetchLocalizedText()
    //     0xd64fa0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd64fa4: stur            x0, [fp, #-8]
    // 0xd64fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd64fac: ldr             x0, [x0, #0x2238]
    // 0xd64fb0: r16 = Sentinel
    //     0xd64fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd64fb4: cmp             x0, x16
    // 0xd64fb8: b.ne            #0xd64fc8
    // 0xd64fbc: r2 = regular12greyishBrown
    //     0xd64fbc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd64fc0: ldr             x2, [x2, #0x600]
    // 0xd64fc4: r0 = InitLateFinalStaticField()
    //     0xd64fc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd64fc8: stur            x0, [fp, #-0x18]
    // 0xd64fcc: r0 = Regular12GreyishBrown()
    //     0xd64fcc: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd64fd0: mov             x3, x0
    // 0xd64fd4: ldur            x0, [fp, #-8]
    // 0xd64fd8: stur            x3, [fp, #-0x28]
    // 0xd64fdc: StoreField: r3->field_f = r0
    //     0xd64fdc: stur            x0, [x3, #0xf]
    // 0xd64fe0: ldur            x0, [fp, #-0x18]
    // 0xd64fe4: StoreField: r3->field_1f = r0
    //     0xd64fe4: stur            x0, [x3, #0x1f]
    // 0xd64fe8: r1 = Null
    //     0xd64fe8: mov             x1, NULL
    // 0xd64fec: r2 = 6
    //     0xd64fec: movz            x2, #0x6
    // 0xd64ff0: r0 = AllocateArray()
    //     0xd64ff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd64ff4: mov             x2, x0
    // 0xd64ff8: ldur            x0, [fp, #-0x30]
    // 0xd64ffc: stur            x2, [fp, #-8]
    // 0xd65000: ArrayStore: r2[0] = r0  ; List_8
    //     0xd65000: stur            x0, [x2, #0x17]
    // 0xd65004: r16 = Instance_SizedBox
    //     0xd65004: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd65008: ldr             x16, [x16, #0xad8]
    // 0xd6500c: StoreField: r2->field_1f = r16
    //     0xd6500c: stur            x16, [x2, #0x1f]
    // 0xd65010: ldur            x0, [fp, #-0x28]
    // 0xd65014: StoreField: r2->field_27 = r0
    //     0xd65014: stur            x0, [x2, #0x27]
    // 0xd65018: r1 = <Widget>
    //     0xd65018: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6501c: r0 = AllocateGrowableArray()
    //     0xd6501c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd65020: mov             x1, x0
    // 0xd65024: ldur            x0, [fp, #-8]
    // 0xd65028: stur            x1, [fp, #-0x18]
    // 0xd6502c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6502c: stur            x0, [x1, #0x17]
    // 0xd65030: r0 = 6
    //     0xd65030: movz            x0, #0x6
    // 0xd65034: StoreField: r1->field_f = r0
    //     0xd65034: stur            x0, [x1, #0xf]
    // 0xd65038: r0 = Column()
    //     0xd65038: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd6503c: mov             x2, x0
    // 0xd65040: r0 = Instance_Axis
    //     0xd65040: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd65044: stur            x2, [fp, #-8]
    // 0xd65048: ArrayStore: r2[0] = r0  ; List_8
    //     0xd65048: stur            x0, [x2, #0x17]
    // 0xd6504c: r0 = Instance_MainAxisAlignment
    //     0xd6504c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd65050: ldr             x0, [x0, #0x460]
    // 0xd65054: StoreField: r2->field_1f = r0
    //     0xd65054: stur            x0, [x2, #0x1f]
    // 0xd65058: r3 = Instance_MainAxisSize
    //     0xd65058: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6505c: ldr             x3, [x3, #0xa28]
    // 0xd65060: StoreField: r2->field_27 = r3
    //     0xd65060: stur            x3, [x2, #0x27]
    // 0xd65064: r1 = Instance_CrossAxisAlignment
    //     0xd65064: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd65068: ldr             x1, [x1, #0x470]
    // 0xd6506c: StoreField: r2->field_2f = r1
    //     0xd6506c: stur            x1, [x2, #0x2f]
    // 0xd65070: r4 = Instance_VerticalDirection
    //     0xd65070: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd65074: ldr             x4, [x4, #0x478]
    // 0xd65078: StoreField: r2->field_3f = r4
    //     0xd65078: stur            x4, [x2, #0x3f]
    // 0xd6507c: r5 = Instance_Clip
    //     0xd6507c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd65080: ldr             x5, [x5, #0x480]
    // 0xd65084: StoreField: r2->field_4f = r5
    //     0xd65084: stur            x5, [x2, #0x4f]
    // 0xd65088: StoreField: r2->field_57 = rZR
    //     0xd65088: stur            xzr, [x2, #0x57]
    // 0xd6508c: ldur            x1, [fp, #-0x18]
    // 0xd65090: StoreField: r2->field_f = r1
    //     0xd65090: stur            x1, [x2, #0xf]
    // 0xd65094: r1 = <FlexParentData>
    //     0xd65094: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd65098: ldr             x1, [x1, #0x498]
    // 0xd6509c: r0 = Expanded()
    //     0xd6509c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd650a0: mov             x3, x0
    // 0xd650a4: r0 = 1
    //     0xd650a4: movz            x0, #0x1
    // 0xd650a8: stur            x3, [fp, #-0x18]
    // 0xd650ac: StoreField: r3->field_1f = r0
    //     0xd650ac: stur            x0, [x3, #0x1f]
    // 0xd650b0: r0 = Instance_FlexFit
    //     0xd650b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd650b4: ldr             x0, [x0, #0xe78]
    // 0xd650b8: StoreField: r3->field_27 = r0
    //     0xd650b8: stur            x0, [x3, #0x27]
    // 0xd650bc: ldur            x0, [fp, #-8]
    // 0xd650c0: StoreField: r3->field_f = r0
    //     0xd650c0: stur            x0, [x3, #0xf]
    // 0xd650c4: r1 = Null
    //     0xd650c4: mov             x1, NULL
    // 0xd650c8: r2 = 4
    //     0xd650c8: movz            x2, #0x4
    // 0xd650cc: r0 = AllocateArray()
    //     0xd650cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd650d0: mov             x2, x0
    // 0xd650d4: ldur            x0, [fp, #-0x20]
    // 0xd650d8: stur            x2, [fp, #-8]
    // 0xd650dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd650dc: stur            x0, [x2, #0x17]
    // 0xd650e0: ldur            x0, [fp, #-0x18]
    // 0xd650e4: StoreField: r2->field_1f = r0
    //     0xd650e4: stur            x0, [x2, #0x1f]
    // 0xd650e8: r1 = <Widget>
    //     0xd650e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd650ec: r0 = AllocateGrowableArray()
    //     0xd650ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd650f0: mov             x1, x0
    // 0xd650f4: ldur            x0, [fp, #-8]
    // 0xd650f8: stur            x1, [fp, #-0x18]
    // 0xd650fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd650fc: stur            x0, [x1, #0x17]
    // 0xd65100: r0 = 4
    //     0xd65100: movz            x0, #0x4
    // 0xd65104: StoreField: r1->field_f = r0
    //     0xd65104: stur            x0, [x1, #0xf]
    // 0xd65108: r0 = Row()
    //     0xd65108: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd6510c: mov             x1, x0
    // 0xd65110: r0 = Instance_Axis
    //     0xd65110: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd65114: stur            x1, [fp, #-8]
    // 0xd65118: ArrayStore: r1[0] = r0  ; List_8
    //     0xd65118: stur            x0, [x1, #0x17]
    // 0xd6511c: r0 = Instance_MainAxisAlignment
    //     0xd6511c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd65120: ldr             x0, [x0, #0x460]
    // 0xd65124: StoreField: r1->field_1f = r0
    //     0xd65124: stur            x0, [x1, #0x1f]
    // 0xd65128: r0 = Instance_MainAxisSize
    //     0xd65128: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6512c: ldr             x0, [x0, #0xa28]
    // 0xd65130: StoreField: r1->field_27 = r0
    //     0xd65130: stur            x0, [x1, #0x27]
    // 0xd65134: r0 = Instance_CrossAxisAlignment
    //     0xd65134: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd65138: ldr             x0, [x0, #0xa50]
    // 0xd6513c: StoreField: r1->field_2f = r0
    //     0xd6513c: stur            x0, [x1, #0x2f]
    // 0xd65140: r0 = Instance_VerticalDirection
    //     0xd65140: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd65144: ldr             x0, [x0, #0x478]
    // 0xd65148: StoreField: r1->field_3f = r0
    //     0xd65148: stur            x0, [x1, #0x3f]
    // 0xd6514c: r0 = Instance_Clip
    //     0xd6514c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd65150: ldr             x0, [x0, #0x480]
    // 0xd65154: StoreField: r1->field_4f = r0
    //     0xd65154: stur            x0, [x1, #0x4f]
    // 0xd65158: StoreField: r1->field_57 = rZR
    //     0xd65158: stur            xzr, [x1, #0x57]
    // 0xd6515c: ldur            x0, [fp, #-0x18]
    // 0xd65160: StoreField: r1->field_f = r0
    //     0xd65160: stur            x0, [x1, #0xf]
    // 0xd65164: r0 = Padding()
    //     0xd65164: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd65168: ldur            x1, [fp, #-0x10]
    // 0xd6516c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6516c: stur            x1, [x0, #0x17]
    // 0xd65170: ldur            x1, [fp, #-8]
    // 0xd65174: StoreField: r0->field_f = r1
    //     0xd65174: stur            x1, [x0, #0xf]
    // 0xd65178: LeaveFrame
    //     0xd65178: mov             SP, fp
    //     0xd6517c: ldp             fp, lr, [SP], #0x10
    // 0xd65180: ret
    //     0xd65180: ret             
    // 0xd65184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65188: b               #0xd64e9c
  }
}
