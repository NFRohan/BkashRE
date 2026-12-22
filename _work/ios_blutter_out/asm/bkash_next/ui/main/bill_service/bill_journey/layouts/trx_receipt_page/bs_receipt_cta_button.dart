// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_receipt_cta_button.dart

// class id: 1050004, size: 0x8
class :: {
}

// class id: 8420, size: 0x28, field offset: 0x10
//   const constructor, 
class BSReceiptCTAButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfa4d0, size: 0x214
    // 0xcfa4d0: EnterFrame
    //     0xcfa4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcfa4d4: mov             fp, SP
    // 0xcfa4d8: AllocStack(0x40)
    //     0xcfa4d8: sub             SP, SP, #0x40
    // 0xcfa4dc: SetupParameters(BSReceiptCTAButton this /* r1 => r1, fp-0x10 */)
    //     0xcfa4dc: stur            x1, [fp, #-0x10]
    // 0xcfa4e0: CheckStackOverflow
    //     0xcfa4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfa4e4: cmp             SP, x16
    //     0xcfa4e8: b.ls            #0xcfa6dc
    // 0xcfa4ec: LoadField: r0 = r1->field_1f
    //     0xcfa4ec: ldur            x0, [x1, #0x1f]
    // 0xcfa4f0: stur            x0, [fp, #-8]
    // 0xcfa4f4: r0 = Radius()
    //     0xcfa4f4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcfa4f8: d0 = 8.000000
    //     0xcfa4f8: fmov            d0, #8.00000000
    // 0xcfa4fc: stur            x0, [fp, #-0x18]
    // 0xcfa500: StoreField: r0->field_7 = d0
    //     0xcfa500: stur            d0, [x0, #7]
    // 0xcfa504: StoreField: r0->field_f = d0
    //     0xcfa504: stur            d0, [x0, #0xf]
    // 0xcfa508: r0 = BorderRadius()
    //     0xcfa508: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcfa50c: mov             x1, x0
    // 0xcfa510: ldur            x0, [fp, #-0x18]
    // 0xcfa514: stur            x1, [fp, #-0x20]
    // 0xcfa518: StoreField: r1->field_7 = r0
    //     0xcfa518: stur            x0, [x1, #7]
    // 0xcfa51c: StoreField: r1->field_f = r0
    //     0xcfa51c: stur            x0, [x1, #0xf]
    // 0xcfa520: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa520: stur            x0, [x1, #0x17]
    // 0xcfa524: StoreField: r1->field_1f = r0
    //     0xcfa524: stur            x0, [x1, #0x1f]
    // 0xcfa528: r0 = RoundedRectangleBorder()
    //     0xcfa528: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xcfa52c: mov             x1, x0
    // 0xcfa530: ldur            x0, [fp, #-0x20]
    // 0xcfa534: StoreField: r1->field_f = r0
    //     0xcfa534: stur            x0, [x1, #0xf]
    // 0xcfa538: r0 = Instance_BorderSide
    //     0xcfa538: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xcfa53c: ldr             x0, [x0, #0xde0]
    // 0xcfa540: StoreField: r1->field_7 = r0
    //     0xcfa540: stur            x0, [x1, #7]
    // 0xcfa544: r16 = Instance_BorderSide
    //     0xcfa544: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xcfa548: ldr             x16, [x16, #0x98]
    // 0xcfa54c: r30 = Instance_EdgeInsets
    //     0xcfa54c: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c590] Obj!EdgeInsets@144519c1
    //     0xcfa550: ldr             lr, [lr, #0x590]
    // 0xcfa554: stp             lr, x16, [SP]
    // 0xcfa558: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x2, side, 0x1, null]
    //     0xcfa558: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c598] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x2, "side", 0x1, Null]
    //     0xcfa55c: ldr             x4, [x4, #0x598]
    // 0xcfa560: r0 = styleFrom()
    //     0xcfa560: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xcfa564: mov             x1, x0
    // 0xcfa568: ldur            x0, [fp, #-0x10]
    // 0xcfa56c: stur            x1, [fp, #-0x20]
    // 0xcfa570: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcfa570: ldur            x2, [x0, #0x17]
    // 0xcfa574: stur            x2, [fp, #-0x18]
    // 0xcfa578: r0 = SvgPicture()
    //     0xcfa578: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xcfa57c: stur            x0, [fp, #-0x28]
    // 0xcfa580: r16 = 20.000000
    //     0xcfa580: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xcfa584: ldr             x16, [x16, #0xa10]
    // 0xcfa588: r30 = 20.000000
    //     0xcfa588: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xcfa58c: ldr             lr, [lr, #0xa10]
    // 0xcfa590: stp             lr, x16, [SP]
    // 0xcfa594: mov             x1, x0
    // 0xcfa598: ldur            x2, [fp, #-0x18]
    // 0xcfa59c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xcfa59c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xcfa5a0: ldr             x4, [x4, #0xab8]
    // 0xcfa5a4: r0 = SvgPicture.asset()
    //     0xcfa5a4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xcfa5a8: ldur            x0, [fp, #-0x10]
    // 0xcfa5ac: LoadField: r1 = r0->field_f
    //     0xcfa5ac: ldur            x1, [x0, #0xf]
    // 0xcfa5b0: stur            x1, [fp, #-0x18]
    // 0xcfa5b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfa5b8: ldr             x0, [x0, #0x2118]
    // 0xcfa5bc: r16 = Sentinel
    //     0xcfa5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfa5c0: cmp             x0, x16
    // 0xcfa5c4: b.ne            #0xcfa5d4
    // 0xcfa5c8: r2 = medium14cerise
    //     0xcfa5c8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xcfa5cc: ldr             x2, [x2, #0xd78]
    // 0xcfa5d0: r0 = InitLateFinalStaticField()
    //     0xcfa5d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfa5d4: stur            x0, [fp, #-0x10]
    // 0xcfa5d8: r0 = Medium14Cerise()
    //     0xcfa5d8: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xcfa5dc: mov             x3, x0
    // 0xcfa5e0: ldur            x0, [fp, #-0x18]
    // 0xcfa5e4: stur            x3, [fp, #-0x30]
    // 0xcfa5e8: StoreField: r3->field_f = r0
    //     0xcfa5e8: stur            x0, [x3, #0xf]
    // 0xcfa5ec: ldur            x0, [fp, #-0x10]
    // 0xcfa5f0: StoreField: r3->field_1f = r0
    //     0xcfa5f0: stur            x0, [x3, #0x1f]
    // 0xcfa5f4: r1 = Null
    //     0xcfa5f4: mov             x1, NULL
    // 0xcfa5f8: r2 = 6
    //     0xcfa5f8: movz            x2, #0x6
    // 0xcfa5fc: r0 = AllocateArray()
    //     0xcfa5fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfa600: mov             x2, x0
    // 0xcfa604: ldur            x0, [fp, #-0x28]
    // 0xcfa608: stur            x2, [fp, #-0x10]
    // 0xcfa60c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfa60c: stur            x0, [x2, #0x17]
    // 0xcfa610: r16 = Instance_SizedBox
    //     0xcfa610: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0xcfa614: ldr             x16, [x16, #0x7e0]
    // 0xcfa618: StoreField: r2->field_1f = r16
    //     0xcfa618: stur            x16, [x2, #0x1f]
    // 0xcfa61c: ldur            x0, [fp, #-0x30]
    // 0xcfa620: StoreField: r2->field_27 = r0
    //     0xcfa620: stur            x0, [x2, #0x27]
    // 0xcfa624: r1 = <Widget>
    //     0xcfa624: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcfa628: r0 = AllocateGrowableArray()
    //     0xcfa628: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcfa62c: mov             x1, x0
    // 0xcfa630: ldur            x0, [fp, #-0x10]
    // 0xcfa634: stur            x1, [fp, #-0x18]
    // 0xcfa638: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa638: stur            x0, [x1, #0x17]
    // 0xcfa63c: r0 = 6
    //     0xcfa63c: movz            x0, #0x6
    // 0xcfa640: StoreField: r1->field_f = r0
    //     0xcfa640: stur            x0, [x1, #0xf]
    // 0xcfa644: r0 = Row()
    //     0xcfa644: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcfa648: mov             x1, x0
    // 0xcfa64c: r0 = Instance_Axis
    //     0xcfa64c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcfa650: stur            x1, [fp, #-0x10]
    // 0xcfa654: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfa654: stur            x0, [x1, #0x17]
    // 0xcfa658: r0 = Instance_MainAxisAlignment
    //     0xcfa658: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcfa65c: ldr             x0, [x0, #0x460]
    // 0xcfa660: StoreField: r1->field_1f = r0
    //     0xcfa660: stur            x0, [x1, #0x1f]
    // 0xcfa664: r0 = Instance_MainAxisSize
    //     0xcfa664: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcfa668: ldr             x0, [x0, #0x468]
    // 0xcfa66c: StoreField: r1->field_27 = r0
    //     0xcfa66c: stur            x0, [x1, #0x27]
    // 0xcfa670: r0 = Instance_CrossAxisAlignment
    //     0xcfa670: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcfa674: ldr             x0, [x0, #0xa50]
    // 0xcfa678: StoreField: r1->field_2f = r0
    //     0xcfa678: stur            x0, [x1, #0x2f]
    // 0xcfa67c: r0 = Instance_VerticalDirection
    //     0xcfa67c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcfa680: ldr             x0, [x0, #0x478]
    // 0xcfa684: StoreField: r1->field_3f = r0
    //     0xcfa684: stur            x0, [x1, #0x3f]
    // 0xcfa688: r0 = Instance_Clip
    //     0xcfa688: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcfa68c: ldr             x0, [x0, #0x480]
    // 0xcfa690: StoreField: r1->field_4f = r0
    //     0xcfa690: stur            x0, [x1, #0x4f]
    // 0xcfa694: StoreField: r1->field_57 = rZR
    //     0xcfa694: stur            xzr, [x1, #0x57]
    // 0xcfa698: ldur            x0, [fp, #-0x18]
    // 0xcfa69c: StoreField: r1->field_f = r0
    //     0xcfa69c: stur            x0, [x1, #0xf]
    // 0xcfa6a0: r0 = OutlinedButton()
    //     0xcfa6a0: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xcfa6a4: r1 = false
    //     0xcfa6a4: add             x1, NULL, #0x30  ; false
    // 0xcfa6a8: StoreField: r0->field_6f = r1
    //     0xcfa6a8: stur            x1, [x0, #0x6f]
    // 0xcfa6ac: ldur            x2, [fp, #-8]
    // 0xcfa6b0: StoreField: r0->field_f = r2
    //     0xcfa6b0: stur            x2, [x0, #0xf]
    // 0xcfa6b4: ldur            x2, [fp, #-0x20]
    // 0xcfa6b8: StoreField: r0->field_2f = r2
    //     0xcfa6b8: stur            x2, [x0, #0x2f]
    // 0xcfa6bc: StoreField: r0->field_47 = r1
    //     0xcfa6bc: stur            x1, [x0, #0x47]
    // 0xcfa6c0: r1 = true
    //     0xcfa6c0: add             x1, NULL, #0x20  ; true
    // 0xcfa6c4: StoreField: r0->field_57 = r1
    //     0xcfa6c4: stur            x1, [x0, #0x57]
    // 0xcfa6c8: ldur            x1, [fp, #-0x10]
    // 0xcfa6cc: StoreField: r0->field_67 = r1
    //     0xcfa6cc: stur            x1, [x0, #0x67]
    // 0xcfa6d0: LeaveFrame
    //     0xcfa6d0: mov             SP, fp
    //     0xcfa6d4: ldp             fp, lr, [SP], #0x10
    // 0xcfa6d8: ret
    //     0xcfa6d8: ret             
    // 0xcfa6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfa6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfa6e0: b               #0xcfa4ec
  }
}
