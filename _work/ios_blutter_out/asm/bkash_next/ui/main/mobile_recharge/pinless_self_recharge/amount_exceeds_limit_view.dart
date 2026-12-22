// lib: , url: package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/amount_exceeds_limit_view.dart

// class id: 1050494, size: 0x8
class :: {
}

// class id: 8287, size: 0x18, field offset: 0x10
//   const constructor, 
class AmountExceedsLimitView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd21544, size: 0x1a0
    // 0xd21544: EnterFrame
    //     0xd21544: stp             fp, lr, [SP, #-0x10]!
    //     0xd21548: mov             fp, SP
    // 0xd2154c: AllocStack(0x30)
    //     0xd2154c: sub             SP, SP, #0x30
    // 0xd21550: SetupParameters(AmountExceedsLimitView this /* r1 => r1, fp-0x8 */)
    //     0xd21550: stur            x1, [fp, #-8]
    // 0xd21554: CheckStackOverflow
    //     0xd21554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd21558: cmp             SP, x16
    //     0xd2155c: b.ls            #0xd216dc
    // 0xd21560: r0 = SvgPicture()
    //     0xd21560: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd21564: stur            x0, [fp, #-0x10]
    // 0xd21568: r16 = 20.000000
    //     0xd21568: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd2156c: ldr             x16, [x16, #0xa10]
    // 0xd21570: r30 = 20.000000
    //     0xd21570: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd21574: ldr             lr, [lr, #0xa10]
    // 0xd21578: stp             lr, x16, [SP]
    // 0xd2157c: mov             x1, x0
    // 0xd21580: r2 = "assets/mobile_recharge/limit_exceed_icon.svg"
    //     0xd21580: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7beb0] "assets/mobile_recharge/limit_exceed_icon.svg"
    //     0xd21584: ldr             x2, [x2, #0xeb0]
    // 0xd21588: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd21588: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd2158c: ldr             x4, [x4, #0x4d0]
    // 0xd21590: r0 = SvgPicture.asset()
    //     0xd21590: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd21594: ldur            x0, [fp, #-8]
    // 0xd21598: LoadField: r1 = r0->field_f
    //     0xd21598: ldur            x1, [x0, #0xf]
    // 0xd2159c: stur            x1, [fp, #-0x18]
    // 0xd215a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd215a4: ldr             x0, [x0, #0x2178]
    // 0xd215a8: r16 = Sentinel
    //     0xd215a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd215ac: cmp             x0, x16
    // 0xd215b0: b.ne            #0xd215c0
    // 0xd215b4: r2 = regular14brownGrey
    //     0xd215b4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xd215b8: ldr             x2, [x2, #0x730]
    // 0xd215bc: r0 = InitLateFinalStaticField()
    //     0xd215bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd215c0: r16 = 1.500000
    //     0xd215c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd215c4: ldr             x16, [x16, #0xb30]
    // 0xd215c8: str             x16, [SP]
    // 0xd215cc: mov             x1, x0
    // 0xd215d0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd215d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd215d4: ldr             x4, [x4, #0xb48]
    // 0xd215d8: r0 = copyWith()
    //     0xd215d8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd215dc: stur            x0, [fp, #-8]
    // 0xd215e0: r0 = Text()
    //     0xd215e0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd215e4: mov             x2, x0
    // 0xd215e8: ldur            x0, [fp, #-0x18]
    // 0xd215ec: stur            x2, [fp, #-0x20]
    // 0xd215f0: StoreField: r2->field_f = r0
    //     0xd215f0: stur            x0, [x2, #0xf]
    // 0xd215f4: ldur            x0, [fp, #-8]
    // 0xd215f8: StoreField: r2->field_1f = r0
    //     0xd215f8: stur            x0, [x2, #0x1f]
    // 0xd215fc: r1 = <FlexParentData>
    //     0xd215fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd21600: ldr             x1, [x1, #0x498]
    // 0xd21604: r0 = Expanded()
    //     0xd21604: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd21608: mov             x3, x0
    // 0xd2160c: r0 = 1
    //     0xd2160c: movz            x0, #0x1
    // 0xd21610: stur            x3, [fp, #-8]
    // 0xd21614: StoreField: r3->field_1f = r0
    //     0xd21614: stur            x0, [x3, #0x1f]
    // 0xd21618: r0 = Instance_FlexFit
    //     0xd21618: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd2161c: ldr             x0, [x0, #0xe78]
    // 0xd21620: StoreField: r3->field_27 = r0
    //     0xd21620: stur            x0, [x3, #0x27]
    // 0xd21624: ldur            x0, [fp, #-0x20]
    // 0xd21628: StoreField: r3->field_f = r0
    //     0xd21628: stur            x0, [x3, #0xf]
    // 0xd2162c: r1 = Null
    //     0xd2162c: mov             x1, NULL
    // 0xd21630: r2 = 6
    //     0xd21630: movz            x2, #0x6
    // 0xd21634: r0 = AllocateArray()
    //     0xd21634: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd21638: mov             x2, x0
    // 0xd2163c: ldur            x0, [fp, #-0x10]
    // 0xd21640: stur            x2, [fp, #-0x18]
    // 0xd21644: ArrayStore: r2[0] = r0  ; List_8
    //     0xd21644: stur            x0, [x2, #0x17]
    // 0xd21648: r16 = Instance_SizedBox
    //     0xd21648: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd2164c: ldr             x16, [x16, #0x4b0]
    // 0xd21650: StoreField: r2->field_1f = r16
    //     0xd21650: stur            x16, [x2, #0x1f]
    // 0xd21654: ldur            x0, [fp, #-8]
    // 0xd21658: StoreField: r2->field_27 = r0
    //     0xd21658: stur            x0, [x2, #0x27]
    // 0xd2165c: r1 = <Widget>
    //     0xd2165c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd21660: r0 = AllocateGrowableArray()
    //     0xd21660: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd21664: mov             x1, x0
    // 0xd21668: ldur            x0, [fp, #-0x18]
    // 0xd2166c: stur            x1, [fp, #-8]
    // 0xd21670: ArrayStore: r1[0] = r0  ; List_8
    //     0xd21670: stur            x0, [x1, #0x17]
    // 0xd21674: r0 = 6
    //     0xd21674: movz            x0, #0x6
    // 0xd21678: StoreField: r1->field_f = r0
    //     0xd21678: stur            x0, [x1, #0xf]
    // 0xd2167c: r0 = Row()
    //     0xd2167c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd21680: r1 = Instance_Axis
    //     0xd21680: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd21684: ArrayStore: r0[0] = r1  ; List_8
    //     0xd21684: stur            x1, [x0, #0x17]
    // 0xd21688: r1 = Instance_MainAxisAlignment
    //     0xd21688: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2168c: ldr             x1, [x1, #0x460]
    // 0xd21690: StoreField: r0->field_1f = r1
    //     0xd21690: stur            x1, [x0, #0x1f]
    // 0xd21694: r1 = Instance_MainAxisSize
    //     0xd21694: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd21698: ldr             x1, [x1, #0xa28]
    // 0xd2169c: StoreField: r0->field_27 = r1
    //     0xd2169c: stur            x1, [x0, #0x27]
    // 0xd216a0: r1 = Instance_CrossAxisAlignment
    //     0xd216a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd216a4: ldr             x1, [x1, #0xa50]
    // 0xd216a8: StoreField: r0->field_2f = r1
    //     0xd216a8: stur            x1, [x0, #0x2f]
    // 0xd216ac: r1 = Instance_VerticalDirection
    //     0xd216ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd216b0: ldr             x1, [x1, #0x478]
    // 0xd216b4: StoreField: r0->field_3f = r1
    //     0xd216b4: stur            x1, [x0, #0x3f]
    // 0xd216b8: r1 = Instance_Clip
    //     0xd216b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd216bc: ldr             x1, [x1, #0x480]
    // 0xd216c0: StoreField: r0->field_4f = r1
    //     0xd216c0: stur            x1, [x0, #0x4f]
    // 0xd216c4: StoreField: r0->field_57 = rZR
    //     0xd216c4: stur            xzr, [x0, #0x57]
    // 0xd216c8: ldur            x1, [fp, #-8]
    // 0xd216cc: StoreField: r0->field_f = r1
    //     0xd216cc: stur            x1, [x0, #0xf]
    // 0xd216d0: LeaveFrame
    //     0xd216d0: mov             SP, fp
    //     0xd216d4: ldp             fp, lr, [SP], #0x10
    // 0xd216d8: ret
    //     0xd216d8: ret             
    // 0xd216dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd216dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd216e0: b               #0xd21560
  }
}
