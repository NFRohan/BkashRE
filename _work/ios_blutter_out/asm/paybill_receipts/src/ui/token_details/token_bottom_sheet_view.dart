// lib: , url: package:paybill_receipts/src/ui/token_details/token_bottom_sheet_view.dart

// class id: 1055407, size: 0x8
class :: {
}

// class id: 5406, size: 0x30, field offset: 0x20
class _TokenBottomSheetViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8b7158, size: 0x1ec
    // 0x8b7158: EnterFrame
    //     0x8b7158: stp             fp, lr, [SP, #-0x10]!
    //     0x8b715c: mov             fp, SP
    // 0x8b7160: AllocStack(0x38)
    //     0x8b7160: sub             SP, SP, #0x38
    // 0x8b7164: SetupParameters(_TokenBottomSheetViewState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8b7164: mov             x0, x2
    //     0x8b7168: stur            x2, [fp, #-0x10]
    //     0x8b716c: mov             x2, x1
    //     0x8b7170: stur            x1, [fp, #-8]
    // 0x8b7174: CheckStackOverflow
    //     0x8b7174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7178: cmp             SP, x16
    //     0x8b717c: b.ls            #0x8b733c
    // 0x8b7180: mov             x1, x0
    // 0x8b7184: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8b7184: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8b7188: r0 = _of()
    //     0x8b7188: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8b718c: LoadField: r1 = r0->field_7
    //     0x8b718c: ldur            x1, [x0, #7]
    // 0x8b7190: LoadField: d0 = r1->field_f
    //     0x8b7190: ldur            d0, [x1, #0xf]
    // 0x8b7194: d1 = 0.700000
    //     0x8b7194: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x8b7198: ldr             d1, [x17, #0xbd8]
    // 0x8b719c: fmul            d2, d0, d1
    // 0x8b71a0: stur            d2, [fp, #-0x28]
    // 0x8b71a4: r0 = BoxConstraints()
    //     0x8b71a4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8b71a8: stur            x0, [fp, #-0x18]
    // 0x8b71ac: StoreField: r0->field_7 = rZR
    //     0x8b71ac: stur            xzr, [x0, #7]
    // 0x8b71b0: d0 = inf
    //     0x8b71b0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8b71b4: StoreField: r0->field_f = d0
    //     0x8b71b4: stur            d0, [x0, #0xf]
    // 0x8b71b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b71b8: stur            xzr, [x0, #0x17]
    // 0x8b71bc: ldur            d0, [fp, #-0x28]
    // 0x8b71c0: StoreField: r0->field_1f = d0
    //     0x8b71c0: stur            d0, [x0, #0x1f]
    // 0x8b71c4: ldur            x1, [fp, #-8]
    // 0x8b71c8: ldur            x2, [fp, #-0x10]
    // 0x8b71cc: r0 = _getModalHeader()
    //     0x8b71cc: bl              #0x8b7b14  ; [package:paybill_receipts/src/ui/token_details/token_bottom_sheet_view.dart] _TokenBottomSheetViewState::_getModalHeader
    // 0x8b71d0: ldur            x1, [fp, #-8]
    // 0x8b71d4: stur            x0, [fp, #-8]
    // 0x8b71d8: r0 = _buildTokenListView()
    //     0x8b71d8: bl              #0x8b7344  ; [package:paybill_receipts/src/ui/token_details/token_bottom_sheet_view.dart] _TokenBottomSheetViewState::_buildTokenListView
    // 0x8b71dc: r1 = <FlexParentData>
    //     0x8b71dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8b71e0: ldr             x1, [x1, #0x498]
    // 0x8b71e4: stur            x0, [fp, #-0x10]
    // 0x8b71e8: r0 = Flexible()
    //     0x8b71e8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x8b71ec: mov             x3, x0
    // 0x8b71f0: r0 = 1
    //     0x8b71f0: movz            x0, #0x1
    // 0x8b71f4: stur            x3, [fp, #-0x20]
    // 0x8b71f8: StoreField: r3->field_1f = r0
    //     0x8b71f8: stur            x0, [x3, #0x1f]
    // 0x8b71fc: r0 = Instance_FlexFit
    //     0x8b71fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x8b7200: ldr             x0, [x0, #0x4a0]
    // 0x8b7204: StoreField: r3->field_27 = r0
    //     0x8b7204: stur            x0, [x3, #0x27]
    // 0x8b7208: ldur            x0, [fp, #-0x10]
    // 0x8b720c: StoreField: r3->field_f = r0
    //     0x8b720c: stur            x0, [x3, #0xf]
    // 0x8b7210: r1 = Null
    //     0x8b7210: mov             x1, NULL
    // 0x8b7214: r2 = 6
    //     0x8b7214: movz            x2, #0x6
    // 0x8b7218: r0 = AllocateArray()
    //     0x8b7218: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b721c: mov             x2, x0
    // 0x8b7220: ldur            x0, [fp, #-8]
    // 0x8b7224: stur            x2, [fp, #-0x10]
    // 0x8b7228: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b7228: stur            x0, [x2, #0x17]
    // 0x8b722c: r16 = Instance_CustomDividerView
    //     0x8b722c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5380] Obj!CustomDividerView@14477a51
    //     0x8b7230: ldr             x16, [x16, #0x380]
    // 0x8b7234: StoreField: r2->field_1f = r16
    //     0x8b7234: stur            x16, [x2, #0x1f]
    // 0x8b7238: ldur            x0, [fp, #-0x20]
    // 0x8b723c: StoreField: r2->field_27 = r0
    //     0x8b723c: stur            x0, [x2, #0x27]
    // 0x8b7240: r1 = <Widget>
    //     0x8b7240: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b7244: r0 = AllocateGrowableArray()
    //     0x8b7244: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b7248: mov             x1, x0
    // 0x8b724c: ldur            x0, [fp, #-0x10]
    // 0x8b7250: stur            x1, [fp, #-8]
    // 0x8b7254: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7254: stur            x0, [x1, #0x17]
    // 0x8b7258: r0 = 6
    //     0x8b7258: movz            x0, #0x6
    // 0x8b725c: StoreField: r1->field_f = r0
    //     0x8b725c: stur            x0, [x1, #0xf]
    // 0x8b7260: r0 = Column()
    //     0x8b7260: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8b7264: mov             x1, x0
    // 0x8b7268: r0 = Instance_Axis
    //     0x8b7268: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8b726c: stur            x1, [fp, #-0x10]
    // 0x8b7270: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7270: stur            x0, [x1, #0x17]
    // 0x8b7274: r0 = Instance_MainAxisAlignment
    //     0x8b7274: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b7278: ldr             x0, [x0, #0x460]
    // 0x8b727c: StoreField: r1->field_1f = r0
    //     0x8b727c: stur            x0, [x1, #0x1f]
    // 0x8b7280: r0 = Instance_MainAxisSize
    //     0x8b7280: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8b7284: ldr             x0, [x0, #0x468]
    // 0x8b7288: StoreField: r1->field_27 = r0
    //     0x8b7288: stur            x0, [x1, #0x27]
    // 0x8b728c: r0 = Instance_CrossAxisAlignment
    //     0x8b728c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8b7290: ldr             x0, [x0, #0xa50]
    // 0x8b7294: StoreField: r1->field_2f = r0
    //     0x8b7294: stur            x0, [x1, #0x2f]
    // 0x8b7298: r0 = Instance_VerticalDirection
    //     0x8b7298: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b729c: ldr             x0, [x0, #0x478]
    // 0x8b72a0: StoreField: r1->field_3f = r0
    //     0x8b72a0: stur            x0, [x1, #0x3f]
    // 0x8b72a4: r0 = Instance_Clip
    //     0x8b72a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b72a8: ldr             x0, [x0, #0x480]
    // 0x8b72ac: StoreField: r1->field_4f = r0
    //     0x8b72ac: stur            x0, [x1, #0x4f]
    // 0x8b72b0: StoreField: r1->field_57 = rZR
    //     0x8b72b0: stur            xzr, [x1, #0x57]
    // 0x8b72b4: ldur            x0, [fp, #-8]
    // 0x8b72b8: StoreField: r1->field_f = r0
    //     0x8b72b8: stur            x0, [x1, #0xf]
    // 0x8b72bc: r0 = ConstrainedBox()
    //     0x8b72bc: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x8b72c0: mov             x1, x0
    // 0x8b72c4: ldur            x0, [fp, #-0x18]
    // 0x8b72c8: stur            x1, [fp, #-8]
    // 0x8b72cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b72cc: stur            x0, [x1, #0x17]
    // 0x8b72d0: ldur            x0, [fp, #-0x10]
    // 0x8b72d4: StoreField: r1->field_f = r0
    //     0x8b72d4: stur            x0, [x1, #0xf]
    // 0x8b72d8: r0 = Container()
    //     0x8b72d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8b72dc: stur            x0, [fp, #-0x10]
    // 0x8b72e0: r16 = Instance_BoxDecoration
    //     0x8b72e0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3888] Obj!BoxDecoration@144744b1
    //     0x8b72e4: ldr             x16, [x16, #0x888]
    // 0x8b72e8: ldur            lr, [fp, #-8]
    // 0x8b72ec: stp             lr, x16, [SP]
    // 0x8b72f0: mov             x1, x0
    // 0x8b72f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x8b72f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x8b72f8: ldr             x4, [x4, #0xaa0]
    // 0x8b72fc: r0 = Container()
    //     0x8b72fc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8b7300: r0 = SafeArea()
    //     0x8b7300: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x8b7304: r1 = true
    //     0x8b7304: add             x1, NULL, #0x20  ; true
    // 0x8b7308: StoreField: r0->field_f = r1
    //     0x8b7308: stur            x1, [x0, #0xf]
    // 0x8b730c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b730c: stur            x1, [x0, #0x17]
    // 0x8b7310: StoreField: r0->field_1f = r1
    //     0x8b7310: stur            x1, [x0, #0x1f]
    // 0x8b7314: StoreField: r0->field_27 = r1
    //     0x8b7314: stur            x1, [x0, #0x27]
    // 0x8b7318: r1 = Instance_EdgeInsets
    //     0x8b7318: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8b731c: StoreField: r0->field_2f = r1
    //     0x8b731c: stur            x1, [x0, #0x2f]
    // 0x8b7320: r1 = false
    //     0x8b7320: add             x1, NULL, #0x30  ; false
    // 0x8b7324: StoreField: r0->field_37 = r1
    //     0x8b7324: stur            x1, [x0, #0x37]
    // 0x8b7328: ldur            x1, [fp, #-0x10]
    // 0x8b732c: StoreField: r0->field_3f = r1
    //     0x8b732c: stur            x1, [x0, #0x3f]
    // 0x8b7330: LeaveFrame
    //     0x8b7330: mov             SP, fp
    //     0x8b7334: ldp             fp, lr, [SP], #0x10
    // 0x8b7338: ret
    //     0x8b7338: ret             
    // 0x8b733c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b733c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b7340: b               #0x8b7180
  }
  _ _buildTokenListView(/* No info */) {
    // ** addr: 0x8b7344, size: 0x198
    // 0x8b7344: EnterFrame
    //     0x8b7344: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7348: mov             fp, SP
    // 0x8b734c: AllocStack(0x28)
    //     0x8b734c: sub             SP, SP, #0x28
    // 0x8b7350: SetupParameters(_TokenBottomSheetViewState this /* r1 => r0, fp-0x8 */)
    //     0x8b7350: mov             x0, x1
    //     0x8b7354: stur            x1, [fp, #-8]
    // 0x8b7358: CheckStackOverflow
    //     0x8b7358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b735c: cmp             SP, x16
    //     0x8b7360: b.ls            #0x8b74d0
    // 0x8b7364: mov             x1, x0
    // 0x8b7368: r0 = _buildScrollableSection()
    //     0x8b7368: bl              #0x8b74e8  ; [package:paybill_receipts/src/ui/token_details/token_bottom_sheet_view.dart] _TokenBottomSheetViewState::_buildScrollableSection
    // 0x8b736c: r1 = <FlexParentData>
    //     0x8b736c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8b7370: ldr             x1, [x1, #0x498]
    // 0x8b7374: stur            x0, [fp, #-0x10]
    // 0x8b7378: r0 = Flexible()
    //     0x8b7378: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x8b737c: mov             x1, x0
    // 0x8b7380: r0 = 1
    //     0x8b7380: movz            x0, #0x1
    // 0x8b7384: stur            x1, [fp, #-0x28]
    // 0x8b7388: StoreField: r1->field_1f = r0
    //     0x8b7388: stur            x0, [x1, #0x1f]
    // 0x8b738c: r0 = Instance_FlexFit
    //     0x8b738c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x8b7390: ldr             x0, [x0, #0x4a0]
    // 0x8b7394: StoreField: r1->field_27 = r0
    //     0x8b7394: stur            x0, [x1, #0x27]
    // 0x8b7398: ldur            x0, [fp, #-0x10]
    // 0x8b739c: StoreField: r1->field_f = r0
    //     0x8b739c: stur            x0, [x1, #0xf]
    // 0x8b73a0: ldur            x0, [fp, #-8]
    // 0x8b73a4: LoadField: r2 = r0->field_f
    //     0x8b73a4: ldur            x2, [x0, #0xf]
    // 0x8b73a8: cmp             x2, NULL
    // 0x8b73ac: b.eq            #0x8b74d8
    // 0x8b73b0: LoadField: r3 = r2->field_37
    //     0x8b73b0: ldur            x3, [x2, #0x37]
    // 0x8b73b4: stur            x3, [fp, #-0x20]
    // 0x8b73b8: LoadField: r2 = r0->field_1f
    //     0x8b73b8: ldur            x2, [x0, #0x1f]
    // 0x8b73bc: stur            x2, [fp, #-0x18]
    // 0x8b73c0: LoadField: r4 = r0->field_27
    //     0x8b73c0: ldur            x4, [x0, #0x27]
    // 0x8b73c4: stur            x4, [fp, #-0x10]
    // 0x8b73c8: r0 = TokenAudioControlButtonView()
    //     0x8b73c8: bl              #0x8b74dc  ; AllocateTokenAudioControlButtonViewStub -> TokenAudioControlButtonView (size=0x28)
    // 0x8b73cc: mov             x1, x0
    // 0x8b73d0: ldur            x0, [fp, #-0x20]
    // 0x8b73d4: stur            x1, [fp, #-8]
    // 0x8b73d8: StoreField: r1->field_f = r0
    //     0x8b73d8: stur            x0, [x1, #0xf]
    // 0x8b73dc: ldur            x0, [fp, #-0x18]
    // 0x8b73e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b73e0: stur            x0, [x1, #0x17]
    // 0x8b73e4: ldur            x0, [fp, #-0x10]
    // 0x8b73e8: StoreField: r1->field_1f = r0
    //     0x8b73e8: stur            x0, [x1, #0x1f]
    // 0x8b73ec: r0 = Padding()
    //     0x8b73ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b73f0: mov             x3, x0
    // 0x8b73f4: r0 = Instance_EdgeInsets
    //     0x8b73f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x8b73f8: ldr             x0, [x0, #0xe18]
    // 0x8b73fc: stur            x3, [fp, #-0x10]
    // 0x8b7400: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b7400: stur            x0, [x3, #0x17]
    // 0x8b7404: ldur            x0, [fp, #-8]
    // 0x8b7408: StoreField: r3->field_f = r0
    //     0x8b7408: stur            x0, [x3, #0xf]
    // 0x8b740c: r1 = Null
    //     0x8b740c: mov             x1, NULL
    // 0x8b7410: r2 = 4
    //     0x8b7410: movz            x2, #0x4
    // 0x8b7414: r0 = AllocateArray()
    //     0x8b7414: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b7418: mov             x2, x0
    // 0x8b741c: ldur            x0, [fp, #-0x28]
    // 0x8b7420: stur            x2, [fp, #-8]
    // 0x8b7424: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b7424: stur            x0, [x2, #0x17]
    // 0x8b7428: ldur            x0, [fp, #-0x10]
    // 0x8b742c: StoreField: r2->field_1f = r0
    //     0x8b742c: stur            x0, [x2, #0x1f]
    // 0x8b7430: r1 = <Widget>
    //     0x8b7430: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b7434: r0 = AllocateGrowableArray()
    //     0x8b7434: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b7438: mov             x1, x0
    // 0x8b743c: ldur            x0, [fp, #-8]
    // 0x8b7440: stur            x1, [fp, #-0x10]
    // 0x8b7444: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7444: stur            x0, [x1, #0x17]
    // 0x8b7448: r0 = 4
    //     0x8b7448: movz            x0, #0x4
    // 0x8b744c: StoreField: r1->field_f = r0
    //     0x8b744c: stur            x0, [x1, #0xf]
    // 0x8b7450: r0 = Column()
    //     0x8b7450: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8b7454: mov             x1, x0
    // 0x8b7458: r0 = Instance_Axis
    //     0x8b7458: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8b745c: stur            x1, [fp, #-8]
    // 0x8b7460: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7460: stur            x0, [x1, #0x17]
    // 0x8b7464: r0 = Instance_MainAxisAlignment
    //     0x8b7464: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b7468: ldr             x0, [x0, #0x460]
    // 0x8b746c: StoreField: r1->field_1f = r0
    //     0x8b746c: stur            x0, [x1, #0x1f]
    // 0x8b7470: r0 = Instance_MainAxisSize
    //     0x8b7470: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8b7474: ldr             x0, [x0, #0x468]
    // 0x8b7478: StoreField: r1->field_27 = r0
    //     0x8b7478: stur            x0, [x1, #0x27]
    // 0x8b747c: r0 = Instance_CrossAxisAlignment
    //     0x8b747c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8b7480: ldr             x0, [x0, #0x470]
    // 0x8b7484: StoreField: r1->field_2f = r0
    //     0x8b7484: stur            x0, [x1, #0x2f]
    // 0x8b7488: r0 = Instance_VerticalDirection
    //     0x8b7488: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b748c: ldr             x0, [x0, #0x478]
    // 0x8b7490: StoreField: r1->field_3f = r0
    //     0x8b7490: stur            x0, [x1, #0x3f]
    // 0x8b7494: r0 = Instance_Clip
    //     0x8b7494: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b7498: ldr             x0, [x0, #0x480]
    // 0x8b749c: StoreField: r1->field_4f = r0
    //     0x8b749c: stur            x0, [x1, #0x4f]
    // 0x8b74a0: StoreField: r1->field_57 = rZR
    //     0x8b74a0: stur            xzr, [x1, #0x57]
    // 0x8b74a4: ldur            x0, [fp, #-0x10]
    // 0x8b74a8: StoreField: r1->field_f = r0
    //     0x8b74a8: stur            x0, [x1, #0xf]
    // 0x8b74ac: r0 = Padding()
    //     0x8b74ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b74b0: r1 = Instance_EdgeInsets
    //     0x8b74b0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8b74b4: ldr             x1, [x1, #0x58]
    // 0x8b74b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b74b8: stur            x1, [x0, #0x17]
    // 0x8b74bc: ldur            x1, [fp, #-8]
    // 0x8b74c0: StoreField: r0->field_f = r1
    //     0x8b74c0: stur            x1, [x0, #0xf]
    // 0x8b74c4: LeaveFrame
    //     0x8b74c4: mov             SP, fp
    //     0x8b74c8: ldp             fp, lr, [SP], #0x10
    // 0x8b74cc: ret
    //     0x8b74cc: ret             
    // 0x8b74d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b74d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b74d4: b               #0x8b7364
    // 0x8b74d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b74d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildScrollableSection(/* No info */) {
    // ** addr: 0x8b74e8, size: 0x138
    // 0x8b74e8: EnterFrame
    //     0x8b74e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b74ec: mov             fp, SP
    // 0x8b74f0: AllocStack(0x38)
    //     0x8b74f0: sub             SP, SP, #0x38
    // 0x8b74f4: SetupParameters(_TokenBottomSheetViewState this /* r1 => r0, fp-0x8 */)
    //     0x8b74f4: mov             x0, x1
    //     0x8b74f8: stur            x1, [fp, #-8]
    // 0x8b74fc: CheckStackOverflow
    //     0x8b74fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7500: cmp             SP, x16
    //     0x8b7504: b.ls            #0x8b7614
    // 0x8b7508: mov             x1, x0
    // 0x8b750c: r0 = _buildProfileWidget()
    //     0x8b750c: bl              #0x8b77f8  ; [package:paybill_receipts/src/ui/token_details/token_bottom_sheet_view.dart] _TokenBottomSheetViewState::_buildProfileWidget
    // 0x8b7510: ldur            x1, [fp, #-8]
    // 0x8b7514: stur            x0, [fp, #-0x10]
    // 0x8b7518: r0 = _buildTokenLabel()
    //     0x8b7518: bl              #0x8b7650  ; [package:paybill_receipts/src/ui/token_details/token_bottom_sheet_view.dart] _TokenBottomSheetViewState::_buildTokenLabel
    // 0x8b751c: mov             x1, x0
    // 0x8b7520: ldur            x0, [fp, #-8]
    // 0x8b7524: stur            x1, [fp, #-0x30]
    // 0x8b7528: LoadField: r2 = r0->field_f
    //     0x8b7528: ldur            x2, [x0, #0xf]
    // 0x8b752c: cmp             x2, NULL
    // 0x8b7530: b.eq            #0x8b761c
    // 0x8b7534: LoadField: r3 = r2->field_37
    //     0x8b7534: ldur            x3, [x2, #0x37]
    // 0x8b7538: stur            x3, [fp, #-0x28]
    // 0x8b753c: LoadField: r2 = r0->field_1f
    //     0x8b753c: ldur            x2, [x0, #0x1f]
    // 0x8b7540: stur            x2, [fp, #-0x20]
    // 0x8b7544: LoadField: r4 = r0->field_27
    //     0x8b7544: ldur            x4, [x0, #0x27]
    // 0x8b7548: stur            x4, [fp, #-0x18]
    // 0x8b754c: r0 = TokenBreakdownView()
    //     0x8b754c: bl              #0x8b7620  ; AllocateTokenBreakdownViewStub -> TokenBreakdownView (size=0x28)
    // 0x8b7550: mov             x3, x0
    // 0x8b7554: ldur            x0, [fp, #-0x28]
    // 0x8b7558: stur            x3, [fp, #-8]
    // 0x8b755c: StoreField: r3->field_f = r0
    //     0x8b755c: stur            x0, [x3, #0xf]
    // 0x8b7560: ldur            x0, [fp, #-0x20]
    // 0x8b7564: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b7564: stur            x0, [x3, #0x17]
    // 0x8b7568: ldur            x0, [fp, #-0x18]
    // 0x8b756c: StoreField: r3->field_1f = r0
    //     0x8b756c: stur            x0, [x3, #0x1f]
    // 0x8b7570: r1 = Null
    //     0x8b7570: mov             x1, NULL
    // 0x8b7574: r2 = 12
    //     0x8b7574: movz            x2, #0xc
    // 0x8b7578: r0 = AllocateArray()
    //     0x8b7578: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b757c: mov             x2, x0
    // 0x8b7580: ldur            x0, [fp, #-0x10]
    // 0x8b7584: stur            x2, [fp, #-0x18]
    // 0x8b7588: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b7588: stur            x0, [x2, #0x17]
    // 0x8b758c: r16 = Instance_CustomDividerView
    //     0x8b758c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5380] Obj!CustomDividerView@14477a51
    //     0x8b7590: ldr             x16, [x16, #0x380]
    // 0x8b7594: StoreField: r2->field_1f = r16
    //     0x8b7594: stur            x16, [x2, #0x1f]
    // 0x8b7598: ldur            x0, [fp, #-0x30]
    // 0x8b759c: StoreField: r2->field_27 = r0
    //     0x8b759c: stur            x0, [x2, #0x27]
    // 0x8b75a0: r16 = Instance_SizedBox
    //     0x8b75a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8b75a4: ldr             x16, [x16, #0xa48]
    // 0x8b75a8: StoreField: r2->field_2f = r16
    //     0x8b75a8: stur            x16, [x2, #0x2f]
    // 0x8b75ac: ldur            x0, [fp, #-8]
    // 0x8b75b0: StoreField: r2->field_37 = r0
    //     0x8b75b0: stur            x0, [x2, #0x37]
    // 0x8b75b4: r16 = Instance_SizedBox
    //     0x8b75b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x8b75b8: ldr             x16, [x16, #0xf50]
    // 0x8b75bc: StoreField: r2->field_3f = r16
    //     0x8b75bc: stur            x16, [x2, #0x3f]
    // 0x8b75c0: r1 = <Widget>
    //     0x8b75c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b75c4: r0 = AllocateGrowableArray()
    //     0x8b75c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b75c8: mov             x1, x0
    // 0x8b75cc: ldur            x0, [fp, #-0x18]
    // 0x8b75d0: stur            x1, [fp, #-8]
    // 0x8b75d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b75d4: stur            x0, [x1, #0x17]
    // 0x8b75d8: r0 = 12
    //     0x8b75d8: movz            x0, #0xc
    // 0x8b75dc: StoreField: r1->field_f = r0
    //     0x8b75dc: stur            x0, [x1, #0xf]
    // 0x8b75e0: r0 = ListView()
    //     0x8b75e0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8b75e4: stur            x0, [fp, #-0x10]
    // 0x8b75e8: r16 = true
    //     0x8b75e8: add             x16, NULL, #0x20  ; true
    // 0x8b75ec: str             x16, [SP]
    // 0x8b75f0: mov             x1, x0
    // 0x8b75f4: ldur            x2, [fp, #-8]
    // 0x8b75f8: r4 = const [0, 0x3, 0x1, 0x2, shrinkWrap, 0x2, null]
    //     0x8b75f8: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d170] List(7) [0, 0x3, 0x1, 0x2, "shrinkWrap", 0x2, Null]
    //     0x8b75fc: ldr             x4, [x4, #0x170]
    // 0x8b7600: r0 = ListView()
    //     0x8b7600: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x8b7604: ldur            x0, [fp, #-0x10]
    // 0x8b7608: LeaveFrame
    //     0x8b7608: mov             SP, fp
    //     0x8b760c: ldp             fp, lr, [SP], #0x10
    // 0x8b7610: ret
    //     0x8b7610: ret             
    // 0x8b7614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b7614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b7618: b               #0x8b7508
    // 0x8b761c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b761c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTokenLabel(/* No info */) {
    // ** addr: 0x8b7650, size: 0x19c
    // 0x8b7650: EnterFrame
    //     0x8b7650: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7654: mov             fp, SP
    // 0x8b7658: AllocStack(0x28)
    //     0x8b7658: sub             SP, SP, #0x28
    // 0x8b765c: SetupParameters(_TokenBottomSheetViewState this /* r1 => r1, fp-0x8 */)
    //     0x8b765c: stur            x1, [fp, #-8]
    // 0x8b7660: CheckStackOverflow
    //     0x8b7660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7664: cmp             SP, x16
    //     0x8b7668: b.ls            #0x8b77e0
    // 0x8b766c: r0 = receiptTranslations()
    //     0x8b766c: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b7670: mov             x1, x0
    // 0x8b7674: r2 = "tokenNumber"
    //     0x8b7674: add             x2, PP, #0x11, lsl #12  ; [pp+0x111e0] "tokenNumber"
    //     0x8b7678: ldr             x2, [x2, #0x1e0]
    // 0x8b767c: r0 = text()
    //     0x8b767c: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b7680: r1 = Null
    //     0x8b7680: mov             x1, NULL
    // 0x8b7684: r2 = 4
    //     0x8b7684: movz            x2, #0x4
    // 0x8b7688: stur            x0, [fp, #-0x10]
    // 0x8b768c: r0 = AllocateArray()
    //     0x8b768c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b7690: mov             x1, x0
    // 0x8b7694: ldur            x0, [fp, #-0x10]
    // 0x8b7698: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7698: stur            x0, [x1, #0x17]
    // 0x8b769c: r16 = " :"
    //     0x8b769c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0628] " :"
    //     0x8b76a0: ldr             x16, [x16, #0x628]
    // 0x8b76a4: StoreField: r1->field_1f = r16
    //     0x8b76a4: stur            x16, [x1, #0x1f]
    // 0x8b76a8: str             x1, [SP]
    // 0x8b76ac: r0 = _interpolate()
    //     0x8b76ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8b76b0: stur            x0, [fp, #-0x10]
    // 0x8b76b4: r0 = Medium14FoldPrimaryText()
    //     0x8b76b4: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x8b76b8: mov             x1, x0
    // 0x8b76bc: ldur            x2, [fp, #-0x10]
    // 0x8b76c0: stur            x0, [fp, #-0x10]
    // 0x8b76c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b76c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b76c8: r0 = Medium14FoldPrimaryText()
    //     0x8b76c8: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x8b76cc: ldur            x0, [fp, #-8]
    // 0x8b76d0: LoadField: r1 = r0->field_f
    //     0x8b76d0: ldur            x1, [x0, #0xf]
    // 0x8b76d4: cmp             x1, NULL
    // 0x8b76d8: b.eq            #0x8b77e8
    // 0x8b76dc: LoadField: r0 = r1->field_37
    //     0x8b76dc: ldur            x0, [x1, #0x37]
    // 0x8b76e0: stur            x0, [fp, #-0x18]
    // 0x8b76e4: LoadField: r2 = r1->field_3f
    //     0x8b76e4: ldur            x2, [x1, #0x3f]
    // 0x8b76e8: stur            x2, [fp, #-8]
    // 0x8b76ec: r0 = TapToCopyButton()
    //     0x8b76ec: bl              #0x8b77ec  ; AllocateTapToCopyButtonStub -> TapToCopyButton (size=0x28)
    // 0x8b76f0: r1 = <TooltipState>
    //     0x8b76f0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9e8] TypeArguments: <TooltipState>
    //     0x8b76f4: ldr             x1, [x1, #0x9e8]
    // 0x8b76f8: stur            x0, [fp, #-0x20]
    // 0x8b76fc: r0 = LabeledGlobalKey()
    //     0x8b76fc: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x8b7700: mov             x1, x0
    // 0x8b7704: ldur            x0, [fp, #-0x20]
    // 0x8b7708: StoreField: r0->field_1f = r1
    //     0x8b7708: stur            x1, [x0, #0x1f]
    // 0x8b770c: ldur            x1, [fp, #-0x18]
    // 0x8b7710: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b7710: stur            x1, [x0, #0x17]
    // 0x8b7714: ldur            x1, [fp, #-8]
    // 0x8b7718: StoreField: r0->field_f = r1
    //     0x8b7718: stur            x1, [x0, #0xf]
    // 0x8b771c: r1 = Null
    //     0x8b771c: mov             x1, NULL
    // 0x8b7720: r2 = 4
    //     0x8b7720: movz            x2, #0x4
    // 0x8b7724: r0 = AllocateArray()
    //     0x8b7724: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b7728: mov             x2, x0
    // 0x8b772c: ldur            x0, [fp, #-0x10]
    // 0x8b7730: stur            x2, [fp, #-8]
    // 0x8b7734: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b7734: stur            x0, [x2, #0x17]
    // 0x8b7738: ldur            x0, [fp, #-0x20]
    // 0x8b773c: StoreField: r2->field_1f = r0
    //     0x8b773c: stur            x0, [x2, #0x1f]
    // 0x8b7740: r1 = <Widget>
    //     0x8b7740: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b7744: r0 = AllocateGrowableArray()
    //     0x8b7744: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b7748: mov             x1, x0
    // 0x8b774c: ldur            x0, [fp, #-8]
    // 0x8b7750: stur            x1, [fp, #-0x10]
    // 0x8b7754: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7754: stur            x0, [x1, #0x17]
    // 0x8b7758: r0 = 4
    //     0x8b7758: movz            x0, #0x4
    // 0x8b775c: StoreField: r1->field_f = r0
    //     0x8b775c: stur            x0, [x1, #0xf]
    // 0x8b7760: r0 = Row()
    //     0x8b7760: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8b7764: mov             x1, x0
    // 0x8b7768: r0 = Instance_Axis
    //     0x8b7768: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8b776c: stur            x1, [fp, #-8]
    // 0x8b7770: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7770: stur            x0, [x1, #0x17]
    // 0x8b7774: r0 = Instance_MainAxisAlignment
    //     0x8b7774: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8b7778: ldr             x0, [x0, #0xd88]
    // 0x8b777c: StoreField: r1->field_1f = r0
    //     0x8b777c: stur            x0, [x1, #0x1f]
    // 0x8b7780: r0 = Instance_MainAxisSize
    //     0x8b7780: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b7784: ldr             x0, [x0, #0xa28]
    // 0x8b7788: StoreField: r1->field_27 = r0
    //     0x8b7788: stur            x0, [x1, #0x27]
    // 0x8b778c: r0 = Instance_CrossAxisAlignment
    //     0x8b778c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8b7790: ldr             x0, [x0, #0xa50]
    // 0x8b7794: StoreField: r1->field_2f = r0
    //     0x8b7794: stur            x0, [x1, #0x2f]
    // 0x8b7798: r0 = Instance_VerticalDirection
    //     0x8b7798: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b779c: ldr             x0, [x0, #0x478]
    // 0x8b77a0: StoreField: r1->field_3f = r0
    //     0x8b77a0: stur            x0, [x1, #0x3f]
    // 0x8b77a4: r0 = Instance_Clip
    //     0x8b77a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b77a8: ldr             x0, [x0, #0x480]
    // 0x8b77ac: StoreField: r1->field_4f = r0
    //     0x8b77ac: stur            x0, [x1, #0x4f]
    // 0x8b77b0: StoreField: r1->field_57 = rZR
    //     0x8b77b0: stur            xzr, [x1, #0x57]
    // 0x8b77b4: ldur            x0, [fp, #-0x10]
    // 0x8b77b8: StoreField: r1->field_f = r0
    //     0x8b77b8: stur            x0, [x1, #0xf]
    // 0x8b77bc: r0 = Padding()
    //     0x8b77bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b77c0: r1 = Instance_EdgeInsets
    //     0x8b77c0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x8b77c4: ldr             x1, [x1, #0xb98]
    // 0x8b77c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b77c8: stur            x1, [x0, #0x17]
    // 0x8b77cc: ldur            x1, [fp, #-8]
    // 0x8b77d0: StoreField: r0->field_f = r1
    //     0x8b77d0: stur            x1, [x0, #0xf]
    // 0x8b77d4: LeaveFrame
    //     0x8b77d4: mov             SP, fp
    //     0x8b77d8: ldp             fp, lr, [SP], #0x10
    // 0x8b77dc: ret
    //     0x8b77dc: ret             
    // 0x8b77e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b77e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b77e4: b               #0x8b766c
    // 0x8b77e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b77e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildProfileWidget(/* No info */) {
    // ** addr: 0x8b77f8, size: 0x31c
    // 0x8b77f8: EnterFrame
    //     0x8b77f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b77fc: mov             fp, SP
    // 0x8b7800: AllocStack(0x30)
    //     0x8b7800: sub             SP, SP, #0x30
    // 0x8b7804: SetupParameters(_TokenBottomSheetViewState this /* r1 => r1, fp-0x18 */)
    //     0x8b7804: stur            x1, [fp, #-0x18]
    // 0x8b7808: CheckStackOverflow
    //     0x8b7808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b780c: cmp             SP, x16
    //     0x8b7810: b.ls            #0x8b7b00
    // 0x8b7814: LoadField: r0 = r1->field_f
    //     0x8b7814: ldur            x0, [x1, #0xf]
    // 0x8b7818: stur            x0, [fp, #-0x10]
    // 0x8b781c: cmp             x0, NULL
    // 0x8b7820: b.eq            #0x8b7b08
    // 0x8b7824: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b7824: ldur            x2, [x0, #0x17]
    // 0x8b7828: stur            x2, [fp, #-8]
    // 0x8b782c: r0 = CachedNetworkImageWidget()
    //     0x8b782c: bl              #0x43993c  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x60)
    // 0x8b7830: mov             x1, x0
    // 0x8b7834: ldur            x0, [fp, #-8]
    // 0x8b7838: stur            x1, [fp, #-0x20]
    // 0x8b783c: StoreField: r1->field_1f = r0
    //     0x8b783c: stur            x0, [x1, #0x1f]
    // 0x8b7840: r0 = 44.000000
    //     0x8b7840: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x8b7844: ldr             x0, [x0, #0x6e8]
    // 0x8b7848: StoreField: r1->field_f = r0
    //     0x8b7848: stur            x0, [x1, #0xf]
    // 0x8b784c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b784c: stur            x0, [x1, #0x17]
    // 0x8b7850: r0 = "packages/paybill_receipts/assets/fallback_menu_image.png"
    //     0x8b7850: add             x0, PP, #0xde, lsl #12  ; [pp+0xdecc0] "packages/paybill_receipts/assets/fallback_menu_image.png"
    //     0x8b7854: ldr             x0, [x0, #0xcc0]
    // 0x8b7858: StoreField: r1->field_27 = r0
    //     0x8b7858: stur            x0, [x1, #0x27]
    // 0x8b785c: r0 = true
    //     0x8b785c: add             x0, NULL, #0x20  ; true
    // 0x8b7860: StoreField: r1->field_37 = r0
    //     0x8b7860: stur            x0, [x1, #0x37]
    // 0x8b7864: r0 = Instance_BoxFit
    //     0x8b7864: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x8b7868: ldr             x0, [x0, #0xbb8]
    // 0x8b786c: StoreField: r1->field_3f = r0
    //     0x8b786c: stur            x0, [x1, #0x3f]
    // 0x8b7870: ldur            x0, [fp, #-0x10]
    // 0x8b7874: LoadField: r2 = r0->field_f
    //     0x8b7874: ldur            x2, [x0, #0xf]
    // 0x8b7878: stur            x2, [fp, #-8]
    // 0x8b787c: r0 = Medium14FoldPrimaryText()
    //     0x8b787c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x8b7880: mov             x1, x0
    // 0x8b7884: ldur            x2, [fp, #-8]
    // 0x8b7888: stur            x0, [fp, #-8]
    // 0x8b788c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b788c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b7890: r0 = Medium14FoldPrimaryText()
    //     0x8b7890: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x8b7894: ldur            x0, [fp, #-0x18]
    // 0x8b7898: LoadField: r3 = r0->field_f
    //     0x8b7898: ldur            x3, [x0, #0xf]
    // 0x8b789c: stur            x3, [fp, #-0x28]
    // 0x8b78a0: cmp             x3, NULL
    // 0x8b78a4: b.eq            #0x8b7b0c
    // 0x8b78a8: LoadField: r4 = r3->field_1f
    //     0x8b78a8: ldur            x4, [x3, #0x1f]
    // 0x8b78ac: stur            x4, [fp, #-0x10]
    // 0x8b78b0: r1 = Null
    //     0x8b78b0: mov             x1, NULL
    // 0x8b78b4: r2 = 6
    //     0x8b78b4: movz            x2, #0x6
    // 0x8b78b8: r0 = AllocateArray()
    //     0x8b78b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b78bc: mov             x1, x0
    // 0x8b78c0: ldur            x0, [fp, #-0x10]
    // 0x8b78c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b78c4: stur            x0, [x1, #0x17]
    // 0x8b78c8: r16 = ": "
    //     0x8b78c8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x8b78cc: StoreField: r1->field_1f = r16
    //     0x8b78cc: stur            x16, [x1, #0x1f]
    // 0x8b78d0: ldur            x0, [fp, #-0x28]
    // 0x8b78d4: LoadField: r2 = r0->field_27
    //     0x8b78d4: ldur            x2, [x0, #0x27]
    // 0x8b78d8: StoreField: r1->field_27 = r2
    //     0x8b78d8: stur            x2, [x1, #0x27]
    // 0x8b78dc: str             x1, [SP]
    // 0x8b78e0: r0 = _interpolate()
    //     0x8b78e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8b78e4: stur            x0, [fp, #-0x10]
    // 0x8b78e8: r0 = Regular14FoldSubText()
    //     0x8b78e8: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x8b78ec: stur            x0, [fp, #-0x28]
    // 0x8b78f0: r16 = 1.428571
    //     0x8b78f0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x8b78f4: ldr             x16, [x16, #0x378]
    // 0x8b78f8: str             x16, [SP]
    // 0x8b78fc: mov             x1, x0
    // 0x8b7900: ldur            x2, [fp, #-0x10]
    // 0x8b7904: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x8b7904: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x8b7908: ldr             x4, [x4, #0x450]
    // 0x8b790c: r0 = Regular14FoldSubText()
    //     0x8b790c: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x8b7910: ldur            x0, [fp, #-0x18]
    // 0x8b7914: LoadField: r1 = r0->field_f
    //     0x8b7914: ldur            x1, [x0, #0xf]
    // 0x8b7918: cmp             x1, NULL
    // 0x8b791c: b.eq            #0x8b7b10
    // 0x8b7920: LoadField: r2 = r1->field_2f
    //     0x8b7920: ldur            x2, [x1, #0x2f]
    // 0x8b7924: stur            x2, [fp, #-0x10]
    // 0x8b7928: r0 = Regular12FoldSubText()
    //     0x8b7928: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0x8b792c: mov             x1, x0
    // 0x8b7930: ldur            x2, [fp, #-0x10]
    // 0x8b7934: stur            x0, [fp, #-0x10]
    // 0x8b7938: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b7938: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b793c: r0 = Regular12FoldSubText()
    //     0x8b793c: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0x8b7940: r1 = Null
    //     0x8b7940: mov             x1, NULL
    // 0x8b7944: r2 = 10
    //     0x8b7944: movz            x2, #0xa
    // 0x8b7948: r0 = AllocateArray()
    //     0x8b7948: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b794c: mov             x2, x0
    // 0x8b7950: ldur            x0, [fp, #-8]
    // 0x8b7954: stur            x2, [fp, #-0x18]
    // 0x8b7958: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b7958: stur            x0, [x2, #0x17]
    // 0x8b795c: r16 = Instance_SizedBox
    //     0x8b795c: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x8b7960: ldr             x16, [x16, #0x6c0]
    // 0x8b7964: StoreField: r2->field_1f = r16
    //     0x8b7964: stur            x16, [x2, #0x1f]
    // 0x8b7968: ldur            x0, [fp, #-0x28]
    // 0x8b796c: StoreField: r2->field_27 = r0
    //     0x8b796c: stur            x0, [x2, #0x27]
    // 0x8b7970: r16 = Instance_SizedBox
    //     0x8b7970: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x8b7974: ldr             x16, [x16, #0x6c0]
    // 0x8b7978: StoreField: r2->field_2f = r16
    //     0x8b7978: stur            x16, [x2, #0x2f]
    // 0x8b797c: ldur            x0, [fp, #-0x10]
    // 0x8b7980: StoreField: r2->field_37 = r0
    //     0x8b7980: stur            x0, [x2, #0x37]
    // 0x8b7984: r1 = <Widget>
    //     0x8b7984: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b7988: r0 = AllocateGrowableArray()
    //     0x8b7988: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b798c: mov             x1, x0
    // 0x8b7990: ldur            x0, [fp, #-0x18]
    // 0x8b7994: stur            x1, [fp, #-8]
    // 0x8b7998: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7998: stur            x0, [x1, #0x17]
    // 0x8b799c: r0 = 10
    //     0x8b799c: movz            x0, #0xa
    // 0x8b79a0: StoreField: r1->field_f = r0
    //     0x8b79a0: stur            x0, [x1, #0xf]
    // 0x8b79a4: r0 = Column()
    //     0x8b79a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8b79a8: mov             x2, x0
    // 0x8b79ac: r0 = Instance_Axis
    //     0x8b79ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8b79b0: stur            x2, [fp, #-0x10]
    // 0x8b79b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b79b4: stur            x0, [x2, #0x17]
    // 0x8b79b8: r0 = Instance_MainAxisAlignment
    //     0x8b79b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b79bc: ldr             x0, [x0, #0x460]
    // 0x8b79c0: StoreField: r2->field_1f = r0
    //     0x8b79c0: stur            x0, [x2, #0x1f]
    // 0x8b79c4: r3 = Instance_MainAxisSize
    //     0x8b79c4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b79c8: ldr             x3, [x3, #0xa28]
    // 0x8b79cc: StoreField: r2->field_27 = r3
    //     0x8b79cc: stur            x3, [x2, #0x27]
    // 0x8b79d0: r1 = Instance_CrossAxisAlignment
    //     0x8b79d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8b79d4: ldr             x1, [x1, #0x470]
    // 0x8b79d8: StoreField: r2->field_2f = r1
    //     0x8b79d8: stur            x1, [x2, #0x2f]
    // 0x8b79dc: r4 = Instance_VerticalDirection
    //     0x8b79dc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b79e0: ldr             x4, [x4, #0x478]
    // 0x8b79e4: StoreField: r2->field_3f = r4
    //     0x8b79e4: stur            x4, [x2, #0x3f]
    // 0x8b79e8: r5 = Instance_Clip
    //     0x8b79e8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b79ec: ldr             x5, [x5, #0x480]
    // 0x8b79f0: StoreField: r2->field_4f = r5
    //     0x8b79f0: stur            x5, [x2, #0x4f]
    // 0x8b79f4: StoreField: r2->field_57 = rZR
    //     0x8b79f4: stur            xzr, [x2, #0x57]
    // 0x8b79f8: ldur            x1, [fp, #-8]
    // 0x8b79fc: StoreField: r2->field_f = r1
    //     0x8b79fc: stur            x1, [x2, #0xf]
    // 0x8b7a00: r1 = <FlexParentData>
    //     0x8b7a00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8b7a04: ldr             x1, [x1, #0x498]
    // 0x8b7a08: r0 = Expanded()
    //     0x8b7a08: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8b7a0c: mov             x3, x0
    // 0x8b7a10: r0 = 1
    //     0x8b7a10: movz            x0, #0x1
    // 0x8b7a14: stur            x3, [fp, #-8]
    // 0x8b7a18: StoreField: r3->field_1f = r0
    //     0x8b7a18: stur            x0, [x3, #0x1f]
    // 0x8b7a1c: r0 = Instance_FlexFit
    //     0x8b7a1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8b7a20: ldr             x0, [x0, #0xe78]
    // 0x8b7a24: StoreField: r3->field_27 = r0
    //     0x8b7a24: stur            x0, [x3, #0x27]
    // 0x8b7a28: ldur            x0, [fp, #-0x10]
    // 0x8b7a2c: StoreField: r3->field_f = r0
    //     0x8b7a2c: stur            x0, [x3, #0xf]
    // 0x8b7a30: r1 = Null
    //     0x8b7a30: mov             x1, NULL
    // 0x8b7a34: r2 = 6
    //     0x8b7a34: movz            x2, #0x6
    // 0x8b7a38: r0 = AllocateArray()
    //     0x8b7a38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b7a3c: mov             x2, x0
    // 0x8b7a40: ldur            x0, [fp, #-0x20]
    // 0x8b7a44: stur            x2, [fp, #-0x10]
    // 0x8b7a48: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b7a48: stur            x0, [x2, #0x17]
    // 0x8b7a4c: r16 = Instance_SizedBox
    //     0x8b7a4c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x8b7a50: ldr             x16, [x16, #0x7d8]
    // 0x8b7a54: StoreField: r2->field_1f = r16
    //     0x8b7a54: stur            x16, [x2, #0x1f]
    // 0x8b7a58: ldur            x0, [fp, #-8]
    // 0x8b7a5c: StoreField: r2->field_27 = r0
    //     0x8b7a5c: stur            x0, [x2, #0x27]
    // 0x8b7a60: r1 = <Widget>
    //     0x8b7a60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b7a64: r0 = AllocateGrowableArray()
    //     0x8b7a64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b7a68: mov             x1, x0
    // 0x8b7a6c: ldur            x0, [fp, #-0x10]
    // 0x8b7a70: stur            x1, [fp, #-8]
    // 0x8b7a74: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7a74: stur            x0, [x1, #0x17]
    // 0x8b7a78: r0 = 6
    //     0x8b7a78: movz            x0, #0x6
    // 0x8b7a7c: StoreField: r1->field_f = r0
    //     0x8b7a7c: stur            x0, [x1, #0xf]
    // 0x8b7a80: r0 = Row()
    //     0x8b7a80: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8b7a84: mov             x1, x0
    // 0x8b7a88: r0 = Instance_Axis
    //     0x8b7a88: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8b7a8c: stur            x1, [fp, #-0x10]
    // 0x8b7a90: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7a90: stur            x0, [x1, #0x17]
    // 0x8b7a94: r0 = Instance_MainAxisAlignment
    //     0x8b7a94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b7a98: ldr             x0, [x0, #0x460]
    // 0x8b7a9c: StoreField: r1->field_1f = r0
    //     0x8b7a9c: stur            x0, [x1, #0x1f]
    // 0x8b7aa0: r0 = Instance_MainAxisSize
    //     0x8b7aa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b7aa4: ldr             x0, [x0, #0xa28]
    // 0x8b7aa8: StoreField: r1->field_27 = r0
    //     0x8b7aa8: stur            x0, [x1, #0x27]
    // 0x8b7aac: r0 = Instance_CrossAxisAlignment
    //     0x8b7aac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8b7ab0: ldr             x0, [x0, #0xa50]
    // 0x8b7ab4: StoreField: r1->field_2f = r0
    //     0x8b7ab4: stur            x0, [x1, #0x2f]
    // 0x8b7ab8: r0 = Instance_VerticalDirection
    //     0x8b7ab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b7abc: ldr             x0, [x0, #0x478]
    // 0x8b7ac0: StoreField: r1->field_3f = r0
    //     0x8b7ac0: stur            x0, [x1, #0x3f]
    // 0x8b7ac4: r0 = Instance_Clip
    //     0x8b7ac4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b7ac8: ldr             x0, [x0, #0x480]
    // 0x8b7acc: StoreField: r1->field_4f = r0
    //     0x8b7acc: stur            x0, [x1, #0x4f]
    // 0x8b7ad0: StoreField: r1->field_57 = rZR
    //     0x8b7ad0: stur            xzr, [x1, #0x57]
    // 0x8b7ad4: ldur            x0, [fp, #-8]
    // 0x8b7ad8: StoreField: r1->field_f = r0
    //     0x8b7ad8: stur            x0, [x1, #0xf]
    // 0x8b7adc: r0 = Padding()
    //     0x8b7adc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b7ae0: r1 = Instance_EdgeInsets
    //     0x8b7ae0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0x8b7ae4: ldr             x1, [x1, #0x1c8]
    // 0x8b7ae8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b7ae8: stur            x1, [x0, #0x17]
    // 0x8b7aec: ldur            x1, [fp, #-0x10]
    // 0x8b7af0: StoreField: r0->field_f = r1
    //     0x8b7af0: stur            x1, [x0, #0xf]
    // 0x8b7af4: LeaveFrame
    //     0x8b7af4: mov             SP, fp
    //     0x8b7af8: ldp             fp, lr, [SP], #0x10
    // 0x8b7afc: ret
    //     0x8b7afc: ret             
    // 0x8b7b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b7b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b7b04: b               #0x8b7814
    // 0x8b7b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b7b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b7b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b7b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b7b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b7b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getModalHeader(/* No info */) {
    // ** addr: 0x8b7b14, size: 0x23c
    // 0x8b7b14: EnterFrame
    //     0x8b7b14: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7b18: mov             fp, SP
    // 0x8b7b1c: AllocStack(0x40)
    //     0x8b7b1c: sub             SP, SP, #0x40
    // 0x8b7b20: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8b7b20: stur            x2, [fp, #-8]
    // 0x8b7b24: CheckStackOverflow
    //     0x8b7b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7b28: cmp             SP, x16
    //     0x8b7b2c: b.ls            #0x8b7d48
    // 0x8b7b30: r1 = 1
    //     0x8b7b30: movz            x1, #0x1
    // 0x8b7b34: r0 = AllocateContext()
    //     0x8b7b34: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b7b38: mov             x1, x0
    // 0x8b7b3c: ldur            x0, [fp, #-8]
    // 0x8b7b40: stur            x1, [fp, #-0x10]
    // 0x8b7b44: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7b44: stur            x0, [x1, #0x17]
    // 0x8b7b48: r0 = receiptTranslations()
    //     0x8b7b48: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b7b4c: mov             x1, x0
    // 0x8b7b50: r2 = "tokenDetails"
    //     0x8b7b50: add             x2, PP, #0x11, lsl #12  ; [pp+0x11428] "tokenDetails"
    //     0x8b7b54: ldr             x2, [x2, #0x428]
    // 0x8b7b58: r0 = text()
    //     0x8b7b58: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b7b5c: stur            x0, [fp, #-8]
    // 0x8b7b60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b7b64: ldr             x0, [x0, #0x2360]
    // 0x8b7b68: r16 = Sentinel
    //     0x8b7b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b7b6c: cmp             x0, x16
    // 0x8b7b70: b.ne            #0x8b7b80
    // 0x8b7b74: r2 = medium16FoldPrimaryText
    //     0x8b7b74: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be58] Field <TextStyles.medium16FoldPrimaryText>: static late final (offset: 0x2360)
    //     0x8b7b78: ldr             x2, [x2, #0xe58]
    // 0x8b7b7c: r0 = InitLateFinalStaticField()
    //     0x8b7b7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b7b80: stur            x0, [fp, #-0x18]
    // 0x8b7b84: r0 = Text()
    //     0x8b7b84: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8b7b88: mov             x1, x0
    // 0x8b7b8c: ldur            x0, [fp, #-8]
    // 0x8b7b90: stur            x1, [fp, #-0x20]
    // 0x8b7b94: StoreField: r1->field_f = r0
    //     0x8b7b94: stur            x0, [x1, #0xf]
    // 0x8b7b98: ldur            x0, [fp, #-0x18]
    // 0x8b7b9c: StoreField: r1->field_1f = r0
    //     0x8b7b9c: stur            x0, [x1, #0x1f]
    // 0x8b7ba0: r0 = Padding()
    //     0x8b7ba0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b7ba4: mov             x2, x0
    // 0x8b7ba8: r0 = Instance_EdgeInsets
    //     0x8b7ba8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8b7bac: ldr             x0, [x0, #0x940]
    // 0x8b7bb0: stur            x2, [fp, #-8]
    // 0x8b7bb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b7bb4: stur            x0, [x2, #0x17]
    // 0x8b7bb8: ldur            x1, [fp, #-0x20]
    // 0x8b7bbc: StoreField: r2->field_f = r1
    //     0x8b7bbc: stur            x1, [x2, #0xf]
    // 0x8b7bc0: r1 = <FlexParentData>
    //     0x8b7bc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8b7bc4: ldr             x1, [x1, #0x498]
    // 0x8b7bc8: r0 = Expanded()
    //     0x8b7bc8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8b7bcc: mov             x1, x0
    // 0x8b7bd0: r0 = 1
    //     0x8b7bd0: movz            x0, #0x1
    // 0x8b7bd4: stur            x1, [fp, #-0x18]
    // 0x8b7bd8: StoreField: r1->field_1f = r0
    //     0x8b7bd8: stur            x0, [x1, #0x1f]
    // 0x8b7bdc: r0 = Instance_FlexFit
    //     0x8b7bdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8b7be0: ldr             x0, [x0, #0xe78]
    // 0x8b7be4: StoreField: r1->field_27 = r0
    //     0x8b7be4: stur            x0, [x1, #0x27]
    // 0x8b7be8: ldur            x0, [fp, #-8]
    // 0x8b7bec: StoreField: r1->field_f = r0
    //     0x8b7bec: stur            x0, [x1, #0xf]
    // 0x8b7bf0: r0 = receiptTranslations()
    //     0x8b7bf0: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b7bf4: mov             x1, x0
    // 0x8b7bf8: r2 = "optionClose"
    //     0x8b7bf8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11298] "optionClose"
    //     0x8b7bfc: ldr             x2, [x2, #0x298]
    // 0x8b7c00: r0 = text()
    //     0x8b7c00: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b7c04: stur            x0, [fp, #-8]
    // 0x8b7c08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b7c0c: ldr             x0, [x0, #0x2118]
    // 0x8b7c10: r16 = Sentinel
    //     0x8b7c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b7c14: cmp             x0, x16
    // 0x8b7c18: b.ne            #0x8b7c28
    // 0x8b7c1c: r2 = medium14cerise
    //     0x8b7c1c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x8b7c20: ldr             x2, [x2, #0xd78]
    // 0x8b7c24: r0 = InitLateFinalStaticField()
    //     0x8b7c24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b7c28: stur            x0, [fp, #-0x20]
    // 0x8b7c2c: r0 = Text()
    //     0x8b7c2c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8b7c30: mov             x1, x0
    // 0x8b7c34: ldur            x0, [fp, #-8]
    // 0x8b7c38: stur            x1, [fp, #-0x28]
    // 0x8b7c3c: StoreField: r1->field_f = r0
    //     0x8b7c3c: stur            x0, [x1, #0xf]
    // 0x8b7c40: ldur            x0, [fp, #-0x20]
    // 0x8b7c44: StoreField: r1->field_1f = r0
    //     0x8b7c44: stur            x0, [x1, #0x1f]
    // 0x8b7c48: r0 = Padding()
    //     0x8b7c48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b7c4c: mov             x1, x0
    // 0x8b7c50: r0 = Instance_EdgeInsets
    //     0x8b7c50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8b7c54: ldr             x0, [x0, #0x940]
    // 0x8b7c58: stur            x1, [fp, #-8]
    // 0x8b7c5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7c5c: stur            x0, [x1, #0x17]
    // 0x8b7c60: ldur            x0, [fp, #-0x28]
    // 0x8b7c64: StoreField: r1->field_f = r0
    //     0x8b7c64: stur            x0, [x1, #0xf]
    // 0x8b7c68: r0 = GestureDetector()
    //     0x8b7c68: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8b7c6c: ldur            x2, [fp, #-0x10]
    // 0x8b7c70: r1 = Function '<anonymous closure>':.
    //     0x8b7c70: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3890] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x8b7c74: ldr             x1, [x1, #0x890]
    // 0x8b7c78: stur            x0, [fp, #-0x10]
    // 0x8b7c7c: r0 = AllocateClosure()
    //     0x8b7c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b7c80: r16 = Instance_HitTestBehavior
    //     0x8b7c80: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8b7c84: ldr             x16, [x16, #0x490]
    // 0x8b7c88: stp             x16, x0, [SP, #8]
    // 0x8b7c8c: ldur            x16, [fp, #-8]
    // 0x8b7c90: str             x16, [SP]
    // 0x8b7c94: ldur            x1, [fp, #-0x10]
    // 0x8b7c98: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x8b7c98: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x8b7c9c: ldr             x4, [x4, #0xef8]
    // 0x8b7ca0: r0 = GestureDetector()
    //     0x8b7ca0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8b7ca4: r1 = Null
    //     0x8b7ca4: mov             x1, NULL
    // 0x8b7ca8: r2 = 4
    //     0x8b7ca8: movz            x2, #0x4
    // 0x8b7cac: r0 = AllocateArray()
    //     0x8b7cac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b7cb0: mov             x2, x0
    // 0x8b7cb4: ldur            x0, [fp, #-0x18]
    // 0x8b7cb8: stur            x2, [fp, #-8]
    // 0x8b7cbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b7cbc: stur            x0, [x2, #0x17]
    // 0x8b7cc0: ldur            x0, [fp, #-0x10]
    // 0x8b7cc4: StoreField: r2->field_1f = r0
    //     0x8b7cc4: stur            x0, [x2, #0x1f]
    // 0x8b7cc8: r1 = <Widget>
    //     0x8b7cc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b7ccc: r0 = AllocateGrowableArray()
    //     0x8b7ccc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b7cd0: mov             x1, x0
    // 0x8b7cd4: ldur            x0, [fp, #-8]
    // 0x8b7cd8: stur            x1, [fp, #-0x10]
    // 0x8b7cdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7cdc: stur            x0, [x1, #0x17]
    // 0x8b7ce0: r0 = 4
    //     0x8b7ce0: movz            x0, #0x4
    // 0x8b7ce4: StoreField: r1->field_f = r0
    //     0x8b7ce4: stur            x0, [x1, #0xf]
    // 0x8b7ce8: r0 = Row()
    //     0x8b7ce8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8b7cec: r1 = Instance_Axis
    //     0x8b7cec: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8b7cf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b7cf0: stur            x1, [x0, #0x17]
    // 0x8b7cf4: r1 = Instance_MainAxisAlignment
    //     0x8b7cf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b7cf8: ldr             x1, [x1, #0x460]
    // 0x8b7cfc: StoreField: r0->field_1f = r1
    //     0x8b7cfc: stur            x1, [x0, #0x1f]
    // 0x8b7d00: r1 = Instance_MainAxisSize
    //     0x8b7d00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b7d04: ldr             x1, [x1, #0xa28]
    // 0x8b7d08: StoreField: r0->field_27 = r1
    //     0x8b7d08: stur            x1, [x0, #0x27]
    // 0x8b7d0c: r1 = Instance_CrossAxisAlignment
    //     0x8b7d0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8b7d10: ldr             x1, [x1, #0xa50]
    // 0x8b7d14: StoreField: r0->field_2f = r1
    //     0x8b7d14: stur            x1, [x0, #0x2f]
    // 0x8b7d18: r1 = Instance_VerticalDirection
    //     0x8b7d18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b7d1c: ldr             x1, [x1, #0x478]
    // 0x8b7d20: StoreField: r0->field_3f = r1
    //     0x8b7d20: stur            x1, [x0, #0x3f]
    // 0x8b7d24: r1 = Instance_Clip
    //     0x8b7d24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b7d28: ldr             x1, [x1, #0x480]
    // 0x8b7d2c: StoreField: r0->field_4f = r1
    //     0x8b7d2c: stur            x1, [x0, #0x4f]
    // 0x8b7d30: StoreField: r0->field_57 = rZR
    //     0x8b7d30: stur            xzr, [x0, #0x57]
    // 0x8b7d34: ldur            x1, [fp, #-0x10]
    // 0x8b7d38: StoreField: r0->field_f = r1
    //     0x8b7d38: stur            x1, [x0, #0xf]
    // 0x8b7d3c: LeaveFrame
    //     0x8b7d3c: mov             SP, fp
    //     0x8b7d40: ldp             fp, lr, [SP], #0x10
    // 0x8b7d44: ret
    //     0x8b7d44: ret             
    // 0x8b7d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b7d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b7d4c: b               #0x8b7b30
  }
  _ _TokenBottomSheetViewState(/* No info */) {
    // ** addr: 0xc1130c, size: 0xc8
    // 0xc1130c: EnterFrame
    //     0xc1130c: stp             fp, lr, [SP, #-0x10]!
    //     0xc11310: mov             fp, SP
    // 0xc11314: AllocStack(0x10)
    //     0xc11314: sub             SP, SP, #0x10
    // 0xc11318: SetupParameters(_TokenBottomSheetViewState this /* r1 => r0, fp-0x8 */)
    //     0xc11318: mov             x0, x1
    //     0xc1131c: stur            x1, [fp, #-8]
    // 0xc11320: CheckStackOverflow
    //     0xc11320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11324: cmp             SP, x16
    //     0xc11328: b.ls            #0xc113cc
    // 0xc1132c: r1 = <int?>
    //     0xc1132c: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xc11330: r0 = ValueNotifier()
    //     0xc11330: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc11334: stur            x0, [fp, #-0x10]
    // 0xc11338: StoreField: r0->field_7 = rZR
    //     0xc11338: stur            xzr, [x0, #7]
    // 0xc1133c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc1133c: stur            xzr, [x0, #0x17]
    // 0xc11340: StoreField: r0->field_1f = rZR
    //     0xc11340: stur            xzr, [x0, #0x1f]
    // 0xc11344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc11348: ldr             x0, [x0, #0xc60]
    // 0xc1134c: r16 = Sentinel
    //     0xc1134c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11350: cmp             x0, x16
    // 0xc11354: b.ne            #0xc11360
    // 0xc11358: r2 = _emptyListeners
    //     0xc11358: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc1135c: r0 = InitLateFinalStaticField()
    //     0xc1135c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc11360: mov             x1, x0
    // 0xc11364: ldur            x0, [fp, #-0x10]
    // 0xc11368: StoreField: r0->field_f = r1
    //     0xc11368: stur            x1, [x0, #0xf]
    // 0xc1136c: ldur            x2, [fp, #-8]
    // 0xc11370: stur            x0, [x2, #0x1f]
    // 0xc11374: ldurb           w16, [x2, #-1]
    // 0xc11378: ldurb           w17, [x0, #-1]
    // 0xc1137c: and             x16, x17, x16, lsr #2
    // 0xc11380: tst             x16, HEAP, lsr #32
    // 0xc11384: b.eq            #0xc1138c
    // 0xc11388: r0 = WriteBarrierWrappers()
    //     0xc11388: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1138c: r1 = <Map<int, bool>>
    //     0xc1138c: add             x1, PP, #0xde, lsl #12  ; [pp+0xded50] TypeArguments: <Map<int, bool>>
    //     0xc11390: ldr             x1, [x1, #0xd50]
    // 0xc11394: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc11394: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc11398: r0 = StreamController.broadcast()
    //     0xc11398: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xc1139c: ldur            x1, [fp, #-8]
    // 0xc113a0: stur            x0, [x1, #0x27]
    // 0xc113a4: ldurb           w16, [x1, #-1]
    // 0xc113a8: ldurb           w17, [x0, #-1]
    // 0xc113ac: and             x16, x17, x16, lsr #2
    // 0xc113b0: tst             x16, HEAP, lsr #32
    // 0xc113b4: b.eq            #0xc113bc
    // 0xc113b8: r0 = WriteBarrierWrappers()
    //     0xc113b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc113bc: r0 = Null
    //     0xc113bc: mov             x0, NULL
    // 0xc113c0: LeaveFrame
    //     0xc113c0: mov             SP, fp
    //     0xc113c4: ldp             fp, lr, [SP], #0x10
    // 0xc113c8: ret
    //     0xc113c8: ret             
    // 0xc113cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc113cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc113d0: b               #0xc1132c
  }
}

