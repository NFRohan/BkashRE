// lib: , url: package:loan/src/ui/pay_later/dashboard_banner/pay_later_dashboard_banner.dart

// class id: 1054704, size: 0x8
class :: {
}

// class id: 7372, size: 0x20, field offset: 0x10
//   const constructor, 
class _PayLaterInfo extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe193ec, size: 0x18c
    // 0xe193ec: EnterFrame
    //     0xe193ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe193f0: mov             fp, SP
    // 0xe193f4: AllocStack(0x30)
    //     0xe193f4: sub             SP, SP, #0x30
    // 0xe193f8: SetupParameters(_PayLaterInfo this /* r1 => r1, fp-0x10 */)
    //     0xe193f8: stur            x1, [fp, #-0x10]
    // 0xe193fc: CheckStackOverflow
    //     0xe193fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19400: cmp             SP, x16
    //     0xe19404: b.ls            #0xe19570
    // 0xe19408: LoadField: r0 = r1->field_f
    //     0xe19408: ldur            x0, [x1, #0xf]
    // 0xe1940c: stur            x0, [fp, #-8]
    // 0xe19410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe19414: ldr             x0, [x0, #0x20a0]
    // 0xe19418: r16 = Sentinel
    //     0xe19418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1941c: cmp             x0, x16
    // 0xe19420: b.ne            #0xe19430
    // 0xe19424: r2 = medium16greyishBrown
    //     0xe19424: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe19428: ldr             x2, [x2, #0xd68]
    // 0xe1942c: r0 = InitLateFinalStaticField()
    //     0xe1942c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe19430: stur            x0, [fp, #-0x18]
    // 0xe19434: r0 = Medium16GreyishBrown()
    //     0xe19434: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe19438: mov             x1, x0
    // 0xe1943c: ldur            x0, [fp, #-8]
    // 0xe19440: stur            x1, [fp, #-0x20]
    // 0xe19444: StoreField: r1->field_f = r0
    //     0xe19444: stur            x0, [x1, #0xf]
    // 0xe19448: ldur            x0, [fp, #-0x18]
    // 0xe1944c: StoreField: r1->field_1f = r0
    //     0xe1944c: stur            x0, [x1, #0x1f]
    // 0xe19450: ldur            x0, [fp, #-0x10]
    // 0xe19454: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe19454: ldur            x2, [x0, #0x17]
    // 0xe19458: stur            x2, [fp, #-8]
    // 0xe1945c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe19460: ldr             x0, [x0, #0x2238]
    // 0xe19464: r16 = Sentinel
    //     0xe19464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe19468: cmp             x0, x16
    // 0xe1946c: b.ne            #0xe1947c
    // 0xe19470: r2 = regular12greyishBrown
    //     0xe19470: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe19474: ldr             x2, [x2, #0x600]
    // 0xe19478: r0 = InitLateFinalStaticField()
    //     0xe19478: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1947c: r16 = Instance_FontWeight
    //     0xe1947c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe19480: ldr             x16, [x16, #0xb48]
    // 0xe19484: r30 = 1.500000
    //     0xe19484: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe19488: ldr             lr, [lr, #0xb30]
    // 0xe1948c: stp             lr, x16, [SP]
    // 0xe19490: mov             x1, x0
    // 0xe19494: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xe19494: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xe19498: ldr             x4, [x4, #0x270]
    // 0xe1949c: r0 = copyWith()
    //     0xe1949c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe194a0: stur            x0, [fp, #-0x10]
    // 0xe194a4: r0 = Text()
    //     0xe194a4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe194a8: mov             x3, x0
    // 0xe194ac: ldur            x0, [fp, #-8]
    // 0xe194b0: stur            x3, [fp, #-0x18]
    // 0xe194b4: StoreField: r3->field_f = r0
    //     0xe194b4: stur            x0, [x3, #0xf]
    // 0xe194b8: ldur            x0, [fp, #-0x10]
    // 0xe194bc: StoreField: r3->field_1f = r0
    //     0xe194bc: stur            x0, [x3, #0x1f]
    // 0xe194c0: r1 = Null
    //     0xe194c0: mov             x1, NULL
    // 0xe194c4: r2 = 6
    //     0xe194c4: movz            x2, #0x6
    // 0xe194c8: r0 = AllocateArray()
    //     0xe194c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe194cc: mov             x2, x0
    // 0xe194d0: ldur            x0, [fp, #-0x20]
    // 0xe194d4: stur            x2, [fp, #-8]
    // 0xe194d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe194d8: stur            x0, [x2, #0x17]
    // 0xe194dc: r16 = Instance_SizedBox
    //     0xe194dc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe194e0: ldr             x16, [x16, #0xad8]
    // 0xe194e4: StoreField: r2->field_1f = r16
    //     0xe194e4: stur            x16, [x2, #0x1f]
    // 0xe194e8: ldur            x0, [fp, #-0x18]
    // 0xe194ec: StoreField: r2->field_27 = r0
    //     0xe194ec: stur            x0, [x2, #0x27]
    // 0xe194f0: r1 = <Widget>
    //     0xe194f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe194f4: r0 = AllocateGrowableArray()
    //     0xe194f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe194f8: mov             x1, x0
    // 0xe194fc: ldur            x0, [fp, #-8]
    // 0xe19500: stur            x1, [fp, #-0x10]
    // 0xe19504: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19504: stur            x0, [x1, #0x17]
    // 0xe19508: r0 = 6
    //     0xe19508: movz            x0, #0x6
    // 0xe1950c: StoreField: r1->field_f = r0
    //     0xe1950c: stur            x0, [x1, #0xf]
    // 0xe19510: r0 = Column()
    //     0xe19510: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe19514: r1 = Instance_Axis
    //     0xe19514: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe19518: ArrayStore: r0[0] = r1  ; List_8
    //     0xe19518: stur            x1, [x0, #0x17]
    // 0xe1951c: r1 = Instance_MainAxisAlignment
    //     0xe1951c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe19520: ldr             x1, [x1, #0x460]
    // 0xe19524: StoreField: r0->field_1f = r1
    //     0xe19524: stur            x1, [x0, #0x1f]
    // 0xe19528: r1 = Instance_MainAxisSize
    //     0xe19528: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1952c: ldr             x1, [x1, #0xa28]
    // 0xe19530: StoreField: r0->field_27 = r1
    //     0xe19530: stur            x1, [x0, #0x27]
    // 0xe19534: r1 = Instance_CrossAxisAlignment
    //     0xe19534: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe19538: ldr             x1, [x1, #0x470]
    // 0xe1953c: StoreField: r0->field_2f = r1
    //     0xe1953c: stur            x1, [x0, #0x2f]
    // 0xe19540: r1 = Instance_VerticalDirection
    //     0xe19540: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe19544: ldr             x1, [x1, #0x478]
    // 0xe19548: StoreField: r0->field_3f = r1
    //     0xe19548: stur            x1, [x0, #0x3f]
    // 0xe1954c: r1 = Instance_Clip
    //     0xe1954c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe19550: ldr             x1, [x1, #0x480]
    // 0xe19554: StoreField: r0->field_4f = r1
    //     0xe19554: stur            x1, [x0, #0x4f]
    // 0xe19558: StoreField: r0->field_57 = rZR
    //     0xe19558: stur            xzr, [x0, #0x57]
    // 0xe1955c: ldur            x1, [fp, #-0x10]
    // 0xe19560: StoreField: r0->field_f = r1
    //     0xe19560: stur            x1, [x0, #0xf]
    // 0xe19564: LeaveFrame
    //     0xe19564: mov             SP, fp
    //     0xe19568: ldp             fp, lr, [SP], #0x10
    // 0xe1956c: ret
    //     0xe1956c: ret             
    // 0xe19570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19574: b               #0xe19408
  }
}

