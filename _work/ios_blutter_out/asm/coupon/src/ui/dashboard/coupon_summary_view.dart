// lib: , url: package:coupon/src/ui/dashboard/coupon_summary_view.dart

// class id: 1052192, size: 0x8
class :: {
}

// class id: 5978, size: 0x20, field offset: 0x20
class _CouponSummaryState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x71d15c, size: 0x100
    // 0x71d15c: EnterFrame
    //     0x71d15c: stp             fp, lr, [SP, #-0x10]!
    //     0x71d160: mov             fp, SP
    // 0x71d164: AllocStack(0x20)
    //     0x71d164: sub             SP, SP, #0x20
    // 0x71d168: CheckStackOverflow
    //     0x71d168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d16c: cmp             SP, x16
    //     0x71d170: b.ls            #0x71d254
    // 0x71d174: r0 = _getCouponInfoView()
    //     0x71d174: bl              #0x71d25c  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_getCouponInfoView
    // 0x71d178: r1 = Null
    //     0x71d178: mov             x1, NULL
    // 0x71d17c: r2 = 4
    //     0x71d17c: movz            x2, #0x4
    // 0x71d180: stur            x0, [fp, #-8]
    // 0x71d184: r0 = AllocateArray()
    //     0x71d184: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71d188: mov             x2, x0
    // 0x71d18c: ldur            x0, [fp, #-8]
    // 0x71d190: stur            x2, [fp, #-0x10]
    // 0x71d194: ArrayStore: r2[0] = r0  ; List_8
    //     0x71d194: stur            x0, [x2, #0x17]
    // 0x71d198: r16 = Instance_Divider
    //     0x71d198: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf008] Obj!Divider@144797d1
    //     0x71d19c: ldr             x16, [x16, #8]
    // 0x71d1a0: StoreField: r2->field_1f = r16
    //     0x71d1a0: stur            x16, [x2, #0x1f]
    // 0x71d1a4: r1 = <Widget>
    //     0x71d1a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x71d1a8: r0 = AllocateGrowableArray()
    //     0x71d1a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x71d1ac: mov             x1, x0
    // 0x71d1b0: ldur            x0, [fp, #-0x10]
    // 0x71d1b4: stur            x1, [fp, #-8]
    // 0x71d1b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x71d1b8: stur            x0, [x1, #0x17]
    // 0x71d1bc: r0 = 4
    //     0x71d1bc: movz            x0, #0x4
    // 0x71d1c0: StoreField: r1->field_f = r0
    //     0x71d1c0: stur            x0, [x1, #0xf]
    // 0x71d1c4: r0 = Column()
    //     0x71d1c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x71d1c8: mov             x1, x0
    // 0x71d1cc: r0 = Instance_Axis
    //     0x71d1cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x71d1d0: stur            x1, [fp, #-0x10]
    // 0x71d1d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x71d1d4: stur            x0, [x1, #0x17]
    // 0x71d1d8: r0 = Instance_MainAxisAlignment
    //     0x71d1d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x71d1dc: ldr             x0, [x0, #0x460]
    // 0x71d1e0: StoreField: r1->field_1f = r0
    //     0x71d1e0: stur            x0, [x1, #0x1f]
    // 0x71d1e4: r0 = Instance_MainAxisSize
    //     0x71d1e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x71d1e8: ldr             x0, [x0, #0x468]
    // 0x71d1ec: StoreField: r1->field_27 = r0
    //     0x71d1ec: stur            x0, [x1, #0x27]
    // 0x71d1f0: r0 = Instance_CrossAxisAlignment
    //     0x71d1f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x71d1f4: ldr             x0, [x0, #0xa50]
    // 0x71d1f8: StoreField: r1->field_2f = r0
    //     0x71d1f8: stur            x0, [x1, #0x2f]
    // 0x71d1fc: r0 = Instance_VerticalDirection
    //     0x71d1fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x71d200: ldr             x0, [x0, #0x478]
    // 0x71d204: StoreField: r1->field_3f = r0
    //     0x71d204: stur            x0, [x1, #0x3f]
    // 0x71d208: r0 = Instance_Clip
    //     0x71d208: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x71d20c: ldr             x0, [x0, #0x480]
    // 0x71d210: StoreField: r1->field_4f = r0
    //     0x71d210: stur            x0, [x1, #0x4f]
    // 0x71d214: StoreField: r1->field_57 = rZR
    //     0x71d214: stur            xzr, [x1, #0x57]
    // 0x71d218: ldur            x0, [fp, #-8]
    // 0x71d21c: StoreField: r1->field_f = r0
    //     0x71d21c: stur            x0, [x1, #0xf]
    // 0x71d220: r0 = Container()
    //     0x71d220: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x71d224: stur            x0, [fp, #-8]
    // 0x71d228: r16 = Instance_Color
    //     0x71d228: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x71d22c: ldur            lr, [fp, #-0x10]
    // 0x71d230: stp             lr, x16, [SP]
    // 0x71d234: mov             x1, x0
    // 0x71d238: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x71d238: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x71d23c: ldr             x4, [x4, #0xe80]
    // 0x71d240: r0 = Container()
    //     0x71d240: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x71d244: ldur            x0, [fp, #-8]
    // 0x71d248: LeaveFrame
    //     0x71d248: mov             SP, fp
    //     0x71d24c: ldp             fp, lr, [SP], #0x10
    // 0x71d250: ret
    //     0x71d250: ret             
    // 0x71d254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d258: b               #0x71d174
  }
  _ _getCouponInfoView(/* No info */) {
    // ** addr: 0x71d25c, size: 0x3cc
    // 0x71d25c: EnterFrame
    //     0x71d25c: stp             fp, lr, [SP, #-0x10]!
    //     0x71d260: mov             fp, SP
    // 0x71d264: AllocStack(0x48)
    //     0x71d264: sub             SP, SP, #0x48
    // 0x71d268: SetupParameters(_CouponSummaryState this /* r1 => r0, fp-0x8 */)
    //     0x71d268: mov             x0, x1
    //     0x71d26c: stur            x1, [fp, #-8]
    // 0x71d270: CheckStackOverflow
    //     0x71d270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d274: cmp             SP, x16
    //     0x71d278: b.ls            #0x71d5fc
    // 0x71d27c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71d27c: ldur            x1, [x0, #0x17]
    // 0x71d280: cmp             x1, NULL
    // 0x71d284: b.eq            #0x71d604
    // 0x71d288: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71d288: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71d28c: r0 = _of()
    //     0x71d28c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x71d290: LoadField: r1 = r0->field_7
    //     0x71d290: ldur            x1, [x0, #7]
    // 0x71d294: LoadField: d0 = r1->field_7
    //     0x71d294: ldur            d0, [x1, #7]
    // 0x71d298: ldur            x0, [fp, #-8]
    // 0x71d29c: stur            d0, [fp, #-0x38]
    // 0x71d2a0: LoadField: r1 = r0->field_f
    //     0x71d2a0: ldur            x1, [x0, #0xf]
    // 0x71d2a4: cmp             x1, NULL
    // 0x71d2a8: b.eq            #0x71d608
    // 0x71d2ac: LoadField: r2 = r1->field_f
    //     0x71d2ac: ldur            x2, [x1, #0xf]
    // 0x71d2b0: mov             x1, x0
    // 0x71d2b4: r0 = _hasCouponAmountError()
    //     0x71d2b4: bl              #0x71e8c8  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_hasCouponAmountError
    // 0x71d2b8: tbnz            w0, #4, #0x71d2c4
    // 0x71d2bc: d1 = 8.000000
    //     0x71d2bc: fmov            d1, #8.00000000
    // 0x71d2c0: b               #0x71d2c8
    // 0x71d2c4: d1 = 16.000000
    //     0x71d2c4: fmov            d1, #16.00000000
    // 0x71d2c8: ldur            x1, [fp, #-8]
    // 0x71d2cc: ldur            d0, [fp, #-0x38]
    // 0x71d2d0: stur            d1, [fp, #-0x40]
    // 0x71d2d4: r0 = EdgeInsets()
    //     0x71d2d4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x71d2d8: d0 = 16.000000
    //     0x71d2d8: fmov            d0, #16.00000000
    // 0x71d2dc: stur            x0, [fp, #-0x10]
    // 0x71d2e0: StoreField: r0->field_7 = d0
    //     0x71d2e0: stur            d0, [x0, #7]
    // 0x71d2e4: StoreField: r0->field_f = d0
    //     0x71d2e4: stur            d0, [x0, #0xf]
    // 0x71d2e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x71d2e8: stur            d0, [x0, #0x17]
    // 0x71d2ec: ldur            d0, [fp, #-0x40]
    // 0x71d2f0: StoreField: r0->field_1f = d0
    //     0x71d2f0: stur            d0, [x0, #0x1f]
    // 0x71d2f4: ldur            x1, [fp, #-8]
    // 0x71d2f8: r0 = _getLogo()
    //     0x71d2f8: bl              #0x71e3f0  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_getLogo
    // 0x71d2fc: ldur            x1, [fp, #-8]
    // 0x71d300: stur            x0, [fp, #-0x20]
    // 0x71d304: LoadField: r2 = r1->field_f
    //     0x71d304: ldur            x2, [x1, #0xf]
    // 0x71d308: cmp             x2, NULL
    // 0x71d30c: b.eq            #0x71d60c
    // 0x71d310: LoadField: r3 = r2->field_f
    //     0x71d310: ldur            x3, [x2, #0xf]
    // 0x71d314: stur            x3, [fp, #-0x18]
    // 0x71d318: r0 = CouponInfoView()
    //     0x71d318: bl              #0x71e3e4  ; AllocateCouponInfoViewStub -> CouponInfoView (size=0x18)
    // 0x71d31c: mov             x2, x0
    // 0x71d320: ldur            x0, [fp, #-0x18]
    // 0x71d324: stur            x2, [fp, #-0x28]
    // 0x71d328: StoreField: r2->field_f = r0
    //     0x71d328: stur            x0, [x2, #0xf]
    // 0x71d32c: r1 = <FlexParentData>
    //     0x71d32c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x71d330: ldr             x1, [x1, #0x498]
    // 0x71d334: r0 = Expanded()
    //     0x71d334: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x71d338: mov             x2, x0
    // 0x71d33c: r0 = 1
    //     0x71d33c: movz            x0, #0x1
    // 0x71d340: stur            x2, [fp, #-0x18]
    // 0x71d344: StoreField: r2->field_1f = r0
    //     0x71d344: stur            x0, [x2, #0x1f]
    // 0x71d348: r0 = Instance_FlexFit
    //     0x71d348: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x71d34c: ldr             x0, [x0, #0xe78]
    // 0x71d350: StoreField: r2->field_27 = r0
    //     0x71d350: stur            x0, [x2, #0x27]
    // 0x71d354: ldur            x0, [fp, #-0x28]
    // 0x71d358: StoreField: r2->field_f = r0
    //     0x71d358: stur            x0, [x2, #0xf]
    // 0x71d35c: ldur            x1, [fp, #-8]
    // 0x71d360: r0 = _getAppliedButtonView()
    //     0x71d360: bl              #0x71d6e0  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_getAppliedButtonView
    // 0x71d364: r1 = Null
    //     0x71d364: mov             x1, NULL
    // 0x71d368: r2 = 10
    //     0x71d368: movz            x2, #0xa
    // 0x71d36c: stur            x0, [fp, #-0x28]
    // 0x71d370: r0 = AllocateArray()
    //     0x71d370: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71d374: mov             x2, x0
    // 0x71d378: ldur            x0, [fp, #-0x20]
    // 0x71d37c: stur            x2, [fp, #-0x30]
    // 0x71d380: ArrayStore: r2[0] = r0  ; List_8
    //     0x71d380: stur            x0, [x2, #0x17]
    // 0x71d384: r16 = Instance_SizedBox
    //     0x71d384: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x71d388: ldr             x16, [x16, #0x7d8]
    // 0x71d38c: StoreField: r2->field_1f = r16
    //     0x71d38c: stur            x16, [x2, #0x1f]
    // 0x71d390: ldur            x0, [fp, #-0x18]
    // 0x71d394: StoreField: r2->field_27 = r0
    //     0x71d394: stur            x0, [x2, #0x27]
    // 0x71d398: r16 = Instance_SizedBox
    //     0x71d398: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x71d39c: ldr             x16, [x16, #0x7d8]
    // 0x71d3a0: StoreField: r2->field_2f = r16
    //     0x71d3a0: stur            x16, [x2, #0x2f]
    // 0x71d3a4: ldur            x0, [fp, #-0x28]
    // 0x71d3a8: StoreField: r2->field_37 = r0
    //     0x71d3a8: stur            x0, [x2, #0x37]
    // 0x71d3ac: r1 = <Widget>
    //     0x71d3ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x71d3b0: r0 = AllocateGrowableArray()
    //     0x71d3b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x71d3b4: mov             x1, x0
    // 0x71d3b8: ldur            x0, [fp, #-0x30]
    // 0x71d3bc: stur            x1, [fp, #-0x18]
    // 0x71d3c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x71d3c0: stur            x0, [x1, #0x17]
    // 0x71d3c4: r0 = 10
    //     0x71d3c4: movz            x0, #0xa
    // 0x71d3c8: StoreField: r1->field_f = r0
    //     0x71d3c8: stur            x0, [x1, #0xf]
    // 0x71d3cc: r0 = Row()
    //     0x71d3cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x71d3d0: mov             x1, x0
    // 0x71d3d4: r0 = Instance_Axis
    //     0x71d3d4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x71d3d8: stur            x1, [fp, #-0x20]
    // 0x71d3dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x71d3dc: stur            x0, [x1, #0x17]
    // 0x71d3e0: r0 = Instance_MainAxisAlignment
    //     0x71d3e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x71d3e4: ldr             x0, [x0, #0x460]
    // 0x71d3e8: StoreField: r1->field_1f = r0
    //     0x71d3e8: stur            x0, [x1, #0x1f]
    // 0x71d3ec: r2 = Instance_MainAxisSize
    //     0x71d3ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x71d3f0: ldr             x2, [x2, #0xa28]
    // 0x71d3f4: StoreField: r1->field_27 = r2
    //     0x71d3f4: stur            x2, [x1, #0x27]
    // 0x71d3f8: r3 = Instance_CrossAxisAlignment
    //     0x71d3f8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x71d3fc: ldr             x3, [x3, #0xa50]
    // 0x71d400: StoreField: r1->field_2f = r3
    //     0x71d400: stur            x3, [x1, #0x2f]
    // 0x71d404: r3 = Instance_VerticalDirection
    //     0x71d404: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x71d408: ldr             x3, [x3, #0x478]
    // 0x71d40c: StoreField: r1->field_3f = r3
    //     0x71d40c: stur            x3, [x1, #0x3f]
    // 0x71d410: r4 = Instance_Clip
    //     0x71d410: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x71d414: ldr             x4, [x4, #0x480]
    // 0x71d418: StoreField: r1->field_4f = r4
    //     0x71d418: stur            x4, [x1, #0x4f]
    // 0x71d41c: StoreField: r1->field_57 = rZR
    //     0x71d41c: stur            xzr, [x1, #0x57]
    // 0x71d420: ldur            x5, [fp, #-0x18]
    // 0x71d424: StoreField: r1->field_f = r5
    //     0x71d424: stur            x5, [x1, #0xf]
    // 0x71d428: r0 = Padding()
    //     0x71d428: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x71d42c: mov             x1, x0
    // 0x71d430: ldur            x0, [fp, #-0x10]
    // 0x71d434: stur            x1, [fp, #-0x18]
    // 0x71d438: ArrayStore: r1[0] = r0  ; List_8
    //     0x71d438: stur            x0, [x1, #0x17]
    // 0x71d43c: ldur            x0, [fp, #-0x20]
    // 0x71d440: StoreField: r1->field_f = r0
    //     0x71d440: stur            x0, [x1, #0xf]
    // 0x71d444: ldur            d0, [fp, #-0x38]
    // 0x71d448: r0 = inline_Allocate_Double()
    //     0x71d448: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x71d44c: add             x0, x0, #0x10
    //     0x71d450: cmp             x2, x0
    //     0x71d454: b.ls            #0x71d610
    //     0x71d458: str             x0, [THR, #0x58]  ; THR::top
    //     0x71d45c: sub             x0, x0, #0xf
    //     0x71d460: movz            x2, #0xe15c
    //     0x71d464: movk            x2, #0x3, lsl #16
    //     0x71d468: stur            x2, [x0, #-1]
    // 0x71d46c: dmb             ish
    // 0x71d470: StoreField: r0->field_7 = d0
    //     0x71d470: stur            d0, [x0, #7]
    // 0x71d474: stur            x0, [fp, #-0x10]
    // 0x71d478: r0 = Ink()
    //     0x71d478: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0x71d47c: stur            x0, [fp, #-0x20]
    // 0x71d480: ldur            x16, [fp, #-0x10]
    // 0x71d484: str             x16, [SP]
    // 0x71d488: mov             x1, x0
    // 0x71d48c: ldur            x2, [fp, #-0x18]
    // 0x71d490: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x71d490: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x71d494: ldr             x4, [x4, #0xa78]
    // 0x71d498: r0 = Ink()
    //     0x71d498: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x71d49c: ldur            x1, [fp, #-8]
    // 0x71d4a0: r0 = _getAmountRequirementView()
    //     0x71d4a0: bl              #0x71d628  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_getAmountRequirementView
    // 0x71d4a4: r1 = Null
    //     0x71d4a4: mov             x1, NULL
    // 0x71d4a8: r2 = 4
    //     0x71d4a8: movz            x2, #0x4
    // 0x71d4ac: stur            x0, [fp, #-0x10]
    // 0x71d4b0: r0 = AllocateArray()
    //     0x71d4b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71d4b4: mov             x2, x0
    // 0x71d4b8: ldur            x0, [fp, #-0x20]
    // 0x71d4bc: stur            x2, [fp, #-0x18]
    // 0x71d4c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x71d4c0: stur            x0, [x2, #0x17]
    // 0x71d4c4: ldur            x0, [fp, #-0x10]
    // 0x71d4c8: StoreField: r2->field_1f = r0
    //     0x71d4c8: stur            x0, [x2, #0x1f]
    // 0x71d4cc: r1 = <Widget>
    //     0x71d4cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x71d4d0: r0 = AllocateGrowableArray()
    //     0x71d4d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x71d4d4: mov             x1, x0
    // 0x71d4d8: ldur            x0, [fp, #-0x18]
    // 0x71d4dc: stur            x1, [fp, #-0x10]
    // 0x71d4e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x71d4e0: stur            x0, [x1, #0x17]
    // 0x71d4e4: r0 = 4
    //     0x71d4e4: movz            x0, #0x4
    // 0x71d4e8: StoreField: r1->field_f = r0
    //     0x71d4e8: stur            x0, [x1, #0xf]
    // 0x71d4ec: r0 = Column()
    //     0x71d4ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x71d4f0: mov             x1, x0
    // 0x71d4f4: r0 = Instance_Axis
    //     0x71d4f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x71d4f8: stur            x1, [fp, #-0x18]
    // 0x71d4fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x71d4fc: stur            x0, [x1, #0x17]
    // 0x71d500: r0 = Instance_MainAxisAlignment
    //     0x71d500: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x71d504: ldr             x0, [x0, #0x460]
    // 0x71d508: StoreField: r1->field_1f = r0
    //     0x71d508: stur            x0, [x1, #0x1f]
    // 0x71d50c: r0 = Instance_MainAxisSize
    //     0x71d50c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x71d510: ldr             x0, [x0, #0xa28]
    // 0x71d514: StoreField: r1->field_27 = r0
    //     0x71d514: stur            x0, [x1, #0x27]
    // 0x71d518: r0 = Instance_CrossAxisAlignment
    //     0x71d518: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x71d51c: ldr             x0, [x0, #0x470]
    // 0x71d520: StoreField: r1->field_2f = r0
    //     0x71d520: stur            x0, [x1, #0x2f]
    // 0x71d524: r0 = Instance_VerticalDirection
    //     0x71d524: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x71d528: ldr             x0, [x0, #0x478]
    // 0x71d52c: StoreField: r1->field_3f = r0
    //     0x71d52c: stur            x0, [x1, #0x3f]
    // 0x71d530: r0 = Instance_Clip
    //     0x71d530: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x71d534: ldr             x0, [x0, #0x480]
    // 0x71d538: StoreField: r1->field_4f = r0
    //     0x71d538: stur            x0, [x1, #0x4f]
    // 0x71d53c: StoreField: r1->field_57 = rZR
    //     0x71d53c: stur            xzr, [x1, #0x57]
    // 0x71d540: ldur            x2, [fp, #-0x10]
    // 0x71d544: StoreField: r1->field_f = r2
    //     0x71d544: stur            x2, [x1, #0xf]
    // 0x71d548: r0 = InkWell()
    //     0x71d548: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x71d54c: mov             x3, x0
    // 0x71d550: ldur            x0, [fp, #-0x18]
    // 0x71d554: stur            x3, [fp, #-0x10]
    // 0x71d558: StoreField: r3->field_f = r0
    //     0x71d558: stur            x0, [x3, #0xf]
    // 0x71d55c: ldur            x2, [fp, #-8]
    // 0x71d560: r1 = Function '_onTapCouponDetails@5557082843':.
    //     0x71d560: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf010] AnonymousClosure: (0x71e908), in [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_onTapCouponDetails (0x71e93c)
    //     0x71d564: ldr             x1, [x1, #0x10]
    // 0x71d568: r0 = AllocateClosure()
    //     0x71d568: bl              #0x136e268  ; AllocateClosureStub
    // 0x71d56c: mov             x1, x0
    // 0x71d570: ldur            x0, [fp, #-0x10]
    // 0x71d574: ArrayStore: r0[0] = r1  ; List_8
    //     0x71d574: stur            x1, [x0, #0x17]
    // 0x71d578: r1 = true
    //     0x71d578: add             x1, NULL, #0x20  ; true
    // 0x71d57c: StoreField: r0->field_87 = r1
    //     0x71d57c: stur            x1, [x0, #0x87]
    // 0x71d580: r2 = Instance_BoxShape
    //     0x71d580: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x71d584: ldr             x2, [x2, #0xe08]
    // 0x71d588: StoreField: r0->field_8f = r2
    //     0x71d588: stur            x2, [x0, #0x8f]
    // 0x71d58c: StoreField: r0->field_df = r1
    //     0x71d58c: stur            x1, [x0, #0xdf]
    // 0x71d590: r2 = false
    //     0x71d590: add             x2, NULL, #0x30  ; false
    // 0x71d594: StoreField: r0->field_e7 = r2
    //     0x71d594: stur            x2, [x0, #0xe7]
    // 0x71d598: r17 = 263
    //     0x71d598: movz            x17, #0x107
    // 0x71d59c: str             x1, [x0, x17]
    // 0x71d5a0: StoreField: r0->field_f7 = r2
    //     0x71d5a0: stur            x2, [x0, #0xf7]
    // 0x71d5a4: r0 = Material()
    //     0x71d5a4: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x71d5a8: r1 = Instance_MaterialType
    //     0x71d5a8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x71d5ac: ldr             x1, [x1, #0xac0]
    // 0x71d5b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x71d5b0: stur            x1, [x0, #0x17]
    // 0x71d5b4: StoreField: r0->field_27 = rZR
    //     0x71d5b4: stur            xzr, [x0, #0x27]
    // 0x71d5b8: r1 = Instance_Color
    //     0x71d5b8: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x71d5bc: StoreField: r0->field_2f = r1
    //     0x71d5bc: stur            x1, [x0, #0x2f]
    // 0x71d5c0: r1 = true
    //     0x71d5c0: add             x1, NULL, #0x20  ; true
    // 0x71d5c4: StoreField: r0->field_57 = r1
    //     0x71d5c4: stur            x1, [x0, #0x57]
    // 0x71d5c8: r1 = Instance_Clip
    //     0x71d5c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x71d5cc: ldr             x1, [x1, #0x480]
    // 0x71d5d0: StoreField: r0->field_5f = r1
    //     0x71d5d0: stur            x1, [x0, #0x5f]
    // 0x71d5d4: r1 = Instance_Duration
    //     0x71d5d4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x71d5d8: ldr             x1, [x1, #0x4e8]
    // 0x71d5dc: StoreField: r0->field_67 = r1
    //     0x71d5dc: stur            x1, [x0, #0x67]
    // 0x71d5e0: ldur            x1, [fp, #-0x10]
    // 0x71d5e4: StoreField: r0->field_f = r1
    //     0x71d5e4: stur            x1, [x0, #0xf]
    // 0x71d5e8: r1 = false
    //     0x71d5e8: add             x1, NULL, #0x30  ; false
    // 0x71d5ec: StoreField: r0->field_1f = r1
    //     0x71d5ec: stur            x1, [x0, #0x1f]
    // 0x71d5f0: LeaveFrame
    //     0x71d5f0: mov             SP, fp
    //     0x71d5f4: ldp             fp, lr, [SP], #0x10
    // 0x71d5f8: ret
    //     0x71d5f8: ret             
    // 0x71d5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d600: b               #0x71d27c
    // 0x71d604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71d604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71d608: r0 = NullCastErrorSharedWithFPURegs()
    //     0x71d608: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x71d60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71d60c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71d610: SaveReg d0
    //     0x71d610: str             q0, [SP, #-0x10]!
    // 0x71d614: SaveReg r1
    //     0x71d614: str             x1, [SP, #-8]!
    // 0x71d618: r0 = AllocateDouble()
    //     0x71d618: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x71d61c: RestoreReg r1
    //     0x71d61c: ldr             x1, [SP], #8
    // 0x71d620: RestoreReg d0
    //     0x71d620: ldr             q0, [SP], #0x10
    // 0x71d624: b               #0x71d470
  }
  _ _getAmountRequirementView(/* No info */) {
    // ** addr: 0x71d628, size: 0xac
    // 0x71d628: EnterFrame
    //     0x71d628: stp             fp, lr, [SP, #-0x10]!
    //     0x71d62c: mov             fp, SP
    // 0x71d630: AllocStack(0x10)
    //     0x71d630: sub             SP, SP, #0x10
    // 0x71d634: SetupParameters(_CouponSummaryState this /* r1 => r0, fp-0x8 */)
    //     0x71d634: mov             x0, x1
    //     0x71d638: stur            x1, [fp, #-8]
    // 0x71d63c: CheckStackOverflow
    //     0x71d63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d640: cmp             SP, x16
    //     0x71d644: b.ls            #0x71d6c4
    // 0x71d648: LoadField: r1 = r0->field_f
    //     0x71d648: ldur            x1, [x0, #0xf]
    // 0x71d64c: cmp             x1, NULL
    // 0x71d650: b.eq            #0x71d6cc
    // 0x71d654: LoadField: r2 = r1->field_f
    //     0x71d654: ldur            x2, [x1, #0xf]
    // 0x71d658: mov             x1, x0
    // 0x71d65c: r0 = _hasCouponAmountError()
    //     0x71d65c: bl              #0x71e8c8  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_hasCouponAmountError
    // 0x71d660: tbnz            w0, #4, #0x71d6b4
    // 0x71d664: ldur            x0, [fp, #-8]
    // 0x71d668: LoadField: r1 = r0->field_f
    //     0x71d668: ldur            x1, [x0, #0xf]
    // 0x71d66c: cmp             x1, NULL
    // 0x71d670: b.eq            #0x71d6d0
    // 0x71d674: LoadField: r0 = r1->field_f
    //     0x71d674: ldur            x0, [x1, #0xf]
    // 0x71d678: stur            x0, [fp, #-8]
    // 0x71d67c: r0 = CouponRequirementHint()
    //     0x71d67c: bl              #0x71d6d4  ; AllocateCouponRequirementHintStub -> CouponRequirementHint (size=0x18)
    // 0x71d680: mov             x1, x0
    // 0x71d684: ldur            x0, [fp, #-8]
    // 0x71d688: stur            x1, [fp, #-0x10]
    // 0x71d68c: StoreField: r1->field_f = r0
    //     0x71d68c: stur            x0, [x1, #0xf]
    // 0x71d690: r0 = Padding()
    //     0x71d690: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x71d694: r1 = Instance_EdgeInsets
    //     0x71d694: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf068] Obj!EdgeInsets@144518d1
    //     0x71d698: ldr             x1, [x1, #0x68]
    // 0x71d69c: ArrayStore: r0[0] = r1  ; List_8
    //     0x71d69c: stur            x1, [x0, #0x17]
    // 0x71d6a0: ldur            x1, [fp, #-0x10]
    // 0x71d6a4: StoreField: r0->field_f = r1
    //     0x71d6a4: stur            x1, [x0, #0xf]
    // 0x71d6a8: LeaveFrame
    //     0x71d6a8: mov             SP, fp
    //     0x71d6ac: ldp             fp, lr, [SP], #0x10
    // 0x71d6b0: ret
    //     0x71d6b0: ret             
    // 0x71d6b4: r0 = Instance_SizedBox
    //     0x71d6b4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x71d6b8: LeaveFrame
    //     0x71d6b8: mov             SP, fp
    //     0x71d6bc: ldp             fp, lr, [SP], #0x10
    // 0x71d6c0: ret
    //     0x71d6c0: ret             
    // 0x71d6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d6c8: b               #0x71d648
    // 0x71d6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71d6cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71d6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71d6d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAppliedButtonView(/* No info */) {
    // ** addr: 0x71d6e0, size: 0x1e8
    // 0x71d6e0: EnterFrame
    //     0x71d6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x71d6e4: mov             fp, SP
    // 0x71d6e8: AllocStack(0x20)
    //     0x71d6e8: sub             SP, SP, #0x20
    // 0x71d6ec: SetupParameters(_CouponSummaryState this /* r1 => r0, fp-0x8 */)
    //     0x71d6ec: mov             x0, x1
    //     0x71d6f0: stur            x1, [fp, #-8]
    // 0x71d6f4: CheckStackOverflow
    //     0x71d6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d6f8: cmp             SP, x16
    //     0x71d6fc: b.ls            #0x71d8b8
    // 0x71d700: mov             x1, x0
    // 0x71d704: r0 = _isApplied()
    //     0x71d704: bl              #0x71d8c8  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_isApplied
    // 0x71d708: tbnz            w0, #4, #0x71d7b8
    // 0x71d70c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71d710: ldr             x0, [x0, #0x3db8]
    // 0x71d714: r16 = Sentinel
    //     0x71d714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71d718: cmp             x0, x16
    // 0x71d71c: b.ne            #0x71d72c
    // 0x71d720: r2 = couponTranslator
    //     0x71d720: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71d724: ldr             x2, [x2, #0x410]
    // 0x71d728: r0 = InitLateStaticField()
    //     0x71d728: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71d72c: mov             x1, x0
    // 0x71d730: r2 = "appliedBtn"
    //     0x71d730: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4c8] "appliedBtn"
    //     0x71d734: ldr             x2, [x2, #0x4c8]
    // 0x71d738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71d738: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71d73c: r0 = text()
    //     0x71d73c: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71d740: stur            x0, [fp, #-0x10]
    // 0x71d744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71d748: ldr             x0, [x0, #0x2240]
    // 0x71d74c: r16 = Sentinel
    //     0x71d74c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71d750: cmp             x0, x16
    // 0x71d754: b.ne            #0x71d764
    // 0x71d758: r2 = regular12brownGrey
    //     0x71d758: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x71d75c: ldr             x2, [x2, #0x5f0]
    // 0x71d760: r0 = InitLateFinalStaticField()
    //     0x71d760: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x71d764: stur            x0, [fp, #-0x18]
    // 0x71d768: r0 = Regular12BrownGrey()
    //     0x71d768: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x71d76c: mov             x1, x0
    // 0x71d770: ldur            x0, [fp, #-0x10]
    // 0x71d774: stur            x1, [fp, #-0x20]
    // 0x71d778: StoreField: r1->field_f = r0
    //     0x71d778: stur            x0, [x1, #0xf]
    // 0x71d77c: ldur            x0, [fp, #-0x18]
    // 0x71d780: StoreField: r1->field_1f = r0
    //     0x71d780: stur            x0, [x1, #0x1f]
    // 0x71d784: r0 = Instance_TextAlign
    //     0x71d784: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x71d788: StoreField: r1->field_2f = r0
    //     0x71d788: stur            x0, [x1, #0x2f]
    // 0x71d78c: r0 = SizedBox()
    //     0x71d78c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x71d790: mov             x1, x0
    // 0x71d794: r0 = 76.000000
    //     0x71d794: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf070] 76
    //     0x71d798: ldr             x0, [x0, #0x70]
    // 0x71d79c: ArrayStore: r1[0] = r0  ; List_8
    //     0x71d79c: stur            x0, [x1, #0x17]
    // 0x71d7a0: ldur            x0, [fp, #-0x20]
    // 0x71d7a4: StoreField: r1->field_f = r0
    //     0x71d7a4: stur            x0, [x1, #0xf]
    // 0x71d7a8: mov             x0, x1
    // 0x71d7ac: LeaveFrame
    //     0x71d7ac: mov             SP, fp
    //     0x71d7b0: ldp             fp, lr, [SP], #0x10
    // 0x71d7b4: ret
    //     0x71d7b4: ret             
    // 0x71d7b8: ldur            x1, [fp, #-8]
    // 0x71d7bc: LoadField: r0 = r1->field_f
    //     0x71d7bc: ldur            x0, [x1, #0xf]
    // 0x71d7c0: cmp             x0, NULL
    // 0x71d7c4: b.eq            #0x71d8c0
    // 0x71d7c8: LoadField: r2 = r0->field_27
    //     0x71d7c8: ldur            x2, [x0, #0x27]
    // 0x71d7cc: tbnz            w2, #4, #0x71d80c
    // 0x71d7d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71d7d4: ldr             x0, [x0, #0x3db8]
    // 0x71d7d8: r16 = Sentinel
    //     0x71d7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71d7dc: cmp             x0, x16
    // 0x71d7e0: b.ne            #0x71d7f0
    // 0x71d7e4: r2 = couponTranslator
    //     0x71d7e4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71d7e8: ldr             x2, [x2, #0x410]
    // 0x71d7ec: r0 = InitLateStaticField()
    //     0x71d7ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71d7f0: mov             x1, x0
    // 0x71d7f4: r2 = "useNowDashboardBtn"
    //     0x71d7f4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e478] "useNowDashboardBtn"
    //     0x71d7f8: ldr             x2, [x2, #0x478]
    // 0x71d7fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71d7fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71d800: r0 = text()
    //     0x71d800: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71d804: mov             x3, x0
    // 0x71d808: b               #0x71d844
    // 0x71d80c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71d810: ldr             x0, [x0, #0x3db8]
    // 0x71d814: r16 = Sentinel
    //     0x71d814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71d818: cmp             x0, x16
    // 0x71d81c: b.ne            #0x71d82c
    // 0x71d820: r2 = couponTranslator
    //     0x71d820: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71d824: ldr             x2, [x2, #0x410]
    // 0x71d828: r0 = InitLateStaticField()
    //     0x71d828: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71d82c: mov             x1, x0
    // 0x71d830: r2 = "useNowBtn"
    //     0x71d830: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e480] "useNowBtn"
    //     0x71d834: ldr             x2, [x2, #0x480]
    // 0x71d838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71d838: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71d83c: r0 = text()
    //     0x71d83c: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71d840: mov             x3, x0
    // 0x71d844: ldur            x0, [fp, #-8]
    // 0x71d848: stur            x3, [fp, #-0x10]
    // 0x71d84c: LoadField: r1 = r0->field_f
    //     0x71d84c: ldur            x1, [x0, #0xf]
    // 0x71d850: cmp             x1, NULL
    // 0x71d854: b.eq            #0x71d8c4
    // 0x71d858: LoadField: r2 = r1->field_f
    //     0x71d858: ldur            x2, [x1, #0xf]
    // 0x71d85c: mov             x1, x0
    // 0x71d860: r0 = _hasCouponAmountError()
    //     0x71d860: bl              #0x71e8c8  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_hasCouponAmountError
    // 0x71d864: tbnz            w0, #4, #0x71d870
    // 0x71d868: r1 = Null
    //     0x71d868: mov             x1, NULL
    // 0x71d86c: b               #0x71d884
    // 0x71d870: ldur            x2, [fp, #-8]
    // 0x71d874: r1 = Function '_useCoupon@5557082843':.
    //     0x71d874: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf078] AnonymousClosure: (0x71da38), in [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_useCoupon (0x71dab4)
    //     0x71d878: ldr             x1, [x1, #0x78]
    // 0x71d87c: r0 = AllocateClosure()
    //     0x71d87c: bl              #0x136e268  ; AllocateClosureStub
    // 0x71d880: mov             x1, x0
    // 0x71d884: ldur            x0, [fp, #-0x10]
    // 0x71d888: stur            x1, [fp, #-8]
    // 0x71d88c: r0 = CouponApplyButton()
    //     0x71d88c: bl              #0x717284  ; AllocateCouponApplyButtonStub -> CouponApplyButton (size=0x28)
    // 0x71d890: ldur            x1, [fp, #-0x10]
    // 0x71d894: StoreField: r0->field_f = r1
    //     0x71d894: stur            x1, [x0, #0xf]
    // 0x71d898: ldur            x1, [fp, #-8]
    // 0x71d89c: StoreField: r0->field_1f = r1
    //     0x71d89c: stur            x1, [x0, #0x1f]
    // 0x71d8a0: d0 = 76.000000
    //     0x71d8a0: add             x17, PP, #0xb2, lsl #12  ; [pp+0xb2f38] IMM: double(76) from 0x4053000000000000
    //     0x71d8a4: ldr             d0, [x17, #0xf38]
    // 0x71d8a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x71d8a8: stur            d0, [x0, #0x17]
    // 0x71d8ac: LeaveFrame
    //     0x71d8ac: mov             SP, fp
    //     0x71d8b0: ldp             fp, lr, [SP], #0x10
    // 0x71d8b4: ret
    //     0x71d8b4: ret             
    // 0x71d8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d8bc: b               #0x71d700
    // 0x71d8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71d8c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71d8c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71d8c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isApplied(/* No info */) {
    // ** addr: 0x71d8c8, size: 0xc0
    // 0x71d8c8: EnterFrame
    //     0x71d8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x71d8cc: mov             fp, SP
    // 0x71d8d0: AllocStack(0x18)
    //     0x71d8d0: sub             SP, SP, #0x18
    // 0x71d8d4: SetupParameters(_CouponSummaryState this /* r1 => r1, fp-0x8 */)
    //     0x71d8d4: stur            x1, [fp, #-8]
    // 0x71d8d8: CheckStackOverflow
    //     0x71d8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d8dc: cmp             SP, x16
    //     0x71d8e0: b.ls            #0x71d978
    // 0x71d8e4: LoadField: r0 = r1->field_f
    //     0x71d8e4: ldur            x0, [x1, #0xf]
    // 0x71d8e8: cmp             x0, NULL
    // 0x71d8ec: b.eq            #0x71d980
    // 0x71d8f0: LoadField: r2 = r0->field_1f
    //     0x71d8f0: ldur            x2, [x0, #0x1f]
    // 0x71d8f4: LoadField: r3 = r2->field_2f
    //     0x71d8f4: ldur            x3, [x2, #0x2f]
    // 0x71d8f8: LoadField: r2 = r0->field_f
    //     0x71d8f8: ldur            x2, [x0, #0xf]
    // 0x71d8fc: LoadField: r0 = r2->field_7
    //     0x71d8fc: ldur            x0, [x2, #7]
    // 0x71d900: cmp             x3, NULL
    // 0x71d904: b.ne            #0x71d910
    // 0x71d908: r2 = Null
    //     0x71d908: mov             x2, NULL
    // 0x71d90c: b               #0x71d914
    // 0x71d910: LoadField: r2 = r3->field_7
    //     0x71d910: ldur            x2, [x3, #7]
    // 0x71d914: r3 = LoadClassIdInstr(r0)
    //     0x71d914: ldur            x3, [x0, #-1]
    //     0x71d918: ubfx            x3, x3, #0xc, #0x14
    // 0x71d91c: stp             x2, x0, [SP]
    // 0x71d920: mov             x0, x3
    // 0x71d924: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x71d924: movz            x17, #0x4c28
    //     0x71d928: movk            x17, #0x1, lsl #16
    //     0x71d92c: add             lr, x0, x17
    //     0x71d930: ldr             lr, [x21, lr, lsl #3]
    //     0x71d934: blr             lr
    // 0x71d938: tbnz            w0, #4, #0x71d968
    // 0x71d93c: ldur            x1, [fp, #-8]
    // 0x71d940: LoadField: r2 = r1->field_f
    //     0x71d940: ldur            x2, [x1, #0xf]
    // 0x71d944: cmp             x2, NULL
    // 0x71d948: b.eq            #0x71d984
    // 0x71d94c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x71d94c: ldur            x1, [x2, #0x17]
    // 0x71d950: cmp             x1, NULL
    // 0x71d954: r16 = true
    //     0x71d954: add             x16, NULL, #0x20  ; true
    // 0x71d958: r17 = false
    //     0x71d958: add             x17, NULL, #0x30  ; false
    // 0x71d95c: csel            x2, x16, x17, ne
    // 0x71d960: mov             x0, x2
    // 0x71d964: b               #0x71d96c
    // 0x71d968: r0 = false
    //     0x71d968: add             x0, NULL, #0x30  ; false
    // 0x71d96c: LeaveFrame
    //     0x71d96c: mov             SP, fp
    //     0x71d970: ldp             fp, lr, [SP], #0x10
    // 0x71d974: ret
    //     0x71d974: ret             
    // 0x71d978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d97c: b               #0x71d8e4
    // 0x71d980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71d980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71d984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71d984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _useCoupon(dynamic, {bool? isFromModal}) {
    // ** addr: 0x71da38, size: 0x7c
    // 0x71da38: EnterFrame
    //     0x71da38: stp             fp, lr, [SP, #-0x10]!
    //     0x71da3c: mov             fp, SP
    // 0x71da40: AllocStack(0x8)
    //     0x71da40: sub             SP, SP, #8
    // 0x71da44: LoadField: r0 = r4->field_1f
    //     0x71da44: ldur            x0, [x4, #0x1f]
    // 0x71da48: sub             x1, x0, #2
    // 0x71da4c: add             x2, fp, x1, lsl #2
    // 0x71da50: ldr             x2, [x2, #0x10]
    // 0x71da54: LoadField: r1 = r4->field_37
    //     0x71da54: ldur            x1, [x4, #0x37]
    // 0x71da58: r16 = "isFromModal"
    //     0x71da58: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf038] "isFromModal"
    //     0x71da5c: ldr             x16, [x16, #0x38]
    // 0x71da60: cmp             x1, x16
    // 0x71da64: b.ne            #0x71da7c
    // 0x71da68: LoadField: r1 = r4->field_3f
    //     0x71da68: ldur            x1, [x4, #0x3f]
    // 0x71da6c: sub             x3, x0, x1
    // 0x71da70: add             x0, fp, x3, lsl #2
    // 0x71da74: ldr             x0, [x0, #8]
    // 0x71da78: b               #0x71da80
    // 0x71da7c: r0 = Null
    //     0x71da7c: mov             x0, NULL
    // 0x71da80: LoadField: r1 = r2->field_27
    //     0x71da80: ldur            x1, [x2, #0x27]
    // 0x71da84: CheckStackOverflow
    //     0x71da84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71da88: cmp             SP, x16
    //     0x71da8c: b.ls            #0x71daac
    // 0x71da90: str             x0, [SP]
    // 0x71da94: r4 = const [0, 0x2, 0x1, 0x1, isFromModal, 0x1, null]
    //     0x71da94: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf030] List(7) [0, 0x2, 0x1, 0x1, "isFromModal", 0x1, Null]
    //     0x71da98: ldr             x4, [x4, #0x30]
    // 0x71da9c: r0 = _useCoupon()
    //     0x71da9c: bl              #0x71dab4  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_useCoupon
    // 0x71daa0: LeaveFrame
    //     0x71daa0: mov             SP, fp
    //     0x71daa4: ldp             fp, lr, [SP], #0x10
    // 0x71daa8: ret
    //     0x71daa8: ret             
    // 0x71daac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71daac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71dab0: b               #0x71da90
  }
  _ _useCoupon(/* No info */) {
    // ** addr: 0x71dab4, size: 0x1ac
    // 0x71dab4: EnterFrame
    //     0x71dab4: stp             fp, lr, [SP, #-0x10]!
    //     0x71dab8: mov             fp, SP
    // 0x71dabc: AllocStack(0x30)
    //     0x71dabc: sub             SP, SP, #0x30
    // 0x71dac0: mov             x0, x1
    // 0x71dac4: stur            x1, [fp, #-0x18]
    // 0x71dac8: LoadField: r1 = r4->field_1f
    //     0x71dac8: ldur            x1, [x4, #0x1f]
    // 0x71dacc: LoadField: r2 = r4->field_37
    //     0x71dacc: ldur            x2, [x4, #0x37]
    // 0x71dad0: r16 = "isFromModal"
    //     0x71dad0: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf038] "isFromModal"
    //     0x71dad4: ldr             x16, [x16, #0x38]
    // 0x71dad8: cmp             x2, x16
    // 0x71dadc: b.ne            #0x71daf8
    // 0x71dae0: LoadField: r2 = r4->field_3f
    //     0x71dae0: ldur            x2, [x4, #0x3f]
    // 0x71dae4: sub             x3, x1, x2
    // 0x71dae8: add             x1, fp, x3, lsl #2
    // 0x71daec: ldr             x1, [x1, #8]
    // 0x71daf0: mov             x3, x1
    // 0x71daf4: b               #0x71dafc
    // 0x71daf8: r3 = Null
    //     0x71daf8: mov             x3, NULL
    // 0x71dafc: stur            x3, [fp, #-0x10]
    // 0x71db00: CheckStackOverflow
    //     0x71db00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71db04: cmp             SP, x16
    //     0x71db08: b.ls            #0x71dc44
    // 0x71db0c: LoadField: r1 = r0->field_f
    //     0x71db0c: ldur            x1, [x0, #0xf]
    // 0x71db10: cmp             x1, NULL
    // 0x71db14: b.eq            #0x71dc4c
    // 0x71db18: LoadField: r2 = r1->field_1f
    //     0x71db18: ldur            x2, [x1, #0x1f]
    // 0x71db1c: LoadField: r4 = r2->field_7
    //     0x71db1c: ldur            x4, [x2, #7]
    // 0x71db20: stur            x4, [fp, #-8]
    // 0x71db24: LoadField: r2 = r1->field_f
    //     0x71db24: ldur            x2, [x1, #0xf]
    // 0x71db28: mov             x1, x0
    // 0x71db2c: r0 = _isExpired()
    //     0x71db2c: bl              #0x71e354  ; [package:coupon/src/ui/widgets/coupon_details_view_with_apply_button.dart] _CouponDetailsViewWithApplyButtonState::_isExpired
    // 0x71db30: tbnz            w0, #4, #0x71dc00
    // 0x71db34: ldur            x0, [fp, #-0x18]
    // 0x71db38: LoadField: r1 = r0->field_f
    //     0x71db38: ldur            x1, [x0, #0xf]
    // 0x71db3c: cmp             x1, NULL
    // 0x71db40: b.eq            #0x71dc50
    // 0x71db44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x71db44: ldur            x2, [x1, #0x17]
    // 0x71db48: cmp             x2, NULL
    // 0x71db4c: b.eq            #0x71db80
    // 0x71db50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71db50: ldur            x1, [x0, #0x17]
    // 0x71db54: cmp             x1, NULL
    // 0x71db58: b.eq            #0x71dc54
    // 0x71db5c: r16 = true
    //     0x71db5c: add             x16, NULL, #0x20  ; true
    // 0x71db60: str             x16, [SP]
    // 0x71db64: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x71db64: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x71db68: ldr             x4, [x4, #0x548]
    // 0x71db6c: r0 = of()
    //     0x71db6c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x71db70: r16 = <Object?>
    //     0x71db70: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x71db74: stp             x0, x16, [SP]
    // 0x71db78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71db78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71db7c: r0 = pop()
    //     0x71db7c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x71db80: ldur            x1, [fp, #-0x18]
    // 0x71db84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71db88: ldr             x0, [x0, #0x3db8]
    // 0x71db8c: r16 = Sentinel
    //     0x71db8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71db90: cmp             x0, x16
    // 0x71db94: b.ne            #0x71dba4
    // 0x71db98: r2 = couponTranslator
    //     0x71db98: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71db9c: ldr             x2, [x2, #0x410]
    // 0x71dba0: r0 = InitLateStaticField()
    //     0x71dba0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71dba4: mov             x1, x0
    // 0x71dba8: r2 = "couponExpired"
    //     0x71dba8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e508] "couponExpired"
    //     0x71dbac: ldr             x2, [x2, #0x508]
    // 0x71dbb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71dbb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71dbb4: r0 = text()
    //     0x71dbb4: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71dbb8: ldur            x1, [fp, #-0x18]
    // 0x71dbbc: stur            x0, [fp, #-0x20]
    // 0x71dbc0: LoadField: r2 = r1->field_f
    //     0x71dbc0: ldur            x2, [x1, #0xf]
    // 0x71dbc4: cmp             x2, NULL
    // 0x71dbc8: b.eq            #0x71dc58
    // 0x71dbcc: LoadField: r1 = r2->field_1f
    //     0x71dbcc: ldur            x1, [x2, #0x1f]
    // 0x71dbd0: LoadField: r2 = r1->field_37
    //     0x71dbd0: ldur            x2, [x1, #0x37]
    // 0x71dbd4: r16 = "coupon/amount/airtime-dialog"
    //     0x71dbd4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x71dbd8: ldr             x16, [x16, #0x728]
    // 0x71dbdc: stp             x16, x2, [SP]
    // 0x71dbe0: r0 = ==()
    //     0x71dbe0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x71dbe4: ldur            x1, [fp, #-8]
    // 0x71dbe8: mov             x2, x0
    // 0x71dbec: ldur            x3, [fp, #-0x20]
    // 0x71dbf0: r5 = Instance_CouponMessageType
    //     0x71dbf0: add             x5, PP, #0x96, lsl #12  ; [pp+0x965f0] Obj!CouponMessageType@14514c71
    //     0x71dbf4: ldr             x5, [x5, #0x5f0]
    // 0x71dbf8: r0 = onBannerMessage()
    //     0x71dbf8: bl              #0x71537c  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onBannerMessage
    // 0x71dbfc: b               #0x71dc34
    // 0x71dc00: ldur            x1, [fp, #-0x18]
    // 0x71dc04: LoadField: r0 = r1->field_f
    //     0x71dc04: ldur            x0, [x1, #0xf]
    // 0x71dc08: cmp             x0, NULL
    // 0x71dc0c: b.eq            #0x71dc5c
    // 0x71dc10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x71dc10: ldur            x2, [x0, #0x17]
    // 0x71dc14: cmp             x2, NULL
    // 0x71dc18: b.eq            #0x71dc28
    // 0x71dc1c: ldur            x2, [fp, #-8]
    // 0x71dc20: r0 = _updateAmountView()
    //     0x71dc20: bl              #0x71e0d8  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_updateAmountView
    // 0x71dc24: b               #0x71dc34
    // 0x71dc28: ldur            x2, [fp, #-8]
    // 0x71dc2c: ldur            x3, [fp, #-0x10]
    // 0x71dc30: r0 = _updateDashboardView()
    //     0x71dc30: bl              #0x71dc60  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_updateDashboardView
    // 0x71dc34: r0 = Null
    //     0x71dc34: mov             x0, NULL
    // 0x71dc38: LeaveFrame
    //     0x71dc38: mov             SP, fp
    //     0x71dc3c: ldp             fp, lr, [SP], #0x10
    // 0x71dc40: ret
    //     0x71dc40: ret             
    // 0x71dc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71dc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71dc48: b               #0x71db0c
    // 0x71dc4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71dc4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71dc50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71dc50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71dc54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71dc54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71dc58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71dc58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71dc5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71dc5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateDashboardView(/* No info */) {
    // ** addr: 0x71dc60, size: 0x1ac
    // 0x71dc60: EnterFrame
    //     0x71dc60: stp             fp, lr, [SP, #-0x10]!
    //     0x71dc64: mov             fp, SP
    // 0x71dc68: AllocStack(0x38)
    //     0x71dc68: sub             SP, SP, #0x38
    // 0x71dc6c: SetupParameters(_CouponSummaryState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x71dc6c: mov             x0, x1
    //     0x71dc70: stur            x1, [fp, #-8]
    //     0x71dc74: mov             x1, x2
    //     0x71dc78: stur            x2, [fp, #-0x10]
    //     0x71dc7c: stur            x3, [fp, #-0x18]
    // 0x71dc80: CheckStackOverflow
    //     0x71dc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71dc84: cmp             SP, x16
    //     0x71dc88: b.ls            #0x71ddf0
    // 0x71dc8c: r1 = 2
    //     0x71dc8c: movz            x1, #0x2
    // 0x71dc90: r0 = AllocateContext()
    //     0x71dc90: bl              #0x136de9c  ; AllocateContextStub
    // 0x71dc94: mov             x3, x0
    // 0x71dc98: ldur            x0, [fp, #-8]
    // 0x71dc9c: stur            x3, [fp, #-0x20]
    // 0x71dca0: ArrayStore: r3[0] = r0  ; List_8
    //     0x71dca0: stur            x0, [x3, #0x17]
    // 0x71dca4: LoadField: r1 = r0->field_f
    //     0x71dca4: ldur            x1, [x0, #0xf]
    // 0x71dca8: cmp             x1, NULL
    // 0x71dcac: b.eq            #0x71ddf8
    // 0x71dcb0: LoadField: r2 = r1->field_1f
    //     0x71dcb0: ldur            x2, [x1, #0x1f]
    // 0x71dcb4: LoadField: r4 = r1->field_f
    //     0x71dcb4: ldur            x4, [x1, #0xf]
    // 0x71dcb8: LoadField: r1 = r4->field_3f
    //     0x71dcb8: ldur            x1, [x4, #0x3f]
    // 0x71dcbc: mov             x16, x1
    // 0x71dcc0: mov             x1, x2
    // 0x71dcc4: mov             x2, x16
    // 0x71dcc8: r0 = getFilteredCoupon()
    //     0x71dcc8: bl              #0x71de0c  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::getFilteredCoupon
    // 0x71dccc: mov             x3, x0
    // 0x71dcd0: ldur            x2, [fp, #-0x20]
    // 0x71dcd4: stur            x0, [x2, #0x1f]
    // 0x71dcd8: ldurb           w16, [x2, #-1]
    // 0x71dcdc: ldurb           w17, [x0, #-1]
    // 0x71dce0: and             x16, x17, x16, lsr #2
    // 0x71dce4: tst             x16, HEAP, lsr #32
    // 0x71dce8: b.eq            #0x71dcf0
    // 0x71dcec: r0 = WriteBarrierWrappers()
    //     0x71dcec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x71dcf0: LoadField: r0 = r3->field_f
    //     0x71dcf0: ldur            x0, [x3, #0xf]
    // 0x71dcf4: asr             x1, x0, #1
    // 0x71dcf8: cmp             x0, #2
    // 0x71dcfc: b.ne            #0x71dd5c
    // 0x71dd00: ldur            x0, [fp, #-8]
    // 0x71dd04: LoadField: r2 = r0->field_f
    //     0x71dd04: ldur            x2, [x0, #0xf]
    // 0x71dd08: cmp             x2, NULL
    // 0x71dd0c: b.eq            #0x71ddfc
    // 0x71dd10: LoadField: r4 = r2->field_f
    //     0x71dd10: ldur            x4, [x2, #0xf]
    // 0x71dd14: mov             x0, x1
    // 0x71dd18: r1 = 0
    //     0x71dd18: movz            x1, #0
    // 0x71dd1c: cmp             x1, x0
    // 0x71dd20: b.hs            #0x71de00
    // 0x71dd24: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x71dd24: ldur            x0, [x3, #0x17]
    // 0x71dd28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71dd28: ldur            x1, [x0, #0x17]
    // 0x71dd2c: mov             x0, x1
    // 0x71dd30: stur            x0, [x4, #0x17]
    // 0x71dd34: ldurb           w16, [x4, #-1]
    // 0x71dd38: ldurb           w17, [x0, #-1]
    // 0x71dd3c: and             x16, x17, x16, lsr #2
    // 0x71dd40: tst             x16, HEAP, lsr #32
    // 0x71dd44: b.eq            #0x71dd4c
    // 0x71dd48: r0 = WriteBarrierWrappers()
    //     0x71dd48: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x71dd4c: ldur            x1, [fp, #-0x10]
    // 0x71dd50: mov             x2, x4
    // 0x71dd54: r0 = onSelected()
    //     0x71dd54: bl              #0x7157e0  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onSelected
    // 0x71dd58: b               #0x71dde0
    // 0x71dd5c: ldur            x0, [fp, #-8]
    // 0x71dd60: cmp             x1, #1
    // 0x71dd64: b.le            #0x71dde0
    // 0x71dd68: ldur            x1, [fp, #-0x18]
    // 0x71dd6c: cmp             x1, NULL
    // 0x71dd70: b.eq            #0x71dda8
    // 0x71dd74: tbnz            w1, #4, #0x71dda8
    // 0x71dd78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71dd78: ldur            x1, [x0, #0x17]
    // 0x71dd7c: cmp             x1, NULL
    // 0x71dd80: b.eq            #0x71de04
    // 0x71dd84: r16 = true
    //     0x71dd84: add             x16, NULL, #0x20  ; true
    // 0x71dd88: str             x16, [SP]
    // 0x71dd8c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x71dd8c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x71dd90: ldr             x4, [x4, #0x548]
    // 0x71dd94: r0 = of()
    //     0x71dd94: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x71dd98: r16 = <Object?>
    //     0x71dd98: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x71dd9c: stp             x0, x16, [SP]
    // 0x71dda0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71dda0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71dda4: r0 = pop()
    //     0x71dda4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x71dda8: ldur            x0, [fp, #-8]
    // 0x71ddac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x71ddac: ldur            x3, [x0, #0x17]
    // 0x71ddb0: stur            x3, [fp, #-0x10]
    // 0x71ddb4: cmp             x3, NULL
    // 0x71ddb8: b.eq            #0x71de08
    // 0x71ddbc: ldur            x2, [fp, #-0x20]
    // 0x71ddc0: r1 = Function '<anonymous closure>':.
    //     0x71ddc0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf040] AnonymousClosure: (0x71decc), in [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_updateDashboardView (0x71dc60)
    //     0x71ddc4: ldr             x1, [x1, #0x40]
    // 0x71ddc8: r0 = AllocateClosure()
    //     0x71ddc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x71ddcc: stp             x0, NULL, [SP, #8]
    // 0x71ddd0: ldur            x16, [fp, #-0x10]
    // 0x71ddd4: str             x16, [SP]
    // 0x71ddd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71ddd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71dddc: r0 = showSafeModalBottomSheet()
    //     0x71dddc: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x71dde0: r0 = Null
    //     0x71dde0: mov             x0, NULL
    // 0x71dde4: LeaveFrame
    //     0x71dde4: mov             SP, fp
    //     0x71dde8: ldp             fp, lr, [SP], #0x10
    // 0x71ddec: ret
    //     0x71ddec: ret             
    // 0x71ddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ddf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ddf4: b               #0x71dc8c
    // 0x71ddf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ddf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71ddfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ddfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71de00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71de00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71de04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71de04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71de08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71de08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x71decc, size: 0x40
    // 0x71decc: EnterFrame
    //     0x71decc: stp             fp, lr, [SP, #-0x10]!
    //     0x71ded0: mov             fp, SP
    // 0x71ded4: ldr             x0, [fp, #0x18]
    // 0x71ded8: LoadField: r1 = r0->field_27
    //     0x71ded8: ldur            x1, [x0, #0x27]
    // 0x71dedc: CheckStackOverflow
    //     0x71dedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71dee0: cmp             SP, x16
    //     0x71dee4: b.ls            #0x71df04
    // 0x71dee8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x71dee8: ldur            x0, [x1, #0x17]
    // 0x71deec: LoadField: r2 = r1->field_1f
    //     0x71deec: ldur            x2, [x1, #0x1f]
    // 0x71def0: mov             x1, x0
    // 0x71def4: r0 = _getFeatureListDialog()
    //     0x71def4: bl              #0x71df0c  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_getFeatureListDialog
    // 0x71def8: LeaveFrame
    //     0x71def8: mov             SP, fp
    //     0x71defc: ldp             fp, lr, [SP], #0x10
    // 0x71df00: ret
    //     0x71df00: ret             
    // 0x71df04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71df04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71df08: b               #0x71dee8
  }
  _ _getFeatureListDialog(/* No info */) {
    // ** addr: 0x71df0c, size: 0x104
    // 0x71df0c: EnterFrame
    //     0x71df0c: stp             fp, lr, [SP, #-0x10]!
    //     0x71df10: mov             fp, SP
    // 0x71df14: AllocStack(0x28)
    //     0x71df14: sub             SP, SP, #0x28
    // 0x71df18: SetupParameters(_CouponSummaryState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x71df18: mov             x0, x1
    //     0x71df1c: stur            x1, [fp, #-8]
    //     0x71df20: stur            x2, [fp, #-0x10]
    // 0x71df24: CheckStackOverflow
    //     0x71df24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71df28: cmp             SP, x16
    //     0x71df2c: b.ls            #0x71e008
    // 0x71df30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71df34: ldr             x0, [x0, #0x3db8]
    // 0x71df38: r16 = Sentinel
    //     0x71df38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71df3c: cmp             x0, x16
    // 0x71df40: b.ne            #0x71df50
    // 0x71df44: r2 = couponTranslator
    //     0x71df44: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71df48: ldr             x2, [x2, #0x410]
    // 0x71df4c: r0 = InitLateStaticField()
    //     0x71df4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71df50: mov             x1, x0
    // 0x71df54: r2 = "useCoupon"
    //     0x71df54: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e590] "useCoupon"
    //     0x71df58: ldr             x2, [x2, #0x590]
    // 0x71df5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71df5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71df60: r0 = text()
    //     0x71df60: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71df64: stur            x0, [fp, #-0x18]
    // 0x71df68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71df6c: ldr             x0, [x0, #0x2098]
    // 0x71df70: r16 = Sentinel
    //     0x71df70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71df74: cmp             x0, x16
    // 0x71df78: b.ne            #0x71df88
    // 0x71df7c: r2 = medium16brownGrey
    //     0x71df7c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db90] Field <TextStyles.medium16brownGrey>: static late final (offset: 0x2098)
    //     0x71df80: ldr             x2, [x2, #0xb90]
    // 0x71df84: r0 = InitLateFinalStaticField()
    //     0x71df84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x71df88: stur            x0, [fp, #-0x20]
    // 0x71df8c: r0 = Medium16BrownGrey()
    //     0x71df8c: bl              #0x71e01c  ; AllocateMedium16BrownGreyStub -> Medium16BrownGrey (size=0x98)
    // 0x71df90: mov             x1, x0
    // 0x71df94: ldur            x0, [fp, #-0x18]
    // 0x71df98: stur            x1, [fp, #-0x28]
    // 0x71df9c: StoreField: r1->field_f = r0
    //     0x71df9c: stur            x0, [x1, #0xf]
    // 0x71dfa0: ldur            x0, [fp, #-0x20]
    // 0x71dfa4: StoreField: r1->field_1f = r0
    //     0x71dfa4: stur            x0, [x1, #0x1f]
    // 0x71dfa8: r0 = Instance_TextAlign
    //     0x71dfa8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x71dfac: StoreField: r1->field_2f = r0
    //     0x71dfac: stur            x0, [x1, #0x2f]
    // 0x71dfb0: r0 = FeatureSelectionDialog()
    //     0x71dfb0: bl              #0x71e010  ; AllocateFeatureSelectionDialogStub -> FeatureSelectionDialog (size=0x20)
    // 0x71dfb4: mov             x3, x0
    // 0x71dfb8: ldur            x0, [fp, #-0x10]
    // 0x71dfbc: stur            x3, [fp, #-0x18]
    // 0x71dfc0: StoreField: r3->field_f = r0
    //     0x71dfc0: stur            x0, [x3, #0xf]
    // 0x71dfc4: ldur            x2, [fp, #-8]
    // 0x71dfc8: r1 = Function '_onSelectedFeature@5557082843':.
    //     0x71dfc8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf048] AnonymousClosure: (0x71e028), in [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_onSelectedFeature (0x71e060)
    //     0x71dfcc: ldr             x1, [x1, #0x48]
    // 0x71dfd0: r0 = AllocateClosure()
    //     0x71dfd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x71dfd4: mov             x1, x0
    // 0x71dfd8: ldur            x0, [fp, #-0x18]
    // 0x71dfdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x71dfdc: stur            x1, [x0, #0x17]
    // 0x71dfe0: r0 = CouponModalView()
    //     0x71dfe0: bl              #0x7144e8  ; AllocateCouponModalViewStub -> CouponModalView (size=0x30)
    // 0x71dfe4: ldur            x1, [fp, #-0x28]
    // 0x71dfe8: StoreField: r0->field_f = r1
    //     0x71dfe8: stur            x1, [x0, #0xf]
    // 0x71dfec: ldur            x1, [fp, #-0x18]
    // 0x71dff0: ArrayStore: r0[0] = r1  ; List_8
    //     0x71dff0: stur            x1, [x0, #0x17]
    // 0x71dff4: r1 = false
    //     0x71dff4: add             x1, NULL, #0x30  ; false
    // 0x71dff8: StoreField: r0->field_27 = r1
    //     0x71dff8: stur            x1, [x0, #0x27]
    // 0x71dffc: LeaveFrame
    //     0x71dffc: mov             SP, fp
    //     0x71e000: ldp             fp, lr, [SP], #0x10
    // 0x71e004: ret
    //     0x71e004: ret             
    // 0x71e008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e00c: b               #0x71df30
  }
  [closure] void _onSelectedFeature(dynamic, CouponFeature) {
    // ** addr: 0x71e028, size: 0x38
    // 0x71e028: EnterFrame
    //     0x71e028: stp             fp, lr, [SP, #-0x10]!
    //     0x71e02c: mov             fp, SP
    // 0x71e030: ldr             x0, [fp, #0x18]
    // 0x71e034: LoadField: r1 = r0->field_27
    //     0x71e034: ldur            x1, [x0, #0x27]
    // 0x71e038: CheckStackOverflow
    //     0x71e038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e03c: cmp             SP, x16
    //     0x71e040: b.ls            #0x71e058
    // 0x71e044: ldr             x2, [fp, #0x10]
    // 0x71e048: r0 = _onSelectedFeature()
    //     0x71e048: bl              #0x71e060  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_onSelectedFeature
    // 0x71e04c: LeaveFrame
    //     0x71e04c: mov             SP, fp
    //     0x71e050: ldp             fp, lr, [SP], #0x10
    // 0x71e054: ret
    //     0x71e054: ret             
    // 0x71e058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e05c: b               #0x71e044
  }
  _ _onSelectedFeature(/* No info */) {
    // ** addr: 0x71e060, size: 0x78
    // 0x71e060: EnterFrame
    //     0x71e060: stp             fp, lr, [SP, #-0x10]!
    //     0x71e064: mov             fp, SP
    // 0x71e068: mov             x0, x2
    // 0x71e06c: CheckStackOverflow
    //     0x71e06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e070: cmp             SP, x16
    //     0x71e074: b.ls            #0x71e0cc
    // 0x71e078: LoadField: r2 = r1->field_f
    //     0x71e078: ldur            x2, [x1, #0xf]
    // 0x71e07c: cmp             x2, NULL
    // 0x71e080: b.eq            #0x71e0d4
    // 0x71e084: LoadField: r1 = r2->field_f
    //     0x71e084: ldur            x1, [x2, #0xf]
    // 0x71e088: stur            x0, [x1, #0x17]
    // 0x71e08c: ldurb           w16, [x1, #-1]
    // 0x71e090: ldurb           w17, [x0, #-1]
    // 0x71e094: and             x16, x17, x16, lsr #2
    // 0x71e098: tst             x16, HEAP, lsr #32
    // 0x71e09c: b.eq            #0x71e0a4
    // 0x71e0a0: r0 = WriteBarrierWrappers()
    //     0x71e0a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71e0a4: LoadField: r0 = r2->field_1f
    //     0x71e0a4: ldur            x0, [x2, #0x1f]
    // 0x71e0a8: LoadField: r2 = r0->field_7
    //     0x71e0a8: ldur            x2, [x0, #7]
    // 0x71e0ac: mov             x16, x1
    // 0x71e0b0: mov             x1, x2
    // 0x71e0b4: mov             x2, x16
    // 0x71e0b8: r0 = onSelected()
    //     0x71e0b8: bl              #0x7157e0  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onSelected
    // 0x71e0bc: r0 = Null
    //     0x71e0bc: mov             x0, NULL
    // 0x71e0c0: LeaveFrame
    //     0x71e0c0: mov             SP, fp
    //     0x71e0c4: ldp             fp, lr, [SP], #0x10
    // 0x71e0c8: ret
    //     0x71e0c8: ret             
    // 0x71e0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e0d0: b               #0x71e078
    // 0x71e0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71e0d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAmountView(/* No info */) {
    // ** addr: 0x71e0d8, size: 0x270
    // 0x71e0d8: EnterFrame
    //     0x71e0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x71e0dc: mov             fp, SP
    // 0x71e0e0: AllocStack(0x38)
    //     0x71e0e0: sub             SP, SP, #0x38
    // 0x71e0e4: r0 = 2
    //     0x71e0e4: movz            x0, #0x2
    // 0x71e0e8: mov             x4, x1
    // 0x71e0ec: mov             x3, x2
    // 0x71e0f0: stur            x1, [fp, #-0x18]
    // 0x71e0f4: stur            x2, [fp, #-0x20]
    // 0x71e0f8: CheckStackOverflow
    //     0x71e0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e0fc: cmp             SP, x16
    //     0x71e100: b.ls            #0x71e328
    // 0x71e104: LoadField: r1 = r4->field_f
    //     0x71e104: ldur            x1, [x4, #0xf]
    // 0x71e108: cmp             x1, NULL
    // 0x71e10c: b.eq            #0x71e330
    // 0x71e110: LoadField: r5 = r1->field_1f
    //     0x71e110: ldur            x5, [x1, #0x1f]
    // 0x71e114: stur            x5, [fp, #-0x10]
    // 0x71e118: LoadField: r1 = r5->field_7
    //     0x71e118: ldur            x1, [x5, #7]
    // 0x71e11c: LoadField: r6 = r1->field_1f
    //     0x71e11c: ldur            x6, [x1, #0x1f]
    // 0x71e120: mov             x2, x0
    // 0x71e124: stur            x6, [fp, #-8]
    // 0x71e128: r1 = Null
    //     0x71e128: mov             x1, NULL
    // 0x71e12c: r0 = AllocateArray()
    //     0x71e12c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71e130: mov             x2, x0
    // 0x71e134: ldur            x0, [fp, #-8]
    // 0x71e138: stur            x2, [fp, #-0x28]
    // 0x71e13c: ArrayStore: r2[0] = r0  ; List_8
    //     0x71e13c: stur            x0, [x2, #0x17]
    // 0x71e140: r1 = <String>
    //     0x71e140: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x71e144: r0 = AllocateGrowableArray()
    //     0x71e144: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x71e148: mov             x1, x0
    // 0x71e14c: ldur            x0, [fp, #-0x28]
    // 0x71e150: ArrayStore: r1[0] = r0  ; List_8
    //     0x71e150: stur            x0, [x1, #0x17]
    // 0x71e154: r0 = 2
    //     0x71e154: movz            x0, #0x2
    // 0x71e158: StoreField: r1->field_f = r0
    //     0x71e158: stur            x0, [x1, #0xf]
    // 0x71e15c: mov             x2, x1
    // 0x71e160: ldur            x1, [fp, #-0x10]
    // 0x71e164: r0 = getFilteredCoupon()
    //     0x71e164: bl              #0x71de0c  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::getFilteredCoupon
    // 0x71e168: LoadField: r1 = r0->field_f
    //     0x71e168: ldur            x1, [x0, #0xf]
    // 0x71e16c: cbz             x1, #0x71e1b0
    // 0x71e170: ldur            x2, [fp, #-0x18]
    // 0x71e174: LoadField: r1 = r2->field_f
    //     0x71e174: ldur            x1, [x2, #0xf]
    // 0x71e178: cmp             x1, NULL
    // 0x71e17c: b.eq            #0x71e334
    // 0x71e180: LoadField: r3 = r1->field_f
    //     0x71e180: ldur            x3, [x1, #0xf]
    // 0x71e184: mov             x1, x0
    // 0x71e188: stur            x3, [fp, #-8]
    // 0x71e18c: r0 = first()
    //     0x71e18c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x71e190: ldur            x1, [fp, #-8]
    // 0x71e194: stur            x0, [x1, #0x17]
    // 0x71e198: ldurb           w16, [x1, #-1]
    // 0x71e19c: ldurb           w17, [x0, #-1]
    // 0x71e1a0: and             x16, x17, x16, lsr #2
    // 0x71e1a4: tst             x16, HEAP, lsr #32
    // 0x71e1a8: b.eq            #0x71e1b0
    // 0x71e1ac: r0 = WriteBarrierWrappers()
    //     0x71e1ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71e1b0: ldur            x0, [fp, #-0x18]
    // 0x71e1b4: LoadField: r1 = r0->field_f
    //     0x71e1b4: ldur            x1, [x0, #0xf]
    // 0x71e1b8: cmp             x1, NULL
    // 0x71e1bc: b.eq            #0x71e338
    // 0x71e1c0: LoadField: r2 = r1->field_f
    //     0x71e1c0: ldur            x2, [x1, #0xf]
    // 0x71e1c4: ldur            x1, [fp, #-0x20]
    // 0x71e1c8: r0 = onSelected()
    //     0x71e1c8: bl              #0x7157e0  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onSelected
    // 0x71e1cc: ldur            x0, [fp, #-0x18]
    // 0x71e1d0: LoadField: r1 = r0->field_f
    //     0x71e1d0: ldur            x1, [x0, #0xf]
    // 0x71e1d4: cmp             x1, NULL
    // 0x71e1d8: b.eq            #0x71e33c
    // 0x71e1dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x71e1dc: ldur            x2, [x1, #0x17]
    // 0x71e1e0: cmp             x2, NULL
    // 0x71e1e4: b.ne            #0x71e1f0
    // 0x71e1e8: r1 = Null
    //     0x71e1e8: mov             x1, NULL
    // 0x71e1ec: b               #0x71e1f4
    // 0x71e1f0: LoadField: r1 = r2->field_1f
    //     0x71e1f0: ldur            x1, [x2, #0x1f]
    // 0x71e1f4: stur            x1, [fp, #-8]
    // 0x71e1f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71e1fc: ldr             x0, [x0, #0xd70]
    // 0x71e200: r16 = Sentinel
    //     0x71e200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71e204: cmp             x0, x16
    // 0x71e208: b.ne            #0x71e214
    // 0x71e20c: r2 = debugPrint
    //     0x71e20c: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x71e210: r0 = InitLateStaticField()
    //     0x71e210: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71e214: mov             x1, x0
    // 0x71e218: ldur            x0, [fp, #-8]
    // 0x71e21c: stur            x1, [fp, #-0x10]
    // 0x71e220: r2 = 60
    //     0x71e220: movz            x2, #0x3c
    // 0x71e224: tbz             w0, #0, #0x71e230
    // 0x71e228: r2 = LoadClassIdInstr(r0)
    //     0x71e228: ldur            x2, [x0, #-1]
    //     0x71e22c: ubfx            x2, x2, #0xc, #0x14
    // 0x71e230: str             x0, [SP]
    // 0x71e234: mov             x0, x2
    // 0x71e238: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71e238: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x71e23c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x71e23c: movz            x17, #0xfbc9
    //     0x71e240: add             lr, x0, x17
    //     0x71e244: ldr             lr, [x21, lr, lsl #3]
    //     0x71e248: blr             lr
    // 0x71e24c: ldur            x16, [fp, #-0x10]
    // 0x71e250: stp             x0, x16, [SP]
    // 0x71e254: ldur            x0, [fp, #-0x10]
    // 0x71e258: ClosureCall
    //     0x71e258: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x71e25c: ldur            x2, [x0, #0x37]
    //     0x71e260: blr             x2
    // 0x71e264: ldur            x0, [fp, #-0x18]
    // 0x71e268: LoadField: r1 = r0->field_f
    //     0x71e268: ldur            x1, [x0, #0xf]
    // 0x71e26c: cmp             x1, NULL
    // 0x71e270: b.eq            #0x71e340
    // 0x71e274: LoadField: r2 = r1->field_1f
    //     0x71e274: ldur            x2, [x1, #0x1f]
    // 0x71e278: LoadField: r1 = r2->field_37
    //     0x71e278: ldur            x1, [x2, #0x37]
    // 0x71e27c: r16 = "coupon/amount/airtime-dialog"
    //     0x71e27c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x71e280: ldr             x16, [x16, #0x728]
    // 0x71e284: stp             x16, x1, [SP]
    // 0x71e288: r0 = ==()
    //     0x71e288: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x71e28c: mov             x1, x0
    // 0x71e290: ldur            x0, [fp, #-0x18]
    // 0x71e294: stur            x1, [fp, #-0x20]
    // 0x71e298: LoadField: r2 = r0->field_f
    //     0x71e298: ldur            x2, [x0, #0xf]
    // 0x71e29c: stur            x2, [fp, #-0x10]
    // 0x71e2a0: cmp             x2, NULL
    // 0x71e2a4: b.eq            #0x71e344
    // 0x71e2a8: LoadField: r0 = r2->field_1f
    //     0x71e2a8: ldur            x0, [x2, #0x1f]
    // 0x71e2ac: LoadField: r3 = r0->field_57
    //     0x71e2ac: ldur            x3, [x0, #0x57]
    // 0x71e2b0: cmp             x3, NULL
    // 0x71e2b4: b.ne            #0x71e2c0
    // 0x71e2b8: r0 = Null
    //     0x71e2b8: mov             x0, NULL
    // 0x71e2bc: b               #0x71e2c4
    // 0x71e2c0: LoadField: r0 = r3->field_27
    //     0x71e2c0: ldur            x0, [x3, #0x27]
    // 0x71e2c4: cmp             x0, NULL
    // 0x71e2c8: b.ne            #0x71e2d0
    // 0x71e2cc: r0 = true
    //     0x71e2cc: add             x0, NULL, #0x20  ; true
    // 0x71e2d0: stur            x0, [fp, #-8]
    // 0x71e2d4: r0 = SwitchAmountCouponEvent()
    //     0x71e2d4: bl              #0x71e348  ; AllocateSwitchAmountCouponEventStub -> SwitchAmountCouponEvent (size=0x20)
    // 0x71e2d8: mov             x1, x0
    // 0x71e2dc: ldur            x0, [fp, #-8]
    // 0x71e2e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x71e2e0: stur            x0, [x1, #0x17]
    // 0x71e2e4: ldur            x0, [fp, #-0x20]
    // 0x71e2e8: StoreField: r1->field_f = r0
    //     0x71e2e8: stur            x0, [x1, #0xf]
    // 0x71e2ec: r0 = const []
    //     0x71e2ec: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x71e2f0: ldr             x0, [x0, #0xf90]
    // 0x71e2f4: StoreField: r1->field_7 = r0
    //     0x71e2f4: stur            x0, [x1, #7]
    // 0x71e2f8: ldur            x0, [fp, #-0x10]
    // 0x71e2fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x71e2fc: ldur            x2, [x0, #0x17]
    // 0x71e300: cmp             x2, NULL
    // 0x71e304: b.eq            #0x71e318
    // 0x71e308: mov             x16, x1
    // 0x71e30c: mov             x1, x2
    // 0x71e310: mov             x2, x16
    // 0x71e314: r0 = add()
    //     0x71e314: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x71e318: r0 = Null
    //     0x71e318: mov             x0, NULL
    // 0x71e31c: LeaveFrame
    //     0x71e31c: mov             SP, fp
    //     0x71e320: ldp             fp, lr, [SP], #0x10
    // 0x71e324: ret
    //     0x71e324: ret             
    // 0x71e328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e32c: b               #0x71e104
    // 0x71e330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71e330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71e334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71e334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71e338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71e338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71e33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71e33c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71e340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71e340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71e344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71e344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLogo(/* No info */) {
    // ** addr: 0x71e3f0, size: 0x148
    // 0x71e3f0: EnterFrame
    //     0x71e3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x71e3f4: mov             fp, SP
    // 0x71e3f8: AllocStack(0x38)
    //     0x71e3f8: sub             SP, SP, #0x38
    // 0x71e3fc: SetupParameters(_CouponSummaryState this /* r1 => r0, fp-0x8 */)
    //     0x71e3fc: mov             x0, x1
    //     0x71e400: stur            x1, [fp, #-8]
    // 0x71e404: CheckStackOverflow
    //     0x71e404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e408: cmp             SP, x16
    //     0x71e40c: b.ls            #0x71e52c
    // 0x71e410: r16 = 1.500000
    //     0x71e410: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x71e414: ldr             x16, [x16, #0xb30]
    // 0x71e418: str             x16, [SP]
    // 0x71e41c: r1 = Null
    //     0x71e41c: mov             x1, NULL
    // 0x71e420: r2 = Instance_Color
    //     0x71e420: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x71e424: ldr             x2, [x2, #0x710]
    // 0x71e428: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x71e428: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x71e42c: ldr             x4, [x4, #0xa78]
    // 0x71e430: r0 = Border.all()
    //     0x71e430: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x71e434: stur            x0, [fp, #-0x10]
    // 0x71e438: r0 = BoxDecoration()
    //     0x71e438: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x71e43c: mov             x2, x0
    // 0x71e440: r0 = Instance_Color
    //     0x71e440: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x71e444: stur            x2, [fp, #-0x18]
    // 0x71e448: StoreField: r2->field_7 = r0
    //     0x71e448: stur            x0, [x2, #7]
    // 0x71e44c: ldur            x0, [fp, #-0x10]
    // 0x71e450: ArrayStore: r2[0] = r0  ; List_8
    //     0x71e450: stur            x0, [x2, #0x17]
    // 0x71e454: r0 = Instance_BorderRadius
    //     0x71e454: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf080] Obj!BorderRadius@14454d21
    //     0x71e458: ldr             x0, [x0, #0x80]
    // 0x71e45c: StoreField: r2->field_1f = r0
    //     0x71e45c: stur            x0, [x2, #0x1f]
    // 0x71e460: r1 = Instance_BoxShape
    //     0x71e460: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x71e464: ldr             x1, [x1, #0xe08]
    // 0x71e468: StoreField: r2->field_3f = r1
    //     0x71e468: stur            x1, [x2, #0x3f]
    // 0x71e46c: ldur            x1, [fp, #-8]
    // 0x71e470: LoadField: r3 = r1->field_f
    //     0x71e470: ldur            x3, [x1, #0xf]
    // 0x71e474: cmp             x3, NULL
    // 0x71e478: b.eq            #0x71e534
    // 0x71e47c: LoadField: r1 = r3->field_f
    //     0x71e47c: ldur            x1, [x3, #0xf]
    // 0x71e480: LoadField: r3 = r1->field_2f
    //     0x71e480: ldur            x3, [x1, #0x2f]
    // 0x71e484: mov             x1, x3
    // 0x71e488: d0 = 40.000000
    //     0x71e488: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x71e48c: d1 = 40.000000
    //     0x71e48c: ldr             d1, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x71e490: r0 = getSvgFromNetwork()
    //     0x71e490: bl              #0x71e538  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getSvgFromNetwork
    // 0x71e494: stur            x0, [fp, #-8]
    // 0x71e498: r0 = Center()
    //     0x71e498: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x71e49c: mov             x1, x0
    // 0x71e4a0: r0 = Instance_Alignment
    //     0x71e4a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x71e4a4: ldr             x0, [x0, #0x6d8]
    // 0x71e4a8: stur            x1, [fp, #-0x10]
    // 0x71e4ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x71e4ac: stur            x0, [x1, #0x17]
    // 0x71e4b0: ldur            x0, [fp, #-8]
    // 0x71e4b4: StoreField: r1->field_f = r0
    //     0x71e4b4: stur            x0, [x1, #0xf]
    // 0x71e4b8: r0 = ClipRRect()
    //     0x71e4b8: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x71e4bc: mov             x1, x0
    // 0x71e4c0: r0 = Instance_BorderRadius
    //     0x71e4c0: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf080] Obj!BorderRadius@14454d21
    //     0x71e4c4: ldr             x0, [x0, #0x80]
    // 0x71e4c8: stur            x1, [fp, #-8]
    // 0x71e4cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x71e4cc: stur            x0, [x1, #0x17]
    // 0x71e4d0: r0 = Instance_Clip
    //     0x71e4d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x71e4d4: ldr             x0, [x0, #0x4b0]
    // 0x71e4d8: StoreField: r1->field_27 = r0
    //     0x71e4d8: stur            x0, [x1, #0x27]
    // 0x71e4dc: ldur            x0, [fp, #-0x10]
    // 0x71e4e0: StoreField: r1->field_f = r0
    //     0x71e4e0: stur            x0, [x1, #0xf]
    // 0x71e4e4: r0 = Container()
    //     0x71e4e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x71e4e8: stur            x0, [fp, #-0x10]
    // 0x71e4ec: r16 = 45.000000
    //     0x71e4ec: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x71e4f0: ldr             x16, [x16, #0xfd0]
    // 0x71e4f4: r30 = 45.000000
    //     0x71e4f4: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x71e4f8: ldr             lr, [lr, #0xfd0]
    // 0x71e4fc: stp             lr, x16, [SP, #0x10]
    // 0x71e500: ldur            x16, [fp, #-0x18]
    // 0x71e504: ldur            lr, [fp, #-8]
    // 0x71e508: stp             lr, x16, [SP]
    // 0x71e50c: mov             x1, x0
    // 0x71e510: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x71e510: add             x4, PP, #0x84, lsl #12  ; [pp+0x84578] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x71e514: ldr             x4, [x4, #0x578]
    // 0x71e518: r0 = Container()
    //     0x71e518: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x71e51c: ldur            x0, [fp, #-0x10]
    // 0x71e520: LeaveFrame
    //     0x71e520: mov             SP, fp
    //     0x71e524: ldp             fp, lr, [SP], #0x10
    // 0x71e528: ret
    //     0x71e528: ret             
    // 0x71e52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e530: b               #0x71e410
    // 0x71e534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71e534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasCouponAmountError(/* No info */) {
    // ** addr: 0x71e8c8, size: 0x40
    // 0x71e8c8: EnterFrame
    //     0x71e8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x71e8cc: mov             fp, SP
    // 0x71e8d0: CheckStackOverflow
    //     0x71e8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e8d4: cmp             SP, x16
    //     0x71e8d8: b.ls            #0x71e8fc
    // 0x71e8dc: LoadField: r0 = r1->field_f
    //     0x71e8dc: ldur            x0, [x1, #0xf]
    // 0x71e8e0: cmp             x0, NULL
    // 0x71e8e4: b.eq            #0x71e904
    // 0x71e8e8: LoadField: r1 = r0->field_1f
    //     0x71e8e8: ldur            x1, [x0, #0x1f]
    // 0x71e8ec: r0 = hasServiceRequiredAmountNotMet()
    //     0x71e8ec: bl              #0x714e04  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::hasServiceRequiredAmountNotMet
    // 0x71e8f0: LeaveFrame
    //     0x71e8f0: mov             SP, fp
    //     0x71e8f4: ldp             fp, lr, [SP], #0x10
    // 0x71e8f8: ret
    //     0x71e8f8: ret             
    // 0x71e8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e900: b               #0x71e8dc
    // 0x71e904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71e904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapCouponDetails(dynamic) {
    // ** addr: 0x71e908, size: 0x34
    // 0x71e908: EnterFrame
    //     0x71e908: stp             fp, lr, [SP, #-0x10]!
    //     0x71e90c: mov             fp, SP
    // 0x71e910: ldr             x0, [fp, #0x10]
    // 0x71e914: LoadField: r1 = r0->field_27
    //     0x71e914: ldur            x1, [x0, #0x27]
    // 0x71e918: CheckStackOverflow
    //     0x71e918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e91c: cmp             SP, x16
    //     0x71e920: b.ls            #0x71e934
    // 0x71e924: r0 = _onTapCouponDetails()
    //     0x71e924: bl              #0x71e93c  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_onTapCouponDetails
    // 0x71e928: LeaveFrame
    //     0x71e928: mov             SP, fp
    //     0x71e92c: ldp             fp, lr, [SP], #0x10
    // 0x71e930: ret
    //     0x71e930: ret             
    // 0x71e934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e938: b               #0x71e924
  }
  _ _onTapCouponDetails(/* No info */) {
    // ** addr: 0x71e93c, size: 0x110
    // 0x71e93c: EnterFrame
    //     0x71e93c: stp             fp, lr, [SP, #-0x10]!
    //     0x71e940: mov             fp, SP
    // 0x71e944: AllocStack(0x28)
    //     0x71e944: sub             SP, SP, #0x28
    // 0x71e948: SetupParameters(_CouponSummaryState this /* r1 => r1, fp-0x8 */)
    //     0x71e948: stur            x1, [fp, #-8]
    // 0x71e94c: CheckStackOverflow
    //     0x71e94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e950: cmp             SP, x16
    //     0x71e954: b.ls            #0x71ea34
    // 0x71e958: LoadField: r0 = r1->field_f
    //     0x71e958: ldur            x0, [x1, #0xf]
    // 0x71e95c: cmp             x0, NULL
    // 0x71e960: b.eq            #0x71ea3c
    // 0x71e964: LoadField: r2 = r0->field_1f
    //     0x71e964: ldur            x2, [x0, #0x1f]
    // 0x71e968: LoadField: r0 = r2->field_37
    //     0x71e968: ldur            x0, [x2, #0x37]
    // 0x71e96c: r16 = "coupon/amount/airtime-dialog"
    //     0x71e96c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x71e970: ldr             x16, [x16, #0x728]
    // 0x71e974: stp             x16, x0, [SP]
    // 0x71e978: r0 = ==()
    //     0x71e978: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x71e97c: tbnz            w0, #4, #0x71e9ac
    // 0x71e980: ldur            x0, [fp, #-8]
    // 0x71e984: LoadField: r1 = r0->field_f
    //     0x71e984: ldur            x1, [x0, #0xf]
    // 0x71e988: cmp             x1, NULL
    // 0x71e98c: b.eq            #0x71ea40
    // 0x71e990: LoadField: r0 = r1->field_1f
    //     0x71e990: ldur            x0, [x1, #0x1f]
    // 0x71e994: LoadField: r2 = r0->field_7
    //     0x71e994: ldur            x2, [x0, #7]
    // 0x71e998: LoadField: r0 = r1->field_f
    //     0x71e998: ldur            x0, [x1, #0xf]
    // 0x71e99c: mov             x1, x2
    // 0x71e9a0: mov             x2, x0
    // 0x71e9a4: r0 = onTapDetails()
    //     0x71e9a4: bl              #0x71ea4c  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onTapDetails
    // 0x71e9a8: b               #0x71ea24
    // 0x71e9ac: ldur            x0, [fp, #-8]
    // 0x71e9b0: mov             x1, x0
    // 0x71e9b4: r0 = isInteractive()
    //     0x71e9b4: bl              #0x71d988  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::isInteractive
    // 0x71e9b8: tbnz            w0, #4, #0x71e9f0
    // 0x71e9bc: ldur            x2, [fp, #-8]
    // 0x71e9c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x71e9c0: ldur            x1, [x2, #0x17]
    // 0x71e9c4: cmp             x1, NULL
    // 0x71e9c8: b.eq            #0x71ea44
    // 0x71e9cc: r16 = true
    //     0x71e9cc: add             x16, NULL, #0x20  ; true
    // 0x71e9d0: str             x16, [SP]
    // 0x71e9d4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x71e9d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x71e9d8: ldr             x4, [x4, #0x548]
    // 0x71e9dc: r0 = of()
    //     0x71e9dc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x71e9e0: r16 = <Object?>
    //     0x71e9e0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x71e9e4: stp             x0, x16, [SP]
    // 0x71e9e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71e9e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71e9ec: r0 = pop()
    //     0x71e9ec: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x71e9f0: ldur            x2, [fp, #-8]
    // 0x71e9f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x71e9f4: ldur            x0, [x2, #0x17]
    // 0x71e9f8: stur            x0, [fp, #-0x10]
    // 0x71e9fc: cmp             x0, NULL
    // 0x71ea00: b.eq            #0x71ea48
    // 0x71ea04: r1 = Function '_getDialogueBody@5557082843':.
    //     0x71ea04: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf018] AnonymousClosure: (0x71ebc0), in [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_getDialogueBody (0x71ebf8)
    //     0x71ea08: ldr             x1, [x1, #0x18]
    // 0x71ea0c: r0 = AllocateClosure()
    //     0x71ea0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x71ea10: stp             x0, NULL, [SP, #8]
    // 0x71ea14: ldur            x16, [fp, #-0x10]
    // 0x71ea18: str             x16, [SP]
    // 0x71ea1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71ea1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71ea20: r0 = showSafeModalBottomSheet()
    //     0x71ea20: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x71ea24: r0 = Null
    //     0x71ea24: mov             x0, NULL
    // 0x71ea28: LeaveFrame
    //     0x71ea28: mov             SP, fp
    //     0x71ea2c: ldp             fp, lr, [SP], #0x10
    // 0x71ea30: ret
    //     0x71ea30: ret             
    // 0x71ea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ea34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ea38: b               #0x71e958
    // 0x71ea3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ea3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71ea40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ea40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71ea44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ea44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71ea48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ea48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getDialogueBody(dynamic, BuildContext) {
    // ** addr: 0x71ebc0, size: 0x38
    // 0x71ebc0: EnterFrame
    //     0x71ebc0: stp             fp, lr, [SP, #-0x10]!
    //     0x71ebc4: mov             fp, SP
    // 0x71ebc8: ldr             x0, [fp, #0x18]
    // 0x71ebcc: LoadField: r1 = r0->field_27
    //     0x71ebcc: ldur            x1, [x0, #0x27]
    // 0x71ebd0: CheckStackOverflow
    //     0x71ebd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ebd4: cmp             SP, x16
    //     0x71ebd8: b.ls            #0x71ebf0
    // 0x71ebdc: ldr             x2, [fp, #0x10]
    // 0x71ebe0: r0 = _getDialogueBody()
    //     0x71ebe0: bl              #0x71ebf8  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_getDialogueBody
    // 0x71ebe4: LeaveFrame
    //     0x71ebe4: mov             SP, fp
    //     0x71ebe8: ldp             fp, lr, [SP], #0x10
    // 0x71ebec: ret
    //     0x71ebec: ret             
    // 0x71ebf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ebf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ebf4: b               #0x71ebdc
  }
  _ _getDialogueBody(/* No info */) {
    // ** addr: 0x71ebf8, size: 0x36c
    // 0x71ebf8: EnterFrame
    //     0x71ebf8: stp             fp, lr, [SP, #-0x10]!
    //     0x71ebfc: mov             fp, SP
    // 0x71ec00: AllocStack(0x40)
    //     0x71ec00: sub             SP, SP, #0x40
    // 0x71ec04: SetupParameters(_CouponSummaryState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x71ec04: stur            x1, [fp, #-8]
    //     0x71ec08: stur            x2, [fp, #-0x10]
    // 0x71ec0c: CheckStackOverflow
    //     0x71ec0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ec10: cmp             SP, x16
    //     0x71ec14: b.ls            #0x71ef4c
    // 0x71ec18: r1 = 1
    //     0x71ec18: movz            x1, #0x1
    // 0x71ec1c: r0 = AllocateContext()
    //     0x71ec1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x71ec20: mov             x3, x0
    // 0x71ec24: ldur            x0, [fp, #-0x10]
    // 0x71ec28: stur            x3, [fp, #-0x18]
    // 0x71ec2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x71ec2c: stur            x0, [x3, #0x17]
    // 0x71ec30: r1 = <Widget>
    //     0x71ec30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x71ec34: r2 = 0
    //     0x71ec34: movz            x2, #0
    // 0x71ec38: r0 = _GrowableList()
    //     0x71ec38: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x71ec3c: mov             x2, x0
    // 0x71ec40: ldur            x0, [fp, #-8]
    // 0x71ec44: stur            x2, [fp, #-0x10]
    // 0x71ec48: LoadField: r1 = r0->field_f
    //     0x71ec48: ldur            x1, [x0, #0xf]
    // 0x71ec4c: cmp             x1, NULL
    // 0x71ec50: b.eq            #0x71ef54
    // 0x71ec54: LoadField: r3 = r1->field_27
    //     0x71ec54: ldur            x3, [x1, #0x27]
    // 0x71ec58: tbz             w3, #4, #0x71ecd4
    // 0x71ec5c: r1 = <Widget>
    //     0x71ec5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x71ec60: r0 = _Set()
    //     0x71ec60: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x71ec64: mov             x1, x0
    // 0x71ec68: r0 = _Uint32List
    //     0x71ec68: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x71ec6c: stur            x1, [fp, #-0x20]
    // 0x71ec70: StoreField: r1->field_2f = r0
    //     0x71ec70: stur            x0, [x1, #0x2f]
    // 0x71ec74: StoreField: r1->field_f = rZR
    //     0x71ec74: stur            xzr, [x1, #0xf]
    // 0x71ec78: r0 = const []
    //     0x71ec78: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x71ec7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x71ec7c: stur            x0, [x1, #0x17]
    // 0x71ec80: StoreField: r1->field_1f = rZR
    //     0x71ec80: stur            xzr, [x1, #0x1f]
    // 0x71ec84: StoreField: r1->field_27 = rZR
    //     0x71ec84: stur            xzr, [x1, #0x27]
    // 0x71ec88: r0 = GestureDetector()
    //     0x71ec88: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x71ec8c: ldur            x2, [fp, #-0x18]
    // 0x71ec90: r1 = Function '<anonymous closure>':.
    //     0x71ec90: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf020] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x71ec94: ldr             x1, [x1, #0x20]
    // 0x71ec98: stur            x0, [fp, #-0x18]
    // 0x71ec9c: r0 = AllocateClosure()
    //     0x71ec9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x71eca0: r16 = Instance_Icon
    //     0x71eca0: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0fb0] Obj!Icon@14478351
    //     0x71eca4: ldr             x16, [x16, #0xfb0]
    // 0x71eca8: stp             x0, x16, [SP]
    // 0x71ecac: ldur            x1, [fp, #-0x18]
    // 0x71ecb0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0x71ecb0: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0x71ecb4: ldr             x4, [x4, #0x758]
    // 0x71ecb8: r0 = GestureDetector()
    //     0x71ecb8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x71ecbc: ldur            x1, [fp, #-0x20]
    // 0x71ecc0: ldur            x2, [fp, #-0x18]
    // 0x71ecc4: r0 = add()
    //     0x71ecc4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x71ecc8: ldur            x1, [fp, #-0x10]
    // 0x71eccc: ldur            x2, [fp, #-0x20]
    // 0x71ecd0: r0 = addAll()
    //     0x71ecd0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x71ecd4: ldur            x0, [fp, #-0x10]
    // 0x71ecd8: LoadField: r1 = r0->field_f
    //     0x71ecd8: ldur            x1, [x0, #0xf]
    // 0x71ecdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x71ecdc: ldur            x2, [x0, #0x17]
    // 0x71ece0: LoadField: r3 = r2->field_f
    //     0x71ece0: ldur            x3, [x2, #0xf]
    // 0x71ece4: asr             x2, x1, #1
    // 0x71ece8: stur            x2, [fp, #-0x28]
    // 0x71ecec: asr             x1, x3, #1
    // 0x71ecf0: cmp             x2, x1
    // 0x71ecf4: b.ne            #0x71ed00
    // 0x71ecf8: mov             x1, x0
    // 0x71ecfc: r0 = _growToNextCapacity()
    //     0x71ecfc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x71ed00: ldur            x1, [fp, #-0x10]
    // 0x71ed04: ldur            x0, [fp, #-0x28]
    // 0x71ed08: add             x2, x0, #1
    // 0x71ed0c: lsl             x3, x2, #1
    // 0x71ed10: StoreField: r1->field_f = r3
    //     0x71ed10: stur            x3, [x1, #0xf]
    // 0x71ed14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x71ed14: ldur            x2, [x1, #0x17]
    // 0x71ed18: add             x3, x2, x0, lsl #3
    // 0x71ed1c: r16 = Instance_SizedBox
    //     0x71ed1c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x71ed20: ldr             x16, [x16, #0x7d8]
    // 0x71ed24: ArrayStore: r3[0] = r16  ; List_8
    //     0x71ed24: stur            x16, [x3, #0x17]
    // 0x71ed28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71ed2c: ldr             x0, [x0, #0x3db8]
    // 0x71ed30: r16 = Sentinel
    //     0x71ed30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71ed34: cmp             x0, x16
    // 0x71ed38: b.ne            #0x71ed48
    // 0x71ed3c: r2 = couponTranslator
    //     0x71ed3c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71ed40: ldr             x2, [x2, #0x410]
    // 0x71ed44: r0 = InitLateStaticField()
    //     0x71ed44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71ed48: mov             x1, x0
    // 0x71ed4c: r2 = "details"
    //     0x71ed4c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x71ed50: ldr             x2, [x2, #0xa70]
    // 0x71ed54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71ed54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71ed58: r0 = text()
    //     0x71ed58: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71ed5c: stur            x0, [fp, #-0x18]
    // 0x71ed60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71ed64: ldr             x0, [x0, #0x2098]
    // 0x71ed68: r16 = Sentinel
    //     0x71ed68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71ed6c: cmp             x0, x16
    // 0x71ed70: b.ne            #0x71ed80
    // 0x71ed74: r2 = medium16brownGrey
    //     0x71ed74: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db90] Field <TextStyles.medium16brownGrey>: static late final (offset: 0x2098)
    //     0x71ed78: ldr             x2, [x2, #0xb90]
    // 0x71ed7c: r0 = InitLateFinalStaticField()
    //     0x71ed7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x71ed80: stur            x0, [fp, #-0x20]
    // 0x71ed84: r0 = Medium16BrownGrey()
    //     0x71ed84: bl              #0x71e01c  ; AllocateMedium16BrownGreyStub -> Medium16BrownGrey (size=0x98)
    // 0x71ed88: mov             x2, x0
    // 0x71ed8c: ldur            x0, [fp, #-0x18]
    // 0x71ed90: stur            x2, [fp, #-0x30]
    // 0x71ed94: StoreField: r2->field_f = r0
    //     0x71ed94: stur            x0, [x2, #0xf]
    // 0x71ed98: ldur            x0, [fp, #-0x20]
    // 0x71ed9c: StoreField: r2->field_1f = r0
    //     0x71ed9c: stur            x0, [x2, #0x1f]
    // 0x71eda0: r0 = Instance_TextAlign
    //     0x71eda0: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x71eda4: StoreField: r2->field_2f = r0
    //     0x71eda4: stur            x0, [x2, #0x2f]
    // 0x71eda8: ldur            x0, [fp, #-0x10]
    // 0x71edac: LoadField: r1 = r0->field_f
    //     0x71edac: ldur            x1, [x0, #0xf]
    // 0x71edb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x71edb0: ldur            x3, [x0, #0x17]
    // 0x71edb4: LoadField: r4 = r3->field_f
    //     0x71edb4: ldur            x4, [x3, #0xf]
    // 0x71edb8: asr             x3, x1, #1
    // 0x71edbc: stur            x3, [fp, #-0x28]
    // 0x71edc0: asr             x1, x4, #1
    // 0x71edc4: cmp             x3, x1
    // 0x71edc8: b.ne            #0x71edd4
    // 0x71edcc: mov             x1, x0
    // 0x71edd0: r0 = _growToNextCapacity()
    //     0x71edd0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x71edd4: ldur            x4, [fp, #-8]
    // 0x71edd8: ldur            x2, [fp, #-0x10]
    // 0x71eddc: ldur            x3, [fp, #-0x28]
    // 0x71ede0: add             x0, x3, #1
    // 0x71ede4: lsl             x1, x0, #1
    // 0x71ede8: StoreField: r2->field_f = r1
    //     0x71ede8: stur            x1, [x2, #0xf]
    // 0x71edec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x71edec: ldur            x1, [x2, #0x17]
    // 0x71edf0: ldur            x0, [fp, #-0x30]
    // 0x71edf4: add             x25, x1, x3, lsl #3
    // 0x71edf8: add             x25, x25, #0x17
    // 0x71edfc: str             x0, [x25]
    // 0x71ee00: tbz             w0, #0, #0x71ee1c
    // 0x71ee04: ldurb           w16, [x1, #-1]
    // 0x71ee08: ldurb           w17, [x0, #-1]
    // 0x71ee0c: and             x16, x17, x16, lsr #2
    // 0x71ee10: tst             x16, HEAP, lsr #32
    // 0x71ee14: b.eq            #0x71ee1c
    // 0x71ee18: r0 = ArrayWriteBarrier()
    //     0x71ee18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x71ee1c: r0 = Row()
    //     0x71ee1c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x71ee20: mov             x3, x0
    // 0x71ee24: r0 = Instance_Axis
    //     0x71ee24: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x71ee28: stur            x3, [fp, #-0x18]
    // 0x71ee2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x71ee2c: stur            x0, [x3, #0x17]
    // 0x71ee30: r0 = Instance_MainAxisAlignment
    //     0x71ee30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x71ee34: ldr             x0, [x0, #0x460]
    // 0x71ee38: StoreField: r3->field_1f = r0
    //     0x71ee38: stur            x0, [x3, #0x1f]
    // 0x71ee3c: r0 = Instance_MainAxisSize
    //     0x71ee3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x71ee40: ldr             x0, [x0, #0xa28]
    // 0x71ee44: StoreField: r3->field_27 = r0
    //     0x71ee44: stur            x0, [x3, #0x27]
    // 0x71ee48: r0 = Instance_CrossAxisAlignment
    //     0x71ee48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x71ee4c: ldr             x0, [x0, #0xa50]
    // 0x71ee50: StoreField: r3->field_2f = r0
    //     0x71ee50: stur            x0, [x3, #0x2f]
    // 0x71ee54: r0 = Instance_VerticalDirection
    //     0x71ee54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x71ee58: ldr             x0, [x0, #0x478]
    // 0x71ee5c: StoreField: r3->field_3f = r0
    //     0x71ee5c: stur            x0, [x3, #0x3f]
    // 0x71ee60: r0 = Instance_Clip
    //     0x71ee60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x71ee64: ldr             x0, [x0, #0x480]
    // 0x71ee68: StoreField: r3->field_4f = r0
    //     0x71ee68: stur            x0, [x3, #0x4f]
    // 0x71ee6c: StoreField: r3->field_57 = rZR
    //     0x71ee6c: stur            xzr, [x3, #0x57]
    // 0x71ee70: ldur            x0, [fp, #-0x10]
    // 0x71ee74: StoreField: r3->field_f = r0
    //     0x71ee74: stur            x0, [x3, #0xf]
    // 0x71ee78: ldur            x0, [fp, #-8]
    // 0x71ee7c: LoadField: r1 = r0->field_f
    //     0x71ee7c: ldur            x1, [x0, #0xf]
    // 0x71ee80: cmp             x1, NULL
    // 0x71ee84: b.eq            #0x71ef58
    // 0x71ee88: LoadField: r4 = r1->field_f
    //     0x71ee88: ldur            x4, [x1, #0xf]
    // 0x71ee8c: mov             x1, x0
    // 0x71ee90: mov             x2, x4
    // 0x71ee94: stur            x4, [fp, #-0x10]
    // 0x71ee98: r0 = _hasCouponAmountError()
    //     0x71ee98: bl              #0x71e8c8  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_hasCouponAmountError
    // 0x71ee9c: stur            x0, [fp, #-0x20]
    // 0x71eea0: r0 = CouponDetailsView()
    //     0x71eea0: bl              #0x71f174  ; AllocateCouponDetailsViewStub -> CouponDetailsView (size=0x20)
    // 0x71eea4: mov             x3, x0
    // 0x71eea8: ldur            x0, [fp, #-0x10]
    // 0x71eeac: stur            x3, [fp, #-0x30]
    // 0x71eeb0: StoreField: r3->field_f = r0
    //     0x71eeb0: stur            x0, [x3, #0xf]
    // 0x71eeb4: ldur            x0, [fp, #-0x20]
    // 0x71eeb8: ArrayStore: r3[0] = r0  ; List_8
    //     0x71eeb8: stur            x0, [x3, #0x17]
    // 0x71eebc: ldur            x0, [fp, #-8]
    // 0x71eec0: LoadField: r1 = r0->field_f
    //     0x71eec0: ldur            x1, [x0, #0xf]
    // 0x71eec4: cmp             x1, NULL
    // 0x71eec8: b.eq            #0x71ef5c
    // 0x71eecc: LoadField: r2 = r1->field_f
    //     0x71eecc: ldur            x2, [x1, #0xf]
    // 0x71eed0: mov             x1, x0
    // 0x71eed4: r0 = _hasCouponAmountError()
    //     0x71eed4: bl              #0x71e8c8  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_hasCouponAmountError
    // 0x71eed8: tbnz            w0, #4, #0x71eee4
    // 0x71eedc: r2 = Null
    //     0x71eedc: mov             x2, NULL
    // 0x71eee0: b               #0x71eef8
    // 0x71eee4: ldur            x2, [fp, #-8]
    // 0x71eee8: r1 = Function '_useCouponFromModal@5557082843':.
    //     0x71eee8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf028] AnonymousClosure: (0x71f180), in [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_useCouponFromModal (0x71f1b4)
    //     0x71eeec: ldr             x1, [x1, #0x28]
    // 0x71eef0: r0 = AllocateClosure()
    //     0x71eef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x71eef4: mov             x2, x0
    // 0x71eef8: ldur            x1, [fp, #-8]
    // 0x71eefc: ldur            x3, [fp, #-0x18]
    // 0x71ef00: ldur            x0, [fp, #-0x30]
    // 0x71ef04: LoadField: r4 = r1->field_f
    //     0x71ef04: ldur            x4, [x1, #0xf]
    // 0x71ef08: cmp             x4, NULL
    // 0x71ef0c: b.eq            #0x71ef60
    // 0x71ef10: LoadField: r1 = r4->field_27
    //     0x71ef10: ldur            x1, [x4, #0x27]
    // 0x71ef14: r0 = couponDetailsApplyButton()
    //     0x71ef14: bl              #0x71ef64  ; [package:coupon/src/ui/widgets/coupon_details_apply_button.dart] ::couponDetailsApplyButton
    // 0x71ef18: stur            x0, [fp, #-8]
    // 0x71ef1c: r0 = CouponModalView()
    //     0x71ef1c: bl              #0x7144e8  ; AllocateCouponModalViewStub -> CouponModalView (size=0x30)
    // 0x71ef20: ldur            x1, [fp, #-0x18]
    // 0x71ef24: StoreField: r0->field_f = r1
    //     0x71ef24: stur            x1, [x0, #0xf]
    // 0x71ef28: ldur            x1, [fp, #-0x30]
    // 0x71ef2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x71ef2c: stur            x1, [x0, #0x17]
    // 0x71ef30: ldur            x1, [fp, #-8]
    // 0x71ef34: StoreField: r0->field_1f = r1
    //     0x71ef34: stur            x1, [x0, #0x1f]
    // 0x71ef38: r1 = false
    //     0x71ef38: add             x1, NULL, #0x30  ; false
    // 0x71ef3c: StoreField: r0->field_27 = r1
    //     0x71ef3c: stur            x1, [x0, #0x27]
    // 0x71ef40: LeaveFrame
    //     0x71ef40: mov             SP, fp
    //     0x71ef44: ldp             fp, lr, [SP], #0x10
    // 0x71ef48: ret
    //     0x71ef48: ret             
    // 0x71ef4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ef4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ef50: b               #0x71ec18
    // 0x71ef54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ef54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71ef58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ef58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71ef5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ef5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71ef60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ef60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _useCouponFromModal(dynamic) {
    // ** addr: 0x71f180, size: 0x34
    // 0x71f180: EnterFrame
    //     0x71f180: stp             fp, lr, [SP, #-0x10]!
    //     0x71f184: mov             fp, SP
    // 0x71f188: ldr             x0, [fp, #0x10]
    // 0x71f18c: LoadField: r1 = r0->field_27
    //     0x71f18c: ldur            x1, [x0, #0x27]
    // 0x71f190: CheckStackOverflow
    //     0x71f190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f194: cmp             SP, x16
    //     0x71f198: b.ls            #0x71f1ac
    // 0x71f19c: r0 = _useCouponFromModal()
    //     0x71f19c: bl              #0x71f1b4  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_useCouponFromModal
    // 0x71f1a0: LeaveFrame
    //     0x71f1a0: mov             SP, fp
    //     0x71f1a4: ldp             fp, lr, [SP], #0x10
    // 0x71f1a8: ret
    //     0x71f1a8: ret             
    // 0x71f1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f1b0: b               #0x71f19c
  }
  _ _useCouponFromModal(/* No info */) {
    // ** addr: 0x71f1b4, size: 0x44
    // 0x71f1b4: EnterFrame
    //     0x71f1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x71f1b8: mov             fp, SP
    // 0x71f1bc: AllocStack(0x8)
    //     0x71f1bc: sub             SP, SP, #8
    // 0x71f1c0: CheckStackOverflow
    //     0x71f1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f1c4: cmp             SP, x16
    //     0x71f1c8: b.ls            #0x71f1f0
    // 0x71f1cc: r16 = true
    //     0x71f1cc: add             x16, NULL, #0x20  ; true
    // 0x71f1d0: str             x16, [SP]
    // 0x71f1d4: r4 = const [0, 0x2, 0x1, 0x1, isFromModal, 0x1, null]
    //     0x71f1d4: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf030] List(7) [0, 0x2, 0x1, 0x1, "isFromModal", 0x1, Null]
    //     0x71f1d8: ldr             x4, [x4, #0x30]
    // 0x71f1dc: r0 = _useCoupon()
    //     0x71f1dc: bl              #0x71dab4  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_useCoupon
    // 0x71f1e0: r0 = Null
    //     0x71f1e0: mov             x0, NULL
    // 0x71f1e4: LeaveFrame
    //     0x71f1e4: mov             SP, fp
    //     0x71f1e8: ldp             fp, lr, [SP], #0x10
    // 0x71f1ec: ret
    //     0x71f1ec: ret             
    // 0x71f1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f1f4: b               #0x71f1cc
  }
}

// class id: 9087, size: 0x30, field offset: 0x10
//   const constructor, 
class CouponSummaryView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc03fa0, size: 0x24
    // 0xc03fa0: EnterFrame
    //     0xc03fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc03fa4: mov             fp, SP
    // 0xc03fa8: mov             x0, x1
    // 0xc03fac: r1 = <CouponSummaryView>
    //     0xc03fac: add             x1, PP, #0xad, lsl #12  ; [pp+0xad7b8] TypeArguments: <CouponSummaryView>
    //     0xc03fb0: ldr             x1, [x1, #0x7b8]
    // 0xc03fb4: r0 = _CouponSummaryState()
    //     0xc03fb4: bl              #0xc03fc4  ; Allocate_CouponSummaryStateStub -> _CouponSummaryState (size=0x20)
    // 0xc03fb8: LeaveFrame
    //     0xc03fb8: mov             SP, fp
    //     0xc03fbc: ldp             fp, lr, [SP], #0x10
    // 0xc03fc0: ret
    //     0xc03fc0: ret             
  }
}