// class id: 8626, size: 0x48, field offset: 0x10
//   const constructor, 
class TokenBottomSheetView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc112c4, size: 0x48
    // 0xc112c4: EnterFrame
    //     0xc112c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc112c8: mov             fp, SP
    // 0xc112cc: AllocStack(0x8)
    //     0xc112cc: sub             SP, SP, #8
    // 0xc112d0: CheckStackOverflow
    //     0xc112d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc112d4: cmp             SP, x16
    //     0xc112d8: b.ls            #0xc11304
    // 0xc112dc: r1 = <TokenBottomSheetView>
    //     0xc112dc: add             x1, PP, #0xde, lsl #12  ; [pp+0xded48] TypeArguments: <TokenBottomSheetView>
    //     0xc112e0: ldr             x1, [x1, #0xd48]
    // 0xc112e4: r0 = _TokenBottomSheetViewState()
    //     0xc112e4: bl              #0xc113d4  ; Allocate_TokenBottomSheetViewStateStub -> _TokenBottomSheetViewState (size=0x30)
    // 0xc112e8: mov             x1, x0
    // 0xc112ec: stur            x0, [fp, #-8]
    // 0xc112f0: r0 = _TokenBottomSheetViewState()
    //     0xc112f0: bl              #0xc1130c  ; [package:paybill_receipts/src/ui/token_details/token_bottom_sheet_view.dart] _TokenBottomSheetViewState::_TokenBottomSheetViewState
    // 0xc112f4: ldur            x0, [fp, #-8]
    // 0xc112f8: LeaveFrame
    //     0xc112f8: mov             SP, fp
    //     0xc112fc: ldp             fp, lr, [SP], #0x10
    // 0xc11300: ret
    //     0xc11300: ret             
    // 0xc11304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11308: b               #0xc112dc
  }
}
