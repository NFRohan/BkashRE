// lib: , url: package:bkash_next/ui/main/bill_service/saved_billers/save_bill_title_widget.dart

// class id: 1050135, size: 0x8
class :: {
}

// class id: 8397, size: 0x28, field offset: 0x10
//   const constructor, 
class SaveBillTitleWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0115c, size: 0x2f4
    // 0xd0115c: EnterFrame
    //     0xd0115c: stp             fp, lr, [SP, #-0x10]!
    //     0xd01160: mov             fp, SP
    // 0xd01164: AllocStack(0x38)
    //     0xd01164: sub             SP, SP, #0x38
    // 0xd01168: SetupParameters(SaveBillTitleWidget this /* r1 => r1, fp-0x8 */)
    //     0xd01168: stur            x1, [fp, #-8]
    // 0xd0116c: CheckStackOverflow
    //     0xd0116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01170: cmp             SP, x16
    //     0xd01174: b.ls            #0xd01448
    // 0xd01178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0117c: ldr             x0, [x0, #0x2ed8]
    // 0xd01180: r16 = Sentinel
    //     0xd01180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd01184: cmp             x0, x16
    // 0xd01188: b.ne            #0xd01198
    // 0xd0118c: r2 = allTranslations
    //     0xd0118c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd01190: ldr             x2, [x2, #0x5f0]
    // 0xd01194: r0 = InitLateStaticField()
    //     0xd01194: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd01198: mov             x1, x0
    // 0xd0119c: r2 = "payBill.manageButtonTxt"
    //     0xd0119c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3b20] "payBill.manageButtonTxt"
    //     0xd011a0: ldr             x2, [x2, #0xb20]
    // 0xd011a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd011a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd011a8: r0 = text()
    //     0xd011a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd011ac: r1 = Null
    //     0xd011ac: mov             x1, NULL
    // 0xd011b0: r2 = 8
    //     0xd011b0: movz            x2, #0x8
    // 0xd011b4: stur            x0, [fp, #-0x10]
    // 0xd011b8: r0 = AllocateArray()
    //     0xd011b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd011bc: mov             x2, x0
    // 0xd011c0: ldur            x0, [fp, #-0x10]
    // 0xd011c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd011c4: stur            x0, [x2, #0x17]
    // 0xd011c8: r16 = " ("
    //     0xd011c8: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xd011cc: StoreField: r2->field_1f = r16
    //     0xd011cc: stur            x16, [x2, #0x1f]
    // 0xd011d0: ldur            x3, [fp, #-8]
    // 0xd011d4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd011d4: ldur            x4, [x3, #0x17]
    // 0xd011d8: adds            x0, x4, x4
    // 0xd011dc: b.vc            #0xd011e8
    // 0xd011e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd011e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd011e4: StoreField: r0->field_7 = r4
    //     0xd011e4: stur            x4, [x0, #7]
    // 0xd011e8: StoreField: r2->field_27 = r0
    //     0xd011e8: stur            x0, [x2, #0x27]
    // 0xd011ec: r16 = ")"
    //     0xd011ec: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xd011f0: StoreField: r2->field_2f = r16
    //     0xd011f0: stur            x16, [x2, #0x2f]
    // 0xd011f4: str             x2, [SP]
    // 0xd011f8: r0 = _interpolate()
    //     0xd011f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd011fc: stur            x0, [fp, #-0x10]
    // 0xd01200: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd01204: ldr             x0, [x0, #0x2118]
    // 0xd01208: r16 = Sentinel
    //     0xd01208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0120c: cmp             x0, x16
    // 0xd01210: b.ne            #0xd01220
    // 0xd01214: r2 = medium14cerise
    //     0xd01214: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd01218: ldr             x2, [x2, #0xd78]
    // 0xd0121c: r0 = InitLateFinalStaticField()
    //     0xd0121c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd01220: stur            x0, [fp, #-0x18]
    // 0xd01224: r0 = Medium14Cerise()
    //     0xd01224: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd01228: mov             x1, x0
    // 0xd0122c: ldur            x0, [fp, #-0x10]
    // 0xd01230: stur            x1, [fp, #-0x20]
    // 0xd01234: StoreField: r1->field_f = r0
    //     0xd01234: stur            x0, [x1, #0xf]
    // 0xd01238: ldur            x0, [fp, #-0x18]
    // 0xd0123c: StoreField: r1->field_1f = r0
    //     0xd0123c: stur            x0, [x1, #0x1f]
    // 0xd01240: r0 = Center()
    //     0xd01240: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd01244: mov             x1, x0
    // 0xd01248: r0 = Instance_Alignment
    //     0xd01248: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd0124c: ldr             x0, [x0, #0x6d8]
    // 0xd01250: stur            x1, [fp, #-0x10]
    // 0xd01254: ArrayStore: r1[0] = r0  ; List_8
    //     0xd01254: stur            x0, [x1, #0x17]
    // 0xd01258: ldur            x2, [fp, #-0x20]
    // 0xd0125c: StoreField: r1->field_f = r2
    //     0xd0125c: stur            x2, [x1, #0xf]
    // 0xd01260: r0 = Container()
    //     0xd01260: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd01264: stur            x0, [fp, #-0x18]
    // 0xd01268: r16 = 40.000000
    //     0xd01268: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd0126c: ldr             x16, [x16, #0xb48]
    // 0xd01270: ldur            lr, [fp, #-0x10]
    // 0xd01274: stp             lr, x16, [SP]
    // 0xd01278: mov             x1, x0
    // 0xd0127c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0xd0127c: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0xd01280: ldr             x4, [x4, #0x260]
    // 0xd01284: r0 = Container()
    //     0xd01284: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd01288: r0 = Padding()
    //     0xd01288: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0128c: mov             x1, x0
    // 0xd01290: r0 = Instance_EdgeInsets
    //     0xd01290: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3b28] Obj!EdgeInsets@14451ff1
    //     0xd01294: ldr             x0, [x0, #0xb28]
    // 0xd01298: stur            x1, [fp, #-0x20]
    // 0xd0129c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0129c: stur            x0, [x1, #0x17]
    // 0xd012a0: ldur            x0, [fp, #-0x18]
    // 0xd012a4: StoreField: r1->field_f = r0
    //     0xd012a4: stur            x0, [x1, #0xf]
    // 0xd012a8: ldur            x0, [fp, #-8]
    // 0xd012ac: LoadField: r2 = r0->field_f
    //     0xd012ac: ldur            x2, [x0, #0xf]
    // 0xd012b0: stur            x2, [fp, #-0x10]
    // 0xd012b4: r0 = CustomLabelView()
    //     0xd012b4: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0xd012b8: mov             x1, x0
    // 0xd012bc: ldur            x0, [fp, #-0x10]
    // 0xd012c0: stur            x1, [fp, #-0x18]
    // 0xd012c4: StoreField: r1->field_f = r0
    //     0xd012c4: stur            x0, [x1, #0xf]
    // 0xd012c8: r0 = Instance_TextAlign
    //     0xd012c8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd012cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd012cc: stur            x0, [x1, #0x17]
    // 0xd012d0: r0 = Center()
    //     0xd012d0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd012d4: mov             x1, x0
    // 0xd012d8: r0 = Instance_Alignment
    //     0xd012d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd012dc: ldr             x0, [x0, #0x6d8]
    // 0xd012e0: stur            x1, [fp, #-0x10]
    // 0xd012e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd012e4: stur            x0, [x1, #0x17]
    // 0xd012e8: ldur            x0, [fp, #-0x18]
    // 0xd012ec: StoreField: r1->field_f = r0
    //     0xd012ec: stur            x0, [x1, #0xf]
    // 0xd012f0: r0 = SizedBox()
    //     0xd012f0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd012f4: mov             x3, x0
    // 0xd012f8: r0 = 26.000000
    //     0xd012f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc38] 26
    //     0xd012fc: ldr             x0, [x0, #0xc38]
    // 0xd01300: stur            x3, [fp, #-0x18]
    // 0xd01304: StoreField: r3->field_1f = r0
    //     0xd01304: stur            x0, [x3, #0x1f]
    // 0xd01308: ldur            x0, [fp, #-0x10]
    // 0xd0130c: StoreField: r3->field_f = r0
    //     0xd0130c: stur            x0, [x3, #0xf]
    // 0xd01310: r1 = Null
    //     0xd01310: mov             x1, NULL
    // 0xd01314: r2 = 6
    //     0xd01314: movz            x2, #0x6
    // 0xd01318: r0 = AllocateArray()
    //     0xd01318: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0131c: stur            x0, [fp, #-0x10]
    // 0xd01320: r16 = Instance_SizedBox
    //     0xd01320: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xd01324: ldr             x16, [x16, #0x960]
    // 0xd01328: ArrayStore: r0[0] = r16  ; List_8
    //     0xd01328: stur            x16, [x0, #0x17]
    // 0xd0132c: ldur            x1, [fp, #-0x18]
    // 0xd01330: StoreField: r0->field_1f = r1
    //     0xd01330: stur            x1, [x0, #0x1f]
    // 0xd01334: r16 = Instance_Expanded
    //     0xd01334: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0xd01338: ldr             x16, [x16, #0xfe8]
    // 0xd0133c: StoreField: r0->field_27 = r16
    //     0xd0133c: stur            x16, [x0, #0x27]
    // 0xd01340: r1 = <Widget>
    //     0xd01340: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd01344: r0 = AllocateGrowableArray()
    //     0xd01344: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd01348: mov             x3, x0
    // 0xd0134c: ldur            x0, [fp, #-0x10]
    // 0xd01350: stur            x3, [fp, #-0x18]
    // 0xd01354: ArrayStore: r3[0] = r0  ; List_8
    //     0xd01354: stur            x0, [x3, #0x17]
    // 0xd01358: r0 = 6
    //     0xd01358: movz            x0, #0x6
    // 0xd0135c: StoreField: r3->field_f = r0
    //     0xd0135c: stur            x0, [x3, #0xf]
    // 0xd01360: ldur            x0, [fp, #-8]
    // 0xd01364: LoadField: r2 = r0->field_1f
    //     0xd01364: ldur            x2, [x0, #0x1f]
    // 0xd01368: ldur            x1, [fp, #-0x20]
    // 0xd0136c: r0 = getMaterialTapWidget()
    //     0xd0136c: bl              #0x48fcb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMaterialTapWidget
    // 0xd01370: mov             x2, x0
    // 0xd01374: ldur            x0, [fp, #-0x18]
    // 0xd01378: stur            x2, [fp, #-8]
    // 0xd0137c: LoadField: r1 = r0->field_f
    //     0xd0137c: ldur            x1, [x0, #0xf]
    // 0xd01380: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd01380: ldur            x3, [x0, #0x17]
    // 0xd01384: LoadField: r4 = r3->field_f
    //     0xd01384: ldur            x4, [x3, #0xf]
    // 0xd01388: asr             x3, x1, #1
    // 0xd0138c: stur            x3, [fp, #-0x28]
    // 0xd01390: asr             x1, x4, #1
    // 0xd01394: cmp             x3, x1
    // 0xd01398: b.ne            #0xd013a4
    // 0xd0139c: mov             x1, x0
    // 0xd013a0: r0 = _growToNextCapacity()
    //     0xd013a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd013a4: ldur            x2, [fp, #-0x18]
    // 0xd013a8: ldur            x3, [fp, #-0x28]
    // 0xd013ac: add             x0, x3, #1
    // 0xd013b0: lsl             x1, x0, #1
    // 0xd013b4: StoreField: r2->field_f = r1
    //     0xd013b4: stur            x1, [x2, #0xf]
    // 0xd013b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd013b8: ldur            x1, [x2, #0x17]
    // 0xd013bc: ldur            x0, [fp, #-8]
    // 0xd013c0: add             x25, x1, x3, lsl #3
    // 0xd013c4: add             x25, x25, #0x17
    // 0xd013c8: str             x0, [x25]
    // 0xd013cc: tbz             w0, #0, #0xd013e8
    // 0xd013d0: ldurb           w16, [x1, #-1]
    // 0xd013d4: ldurb           w17, [x0, #-1]
    // 0xd013d8: and             x16, x17, x16, lsr #2
    // 0xd013dc: tst             x16, HEAP, lsr #32
    // 0xd013e0: b.eq            #0xd013e8
    // 0xd013e4: r0 = ArrayWriteBarrier()
    //     0xd013e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd013e8: r0 = Row()
    //     0xd013e8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd013ec: r1 = Instance_Axis
    //     0xd013ec: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd013f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd013f0: stur            x1, [x0, #0x17]
    // 0xd013f4: r1 = Instance_MainAxisAlignment
    //     0xd013f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd013f8: ldr             x1, [x1, #0x460]
    // 0xd013fc: StoreField: r0->field_1f = r1
    //     0xd013fc: stur            x1, [x0, #0x1f]
    // 0xd01400: r1 = Instance_MainAxisSize
    //     0xd01400: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd01404: ldr             x1, [x1, #0xa28]
    // 0xd01408: StoreField: r0->field_27 = r1
    //     0xd01408: stur            x1, [x0, #0x27]
    // 0xd0140c: r1 = Instance_CrossAxisAlignment
    //     0xd0140c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd01410: ldr             x1, [x1, #0xa50]
    // 0xd01414: StoreField: r0->field_2f = r1
    //     0xd01414: stur            x1, [x0, #0x2f]
    // 0xd01418: r1 = Instance_VerticalDirection
    //     0xd01418: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0141c: ldr             x1, [x1, #0x478]
    // 0xd01420: StoreField: r0->field_3f = r1
    //     0xd01420: stur            x1, [x0, #0x3f]
    // 0xd01424: r1 = Instance_Clip
    //     0xd01424: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd01428: ldr             x1, [x1, #0x480]
    // 0xd0142c: StoreField: r0->field_4f = r1
    //     0xd0142c: stur            x1, [x0, #0x4f]
    // 0xd01430: StoreField: r0->field_57 = rZR
    //     0xd01430: stur            xzr, [x0, #0x57]
    // 0xd01434: ldur            x1, [fp, #-0x18]
    // 0xd01438: StoreField: r0->field_f = r1
    //     0xd01438: stur            x1, [x0, #0xf]
    // 0xd0143c: LeaveFrame
    //     0xd0143c: mov             SP, fp
    //     0xd01440: ldp             fp, lr, [SP], #0x10
    // 0xd01444: ret
    //     0xd01444: ret             
    // 0xd01448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd01448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0144c: b               #0xd01178
  }
}
