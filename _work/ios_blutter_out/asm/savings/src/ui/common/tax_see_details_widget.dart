// lib: , url: package:savings/src/ui/common/tax_see_details_widget.dart

// class id: 1055959, size: 0x8
class :: {
}

// class id: 7185, size: 0x28, field offset: 0x10
//   const constructor, 
class TaxSeeDetailsWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe493d4, size: 0x2a8
    // 0xe493d4: EnterFrame
    //     0xe493d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe493d8: mov             fp, SP
    // 0xe493dc: AllocStack(0x40)
    //     0xe493dc: sub             SP, SP, #0x40
    // 0xe493e0: SetupParameters(TaxSeeDetailsWidget this /* r1 => r1, fp-0x10 */)
    //     0xe493e0: stur            x1, [fp, #-0x10]
    // 0xe493e4: CheckStackOverflow
    //     0xe493e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe493e8: cmp             SP, x16
    //     0xe493ec: b.ls            #0xe49674
    // 0xe493f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe493f0: ldur            x0, [x1, #0x17]
    // 0xe493f4: stur            x0, [fp, #-8]
    // 0xe493f8: r0 = CachedNetworkImageWidget()
    //     0xe493f8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe493fc: mov             x1, x0
    // 0xe49400: ldur            x0, [fp, #-8]
    // 0xe49404: stur            x1, [fp, #-0x18]
    // 0xe49408: StoreField: r1->field_1f = r0
    //     0xe49408: stur            x0, [x1, #0x1f]
    // 0xe4940c: r0 = 32.000000
    //     0xe4940c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe49410: ldr             x0, [x0, #0xc48]
    // 0xe49414: StoreField: r1->field_f = r0
    //     0xe49414: stur            x0, [x1, #0xf]
    // 0xe49418: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49418: stur            x0, [x1, #0x17]
    // 0xe4941c: r0 = "assets/fallback_tile_image.png"
    //     0xe4941c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe49420: ldr             x0, [x0, #0xa90]
    // 0xe49424: StoreField: r1->field_27 = r0
    //     0xe49424: stur            x0, [x1, #0x27]
    // 0xe49428: r0 = true
    //     0xe49428: add             x0, NULL, #0x20  ; true
    // 0xe4942c: StoreField: r1->field_37 = r0
    //     0xe4942c: stur            x0, [x1, #0x37]
    // 0xe49430: r0 = Instance_BoxFit
    //     0xe49430: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe49434: ldr             x0, [x0, #0xf38]
    // 0xe49438: StoreField: r1->field_3f = r0
    //     0xe49438: stur            x0, [x1, #0x3f]
    // 0xe4943c: ldur            x0, [fp, #-0x10]
    // 0xe49440: LoadField: r2 = r0->field_f
    //     0xe49440: ldur            x2, [x0, #0xf]
    // 0xe49444: stur            x2, [fp, #-8]
    // 0xe49448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4944c: ldr             x0, [x0, #0x2220]
    // 0xe49450: r16 = Sentinel
    //     0xe49450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe49454: cmp             x0, x16
    // 0xe49458: b.ne            #0xe49468
    // 0xe4945c: r2 = medium12greyishBrown
    //     0xe4945c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xe49460: ldr             x2, [x2, #0xa08]
    // 0xe49464: r0 = InitLateFinalStaticField()
    //     0xe49464: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe49468: stur            x0, [fp, #-0x20]
    // 0xe4946c: r0 = Medium12GreyishBrown()
    //     0xe4946c: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0xe49470: mov             x1, x0
    // 0xe49474: ldur            x0, [fp, #-8]
    // 0xe49478: stur            x1, [fp, #-0x28]
    // 0xe4947c: StoreField: r1->field_f = r0
    //     0xe4947c: stur            x0, [x1, #0xf]
    // 0xe49480: ldur            x0, [fp, #-0x20]
    // 0xe49484: StoreField: r1->field_1f = r0
    //     0xe49484: stur            x0, [x1, #0x1f]
    // 0xe49488: ldur            x0, [fp, #-0x10]
    // 0xe4948c: LoadField: r2 = r0->field_1f
    //     0xe4948c: ldur            x2, [x0, #0x1f]
    // 0xe49490: stur            x2, [fp, #-8]
    // 0xe49494: r0 = Image()
    //     0xe49494: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe49498: stur            x0, [fp, #-0x10]
    // 0xe4949c: r16 = 22.000000
    //     0xe4949c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe494a0: ldr             x16, [x16, #0xc28]
    // 0xe494a4: r30 = 22.000000
    //     0xe494a4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe494a8: ldr             lr, [lr, #0xc28]
    // 0xe494ac: stp             lr, x16, [SP, #8]
    // 0xe494b0: r16 = Instance_BoxFit
    //     0xe494b0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe494b4: ldr             x16, [x16, #0xf38]
    // 0xe494b8: str             x16, [SP]
    // 0xe494bc: mov             x1, x0
    // 0xe494c0: r2 = "packages/savings/assets/savings/info.png"
    //     0xe494c0: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7270] "packages/savings/assets/savings/info.png"
    //     0xe494c4: ldr             x2, [x2, #0x270]
    // 0xe494c8: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0xe494c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xe494cc: ldr             x4, [x4, #0xdf8]
    // 0xe494d0: r0 = Image.asset()
    //     0xe494d0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe494d4: r0 = GestureDetector()
    //     0xe494d4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe494d8: stur            x0, [fp, #-0x20]
    // 0xe494dc: ldur            x16, [fp, #-8]
    // 0xe494e0: ldur            lr, [fp, #-0x10]
    // 0xe494e4: stp             lr, x16, [SP]
    // 0xe494e8: mov             x1, x0
    // 0xe494ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe494ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe494f0: ldr             x4, [x4, #0x4e0]
    // 0xe494f4: r0 = GestureDetector()
    //     0xe494f4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe494f8: r1 = Null
    //     0xe494f8: mov             x1, NULL
    // 0xe494fc: r2 = 6
    //     0xe494fc: movz            x2, #0x6
    // 0xe49500: r0 = AllocateArray()
    //     0xe49500: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe49504: mov             x2, x0
    // 0xe49508: ldur            x0, [fp, #-0x28]
    // 0xe4950c: stur            x2, [fp, #-8]
    // 0xe49510: ArrayStore: r2[0] = r0  ; List_8
    //     0xe49510: stur            x0, [x2, #0x17]
    // 0xe49514: r16 = Instance_SizedBox
    //     0xe49514: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe49518: ldr             x16, [x16, #0xd68]
    // 0xe4951c: StoreField: r2->field_1f = r16
    //     0xe4951c: stur            x16, [x2, #0x1f]
    // 0xe49520: ldur            x0, [fp, #-0x20]
    // 0xe49524: StoreField: r2->field_27 = r0
    //     0xe49524: stur            x0, [x2, #0x27]
    // 0xe49528: r1 = <Widget>
    //     0xe49528: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4952c: r0 = AllocateGrowableArray()
    //     0xe4952c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe49530: mov             x1, x0
    // 0xe49534: ldur            x0, [fp, #-8]
    // 0xe49538: stur            x1, [fp, #-0x10]
    // 0xe4953c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4953c: stur            x0, [x1, #0x17]
    // 0xe49540: r2 = 6
    //     0xe49540: movz            x2, #0x6
    // 0xe49544: StoreField: r1->field_f = r2
    //     0xe49544: stur            x2, [x1, #0xf]
    // 0xe49548: r0 = Row()
    //     0xe49548: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4954c: mov             x3, x0
    // 0xe49550: r0 = Instance_Axis
    //     0xe49550: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe49554: stur            x3, [fp, #-8]
    // 0xe49558: ArrayStore: r3[0] = r0  ; List_8
    //     0xe49558: stur            x0, [x3, #0x17]
    // 0xe4955c: r4 = Instance_MainAxisAlignment
    //     0xe4955c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe49560: ldr             x4, [x4, #0x460]
    // 0xe49564: StoreField: r3->field_1f = r4
    //     0xe49564: stur            x4, [x3, #0x1f]
    // 0xe49568: r5 = Instance_MainAxisSize
    //     0xe49568: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4956c: ldr             x5, [x5, #0xa28]
    // 0xe49570: StoreField: r3->field_27 = r5
    //     0xe49570: stur            x5, [x3, #0x27]
    // 0xe49574: r6 = Instance_CrossAxisAlignment
    //     0xe49574: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe49578: ldr             x6, [x6, #0xa50]
    // 0xe4957c: StoreField: r3->field_2f = r6
    //     0xe4957c: stur            x6, [x3, #0x2f]
    // 0xe49580: r7 = Instance_VerticalDirection
    //     0xe49580: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe49584: ldr             x7, [x7, #0x478]
    // 0xe49588: StoreField: r3->field_3f = r7
    //     0xe49588: stur            x7, [x3, #0x3f]
    // 0xe4958c: r8 = Instance_Clip
    //     0xe4958c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe49590: ldr             x8, [x8, #0x480]
    // 0xe49594: StoreField: r3->field_4f = r8
    //     0xe49594: stur            x8, [x3, #0x4f]
    // 0xe49598: StoreField: r3->field_57 = rZR
    //     0xe49598: stur            xzr, [x3, #0x57]
    // 0xe4959c: ldur            x1, [fp, #-0x10]
    // 0xe495a0: StoreField: r3->field_f = r1
    //     0xe495a0: stur            x1, [x3, #0xf]
    // 0xe495a4: r1 = Null
    //     0xe495a4: mov             x1, NULL
    // 0xe495a8: r2 = 6
    //     0xe495a8: movz            x2, #0x6
    // 0xe495ac: r0 = AllocateArray()
    //     0xe495ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe495b0: mov             x2, x0
    // 0xe495b4: ldur            x0, [fp, #-0x18]
    // 0xe495b8: stur            x2, [fp, #-0x10]
    // 0xe495bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe495bc: stur            x0, [x2, #0x17]
    // 0xe495c0: r16 = Instance_SizedBox
    //     0xe495c0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe495c4: ldr             x16, [x16, #0x7d8]
    // 0xe495c8: StoreField: r2->field_1f = r16
    //     0xe495c8: stur            x16, [x2, #0x1f]
    // 0xe495cc: ldur            x0, [fp, #-8]
    // 0xe495d0: StoreField: r2->field_27 = r0
    //     0xe495d0: stur            x0, [x2, #0x27]
    // 0xe495d4: r1 = <Widget>
    //     0xe495d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe495d8: r0 = AllocateGrowableArray()
    //     0xe495d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe495dc: mov             x1, x0
    // 0xe495e0: ldur            x0, [fp, #-0x10]
    // 0xe495e4: stur            x1, [fp, #-8]
    // 0xe495e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe495e8: stur            x0, [x1, #0x17]
    // 0xe495ec: r0 = 6
    //     0xe495ec: movz            x0, #0x6
    // 0xe495f0: StoreField: r1->field_f = r0
    //     0xe495f0: stur            x0, [x1, #0xf]
    // 0xe495f4: r0 = Row()
    //     0xe495f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe495f8: mov             x1, x0
    // 0xe495fc: r0 = Instance_Axis
    //     0xe495fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe49600: stur            x1, [fp, #-0x10]
    // 0xe49604: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49604: stur            x0, [x1, #0x17]
    // 0xe49608: r0 = Instance_MainAxisAlignment
    //     0xe49608: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4960c: ldr             x0, [x0, #0x460]
    // 0xe49610: StoreField: r1->field_1f = r0
    //     0xe49610: stur            x0, [x1, #0x1f]
    // 0xe49614: r0 = Instance_MainAxisSize
    //     0xe49614: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe49618: ldr             x0, [x0, #0xa28]
    // 0xe4961c: StoreField: r1->field_27 = r0
    //     0xe4961c: stur            x0, [x1, #0x27]
    // 0xe49620: r0 = Instance_CrossAxisAlignment
    //     0xe49620: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe49624: ldr             x0, [x0, #0xa50]
    // 0xe49628: StoreField: r1->field_2f = r0
    //     0xe49628: stur            x0, [x1, #0x2f]
    // 0xe4962c: r0 = Instance_VerticalDirection
    //     0xe4962c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe49630: ldr             x0, [x0, #0x478]
    // 0xe49634: StoreField: r1->field_3f = r0
    //     0xe49634: stur            x0, [x1, #0x3f]
    // 0xe49638: r0 = Instance_Clip
    //     0xe49638: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4963c: ldr             x0, [x0, #0x480]
    // 0xe49640: StoreField: r1->field_4f = r0
    //     0xe49640: stur            x0, [x1, #0x4f]
    // 0xe49644: StoreField: r1->field_57 = rZR
    //     0xe49644: stur            xzr, [x1, #0x57]
    // 0xe49648: ldur            x0, [fp, #-8]
    // 0xe4964c: StoreField: r1->field_f = r0
    //     0xe4964c: stur            x0, [x1, #0xf]
    // 0xe49650: r0 = Padding()
    //     0xe49650: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe49654: r1 = Instance_EdgeInsets
    //     0xe49654: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f848] Obj!EdgeInsets@14450761
    //     0xe49658: ldr             x1, [x1, #0x848]
    // 0xe4965c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4965c: stur            x1, [x0, #0x17]
    // 0xe49660: ldur            x1, [fp, #-0x10]
    // 0xe49664: StoreField: r0->field_f = r1
    //     0xe49664: stur            x1, [x0, #0xf]
    // 0xe49668: LeaveFrame
    //     0xe49668: mov             SP, fp
    //     0xe4966c: ldp             fp, lr, [SP], #0x10
    // 0xe49670: ret
    //     0xe49670: ret             
    // 0xe49674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe49674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe49678: b               #0xe493f0
  }
}
