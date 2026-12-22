// lib: , url: package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart

// class id: 1050905, size: 0x8
class :: {
}

// class id: 6321, size: 0x50, field offset: 0x20
class _LandingPageAfterUserResponseState extends State<dynamic> {

  late FooterBloc _footerBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x62c67c, size: 0x228
    // 0x62c67c: EnterFrame
    //     0x62c67c: stp             fp, lr, [SP, #-0x10]!
    //     0x62c680: mov             fp, SP
    // 0x62c684: AllocStack(0x40)
    //     0x62c684: sub             SP, SP, #0x40
    // 0x62c688: SetupParameters(_LandingPageAfterUserResponseState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x62c688: mov             x0, x1
    //     0x62c68c: stur            x1, [fp, #-8]
    //     0x62c690: mov             x1, x2
    // 0x62c694: CheckStackOverflow
    //     0x62c694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c698: cmp             SP, x16
    //     0x62c69c: b.ls            #0x62c898
    // 0x62c6a0: r0 = settingsOf()
    //     0x62c6a0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x62c6a4: cmp             x0, NULL
    // 0x62c6a8: b.eq            #0x62c8a0
    // 0x62c6ac: LoadField: r3 = r0->field_f
    //     0x62c6ac: ldur            x3, [x0, #0xf]
    // 0x62c6b0: mov             x0, x3
    // 0x62c6b4: stur            x3, [fp, #-0x10]
    // 0x62c6b8: r2 = Null
    //     0x62c6b8: mov             x2, NULL
    // 0x62c6bc: r1 = Null
    //     0x62c6bc: mov             x1, NULL
    // 0x62c6c0: r4 = 60
    //     0x62c6c0: movz            x4, #0x3c
    // 0x62c6c4: tbz             w0, #0, #0x62c6d0
    // 0x62c6c8: r4 = LoadClassIdInstr(r0)
    //     0x62c6c8: ldur            x4, [x0, #-1]
    //     0x62c6cc: ubfx            x4, x4, #0xc, #0x14
    // 0x62c6d0: r17 = 11734
    //     0x62c6d0: movz            x17, #0x2dd6
    // 0x62c6d4: cmp             x4, x17
    // 0x62c6d8: b.eq            #0x62c6f0
    // 0x62c6dc: r8 = AnswerHelperClassArguments?
    //     0x62c6dc: add             x8, PP, #0x61, lsl #12  ; [pp+0x61ac0] Type: AnswerHelperClassArguments?
    //     0x62c6e0: ldr             x8, [x8, #0xac0]
    // 0x62c6e4: r3 = Null
    //     0x62c6e4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ac8] Null
    //     0x62c6e8: ldr             x3, [x3, #0xac8]
    // 0x62c6ec: r0 = DefaultNullableTypeTest()
    //     0x62c6ec: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x62c6f0: ldur            x0, [fp, #-0x10]
    // 0x62c6f4: ldur            x2, [fp, #-8]
    // 0x62c6f8: stur            x0, [x2, #0x37]
    // 0x62c6fc: ldurb           w16, [x2, #-1]
    // 0x62c700: ldurb           w17, [x0, #-1]
    // 0x62c704: and             x16, x17, x16, lsr #2
    // 0x62c708: tst             x16, HEAP, lsr #32
    // 0x62c70c: b.eq            #0x62c714
    // 0x62c710: r0 = WriteBarrierWrappers()
    //     0x62c710: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x62c714: mov             x1, x2
    // 0x62c718: r0 = setArguments()
    //     0x62c718: bl              #0x62d704  ; [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::setArguments
    // 0x62c71c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62c720: ldr             x0, [x0, #0x2ed8]
    // 0x62c724: r16 = Sentinel
    //     0x62c724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62c728: cmp             x0, x16
    // 0x62c72c: b.ne            #0x62c73c
    // 0x62c730: r2 = allTranslations
    //     0x62c730: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x62c734: ldr             x2, [x2, #0x5f0]
    // 0x62c738: r0 = InitLateStaticField()
    //     0x62c738: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62c73c: mov             x1, x0
    // 0x62c740: r2 = "quiz.appBarTitle"
    //     0x62c740: add             x2, PP, #0x61, lsl #12  ; [pp+0x616f0] "quiz.appBarTitle"
    //     0x62c744: ldr             x2, [x2, #0x6f0]
    // 0x62c748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62c748: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62c74c: r0 = text()
    //     0x62c74c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62c750: stur            x0, [fp, #-0x10]
    // 0x62c754: r0 = Offset()
    //     0x62c754: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x62c758: stur            x0, [fp, #-0x18]
    // 0x62c75c: StoreField: r0->field_7 = rZR
    //     0x62c75c: stur            xzr, [x0, #7]
    // 0x62c760: d0 = 3.000000
    //     0x62c760: fmov            d0, #3.00000000
    // 0x62c764: StoreField: r0->field_f = d0
    //     0x62c764: stur            d0, [x0, #0xf]
    // 0x62c768: r0 = BoxShadow()
    //     0x62c768: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x62c76c: stur            x0, [fp, #-0x20]
    // 0x62c770: StoreField: r0->field_1f = rZR
    //     0x62c770: stur            xzr, [x0, #0x1f]
    // 0x62c774: r1 = Instance_BlurStyle
    //     0x62c774: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x62c778: ldr             x1, [x1, #0xd10]
    // 0x62c77c: StoreField: r0->field_27 = r1
    //     0x62c77c: stur            x1, [x0, #0x27]
    // 0x62c780: r1 = Instance_Color
    //     0x62c780: add             x1, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0x62c784: ldr             x1, [x1, #0x6f8]
    // 0x62c788: StoreField: r0->field_7 = r1
    //     0x62c788: stur            x1, [x0, #7]
    // 0x62c78c: ldur            x1, [fp, #-0x18]
    // 0x62c790: StoreField: r0->field_f = r1
    //     0x62c790: stur            x1, [x0, #0xf]
    // 0x62c794: d0 = 5.000000
    //     0x62c794: fmov            d0, #5.00000000
    // 0x62c798: ArrayStore: r0[0] = d0  ; List_8
    //     0x62c798: stur            d0, [x0, #0x17]
    // 0x62c79c: r1 = Null
    //     0x62c79c: mov             x1, NULL
    // 0x62c7a0: r2 = 2
    //     0x62c7a0: movz            x2, #0x2
    // 0x62c7a4: r0 = AllocateArray()
    //     0x62c7a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62c7a8: mov             x2, x0
    // 0x62c7ac: ldur            x0, [fp, #-0x20]
    // 0x62c7b0: stur            x2, [fp, #-0x18]
    // 0x62c7b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x62c7b4: stur            x0, [x2, #0x17]
    // 0x62c7b8: r1 = <BoxShadow>
    //     0x62c7b8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x62c7bc: ldr             x1, [x1, #0xd18]
    // 0x62c7c0: r0 = AllocateGrowableArray()
    //     0x62c7c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62c7c4: mov             x1, x0
    // 0x62c7c8: ldur            x0, [fp, #-0x18]
    // 0x62c7cc: stur            x1, [fp, #-0x20]
    // 0x62c7d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x62c7d0: stur            x0, [x1, #0x17]
    // 0x62c7d4: r0 = 2
    //     0x62c7d4: movz            x0, #0x2
    // 0x62c7d8: StoreField: r1->field_f = r0
    //     0x62c7d8: stur            x0, [x1, #0xf]
    // 0x62c7dc: r0 = BoxDecoration()
    //     0x62c7dc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x62c7e0: mov             x2, x0
    // 0x62c7e4: r0 = Instance_Color
    //     0x62c7e4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x62c7e8: stur            x2, [fp, #-0x18]
    // 0x62c7ec: StoreField: r2->field_7 = r0
    //     0x62c7ec: stur            x0, [x2, #7]
    // 0x62c7f0: ldur            x0, [fp, #-0x20]
    // 0x62c7f4: StoreField: r2->field_27 = r0
    //     0x62c7f4: stur            x0, [x2, #0x27]
    // 0x62c7f8: r0 = Instance_BoxShape
    //     0x62c7f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x62c7fc: ldr             x0, [x0, #0xe08]
    // 0x62c800: StoreField: r2->field_3f = r0
    //     0x62c800: stur            x0, [x2, #0x3f]
    // 0x62c804: ldur            x1, [fp, #-8]
    // 0x62c808: r0 = _generateBody()
    //     0x62c808: bl              #0x62c8a4  ; [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_generateBody
    // 0x62c80c: stur            x0, [fp, #-0x20]
    // 0x62c810: r0 = Container()
    //     0x62c810: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x62c814: stur            x0, [fp, #-0x28]
    // 0x62c818: r16 = Instance_EdgeInsets
    //     0x62c818: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ad8] Obj!EdgeInsets@14450e21
    //     0x62c81c: ldr             x16, [x16, #0xad8]
    // 0x62c820: ldur            lr, [fp, #-0x18]
    // 0x62c824: stp             lr, x16, [SP, #8]
    // 0x62c828: ldur            x16, [fp, #-0x20]
    // 0x62c82c: str             x16, [SP]
    // 0x62c830: mov             x1, x0
    // 0x62c834: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x62c834: add             x4, PP, #0x61, lsl #12  ; [pp+0x61708] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x62c838: ldr             x4, [x4, #0x708]
    // 0x62c83c: r0 = Container()
    //     0x62c83c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x62c840: ldur            x0, [fp, #-8]
    // 0x62c844: LoadField: r1 = r0->field_1f
    //     0x62c844: ldur            x1, [x0, #0x1f]
    // 0x62c848: stur            x1, [fp, #-0x18]
    // 0x62c84c: r0 = BaseFeatureLayout()
    //     0x62c84c: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x62c850: ldur            x1, [fp, #-0x28]
    // 0x62c854: ArrayStore: r0[0] = r1  ; List_8
    //     0x62c854: stur            x1, [x0, #0x17]
    // 0x62c858: ldur            x1, [fp, #-0x10]
    // 0x62c85c: StoreField: r0->field_f = r1
    //     0x62c85c: stur            x1, [x0, #0xf]
    // 0x62c860: ldur            x1, [fp, #-0x18]
    // 0x62c864: StoreField: r0->field_1f = r1
    //     0x62c864: stur            x1, [x0, #0x1f]
    // 0x62c868: r1 = false
    //     0x62c868: add             x1, NULL, #0x30  ; false
    // 0x62c86c: StoreField: r0->field_27 = r1
    //     0x62c86c: stur            x1, [x0, #0x27]
    // 0x62c870: StoreField: r0->field_2f = r1
    //     0x62c870: stur            x1, [x0, #0x2f]
    // 0x62c874: StoreField: r0->field_37 = r1
    //     0x62c874: stur            x1, [x0, #0x37]
    // 0x62c878: r1 = true
    //     0x62c878: add             x1, NULL, #0x20  ; true
    // 0x62c87c: StoreField: r0->field_3f = r1
    //     0x62c87c: stur            x1, [x0, #0x3f]
    // 0x62c880: r1 = Instance_Color
    //     0x62c880: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x62c884: ldr             x1, [x1, #0xa70]
    // 0x62c888: StoreField: r0->field_5f = r1
    //     0x62c888: stur            x1, [x0, #0x5f]
    // 0x62c88c: LeaveFrame
    //     0x62c88c: mov             SP, fp
    //     0x62c890: ldp             fp, lr, [SP], #0x10
    // 0x62c894: ret
    //     0x62c894: ret             
    // 0x62c898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c89c: b               #0x62c6a0
    // 0x62c8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62c8a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x62c8a4, size: 0x4cc
    // 0x62c8a4: EnterFrame
    //     0x62c8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x62c8a8: mov             fp, SP
    // 0x62c8ac: AllocStack(0x18)
    //     0x62c8ac: sub             SP, SP, #0x18
    // 0x62c8b0: SetupParameters(_LandingPageAfterUserResponseState this /* r1 => r0, fp-0x8 */)
    //     0x62c8b0: mov             x0, x1
    //     0x62c8b4: stur            x1, [fp, #-8]
    // 0x62c8b8: CheckStackOverflow
    //     0x62c8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c8bc: cmp             SP, x16
    //     0x62c8c0: b.ls            #0x62cd38
    // 0x62c8c4: mov             x1, x0
    // 0x62c8c8: r0 = _getHeaderImage()
    //     0x62c8c8: bl              #0x62d614  ; [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_getHeaderImage
    // 0x62c8cc: r1 = <Widget>
    //     0x62c8cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62c8d0: r2 = 34
    //     0x62c8d0: movz            x2, #0x22
    // 0x62c8d4: stur            x0, [fp, #-0x10]
    // 0x62c8d8: r0 = AllocateArray()
    //     0x62c8d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62c8dc: mov             x1, x0
    // 0x62c8e0: ldur            x0, [fp, #-0x10]
    // 0x62c8e4: stur            x1, [fp, #-0x18]
    // 0x62c8e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x62c8e8: stur            x0, [x1, #0x17]
    // 0x62c8ec: r0 = SizedBox()
    //     0x62c8ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62c8f0: r2 = 20.000000
    //     0x62c8f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x62c8f4: ldr             x2, [x2, #0xa10]
    // 0x62c8f8: StoreField: r0->field_1f = r2
    //     0x62c8f8: stur            x2, [x0, #0x1f]
    // 0x62c8fc: ldur            x1, [fp, #-0x18]
    // 0x62c900: add             x25, x1, #0x1f
    // 0x62c904: str             x0, [x25]
    // 0x62c908: tbz             w0, #0, #0x62c924
    // 0x62c90c: ldurb           w16, [x1, #-1]
    // 0x62c910: ldurb           w17, [x0, #-1]
    // 0x62c914: and             x16, x17, x16, lsr #2
    // 0x62c918: tst             x16, HEAP, lsr #32
    // 0x62c91c: b.eq            #0x62c924
    // 0x62c920: r0 = ArrayWriteBarrier()
    //     0x62c920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62c924: ldur            x1, [fp, #-8]
    // 0x62c928: r0 = _getHeaderText()
    //     0x62c928: bl              #0x62d568  ; [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_getHeaderText
    // 0x62c92c: ldur            x1, [fp, #-0x18]
    // 0x62c930: add             x25, x1, #0x27
    // 0x62c934: str             x0, [x25]
    // 0x62c938: tbz             w0, #0, #0x62c954
    // 0x62c93c: ldurb           w16, [x1, #-1]
    // 0x62c940: ldurb           w17, [x0, #-1]
    // 0x62c944: and             x16, x17, x16, lsr #2
    // 0x62c948: tst             x16, HEAP, lsr #32
    // 0x62c94c: b.eq            #0x62c954
    // 0x62c950: r0 = ArrayWriteBarrier()
    //     0x62c950: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62c954: r0 = SizedBox()
    //     0x62c954: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62c958: r2 = 10.000000
    //     0x62c958: ldr             x2, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x62c95c: StoreField: r0->field_1f = r2
    //     0x62c95c: stur            x2, [x0, #0x1f]
    // 0x62c960: ldur            x1, [fp, #-0x18]
    // 0x62c964: add             x25, x1, #0x2f
    // 0x62c968: str             x0, [x25]
    // 0x62c96c: tbz             w0, #0, #0x62c988
    // 0x62c970: ldurb           w16, [x1, #-1]
    // 0x62c974: ldurb           w17, [x0, #-1]
    // 0x62c978: and             x16, x17, x16, lsr #2
    // 0x62c97c: tst             x16, HEAP, lsr #32
    // 0x62c980: b.eq            #0x62c988
    // 0x62c984: r0 = ArrayWriteBarrier()
    //     0x62c984: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62c988: ldur            x1, [fp, #-8]
    // 0x62c98c: r0 = _getHeaderSubtitle()
    //     0x62c98c: bl              #0x62d4bc  ; [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_getHeaderSubtitle
    // 0x62c990: ldur            x1, [fp, #-0x18]
    // 0x62c994: add             x25, x1, #0x37
    // 0x62c998: str             x0, [x25]
    // 0x62c99c: tbz             w0, #0, #0x62c9b8
    // 0x62c9a0: ldurb           w16, [x1, #-1]
    // 0x62c9a4: ldurb           w17, [x0, #-1]
    // 0x62c9a8: and             x16, x17, x16, lsr #2
    // 0x62c9ac: tst             x16, HEAP, lsr #32
    // 0x62c9b0: b.eq            #0x62c9b8
    // 0x62c9b4: r0 = ArrayWriteBarrier()
    //     0x62c9b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62c9b8: r0 = SizedBox()
    //     0x62c9b8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62c9bc: r2 = 20.000000
    //     0x62c9bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x62c9c0: ldr             x2, [x2, #0xa10]
    // 0x62c9c4: StoreField: r0->field_1f = r2
    //     0x62c9c4: stur            x2, [x0, #0x1f]
    // 0x62c9c8: ldur            x1, [fp, #-0x18]
    // 0x62c9cc: add             x25, x1, #0x3f
    // 0x62c9d0: str             x0, [x25]
    // 0x62c9d4: tbz             w0, #0, #0x62c9f0
    // 0x62c9d8: ldurb           w16, [x1, #-1]
    // 0x62c9dc: ldurb           w17, [x0, #-1]
    // 0x62c9e0: and             x16, x17, x16, lsr #2
    // 0x62c9e4: tst             x16, HEAP, lsr #32
    // 0x62c9e8: b.eq            #0x62c9f0
    // 0x62c9ec: r0 = ArrayWriteBarrier()
    //     0x62c9ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62c9f0: ldur            x1, [fp, #-8]
    // 0x62c9f4: r0 = _getMiddleBodyTitle()
    //     0x62c9f4: bl              #0x62d40c  ; [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_getMiddleBodyTitle
    // 0x62c9f8: ldur            x1, [fp, #-0x18]
    // 0x62c9fc: add             x25, x1, #0x47
    // 0x62ca00: str             x0, [x25]
    // 0x62ca04: tbz             w0, #0, #0x62ca20
    // 0x62ca08: ldurb           w16, [x1, #-1]
    // 0x62ca0c: ldurb           w17, [x0, #-1]
    // 0x62ca10: and             x16, x17, x16, lsr #2
    // 0x62ca14: tst             x16, HEAP, lsr #32
    // 0x62ca18: b.eq            #0x62ca20
    // 0x62ca1c: r0 = ArrayWriteBarrier()
    //     0x62ca1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62ca20: r0 = SizedBox()
    //     0x62ca20: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62ca24: r2 = 10.000000
    //     0x62ca24: ldr             x2, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x62ca28: StoreField: r0->field_1f = r2
    //     0x62ca28: stur            x2, [x0, #0x1f]
    // 0x62ca2c: ldur            x1, [fp, #-0x18]
    // 0x62ca30: add             x25, x1, #0x4f
    // 0x62ca34: str             x0, [x25]
    // 0x62ca38: tbz             w0, #0, #0x62ca54
    // 0x62ca3c: ldurb           w16, [x1, #-1]
    // 0x62ca40: ldurb           w17, [x0, #-1]
    // 0x62ca44: and             x16, x17, x16, lsr #2
    // 0x62ca48: tst             x16, HEAP, lsr #32
    // 0x62ca4c: b.eq            #0x62ca54
    // 0x62ca50: r0 = ArrayWriteBarrier()
    //     0x62ca50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62ca54: ldur            x1, [fp, #-8]
    // 0x62ca58: r0 = _getMiddleBodySubTitle()
    //     0x62ca58: bl              #0x62d228  ; [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_getMiddleBodySubTitle
    // 0x62ca5c: ldur            x1, [fp, #-0x18]
    // 0x62ca60: add             x25, x1, #0x57
    // 0x62ca64: str             x0, [x25]
    // 0x62ca68: tbz             w0, #0, #0x62ca84
    // 0x62ca6c: ldurb           w16, [x1, #-1]
    // 0x62ca70: ldurb           w17, [x0, #-1]
    // 0x62ca74: and             x16, x17, x16, lsr #2
    // 0x62ca78: tst             x16, HEAP, lsr #32
    // 0x62ca7c: b.eq            #0x62ca84
    // 0x62ca80: r0 = ArrayWriteBarrier()
    //     0x62ca80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62ca84: r0 = SizedBox()
    //     0x62ca84: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62ca88: r2 = 10.000000
    //     0x62ca88: ldr             x2, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x62ca8c: StoreField: r0->field_1f = r2
    //     0x62ca8c: stur            x2, [x0, #0x1f]
    // 0x62ca90: ldur            x1, [fp, #-0x18]
    // 0x62ca94: add             x25, x1, #0x5f
    // 0x62ca98: str             x0, [x25]
    // 0x62ca9c: tbz             w0, #0, #0x62cab8
    // 0x62caa0: ldurb           w16, [x1, #-1]
    // 0x62caa4: ldurb           w17, [x0, #-1]
    // 0x62caa8: and             x16, x17, x16, lsr #2
    // 0x62caac: tst             x16, HEAP, lsr #32
    // 0x62cab0: b.eq            #0x62cab8
    // 0x62cab4: r0 = ArrayWriteBarrier()
    //     0x62cab4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62cab8: r0 = CustomDividerView()
    //     0x62cab8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x62cabc: d0 = 2.000000
    //     0x62cabc: fmov            d0, #2.00000000
    // 0x62cac0: StoreField: r0->field_f = d0
    //     0x62cac0: stur            d0, [x0, #0xf]
    // 0x62cac4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x62cac4: stur            xzr, [x0, #0x17]
    // 0x62cac8: StoreField: r0->field_1f = rZR
    //     0x62cac8: stur            xzr, [x0, #0x1f]
    // 0x62cacc: StoreField: r0->field_27 = rZR
    //     0x62cacc: stur            xzr, [x0, #0x27]
    // 0x62cad0: StoreField: r0->field_2f = rZR
    //     0x62cad0: stur            xzr, [x0, #0x2f]
    // 0x62cad4: ldur            x1, [fp, #-0x18]
    // 0x62cad8: add             x25, x1, #0x67
    // 0x62cadc: str             x0, [x25]
    // 0x62cae0: tbz             w0, #0, #0x62cafc
    // 0x62cae4: ldurb           w16, [x1, #-1]
    // 0x62cae8: ldurb           w17, [x0, #-1]
    // 0x62caec: and             x16, x17, x16, lsr #2
    // 0x62caf0: tst             x16, HEAP, lsr #32
    // 0x62caf4: b.eq            #0x62cafc
    // 0x62caf8: r0 = ArrayWriteBarrier()
    //     0x62caf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62cafc: r0 = SizedBox()
    //     0x62cafc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62cb00: r2 = 10.000000
    //     0x62cb00: ldr             x2, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x62cb04: StoreField: r0->field_1f = r2
    //     0x62cb04: stur            x2, [x0, #0x1f]
    // 0x62cb08: ldur            x1, [fp, #-0x18]
    // 0x62cb0c: add             x25, x1, #0x6f
    // 0x62cb10: str             x0, [x25]
    // 0x62cb14: tbz             w0, #0, #0x62cb30
    // 0x62cb18: ldurb           w16, [x1, #-1]
    // 0x62cb1c: ldurb           w17, [x0, #-1]
    // 0x62cb20: and             x16, x17, x16, lsr #2
    // 0x62cb24: tst             x16, HEAP, lsr #32
    // 0x62cb28: b.eq            #0x62cb30
    // 0x62cb2c: r0 = ArrayWriteBarrier()
    //     0x62cb2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62cb30: ldur            x0, [fp, #-8]
    // 0x62cb34: LoadField: r1 = r0->field_f
    //     0x62cb34: ldur            x1, [x0, #0xf]
    // 0x62cb38: cmp             x1, NULL
    // 0x62cb3c: b.eq            #0x62cd40
    // 0x62cb40: LoadField: r3 = r1->field_6f
    //     0x62cb40: ldur            x3, [x1, #0x6f]
    // 0x62cb44: r16 = Sentinel
    //     0x62cb44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62cb48: cmp             x3, x16
    // 0x62cb4c: b.eq            #0x62cd44
    // 0x62cb50: mov             x1, x0
    // 0x62cb54: r0 = _getLowerBodyTitle()
    //     0x62cb54: bl              #0x62d158  ; [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_getLowerBodyTitle
    // 0x62cb58: ldur            x1, [fp, #-0x18]
    // 0x62cb5c: add             x25, x1, #0x77
    // 0x62cb60: str             x0, [x25]
    // 0x62cb64: tbz             w0, #0, #0x62cb80
    // 0x62cb68: ldurb           w16, [x1, #-1]
    // 0x62cb6c: ldurb           w17, [x0, #-1]
    // 0x62cb70: and             x16, x17, x16, lsr #2
    // 0x62cb74: tst             x16, HEAP, lsr #32
    // 0x62cb78: b.eq            #0x62cb80
    // 0x62cb7c: r0 = ArrayWriteBarrier()
    //     0x62cb7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62cb80: r0 = SizedBox()
    //     0x62cb80: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62cb84: mov             x1, x0
    // 0x62cb88: r0 = 10.000000
    //     0x62cb88: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x62cb8c: StoreField: r1->field_1f = r0
    //     0x62cb8c: stur            x0, [x1, #0x1f]
    // 0x62cb90: mov             x0, x1
    // 0x62cb94: ldur            x1, [fp, #-0x18]
    // 0x62cb98: add             x25, x1, #0x7f
    // 0x62cb9c: str             x0, [x25]
    // 0x62cba0: tbz             w0, #0, #0x62cbbc
    // 0x62cba4: ldurb           w16, [x1, #-1]
    // 0x62cba8: ldurb           w17, [x0, #-1]
    // 0x62cbac: and             x16, x17, x16, lsr #2
    // 0x62cbb0: tst             x16, HEAP, lsr #32
    // 0x62cbb4: b.eq            #0x62cbbc
    // 0x62cbb8: r0 = ArrayWriteBarrier()
    //     0x62cbb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62cbbc: ldur            x0, [fp, #-8]
    // 0x62cbc0: LoadField: r1 = r0->field_f
    //     0x62cbc0: ldur            x1, [x0, #0xf]
    // 0x62cbc4: cmp             x1, NULL
    // 0x62cbc8: b.eq            #0x62cd50
    // 0x62cbcc: LoadField: r2 = r1->field_6f
    //     0x62cbcc: ldur            x2, [x1, #0x6f]
    // 0x62cbd0: r16 = Sentinel
    //     0x62cbd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62cbd4: cmp             x2, x16
    // 0x62cbd8: b.eq            #0x62cd54
    // 0x62cbdc: mov             x1, x0
    // 0x62cbe0: r0 = _getLowerBodySubTitle()
    //     0x62cbe0: bl              #0x62d0a8  ; [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_getLowerBodySubTitle
    // 0x62cbe4: ldur            x1, [fp, #-0x18]
    // 0x62cbe8: add             x25, x1, #0x87
    // 0x62cbec: str             x0, [x25]
    // 0x62cbf0: tbz             w0, #0, #0x62cc0c
    // 0x62cbf4: ldurb           w16, [x1, #-1]
    // 0x62cbf8: ldurb           w17, [x0, #-1]
    // 0x62cbfc: and             x16, x17, x16, lsr #2
    // 0x62cc00: tst             x16, HEAP, lsr #32
    // 0x62cc04: b.eq            #0x62cc0c
    // 0x62cc08: r0 = ArrayWriteBarrier()
    //     0x62cc08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62cc0c: r0 = SizedBox()
    //     0x62cc0c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62cc10: mov             x1, x0
    // 0x62cc14: r0 = 20.000000
    //     0x62cc14: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x62cc18: ldr             x0, [x0, #0xa10]
    // 0x62cc1c: StoreField: r1->field_1f = r0
    //     0x62cc1c: stur            x0, [x1, #0x1f]
    // 0x62cc20: mov             x0, x1
    // 0x62cc24: ldur            x1, [fp, #-0x18]
    // 0x62cc28: add             x25, x1, #0x8f
    // 0x62cc2c: str             x0, [x25]
    // 0x62cc30: tbz             w0, #0, #0x62cc4c
    // 0x62cc34: ldurb           w16, [x1, #-1]
    // 0x62cc38: ldurb           w17, [x0, #-1]
    // 0x62cc3c: and             x16, x17, x16, lsr #2
    // 0x62cc40: tst             x16, HEAP, lsr #32
    // 0x62cc44: b.eq            #0x62cc4c
    // 0x62cc48: r0 = ArrayWriteBarrier()
    //     0x62cc48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62cc4c: ldur            x1, [fp, #-8]
    // 0x62cc50: LoadField: r0 = r1->field_f
    //     0x62cc50: ldur            x0, [x1, #0xf]
    // 0x62cc54: cmp             x0, NULL
    // 0x62cc58: b.eq            #0x62cd60
    // 0x62cc5c: LoadField: r2 = r0->field_6f
    //     0x62cc5c: ldur            x2, [x0, #0x6f]
    // 0x62cc60: r16 = Sentinel
    //     0x62cc60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62cc64: cmp             x2, x16
    // 0x62cc68: b.eq            #0x62cd64
    // 0x62cc6c: r0 = _showPlayButton()
    //     0x62cc6c: bl              #0x62cd70  ; [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_showPlayButton
    // 0x62cc70: ldur            x1, [fp, #-0x18]
    // 0x62cc74: add             x25, x1, #0x97
    // 0x62cc78: str             x0, [x25]
    // 0x62cc7c: tbz             w0, #0, #0x62cc98
    // 0x62cc80: ldurb           w16, [x1, #-1]
    // 0x62cc84: ldurb           w17, [x0, #-1]
    // 0x62cc88: and             x16, x17, x16, lsr #2
    // 0x62cc8c: tst             x16, HEAP, lsr #32
    // 0x62cc90: b.eq            #0x62cc98
    // 0x62cc94: r0 = ArrayWriteBarrier()
    //     0x62cc94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62cc98: r1 = <Widget>
    //     0x62cc98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62cc9c: r0 = AllocateGrowableArray()
    //     0x62cc9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62cca0: mov             x1, x0
    // 0x62cca4: ldur            x0, [fp, #-0x18]
    // 0x62cca8: stur            x1, [fp, #-8]
    // 0x62ccac: ArrayStore: r1[0] = r0  ; List_8
    //     0x62ccac: stur            x0, [x1, #0x17]
    // 0x62ccb0: r0 = 34
    //     0x62ccb0: movz            x0, #0x22
    // 0x62ccb4: StoreField: r1->field_f = r0
    //     0x62ccb4: stur            x0, [x1, #0xf]
    // 0x62ccb8: r0 = Column()
    //     0x62ccb8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x62ccbc: mov             x1, x0
    // 0x62ccc0: r0 = Instance_Axis
    //     0x62ccc0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x62ccc4: stur            x1, [fp, #-0x10]
    // 0x62ccc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x62ccc8: stur            x0, [x1, #0x17]
    // 0x62cccc: r0 = Instance_MainAxisAlignment
    //     0x62cccc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x62ccd0: ldr             x0, [x0, #0x460]
    // 0x62ccd4: StoreField: r1->field_1f = r0
    //     0x62ccd4: stur            x0, [x1, #0x1f]
    // 0x62ccd8: r0 = Instance_MainAxisSize
    //     0x62ccd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62ccdc: ldr             x0, [x0, #0xa28]
    // 0x62cce0: StoreField: r1->field_27 = r0
    //     0x62cce0: stur            x0, [x1, #0x27]
    // 0x62cce4: r0 = Instance_CrossAxisAlignment
    //     0x62cce4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x62cce8: ldr             x0, [x0, #0xa50]
    // 0x62ccec: StoreField: r1->field_2f = r0
    //     0x62ccec: stur            x0, [x1, #0x2f]
    // 0x62ccf0: r0 = Instance_VerticalDirection
    //     0x62ccf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62ccf4: ldr             x0, [x0, #0x478]
    // 0x62ccf8: StoreField: r1->field_3f = r0
    //     0x62ccf8: stur            x0, [x1, #0x3f]
    // 0x62ccfc: r0 = Instance_Clip
    //     0x62ccfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62cd00: ldr             x0, [x0, #0x480]
    // 0x62cd04: StoreField: r1->field_4f = r0
    //     0x62cd04: stur            x0, [x1, #0x4f]
    // 0x62cd08: StoreField: r1->field_57 = rZR
    //     0x62cd08: stur            xzr, [x1, #0x57]
    // 0x62cd0c: ldur            x0, [fp, #-8]
    // 0x62cd10: StoreField: r1->field_f = r0
    //     0x62cd10: stur            x0, [x1, #0xf]
    // 0x62cd14: r0 = Center()
    //     0x62cd14: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x62cd18: r1 = Instance_Alignment
    //     0x62cd18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x62cd1c: ldr             x1, [x1, #0x6d8]
    // 0x62cd20: ArrayStore: r0[0] = r1  ; List_8
    //     0x62cd20: stur            x1, [x0, #0x17]
    // 0x62cd24: ldur            x1, [fp, #-0x10]
    // 0x62cd28: StoreField: r0->field_f = r1
    //     0x62cd28: stur            x1, [x0, #0xf]
    // 0x62cd2c: LeaveFrame
    //     0x62cd2c: mov             SP, fp
    //     0x62cd30: ldp             fp, lr, [SP], #0x10
    // 0x62cd34: ret
    //     0x62cd34: ret             
    // 0x62cd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62cd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62cd3c: b               #0x62c8c4
    // 0x62cd40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62cd40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62cd44: r9 = attemptLeft
    //     0x62cd44: add             x9, PP, #0x61, lsl #12  ; [pp+0x61ae0] Field <LandingPageAfterUserResponse.attemptLeft>: late (offset: 0x70)
    //     0x62cd48: ldr             x9, [x9, #0xae0]
    // 0x62cd4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62cd4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62cd50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62cd50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62cd54: r9 = attemptLeft
    //     0x62cd54: add             x9, PP, #0x61, lsl #12  ; [pp+0x61ae0] Field <LandingPageAfterUserResponse.attemptLeft>: late (offset: 0x70)
    //     0x62cd58: ldr             x9, [x9, #0xae0]
    // 0x62cd5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62cd5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62cd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62cd60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62cd64: r9 = attemptLeft
    //     0x62cd64: add             x9, PP, #0x61, lsl #12  ; [pp+0x61ae0] Field <LandingPageAfterUserResponse.attemptLeft>: late (offset: 0x70)
    //     0x62cd68: ldr             x9, [x9, #0xae0]
    // 0x62cd6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62cd6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showPlayButton(/* No info */) {
    // ** addr: 0x62cd70, size: 0x1cc
    // 0x62cd70: EnterFrame
    //     0x62cd70: stp             fp, lr, [SP, #-0x10]!
    //     0x62cd74: mov             fp, SP
    // 0x62cd78: AllocStack(0x38)
    //     0x62cd78: sub             SP, SP, #0x38
    // 0x62cd7c: SetupParameters(_LandingPageAfterUserResponseState this /* r1 => r1, fp-0x8 */)
    //     0x62cd7c: stur            x1, [fp, #-8]
    // 0x62cd80: CheckStackOverflow
    //     0x62cd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62cd84: cmp             SP, x16
    //     0x62cd88: b.ls            #0x62cf34
    // 0x62cd8c: r1 = 1
    //     0x62cd8c: movz            x1, #0x1
    // 0x62cd90: r0 = AllocateContext()
    //     0x62cd90: bl              #0x136de9c  ; AllocateContextStub
    // 0x62cd94: mov             x1, x0
    // 0x62cd98: ldur            x0, [fp, #-8]
    // 0x62cd9c: stur            x1, [fp, #-0x18]
    // 0x62cda0: ArrayStore: r1[0] = r0  ; List_8
    //     0x62cda0: stur            x0, [x1, #0x17]
    // 0x62cda4: LoadField: r2 = r0->field_3f
    //     0x62cda4: ldur            x2, [x0, #0x3f]
    // 0x62cda8: stur            x2, [fp, #-0x10]
    // 0x62cdac: r0 = Radius()
    //     0x62cdac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x62cdb0: d0 = 20.000000
    //     0x62cdb0: fmov            d0, #20.00000000
    // 0x62cdb4: stur            x0, [fp, #-0x20]
    // 0x62cdb8: StoreField: r0->field_7 = d0
    //     0x62cdb8: stur            d0, [x0, #7]
    // 0x62cdbc: StoreField: r0->field_f = d0
    //     0x62cdbc: stur            d0, [x0, #0xf]
    // 0x62cdc0: r0 = BorderRadius()
    //     0x62cdc0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x62cdc4: mov             x2, x0
    // 0x62cdc8: ldur            x0, [fp, #-0x20]
    // 0x62cdcc: stur            x2, [fp, #-0x28]
    // 0x62cdd0: StoreField: r2->field_7 = r0
    //     0x62cdd0: stur            x0, [x2, #7]
    // 0x62cdd4: StoreField: r2->field_f = r0
    //     0x62cdd4: stur            x0, [x2, #0xf]
    // 0x62cdd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x62cdd8: stur            x0, [x2, #0x17]
    // 0x62cddc: StoreField: r2->field_1f = r0
    //     0x62cddc: stur            x0, [x2, #0x1f]
    // 0x62cde0: r1 = "#E2136E"
    //     0x62cde0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e48] "#E2136E"
    //     0x62cde4: ldr             x1, [x1, #0xe48]
    // 0x62cde8: r0 = hexToColor()
    //     0x62cde8: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x62cdec: stur            x0, [fp, #-0x20]
    // 0x62cdf0: r0 = BorderSide()
    //     0x62cdf0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x62cdf4: mov             x1, x0
    // 0x62cdf8: ldur            x0, [fp, #-0x20]
    // 0x62cdfc: stur            x1, [fp, #-0x30]
    // 0x62ce00: StoreField: r1->field_7 = r0
    //     0x62ce00: stur            x0, [x1, #7]
    // 0x62ce04: d0 = 1.000000
    //     0x62ce04: fmov            d0, #1.00000000
    // 0x62ce08: StoreField: r1->field_f = d0
    //     0x62ce08: stur            d0, [x1, #0xf]
    // 0x62ce0c: r0 = Instance_BorderStyle
    //     0x62ce0c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x62ce10: ldr             x0, [x0, #0xce0]
    // 0x62ce14: ArrayStore: r1[0] = r0  ; List_8
    //     0x62ce14: stur            x0, [x1, #0x17]
    // 0x62ce18: d0 = -1.000000
    //     0x62ce18: fmov            d0, #-1.00000000
    // 0x62ce1c: StoreField: r1->field_1f = d0
    //     0x62ce1c: stur            d0, [x1, #0x1f]
    // 0x62ce20: r0 = RoundedRectangleBorder()
    //     0x62ce20: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x62ce24: mov             x1, x0
    // 0x62ce28: ldur            x0, [fp, #-0x28]
    // 0x62ce2c: StoreField: r1->field_f = r0
    //     0x62ce2c: stur            x0, [x1, #0xf]
    // 0x62ce30: ldur            x0, [fp, #-0x30]
    // 0x62ce34: StoreField: r1->field_7 = r0
    //     0x62ce34: stur            x0, [x1, #7]
    // 0x62ce38: ldur            x16, [fp, #-0x10]
    // 0x62ce3c: str             x16, [SP]
    // 0x62ce40: r4 = const [0, 0x2, 0x1, 0x1, backgroundColor, 0x1, null]
    //     0x62ce40: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ae8] List(7) [0, 0x2, 0x1, 0x1, "backgroundColor", 0x1, Null]
    //     0x62ce44: ldr             x4, [x4, #0xae8]
    // 0x62ce48: r0 = styleFrom()
    //     0x62ce48: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x62ce4c: stur            x0, [fp, #-0x10]
    // 0x62ce50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62ce54: ldr             x0, [x0, #0x2ed8]
    // 0x62ce58: r16 = Sentinel
    //     0x62ce58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62ce5c: cmp             x0, x16
    // 0x62ce60: b.ne            #0x62ce70
    // 0x62ce64: r2 = allTranslations
    //     0x62ce64: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x62ce68: ldr             x2, [x2, #0x5f0]
    // 0x62ce6c: r0 = InitLateStaticField()
    //     0x62ce6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62ce70: mov             x1, x0
    // 0x62ce74: r2 = "quiz.playAgain"
    //     0x62ce74: add             x2, PP, #0x61, lsl #12  ; [pp+0x61af0] "quiz.playAgain"
    //     0x62ce78: ldr             x2, [x2, #0xaf0]
    // 0x62ce7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62ce7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62ce80: r0 = text()
    //     0x62ce80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62ce84: mov             x1, x0
    // 0x62ce88: ldur            x0, [fp, #-8]
    // 0x62ce8c: stur            x1, [fp, #-0x28]
    // 0x62ce90: LoadField: r2 = r0->field_47
    //     0x62ce90: ldur            x2, [x0, #0x47]
    // 0x62ce94: stur            x2, [fp, #-0x20]
    // 0x62ce98: r0 = TextStyle()
    //     0x62ce98: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x62ce9c: mov             x1, x0
    // 0x62cea0: r0 = true
    //     0x62cea0: add             x0, NULL, #0x20  ; true
    // 0x62cea4: stur            x1, [fp, #-8]
    // 0x62cea8: StoreField: r1->field_7 = r0
    //     0x62cea8: stur            x0, [x1, #7]
    // 0x62ceac: ldur            x2, [fp, #-0x20]
    // 0x62ceb0: StoreField: r1->field_f = r2
    //     0x62ceb0: stur            x2, [x1, #0xf]
    // 0x62ceb4: r2 = 14.000000
    //     0x62ceb4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x62ceb8: ldr             x2, [x2, #0xc18]
    // 0x62cebc: StoreField: r1->field_37 = r2
    //     0x62cebc: stur            x2, [x1, #0x37]
    // 0x62cec0: r2 = Instance_FontWeight
    //     0x62cec0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x62cec4: ldr             x2, [x2, #0xb48]
    // 0x62cec8: StoreField: r1->field_3f = r2
    //     0x62cec8: stur            x2, [x1, #0x3f]
    // 0x62cecc: r0 = Text()
    //     0x62cecc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62ced0: mov             x3, x0
    // 0x62ced4: ldur            x0, [fp, #-0x28]
    // 0x62ced8: stur            x3, [fp, #-0x20]
    // 0x62cedc: StoreField: r3->field_f = r0
    //     0x62cedc: stur            x0, [x3, #0xf]
    // 0x62cee0: ldur            x0, [fp, #-8]
    // 0x62cee4: StoreField: r3->field_1f = r0
    //     0x62cee4: stur            x0, [x3, #0x1f]
    // 0x62cee8: ldur            x2, [fp, #-0x18]
    // 0x62ceec: r1 = Function '<anonymous closure>':.
    //     0x62ceec: add             x1, PP, #0x61, lsl #12  ; [pp+0x61af8] AnonymousClosure: (0x62cf3c), in [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_showPlayButton (0x62cd70)
    //     0x62cef0: ldr             x1, [x1, #0xaf8]
    // 0x62cef4: r0 = AllocateClosure()
    //     0x62cef4: bl              #0x136e268  ; AllocateClosureStub
    // 0x62cef8: stur            x0, [fp, #-8]
    // 0x62cefc: r0 = ElevatedButton()
    //     0x62cefc: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x62cf00: ldur            x1, [fp, #-8]
    // 0x62cf04: StoreField: r0->field_f = r1
    //     0x62cf04: stur            x1, [x0, #0xf]
    // 0x62cf08: ldur            x1, [fp, #-0x10]
    // 0x62cf0c: StoreField: r0->field_2f = r1
    //     0x62cf0c: stur            x1, [x0, #0x2f]
    // 0x62cf10: r1 = false
    //     0x62cf10: add             x1, NULL, #0x30  ; false
    // 0x62cf14: StoreField: r0->field_47 = r1
    //     0x62cf14: stur            x1, [x0, #0x47]
    // 0x62cf18: r1 = true
    //     0x62cf18: add             x1, NULL, #0x20  ; true
    // 0x62cf1c: StoreField: r0->field_57 = r1
    //     0x62cf1c: stur            x1, [x0, #0x57]
    // 0x62cf20: ldur            x1, [fp, #-0x20]
    // 0x62cf24: StoreField: r0->field_67 = r1
    //     0x62cf24: stur            x1, [x0, #0x67]
    // 0x62cf28: LeaveFrame
    //     0x62cf28: mov             SP, fp
    //     0x62cf2c: ldp             fp, lr, [SP], #0x10
    // 0x62cf30: ret
    //     0x62cf30: ret             
    // 0x62cf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62cf34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62cf38: b               #0x62cd8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x62cf3c, size: 0x40
    // 0x62cf3c: EnterFrame
    //     0x62cf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x62cf40: mov             fp, SP
    // 0x62cf44: ldr             x0, [fp, #0x10]
    // 0x62cf48: LoadField: r1 = r0->field_27
    //     0x62cf48: ldur            x1, [x0, #0x27]
    // 0x62cf4c: CheckStackOverflow
    //     0x62cf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62cf50: cmp             SP, x16
    //     0x62cf54: b.ls            #0x62cf74
    // 0x62cf58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x62cf58: ldur            x0, [x1, #0x17]
    // 0x62cf5c: mov             x1, x0
    // 0x62cf60: r0 = _onPressed()
    //     0x62cf60: bl              #0x62cf7c  ; [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_onPressed
    // 0x62cf64: r0 = Null
    //     0x62cf64: mov             x0, NULL
    // 0x62cf68: LeaveFrame
    //     0x62cf68: mov             SP, fp
    //     0x62cf6c: ldp             fp, lr, [SP], #0x10
    // 0x62cf70: ret
    //     0x62cf70: ret             
    // 0x62cf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62cf74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62cf78: b               #0x62cf58
  }
  _ _onPressed(/* No info */) {
    // ** addr: 0x62cf7c, size: 0xac
    // 0x62cf7c: EnterFrame
    //     0x62cf7c: stp             fp, lr, [SP, #-0x10]!
    //     0x62cf80: mov             fp, SP
    // 0x62cf84: AllocStack(0x30)
    //     0x62cf84: sub             SP, SP, #0x30
    // 0x62cf88: SetupParameters(_LandingPageAfterUserResponseState this /* r1 => r1, fp-0x8 */)
    //     0x62cf88: stur            x1, [fp, #-8]
    // 0x62cf8c: CheckStackOverflow
    //     0x62cf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62cf90: cmp             SP, x16
    //     0x62cf94: b.ls            #0x62d01c
    // 0x62cf98: r1 = 1
    //     0x62cf98: movz            x1, #0x1
    // 0x62cf9c: r0 = AllocateContext()
    //     0x62cf9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x62cfa0: mov             x1, x0
    // 0x62cfa4: ldur            x0, [fp, #-8]
    // 0x62cfa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x62cfa8: stur            x0, [x1, #0x17]
    // 0x62cfac: mov             x2, x1
    // 0x62cfb0: r1 = Function '<anonymous closure>':.
    //     0x62cfb0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b00] AnonymousClosure: (0x62d028), in [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::_onPressed (0x62cf7c)
    //     0x62cfb4: ldr             x1, [x1, #0xb00]
    // 0x62cfb8: r0 = AllocateClosure()
    //     0x62cfb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x62cfbc: ldur            x1, [fp, #-8]
    // 0x62cfc0: mov             x2, x0
    // 0x62cfc4: r0 = setState()
    //     0x62cfc4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x62cfc8: ldur            x0, [fp, #-8]
    // 0x62cfcc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x62cfcc: ldur            x3, [x0, #0x17]
    // 0x62cfd0: stur            x3, [fp, #-0x10]
    // 0x62cfd4: cmp             x3, NULL
    // 0x62cfd8: b.eq            #0x62d024
    // 0x62cfdc: r1 = Function '<anonymous closure>':.
    //     0x62cfdc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b08] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x62cfe0: ldr             x1, [x1, #0xb08]
    // 0x62cfe4: r2 = Null
    //     0x62cfe4: mov             x2, NULL
    // 0x62cfe8: r0 = AllocateClosure()
    //     0x62cfe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x62cfec: r16 = <Object?>
    //     0x62cfec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x62cff0: ldur            lr, [fp, #-0x10]
    // 0x62cff4: stp             lr, x16, [SP, #0x10]
    // 0x62cff8: r16 = "/quiz/tnc-page"
    //     0x62cff8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afe0] "/quiz/tnc-page"
    //     0x62cffc: ldr             x16, [x16, #0xfe0]
    // 0x62d000: stp             x0, x16, [SP]
    // 0x62d004: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x62d004: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x62d008: r0 = pushNamedAndRemoveUntil()
    //     0x62d008: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0x62d00c: r0 = Null
    //     0x62d00c: mov             x0, NULL
    // 0x62d010: LeaveFrame
    //     0x62d010: mov             SP, fp
    //     0x62d014: ldp             fp, lr, [SP], #0x10
    // 0x62d018: ret
    //     0x62d018: ret             
    // 0x62d01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d020: b               #0x62cf98
    // 0x62d024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x62d028, size: 0x80
    // 0x62d028: EnterFrame
    //     0x62d028: stp             fp, lr, [SP, #-0x10]!
    //     0x62d02c: mov             fp, SP
    // 0x62d030: AllocStack(0x10)
    //     0x62d030: sub             SP, SP, #0x10
    // 0x62d034: ldr             x0, [fp, #0x10]
    // 0x62d038: LoadField: r2 = r0->field_27
    //     0x62d038: ldur            x2, [x0, #0x27]
    // 0x62d03c: stur            x2, [fp, #-0x10]
    // 0x62d040: CheckStackOverflow
    //     0x62d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d044: cmp             SP, x16
    //     0x62d048: b.ls            #0x62d0a0
    // 0x62d04c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x62d04c: ldur            x0, [x2, #0x17]
    // 0x62d050: stur            x0, [fp, #-8]
    // 0x62d054: r1 = "#e2136e"
    //     0x62d054: add             x1, PP, #0x61, lsl #12  ; [pp+0x61820] "#e2136e"
    //     0x62d058: ldr             x1, [x1, #0x820]
    // 0x62d05c: r0 = hexToColor()
    //     0x62d05c: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x62d060: ldur            x1, [fp, #-8]
    // 0x62d064: stur            x0, [x1, #0x3f]
    // 0x62d068: ldurb           w16, [x1, #-1]
    // 0x62d06c: ldurb           w17, [x0, #-1]
    // 0x62d070: and             x16, x17, x16, lsr #2
    // 0x62d074: tst             x16, HEAP, lsr #32
    // 0x62d078: b.eq            #0x62d080
    // 0x62d07c: r0 = WriteBarrierWrappers()
    //     0x62d07c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62d080: ldur            x1, [fp, #-0x10]
    // 0x62d084: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x62d084: ldur            x2, [x1, #0x17]
    // 0x62d088: r1 = Instance_Color
    //     0x62d088: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x62d08c: StoreField: r2->field_47 = r1
    //     0x62d08c: stur            x1, [x2, #0x47]
    // 0x62d090: r0 = Null
    //     0x62d090: mov             x0, NULL
    // 0x62d094: LeaveFrame
    //     0x62d094: mov             SP, fp
    //     0x62d098: ldp             fp, lr, [SP], #0x10
    // 0x62d09c: ret
    //     0x62d09c: ret             
    // 0x62d0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d0a4: b               #0x62d04c
  }
  _ _getLowerBodySubTitle(/* No info */) {
    // ** addr: 0x62d0a8, size: 0xb0
    // 0x62d0a8: EnterFrame
    //     0x62d0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x62d0ac: mov             fp, SP
    // 0x62d0b0: AllocStack(0x18)
    //     0x62d0b0: sub             SP, SP, #0x18
    // 0x62d0b4: CheckStackOverflow
    //     0x62d0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d0b8: cmp             SP, x16
    //     0x62d0bc: b.ls            #0x62d148
    // 0x62d0c0: LoadField: r0 = r1->field_f
    //     0x62d0c0: ldur            x0, [x1, #0xf]
    // 0x62d0c4: cmp             x0, NULL
    // 0x62d0c8: b.eq            #0x62d150
    // 0x62d0cc: LoadField: r2 = r0->field_67
    //     0x62d0cc: ldur            x2, [x0, #0x67]
    // 0x62d0d0: stur            x2, [fp, #-8]
    // 0x62d0d4: cmp             x2, NULL
    // 0x62d0d8: b.eq            #0x62d154
    // 0x62d0dc: r1 = "#E2136E"
    //     0x62d0dc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e48] "#E2136E"
    //     0x62d0e0: ldr             x1, [x1, #0xe48]
    // 0x62d0e4: r0 = hexToColor()
    //     0x62d0e4: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x62d0e8: stur            x0, [fp, #-0x10]
    // 0x62d0ec: r0 = TextStyle()
    //     0x62d0ec: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x62d0f0: mov             x1, x0
    // 0x62d0f4: r0 = true
    //     0x62d0f4: add             x0, NULL, #0x20  ; true
    // 0x62d0f8: stur            x1, [fp, #-0x18]
    // 0x62d0fc: StoreField: r1->field_7 = r0
    //     0x62d0fc: stur            x0, [x1, #7]
    // 0x62d100: ldur            x0, [fp, #-0x10]
    // 0x62d104: StoreField: r1->field_f = r0
    //     0x62d104: stur            x0, [x1, #0xf]
    // 0x62d108: r0 = 18.000000
    //     0x62d108: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x62d10c: ldr             x0, [x0, #0xff0]
    // 0x62d110: StoreField: r1->field_37 = r0
    //     0x62d110: stur            x0, [x1, #0x37]
    // 0x62d114: r0 = Instance_FontWeight
    //     0x62d114: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x62d118: ldr             x0, [x0, #0xb58]
    // 0x62d11c: StoreField: r1->field_3f = r0
    //     0x62d11c: stur            x0, [x1, #0x3f]
    // 0x62d120: r0 = Text()
    //     0x62d120: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62d124: ldur            x1, [fp, #-8]
    // 0x62d128: StoreField: r0->field_f = r1
    //     0x62d128: stur            x1, [x0, #0xf]
    // 0x62d12c: ldur            x1, [fp, #-0x18]
    // 0x62d130: StoreField: r0->field_1f = r1
    //     0x62d130: stur            x1, [x0, #0x1f]
    // 0x62d134: r1 = Instance_TextAlign
    //     0x62d134: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x62d138: StoreField: r0->field_2f = r1
    //     0x62d138: stur            x1, [x0, #0x2f]
    // 0x62d13c: LeaveFrame
    //     0x62d13c: mov             SP, fp
    //     0x62d140: ldp             fp, lr, [SP], #0x10
    // 0x62d144: ret
    //     0x62d144: ret             
    // 0x62d148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d14c: b               #0x62d0c0
    // 0x62d150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLowerBodyTitle(/* No info */) {
    // ** addr: 0x62d158, size: 0xd0
    // 0x62d158: EnterFrame
    //     0x62d158: stp             fp, lr, [SP, #-0x10]!
    //     0x62d15c: mov             fp, SP
    // 0x62d160: AllocStack(0x18)
    //     0x62d160: sub             SP, SP, #0x18
    // 0x62d164: CheckStackOverflow
    //     0x62d164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d168: cmp             SP, x16
    //     0x62d16c: b.ls            #0x62d218
    // 0x62d170: LoadField: r0 = r1->field_f
    //     0x62d170: ldur            x0, [x1, #0xf]
    // 0x62d174: cmp             x0, NULL
    // 0x62d178: b.eq            #0x62d220
    // 0x62d17c: LoadField: r2 = r0->field_5f
    //     0x62d17c: ldur            x2, [x0, #0x5f]
    // 0x62d180: stur            x2, [fp, #-8]
    // 0x62d184: cmp             x2, NULL
    // 0x62d188: b.eq            #0x62d224
    // 0x62d18c: r1 = "#464646"
    //     0x62d18c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b10] "#464646"
    //     0x62d190: ldr             x1, [x1, #0xb10]
    // 0x62d194: r0 = hexToColor()
    //     0x62d194: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x62d198: stur            x0, [fp, #-0x10]
    // 0x62d19c: r0 = TextStyle()
    //     0x62d19c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x62d1a0: mov             x1, x0
    // 0x62d1a4: r0 = true
    //     0x62d1a4: add             x0, NULL, #0x20  ; true
    // 0x62d1a8: stur            x1, [fp, #-0x18]
    // 0x62d1ac: StoreField: r1->field_7 = r0
    //     0x62d1ac: stur            x0, [x1, #7]
    // 0x62d1b0: ldur            x0, [fp, #-0x10]
    // 0x62d1b4: StoreField: r1->field_f = r0
    //     0x62d1b4: stur            x0, [x1, #0xf]
    // 0x62d1b8: r0 = 18.000000
    //     0x62d1b8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x62d1bc: ldr             x0, [x0, #0xff0]
    // 0x62d1c0: StoreField: r1->field_37 = r0
    //     0x62d1c0: stur            x0, [x1, #0x37]
    // 0x62d1c4: r0 = Instance_FontWeight
    //     0x62d1c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x62d1c8: ldr             x0, [x0, #0xb58]
    // 0x62d1cc: StoreField: r1->field_3f = r0
    //     0x62d1cc: stur            x0, [x1, #0x3f]
    // 0x62d1d0: r0 = Text()
    //     0x62d1d0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62d1d4: mov             x1, x0
    // 0x62d1d8: ldur            x0, [fp, #-8]
    // 0x62d1dc: stur            x1, [fp, #-0x10]
    // 0x62d1e0: StoreField: r1->field_f = r0
    //     0x62d1e0: stur            x0, [x1, #0xf]
    // 0x62d1e4: ldur            x0, [fp, #-0x18]
    // 0x62d1e8: StoreField: r1->field_1f = r0
    //     0x62d1e8: stur            x0, [x1, #0x1f]
    // 0x62d1ec: r0 = Instance_TextAlign
    //     0x62d1ec: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x62d1f0: StoreField: r1->field_2f = r0
    //     0x62d1f0: stur            x0, [x1, #0x2f]
    // 0x62d1f4: r0 = Padding()
    //     0x62d1f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x62d1f8: r1 = Instance_EdgeInsets
    //     0x62d1f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x62d1fc: ldr             x1, [x1, #0xd48]
    // 0x62d200: ArrayStore: r0[0] = r1  ; List_8
    //     0x62d200: stur            x1, [x0, #0x17]
    // 0x62d204: ldur            x1, [fp, #-0x10]
    // 0x62d208: StoreField: r0->field_f = r1
    //     0x62d208: stur            x1, [x0, #0xf]
    // 0x62d20c: LeaveFrame
    //     0x62d20c: mov             SP, fp
    //     0x62d210: ldp             fp, lr, [SP], #0x10
    // 0x62d214: ret
    //     0x62d214: ret             
    // 0x62d218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d21c: b               #0x62d170
    // 0x62d220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMiddleBodySubTitle(/* No info */) {
    // ** addr: 0x62d228, size: 0x1e4
    // 0x62d228: EnterFrame
    //     0x62d228: stp             fp, lr, [SP, #-0x10]!
    //     0x62d22c: mov             fp, SP
    // 0x62d230: AllocStack(0x20)
    //     0x62d230: sub             SP, SP, #0x20
    // 0x62d234: SetupParameters(_LandingPageAfterUserResponseState this /* r1 => r0, fp-0x8 */)
    //     0x62d234: mov             x0, x1
    //     0x62d238: stur            x1, [fp, #-8]
    // 0x62d23c: CheckStackOverflow
    //     0x62d23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d240: cmp             SP, x16
    //     0x62d244: b.ls            #0x62d3ec
    // 0x62d248: LoadField: r1 = r0->field_f
    //     0x62d248: ldur            x1, [x0, #0xf]
    // 0x62d24c: cmp             x1, NULL
    // 0x62d250: b.eq            #0x62d3f4
    // 0x62d254: LoadField: r2 = r1->field_4f
    //     0x62d254: ldur            x2, [x1, #0x4f]
    // 0x62d258: r16 = Sentinel
    //     0x62d258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62d25c: cmp             x2, x16
    // 0x62d260: b.eq            #0x62d3f8
    // 0x62d264: r1 = "#E2136E"
    //     0x62d264: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e48] "#E2136E"
    //     0x62d268: ldr             x1, [x1, #0xe48]
    // 0x62d26c: r0 = hexToColor()
    //     0x62d26c: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x62d270: stur            x0, [fp, #-0x10]
    // 0x62d274: r0 = TextStyle()
    //     0x62d274: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x62d278: mov             x1, x0
    // 0x62d27c: r0 = true
    //     0x62d27c: add             x0, NULL, #0x20  ; true
    // 0x62d280: stur            x1, [fp, #-0x18]
    // 0x62d284: StoreField: r1->field_7 = r0
    //     0x62d284: stur            x0, [x1, #7]
    // 0x62d288: ldur            x2, [fp, #-0x10]
    // 0x62d28c: StoreField: r1->field_f = r2
    //     0x62d28c: stur            x2, [x1, #0xf]
    // 0x62d290: r2 = 18.000000
    //     0x62d290: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x62d294: ldr             x2, [x2, #0xff0]
    // 0x62d298: StoreField: r1->field_37 = r2
    //     0x62d298: stur            x2, [x1, #0x37]
    // 0x62d29c: r3 = Instance_FontWeight
    //     0x62d29c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x62d2a0: ldr             x3, [x3, #0xb80]
    // 0x62d2a4: StoreField: r1->field_3f = r3
    //     0x62d2a4: stur            x3, [x1, #0x3f]
    // 0x62d2a8: r0 = Text()
    //     0x62d2a8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62d2ac: mov             x2, x0
    // 0x62d2b0: r0 = "৭.০৭৭৭ "
    //     0x62d2b0: add             x0, PP, #0x61, lsl #12  ; [pp+0x617f8] "৭.০৭৭৭ "
    //     0x62d2b4: ldr             x0, [x0, #0x7f8]
    // 0x62d2b8: stur            x2, [fp, #-0x10]
    // 0x62d2bc: StoreField: r2->field_f = r0
    //     0x62d2bc: stur            x0, [x2, #0xf]
    // 0x62d2c0: ldur            x0, [fp, #-0x18]
    // 0x62d2c4: StoreField: r2->field_1f = r0
    //     0x62d2c4: stur            x0, [x2, #0x1f]
    // 0x62d2c8: ldur            x0, [fp, #-8]
    // 0x62d2cc: LoadField: r1 = r0->field_f
    //     0x62d2cc: ldur            x1, [x0, #0xf]
    // 0x62d2d0: cmp             x1, NULL
    // 0x62d2d4: b.eq            #0x62d404
    // 0x62d2d8: LoadField: r0 = r1->field_57
    //     0x62d2d8: ldur            x0, [x1, #0x57]
    // 0x62d2dc: stur            x0, [fp, #-8]
    // 0x62d2e0: cmp             x0, NULL
    // 0x62d2e4: b.eq            #0x62d408
    // 0x62d2e8: r1 = "#464646"
    //     0x62d2e8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b10] "#464646"
    //     0x62d2ec: ldr             x1, [x1, #0xb10]
    // 0x62d2f0: r0 = hexToColor()
    //     0x62d2f0: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x62d2f4: stur            x0, [fp, #-0x18]
    // 0x62d2f8: r0 = TextStyle()
    //     0x62d2f8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x62d2fc: mov             x1, x0
    // 0x62d300: r0 = true
    //     0x62d300: add             x0, NULL, #0x20  ; true
    // 0x62d304: stur            x1, [fp, #-0x20]
    // 0x62d308: StoreField: r1->field_7 = r0
    //     0x62d308: stur            x0, [x1, #7]
    // 0x62d30c: ldur            x0, [fp, #-0x18]
    // 0x62d310: StoreField: r1->field_f = r0
    //     0x62d310: stur            x0, [x1, #0xf]
    // 0x62d314: r0 = 18.000000
    //     0x62d314: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x62d318: ldr             x0, [x0, #0xff0]
    // 0x62d31c: StoreField: r1->field_37 = r0
    //     0x62d31c: stur            x0, [x1, #0x37]
    // 0x62d320: r0 = Instance_FontWeight
    //     0x62d320: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x62d324: ldr             x0, [x0, #0xb80]
    // 0x62d328: StoreField: r1->field_3f = r0
    //     0x62d328: stur            x0, [x1, #0x3f]
    // 0x62d32c: r0 = Text()
    //     0x62d32c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62d330: mov             x3, x0
    // 0x62d334: ldur            x0, [fp, #-8]
    // 0x62d338: stur            x3, [fp, #-0x18]
    // 0x62d33c: StoreField: r3->field_f = r0
    //     0x62d33c: stur            x0, [x3, #0xf]
    // 0x62d340: ldur            x0, [fp, #-0x20]
    // 0x62d344: StoreField: r3->field_1f = r0
    //     0x62d344: stur            x0, [x3, #0x1f]
    // 0x62d348: r1 = Null
    //     0x62d348: mov             x1, NULL
    // 0x62d34c: r2 = 4
    //     0x62d34c: movz            x2, #0x4
    // 0x62d350: r0 = AllocateArray()
    //     0x62d350: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62d354: mov             x2, x0
    // 0x62d358: ldur            x0, [fp, #-0x10]
    // 0x62d35c: stur            x2, [fp, #-8]
    // 0x62d360: ArrayStore: r2[0] = r0  ; List_8
    //     0x62d360: stur            x0, [x2, #0x17]
    // 0x62d364: ldur            x0, [fp, #-0x18]
    // 0x62d368: StoreField: r2->field_1f = r0
    //     0x62d368: stur            x0, [x2, #0x1f]
    // 0x62d36c: r1 = <Widget>
    //     0x62d36c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62d370: r0 = AllocateGrowableArray()
    //     0x62d370: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62d374: mov             x1, x0
    // 0x62d378: ldur            x0, [fp, #-8]
    // 0x62d37c: stur            x1, [fp, #-0x10]
    // 0x62d380: ArrayStore: r1[0] = r0  ; List_8
    //     0x62d380: stur            x0, [x1, #0x17]
    // 0x62d384: r0 = 4
    //     0x62d384: movz            x0, #0x4
    // 0x62d388: StoreField: r1->field_f = r0
    //     0x62d388: stur            x0, [x1, #0xf]
    // 0x62d38c: r0 = Row()
    //     0x62d38c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x62d390: r1 = Instance_Axis
    //     0x62d390: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x62d394: ArrayStore: r0[0] = r1  ; List_8
    //     0x62d394: stur            x1, [x0, #0x17]
    // 0x62d398: r1 = Instance_MainAxisAlignment
    //     0x62d398: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x62d39c: ldr             x1, [x1, #0xf58]
    // 0x62d3a0: StoreField: r0->field_1f = r1
    //     0x62d3a0: stur            x1, [x0, #0x1f]
    // 0x62d3a4: r1 = Instance_MainAxisSize
    //     0x62d3a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62d3a8: ldr             x1, [x1, #0xa28]
    // 0x62d3ac: StoreField: r0->field_27 = r1
    //     0x62d3ac: stur            x1, [x0, #0x27]
    // 0x62d3b0: r1 = Instance_CrossAxisAlignment
    //     0x62d3b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x62d3b4: ldr             x1, [x1, #0xa50]
    // 0x62d3b8: StoreField: r0->field_2f = r1
    //     0x62d3b8: stur            x1, [x0, #0x2f]
    // 0x62d3bc: r1 = Instance_VerticalDirection
    //     0x62d3bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62d3c0: ldr             x1, [x1, #0x478]
    // 0x62d3c4: StoreField: r0->field_3f = r1
    //     0x62d3c4: stur            x1, [x0, #0x3f]
    // 0x62d3c8: r1 = Instance_Clip
    //     0x62d3c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62d3cc: ldr             x1, [x1, #0x480]
    // 0x62d3d0: StoreField: r0->field_4f = r1
    //     0x62d3d0: stur            x1, [x0, #0x4f]
    // 0x62d3d4: StoreField: r0->field_57 = rZR
    //     0x62d3d4: stur            xzr, [x0, #0x57]
    // 0x62d3d8: ldur            x1, [fp, #-0x10]
    // 0x62d3dc: StoreField: r0->field_f = r1
    //     0x62d3dc: stur            x1, [x0, #0xf]
    // 0x62d3e0: LeaveFrame
    //     0x62d3e0: mov             SP, fp
    //     0x62d3e4: ldp             fp, lr, [SP], #0x10
    // 0x62d3e8: ret
    //     0x62d3e8: ret             
    // 0x62d3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d3f0: b               #0x62d248
    // 0x62d3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d3f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d3f8: r9 = middleBodyTime
    //     0x62d3f8: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b18] Field <LandingPageAfterUserResponse.middleBodyTime>: late (offset: 0x50)
    //     0x62d3fc: ldr             x9, [x9, #0xb18]
    // 0x62d400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62d400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62d404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMiddleBodyTitle(/* No info */) {
    // ** addr: 0x62d40c, size: 0xb0
    // 0x62d40c: EnterFrame
    //     0x62d40c: stp             fp, lr, [SP, #-0x10]!
    //     0x62d410: mov             fp, SP
    // 0x62d414: AllocStack(0x18)
    //     0x62d414: sub             SP, SP, #0x18
    // 0x62d418: CheckStackOverflow
    //     0x62d418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d41c: cmp             SP, x16
    //     0x62d420: b.ls            #0x62d4ac
    // 0x62d424: LoadField: r0 = r1->field_f
    //     0x62d424: ldur            x0, [x1, #0xf]
    // 0x62d428: cmp             x0, NULL
    // 0x62d42c: b.eq            #0x62d4b4
    // 0x62d430: LoadField: r2 = r0->field_47
    //     0x62d430: ldur            x2, [x0, #0x47]
    // 0x62d434: stur            x2, [fp, #-8]
    // 0x62d438: cmp             x2, NULL
    // 0x62d43c: b.eq            #0x62d4b8
    // 0x62d440: r1 = "#464646"
    //     0x62d440: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b10] "#464646"
    //     0x62d444: ldr             x1, [x1, #0xb10]
    // 0x62d448: r0 = hexToColor()
    //     0x62d448: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x62d44c: stur            x0, [fp, #-0x10]
    // 0x62d450: r0 = TextStyle()
    //     0x62d450: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x62d454: mov             x1, x0
    // 0x62d458: r0 = true
    //     0x62d458: add             x0, NULL, #0x20  ; true
    // 0x62d45c: stur            x1, [fp, #-0x18]
    // 0x62d460: StoreField: r1->field_7 = r0
    //     0x62d460: stur            x0, [x1, #7]
    // 0x62d464: ldur            x0, [fp, #-0x10]
    // 0x62d468: StoreField: r1->field_f = r0
    //     0x62d468: stur            x0, [x1, #0xf]
    // 0x62d46c: r0 = 14.000000
    //     0x62d46c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x62d470: ldr             x0, [x0, #0xc18]
    // 0x62d474: StoreField: r1->field_37 = r0
    //     0x62d474: stur            x0, [x1, #0x37]
    // 0x62d478: r0 = Instance_FontWeight
    //     0x62d478: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x62d47c: ldr             x0, [x0, #0xb48]
    // 0x62d480: StoreField: r1->field_3f = r0
    //     0x62d480: stur            x0, [x1, #0x3f]
    // 0x62d484: r0 = Text()
    //     0x62d484: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62d488: ldur            x1, [fp, #-8]
    // 0x62d48c: StoreField: r0->field_f = r1
    //     0x62d48c: stur            x1, [x0, #0xf]
    // 0x62d490: ldur            x1, [fp, #-0x18]
    // 0x62d494: StoreField: r0->field_1f = r1
    //     0x62d494: stur            x1, [x0, #0x1f]
    // 0x62d498: r1 = Instance_TextAlign
    //     0x62d498: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x62d49c: StoreField: r0->field_2f = r1
    //     0x62d49c: stur            x1, [x0, #0x2f]
    // 0x62d4a0: LeaveFrame
    //     0x62d4a0: mov             SP, fp
    //     0x62d4a4: ldp             fp, lr, [SP], #0x10
    // 0x62d4a8: ret
    //     0x62d4a8: ret             
    // 0x62d4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d4b0: b               #0x62d424
    // 0x62d4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d4b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d4b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHeaderSubtitle(/* No info */) {
    // ** addr: 0x62d4bc, size: 0xac
    // 0x62d4bc: EnterFrame
    //     0x62d4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x62d4c0: mov             fp, SP
    // 0x62d4c4: AllocStack(0x18)
    //     0x62d4c4: sub             SP, SP, #0x18
    // 0x62d4c8: CheckStackOverflow
    //     0x62d4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d4cc: cmp             SP, x16
    //     0x62d4d0: b.ls            #0x62d558
    // 0x62d4d4: LoadField: r0 = r1->field_f
    //     0x62d4d4: ldur            x0, [x1, #0xf]
    // 0x62d4d8: cmp             x0, NULL
    // 0x62d4dc: b.eq            #0x62d560
    // 0x62d4e0: LoadField: r2 = r0->field_37
    //     0x62d4e0: ldur            x2, [x0, #0x37]
    // 0x62d4e4: stur            x2, [fp, #-8]
    // 0x62d4e8: cmp             x2, NULL
    // 0x62d4ec: b.eq            #0x62d564
    // 0x62d4f0: LoadField: r1 = r0->field_3f
    //     0x62d4f0: ldur            x1, [x0, #0x3f]
    // 0x62d4f4: r0 = hexToColor()
    //     0x62d4f4: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x62d4f8: stur            x0, [fp, #-0x10]
    // 0x62d4fc: r0 = TextStyle()
    //     0x62d4fc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x62d500: mov             x1, x0
    // 0x62d504: r0 = true
    //     0x62d504: add             x0, NULL, #0x20  ; true
    // 0x62d508: stur            x1, [fp, #-0x18]
    // 0x62d50c: StoreField: r1->field_7 = r0
    //     0x62d50c: stur            x0, [x1, #7]
    // 0x62d510: ldur            x0, [fp, #-0x10]
    // 0x62d514: StoreField: r1->field_f = r0
    //     0x62d514: stur            x0, [x1, #0xf]
    // 0x62d518: r0 = 16.000000
    //     0x62d518: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x62d51c: ldr             x0, [x0, #0xde0]
    // 0x62d520: StoreField: r1->field_37 = r0
    //     0x62d520: stur            x0, [x1, #0x37]
    // 0x62d524: r0 = Instance_FontWeight
    //     0x62d524: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x62d528: ldr             x0, [x0, #0xb48]
    // 0x62d52c: StoreField: r1->field_3f = r0
    //     0x62d52c: stur            x0, [x1, #0x3f]
    // 0x62d530: r0 = Text()
    //     0x62d530: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62d534: ldur            x1, [fp, #-8]
    // 0x62d538: StoreField: r0->field_f = r1
    //     0x62d538: stur            x1, [x0, #0xf]
    // 0x62d53c: ldur            x1, [fp, #-0x18]
    // 0x62d540: StoreField: r0->field_1f = r1
    //     0x62d540: stur            x1, [x0, #0x1f]
    // 0x62d544: r1 = Instance_TextAlign
    //     0x62d544: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x62d548: StoreField: r0->field_2f = r1
    //     0x62d548: stur            x1, [x0, #0x2f]
    // 0x62d54c: LeaveFrame
    //     0x62d54c: mov             SP, fp
    //     0x62d550: ldp             fp, lr, [SP], #0x10
    // 0x62d554: ret
    //     0x62d554: ret             
    // 0x62d558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d55c: b               #0x62d4d4
    // 0x62d560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHeaderText(/* No info */) {
    // ** addr: 0x62d568, size: 0xac
    // 0x62d568: EnterFrame
    //     0x62d568: stp             fp, lr, [SP, #-0x10]!
    //     0x62d56c: mov             fp, SP
    // 0x62d570: AllocStack(0x18)
    //     0x62d570: sub             SP, SP, #0x18
    // 0x62d574: CheckStackOverflow
    //     0x62d574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d578: cmp             SP, x16
    //     0x62d57c: b.ls            #0x62d604
    // 0x62d580: LoadField: r0 = r1->field_f
    //     0x62d580: ldur            x0, [x1, #0xf]
    // 0x62d584: cmp             x0, NULL
    // 0x62d588: b.eq            #0x62d60c
    // 0x62d58c: LoadField: r2 = r0->field_27
    //     0x62d58c: ldur            x2, [x0, #0x27]
    // 0x62d590: stur            x2, [fp, #-8]
    // 0x62d594: cmp             x2, NULL
    // 0x62d598: b.eq            #0x62d610
    // 0x62d59c: LoadField: r1 = r0->field_2f
    //     0x62d59c: ldur            x1, [x0, #0x2f]
    // 0x62d5a0: r0 = hexToColor()
    //     0x62d5a0: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x62d5a4: stur            x0, [fp, #-0x10]
    // 0x62d5a8: r0 = TextStyle()
    //     0x62d5a8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x62d5ac: mov             x1, x0
    // 0x62d5b0: r0 = true
    //     0x62d5b0: add             x0, NULL, #0x20  ; true
    // 0x62d5b4: stur            x1, [fp, #-0x18]
    // 0x62d5b8: StoreField: r1->field_7 = r0
    //     0x62d5b8: stur            x0, [x1, #7]
    // 0x62d5bc: ldur            x0, [fp, #-0x10]
    // 0x62d5c0: StoreField: r1->field_f = r0
    //     0x62d5c0: stur            x0, [x1, #0xf]
    // 0x62d5c4: r0 = 24.000000
    //     0x62d5c4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x62d5c8: ldr             x0, [x0, #0x110]
    // 0x62d5cc: StoreField: r1->field_37 = r0
    //     0x62d5cc: stur            x0, [x1, #0x37]
    // 0x62d5d0: r0 = Instance_FontWeight
    //     0x62d5d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x62d5d4: ldr             x0, [x0, #0xb80]
    // 0x62d5d8: StoreField: r1->field_3f = r0
    //     0x62d5d8: stur            x0, [x1, #0x3f]
    // 0x62d5dc: r0 = Text()
    //     0x62d5dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62d5e0: ldur            x1, [fp, #-8]
    // 0x62d5e4: StoreField: r0->field_f = r1
    //     0x62d5e4: stur            x1, [x0, #0xf]
    // 0x62d5e8: ldur            x1, [fp, #-0x18]
    // 0x62d5ec: StoreField: r0->field_1f = r1
    //     0x62d5ec: stur            x1, [x0, #0x1f]
    // 0x62d5f0: r1 = Instance_TextAlign
    //     0x62d5f0: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x62d5f4: StoreField: r0->field_2f = r1
    //     0x62d5f4: stur            x1, [x0, #0x2f]
    // 0x62d5f8: LeaveFrame
    //     0x62d5f8: mov             SP, fp
    //     0x62d5fc: ldp             fp, lr, [SP], #0x10
    // 0x62d600: ret
    //     0x62d600: ret             
    // 0x62d604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d608: b               #0x62d580
    // 0x62d60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d60c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHeaderImage(/* No info */) {
    // ** addr: 0x62d614, size: 0xf0
    // 0x62d614: EnterFrame
    //     0x62d614: stp             fp, lr, [SP, #-0x10]!
    //     0x62d618: mov             fp, SP
    // 0x62d61c: AllocStack(0x20)
    //     0x62d61c: sub             SP, SP, #0x20
    // 0x62d620: LoadField: r0 = r1->field_f
    //     0x62d620: ldur            x0, [x1, #0xf]
    // 0x62d624: stur            x0, [fp, #-0x10]
    // 0x62d628: cmp             x0, NULL
    // 0x62d62c: b.eq            #0x62d6f4
    // 0x62d630: LoadField: r2 = r0->field_f
    //     0x62d630: ldur            x2, [x0, #0xf]
    // 0x62d634: r16 = Sentinel
    //     0x62d634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62d638: cmp             x2, x16
    // 0x62d63c: b.eq            #0x62d6f8
    // 0x62d640: stur            x2, [fp, #-8]
    // 0x62d644: r1 = <AssetBundleImageKey>
    //     0x62d644: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x62d648: ldr             x1, [x1, #0xf30]
    // 0x62d64c: r0 = AssetImage()
    //     0x62d64c: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x62d650: mov             x1, x0
    // 0x62d654: ldur            x0, [fp, #-8]
    // 0x62d658: stur            x1, [fp, #-0x20]
    // 0x62d65c: StoreField: r1->field_f = r0
    //     0x62d65c: stur            x0, [x1, #0xf]
    // 0x62d660: ldur            x0, [fp, #-0x10]
    // 0x62d664: LoadField: r2 = r0->field_1f
    //     0x62d664: ldur            x2, [x0, #0x1f]
    // 0x62d668: stur            x2, [fp, #-0x18]
    // 0x62d66c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x62d66c: ldur            x3, [x0, #0x17]
    // 0x62d670: stur            x3, [fp, #-8]
    // 0x62d674: r0 = Image()
    //     0x62d674: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x62d678: mov             x1, x0
    // 0x62d67c: ldur            x0, [fp, #-0x20]
    // 0x62d680: stur            x1, [fp, #-0x10]
    // 0x62d684: StoreField: r1->field_f = r0
    //     0x62d684: stur            x0, [x1, #0xf]
    // 0x62d688: r0 = false
    //     0x62d688: add             x0, NULL, #0x30  ; false
    // 0x62d68c: StoreField: r1->field_97 = r0
    //     0x62d68c: stur            x0, [x1, #0x97]
    // 0x62d690: ldur            x2, [fp, #-8]
    // 0x62d694: StoreField: r1->field_2f = r2
    //     0x62d694: stur            x2, [x1, #0x2f]
    // 0x62d698: ldur            x2, [fp, #-0x18]
    // 0x62d69c: StoreField: r1->field_37 = r2
    //     0x62d69c: stur            x2, [x1, #0x37]
    // 0x62d6a0: r2 = Instance_Alignment
    //     0x62d6a0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x62d6a4: ldr             x2, [x2, #0x6d8]
    // 0x62d6a8: StoreField: r1->field_67 = r2
    //     0x62d6a8: stur            x2, [x1, #0x67]
    // 0x62d6ac: r2 = Instance_ImageRepeat
    //     0x62d6ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x62d6b0: ldr             x2, [x2, #0xeb8]
    // 0x62d6b4: StoreField: r1->field_6f = r2
    //     0x62d6b4: stur            x2, [x1, #0x6f]
    // 0x62d6b8: StoreField: r1->field_7f = r0
    //     0x62d6b8: stur            x0, [x1, #0x7f]
    // 0x62d6bc: StoreField: r1->field_87 = r0
    //     0x62d6bc: stur            x0, [x1, #0x87]
    // 0x62d6c0: StoreField: r1->field_9f = r0
    //     0x62d6c0: stur            x0, [x1, #0x9f]
    // 0x62d6c4: r0 = Instance_FilterQuality
    //     0x62d6c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x62d6c8: ldr             x0, [x0, #0xef8]
    // 0x62d6cc: StoreField: r1->field_4f = r0
    //     0x62d6cc: stur            x0, [x1, #0x4f]
    // 0x62d6d0: r0 = Padding()
    //     0x62d6d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x62d6d4: r1 = Instance_EdgeInsets
    //     0x62d6d4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!EdgeInsets@14450be1
    //     0x62d6d8: ldr             x1, [x1, #0x408]
    // 0x62d6dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x62d6dc: stur            x1, [x0, #0x17]
    // 0x62d6e0: ldur            x1, [fp, #-0x10]
    // 0x62d6e4: StoreField: r0->field_f = r1
    //     0x62d6e4: stur            x1, [x0, #0xf]
    // 0x62d6e8: LeaveFrame
    //     0x62d6e8: mov             SP, fp
    //     0x62d6ec: ldp             fp, lr, [SP], #0x10
    // 0x62d6f0: ret
    //     0x62d6f0: ret             
    // 0x62d6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d6f8: r9 = headerImagePath
    //     0x62d6f8: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b20] Field <LandingPageAfterUserResponse.headerImagePath>: late (offset: 0x10)
    //     0x62d6fc: ldr             x9, [x9, #0xb20]
    // 0x62d700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62d700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setArguments(/* No info */) {
    // ** addr: 0x62d704, size: 0x184
    // 0x62d704: EnterFrame
    //     0x62d704: stp             fp, lr, [SP, #-0x10]!
    //     0x62d708: mov             fp, SP
    // 0x62d70c: r5 = 142.000000
    //     0x62d70c: add             x5, PP, #0x61, lsl #12  ; [pp+0x61b28] 142
    //     0x62d710: ldr             x5, [x5, #0xb28]
    // 0x62d714: r4 = 112.000000
    //     0x62d714: add             x4, PP, #0x61, lsl #12  ; [pp+0x61b30] 112
    //     0x62d718: ldr             x4, [x4, #0xb30]
    // 0x62d71c: r3 = "৭.০৭৭৭ "
    //     0x62d71c: add             x3, PP, #0x61, lsl #12  ; [pp+0x617f8] "৭.০৭৭৭ "
    //     0x62d720: ldr             x3, [x3, #0x7f8]
    // 0x62d724: r2 = true
    //     0x62d724: add             x2, NULL, #0x20  ; true
    // 0x62d728: LoadField: r6 = r1->field_f
    //     0x62d728: ldur            x6, [x1, #0xf]
    // 0x62d72c: cmp             x6, NULL
    // 0x62d730: b.eq            #0x62d880
    // 0x62d734: LoadField: r7 = r1->field_37
    //     0x62d734: ldur            x7, [x1, #0x37]
    // 0x62d738: cmp             x7, NULL
    // 0x62d73c: b.eq            #0x62d884
    // 0x62d740: LoadField: r0 = r7->field_7
    //     0x62d740: ldur            x0, [x7, #7]
    // 0x62d744: stur            x0, [x6, #0xf]
    // 0x62d748: ldurb           w16, [x6, #-1]
    // 0x62d74c: ldurb           w17, [x0, #-1]
    // 0x62d750: and             x16, x17, x16, lsr #2
    // 0x62d754: tst             x16, HEAP, lsr #32
    // 0x62d758: b.eq            #0x62d760
    // 0x62d75c: r0 = WriteBarrierWrappers()
    //     0x62d75c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x62d760: ArrayStore: r6[0] = r5  ; List_8
    //     0x62d760: stur            x5, [x6, #0x17]
    // 0x62d764: StoreField: r6->field_1f = r4
    //     0x62d764: stur            x4, [x6, #0x1f]
    // 0x62d768: LoadField: r0 = r7->field_1f
    //     0x62d768: ldur            x0, [x7, #0x1f]
    // 0x62d76c: stur            x0, [x6, #0x27]
    // 0x62d770: ldurb           w16, [x6, #-1]
    // 0x62d774: ldurb           w17, [x0, #-1]
    // 0x62d778: and             x16, x17, x16, lsr #2
    // 0x62d77c: tst             x16, HEAP, lsr #32
    // 0x62d780: b.eq            #0x62d788
    // 0x62d784: r0 = WriteBarrierWrappers()
    //     0x62d784: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x62d788: LoadField: r0 = r7->field_27
    //     0x62d788: ldur            x0, [x7, #0x27]
    // 0x62d78c: stur            x0, [x6, #0x2f]
    // 0x62d790: ldurb           w16, [x6, #-1]
    // 0x62d794: ldurb           w17, [x0, #-1]
    // 0x62d798: and             x16, x17, x16, lsr #2
    // 0x62d79c: tst             x16, HEAP, lsr #32
    // 0x62d7a0: b.eq            #0x62d7a8
    // 0x62d7a4: r0 = WriteBarrierWrappers()
    //     0x62d7a4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x62d7a8: LoadField: r0 = r7->field_2f
    //     0x62d7a8: ldur            x0, [x7, #0x2f]
    // 0x62d7ac: stur            x0, [x6, #0x37]
    // 0x62d7b0: ldurb           w16, [x6, #-1]
    // 0x62d7b4: ldurb           w17, [x0, #-1]
    // 0x62d7b8: and             x16, x17, x16, lsr #2
    // 0x62d7bc: tst             x16, HEAP, lsr #32
    // 0x62d7c0: b.eq            #0x62d7c8
    // 0x62d7c4: r0 = WriteBarrierWrappers()
    //     0x62d7c4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x62d7c8: LoadField: r0 = r7->field_37
    //     0x62d7c8: ldur            x0, [x7, #0x37]
    // 0x62d7cc: stur            x0, [x6, #0x3f]
    // 0x62d7d0: ldurb           w16, [x6, #-1]
    // 0x62d7d4: ldurb           w17, [x0, #-1]
    // 0x62d7d8: and             x16, x17, x16, lsr #2
    // 0x62d7dc: tst             x16, HEAP, lsr #32
    // 0x62d7e0: b.eq            #0x62d7e8
    // 0x62d7e4: r0 = WriteBarrierWrappers()
    //     0x62d7e4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x62d7e8: LoadField: r0 = r7->field_3f
    //     0x62d7e8: ldur            x0, [x7, #0x3f]
    // 0x62d7ec: stur            x0, [x6, #0x47]
    // 0x62d7f0: ldurb           w16, [x6, #-1]
    // 0x62d7f4: ldurb           w17, [x0, #-1]
    // 0x62d7f8: and             x16, x17, x16, lsr #2
    // 0x62d7fc: tst             x16, HEAP, lsr #32
    // 0x62d800: b.eq            #0x62d808
    // 0x62d804: r0 = WriteBarrierWrappers()
    //     0x62d804: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x62d808: StoreField: r6->field_4f = r3
    //     0x62d808: stur            x3, [x6, #0x4f]
    // 0x62d80c: LoadField: r0 = r7->field_4f
    //     0x62d80c: ldur            x0, [x7, #0x4f]
    // 0x62d810: stur            x0, [x6, #0x57]
    // 0x62d814: ldurb           w16, [x6, #-1]
    // 0x62d818: ldurb           w17, [x0, #-1]
    // 0x62d81c: and             x16, x17, x16, lsr #2
    // 0x62d820: tst             x16, HEAP, lsr #32
    // 0x62d824: b.eq            #0x62d82c
    // 0x62d828: r0 = WriteBarrierWrappers()
    //     0x62d828: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x62d82c: LoadField: r0 = r7->field_57
    //     0x62d82c: ldur            x0, [x7, #0x57]
    // 0x62d830: stur            x0, [x6, #0x5f]
    // 0x62d834: ldurb           w16, [x6, #-1]
    // 0x62d838: ldurb           w17, [x0, #-1]
    // 0x62d83c: and             x16, x17, x16, lsr #2
    // 0x62d840: tst             x16, HEAP, lsr #32
    // 0x62d844: b.eq            #0x62d84c
    // 0x62d848: r0 = WriteBarrierWrappers()
    //     0x62d848: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x62d84c: LoadField: r0 = r7->field_5f
    //     0x62d84c: ldur            x0, [x7, #0x5f]
    // 0x62d850: stur            x0, [x6, #0x67]
    // 0x62d854: ldurb           w16, [x6, #-1]
    // 0x62d858: ldurb           w17, [x0, #-1]
    // 0x62d85c: and             x16, x17, x16, lsr #2
    // 0x62d860: tst             x16, HEAP, lsr #32
    // 0x62d864: b.eq            #0x62d86c
    // 0x62d868: r0 = WriteBarrierWrappers()
    //     0x62d868: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x62d86c: StoreField: r6->field_6f = r2
    //     0x62d86c: stur            x2, [x6, #0x6f]
    // 0x62d870: r0 = Null
    //     0x62d870: mov             x0, NULL
    // 0x62d874: LeaveFrame
    //     0x62d874: mov             SP, fp
    //     0x62d878: ldp             fp, lr, [SP], #0x10
    // 0x62d87c: ret
    //     0x62d87c: ret             
    // 0x62d880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62d884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa9cf10, size: 0x1a8
    // 0xa9cf10: EnterFrame
    //     0xa9cf10: stp             fp, lr, [SP, #-0x10]!
    //     0xa9cf14: mov             fp, SP
    // 0xa9cf18: AllocStack(0x30)
    //     0xa9cf18: sub             SP, SP, #0x30
    // 0xa9cf1c: SetupParameters(_LandingPageAfterUserResponseState this /* r1 => r1, fp-0x8 */)
    //     0xa9cf1c: stur            x1, [fp, #-8]
    // 0xa9cf20: CheckStackOverflow
    //     0xa9cf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9cf24: cmp             SP, x16
    //     0xa9cf28: b.ls            #0xa9d0b0
    // 0xa9cf2c: r1 = 1
    //     0xa9cf2c: movz            x1, #0x1
    // 0xa9cf30: r0 = AllocateContext()
    //     0xa9cf30: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9cf34: mov             x2, x0
    // 0xa9cf38: ldur            x0, [fp, #-8]
    // 0xa9cf3c: stur            x2, [fp, #-0x10]
    // 0xa9cf40: ArrayStore: r2[0] = r0  ; List_8
    //     0xa9cf40: stur            x0, [x2, #0x17]
    // 0xa9cf44: r1 = <FooterState, FooterEvent, FooterState>
    //     0xa9cf44: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b38] TypeArguments: <FooterState, FooterEvent, FooterState>
    //     0xa9cf48: ldr             x1, [x1, #0xb38]
    // 0xa9cf4c: r0 = FooterBloc()
    //     0xa9cf4c: bl              #0x9b9ab4  ; AllocateFooterBlocStub -> FooterBloc (size=0x50)
    // 0xa9cf50: mov             x1, x0
    // 0xa9cf54: stur            x0, [fp, #-0x18]
    // 0xa9cf58: r0 = FooterBloc()
    //     0xa9cf58: bl              #0x9b96e0  ; [package:bkash_next/ui/shared/widget/footer/footer_bloc.dart] FooterBloc::FooterBloc
    // 0xa9cf5c: ldur            x0, [fp, #-0x18]
    // 0xa9cf60: ldur            x1, [fp, #-8]
    // 0xa9cf64: stur            x0, [x1, #0x27]
    // 0xa9cf68: ldurb           w16, [x1, #-1]
    // 0xa9cf6c: ldurb           w17, [x0, #-1]
    // 0xa9cf70: and             x16, x17, x16, lsr #2
    // 0xa9cf74: tst             x16, HEAP, lsr #32
    // 0xa9cf78: b.eq            #0xa9cf80
    // 0xa9cf7c: r0 = WriteBarrierWrappers()
    //     0xa9cf7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9cf80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9cf84: ldr             x0, [x0, #0x2ed8]
    // 0xa9cf88: r16 = Sentinel
    //     0xa9cf88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9cf8c: cmp             x0, x16
    // 0xa9cf90: b.ne            #0xa9cfa0
    // 0xa9cf94: r2 = allTranslations
    //     0xa9cf94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa9cf98: ldr             x2, [x2, #0x5f0]
    // 0xa9cf9c: r0 = InitLateStaticField()
    //     0xa9cf9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9cfa0: mov             x1, x0
    // 0xa9cfa4: r2 = "quiz.goToHome"
    //     0xa9cfa4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61b40] "quiz.goToHome"
    //     0xa9cfa8: ldr             x2, [x2, #0xb40]
    // 0xa9cfac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9cfac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9cfb0: r0 = text()
    //     0xa9cfb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa9cfb4: mov             x2, x0
    // 0xa9cfb8: ldur            x0, [fp, #-8]
    // 0xa9cfbc: stur            x2, [fp, #-0x20]
    // 0xa9cfc0: LoadField: r3 = r0->field_27
    //     0xa9cfc0: ldur            x3, [x0, #0x27]
    // 0xa9cfc4: stur            x3, [fp, #-0x18]
    // 0xa9cfc8: r1 = <bool>
    //     0xa9cfc8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa9cfcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9cfcc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9cfd0: r0 = StreamController()
    //     0xa9cfd0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa9cfd4: r0 = FooterWidget()
    //     0xa9cfd4: bl              #0x4a90f0  ; AllocateFooterWidgetStub -> FooterWidget (size=0x30)
    // 0xa9cfd8: mov             x1, x0
    // 0xa9cfdc: r0 = false
    //     0xa9cfdc: add             x0, NULL, #0x30  ; false
    // 0xa9cfe0: StoreField: r1->field_f = r0
    //     0xa9cfe0: stur            x0, [x1, #0xf]
    // 0xa9cfe4: ldur            x0, [fp, #-0x20]
    // 0xa9cfe8: StoreField: r1->field_1f = r0
    //     0xa9cfe8: stur            x0, [x1, #0x1f]
    // 0xa9cfec: ldur            x0, [fp, #-0x18]
    // 0xa9cff0: StoreField: r1->field_27 = r0
    //     0xa9cff0: stur            x0, [x1, #0x27]
    // 0xa9cff4: mov             x0, x1
    // 0xa9cff8: ldur            x1, [fp, #-8]
    // 0xa9cffc: stur            x0, [x1, #0x1f]
    // 0xa9d000: ldurb           w16, [x1, #-1]
    // 0xa9d004: ldurb           w17, [x0, #-1]
    // 0xa9d008: and             x16, x17, x16, lsr #2
    // 0xa9d00c: tst             x16, HEAP, lsr #32
    // 0xa9d010: b.eq            #0xa9d018
    // 0xa9d014: r0 = WriteBarrierWrappers()
    //     0xa9d014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9d018: LoadField: r0 = r1->field_27
    //     0xa9d018: ldur            x0, [x1, #0x27]
    // 0xa9d01c: stur            x0, [fp, #-0x18]
    // 0xa9d020: r0 = FooterSetEnabled()
    //     0xa9d020: bl              #0x4a9398  ; AllocateFooterSetEnabledStub -> FooterSetEnabled (size=0x10)
    // 0xa9d024: mov             x1, x0
    // 0xa9d028: r0 = const []
    //     0xa9d028: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9d02c: ldr             x0, [x0, #0xf90]
    // 0xa9d030: StoreField: r1->field_7 = r0
    //     0xa9d030: stur            x0, [x1, #7]
    // 0xa9d034: mov             x2, x1
    // 0xa9d038: ldur            x1, [fp, #-0x18]
    // 0xa9d03c: r0 = add()
    //     0xa9d03c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9d040: ldur            x0, [fp, #-8]
    // 0xa9d044: LoadField: r1 = r0->field_27
    //     0xa9d044: ldur            x1, [x0, #0x27]
    // 0xa9d048: r16 = <FooterEvent, FooterState>
    //     0xa9d048: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b48] TypeArguments: <FooterEvent, FooterState>
    //     0xa9d04c: ldr             x16, [x16, #0xb48]
    // 0xa9d050: stp             x1, x16, [SP]
    // 0xa9d054: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa9d054: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa9d058: r0 = BlocExtensions.behaviorStream()
    //     0xa9d058: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa9d05c: ldur            x2, [fp, #-0x10]
    // 0xa9d060: r1 = Function '<anonymous closure>':.
    //     0xa9d060: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b50] AnonymousClosure: (0xa9d0b8), in [package:bkash_next/ui/main/quiz/landing_after_user_response/landing_page_after_user_response.dart] _LandingPageAfterUserResponseState::initState (0xa9cf10)
    //     0xa9d064: ldr             x1, [x1, #0xb50]
    // 0xa9d068: stur            x0, [fp, #-0x10]
    // 0xa9d06c: r0 = AllocateClosure()
    //     0xa9d06c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9d070: ldur            x1, [fp, #-0x10]
    // 0xa9d074: mov             x2, x0
    // 0xa9d078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9d078: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9d07c: r0 = listen()
    //     0xa9d07c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa9d080: ldur            x1, [fp, #-8]
    // 0xa9d084: stur            x0, [x1, #0x2f]
    // 0xa9d088: ldurb           w16, [x1, #-1]
    // 0xa9d08c: ldurb           w17, [x0, #-1]
    // 0xa9d090: and             x16, x17, x16, lsr #2
    // 0xa9d094: tst             x16, HEAP, lsr #32
    // 0xa9d098: b.eq            #0xa9d0a0
    // 0xa9d09c: r0 = WriteBarrierWrappers()
    //     0xa9d09c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9d0a0: r0 = Null
    //     0xa9d0a0: mov             x0, NULL
    // 0xa9d0a4: LeaveFrame
    //     0xa9d0a4: mov             SP, fp
    //     0xa9d0a8: ldp             fp, lr, [SP], #0x10
    // 0xa9d0ac: ret
    //     0xa9d0ac: ret             
    // 0xa9d0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d0b4: b               #0xa9cf2c
  }
  [closure] void <anonymous closure>(dynamic, FooterState) {
    // ** addr: 0xa9d0b8, size: 0xe0
    // 0xa9d0b8: EnterFrame
    //     0xa9d0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d0bc: mov             fp, SP
    // 0xa9d0c0: AllocStack(0x30)
    //     0xa9d0c0: sub             SP, SP, #0x30
    // 0xa9d0c4: ldr             x0, [fp, #0x18]
    // 0xa9d0c8: LoadField: r3 = r0->field_27
    //     0xa9d0c8: ldur            x3, [x0, #0x27]
    // 0xa9d0cc: stur            x3, [fp, #-0x10]
    // 0xa9d0d0: CheckStackOverflow
    //     0xa9d0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d0d4: cmp             SP, x16
    //     0xa9d0d8: b.ls            #0xa9d180
    // 0xa9d0dc: ldr             x0, [fp, #0x10]
    // 0xa9d0e0: r1 = LoadClassIdInstr(r0)
    //     0xa9d0e0: ldur            x1, [x0, #-1]
    //     0xa9d0e4: ubfx            x1, x1, #0xc, #0x14
    // 0xa9d0e8: r17 = 15462
    //     0xa9d0e8: movz            x17, #0x3c66
    // 0xa9d0ec: cmp             x1, x17
    // 0xa9d0f0: b.ne            #0xa9d170
    // 0xa9d0f4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa9d0f4: ldur            x0, [x3, #0x17]
    // 0xa9d0f8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa9d0f8: ldur            x4, [x0, #0x17]
    // 0xa9d0fc: stur            x4, [fp, #-8]
    // 0xa9d100: cmp             x4, NULL
    // 0xa9d104: b.eq            #0xa9d188
    // 0xa9d108: r1 = Function '<anonymous closure>':.
    //     0xa9d108: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b58] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xa9d10c: ldr             x1, [x1, #0xb58]
    // 0xa9d110: r2 = Null
    //     0xa9d110: mov             x2, NULL
    // 0xa9d114: r0 = AllocateClosure()
    //     0xa9d114: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9d118: r16 = <Object?>
    //     0xa9d118: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa9d11c: ldur            lr, [fp, #-8]
    // 0xa9d120: stp             lr, x16, [SP, #0x10]
    // 0xa9d124: r16 = "/"
    //     0xa9d124: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa9d128: stp             x0, x16, [SP]
    // 0xa9d12c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa9d12c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa9d130: r0 = pushNamedAndRemoveUntil()
    //     0xa9d130: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0xa9d134: ldur            x0, [fp, #-0x10]
    // 0xa9d138: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9d138: ldur            x1, [x0, #0x17]
    // 0xa9d13c: LoadField: r0 = r1->field_27
    //     0xa9d13c: ldur            x0, [x1, #0x27]
    // 0xa9d140: r16 = Sentinel
    //     0xa9d140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9d144: cmp             x0, x16
    // 0xa9d148: b.eq            #0xa9d18c
    // 0xa9d14c: stur            x0, [fp, #-8]
    // 0xa9d150: r0 = FooterSetEnabled()
    //     0xa9d150: bl              #0x4a9398  ; AllocateFooterSetEnabledStub -> FooterSetEnabled (size=0x10)
    // 0xa9d154: mov             x1, x0
    // 0xa9d158: r0 = const []
    //     0xa9d158: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9d15c: ldr             x0, [x0, #0xf90]
    // 0xa9d160: StoreField: r1->field_7 = r0
    //     0xa9d160: stur            x0, [x1, #7]
    // 0xa9d164: mov             x2, x1
    // 0xa9d168: ldur            x1, [fp, #-8]
    // 0xa9d16c: r0 = add()
    //     0xa9d16c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9d170: r0 = Null
    //     0xa9d170: mov             x0, NULL
    // 0xa9d174: LeaveFrame
    //     0xa9d174: mov             SP, fp
    //     0xa9d178: ldp             fp, lr, [SP], #0x10
    // 0xa9d17c: ret
    //     0xa9d17c: ret             
    // 0xa9d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d184: b               #0xa9d0dc
    // 0xa9d188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9d188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9d18c: r9 = _footerBloc
    //     0xa9d18c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61b60] Field <_LandingPageAfterUserResponseState@3075515404._footerBloc@3075515404>: late (offset: 0x28)
    //     0xa9d190: ldr             x9, [x9, #0xb60]
    // 0xa9d194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9d194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9363, size: 0x78, field offset: 0x10
class LandingPageAfterUserResponse extends StatefulWidget {

  late bool attemptLeft; // offset: 0x70
  late String middleBodyTime; // offset: 0x50
  late String headerImagePath; // offset: 0x10

  _ createState(/* No info */) {
    // ** addr: 0xbfbcac, size: 0x80
    // 0xbfbcac: EnterFrame
    //     0xbfbcac: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbcb0: mov             fp, SP
    // 0xbfbcb4: AllocStack(0x8)
    //     0xbfbcb4: sub             SP, SP, #8
    // 0xbfbcb8: CheckStackOverflow
    //     0xbfbcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbcbc: cmp             SP, x16
    //     0xbfbcc0: b.ls            #0xbfbd24
    // 0xbfbcc4: r1 = <LandingPageAfterUserResponse>
    //     0xbfbcc4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e40] TypeArguments: <LandingPageAfterUserResponse>
    //     0xbfbcc8: ldr             x1, [x1, #0xe40]
    // 0xbfbccc: r0 = _LandingPageAfterUserResponseState()
    //     0xbfbccc: bl              #0xbfbd2c  ; Allocate_LandingPageAfterUserResponseStateStub -> _LandingPageAfterUserResponseState (size=0x50)
    // 0xbfbcd0: mov             x2, x0
    // 0xbfbcd4: r0 = Sentinel
    //     0xbfbcd4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfbcd8: stur            x2, [fp, #-8]
    // 0xbfbcdc: StoreField: r2->field_27 = r0
    //     0xbfbcdc: stur            x0, [x2, #0x27]
    // 0xbfbce0: r0 = Instance_Color
    //     0xbfbce0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xbfbce4: StoreField: r2->field_3f = r0
    //     0xbfbce4: stur            x0, [x2, #0x3f]
    // 0xbfbce8: r1 = "#E2136E"
    //     0xbfbce8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e48] "#E2136E"
    //     0xbfbcec: ldr             x1, [x1, #0xe48]
    // 0xbfbcf0: r0 = hexToColor()
    //     0xbfbcf0: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0xbfbcf4: ldur            x1, [fp, #-8]
    // 0xbfbcf8: stur            x0, [x1, #0x47]
    // 0xbfbcfc: ldurb           w16, [x1, #-1]
    // 0xbfbd00: ldurb           w17, [x0, #-1]
    // 0xbfbd04: and             x16, x17, x16, lsr #2
    // 0xbfbd08: tst             x16, HEAP, lsr #32
    // 0xbfbd0c: b.eq            #0xbfbd14
    // 0xbfbd10: r0 = WriteBarrierWrappers()
    //     0xbfbd10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfbd14: mov             x0, x1
    // 0xbfbd18: LeaveFrame
    //     0xbfbd18: mov             SP, fp
    //     0xbfbd1c: ldp             fp, lr, [SP], #0x10
    // 0xbfbd20: ret
    //     0xbfbd20: ret             
    // 0xbfbd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbd24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbd28: b               #0xbfbcc4
  }
}
