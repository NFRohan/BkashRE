// lib: , url: package:bkash_next/ui/main/fnf/FnFView.dart

// class id: 1050313, size: 0x8
class :: {
}

// class id: 6539, size: 0x38, field offset: 0x20
class _FnFViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x56b2b4, size: 0x304
    // 0x56b2b4: EnterFrame
    //     0x56b2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x56b2b8: mov             fp, SP
    // 0x56b2bc: AllocStack(0x30)
    //     0x56b2bc: sub             SP, SP, #0x30
    // 0x56b2c0: SetupParameters(_FnFViewState this /* r1 => r1, fp-0x8 */)
    //     0x56b2c0: stur            x1, [fp, #-8]
    // 0x56b2c4: CheckStackOverflow
    //     0x56b2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b2c8: cmp             SP, x16
    //     0x56b2cc: b.ls            #0x56b5ac
    // 0x56b2d0: r0 = EdgeInsets()
    //     0x56b2d0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x56b2d4: d0 = 16.000000
    //     0x56b2d4: fmov            d0, #16.00000000
    // 0x56b2d8: stur            x0, [fp, #-0x10]
    // 0x56b2dc: StoreField: r0->field_7 = d0
    //     0x56b2dc: stur            d0, [x0, #7]
    // 0x56b2e0: StoreField: r0->field_f = rZR
    //     0x56b2e0: stur            xzr, [x0, #0xf]
    // 0x56b2e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x56b2e4: stur            d0, [x0, #0x17]
    // 0x56b2e8: StoreField: r0->field_1f = rZR
    //     0x56b2e8: stur            xzr, [x0, #0x1f]
    // 0x56b2ec: ldur            x2, [fp, #-8]
    // 0x56b2f0: LoadField: r1 = r2->field_2f
    //     0x56b2f0: ldur            x1, [x2, #0x2f]
    // 0x56b2f4: cmp             x1, NULL
    // 0x56b2f8: b.ne            #0x56b304
    // 0x56b2fc: r1 = Null
    //     0x56b2fc: mov             x1, NULL
    // 0x56b300: b               #0x56b30c
    // 0x56b304: LoadField: r3 = r1->field_77
    //     0x56b304: ldur            x3, [x1, #0x77]
    // 0x56b308: mov             x1, x3
    // 0x56b30c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56b30c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56b310: r0 = fetchLocalizedText()
    //     0x56b310: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56b314: stur            x0, [fp, #-0x18]
    // 0x56b318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56b31c: ldr             x0, [x0, #0x21f8]
    // 0x56b320: r16 = Sentinel
    //     0x56b320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56b324: cmp             x0, x16
    // 0x56b328: b.ne            #0x56b338
    // 0x56b32c: r2 = medium12brownishGrey
    //     0x56b32c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x56b330: ldr             x2, [x2, #0xe28]
    // 0x56b334: r0 = InitLateFinalStaticField()
    //     0x56b334: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56b338: stur            x0, [fp, #-0x20]
    // 0x56b33c: r0 = Medium12BrownishGrey()
    //     0x56b33c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x56b340: mov             x2, x0
    // 0x56b344: ldur            x0, [fp, #-0x18]
    // 0x56b348: stur            x2, [fp, #-0x28]
    // 0x56b34c: StoreField: r2->field_f = r0
    //     0x56b34c: stur            x0, [x2, #0xf]
    // 0x56b350: ldur            x0, [fp, #-0x20]
    // 0x56b354: StoreField: r2->field_1f = r0
    //     0x56b354: stur            x0, [x2, #0x1f]
    // 0x56b358: ldur            x1, [fp, #-8]
    // 0x56b35c: r0 = _getMyFnfCountText()
    //     0x56b35c: bl              #0x56b5e8  ; [package:bkash_next/ui/main/fnf/FnFView.dart] _FnFViewState::_getMyFnfCountText
    // 0x56b360: stur            x0, [fp, #-0x18]
    // 0x56b364: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56b368: ldr             x0, [x0, #0x2220]
    // 0x56b36c: r16 = Sentinel
    //     0x56b36c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56b370: cmp             x0, x16
    // 0x56b374: b.ne            #0x56b384
    // 0x56b378: r2 = medium12greyishBrown
    //     0x56b378: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x56b37c: ldr             x2, [x2, #0xa08]
    // 0x56b380: r0 = InitLateFinalStaticField()
    //     0x56b380: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56b384: stur            x0, [fp, #-0x20]
    // 0x56b388: r0 = Medium12GreyishBrown()
    //     0x56b388: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x56b38c: mov             x3, x0
    // 0x56b390: ldur            x0, [fp, #-0x18]
    // 0x56b394: stur            x3, [fp, #-0x30]
    // 0x56b398: StoreField: r3->field_f = r0
    //     0x56b398: stur            x0, [x3, #0xf]
    // 0x56b39c: ldur            x0, [fp, #-0x20]
    // 0x56b3a0: StoreField: r3->field_1f = r0
    //     0x56b3a0: stur            x0, [x3, #0x1f]
    // 0x56b3a4: r1 = Null
    //     0x56b3a4: mov             x1, NULL
    // 0x56b3a8: r2 = 4
    //     0x56b3a8: movz            x2, #0x4
    // 0x56b3ac: r0 = AllocateArray()
    //     0x56b3ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56b3b0: mov             x2, x0
    // 0x56b3b4: ldur            x0, [fp, #-0x28]
    // 0x56b3b8: stur            x2, [fp, #-0x18]
    // 0x56b3bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x56b3bc: stur            x0, [x2, #0x17]
    // 0x56b3c0: ldur            x0, [fp, #-0x30]
    // 0x56b3c4: StoreField: r2->field_1f = r0
    //     0x56b3c4: stur            x0, [x2, #0x1f]
    // 0x56b3c8: r1 = <Widget>
    //     0x56b3c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56b3cc: r0 = AllocateGrowableArray()
    //     0x56b3cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56b3d0: mov             x1, x0
    // 0x56b3d4: ldur            x0, [fp, #-0x18]
    // 0x56b3d8: stur            x1, [fp, #-0x20]
    // 0x56b3dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x56b3dc: stur            x0, [x1, #0x17]
    // 0x56b3e0: r0 = 4
    //     0x56b3e0: movz            x0, #0x4
    // 0x56b3e4: StoreField: r1->field_f = r0
    //     0x56b3e4: stur            x0, [x1, #0xf]
    // 0x56b3e8: r0 = Row()
    //     0x56b3e8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x56b3ec: mov             x1, x0
    // 0x56b3f0: r0 = Instance_Axis
    //     0x56b3f0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x56b3f4: stur            x1, [fp, #-0x18]
    // 0x56b3f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x56b3f8: stur            x0, [x1, #0x17]
    // 0x56b3fc: r0 = Instance_MainAxisAlignment
    //     0x56b3fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x56b400: ldr             x0, [x0, #0xd88]
    // 0x56b404: StoreField: r1->field_1f = r0
    //     0x56b404: stur            x0, [x1, #0x1f]
    // 0x56b408: r0 = Instance_MainAxisSize
    //     0x56b408: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x56b40c: ldr             x0, [x0, #0xa28]
    // 0x56b410: StoreField: r1->field_27 = r0
    //     0x56b410: stur            x0, [x1, #0x27]
    // 0x56b414: r0 = Instance_CrossAxisAlignment
    //     0x56b414: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x56b418: ldr             x0, [x0, #0xa50]
    // 0x56b41c: StoreField: r1->field_2f = r0
    //     0x56b41c: stur            x0, [x1, #0x2f]
    // 0x56b420: r2 = Instance_VerticalDirection
    //     0x56b420: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x56b424: ldr             x2, [x2, #0x478]
    // 0x56b428: StoreField: r1->field_3f = r2
    //     0x56b428: stur            x2, [x1, #0x3f]
    // 0x56b42c: r3 = Instance_Clip
    //     0x56b42c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x56b430: ldr             x3, [x3, #0x480]
    // 0x56b434: StoreField: r1->field_4f = r3
    //     0x56b434: stur            x3, [x1, #0x4f]
    // 0x56b438: StoreField: r1->field_57 = rZR
    //     0x56b438: stur            xzr, [x1, #0x57]
    // 0x56b43c: ldur            x4, [fp, #-0x20]
    // 0x56b440: StoreField: r1->field_f = r4
    //     0x56b440: stur            x4, [x1, #0xf]
    // 0x56b444: r0 = Padding()
    //     0x56b444: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x56b448: mov             x1, x0
    // 0x56b44c: ldur            x0, [fp, #-0x10]
    // 0x56b450: stur            x1, [fp, #-0x20]
    // 0x56b454: ArrayStore: r1[0] = r0  ; List_8
    //     0x56b454: stur            x0, [x1, #0x17]
    // 0x56b458: ldur            x0, [fp, #-0x18]
    // 0x56b45c: StoreField: r1->field_f = r0
    //     0x56b45c: stur            x0, [x1, #0xf]
    // 0x56b460: r0 = CustomDividerView()
    //     0x56b460: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x56b464: d0 = 2.000000
    //     0x56b464: fmov            d0, #2.00000000
    // 0x56b468: stur            x0, [fp, #-0x28]
    // 0x56b46c: StoreField: r0->field_f = d0
    //     0x56b46c: stur            d0, [x0, #0xf]
    // 0x56b470: ArrayStore: r0[0] = rZR  ; List_8
    //     0x56b470: stur            xzr, [x0, #0x17]
    // 0x56b474: StoreField: r0->field_1f = rZR
    //     0x56b474: stur            xzr, [x0, #0x1f]
    // 0x56b478: d0 = 10.000000
    //     0x56b478: fmov            d0, #10.00000000
    // 0x56b47c: StoreField: r0->field_27 = d0
    //     0x56b47c: stur            d0, [x0, #0x27]
    // 0x56b480: StoreField: r0->field_2f = rZR
    //     0x56b480: stur            xzr, [x0, #0x2f]
    // 0x56b484: ldur            x1, [fp, #-8]
    // 0x56b488: LoadField: r2 = r1->field_f
    //     0x56b488: ldur            x2, [x1, #0xf]
    // 0x56b48c: cmp             x2, NULL
    // 0x56b490: b.eq            #0x56b5b4
    // 0x56b494: LoadField: r1 = r2->field_f
    //     0x56b494: ldur            x1, [x2, #0xf]
    // 0x56b498: stur            x1, [fp, #-0x18]
    // 0x56b49c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56b49c: ldur            x3, [x2, #0x17]
    // 0x56b4a0: stur            x3, [fp, #-0x10]
    // 0x56b4a4: LoadField: r4 = r2->field_1f
    //     0x56b4a4: ldur            x4, [x2, #0x1f]
    // 0x56b4a8: stur            x4, [fp, #-8]
    // 0x56b4ac: r0 = FnfListView()
    //     0x56b4ac: bl              #0x56b5dc  ; AllocateFnfListViewStub -> FnfListView (size=0x28)
    // 0x56b4b0: mov             x2, x0
    // 0x56b4b4: ldur            x0, [fp, #-0x18]
    // 0x56b4b8: stur            x2, [fp, #-0x30]
    // 0x56b4bc: StoreField: r2->field_f = r0
    //     0x56b4bc: stur            x0, [x2, #0xf]
    // 0x56b4c0: ldur            x0, [fp, #-0x10]
    // 0x56b4c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x56b4c4: stur            x0, [x2, #0x17]
    // 0x56b4c8: ldur            x0, [fp, #-8]
    // 0x56b4cc: StoreField: r2->field_1f = r0
    //     0x56b4cc: stur            x0, [x2, #0x1f]
    // 0x56b4d0: r1 = <FlexParentData>
    //     0x56b4d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x56b4d4: ldr             x1, [x1, #0x498]
    // 0x56b4d8: r0 = Expanded()
    //     0x56b4d8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x56b4dc: mov             x3, x0
    // 0x56b4e0: r0 = 1
    //     0x56b4e0: movz            x0, #0x1
    // 0x56b4e4: stur            x3, [fp, #-8]
    // 0x56b4e8: StoreField: r3->field_1f = r0
    //     0x56b4e8: stur            x0, [x3, #0x1f]
    // 0x56b4ec: r0 = Instance_FlexFit
    //     0x56b4ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x56b4f0: ldr             x0, [x0, #0xe78]
    // 0x56b4f4: StoreField: r3->field_27 = r0
    //     0x56b4f4: stur            x0, [x3, #0x27]
    // 0x56b4f8: ldur            x0, [fp, #-0x30]
    // 0x56b4fc: StoreField: r3->field_f = r0
    //     0x56b4fc: stur            x0, [x3, #0xf]
    // 0x56b500: r1 = Null
    //     0x56b500: mov             x1, NULL
    // 0x56b504: r2 = 6
    //     0x56b504: movz            x2, #0x6
    // 0x56b508: r0 = AllocateArray()
    //     0x56b508: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56b50c: mov             x2, x0
    // 0x56b510: ldur            x0, [fp, #-0x20]
    // 0x56b514: stur            x2, [fp, #-0x10]
    // 0x56b518: ArrayStore: r2[0] = r0  ; List_8
    //     0x56b518: stur            x0, [x2, #0x17]
    // 0x56b51c: ldur            x0, [fp, #-0x28]
    // 0x56b520: StoreField: r2->field_1f = r0
    //     0x56b520: stur            x0, [x2, #0x1f]
    // 0x56b524: ldur            x0, [fp, #-8]
    // 0x56b528: StoreField: r2->field_27 = r0
    //     0x56b528: stur            x0, [x2, #0x27]
    // 0x56b52c: r1 = <Widget>
    //     0x56b52c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56b530: r0 = AllocateGrowableArray()
    //     0x56b530: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56b534: mov             x1, x0
    // 0x56b538: ldur            x0, [fp, #-0x10]
    // 0x56b53c: stur            x1, [fp, #-8]
    // 0x56b540: ArrayStore: r1[0] = r0  ; List_8
    //     0x56b540: stur            x0, [x1, #0x17]
    // 0x56b544: r0 = 6
    //     0x56b544: movz            x0, #0x6
    // 0x56b548: StoreField: r1->field_f = r0
    //     0x56b548: stur            x0, [x1, #0xf]
    // 0x56b54c: r0 = Column()
    //     0x56b54c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x56b550: r1 = Instance_Axis
    //     0x56b550: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x56b554: ArrayStore: r0[0] = r1  ; List_8
    //     0x56b554: stur            x1, [x0, #0x17]
    // 0x56b558: r1 = Instance_MainAxisAlignment
    //     0x56b558: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x56b55c: ldr             x1, [x1, #0x460]
    // 0x56b560: StoreField: r0->field_1f = r1
    //     0x56b560: stur            x1, [x0, #0x1f]
    // 0x56b564: r1 = Instance_MainAxisSize
    //     0x56b564: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x56b568: ldr             x1, [x1, #0x468]
    // 0x56b56c: StoreField: r0->field_27 = r1
    //     0x56b56c: stur            x1, [x0, #0x27]
    // 0x56b570: r1 = Instance_CrossAxisAlignment
    //     0x56b570: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x56b574: ldr             x1, [x1, #0xa50]
    // 0x56b578: StoreField: r0->field_2f = r1
    //     0x56b578: stur            x1, [x0, #0x2f]
    // 0x56b57c: r1 = Instance_VerticalDirection
    //     0x56b57c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x56b580: ldr             x1, [x1, #0x478]
    // 0x56b584: StoreField: r0->field_3f = r1
    //     0x56b584: stur            x1, [x0, #0x3f]
    // 0x56b588: r1 = Instance_Clip
    //     0x56b588: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x56b58c: ldr             x1, [x1, #0x480]
    // 0x56b590: StoreField: r0->field_4f = r1
    //     0x56b590: stur            x1, [x0, #0x4f]
    // 0x56b594: StoreField: r0->field_57 = rZR
    //     0x56b594: stur            xzr, [x0, #0x57]
    // 0x56b598: ldur            x1, [fp, #-8]
    // 0x56b59c: StoreField: r0->field_f = r1
    //     0x56b59c: stur            x1, [x0, #0xf]
    // 0x56b5a0: LeaveFrame
    //     0x56b5a0: mov             SP, fp
    //     0x56b5a4: ldp             fp, lr, [SP], #0x10
    // 0x56b5a8: ret
    //     0x56b5a8: ret             
    // 0x56b5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56b5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56b5b0: b               #0x56b2d0
    // 0x56b5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56b5b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMyFnfCountText(/* No info */) {
    // ** addr: 0x56b5e8, size: 0x188
    // 0x56b5e8: EnterFrame
    //     0x56b5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x56b5ec: mov             fp, SP
    // 0x56b5f0: AllocStack(0x18)
    //     0x56b5f0: sub             SP, SP, #0x18
    // 0x56b5f4: SetupParameters(_FnFViewState this /* r1 => r0, fp-0x8 */)
    //     0x56b5f4: mov             x0, x1
    //     0x56b5f8: stur            x1, [fp, #-8]
    // 0x56b5fc: CheckStackOverflow
    //     0x56b5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b600: cmp             SP, x16
    //     0x56b604: b.ls            #0x56b764
    // 0x56b608: LoadField: r1 = r0->field_27
    //     0x56b608: ldur            x1, [x0, #0x27]
    // 0x56b60c: cmp             x1, NULL
    // 0x56b610: b.ne            #0x56b61c
    // 0x56b614: r2 = Null
    //     0x56b614: mov             x2, NULL
    // 0x56b618: b               #0x56b654
    // 0x56b61c: LoadField: r2 = r0->field_f
    //     0x56b61c: ldur            x2, [x0, #0xf]
    // 0x56b620: cmp             x2, NULL
    // 0x56b624: b.eq            #0x56b76c
    // 0x56b628: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56b628: ldur            x3, [x2, #0x17]
    // 0x56b62c: mov             x2, x3
    // 0x56b630: r0 = getFnfFeatureSettings()
    //     0x56b630: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x56b634: cmp             x0, NULL
    // 0x56b638: b.ne            #0x56b644
    // 0x56b63c: r0 = Null
    //     0x56b63c: mov             x0, NULL
    // 0x56b640: b               #0x56b64c
    // 0x56b644: LoadField: r1 = r0->field_f
    //     0x56b644: ldur            x1, [x0, #0xf]
    // 0x56b648: mov             x0, x1
    // 0x56b64c: mov             x2, x0
    // 0x56b650: ldur            x0, [fp, #-8]
    // 0x56b654: stur            x2, [fp, #-0x10]
    // 0x56b658: LoadField: r1 = r0->field_2f
    //     0x56b658: ldur            x1, [x0, #0x2f]
    // 0x56b65c: cmp             x1, NULL
    // 0x56b660: b.ne            #0x56b66c
    // 0x56b664: r1 = Null
    //     0x56b664: mov             x1, NULL
    // 0x56b668: b               #0x56b674
    // 0x56b66c: LoadField: r3 = r1->field_6f
    //     0x56b66c: ldur            x3, [x1, #0x6f]
    // 0x56b670: mov             x1, x3
    // 0x56b674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56b674: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56b678: r0 = fetchLocalizedText()
    //     0x56b678: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56b67c: ldur            x1, [fp, #-8]
    // 0x56b680: stur            x0, [fp, #-8]
    // 0x56b684: r0 = _fnfCount()
    //     0x56b684: bl              #0x56b770  ; [package:bkash_next/ui/main/fnf/FnFView.dart] _FnFViewState::_fnfCount
    // 0x56b688: mov             x2, x0
    // 0x56b68c: adds            x0, x2, x2
    // 0x56b690: b.vc            #0x56b69c
    // 0x56b694: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x56b694: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x56b698: StoreField: r0->field_7 = r2
    //     0x56b698: stur            x2, [x0, #7]
    // 0x56b69c: r1 = 60
    //     0x56b69c: movz            x1, #0x3c
    // 0x56b6a0: tbz             w0, #0, #0x56b6ac
    // 0x56b6a4: r1 = LoadClassIdInstr(r0)
    //     0x56b6a4: ldur            x1, [x0, #-1]
    //     0x56b6a8: ubfx            x1, x1, #0xc, #0x14
    // 0x56b6ac: str             x0, [SP]
    // 0x56b6b0: mov             x0, x1
    // 0x56b6b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x56b6b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x56b6b8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x56b6b8: movz            x17, #0xfbc9
    //     0x56b6bc: add             lr, x0, x17
    //     0x56b6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x56b6c4: blr             lr
    // 0x56b6c8: ldur            x1, [fp, #-8]
    // 0x56b6cc: mov             x3, x0
    // 0x56b6d0: r2 = "{{count}}"
    //     0x56b6d0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68800] "{{count}}"
    //     0x56b6d4: ldr             x2, [x2, #0x800]
    // 0x56b6d8: r0 = replaceAll()
    //     0x56b6d8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x56b6dc: mov             x2, x0
    // 0x56b6e0: ldur            x0, [fp, #-0x10]
    // 0x56b6e4: stur            x2, [fp, #-8]
    // 0x56b6e8: cmp             x0, NULL
    // 0x56b6ec: b.ne            #0x56b6f8
    // 0x56b6f0: r3 = 0
    //     0x56b6f0: movz            x3, #0
    // 0x56b6f4: b               #0x56b708
    // 0x56b6f8: asr             x1, x0, #1
    // 0x56b6fc: tbz             w0, #0, #0x56b704
    // 0x56b700: LoadField: r1 = r0->field_7
    //     0x56b700: ldur            x1, [x0, #7]
    // 0x56b704: mov             x3, x1
    // 0x56b708: adds            x0, x3, x3
    // 0x56b70c: b.vc            #0x56b718
    // 0x56b710: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x56b710: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x56b714: StoreField: r0->field_7 = r3
    //     0x56b714: stur            x3, [x0, #7]
    // 0x56b718: r1 = 60
    //     0x56b718: movz            x1, #0x3c
    // 0x56b71c: tbz             w0, #0, #0x56b728
    // 0x56b720: r1 = LoadClassIdInstr(r0)
    //     0x56b720: ldur            x1, [x0, #-1]
    //     0x56b724: ubfx            x1, x1, #0xc, #0x14
    // 0x56b728: str             x0, [SP]
    // 0x56b72c: mov             x0, x1
    // 0x56b730: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x56b730: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x56b734: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x56b734: movz            x17, #0xfbc9
    //     0x56b738: add             lr, x0, x17
    //     0x56b73c: ldr             lr, [x21, lr, lsl #3]
    //     0x56b740: blr             lr
    // 0x56b744: ldur            x1, [fp, #-8]
    // 0x56b748: mov             x3, x0
    // 0x56b74c: r2 = "{{fnfLimit}}"
    //     0x56b74c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb04e8] "{{fnfLimit}}"
    //     0x56b750: ldr             x2, [x2, #0x4e8]
    // 0x56b754: r0 = replaceAll()
    //     0x56b754: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x56b758: LeaveFrame
    //     0x56b758: mov             SP, fp
    //     0x56b75c: ldp             fp, lr, [SP], #0x10
    // 0x56b760: ret
    //     0x56b760: ret             
    // 0x56b764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56b764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56b768: b               #0x56b608
    // 0x56b76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56b76c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _fnfCount(/* No info */) {
    // ** addr: 0x56b770, size: 0xa4
    // 0x56b770: EnterFrame
    //     0x56b770: stp             fp, lr, [SP, #-0x10]!
    //     0x56b774: mov             fp, SP
    // 0x56b778: CheckStackOverflow
    //     0x56b778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b77c: cmp             SP, x16
    //     0x56b780: b.ls            #0x56b808
    // 0x56b784: LoadField: r0 = r1->field_27
    //     0x56b784: ldur            x0, [x1, #0x27]
    // 0x56b788: cmp             x0, NULL
    // 0x56b78c: b.ne            #0x56b798
    // 0x56b790: r1 = Null
    //     0x56b790: mov             x1, NULL
    // 0x56b794: b               #0x56b7e4
    // 0x56b798: LoadField: r2 = r1->field_f
    //     0x56b798: ldur            x2, [x1, #0xf]
    // 0x56b79c: cmp             x2, NULL
    // 0x56b7a0: b.eq            #0x56b810
    // 0x56b7a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x56b7a4: ldur            x1, [x2, #0x17]
    // 0x56b7a8: mov             x2, x1
    // 0x56b7ac: mov             x1, x0
    // 0x56b7b0: r0 = getFnfList()
    //     0x56b7b0: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x56b7b4: cmp             x0, NULL
    // 0x56b7b8: b.ne            #0x56b7c4
    // 0x56b7bc: r1 = Null
    //     0x56b7bc: mov             x1, NULL
    // 0x56b7c0: b               #0x56b7e4
    // 0x56b7c4: LoadField: r1 = r0->field_f
    //     0x56b7c4: ldur            x1, [x0, #0xf]
    // 0x56b7c8: LoadField: r2 = r1->field_1f
    //     0x56b7c8: ldur            x2, [x1, #0x1f]
    // 0x56b7cc: asr             x3, x2, #1
    // 0x56b7d0: asr             x2, x3, #1
    // 0x56b7d4: LoadField: r3 = r1->field_27
    //     0x56b7d4: ldur            x3, [x1, #0x27]
    // 0x56b7d8: asr             x1, x3, #1
    // 0x56b7dc: sub             x3, x2, x1
    // 0x56b7e0: lsl             x1, x3, #1
    // 0x56b7e4: cmp             x1, NULL
    // 0x56b7e8: b.ne            #0x56b7f4
    // 0x56b7ec: r0 = 0
    //     0x56b7ec: movz            x0, #0
    // 0x56b7f0: b               #0x56b7fc
    // 0x56b7f4: asr             x2, x1, #1
    // 0x56b7f8: mov             x0, x2
    // 0x56b7fc: LeaveFrame
    //     0x56b7fc: mov             SP, fp
    //     0x56b800: ldp             fp, lr, [SP], #0x10
    // 0x56b804: ret
    //     0x56b804: ret             
    // 0x56b808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56b808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56b80c: b               #0x56b784
    // 0x56b810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56b810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e2300, size: 0x13c
    // 0x9e2300: EnterFrame
    //     0x9e2300: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2304: mov             fp, SP
    // 0x9e2308: AllocStack(0x28)
    //     0x9e2308: sub             SP, SP, #0x28
    // 0x9e230c: SetupParameters(_FnFViewState this /* r1 => r1, fp-0x8 */)
    //     0x9e230c: stur            x1, [fp, #-8]
    // 0x9e2310: CheckStackOverflow
    //     0x9e2310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2314: cmp             SP, x16
    //     0x9e2318: b.ls            #0x9e241c
    // 0x9e231c: r1 = 1
    //     0x9e231c: movz            x1, #0x1
    // 0x9e2320: r0 = AllocateContext()
    //     0x9e2320: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e2324: mov             x1, x0
    // 0x9e2328: ldur            x0, [fp, #-8]
    // 0x9e232c: stur            x1, [fp, #-0x10]
    // 0x9e2330: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e2330: stur            x0, [x1, #0x17]
    // 0x9e2334: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e2334: ldur            x2, [x0, #0x17]
    // 0x9e2338: cmp             x2, NULL
    // 0x9e233c: b.eq            #0x9e2424
    // 0x9e2340: r16 = <GlobalStorage>
    //     0x9e2340: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e2344: ldr             x16, [x16, #0xa20]
    // 0x9e2348: stp             x2, x16, [SP]
    // 0x9e234c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e234c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e2350: r0 = ReadContext.read()
    //     0x9e2350: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9e2354: mov             x1, x0
    // 0x9e2358: ldur            x3, [fp, #-8]
    // 0x9e235c: stur            x0, [x3, #0x27]
    // 0x9e2360: ldurb           w16, [x3, #-1]
    // 0x9e2364: ldurb           w17, [x0, #-1]
    // 0x9e2368: and             x16, x17, x16, lsr #2
    // 0x9e236c: tst             x16, HEAP, lsr #32
    // 0x9e2370: b.eq            #0x9e2378
    // 0x9e2374: r0 = WriteBarrierWrappers()
    //     0x9e2374: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e2378: LoadField: r0 = r3->field_f
    //     0x9e2378: ldur            x0, [x3, #0xf]
    // 0x9e237c: cmp             x0, NULL
    // 0x9e2380: b.eq            #0x9e2428
    // 0x9e2384: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e2384: ldur            x2, [x0, #0x17]
    // 0x9e2388: r0 = getFnfFeatureSettings()
    //     0x9e2388: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x9e238c: ldur            x3, [fp, #-8]
    // 0x9e2390: stur            x0, [x3, #0x2f]
    // 0x9e2394: ldurb           w16, [x3, #-1]
    // 0x9e2398: ldurb           w17, [x0, #-1]
    // 0x9e239c: and             x16, x17, x16, lsr #2
    // 0x9e23a0: tst             x16, HEAP, lsr #32
    // 0x9e23a4: b.eq            #0x9e23ac
    // 0x9e23a8: r0 = WriteBarrierWrappers()
    //     0x9e23a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e23ac: LoadField: r0 = r3->field_27
    //     0x9e23ac: ldur            x0, [x3, #0x27]
    // 0x9e23b0: cmp             x0, NULL
    // 0x9e23b4: b.eq            #0x9e242c
    // 0x9e23b8: LoadField: r4 = r0->field_ef
    //     0x9e23b8: ldur            x4, [x0, #0xef]
    // 0x9e23bc: r16 = Sentinel
    //     0x9e23bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e23c0: cmp             x4, x16
    // 0x9e23c4: b.eq            #0x9e2430
    // 0x9e23c8: ldur            x2, [fp, #-0x10]
    // 0x9e23cc: stur            x4, [fp, #-0x18]
    // 0x9e23d0: r1 = Function '<anonymous closure>':.
    //     0x9e23d0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb04f0] AnonymousClosure: (0x9e243c), in [package:bkash_next/ui/main/fnf/FnFView.dart] _FnFViewState::initState (0x9e2300)
    //     0x9e23d4: ldr             x1, [x1, #0x4f0]
    // 0x9e23d8: r0 = AllocateClosure()
    //     0x9e23d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e23dc: ldur            x1, [fp, #-0x18]
    // 0x9e23e0: mov             x2, x0
    // 0x9e23e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e23e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e23e8: r0 = listen()
    //     0x9e23e8: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0x9e23ec: ldur            x1, [fp, #-8]
    // 0x9e23f0: stur            x0, [x1, #0x1f]
    // 0x9e23f4: ldurb           w16, [x1, #-1]
    // 0x9e23f8: ldurb           w17, [x0, #-1]
    // 0x9e23fc: and             x16, x17, x16, lsr #2
    // 0x9e2400: tst             x16, HEAP, lsr #32
    // 0x9e2404: b.eq            #0x9e240c
    // 0x9e2408: r0 = WriteBarrierWrappers()
    //     0x9e2408: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e240c: r0 = Null
    //     0x9e240c: mov             x0, NULL
    // 0x9e2410: LeaveFrame
    //     0x9e2410: mov             SP, fp
    //     0x9e2414: ldp             fp, lr, [SP], #0x10
    // 0x9e2418: ret
    //     0x9e2418: ret             
    // 0x9e241c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e241c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2420: b               #0x9e231c
    // 0x9e2424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e2428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e242c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e242c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e2430: r9 = fnfListBehaviorSubject
    //     0x9e2430: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef00] Field <GlobalStorage.fnfListBehaviorSubject>: late (offset: 0xf0)
    //     0x9e2434: ldr             x9, [x9, #0xf00]
    // 0x9e2438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e2438: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Map<String, FnfList>) {
    // ** addr: 0x9e243c, size: 0x9c
    // 0x9e243c: EnterFrame
    //     0x9e243c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2440: mov             fp, SP
    // 0x9e2444: AllocStack(0x10)
    //     0x9e2444: sub             SP, SP, #0x10
    // 0x9e2448: ldr             x0, [fp, #0x18]
    // 0x9e244c: LoadField: r2 = r0->field_27
    //     0x9e244c: ldur            x2, [x0, #0x27]
    // 0x9e2450: stur            x2, [fp, #-0x10]
    // 0x9e2454: CheckStackOverflow
    //     0x9e2454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2458: cmp             SP, x16
    //     0x9e245c: b.ls            #0x9e24cc
    // 0x9e2460: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9e2460: ldur            x1, [x2, #0x17]
    // 0x9e2464: LoadField: r0 = r1->field_f
    //     0x9e2464: ldur            x0, [x1, #0xf]
    // 0x9e2468: cmp             x0, NULL
    // 0x9e246c: b.eq            #0x9e24d4
    // 0x9e2470: LoadField: r3 = r0->field_27
    //     0x9e2470: ldur            x3, [x0, #0x27]
    // 0x9e2474: stur            x3, [fp, #-8]
    // 0x9e2478: r0 = _fnfCount()
    //     0x9e2478: bl              #0x56b770  ; [package:bkash_next/ui/main/fnf/FnFView.dart] _FnFViewState::_fnfCount
    // 0x9e247c: cmp             x0, #0
    // 0x9e2480: r16 = true
    //     0x9e2480: add             x16, NULL, #0x20  ; true
    // 0x9e2484: r17 = false
    //     0x9e2484: add             x17, NULL, #0x30  ; false
    // 0x9e2488: csel            x2, x16, x17, gt
    // 0x9e248c: ldur            x1, [fp, #-8]
    // 0x9e2490: r0 = value=()
    //     0x9e2490: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9e2494: ldur            x0, [fp, #-0x10]
    // 0x9e2498: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9e2498: ldur            x3, [x0, #0x17]
    // 0x9e249c: stur            x3, [fp, #-8]
    // 0x9e24a0: r1 = Function '<anonymous closure>':.
    //     0x9e24a0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb04f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9e24a4: ldr             x1, [x1, #0x4f8]
    // 0x9e24a8: r2 = Null
    //     0x9e24a8: mov             x2, NULL
    // 0x9e24ac: r0 = AllocateClosure()
    //     0x9e24ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e24b0: ldur            x1, [fp, #-8]
    // 0x9e24b4: mov             x2, x0
    // 0x9e24b8: r0 = setState()
    //     0x9e24b8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9e24bc: r0 = Null
    //     0x9e24bc: mov             x0, NULL
    // 0x9e24c0: LeaveFrame
    //     0x9e24c0: mov             SP, fp
    //     0x9e24c4: ldp             fp, lr, [SP], #0x10
    // 0x9e24c8: ret
    //     0x9e24c8: ret             
    // 0x9e24cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e24cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e24d0: b               #0x9e2460
    // 0x9e24d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e24d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9504, size: 0x30, field offset: 0x10
class FnFView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf79d4, size: 0x24
    // 0xbf79d4: EnterFrame
    //     0xbf79d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf79d8: mov             fp, SP
    // 0xbf79dc: mov             x0, x1
    // 0xbf79e0: r1 = <FnFView>
    //     0xbf79e0: add             x1, PP, #0x91, lsl #12  ; [pp+0x913d0] TypeArguments: <FnFView>
    //     0xbf79e4: ldr             x1, [x1, #0x3d0]
    // 0xbf79e8: r0 = _FnFViewState()
    //     0xbf79e8: bl              #0xbf79f8  ; Allocate_FnFViewStateStub -> _FnFViewState (size=0x38)
    // 0xbf79ec: LeaveFrame
    //     0xbf79ec: mov             SP, fp
    //     0xbf79f0: ldp             fp, lr, [SP], #0x10
    // 0xbf79f4: ret
    //     0xbf79f4: ret             
  }
}