// class id: 7373, size: 0x20, field offset: 0x10
//   const constructor, 
class PayLaterDashboardBanner extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe191a0, size: 0x240
    // 0xe191a0: EnterFrame
    //     0xe191a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe191a4: mov             fp, SP
    // 0xe191a8: AllocStack(0x48)
    //     0xe191a8: sub             SP, SP, #0x48
    // 0xe191ac: SetupParameters(PayLaterDashboardBanner this /* r1 => r1, fp-0x10 */)
    //     0xe191ac: stur            x1, [fp, #-0x10]
    // 0xe191b0: CheckStackOverflow
    //     0xe191b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe191b4: cmp             SP, x16
    //     0xe191b8: b.ls            #0xe193d8
    // 0xe191bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe191bc: ldur            x0, [x1, #0x17]
    // 0xe191c0: stur            x0, [fp, #-8]
    // 0xe191c4: r0 = Color()
    //     0xe191c4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe191c8: mov             x1, x0
    // 0xe191cc: r0 = Instance_ColorSpace
    //     0xe191cc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe191d0: stur            x1, [fp, #-0x20]
    // 0xe191d4: StoreField: r1->field_27 = r0
    //     0xe191d4: stur            x0, [x1, #0x27]
    // 0xe191d8: d0 = 1.000000
    //     0xe191d8: fmov            d0, #1.00000000
    // 0xe191dc: StoreField: r1->field_7 = d0
    //     0xe191dc: stur            d0, [x1, #7]
    // 0xe191e0: StoreField: r1->field_f = d0
    //     0xe191e0: stur            d0, [x1, #0xf]
    // 0xe191e4: d0 = 0.898039
    //     0xe191e4: add             x17, PP, #0xcd, lsl #12  ; [pp+0xcd9a0] IMM: double(0.8980392156862745) from 0x3fecbcbcbcbcbcbd
    //     0xe191e8: ldr             d0, [x17, #0x9a0]
    // 0xe191ec: ArrayStore: r1[0] = d0  ; List_8
    //     0xe191ec: stur            d0, [x1, #0x17]
    // 0xe191f0: d0 = 0.937255
    //     0xe191f0: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf80] IMM: double(0.9372549019607843) from 0x3fedfdfdfdfdfdfe
    //     0xe191f4: ldr             d0, [x17, #0xf80]
    // 0xe191f8: StoreField: r1->field_1f = d0
    //     0xe191f8: stur            d0, [x1, #0x1f]
    // 0xe191fc: ldur            x0, [fp, #-0x10]
    // 0xe19200: LoadField: r2 = r0->field_f
    //     0xe19200: ldur            x2, [x0, #0xf]
    // 0xe19204: stur            x2, [fp, #-0x18]
    // 0xe19208: LoadField: r0 = r2->field_7
    //     0xe19208: ldur            x0, [x2, #7]
    // 0xe1920c: stur            x0, [fp, #-0x10]
    // 0xe19210: r0 = CachedNetworkImageWidget()
    //     0xe19210: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe19214: mov             x2, x0
    // 0xe19218: ldur            x0, [fp, #-0x10]
    // 0xe1921c: stur            x2, [fp, #-0x28]
    // 0xe19220: StoreField: r2->field_1f = r0
    //     0xe19220: stur            x0, [x2, #0x1f]
    // 0xe19224: r0 = 71.000000
    //     0xe19224: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd9a8] 71
    //     0xe19228: ldr             x0, [x0, #0x9a8]
    // 0xe1922c: StoreField: r2->field_f = r0
    //     0xe1922c: stur            x0, [x2, #0xf]
    // 0xe19230: r0 = 45.000000
    //     0xe19230: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xe19234: ldr             x0, [x0, #0xfd0]
    // 0xe19238: ArrayStore: r2[0] = r0  ; List_8
    //     0xe19238: stur            x0, [x2, #0x17]
    // 0xe1923c: r0 = "assets/fallback_tile_image.png"
    //     0xe1923c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe19240: ldr             x0, [x0, #0xa90]
    // 0xe19244: StoreField: r2->field_27 = r0
    //     0xe19244: stur            x0, [x2, #0x27]
    // 0xe19248: r0 = true
    //     0xe19248: add             x0, NULL, #0x20  ; true
    // 0xe1924c: StoreField: r2->field_37 = r0
    //     0xe1924c: stur            x0, [x2, #0x37]
    // 0xe19250: ldur            x0, [fp, #-0x18]
    // 0xe19254: LoadField: r1 = r0->field_f
    //     0xe19254: ldur            x1, [x0, #0xf]
    // 0xe19258: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe19258: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1925c: r0 = fetchLocalizedText()
    //     0xe1925c: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe19260: mov             x2, x0
    // 0xe19264: ldur            x0, [fp, #-0x18]
    // 0xe19268: stur            x2, [fp, #-0x10]
    // 0xe1926c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe1926c: ldur            x1, [x0, #0x17]
    // 0xe19270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe19270: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe19274: r0 = fetchLocalizedText()
    //     0xe19274: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe19278: stur            x0, [fp, #-0x18]
    // 0xe1927c: r0 = _PayLaterInfo()
    //     0xe1927c: bl              #0xe193e0  ; Allocate_PayLaterInfoStub -> _PayLaterInfo (size=0x20)
    // 0xe19280: mov             x2, x0
    // 0xe19284: ldur            x0, [fp, #-0x10]
    // 0xe19288: stur            x2, [fp, #-0x30]
    // 0xe1928c: StoreField: r2->field_f = r0
    //     0xe1928c: stur            x0, [x2, #0xf]
    // 0xe19290: ldur            x0, [fp, #-0x18]
    // 0xe19294: ArrayStore: r2[0] = r0  ; List_8
    //     0xe19294: stur            x0, [x2, #0x17]
    // 0xe19298: r1 = <FlexParentData>
    //     0xe19298: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1929c: ldr             x1, [x1, #0x498]
    // 0xe192a0: r0 = Expanded()
    //     0xe192a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe192a4: mov             x3, x0
    // 0xe192a8: r0 = 1
    //     0xe192a8: movz            x0, #0x1
    // 0xe192ac: stur            x3, [fp, #-0x10]
    // 0xe192b0: StoreField: r3->field_1f = r0
    //     0xe192b0: stur            x0, [x3, #0x1f]
    // 0xe192b4: r0 = Instance_FlexFit
    //     0xe192b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe192b8: ldr             x0, [x0, #0xe78]
    // 0xe192bc: StoreField: r3->field_27 = r0
    //     0xe192bc: stur            x0, [x3, #0x27]
    // 0xe192c0: ldur            x0, [fp, #-0x30]
    // 0xe192c4: StoreField: r3->field_f = r0
    //     0xe192c4: stur            x0, [x3, #0xf]
    // 0xe192c8: r1 = Null
    //     0xe192c8: mov             x1, NULL
    // 0xe192cc: r2 = 6
    //     0xe192cc: movz            x2, #0x6
    // 0xe192d0: r0 = AllocateArray()
    //     0xe192d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe192d4: mov             x2, x0
    // 0xe192d8: ldur            x0, [fp, #-0x28]
    // 0xe192dc: stur            x2, [fp, #-0x18]
    // 0xe192e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe192e0: stur            x0, [x2, #0x17]
    // 0xe192e4: r16 = Instance_SizedBox
    //     0xe192e4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe192e8: ldr             x16, [x16, #0x7d8]
    // 0xe192ec: StoreField: r2->field_1f = r16
    //     0xe192ec: stur            x16, [x2, #0x1f]
    // 0xe192f0: ldur            x0, [fp, #-0x10]
    // 0xe192f4: StoreField: r2->field_27 = r0
    //     0xe192f4: stur            x0, [x2, #0x27]
    // 0xe192f8: r1 = <Widget>
    //     0xe192f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe192fc: r0 = AllocateGrowableArray()
    //     0xe192fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe19300: mov             x1, x0
    // 0xe19304: ldur            x0, [fp, #-0x18]
    // 0xe19308: stur            x1, [fp, #-0x10]
    // 0xe1930c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1930c: stur            x0, [x1, #0x17]
    // 0xe19310: r0 = 6
    //     0xe19310: movz            x0, #0x6
    // 0xe19314: StoreField: r1->field_f = r0
    //     0xe19314: stur            x0, [x1, #0xf]
    // 0xe19318: r0 = Row()
    //     0xe19318: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1931c: mov             x1, x0
    // 0xe19320: r0 = Instance_Axis
    //     0xe19320: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe19324: stur            x1, [fp, #-0x18]
    // 0xe19328: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19328: stur            x0, [x1, #0x17]
    // 0xe1932c: r0 = Instance_MainAxisAlignment
    //     0xe1932c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe19330: ldr             x0, [x0, #0x460]
    // 0xe19334: StoreField: r1->field_1f = r0
    //     0xe19334: stur            x0, [x1, #0x1f]
    // 0xe19338: r0 = Instance_MainAxisSize
    //     0xe19338: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1933c: ldr             x0, [x0, #0xa28]
    // 0xe19340: StoreField: r1->field_27 = r0
    //     0xe19340: stur            x0, [x1, #0x27]
    // 0xe19344: r0 = Instance_CrossAxisAlignment
    //     0xe19344: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe19348: ldr             x0, [x0, #0xa50]
    // 0xe1934c: StoreField: r1->field_2f = r0
    //     0xe1934c: stur            x0, [x1, #0x2f]
    // 0xe19350: r0 = Instance_VerticalDirection
    //     0xe19350: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe19354: ldr             x0, [x0, #0x478]
    // 0xe19358: StoreField: r1->field_3f = r0
    //     0xe19358: stur            x0, [x1, #0x3f]
    // 0xe1935c: r0 = Instance_Clip
    //     0xe1935c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe19360: ldr             x0, [x0, #0x480]
    // 0xe19364: StoreField: r1->field_4f = r0
    //     0xe19364: stur            x0, [x1, #0x4f]
    // 0xe19368: StoreField: r1->field_57 = rZR
    //     0xe19368: stur            xzr, [x1, #0x57]
    // 0xe1936c: ldur            x0, [fp, #-0x10]
    // 0xe19370: StoreField: r1->field_f = r0
    //     0xe19370: stur            x0, [x1, #0xf]
    // 0xe19374: r0 = Container()
    //     0xe19374: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe19378: stur            x0, [fp, #-0x10]
    // 0xe1937c: ldur            x16, [fp, #-0x20]
    // 0xe19380: r30 = Instance_EdgeInsets
    //     0xe19380: add             lr, PP, #0xcd, lsl #12  ; [pp+0xcd9b0] Obj!EdgeInsets@144541e1
    //     0xe19384: ldr             lr, [lr, #0x9b0]
    // 0xe19388: stp             lr, x16, [SP, #8]
    // 0xe1938c: ldur            x16, [fp, #-0x18]
    // 0xe19390: str             x16, [SP]
    // 0xe19394: mov             x1, x0
    // 0xe19398: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xe19398: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xe1939c: ldr             x4, [x4, #0x7e0]
    // 0xe193a0: r0 = Container()
    //     0xe193a0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe193a4: r0 = GestureDetector()
    //     0xe193a4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe193a8: stur            x0, [fp, #-0x18]
    // 0xe193ac: ldur            x16, [fp, #-8]
    // 0xe193b0: ldur            lr, [fp, #-0x10]
    // 0xe193b4: stp             lr, x16, [SP]
    // 0xe193b8: mov             x1, x0
    // 0xe193bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe193bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe193c0: ldr             x4, [x4, #0x4e0]
    // 0xe193c4: r0 = GestureDetector()
    //     0xe193c4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe193c8: ldur            x0, [fp, #-0x18]
    // 0xe193cc: LeaveFrame
    //     0xe193cc: mov             SP, fp
    //     0xe193d0: ldp             fp, lr, [SP], #0x10
    // 0xe193d4: ret
    //     0xe193d4: ret             
    // 0xe193d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe193d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe193dc: b               #0xe191bc
  }
}
