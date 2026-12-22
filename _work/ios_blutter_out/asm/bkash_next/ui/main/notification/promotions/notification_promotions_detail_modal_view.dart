// lib: , url: package:bkash_next/ui/main/notification/promotions/notification_promotions_detail_modal_view.dart

// class id: 1050632, size: 0x8
class :: {
}

// class id: 3555, size: 0x128, field offset: 0x120
class NotificationPromotionsDetailsModalView extends ModalRoute<dynamic> {

  get _ transitionDuration(/* No info */) {
    // ** addr: 0x2e5c98, size: 0x24
    // 0x2e5c98: EnterFrame
    //     0x2e5c98: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5c9c: mov             fp, SP
    // 0x2e5ca0: r0 = Duration()
    //     0x2e5ca0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2e5ca4: r1 = 500000
    //     0x2e5ca4: movz            x1, #0xa120
    //     0x2e5ca8: movk            x1, #0x7, lsl #16
    // 0x2e5cac: StoreField: r0->field_7 = r1
    //     0x2e5cac: stur            x1, [x0, #7]
    // 0x2e5cb0: LeaveFrame
    //     0x2e5cb0: mov             SP, fp
    //     0x2e5cb4: ldp             fp, lr, [SP], #0x10
    // 0x2e5cb8: ret
    //     0x2e5cb8: ret             
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x2fa474, size: 0xd0
    // 0x2fa474: EnterFrame
    //     0x2fa474: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa478: mov             fp, SP
    // 0x2fa47c: AllocStack(0x10)
    //     0x2fa47c: sub             SP, SP, #0x10
    // 0x2fa480: CheckStackOverflow
    //     0x2fa480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa484: cmp             SP, x16
    //     0x2fa488: b.ls            #0x2fa53c
    // 0x2fa48c: r0 = _buildOverlayContent()
    //     0x2fa48c: bl              #0x2fa550  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_detail_modal_view.dart] NotificationPromotionsDetailsModalView::_buildOverlayContent
    // 0x2fa490: stur            x0, [fp, #-8]
    // 0x2fa494: r0 = SafeArea()
    //     0x2fa494: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x2fa498: mov             x1, x0
    // 0x2fa49c: r0 = true
    //     0x2fa49c: add             x0, NULL, #0x20  ; true
    // 0x2fa4a0: stur            x1, [fp, #-0x10]
    // 0x2fa4a4: StoreField: r1->field_f = r0
    //     0x2fa4a4: stur            x0, [x1, #0xf]
    // 0x2fa4a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fa4a8: stur            x0, [x1, #0x17]
    // 0x2fa4ac: StoreField: r1->field_1f = r0
    //     0x2fa4ac: stur            x0, [x1, #0x1f]
    // 0x2fa4b0: StoreField: r1->field_27 = r0
    //     0x2fa4b0: stur            x0, [x1, #0x27]
    // 0x2fa4b4: r2 = Instance_EdgeInsets
    //     0x2fa4b4: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x2fa4b8: StoreField: r1->field_2f = r2
    //     0x2fa4b8: stur            x2, [x1, #0x2f]
    // 0x2fa4bc: r2 = false
    //     0x2fa4bc: add             x2, NULL, #0x30  ; false
    // 0x2fa4c0: StoreField: r1->field_37 = r2
    //     0x2fa4c0: stur            x2, [x1, #0x37]
    // 0x2fa4c4: ldur            x3, [fp, #-8]
    // 0x2fa4c8: StoreField: r1->field_3f = r3
    //     0x2fa4c8: stur            x3, [x1, #0x3f]
    // 0x2fa4cc: r0 = Padding()
    //     0x2fa4cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x2fa4d0: mov             x1, x0
    // 0x2fa4d4: r0 = Instance_EdgeInsets
    //     0x2fa4d4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x2fa4d8: ldr             x0, [x0, #0x90]
    // 0x2fa4dc: stur            x1, [fp, #-8]
    // 0x2fa4e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fa4e0: stur            x0, [x1, #0x17]
    // 0x2fa4e4: ldur            x0, [fp, #-0x10]
    // 0x2fa4e8: StoreField: r1->field_f = r0
    //     0x2fa4e8: stur            x0, [x1, #0xf]
    // 0x2fa4ec: r0 = Material()
    //     0x2fa4ec: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x2fa4f0: r1 = Instance_MaterialType
    //     0x2fa4f0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x2fa4f4: ldr             x1, [x1, #0xb0]
    // 0x2fa4f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x2fa4f8: stur            x1, [x0, #0x17]
    // 0x2fa4fc: StoreField: r0->field_27 = rZR
    //     0x2fa4fc: stur            xzr, [x0, #0x27]
    // 0x2fa500: r1 = true
    //     0x2fa500: add             x1, NULL, #0x20  ; true
    // 0x2fa504: StoreField: r0->field_57 = r1
    //     0x2fa504: stur            x1, [x0, #0x57]
    // 0x2fa508: r1 = Instance_Clip
    //     0x2fa508: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x2fa50c: ldr             x1, [x1, #0x480]
    // 0x2fa510: StoreField: r0->field_5f = r1
    //     0x2fa510: stur            x1, [x0, #0x5f]
    // 0x2fa514: r1 = Instance_Duration
    //     0x2fa514: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x2fa518: ldr             x1, [x1, #0x4e8]
    // 0x2fa51c: StoreField: r0->field_67 = r1
    //     0x2fa51c: stur            x1, [x0, #0x67]
    // 0x2fa520: ldur            x1, [fp, #-8]
    // 0x2fa524: StoreField: r0->field_f = r1
    //     0x2fa524: stur            x1, [x0, #0xf]
    // 0x2fa528: r1 = false
    //     0x2fa528: add             x1, NULL, #0x30  ; false
    // 0x2fa52c: StoreField: r0->field_1f = r1
    //     0x2fa52c: stur            x1, [x0, #0x1f]
    // 0x2fa530: LeaveFrame
    //     0x2fa530: mov             SP, fp
    //     0x2fa534: ldp             fp, lr, [SP], #0x10
    // 0x2fa538: ret
    //     0x2fa538: ret             
    // 0x2fa53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fa53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fa540: b               #0x2fa48c
  }
  _ _buildOverlayContent(/* No info */) {
    // ** addr: 0x2fa550, size: 0x85c
    // 0x2fa550: EnterFrame
    //     0x2fa550: stp             fp, lr, [SP, #-0x10]!
    //     0x2fa554: mov             fp, SP
    // 0x2fa558: AllocStack(0x88)
    //     0x2fa558: sub             SP, SP, #0x88
    // 0x2fa55c: SetupParameters(NotificationPromotionsDetailsModalView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2fa55c: stur            x1, [fp, #-8]
    //     0x2fa560: stur            x2, [fp, #-0x10]
    // 0x2fa564: CheckStackOverflow
    //     0x2fa564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fa568: cmp             SP, x16
    //     0x2fa56c: b.ls            #0x2fad9c
    // 0x2fa570: r1 = 1
    //     0x2fa570: movz            x1, #0x1
    // 0x2fa574: r0 = AllocateContext()
    //     0x2fa574: bl              #0x136de9c  ; AllocateContextStub
    // 0x2fa578: mov             x1, x0
    // 0x2fa57c: ldur            x0, [fp, #-0x10]
    // 0x2fa580: stur            x1, [fp, #-0x18]
    // 0x2fa584: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fa584: stur            x0, [x1, #0x17]
    // 0x2fa588: r0 = defaultTheme()
    //     0x2fa588: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x2fa58c: stur            x0, [fp, #-0x10]
    // 0x2fa590: r0 = EdgeInsets()
    //     0x2fa590: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x2fa594: d0 = 10.000000
    //     0x2fa594: fmov            d0, #10.00000000
    // 0x2fa598: stur            x0, [fp, #-0x30]
    // 0x2fa59c: StoreField: r0->field_7 = d0
    //     0x2fa59c: stur            d0, [x0, #7]
    // 0x2fa5a0: d0 = 6.000000
    //     0x2fa5a0: fmov            d0, #6.00000000
    // 0x2fa5a4: StoreField: r0->field_f = d0
    //     0x2fa5a4: stur            d0, [x0, #0xf]
    // 0x2fa5a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x2fa5a8: stur            d0, [x0, #0x17]
    // 0x2fa5ac: d0 = 8.000000
    //     0x2fa5ac: fmov            d0, #8.00000000
    // 0x2fa5b0: StoreField: r0->field_1f = d0
    //     0x2fa5b0: stur            d0, [x0, #0x1f]
    // 0x2fa5b4: ldur            x1, [fp, #-8]
    // 0x2fa5b8: r17 = 287
    //     0x2fa5b8: movz            x17, #0x11f
    // 0x2fa5bc: ldr             x2, [x1, x17]
    // 0x2fa5c0: stur            x2, [fp, #-0x28]
    // 0x2fa5c4: cmp             x2, NULL
    // 0x2fa5c8: b.ne            #0x2fa5d4
    // 0x2fa5cc: r3 = Null
    //     0x2fa5cc: mov             x3, NULL
    // 0x2fa5d0: b               #0x2fa5d8
    // 0x2fa5d4: LoadField: r3 = r2->field_1f
    //     0x2fa5d4: ldur            x3, [x2, #0x1f]
    // 0x2fa5d8: cmp             x3, NULL
    // 0x2fa5dc: b.ne            #0x2fa5e4
    // 0x2fa5e0: r3 = ""
    //     0x2fa5e0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2fa5e4: stur            x3, [fp, #-0x20]
    // 0x2fa5e8: r0 = CachedNetworkImageWidget()
    //     0x2fa5e8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x2fa5ec: mov             x1, x0
    // 0x2fa5f0: ldur            x0, [fp, #-0x20]
    // 0x2fa5f4: stur            x1, [fp, #-0x38]
    // 0x2fa5f8: StoreField: r1->field_1f = r0
    //     0x2fa5f8: stur            x0, [x1, #0x1f]
    // 0x2fa5fc: r0 = "assets/fallback_tile_image.png"
    //     0x2fa5fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x2fa600: ldr             x0, [x0, #0xa90]
    // 0x2fa604: StoreField: r1->field_27 = r0
    //     0x2fa604: stur            x0, [x1, #0x27]
    // 0x2fa608: r2 = false
    //     0x2fa608: add             x2, NULL, #0x30  ; false
    // 0x2fa60c: StoreField: r1->field_37 = r2
    //     0x2fa60c: stur            x2, [x1, #0x37]
    // 0x2fa610: r0 = Container()
    //     0x2fa610: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x2fa614: stur            x0, [fp, #-0x20]
    // 0x2fa618: r16 = 60.000000
    //     0x2fa618: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x2fa61c: ldr             x16, [x16, #0xb90]
    // 0x2fa620: ldur            lr, [fp, #-0x30]
    // 0x2fa624: stp             lr, x16, [SP, #8]
    // 0x2fa628: ldur            x16, [fp, #-0x38]
    // 0x2fa62c: str             x16, [SP]
    // 0x2fa630: mov             x1, x0
    // 0x2fa634: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0x2fa634: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x2fa638: ldr             x4, [x4, #0x308]
    // 0x2fa63c: r0 = Container()
    //     0x2fa63c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x2fa640: r0 = EdgeInsets()
    //     0x2fa640: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x2fa644: d0 = 8.000000
    //     0x2fa644: fmov            d0, #8.00000000
    // 0x2fa648: stur            x0, [fp, #-0x30]
    // 0x2fa64c: StoreField: r0->field_7 = d0
    //     0x2fa64c: stur            d0, [x0, #7]
    // 0x2fa650: StoreField: r0->field_f = rZR
    //     0x2fa650: stur            xzr, [x0, #0xf]
    // 0x2fa654: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2fa654: stur            xzr, [x0, #0x17]
    // 0x2fa658: StoreField: r0->field_1f = d0
    //     0x2fa658: stur            d0, [x0, #0x1f]
    // 0x2fa65c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fa660: ldr             x0, [x0, #0x2ed8]
    // 0x2fa664: r16 = Sentinel
    //     0x2fa664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fa668: cmp             x0, x16
    // 0x2fa66c: b.ne            #0x2fa67c
    // 0x2fa670: r2 = allTranslations
    //     0x2fa670: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2fa674: ldr             x2, [x2, #0x5f0]
    // 0x2fa678: r0 = InitLateStaticField()
    //     0x2fa678: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fa67c: mov             x1, x0
    // 0x2fa680: r2 = "inbox.close"
    //     0x2fa680: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f1d8] "inbox.close"
    //     0x2fa684: ldr             x2, [x2, #0x1d8]
    // 0x2fa688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2fa688: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2fa68c: r0 = text()
    //     0x2fa68c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2fa690: stur            x0, [fp, #-0x38]
    // 0x2fa694: r0 = IconButton()
    //     0x2fa694: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x2fa698: mov             x3, x0
    // 0x2fa69c: r0 = 32.000000
    //     0x2fa69c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x2fa6a0: ldr             x0, [x0, #0xc48]
    // 0x2fa6a4: stur            x3, [fp, #-0x40]
    // 0x2fa6a8: StoreField: r3->field_f = r0
    //     0x2fa6a8: stur            x0, [x3, #0xf]
    // 0x2fa6ac: r0 = Instance_Color
    //     0x2fa6ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x2fa6b0: ldr             x0, [x0, #0x958]
    // 0x2fa6b4: StoreField: r3->field_4f = r0
    //     0x2fa6b4: stur            x0, [x3, #0x4f]
    // 0x2fa6b8: ldur            x2, [fp, #-0x18]
    // 0x2fa6bc: r1 = Function '<anonymous closure>':.
    //     0x2fa6bc: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f1e0] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x2fa6c0: ldr             x1, [x1, #0x1e0]
    // 0x2fa6c4: r0 = AllocateClosure()
    //     0x2fa6c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fa6c8: mov             x1, x0
    // 0x2fa6cc: ldur            x0, [fp, #-0x40]
    // 0x2fa6d0: StoreField: r0->field_6f = r1
    //     0x2fa6d0: stur            x1, [x0, #0x6f]
    // 0x2fa6d4: r1 = false
    //     0x2fa6d4: add             x1, NULL, #0x30  ; false
    // 0x2fa6d8: StoreField: r0->field_97 = r1
    //     0x2fa6d8: stur            x1, [x0, #0x97]
    // 0x2fa6dc: ldur            x2, [fp, #-0x38]
    // 0x2fa6e0: StoreField: r0->field_9f = r2
    //     0x2fa6e0: stur            x2, [x0, #0x9f]
    // 0x2fa6e4: r2 = Instance_Icon
    //     0x2fa6e4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f1e8] Obj!Icon@14477cd1
    //     0x2fa6e8: ldr             x2, [x2, #0x1e8]
    // 0x2fa6ec: StoreField: r0->field_37 = r2
    //     0x2fa6ec: stur            x2, [x0, #0x37]
    // 0x2fa6f0: r2 = Instance__IconButtonVariant
    //     0x2fa6f0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x2fa6f4: ldr             x2, [x2, #0xb28]
    // 0x2fa6f8: StoreField: r0->field_d7 = r2
    //     0x2fa6f8: stur            x2, [x0, #0xd7]
    // 0x2fa6fc: r0 = Padding()
    //     0x2fa6fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x2fa700: mov             x3, x0
    // 0x2fa704: ldur            x0, [fp, #-0x30]
    // 0x2fa708: stur            x3, [fp, #-0x38]
    // 0x2fa70c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2fa70c: stur            x0, [x3, #0x17]
    // 0x2fa710: ldur            x0, [fp, #-0x40]
    // 0x2fa714: StoreField: r3->field_f = r0
    //     0x2fa714: stur            x0, [x3, #0xf]
    // 0x2fa718: r1 = Null
    //     0x2fa718: mov             x1, NULL
    // 0x2fa71c: r2 = 4
    //     0x2fa71c: movz            x2, #0x4
    // 0x2fa720: r0 = AllocateArray()
    //     0x2fa720: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2fa724: mov             x2, x0
    // 0x2fa728: ldur            x0, [fp, #-0x20]
    // 0x2fa72c: stur            x2, [fp, #-0x30]
    // 0x2fa730: ArrayStore: r2[0] = r0  ; List_8
    //     0x2fa730: stur            x0, [x2, #0x17]
    // 0x2fa734: ldur            x0, [fp, #-0x38]
    // 0x2fa738: StoreField: r2->field_1f = r0
    //     0x2fa738: stur            x0, [x2, #0x1f]
    // 0x2fa73c: r1 = <Widget>
    //     0x2fa73c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x2fa740: r0 = AllocateGrowableArray()
    //     0x2fa740: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2fa744: mov             x1, x0
    // 0x2fa748: ldur            x0, [fp, #-0x30]
    // 0x2fa74c: stur            x1, [fp, #-0x20]
    // 0x2fa750: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fa750: stur            x0, [x1, #0x17]
    // 0x2fa754: r0 = 4
    //     0x2fa754: movz            x0, #0x4
    // 0x2fa758: StoreField: r1->field_f = r0
    //     0x2fa758: stur            x0, [x1, #0xf]
    // 0x2fa75c: r0 = Row()
    //     0x2fa75c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x2fa760: mov             x2, x0
    // 0x2fa764: r1 = Instance_Axis
    //     0x2fa764: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x2fa768: stur            x2, [fp, #-0x30]
    // 0x2fa76c: ArrayStore: r2[0] = r1  ; List_8
    //     0x2fa76c: stur            x1, [x2, #0x17]
    // 0x2fa770: r0 = Instance_MainAxisAlignment
    //     0x2fa770: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x2fa774: ldr             x0, [x0, #0xd88]
    // 0x2fa778: StoreField: r2->field_1f = r0
    //     0x2fa778: stur            x0, [x2, #0x1f]
    // 0x2fa77c: r3 = Instance_MainAxisSize
    //     0x2fa77c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x2fa780: ldr             x3, [x3, #0xa28]
    // 0x2fa784: StoreField: r2->field_27 = r3
    //     0x2fa784: stur            x3, [x2, #0x27]
    // 0x2fa788: r0 = Instance_CrossAxisAlignment
    //     0x2fa788: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x2fa78c: ldr             x0, [x0, #0xa50]
    // 0x2fa790: StoreField: r2->field_2f = r0
    //     0x2fa790: stur            x0, [x2, #0x2f]
    // 0x2fa794: r4 = Instance_VerticalDirection
    //     0x2fa794: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x2fa798: ldr             x4, [x4, #0x478]
    // 0x2fa79c: StoreField: r2->field_3f = r4
    //     0x2fa79c: stur            x4, [x2, #0x3f]
    // 0x2fa7a0: r5 = Instance_Clip
    //     0x2fa7a0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x2fa7a4: ldr             x5, [x5, #0x480]
    // 0x2fa7a8: StoreField: r2->field_4f = r5
    //     0x2fa7a8: stur            x5, [x2, #0x4f]
    // 0x2fa7ac: StoreField: r2->field_57 = rZR
    //     0x2fa7ac: stur            xzr, [x2, #0x57]
    // 0x2fa7b0: ldur            x0, [fp, #-0x20]
    // 0x2fa7b4: StoreField: r2->field_f = r0
    //     0x2fa7b4: stur            x0, [x2, #0xf]
    // 0x2fa7b8: ldur            x6, [fp, #-0x28]
    // 0x2fa7bc: cmp             x6, NULL
    // 0x2fa7c0: b.eq            #0x2fa7fc
    // 0x2fa7c4: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x2fa7c4: ldur            x0, [x6, #0x17]
    // 0x2fa7c8: cmp             x0, NULL
    // 0x2fa7cc: b.eq            #0x2fa7fc
    // 0x2fa7d0: r7 = LoadClassIdInstr(r0)
    //     0x2fa7d0: ldur            x7, [x0, #-1]
    //     0x2fa7d4: ubfx            x7, x7, #0xc, #0x14
    // 0x2fa7d8: r16 = ""
    //     0x2fa7d8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2fa7dc: stp             x16, x0, [SP]
    // 0x2fa7e0: mov             x0, x7
    // 0x2fa7e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2fa7e4: movz            x17, #0x4c28
    //     0x2fa7e8: movk            x17, #0x1, lsl #16
    //     0x2fa7ec: add             lr, x0, x17
    //     0x2fa7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2fa7f4: blr             lr
    // 0x2fa7f8: tbnz            w0, #4, #0x2fa818
    // 0x2fa7fc: r0 = Container()
    //     0x2fa7fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x2fa800: mov             x1, x0
    // 0x2fa804: stur            x0, [fp, #-0x20]
    // 0x2fa808: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fa808: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fa80c: r0 = Container()
    //     0x2fa80c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x2fa810: ldur            x0, [fp, #-0x20]
    // 0x2fa814: b               #0x2fa874
    // 0x2fa818: ldur            x1, [fp, #-0x28]
    // 0x2fa81c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2fa81c: ldur            x0, [x1, #0x17]
    // 0x2fa820: stur            x0, [fp, #-0x20]
    // 0x2fa824: cmp             x0, NULL
    // 0x2fa828: b.eq            #0x2fada4
    // 0x2fa82c: r0 = CachedNetworkImageWidget()
    //     0x2fa82c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x2fa830: mov             x1, x0
    // 0x2fa834: ldur            x0, [fp, #-0x20]
    // 0x2fa838: stur            x1, [fp, #-0x38]
    // 0x2fa83c: StoreField: r1->field_1f = r0
    //     0x2fa83c: stur            x0, [x1, #0x1f]
    // 0x2fa840: r0 = "assets/fallback_tile_image.png"
    //     0x2fa840: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x2fa844: ldr             x0, [x0, #0xa90]
    // 0x2fa848: StoreField: r1->field_27 = r0
    //     0x2fa848: stur            x0, [x1, #0x27]
    // 0x2fa84c: r0 = false
    //     0x2fa84c: add             x0, NULL, #0x30  ; false
    // 0x2fa850: StoreField: r1->field_37 = r0
    //     0x2fa850: stur            x0, [x1, #0x37]
    // 0x2fa854: r0 = Padding()
    //     0x2fa854: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x2fa858: mov             x1, x0
    // 0x2fa85c: r0 = Instance_EdgeInsets
    //     0x2fa85c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f1f0] Obj!EdgeInsets@1444f0e1
    //     0x2fa860: ldr             x0, [x0, #0x1f0]
    // 0x2fa864: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fa864: stur            x0, [x1, #0x17]
    // 0x2fa868: ldur            x0, [fp, #-0x38]
    // 0x2fa86c: StoreField: r1->field_f = r0
    //     0x2fa86c: stur            x0, [x1, #0xf]
    // 0x2fa870: mov             x0, x1
    // 0x2fa874: ldur            x1, [fp, #-0x28]
    // 0x2fa878: stur            x0, [fp, #-0x20]
    // 0x2fa87c: r0 = SizedBox()
    //     0x2fa87c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x2fa880: mov             x1, x0
    // 0x2fa884: r0 = 15.000000
    //     0x2fa884: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x2fa888: ldr             x0, [x0, #0xba8]
    // 0x2fa88c: stur            x1, [fp, #-0x40]
    // 0x2fa890: StoreField: r1->field_1f = r0
    //     0x2fa890: stur            x0, [x1, #0x1f]
    // 0x2fa894: ldur            x0, [fp, #-0x28]
    // 0x2fa898: cmp             x0, NULL
    // 0x2fa89c: b.ne            #0x2fa8a8
    // 0x2fa8a0: r2 = Null
    //     0x2fa8a0: mov             x2, NULL
    // 0x2fa8a4: b               #0x2fa8ac
    // 0x2fa8a8: LoadField: r2 = r0->field_27
    //     0x2fa8a8: ldur            x2, [x0, #0x27]
    // 0x2fa8ac: cmp             x2, NULL
    // 0x2fa8b0: b.ne            #0x2fa8b8
    // 0x2fa8b4: r2 = ""
    //     0x2fa8b4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2fa8b8: stur            x2, [fp, #-0x38]
    // 0x2fa8bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fa8c0: ldr             x0, [x0, #0x2100]
    // 0x2fa8c4: r16 = Sentinel
    //     0x2fa8c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fa8c8: cmp             x0, x16
    // 0x2fa8cc: b.ne            #0x2fa8dc
    // 0x2fa8d0: r2 = bold14greyishBrown
    //     0x2fa8d0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0x2fa8d4: ldr             x2, [x2, #0x398]
    // 0x2fa8d8: r0 = InitLateFinalStaticField()
    //     0x2fa8d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2fa8dc: stur            x0, [fp, #-0x48]
    // 0x2fa8e0: r0 = Bold14GreyishBrown()
    //     0x2fa8e0: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x2fa8e4: mov             x2, x0
    // 0x2fa8e8: ldur            x0, [fp, #-0x38]
    // 0x2fa8ec: stur            x2, [fp, #-0x50]
    // 0x2fa8f0: StoreField: r2->field_f = r0
    //     0x2fa8f0: stur            x0, [x2, #0xf]
    // 0x2fa8f4: ldur            x0, [fp, #-0x48]
    // 0x2fa8f8: StoreField: r2->field_1f = r0
    //     0x2fa8f8: stur            x0, [x2, #0x1f]
    // 0x2fa8fc: r1 = <FlexParentData>
    //     0x2fa8fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x2fa900: ldr             x1, [x1, #0x498]
    // 0x2fa904: r0 = Expanded()
    //     0x2fa904: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x2fa908: mov             x2, x0
    // 0x2fa90c: r0 = 1
    //     0x2fa90c: movz            x0, #0x1
    // 0x2fa910: stur            x2, [fp, #-0x38]
    // 0x2fa914: StoreField: r2->field_1f = r0
    //     0x2fa914: stur            x0, [x2, #0x1f]
    // 0x2fa918: r3 = Instance_FlexFit
    //     0x2fa918: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x2fa91c: ldr             x3, [x3, #0xe78]
    // 0x2fa920: StoreField: r2->field_27 = r3
    //     0x2fa920: stur            x3, [x2, #0x27]
    // 0x2fa924: ldur            x1, [fp, #-0x50]
    // 0x2fa928: StoreField: r2->field_f = r1
    //     0x2fa928: stur            x1, [x2, #0xf]
    // 0x2fa92c: ldur            x4, [fp, #-0x28]
    // 0x2fa930: cmp             x4, NULL
    // 0x2fa934: b.ne            #0x2fa940
    // 0x2fa938: r0 = Null
    //     0x2fa938: mov             x0, NULL
    // 0x2fa93c: b               #0x2fa948
    // 0x2fa940: mov             x1, x4
    // 0x2fa944: r0 = formattedSendDateTime()
    //     0x2fa944: bl              #0x320fa8  ; [package:bkash_next/data/models/models.dart] CustomNotificationPromotionsInfo::formattedSendDateTime
    // 0x2fa948: cmp             x0, NULL
    // 0x2fa94c: b.ne            #0x2fa958
    // 0x2fa950: r5 = ""
    //     0x2fa950: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2fa954: b               #0x2fa95c
    // 0x2fa958: mov             x5, x0
    // 0x2fa95c: ldur            x1, [fp, #-0x28]
    // 0x2fa960: ldur            x4, [fp, #-0x30]
    // 0x2fa964: ldur            x3, [fp, #-0x20]
    // 0x2fa968: ldur            x2, [fp, #-0x40]
    // 0x2fa96c: ldur            x0, [fp, #-0x38]
    // 0x2fa970: stur            x5, [fp, #-0x48]
    // 0x2fa974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fa978: ldr             x0, [x0, #0x2248]
    // 0x2fa97c: r16 = Sentinel
    //     0x2fa97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fa980: cmp             x0, x16
    // 0x2fa984: b.ne            #0x2fa994
    // 0x2fa988: r2 = regular12brownishGrey
    //     0x2fa988: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x2fa98c: ldr             x2, [x2, #0x968]
    // 0x2fa990: r0 = InitLateFinalStaticField()
    //     0x2fa990: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2fa994: stur            x0, [fp, #-0x50]
    // 0x2fa998: r0 = Regular12BrownishGrey()
    //     0x2fa998: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x2fa99c: mov             x3, x0
    // 0x2fa9a0: ldur            x0, [fp, #-0x48]
    // 0x2fa9a4: stur            x3, [fp, #-0x58]
    // 0x2fa9a8: StoreField: r3->field_f = r0
    //     0x2fa9a8: stur            x0, [x3, #0xf]
    // 0x2fa9ac: ldur            x0, [fp, #-0x50]
    // 0x2fa9b0: StoreField: r3->field_1f = r0
    //     0x2fa9b0: stur            x0, [x3, #0x1f]
    // 0x2fa9b4: r0 = Instance_TextAlign
    //     0x2fa9b4: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x2fa9b8: StoreField: r3->field_2f = r0
    //     0x2fa9b8: stur            x0, [x3, #0x2f]
    // 0x2fa9bc: r1 = Null
    //     0x2fa9bc: mov             x1, NULL
    // 0x2fa9c0: r2 = 6
    //     0x2fa9c0: movz            x2, #0x6
    // 0x2fa9c4: r0 = AllocateArray()
    //     0x2fa9c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2fa9c8: mov             x2, x0
    // 0x2fa9cc: ldur            x0, [fp, #-0x38]
    // 0x2fa9d0: stur            x2, [fp, #-0x48]
    // 0x2fa9d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2fa9d4: stur            x0, [x2, #0x17]
    // 0x2fa9d8: r16 = Instance_SizedBox
    //     0x2fa9d8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x2fa9dc: ldr             x16, [x16, #0x960]
    // 0x2fa9e0: StoreField: r2->field_1f = r16
    //     0x2fa9e0: stur            x16, [x2, #0x1f]
    // 0x2fa9e4: ldur            x0, [fp, #-0x58]
    // 0x2fa9e8: StoreField: r2->field_27 = r0
    //     0x2fa9e8: stur            x0, [x2, #0x27]
    // 0x2fa9ec: r1 = <Widget>
    //     0x2fa9ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x2fa9f0: r0 = AllocateGrowableArray()
    //     0x2fa9f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2fa9f4: mov             x1, x0
    // 0x2fa9f8: ldur            x0, [fp, #-0x48]
    // 0x2fa9fc: stur            x1, [fp, #-0x38]
    // 0x2faa00: ArrayStore: r1[0] = r0  ; List_8
    //     0x2faa00: stur            x0, [x1, #0x17]
    // 0x2faa04: r0 = 6
    //     0x2faa04: movz            x0, #0x6
    // 0x2faa08: StoreField: r1->field_f = r0
    //     0x2faa08: stur            x0, [x1, #0xf]
    // 0x2faa0c: r0 = Row()
    //     0x2faa0c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x2faa10: mov             x1, x0
    // 0x2faa14: r0 = Instance_Axis
    //     0x2faa14: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x2faa18: stur            x1, [fp, #-0x48]
    // 0x2faa1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2faa1c: stur            x0, [x1, #0x17]
    // 0x2faa20: r0 = Instance_MainAxisAlignment
    //     0x2faa20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x2faa24: ldr             x0, [x0, #0x460]
    // 0x2faa28: StoreField: r1->field_1f = r0
    //     0x2faa28: stur            x0, [x1, #0x1f]
    // 0x2faa2c: r2 = Instance_MainAxisSize
    //     0x2faa2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x2faa30: ldr             x2, [x2, #0xa28]
    // 0x2faa34: StoreField: r1->field_27 = r2
    //     0x2faa34: stur            x2, [x1, #0x27]
    // 0x2faa38: r3 = Instance_CrossAxisAlignment
    //     0x2faa38: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x2faa3c: ldr             x3, [x3, #0x470]
    // 0x2faa40: StoreField: r1->field_2f = r3
    //     0x2faa40: stur            x3, [x1, #0x2f]
    // 0x2faa44: r4 = Instance_VerticalDirection
    //     0x2faa44: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x2faa48: ldr             x4, [x4, #0x478]
    // 0x2faa4c: StoreField: r1->field_3f = r4
    //     0x2faa4c: stur            x4, [x1, #0x3f]
    // 0x2faa50: r5 = Instance_Clip
    //     0x2faa50: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x2faa54: ldr             x5, [x5, #0x480]
    // 0x2faa58: StoreField: r1->field_4f = r5
    //     0x2faa58: stur            x5, [x1, #0x4f]
    // 0x2faa5c: StoreField: r1->field_57 = rZR
    //     0x2faa5c: stur            xzr, [x1, #0x57]
    // 0x2faa60: ldur            x6, [fp, #-0x38]
    // 0x2faa64: StoreField: r1->field_f = r6
    //     0x2faa64: stur            x6, [x1, #0xf]
    // 0x2faa68: r0 = Padding()
    //     0x2faa68: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x2faa6c: mov             x1, x0
    // 0x2faa70: r0 = Instance_EdgeInsets
    //     0x2faa70: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f1f8] Obj!EdgeInsets@1444f0b1
    //     0x2faa74: ldr             x0, [x0, #0x1f8]
    // 0x2faa78: stur            x1, [fp, #-0x38]
    // 0x2faa7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2faa7c: stur            x0, [x1, #0x17]
    // 0x2faa80: ldur            x0, [fp, #-0x48]
    // 0x2faa84: StoreField: r1->field_f = r0
    //     0x2faa84: stur            x0, [x1, #0xf]
    // 0x2faa88: r0 = SizedBox()
    //     0x2faa88: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x2faa8c: mov             x1, x0
    // 0x2faa90: r0 = 10.000000
    //     0x2faa90: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x2faa94: stur            x1, [fp, #-0x48]
    // 0x2faa98: StoreField: r1->field_1f = r0
    //     0x2faa98: stur            x0, [x1, #0x1f]
    // 0x2faa9c: r0 = EdgeInsets()
    //     0x2faa9c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x2faaa0: d0 = 13.000000
    //     0x2faaa0: fmov            d0, #13.00000000
    // 0x2faaa4: stur            x0, [fp, #-0x50]
    // 0x2faaa8: StoreField: r0->field_7 = d0
    //     0x2faaa8: stur            d0, [x0, #7]
    // 0x2faaac: StoreField: r0->field_f = rZR
    //     0x2faaac: stur            xzr, [x0, #0xf]
    // 0x2faab0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2faab0: stur            d0, [x0, #0x17]
    // 0x2faab4: d1 = 2.000000
    //     0x2faab4: fmov            d1, #2.00000000
    // 0x2faab8: StoreField: r0->field_1f = d1
    //     0x2faab8: stur            d1, [x0, #0x1f]
    // 0x2faabc: ldur            x2, [fp, #-0x28]
    // 0x2faac0: cmp             x2, NULL
    // 0x2faac4: b.eq            #0x2fada8
    // 0x2faac8: mov             x1, x2
    // 0x2faacc: r0 = processHeaderDetailsText()
    //     0x2faacc: bl              #0x320f08  ; [package:bkash_next/ui/main/notification/notification_utility.dart] NotificationUtility::processHeaderDetailsText
    // 0x2faad0: stur            x0, [fp, #-0x58]
    // 0x2faad4: r0 = Light14GreyishBrown()
    //     0x2faad4: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x2faad8: stur            x0, [fp, #-0x60]
    // 0x2faadc: r16 = Instance_TextAlign
    //     0x2faadc: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x2faae0: str             x16, [SP]
    // 0x2faae4: mov             x1, x0
    // 0x2faae8: ldur            x2, [fp, #-0x58]
    // 0x2faaec: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x2faaec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x2faaf0: ldr             x4, [x4, #0xd40]
    // 0x2faaf4: r0 = Light14GreyishBrown()
    //     0x2faaf4: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x2faaf8: r0 = Padding()
    //     0x2faaf8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x2faafc: mov             x1, x0
    // 0x2fab00: ldur            x0, [fp, #-0x50]
    // 0x2fab04: stur            x1, [fp, #-0x58]
    // 0x2fab08: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fab08: stur            x0, [x1, #0x17]
    // 0x2fab0c: ldur            x0, [fp, #-0x60]
    // 0x2fab10: StoreField: r1->field_f = r0
    //     0x2fab10: stur            x0, [x1, #0xf]
    // 0x2fab14: r0 = SizedBox()
    //     0x2fab14: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x2fab18: mov             x1, x0
    // 0x2fab1c: r0 = 10.000000
    //     0x2fab1c: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x2fab20: stur            x1, [fp, #-0x50]
    // 0x2fab24: StoreField: r1->field_1f = r0
    //     0x2fab24: stur            x0, [x1, #0x1f]
    // 0x2fab28: r0 = EdgeInsets()
    //     0x2fab28: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x2fab2c: d0 = 13.000000
    //     0x2fab2c: fmov            d0, #13.00000000
    // 0x2fab30: stur            x0, [fp, #-0x60]
    // 0x2fab34: StoreField: r0->field_7 = d0
    //     0x2fab34: stur            d0, [x0, #7]
    // 0x2fab38: StoreField: r0->field_f = rZR
    //     0x2fab38: stur            xzr, [x0, #0xf]
    // 0x2fab3c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2fab3c: stur            d0, [x0, #0x17]
    // 0x2fab40: StoreField: r0->field_1f = rZR
    //     0x2fab40: stur            xzr, [x0, #0x1f]
    // 0x2fab44: ldur            x1, [fp, #-8]
    // 0x2fab48: ldur            x2, [fp, #-0x28]
    // 0x2fab4c: r0 = getPromoDetailText()
    //     0x2fab4c: bl              #0x30eb50  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_detail_modal_view.dart] NotificationPromotionsDetailsModalView::getPromoDetailText
    // 0x2fab50: stur            x0, [fp, #-0x28]
    // 0x2fab54: r0 = Padding()
    //     0x2fab54: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x2fab58: mov             x1, x0
    // 0x2fab5c: ldur            x0, [fp, #-0x60]
    // 0x2fab60: stur            x1, [fp, #-0x68]
    // 0x2fab64: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fab64: stur            x0, [x1, #0x17]
    // 0x2fab68: ldur            x0, [fp, #-0x28]
    // 0x2fab6c: StoreField: r1->field_f = r0
    //     0x2fab6c: stur            x0, [x1, #0xf]
    // 0x2fab70: r0 = SingleChildScrollView()
    //     0x2fab70: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x2fab74: mov             x2, x0
    // 0x2fab78: r0 = Instance_Axis
    //     0x2fab78: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x2fab7c: stur            x2, [fp, #-0x28]
    // 0x2fab80: StoreField: r2->field_f = r0
    //     0x2fab80: stur            x0, [x2, #0xf]
    // 0x2fab84: r1 = false
    //     0x2fab84: add             x1, NULL, #0x30  ; false
    // 0x2fab88: ArrayStore: r2[0] = r1  ; List_8
    //     0x2fab88: stur            x1, [x2, #0x17]
    // 0x2fab8c: ldur            x1, [fp, #-0x68]
    // 0x2fab90: StoreField: r2->field_3f = r1
    //     0x2fab90: stur            x1, [x2, #0x3f]
    // 0x2fab94: r1 = Instance_DragStartBehavior
    //     0x2fab94: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x2fab98: StoreField: r2->field_47 = r1
    //     0x2fab98: stur            x1, [x2, #0x47]
    // 0x2fab9c: r1 = Instance_Clip
    //     0x2fab9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x2faba0: ldr             x1, [x1, #0x488]
    // 0x2faba4: StoreField: r2->field_4f = r1
    //     0x2faba4: stur            x1, [x2, #0x4f]
    // 0x2faba8: r1 = Instance_HitTestBehavior
    //     0x2faba8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x2fabac: ldr             x1, [x1, #0x490]
    // 0x2fabb0: StoreField: r2->field_57 = r1
    //     0x2fabb0: stur            x1, [x2, #0x57]
    // 0x2fabb4: r1 = <FlexParentData>
    //     0x2fabb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x2fabb8: ldr             x1, [x1, #0x498]
    // 0x2fabbc: r0 = Expanded()
    //     0x2fabbc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x2fabc0: mov             x3, x0
    // 0x2fabc4: r0 = 1
    //     0x2fabc4: movz            x0, #0x1
    // 0x2fabc8: stur            x3, [fp, #-0x60]
    // 0x2fabcc: StoreField: r3->field_1f = r0
    //     0x2fabcc: stur            x0, [x3, #0x1f]
    // 0x2fabd0: r0 = Instance_FlexFit
    //     0x2fabd0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x2fabd4: ldr             x0, [x0, #0xe78]
    // 0x2fabd8: StoreField: r3->field_27 = r0
    //     0x2fabd8: stur            x0, [x3, #0x27]
    // 0x2fabdc: ldur            x0, [fp, #-0x28]
    // 0x2fabe0: StoreField: r3->field_f = r0
    //     0x2fabe0: stur            x0, [x3, #0xf]
    // 0x2fabe4: r1 = Null
    //     0x2fabe4: mov             x1, NULL
    // 0x2fabe8: r2 = 16
    //     0x2fabe8: movz            x2, #0x10
    // 0x2fabec: r0 = AllocateArray()
    //     0x2fabec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2fabf0: mov             x2, x0
    // 0x2fabf4: ldur            x0, [fp, #-0x30]
    // 0x2fabf8: stur            x2, [fp, #-0x28]
    // 0x2fabfc: ArrayStore: r2[0] = r0  ; List_8
    //     0x2fabfc: stur            x0, [x2, #0x17]
    // 0x2fac00: ldur            x0, [fp, #-0x20]
    // 0x2fac04: StoreField: r2->field_1f = r0
    //     0x2fac04: stur            x0, [x2, #0x1f]
    // 0x2fac08: ldur            x0, [fp, #-0x40]
    // 0x2fac0c: StoreField: r2->field_27 = r0
    //     0x2fac0c: stur            x0, [x2, #0x27]
    // 0x2fac10: ldur            x0, [fp, #-0x38]
    // 0x2fac14: StoreField: r2->field_2f = r0
    //     0x2fac14: stur            x0, [x2, #0x2f]
    // 0x2fac18: ldur            x0, [fp, #-0x48]
    // 0x2fac1c: StoreField: r2->field_37 = r0
    //     0x2fac1c: stur            x0, [x2, #0x37]
    // 0x2fac20: ldur            x0, [fp, #-0x58]
    // 0x2fac24: StoreField: r2->field_3f = r0
    //     0x2fac24: stur            x0, [x2, #0x3f]
    // 0x2fac28: ldur            x0, [fp, #-0x50]
    // 0x2fac2c: StoreField: r2->field_47 = r0
    //     0x2fac2c: stur            x0, [x2, #0x47]
    // 0x2fac30: ldur            x0, [fp, #-0x60]
    // 0x2fac34: StoreField: r2->field_4f = r0
    //     0x2fac34: stur            x0, [x2, #0x4f]
    // 0x2fac38: r1 = <Widget>
    //     0x2fac38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x2fac3c: r0 = AllocateGrowableArray()
    //     0x2fac3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2fac40: mov             x2, x0
    // 0x2fac44: ldur            x0, [fp, #-0x28]
    // 0x2fac48: stur            x2, [fp, #-0x20]
    // 0x2fac4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2fac4c: stur            x0, [x2, #0x17]
    // 0x2fac50: r0 = 16
    //     0x2fac50: movz            x0, #0x10
    // 0x2fac54: StoreField: r2->field_f = r0
    //     0x2fac54: stur            x0, [x2, #0xf]
    // 0x2fac58: ldur            x1, [fp, #-8]
    // 0x2fac5c: r0 = isCtaAvailable()
    //     0x2fac5c: bl              #0x30e8fc  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_detail_modal_view.dart] NotificationPromotionsDetailsModalView::isCtaAvailable
    // 0x2fac60: tbnz            w0, #4, #0x2facf4
    // 0x2fac64: ldur            x1, [fp, #-0x18]
    // 0x2fac68: ldur            x0, [fp, #-0x20]
    // 0x2fac6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2fac6c: ldur            x2, [x1, #0x17]
    // 0x2fac70: ldur            x1, [fp, #-8]
    // 0x2fac74: r0 = _getCta()
    //     0x2fac74: bl              #0x2fadb8  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_detail_modal_view.dart] NotificationPromotionsDetailsModalView::_getCta
    // 0x2fac78: mov             x2, x0
    // 0x2fac7c: ldur            x0, [fp, #-0x20]
    // 0x2fac80: stur            x2, [fp, #-8]
    // 0x2fac84: LoadField: r1 = r0->field_f
    //     0x2fac84: ldur            x1, [x0, #0xf]
    // 0x2fac88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2fac88: ldur            x3, [x0, #0x17]
    // 0x2fac8c: LoadField: r4 = r3->field_f
    //     0x2fac8c: ldur            x4, [x3, #0xf]
    // 0x2fac90: asr             x3, x1, #1
    // 0x2fac94: stur            x3, [fp, #-0x70]
    // 0x2fac98: asr             x1, x4, #1
    // 0x2fac9c: cmp             x3, x1
    // 0x2faca0: b.ne            #0x2facac
    // 0x2faca4: mov             x1, x0
    // 0x2faca8: r0 = _growToNextCapacity()
    //     0x2faca8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2facac: ldur            x2, [fp, #-0x20]
    // 0x2facb0: ldur            x3, [fp, #-0x70]
    // 0x2facb4: add             x0, x3, #1
    // 0x2facb8: lsl             x1, x0, #1
    // 0x2facbc: StoreField: r2->field_f = r1
    //     0x2facbc: stur            x1, [x2, #0xf]
    // 0x2facc0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2facc0: ldur            x1, [x2, #0x17]
    // 0x2facc4: ldur            x0, [fp, #-8]
    // 0x2facc8: add             x25, x1, x3, lsl #3
    // 0x2faccc: add             x25, x25, #0x17
    // 0x2facd0: str             x0, [x25]
    // 0x2facd4: tbz             w0, #0, #0x2facf0
    // 0x2facd8: ldurb           w16, [x1, #-1]
    // 0x2facdc: ldurb           w17, [x0, #-1]
    // 0x2face0: and             x16, x17, x16, lsr #2
    // 0x2face4: tst             x16, HEAP, lsr #32
    // 0x2face8: b.eq            #0x2facf0
    // 0x2facec: r0 = ArrayWriteBarrier()
    //     0x2facec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2facf0: b               #0x2facf8
    // 0x2facf4: ldur            x2, [fp, #-0x20]
    // 0x2facf8: ldur            x0, [fp, #-0x10]
    // 0x2facfc: r0 = Column()
    //     0x2facfc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x2fad00: mov             x1, x0
    // 0x2fad04: r0 = Instance_Axis
    //     0x2fad04: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x2fad08: stur            x1, [fp, #-8]
    // 0x2fad0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fad0c: stur            x0, [x1, #0x17]
    // 0x2fad10: r0 = Instance_MainAxisAlignment
    //     0x2fad10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x2fad14: ldr             x0, [x0, #0x460]
    // 0x2fad18: StoreField: r1->field_1f = r0
    //     0x2fad18: stur            x0, [x1, #0x1f]
    // 0x2fad1c: r0 = Instance_MainAxisSize
    //     0x2fad1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x2fad20: ldr             x0, [x0, #0xa28]
    // 0x2fad24: StoreField: r1->field_27 = r0
    //     0x2fad24: stur            x0, [x1, #0x27]
    // 0x2fad28: r0 = Instance_CrossAxisAlignment
    //     0x2fad28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x2fad2c: ldr             x0, [x0, #0x470]
    // 0x2fad30: StoreField: r1->field_2f = r0
    //     0x2fad30: stur            x0, [x1, #0x2f]
    // 0x2fad34: r0 = Instance_VerticalDirection
    //     0x2fad34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x2fad38: ldr             x0, [x0, #0x478]
    // 0x2fad3c: StoreField: r1->field_3f = r0
    //     0x2fad3c: stur            x0, [x1, #0x3f]
    // 0x2fad40: r0 = Instance_Clip
    //     0x2fad40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x2fad44: ldr             x0, [x0, #0x480]
    // 0x2fad48: StoreField: r1->field_4f = r0
    //     0x2fad48: stur            x0, [x1, #0x4f]
    // 0x2fad4c: StoreField: r1->field_57 = rZR
    //     0x2fad4c: stur            xzr, [x1, #0x57]
    // 0x2fad50: ldur            x0, [fp, #-0x20]
    // 0x2fad54: StoreField: r1->field_f = r0
    //     0x2fad54: stur            x0, [x1, #0xf]
    // 0x2fad58: r0 = Container()
    //     0x2fad58: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x2fad5c: stur            x0, [fp, #-0x18]
    // 0x2fad60: r16 = Instance_Color
    //     0x2fad60: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x2fad64: ldur            lr, [fp, #-8]
    // 0x2fad68: stp             lr, x16, [SP]
    // 0x2fad6c: mov             x1, x0
    // 0x2fad70: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x2fad70: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x2fad74: ldr             x4, [x4, #0xe80]
    // 0x2fad78: r0 = Container()
    //     0x2fad78: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x2fad7c: r0 = Theme()
    //     0x2fad7c: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x2fad80: ldur            x1, [fp, #-0x10]
    // 0x2fad84: StoreField: r0->field_f = r1
    //     0x2fad84: stur            x1, [x0, #0xf]
    // 0x2fad88: ldur            x1, [fp, #-0x18]
    // 0x2fad8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x2fad8c: stur            x1, [x0, #0x17]
    // 0x2fad90: LeaveFrame
    //     0x2fad90: mov             SP, fp
    //     0x2fad94: ldp             fp, lr, [SP], #0x10
    // 0x2fad98: ret
    //     0x2fad98: ret             
    // 0x2fad9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fad9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fada0: b               #0x2fa570
    // 0x2fada4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2fada4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2fada8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2fada8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getCta(/* No info */) {
    // ** addr: 0x2fadb8, size: 0x2e8
    // 0x2fadb8: EnterFrame
    //     0x2fadb8: stp             fp, lr, [SP, #-0x10]!
    //     0x2fadbc: mov             fp, SP
    // 0x2fadc0: AllocStack(0x50)
    //     0x2fadc0: sub             SP, SP, #0x50
    // 0x2fadc4: SetupParameters(NotificationPromotionsDetailsModalView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2fadc4: stur            x1, [fp, #-8]
    //     0x2fadc8: stur            x2, [fp, #-0x10]
    // 0x2fadcc: CheckStackOverflow
    //     0x2fadcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fadd0: cmp             SP, x16
    //     0x2fadd4: b.ls            #0x2fb098
    // 0x2fadd8: r1 = 2
    //     0x2fadd8: movz            x1, #0x2
    // 0x2faddc: r0 = AllocateContext()
    //     0x2faddc: bl              #0x136de9c  ; AllocateContextStub
    // 0x2fade0: mov             x1, x0
    // 0x2fade4: ldur            x0, [fp, #-8]
    // 0x2fade8: stur            x1, [fp, #-0x18]
    // 0x2fadec: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fadec: stur            x0, [x1, #0x17]
    // 0x2fadf0: ldur            x2, [fp, #-0x10]
    // 0x2fadf4: StoreField: r1->field_1f = r2
    //     0x2fadf4: stur            x2, [x1, #0x1f]
    // 0x2fadf8: r0 = EdgeInsets()
    //     0x2fadf8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x2fadfc: d0 = 20.000000
    //     0x2fadfc: fmov            d0, #20.00000000
    // 0x2fae00: stur            x0, [fp, #-0x10]
    // 0x2fae04: StoreField: r0->field_7 = d0
    //     0x2fae04: stur            d0, [x0, #7]
    // 0x2fae08: StoreField: r0->field_f = rZR
    //     0x2fae08: stur            xzr, [x0, #0xf]
    // 0x2fae0c: d0 = 8.000000
    //     0x2fae0c: fmov            d0, #8.00000000
    // 0x2fae10: ArrayStore: r0[0] = d0  ; List_8
    //     0x2fae10: stur            d0, [x0, #0x17]
    // 0x2fae14: StoreField: r0->field_1f = rZR
    //     0x2fae14: stur            xzr, [x0, #0x1f]
    // 0x2fae18: r0 = defaultTheme()
    //     0x2fae18: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x2fae1c: r17 = 287
    //     0x2fae1c: movz            x17, #0x11f
    // 0x2fae20: ldr             x1, [x0, x17]
    // 0x2fae24: LoadField: r0 = r1->field_7
    //     0x2fae24: ldur            x0, [x1, #7]
    // 0x2fae28: ldur            x1, [fp, #-8]
    // 0x2fae2c: stur            x0, [fp, #-0x20]
    // 0x2fae30: r17 = 287
    //     0x2fae30: movz            x17, #0x11f
    // 0x2fae34: ldr             x2, [x1, x17]
    // 0x2fae38: cmp             x2, NULL
    // 0x2fae3c: b.ne            #0x2fae48
    // 0x2fae40: r1 = Null
    //     0x2fae40: mov             x1, NULL
    // 0x2fae44: b               #0x2fae58
    // 0x2fae48: LoadField: r1 = r2->field_57
    //     0x2fae48: ldur            x1, [x2, #0x57]
    // 0x2fae4c: cmp             x1, NULL
    // 0x2fae50: b.ne            #0x2fae58
    // 0x2fae54: r1 = ""
    //     0x2fae54: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2fae58: cmp             x1, NULL
    // 0x2fae5c: b.ne            #0x2fae64
    // 0x2fae60: r1 = ""
    //     0x2fae60: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2fae64: stur            x1, [fp, #-8]
    // 0x2fae68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fae6c: ldr             x0, [x0, #0x2090]
    // 0x2fae70: r16 = Sentinel
    //     0x2fae70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fae74: cmp             x0, x16
    // 0x2fae78: b.ne            #0x2fae88
    // 0x2fae7c: r2 = medium16white
    //     0x2fae7c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0x2fae80: ldr             x2, [x2, #0xc80]
    // 0x2fae84: r0 = InitLateFinalStaticField()
    //     0x2fae84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2fae88: stur            x0, [fp, #-0x28]
    // 0x2fae8c: r0 = Medium16White()
    //     0x2fae8c: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0x2fae90: mov             x2, x0
    // 0x2fae94: ldur            x0, [fp, #-8]
    // 0x2fae98: stur            x2, [fp, #-0x30]
    // 0x2fae9c: StoreField: r2->field_f = r0
    //     0x2fae9c: stur            x0, [x2, #0xf]
    // 0x2faea0: ldur            x0, [fp, #-0x28]
    // 0x2faea4: StoreField: r2->field_1f = r0
    //     0x2faea4: stur            x0, [x2, #0x1f]
    // 0x2faea8: r1 = <FlexParentData>
    //     0x2faea8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x2faeac: ldr             x1, [x1, #0x498]
    // 0x2faeb0: r0 = Expanded()
    //     0x2faeb0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x2faeb4: mov             x2, x0
    // 0x2faeb8: r0 = 10
    //     0x2faeb8: movz            x0, #0xa
    // 0x2faebc: stur            x2, [fp, #-8]
    // 0x2faec0: StoreField: r2->field_1f = r0
    //     0x2faec0: stur            x0, [x2, #0x1f]
    // 0x2faec4: r0 = Instance_FlexFit
    //     0x2faec4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x2faec8: ldr             x0, [x0, #0xe78]
    // 0x2faecc: StoreField: r2->field_27 = r0
    //     0x2faecc: stur            x0, [x2, #0x27]
    // 0x2faed0: ldur            x1, [fp, #-0x30]
    // 0x2faed4: StoreField: r2->field_f = r1
    //     0x2faed4: stur            x1, [x2, #0xf]
    // 0x2faed8: r1 = <AssetBundleImageKey>
    //     0x2faed8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x2faedc: ldr             x1, [x1, #0xf30]
    // 0x2faee0: r0 = AssetImage()
    //     0x2faee0: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x2faee4: mov             x1, x0
    // 0x2faee8: r0 = "assets/ic_arrow_forward.png"
    //     0x2faee8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2e0] "assets/ic_arrow_forward.png"
    //     0x2faeec: ldr             x0, [x0, #0x2e0]
    // 0x2faef0: stur            x1, [fp, #-0x28]
    // 0x2faef4: StoreField: r1->field_f = r0
    //     0x2faef4: stur            x0, [x1, #0xf]
    // 0x2faef8: r0 = Image()
    //     0x2faef8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x2faefc: mov             x2, x0
    // 0x2faf00: ldur            x0, [fp, #-0x28]
    // 0x2faf04: stur            x2, [fp, #-0x30]
    // 0x2faf08: StoreField: r2->field_f = r0
    //     0x2faf08: stur            x0, [x2, #0xf]
    // 0x2faf0c: r0 = false
    //     0x2faf0c: add             x0, NULL, #0x30  ; false
    // 0x2faf10: StoreField: r2->field_97 = r0
    //     0x2faf10: stur            x0, [x2, #0x97]
    // 0x2faf14: r1 = 44.000000
    //     0x2faf14: add             x1, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x2faf18: ldr             x1, [x1, #0x6e8]
    // 0x2faf1c: StoreField: r2->field_2f = r1
    //     0x2faf1c: stur            x1, [x2, #0x2f]
    // 0x2faf20: StoreField: r2->field_37 = r1
    //     0x2faf20: stur            x1, [x2, #0x37]
    // 0x2faf24: r1 = Instance_Alignment
    //     0x2faf24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x2faf28: ldr             x1, [x1, #0x6d8]
    // 0x2faf2c: StoreField: r2->field_67 = r1
    //     0x2faf2c: stur            x1, [x2, #0x67]
    // 0x2faf30: r1 = Instance_ImageRepeat
    //     0x2faf30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x2faf34: ldr             x1, [x1, #0xeb8]
    // 0x2faf38: StoreField: r2->field_6f = r1
    //     0x2faf38: stur            x1, [x2, #0x6f]
    // 0x2faf3c: StoreField: r2->field_7f = r0
    //     0x2faf3c: stur            x0, [x2, #0x7f]
    // 0x2faf40: StoreField: r2->field_87 = r0
    //     0x2faf40: stur            x0, [x2, #0x87]
    // 0x2faf44: StoreField: r2->field_9f = r0
    //     0x2faf44: stur            x0, [x2, #0x9f]
    // 0x2faf48: r0 = Instance_FilterQuality
    //     0x2faf48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x2faf4c: ldr             x0, [x0, #0xef8]
    // 0x2faf50: StoreField: r2->field_4f = r0
    //     0x2faf50: stur            x0, [x2, #0x4f]
    // 0x2faf54: r1 = <FlexParentData>
    //     0x2faf54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x2faf58: ldr             x1, [x1, #0x498]
    // 0x2faf5c: r0 = Expanded()
    //     0x2faf5c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x2faf60: mov             x3, x0
    // 0x2faf64: r0 = 1
    //     0x2faf64: movz            x0, #0x1
    // 0x2faf68: stur            x3, [fp, #-0x28]
    // 0x2faf6c: StoreField: r3->field_1f = r0
    //     0x2faf6c: stur            x0, [x3, #0x1f]
    // 0x2faf70: r0 = Instance_FlexFit
    //     0x2faf70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x2faf74: ldr             x0, [x0, #0xe78]
    // 0x2faf78: StoreField: r3->field_27 = r0
    //     0x2faf78: stur            x0, [x3, #0x27]
    // 0x2faf7c: ldur            x0, [fp, #-0x30]
    // 0x2faf80: StoreField: r3->field_f = r0
    //     0x2faf80: stur            x0, [x3, #0xf]
    // 0x2faf84: r1 = Null
    //     0x2faf84: mov             x1, NULL
    // 0x2faf88: r2 = 4
    //     0x2faf88: movz            x2, #0x4
    // 0x2faf8c: r0 = AllocateArray()
    //     0x2faf8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2faf90: mov             x2, x0
    // 0x2faf94: ldur            x0, [fp, #-8]
    // 0x2faf98: stur            x2, [fp, #-0x30]
    // 0x2faf9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2faf9c: stur            x0, [x2, #0x17]
    // 0x2fafa0: ldur            x0, [fp, #-0x28]
    // 0x2fafa4: StoreField: r2->field_1f = r0
    //     0x2fafa4: stur            x0, [x2, #0x1f]
    // 0x2fafa8: r1 = <Widget>
    //     0x2fafa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x2fafac: r0 = AllocateGrowableArray()
    //     0x2fafac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2fafb0: mov             x1, x0
    // 0x2fafb4: ldur            x0, [fp, #-0x30]
    // 0x2fafb8: stur            x1, [fp, #-8]
    // 0x2fafbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fafbc: stur            x0, [x1, #0x17]
    // 0x2fafc0: r0 = 4
    //     0x2fafc0: movz            x0, #0x4
    // 0x2fafc4: StoreField: r1->field_f = r0
    //     0x2fafc4: stur            x0, [x1, #0xf]
    // 0x2fafc8: r0 = Row()
    //     0x2fafc8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x2fafcc: mov             x1, x0
    // 0x2fafd0: r0 = Instance_Axis
    //     0x2fafd0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x2fafd4: stur            x1, [fp, #-0x28]
    // 0x2fafd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fafd8: stur            x0, [x1, #0x17]
    // 0x2fafdc: r0 = Instance_MainAxisAlignment
    //     0x2fafdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x2fafe0: ldr             x0, [x0, #0xd88]
    // 0x2fafe4: StoreField: r1->field_1f = r0
    //     0x2fafe4: stur            x0, [x1, #0x1f]
    // 0x2fafe8: r0 = Instance_MainAxisSize
    //     0x2fafe8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x2fafec: ldr             x0, [x0, #0xa28]
    // 0x2faff0: StoreField: r1->field_27 = r0
    //     0x2faff0: stur            x0, [x1, #0x27]
    // 0x2faff4: r0 = Instance_CrossAxisAlignment
    //     0x2faff4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x2faff8: ldr             x0, [x0, #0xa50]
    // 0x2faffc: StoreField: r1->field_2f = r0
    //     0x2faffc: stur            x0, [x1, #0x2f]
    // 0x2fb000: r0 = Instance_VerticalDirection
    //     0x2fb000: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x2fb004: ldr             x0, [x0, #0x478]
    // 0x2fb008: StoreField: r1->field_3f = r0
    //     0x2fb008: stur            x0, [x1, #0x3f]
    // 0x2fb00c: r0 = Instance_Clip
    //     0x2fb00c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x2fb010: ldr             x0, [x0, #0x480]
    // 0x2fb014: StoreField: r1->field_4f = r0
    //     0x2fb014: stur            x0, [x1, #0x4f]
    // 0x2fb018: StoreField: r1->field_57 = rZR
    //     0x2fb018: stur            xzr, [x1, #0x57]
    // 0x2fb01c: ldur            x0, [fp, #-8]
    // 0x2fb020: StoreField: r1->field_f = r0
    //     0x2fb020: stur            x0, [x1, #0xf]
    // 0x2fb024: r0 = Container()
    //     0x2fb024: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x2fb028: stur            x0, [fp, #-8]
    // 0x2fb02c: ldur            x16, [fp, #-0x10]
    // 0x2fb030: r30 = 50.000000
    //     0x2fb030: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x2fb034: ldr             lr, [lr, #0xa88]
    // 0x2fb038: stp             lr, x16, [SP, #0x10]
    // 0x2fb03c: ldur            x16, [fp, #-0x20]
    // 0x2fb040: ldur            lr, [fp, #-0x28]
    // 0x2fb044: stp             lr, x16, [SP]
    // 0x2fb048: mov             x1, x0
    // 0x2fb04c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, padding, 0x1, null]
    //     0x2fb04c: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b0a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0x2fb050: ldr             x4, [x4, #0xa8]
    // 0x2fb054: r0 = Container()
    //     0x2fb054: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x2fb058: r0 = GestureDetector()
    //     0x2fb058: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x2fb05c: ldur            x2, [fp, #-0x18]
    // 0x2fb060: r1 = Function '<anonymous closure>':.
    //     0x2fb060: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f200] AnonymousClosure: (0x2fb0c4), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_detail_modal_view.dart] NotificationPromotionsDetailsModalView::_getCta (0x2fadb8)
    //     0x2fb064: ldr             x1, [x1, #0x200]
    // 0x2fb068: stur            x0, [fp, #-0x10]
    // 0x2fb06c: r0 = AllocateClosure()
    //     0x2fb06c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fb070: ldur            x16, [fp, #-8]
    // 0x2fb074: stp             x16, x0, [SP]
    // 0x2fb078: ldur            x1, [fp, #-0x10]
    // 0x2fb07c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x2fb07c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x2fb080: ldr             x4, [x4, #0x4e0]
    // 0x2fb084: r0 = GestureDetector()
    //     0x2fb084: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2fb088: ldur            x0, [fp, #-0x10]
    // 0x2fb08c: LeaveFrame
    //     0x2fb08c: mov             SP, fp
    //     0x2fb090: ldp             fp, lr, [SP], #0x10
    // 0x2fb094: ret
    //     0x2fb094: ret             
    // 0x2fb098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fb098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fb09c: b               #0x2fadd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2fb0c4, size: 0x54
    // 0x2fb0c4: EnterFrame
    //     0x2fb0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2fb0c8: mov             fp, SP
    // 0x2fb0cc: AllocStack(0x8)
    //     0x2fb0cc: sub             SP, SP, #8
    // 0x2fb0d0: ldr             x0, [fp, #0x10]
    // 0x2fb0d4: LoadField: r2 = r0->field_27
    //     0x2fb0d4: ldur            x2, [x0, #0x27]
    // 0x2fb0d8: stur            x2, [fp, #-8]
    // 0x2fb0dc: CheckStackOverflow
    //     0x2fb0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fb0e0: cmp             SP, x16
    //     0x2fb0e4: b.ls            #0x2fb110
    // 0x2fb0e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2fb0e8: ldur            x1, [x2, #0x17]
    // 0x2fb0ec: r0 = _sendEventStreamOnTapModalActionButton()
    //     0x2fb0ec: bl              #0x30e640  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_detail_modal_view.dart] NotificationPromotionsDetailsModalView::_sendEventStreamOnTapModalActionButton
    // 0x2fb0f0: ldur            x0, [fp, #-8]
    // 0x2fb0f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2fb0f4: ldur            x1, [x0, #0x17]
    // 0x2fb0f8: LoadField: r2 = r0->field_1f
    //     0x2fb0f8: ldur            x2, [x0, #0x1f]
    // 0x2fb0fc: r0 = _navigateToFeature()
    //     0x2fb0fc: bl              #0x2fb118  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_detail_modal_view.dart] NotificationPromotionsDetailsModalView::_navigateToFeature
    // 0x2fb100: r0 = Null
    //     0x2fb100: mov             x0, NULL
    // 0x2fb104: LeaveFrame
    //     0x2fb104: mov             SP, fp
    //     0x2fb108: ldp             fp, lr, [SP], #0x10
    // 0x2fb10c: ret
    //     0x2fb10c: ret             
    // 0x2fb110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fb110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fb114: b               #0x2fb0e8
  }
  _ _navigateToFeature(/* No info */) {
    // ** addr: 0x2fb118, size: 0xdc
    // 0x2fb118: EnterFrame
    //     0x2fb118: stp             fp, lr, [SP, #-0x10]!
    //     0x2fb11c: mov             fp, SP
    // 0x2fb120: AllocStack(0x20)
    //     0x2fb120: sub             SP, SP, #0x20
    // 0x2fb124: SetupParameters(NotificationPromotionsDetailsModalView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2fb124: stur            x1, [fp, #-8]
    //     0x2fb128: stur            x2, [fp, #-0x10]
    // 0x2fb12c: CheckStackOverflow
    //     0x2fb12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fb130: cmp             SP, x16
    //     0x2fb134: b.ls            #0x2fb1ec
    // 0x2fb138: r0 = sharedInstance()
    //     0x2fb138: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x2fb13c: LoadField: r1 = r0->field_4f
    //     0x2fb13c: ldur            x1, [x0, #0x4f]
    // 0x2fb140: cmp             x1, NULL
    // 0x2fb144: b.ne            #0x2fb14c
    // 0x2fb148: LoadField: r1 = r0->field_1f
    //     0x2fb148: ldur            x1, [x0, #0x1f]
    // 0x2fb14c: r0 = LoadClassIdInstr(r1)
    //     0x2fb14c: ldur            x0, [x1, #-1]
    //     0x2fb150: ubfx            x0, x0, #0xc, #0x14
    // 0x2fb154: mov             lr, x0
    // 0x2fb158: ldr             lr, [x21, lr, lsl #3]
    // 0x2fb15c: blr             lr
    // 0x2fb160: LoadField: r1 = r0->field_1f
    //     0x2fb160: ldur            x1, [x0, #0x1f]
    // 0x2fb164: tbz             w1, #4, #0x2fb1b0
    // 0x2fb168: r16 = <Object?>
    //     0x2fb168: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2fb16c: ldur            lr, [fp, #-0x10]
    // 0x2fb170: stp             lr, x16, [SP]
    // 0x2fb174: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fb174: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fb178: r0 = pop()
    //     0x2fb178: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x2fb17c: r16 = <GlobalStorage>
    //     0x2fb17c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x2fb180: ldr             x16, [x16, #0xa20]
    // 0x2fb184: ldur            lr, [fp, #-0x10]
    // 0x2fb188: stp             lr, x16, [SP]
    // 0x2fb18c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fb18c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fb190: r0 = ReadContext.read()
    //     0x2fb190: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x2fb194: mov             x1, x0
    // 0x2fb198: r0 = true
    //     0x2fb198: add             x0, NULL, #0x20  ; true
    // 0x2fb19c: StoreField: r1->field_27 = r0
    //     0x2fb19c: stur            x0, [x1, #0x27]
    // 0x2fb1a0: r0 = Null
    //     0x2fb1a0: mov             x0, NULL
    // 0x2fb1a4: LeaveFrame
    //     0x2fb1a4: mov             SP, fp
    //     0x2fb1a8: ldp             fp, lr, [SP], #0x10
    // 0x2fb1ac: ret
    //     0x2fb1ac: ret             
    // 0x2fb1b0: ldur            x0, [fp, #-8]
    // 0x2fb1b4: r16 = <Object?>
    //     0x2fb1b4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2fb1b8: ldur            lr, [fp, #-0x10]
    // 0x2fb1bc: stp             lr, x16, [SP]
    // 0x2fb1c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fb1c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fb1c4: r0 = pop()
    //     0x2fb1c4: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x2fb1c8: ldur            x0, [fp, #-8]
    // 0x2fb1cc: r17 = 287
    //     0x2fb1cc: movz            x17, #0x11f
    // 0x2fb1d0: ldr             x1, [x0, x17]
    // 0x2fb1d4: ldur            x2, [fp, #-0x10]
    // 0x2fb1d8: r0 = navigateWithPromoInfo()
    //     0x2fb1d8: bl              #0x2fb1f4  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateWithPromoInfo
    // 0x2fb1dc: r0 = Null
    //     0x2fb1dc: mov             x0, NULL
    // 0x2fb1e0: LeaveFrame
    //     0x2fb1e0: mov             SP, fp
    //     0x2fb1e4: ldp             fp, lr, [SP], #0x10
    // 0x2fb1e8: ret
    //     0x2fb1e8: ret             
    // 0x2fb1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fb1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fb1f0: b               #0x2fb138
  }
  _ _sendEventStreamOnTapModalActionButton(/* No info */) {
    // ** addr: 0x30e640, size: 0x1e8
    // 0x30e640: EnterFrame
    //     0x30e640: stp             fp, lr, [SP, #-0x10]!
    //     0x30e644: mov             fp, SP
    // 0x30e648: AllocStack(0x20)
    //     0x30e648: sub             SP, SP, #0x20
    // 0x30e64c: SetupParameters(NotificationPromotionsDetailsModalView this /* r1 => r0, fp-0x8 */)
    //     0x30e64c: mov             x0, x1
    //     0x30e650: stur            x1, [fp, #-8]
    // 0x30e654: CheckStackOverflow
    //     0x30e654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e658: cmp             SP, x16
    //     0x30e65c: b.ls            #0x30e81c
    // 0x30e660: r1 = Null
    //     0x30e660: mov             x1, NULL
    // 0x30e664: r2 = 12
    //     0x30e664: movz            x2, #0xc
    // 0x30e668: r0 = AllocateArray()
    //     0x30e668: bl              #0x136ef84  ; AllocateArrayStub
    // 0x30e66c: r16 = "screenName"
    //     0x30e66c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x30e670: ldr             x16, [x16, #0x498]
    // 0x30e674: ArrayStore: r0[0] = r16  ; List_8
    //     0x30e674: stur            x16, [x0, #0x17]
    // 0x30e678: r16 = "PromoModalView"
    //     0x30e678: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f208] "PromoModalView"
    //     0x30e67c: ldr             x16, [x16, #0x208]
    // 0x30e680: StoreField: r0->field_1f = r16
    //     0x30e680: stur            x16, [x0, #0x1f]
    // 0x30e684: r16 = "action"
    //     0x30e684: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x30e688: StoreField: r0->field_27 = r16
    //     0x30e688: stur            x16, [x0, #0x27]
    // 0x30e68c: r16 = "TapOnModalCTA"
    //     0x30e68c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f210] "TapOnModalCTA"
    //     0x30e690: ldr             x16, [x16, #0x210]
    // 0x30e694: StoreField: r0->field_2f = r16
    //     0x30e694: stur            x16, [x0, #0x2f]
    // 0x30e698: r16 = "featureType"
    //     0x30e698: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x30e69c: ldr             x16, [x16, #0x938]
    // 0x30e6a0: StoreField: r0->field_37 = r16
    //     0x30e6a0: stur            x16, [x0, #0x37]
    // 0x30e6a4: ldur            x1, [fp, #-8]
    // 0x30e6a8: r17 = 287
    //     0x30e6a8: movz            x17, #0x11f
    // 0x30e6ac: ldr             x2, [x1, x17]
    // 0x30e6b0: stur            x2, [fp, #-0x10]
    // 0x30e6b4: cmp             x2, NULL
    // 0x30e6b8: b.ne            #0x30e6c4
    // 0x30e6bc: r1 = Null
    //     0x30e6bc: mov             x1, NULL
    // 0x30e6c0: b               #0x30e6c8
    // 0x30e6c4: LoadField: r1 = r2->field_9f
    //     0x30e6c4: ldur            x1, [x2, #0x9f]
    // 0x30e6c8: cmp             x1, NULL
    // 0x30e6cc: b.ne            #0x30e6d4
    // 0x30e6d0: r1 = ""
    //     0x30e6d0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30e6d4: StoreField: r0->field_3f = r1
    //     0x30e6d4: stur            x1, [x0, #0x3f]
    // 0x30e6d8: r16 = <String, String>
    //     0x30e6d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x30e6dc: ldr             x16, [x16, #0xba8]
    // 0x30e6e0: stp             x0, x16, [SP]
    // 0x30e6e4: r0 = Map._fromLiteral()
    //     0x30e6e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x30e6e8: mov             x2, x0
    // 0x30e6ec: ldur            x1, [fp, #-0x10]
    // 0x30e6f0: stur            x2, [fp, #-8]
    // 0x30e6f4: cmp             x1, NULL
    // 0x30e6f8: b.ne            #0x30e704
    // 0x30e6fc: r0 = Null
    //     0x30e6fc: mov             x0, NULL
    // 0x30e700: b               #0x30e708
    // 0x30e704: LoadField: r0 = r1->field_47
    //     0x30e704: ldur            x0, [x1, #0x47]
    // 0x30e708: r3 = LoadClassIdInstr(r0)
    //     0x30e708: ldur            x3, [x0, #-1]
    //     0x30e70c: ubfx            x3, x3, #0xc, #0x14
    // 0x30e710: r16 = "GROUP_SEND_MONEY"
    //     0x30e710: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c430] "GROUP_SEND_MONEY"
    //     0x30e714: ldr             x16, [x16, #0x430]
    // 0x30e718: stp             x16, x0, [SP]
    // 0x30e71c: mov             x0, x3
    // 0x30e720: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30e720: movz            x17, #0x4c28
    //     0x30e724: movk            x17, #0x1, lsl #16
    //     0x30e728: add             lr, x0, x17
    //     0x30e72c: ldr             lr, [x21, lr, lsl #3]
    //     0x30e730: blr             lr
    // 0x30e734: tbnz            w0, #4, #0x30e768
    // 0x30e738: ldur            x4, [fp, #-8]
    // 0x30e73c: r0 = LoadClassIdInstr(r4)
    //     0x30e73c: ldur            x0, [x4, #-1]
    //     0x30e740: ubfx            x0, x0, #0xc, #0x14
    // 0x30e744: mov             x1, x4
    // 0x30e748: r2 = "promoNotificationType"
    //     0x30e748: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f218] "promoNotificationType"
    //     0x30e74c: ldr             x2, [x2, #0x218]
    // 0x30e750: r3 = "GROUP_SEND_MONEY"
    //     0x30e750: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c430] "GROUP_SEND_MONEY"
    //     0x30e754: ldr             x3, [x3, #0x430]
    // 0x30e758: r0 = GDT[cid_x0 + -0xfff]()
    //     0x30e758: sub             lr, x0, #0xfff
    //     0x30e75c: ldr             lr, [x21, lr, lsl #3]
    //     0x30e760: blr             lr
    // 0x30e764: b               #0x30e7e0
    // 0x30e768: ldur            x0, [fp, #-0x10]
    // 0x30e76c: cmp             x0, NULL
    // 0x30e770: b.ne            #0x30e77c
    // 0x30e774: r0 = Null
    //     0x30e774: mov             x0, NULL
    // 0x30e778: b               #0x30e784
    // 0x30e77c: LoadField: r1 = r0->field_47
    //     0x30e77c: ldur            x1, [x0, #0x47]
    // 0x30e780: mov             x0, x1
    // 0x30e784: r1 = LoadClassIdInstr(r0)
    //     0x30e784: ldur            x1, [x0, #-1]
    //     0x30e788: ubfx            x1, x1, #0xc, #0x14
    // 0x30e78c: r16 = "REQUEST_MONEY"
    //     0x30e78c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x30e790: ldr             x16, [x16, #0xd28]
    // 0x30e794: stp             x16, x0, [SP]
    // 0x30e798: mov             x0, x1
    // 0x30e79c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30e79c: movz            x17, #0x4c28
    //     0x30e7a0: movk            x17, #0x1, lsl #16
    //     0x30e7a4: add             lr, x0, x17
    //     0x30e7a8: ldr             lr, [x21, lr, lsl #3]
    //     0x30e7ac: blr             lr
    // 0x30e7b0: tbnz            w0, #4, #0x30e7e0
    // 0x30e7b4: ldur            x4, [fp, #-8]
    // 0x30e7b8: r0 = LoadClassIdInstr(r4)
    //     0x30e7b8: ldur            x0, [x4, #-1]
    //     0x30e7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x30e7c0: mov             x1, x4
    // 0x30e7c4: r2 = "promoNotificationType"
    //     0x30e7c4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f218] "promoNotificationType"
    //     0x30e7c8: ldr             x2, [x2, #0x218]
    // 0x30e7cc: r3 = "REQUEST_MONEY"
    //     0x30e7cc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x30e7d0: ldr             x3, [x3, #0xd28]
    // 0x30e7d4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x30e7d4: sub             lr, x0, #0xfff
    //     0x30e7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x30e7dc: blr             lr
    // 0x30e7e0: r0 = sharedInstance()
    //     0x30e7e0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x30e7e4: LoadField: r1 = r0->field_97
    //     0x30e7e4: ldur            x1, [x0, #0x97]
    // 0x30e7e8: cmp             x1, NULL
    // 0x30e7ec: b.eq            #0x30e824
    // 0x30e7f0: ldur            x16, [fp, #-8]
    // 0x30e7f4: str             x16, [SP]
    // 0x30e7f8: r2 = Instance_AppEvent
    //     0x30e7f8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c800] Obj!AppEvent@14518251
    //     0x30e7fc: ldr             x2, [x2, #0x800]
    // 0x30e800: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x30e800: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x30e804: ldr             x4, [x4, #0xd18]
    // 0x30e808: r0 = trackEvent()
    //     0x30e808: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x30e80c: r0 = Null
    //     0x30e80c: mov             x0, NULL
    // 0x30e810: LeaveFrame
    //     0x30e810: mov             SP, fp
    //     0x30e814: ldp             fp, lr, [SP], #0x10
    // 0x30e818: ret
    //     0x30e818: ret             
    // 0x30e81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e820: b               #0x30e660
    // 0x30e824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30e824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isCtaAvailable(/* No info */) {
    // ** addr: 0x30e8fc, size: 0x60
    // 0x30e8fc: EnterFrame
    //     0x30e8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x30e900: mov             fp, SP
    // 0x30e904: CheckStackOverflow
    //     0x30e904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e908: cmp             SP, x16
    //     0x30e90c: b.ls            #0x30e954
    // 0x30e910: r17 = 287
    //     0x30e910: movz            x17, #0x11f
    // 0x30e914: ldr             x0, [x1, x17]
    // 0x30e918: cmp             x0, NULL
    // 0x30e91c: b.ne            #0x30e928
    // 0x30e920: r1 = Null
    //     0x30e920: mov             x1, NULL
    // 0x30e924: b               #0x30e934
    // 0x30e928: mov             x1, x0
    // 0x30e92c: r0 = isCtaAvailable()
    //     0x30e92c: bl              #0x30e95c  ; [package:bkash_next/data/models/models.dart] CustomNotificationPromotionsInfo::isCtaAvailable
    // 0x30e930: mov             x1, x0
    // 0x30e934: cmp             x1, NULL
    // 0x30e938: b.ne            #0x30e944
    // 0x30e93c: r0 = false
    //     0x30e93c: add             x0, NULL, #0x30  ; false
    // 0x30e940: b               #0x30e948
    // 0x30e944: mov             x0, x1
    // 0x30e948: LeaveFrame
    //     0x30e948: mov             SP, fp
    //     0x30e94c: ldp             fp, lr, [SP], #0x10
    // 0x30e950: ret
    //     0x30e950: ret             
    // 0x30e954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e958: b               #0x30e910
  }
  _ getPromoDetailText(/* No info */) {
    // ** addr: 0x30eb50, size: 0x12c
    // 0x30eb50: EnterFrame
    //     0x30eb50: stp             fp, lr, [SP, #-0x10]!
    //     0x30eb54: mov             fp, SP
    // 0x30eb58: AllocStack(0x20)
    //     0x30eb58: sub             SP, SP, #0x20
    // 0x30eb5c: SetupParameters(NotificationPromotionsDetailsModalView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30eb5c: mov             x0, x1
    //     0x30eb60: stur            x1, [fp, #-8]
    //     0x30eb64: stur            x2, [fp, #-0x10]
    // 0x30eb68: CheckStackOverflow
    //     0x30eb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30eb6c: cmp             SP, x16
    //     0x30eb70: b.ls            #0x30ec74
    // 0x30eb74: LoadField: r1 = r2->field_37
    //     0x30eb74: ldur            x1, [x2, #0x37]
    // 0x30eb78: cmp             x1, NULL
    // 0x30eb7c: b.ne            #0x30eb84
    // 0x30eb80: r1 = ""
    //     0x30eb80: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30eb84: r0 = parseFragment()
    //     0x30eb84: bl              #0x311294  ; [package:html/parser.dart] ::parseFragment
    // 0x30eb88: mov             x1, x0
    // 0x30eb8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x30eb8c: ldur            x0, [x1, #0x17]
    // 0x30eb90: r16 = Sentinel
    //     0x30eb90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30eb94: cmp             x0, x16
    // 0x30eb98: b.ne            #0x30eba8
    // 0x30eb9c: r2 = nodes
    //     0x30eb9c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x30eba0: ldr             x2, [x2, #0x220]
    // 0x30eba4: r0 = InitLateFinalInstanceField()
    //     0x30eba4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x30eba8: mov             x1, x0
    // 0x30ebac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30ebac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30ebb0: r0 = toList()
    //     0x30ebb0: bl              #0xf95ec4  ; [dart:collection] ListBase::toList
    // 0x30ebb4: mov             x1, x0
    // 0x30ebb8: ldur            x0, [fp, #-0x10]
    // 0x30ebbc: LoadField: r2 = r0->field_47
    //     0x30ebbc: ldur            x2, [x0, #0x47]
    // 0x30ebc0: str             x2, [SP]
    // 0x30ebc4: mov             x2, x1
    // 0x30ebc8: ldur            x1, [fp, #-8]
    // 0x30ebcc: r4 = const [0, 0x3, 0x1, 0x2, promoInfoType, 0x2, null]
    //     0x30ebcc: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7f228] List(7) [0, 0x3, 0x1, 0x2, "promoInfoType", 0x2, Null]
    //     0x30ebd0: ldr             x4, [x4, #0x228]
    // 0x30ebd4: r0 = _parseNodes()
    //     0x30ebd4: bl              #0x30f8a8  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_detail_modal_view.dart] NotificationPromotionsDetailsModalView::_parseNodes
    // 0x30ebd8: stur            x0, [fp, #-8]
    // 0x30ebdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30ebe0: ldr             x0, [x0, #0x21a8]
    // 0x30ebe4: r16 = Sentinel
    //     0x30ebe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30ebe8: cmp             x0, x16
    // 0x30ebec: b.ne            #0x30ebfc
    // 0x30ebf0: r2 = light14greyishBrown
    //     0x30ebf0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0x30ebf4: ldr             x2, [x2, #0x320]
    // 0x30ebf8: r0 = InitLateFinalStaticField()
    //     0x30ebf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x30ebfc: r16 = 1.200000
    //     0x30ebfc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0x30ec00: ldr             x16, [x16, #0xd88]
    // 0x30ec04: str             x16, [SP]
    // 0x30ec08: mov             x1, x0
    // 0x30ec0c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x30ec0c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x30ec10: ldr             x4, [x4, #0xb48]
    // 0x30ec14: r0 = copyWith()
    //     0x30ec14: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x30ec18: stur            x0, [fp, #-0x10]
    // 0x30ec1c: r0 = TextSpan()
    //     0x30ec1c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x30ec20: mov             x1, x0
    // 0x30ec24: ldur            x0, [fp, #-8]
    // 0x30ec28: stur            x1, [fp, #-0x18]
    // 0x30ec2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x30ec2c: stur            x0, [x1, #0x17]
    // 0x30ec30: r0 = Instance__DeferringMouseCursor
    //     0x30ec30: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x30ec34: StoreField: r1->field_27 = r0
    //     0x30ec34: stur            x0, [x1, #0x27]
    // 0x30ec38: ldur            x0, [fp, #-0x10]
    // 0x30ec3c: StoreField: r1->field_7 = r0
    //     0x30ec3c: stur            x0, [x1, #7]
    // 0x30ec40: r0 = RichText()
    //     0x30ec40: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x30ec44: stur            x0, [fp, #-8]
    // 0x30ec48: r16 = Instance_TextAlign
    //     0x30ec48: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x30ec4c: str             x16, [SP]
    // 0x30ec50: mov             x1, x0
    // 0x30ec54: ldur            x2, [fp, #-0x18]
    // 0x30ec58: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x30ec58: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x30ec5c: ldr             x4, [x4, #0xd40]
    // 0x30ec60: r0 = RichText()
    //     0x30ec60: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x30ec64: ldur            x0, [fp, #-8]
    // 0x30ec68: LeaveFrame
    //     0x30ec68: mov             SP, fp
    //     0x30ec6c: ldp             fp, lr, [SP], #0x10
    // 0x30ec70: ret
    //     0x30ec70: ret             
    // 0x30ec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30ec74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30ec78: b               #0x30eb74
  }
  _ _parseNodes(/* No info */) {
    // ** addr: 0x30f8a8, size: 0x7dc
    // 0x30f8a8: EnterFrame
    //     0x30f8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x30f8ac: mov             fp, SP
    // 0x30f8b0: AllocStack(0x90)
    //     0x30f8b0: sub             SP, SP, #0x90
    // 0x30f8b4: mov             x3, x1
    // 0x30f8b8: mov             x0, x2
    // 0x30f8bc: stur            x1, [fp, #-0x10]
    // 0x30f8c0: stur            x2, [fp, #-0x18]
    // 0x30f8c4: LoadField: r1 = r4->field_1f
    //     0x30f8c4: ldur            x1, [x4, #0x1f]
    // 0x30f8c8: LoadField: r2 = r4->field_37
    //     0x30f8c8: ldur            x2, [x4, #0x37]
    // 0x30f8cc: r16 = "promoInfoType"
    //     0x30f8cc: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f238] "promoInfoType"
    //     0x30f8d0: ldr             x16, [x16, #0x238]
    // 0x30f8d4: cmp             x2, x16
    // 0x30f8d8: b.ne            #0x30f8f4
    // 0x30f8dc: LoadField: r2 = r4->field_3f
    //     0x30f8dc: ldur            x2, [x4, #0x3f]
    // 0x30f8e0: sub             x4, x1, x2
    // 0x30f8e4: add             x1, fp, x4, lsl #2
    // 0x30f8e8: ldr             x1, [x1, #8]
    // 0x30f8ec: mov             x4, x1
    // 0x30f8f0: b               #0x30f8f8
    // 0x30f8f4: r4 = Null
    //     0x30f8f4: mov             x4, NULL
    // 0x30f8f8: stur            x4, [fp, #-8]
    // 0x30f8fc: CheckStackOverflow
    //     0x30f8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30f900: cmp             SP, x16
    //     0x30f904: b.ls            #0x310074
    // 0x30f908: r1 = <InlineSpan>
    //     0x30f908: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x30f90c: ldr             x1, [x1, #0xf8]
    // 0x30f910: r2 = 0
    //     0x30f910: movz            x2, #0
    // 0x30f914: r0 = _GrowableList()
    //     0x30f914: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x30f918: mov             x1, x0
    // 0x30f91c: stur            x1, [fp, #-0x28]
    // 0x30f920: r4 = 0
    //     0x30f920: movz            x4, #0
    // 0x30f924: ldur            x2, [fp, #-0x18]
    // 0x30f928: ldur            x3, [fp, #-8]
    // 0x30f92c: stur            x4, [fp, #-0x20]
    // 0x30f930: CheckStackOverflow
    //     0x30f930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30f934: cmp             SP, x16
    //     0x30f938: b.ls            #0x31007c
    // 0x30f93c: r0 = LoadClassIdInstr(r2)
    //     0x30f93c: ldur            x0, [x2, #-1]
    //     0x30f940: ubfx            x0, x0, #0xc, #0x14
    // 0x30f944: str             x2, [SP]
    // 0x30f948: r0 = GDT[cid_x0 + -0x8af]()
    //     0x30f948: sub             lr, x0, #0x8af
    //     0x30f94c: ldr             lr, [x21, lr, lsl #3]
    //     0x30f950: blr             lr
    // 0x30f954: asr             x1, x0, #1
    // 0x30f958: ldur            x2, [fp, #-0x20]
    // 0x30f95c: cmp             x2, x1
    // 0x30f960: b.ge            #0x310060
    // 0x30f964: ldur            x3, [fp, #-0x18]
    // 0x30f968: adds            x0, x2, x2
    // 0x30f96c: b.vc            #0x30f978
    // 0x30f970: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x30f970: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x30f974: StoreField: r0->field_7 = r2
    //     0x30f974: stur            x2, [x0, #7]
    // 0x30f978: r1 = LoadClassIdInstr(r3)
    //     0x30f978: ldur            x1, [x3, #-1]
    //     0x30f97c: ubfx            x1, x1, #0xc, #0x14
    // 0x30f980: stp             x0, x3, [SP]
    // 0x30f984: mov             x0, x1
    // 0x30f988: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x30f988: sub             lr, x0, #0xfb3
    //     0x30f98c: ldr             lr, [x21, lr, lsl #3]
    //     0x30f990: blr             lr
    // 0x30f994: stur            x0, [fp, #-0x30]
    // 0x30f998: r1 = 1
    //     0x30f998: movz            x1, #0x1
    // 0x30f99c: r0 = AllocateContext()
    //     0x30f99c: bl              #0x136de9c  ; AllocateContextStub
    // 0x30f9a0: mov             x3, x0
    // 0x30f9a4: ldur            x2, [fp, #-0x30]
    // 0x30f9a8: stur            x3, [fp, #-0x38]
    // 0x30f9ac: ArrayStore: r3[0] = r2  ; List_8
    //     0x30f9ac: stur            x2, [x3, #0x17]
    // 0x30f9b0: r0 = LoadClassIdInstr(r2)
    //     0x30f9b0: ldur            x0, [x2, #-1]
    //     0x30f9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x30f9b8: mov             x1, x2
    // 0x30f9bc: r0 = GDT[cid_x0 + -0xff3]()
    //     0x30f9bc: sub             lr, x0, #0xff3
    //     0x30f9c0: ldr             lr, [x21, lr, lsl #3]
    //     0x30f9c4: blr             lr
    // 0x30f9c8: cmp             x0, #3
    // 0x30f9cc: b.ne            #0x30fb58
    // 0x30f9d0: ldur            x3, [fp, #-8]
    // 0x30f9d4: ldur            x2, [fp, #-0x30]
    // 0x30f9d8: r0 = LoadClassIdInstr(r2)
    //     0x30f9d8: ldur            x0, [x2, #-1]
    //     0x30f9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x30f9e0: mov             x1, x2
    // 0x30f9e4: mov             lr, x0
    // 0x30f9e8: ldr             lr, [x21, lr, lsl #3]
    // 0x30f9ec: blr             lr
    // 0x30f9f0: mov             x2, x0
    // 0x30f9f4: ldur            x1, [fp, #-8]
    // 0x30f9f8: stur            x2, [fp, #-0x40]
    // 0x30f9fc: r0 = LoadClassIdInstr(r1)
    //     0x30f9fc: ldur            x0, [x1, #-1]
    //     0x30fa00: ubfx            x0, x0, #0xc, #0x14
    // 0x30fa04: r16 = "GROUP_SEND_MONEY"
    //     0x30fa04: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c430] "GROUP_SEND_MONEY"
    //     0x30fa08: ldr             x16, [x16, #0x430]
    // 0x30fa0c: stp             x16, x1, [SP]
    // 0x30fa10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30fa10: movz            x17, #0x4c28
    //     0x30fa14: movk            x17, #0x1, lsl #16
    //     0x30fa18: add             lr, x0, x17
    //     0x30fa1c: ldr             lr, [x21, lr, lsl #3]
    //     0x30fa20: blr             lr
    // 0x30fa24: tbz             w0, #4, #0x30fa58
    // 0x30fa28: ldur            x1, [fp, #-8]
    // 0x30fa2c: r0 = LoadClassIdInstr(r1)
    //     0x30fa2c: ldur            x0, [x1, #-1]
    //     0x30fa30: ubfx            x0, x0, #0xc, #0x14
    // 0x30fa34: r16 = "REQUEST_MONEY"
    //     0x30fa34: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x30fa38: ldr             x16, [x16, #0xd28]
    // 0x30fa3c: stp             x16, x1, [SP]
    // 0x30fa40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30fa40: movz            x17, #0x4c28
    //     0x30fa44: movk            x17, #0x1, lsl #16
    //     0x30fa48: add             lr, x0, x17
    //     0x30fa4c: ldr             lr, [x21, lr, lsl #3]
    //     0x30fa50: blr             lr
    // 0x30fa54: tbnz            w0, #4, #0x30fab8
    // 0x30fa58: ldur            x0, [fp, #-0x40]
    // 0x30fa5c: cmp             x0, NULL
    // 0x30fa60: b.eq            #0x30fabc
    // 0x30fa64: r16 = "\\$(.*\?)\\$"
    //     0x30fa64: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f240] "\\$(.*\?)\\$"
    //     0x30fa68: ldr             x16, [x16, #0x240]
    // 0x30fa6c: stp             x16, NULL, [SP, #0x20]
    // 0x30fa70: r16 = false
    //     0x30fa70: add             x16, NULL, #0x30  ; false
    // 0x30fa74: r30 = true
    //     0x30fa74: add             lr, NULL, #0x20  ; true
    // 0x30fa78: stp             lr, x16, [SP, #0x10]
    // 0x30fa7c: r16 = false
    //     0x30fa7c: add             x16, NULL, #0x30  ; false
    // 0x30fa80: r30 = false
    //     0x30fa80: add             lr, NULL, #0x30  ; false
    // 0x30fa84: stp             lr, x16, [SP]
    // 0x30fa88: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x30fa88: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x30fa8c: r0 = _RegExp()
    //     0x30fa8c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x30fa90: r1 = Function '<anonymous closure>': static.
    //     0x30fa90: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f248] AnonymousClosure: static (0x311034), in [package:bkash_next/ui/main/notification/notification_utility.dart] NotificationUtility::replaceWalletsWithNamesInText (0x3101ec)
    //     0x30fa94: ldr             x1, [x1, #0x248]
    // 0x30fa98: r2 = Null
    //     0x30fa98: mov             x2, NULL
    // 0x30fa9c: stur            x0, [fp, #-0x48]
    // 0x30faa0: r0 = AllocateClosure()
    //     0x30faa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x30faa4: ldur            x1, [fp, #-0x40]
    // 0x30faa8: ldur            x2, [fp, #-0x48]
    // 0x30faac: mov             x3, x0
    // 0x30fab0: r0 = replaceAllMapped()
    //     0x30fab0: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x30fab4: b               #0x30fabc
    // 0x30fab8: ldur            x0, [fp, #-0x40]
    // 0x30fabc: ldur            x1, [fp, #-0x28]
    // 0x30fac0: stur            x0, [fp, #-0x40]
    // 0x30fac4: r0 = TextSpan()
    //     0x30fac4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x30fac8: mov             x2, x0
    // 0x30facc: ldur            x0, [fp, #-0x40]
    // 0x30fad0: stur            x2, [fp, #-0x48]
    // 0x30fad4: StoreField: r2->field_f = r0
    //     0x30fad4: stur            x0, [x2, #0xf]
    // 0x30fad8: r0 = Instance__DeferringMouseCursor
    //     0x30fad8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x30fadc: StoreField: r2->field_27 = r0
    //     0x30fadc: stur            x0, [x2, #0x27]
    // 0x30fae0: ldur            x3, [fp, #-0x28]
    // 0x30fae4: LoadField: r1 = r3->field_f
    //     0x30fae4: ldur            x1, [x3, #0xf]
    // 0x30fae8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x30fae8: ldur            x4, [x3, #0x17]
    // 0x30faec: LoadField: r5 = r4->field_f
    //     0x30faec: ldur            x5, [x4, #0xf]
    // 0x30faf0: asr             x4, x1, #1
    // 0x30faf4: stur            x4, [fp, #-0x50]
    // 0x30faf8: asr             x1, x5, #1
    // 0x30fafc: cmp             x4, x1
    // 0x30fb00: b.ne            #0x30fb0c
    // 0x30fb04: mov             x1, x3
    // 0x30fb08: r0 = _growToNextCapacity()
    //     0x30fb08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30fb0c: ldur            x3, [fp, #-0x28]
    // 0x30fb10: ldur            x2, [fp, #-0x50]
    // 0x30fb14: add             x0, x2, #1
    // 0x30fb18: lsl             x1, x0, #1
    // 0x30fb1c: StoreField: r3->field_f = r1
    //     0x30fb1c: stur            x1, [x3, #0xf]
    // 0x30fb20: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x30fb20: ldur            x1, [x3, #0x17]
    // 0x30fb24: ldur            x0, [fp, #-0x48]
    // 0x30fb28: add             x25, x1, x2, lsl #3
    // 0x30fb2c: add             x25, x25, #0x17
    // 0x30fb30: str             x0, [x25]
    // 0x30fb34: tbz             w0, #0, #0x30fb50
    // 0x30fb38: ldurb           w16, [x1, #-1]
    // 0x30fb3c: ldurb           w17, [x0, #-1]
    // 0x30fb40: and             x16, x17, x16, lsr #2
    // 0x30fb44: tst             x16, HEAP, lsr #32
    // 0x30fb48: b.eq            #0x30fb50
    // 0x30fb4c: r0 = ArrayWriteBarrier()
    //     0x30fb4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30fb50: mov             x2, x3
    // 0x30fb54: b               #0x310050
    // 0x30fb58: ldur            x3, [fp, #-0x28]
    // 0x30fb5c: ldur            x2, [fp, #-0x30]
    // 0x30fb60: r0 = LoadClassIdInstr(r2)
    //     0x30fb60: ldur            x0, [x2, #-1]
    //     0x30fb64: ubfx            x0, x0, #0xc, #0x14
    // 0x30fb68: mov             x1, x2
    // 0x30fb6c: r0 = GDT[cid_x0 + -0xff3]()
    //     0x30fb6c: sub             lr, x0, #0xff3
    //     0x30fb70: ldr             lr, [x21, lr, lsl #3]
    //     0x30fb74: blr             lr
    // 0x30fb78: cmp             x0, #1
    // 0x30fb7c: b.ne            #0x31004c
    // 0x30fb80: ldur            x3, [fp, #-0x30]
    // 0x30fb84: mov             x0, x3
    // 0x30fb88: r2 = Null
    //     0x30fb88: mov             x2, NULL
    // 0x30fb8c: r1 = Null
    //     0x30fb8c: mov             x1, NULL
    // 0x30fb90: r4 = 60
    //     0x30fb90: movz            x4, #0x3c
    // 0x30fb94: tbz             w0, #0, #0x30fba0
    // 0x30fb98: r4 = LoadClassIdInstr(r0)
    //     0x30fb98: ldur            x4, [x0, #-1]
    //     0x30fb9c: ubfx            x4, x4, #0xc, #0x14
    // 0x30fba0: r17 = 11540
    //     0x30fba0: movz            x17, #0x2d14
    // 0x30fba4: cmp             x4, x17
    // 0x30fba8: b.eq            #0x30fbc0
    // 0x30fbac: r8 = Element
    //     0x30fbac: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f250] Type: Element
    //     0x30fbb0: ldr             x8, [x8, #0x250]
    // 0x30fbb4: r3 = Null
    //     0x30fbb4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f258] Null
    //     0x30fbb8: ldr             x3, [x3, #0x258]
    // 0x30fbbc: r0 = Element()
    //     0x30fbbc: bl              #0x311010  ; IsType_Element_Stub
    // 0x30fbc0: ldur            x1, [fp, #-0x30]
    // 0x30fbc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x30fbc4: ldur            x0, [x1, #0x17]
    // 0x30fbc8: r16 = Sentinel
    //     0x30fbc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30fbcc: cmp             x0, x16
    // 0x30fbd0: b.ne            #0x30fbe0
    // 0x30fbd4: r2 = nodes
    //     0x30fbd4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x30fbd8: ldr             x2, [x2, #0x220]
    // 0x30fbdc: r0 = InitLateFinalInstanceField()
    //     0x30fbdc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x30fbe0: ldur            x1, [fp, #-0x10]
    // 0x30fbe4: mov             x2, x0
    // 0x30fbe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x30fbe8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x30fbec: r0 = _parseNodes()
    //     0x30fbec: bl              #0x30f8a8  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_detail_modal_view.dart] NotificationPromotionsDetailsModalView::_parseNodes
    // 0x30fbf0: ldur            x1, [fp, #-0x30]
    // 0x30fbf4: stur            x0, [fp, #-0x48]
    // 0x30fbf8: LoadField: r2 = r1->field_2f
    //     0x30fbf8: ldur            x2, [x1, #0x2f]
    // 0x30fbfc: stur            x2, [fp, #-0x40]
    // 0x30fc00: r16 = "a"
    //     0x30fc00: add             x16, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x30fc04: ldr             x16, [x16, #0x968]
    // 0x30fc08: stp             x2, x16, [SP]
    // 0x30fc0c: r0 = ==()
    //     0x30fc0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x30fc10: tbnz            w0, #4, #0x30fd58
    // 0x30fc14: ldur            x0, [fp, #-0x28]
    // 0x30fc18: ldur            x1, [fp, #-0x30]
    // 0x30fc1c: r0 = _getText()
    //     0x30fc1c: bl              #0x3106b8  ; [package:html/dom.dart] ::_getText
    // 0x30fc20: stur            x0, [fp, #-0x30]
    // 0x30fc24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30fc28: ldr             x0, [x0, #0x21c8]
    // 0x30fc2c: r16 = Sentinel
    //     0x30fc2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30fc30: cmp             x0, x16
    // 0x30fc34: b.ne            #0x30fc44
    // 0x30fc38: r2 = light14ceriseUnderline
    //     0x30fc38: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f268] Field <TextStyles.light14ceriseUnderline>: static late final (offset: 0x21c8)
    //     0x30fc3c: ldr             x2, [x2, #0x268]
    // 0x30fc40: r0 = InitLateFinalStaticField()
    //     0x30fc40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x30fc44: r16 = 1.200000
    //     0x30fc44: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0x30fc48: ldr             x16, [x16, #0xd88]
    // 0x30fc4c: str             x16, [SP]
    // 0x30fc50: mov             x1, x0
    // 0x30fc54: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x30fc54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x30fc58: ldr             x4, [x4, #0xb48]
    // 0x30fc5c: r0 = copyWith()
    //     0x30fc5c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x30fc60: stur            x0, [fp, #-0x58]
    // 0x30fc64: r0 = TapGestureRecognizer()
    //     0x30fc64: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x30fc68: stur            x0, [fp, #-0x60]
    // 0x30fc6c: r16 = -1.000000
    //     0x30fc6c: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x30fc70: stp             x16, NULL, [SP]
    // 0x30fc74: mov             x1, x0
    // 0x30fc78: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x30fc78: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x30fc7c: ldr             x4, [x4, #0xe8]
    // 0x30fc80: r0 = BaseTapGestureRecognizer()
    //     0x30fc80: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x30fc84: ldur            x2, [fp, #-0x38]
    // 0x30fc88: r1 = Function '<anonymous closure>':.
    //     0x30fc88: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f270] AnonymousClosure: (0x310bcc), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_detail_modal_view.dart] NotificationPromotionsDetailsModalView::_parseNodes (0x30f8a8)
    //     0x30fc8c: ldr             x1, [x1, #0x270]
    // 0x30fc90: r0 = AllocateClosure()
    //     0x30fc90: bl              #0x136e268  ; AllocateClosureStub
    // 0x30fc94: ldur            x1, [fp, #-0x60]
    // 0x30fc98: stur            x0, [x1, #0xaf]
    // 0x30fc9c: ldurb           w16, [x1, #-1]
    // 0x30fca0: ldurb           w17, [x0, #-1]
    // 0x30fca4: and             x16, x17, x16, lsr #2
    // 0x30fca8: tst             x16, HEAP, lsr #32
    // 0x30fcac: b.eq            #0x30fcb4
    // 0x30fcb0: r0 = WriteBarrierWrappers()
    //     0x30fcb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x30fcb4: r0 = TextSpan()
    //     0x30fcb4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x30fcb8: mov             x2, x0
    // 0x30fcbc: ldur            x0, [fp, #-0x30]
    // 0x30fcc0: stur            x2, [fp, #-0x38]
    // 0x30fcc4: StoreField: r2->field_f = r0
    //     0x30fcc4: stur            x0, [x2, #0xf]
    // 0x30fcc8: ldur            x0, [fp, #-0x60]
    // 0x30fccc: StoreField: r2->field_1f = r0
    //     0x30fccc: stur            x0, [x2, #0x1f]
    // 0x30fcd0: r0 = Instance_SystemMouseCursor
    //     0x30fcd0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x30fcd4: ldr             x0, [x0, #0xa70]
    // 0x30fcd8: StoreField: r2->field_27 = r0
    //     0x30fcd8: stur            x0, [x2, #0x27]
    // 0x30fcdc: ldur            x1, [fp, #-0x58]
    // 0x30fce0: StoreField: r2->field_7 = r1
    //     0x30fce0: stur            x1, [x2, #7]
    // 0x30fce4: ldur            x3, [fp, #-0x28]
    // 0x30fce8: LoadField: r1 = r3->field_f
    //     0x30fce8: ldur            x1, [x3, #0xf]
    // 0x30fcec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x30fcec: ldur            x4, [x3, #0x17]
    // 0x30fcf0: LoadField: r5 = r4->field_f
    //     0x30fcf0: ldur            x5, [x4, #0xf]
    // 0x30fcf4: asr             x4, x1, #1
    // 0x30fcf8: stur            x4, [fp, #-0x50]
    // 0x30fcfc: asr             x1, x5, #1
    // 0x30fd00: cmp             x4, x1
    // 0x30fd04: b.ne            #0x30fd10
    // 0x30fd08: mov             x1, x3
    // 0x30fd0c: r0 = _growToNextCapacity()
    //     0x30fd0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30fd10: ldur            x2, [fp, #-0x28]
    // 0x30fd14: ldur            x3, [fp, #-0x50]
    // 0x30fd18: add             x0, x3, #1
    // 0x30fd1c: lsl             x1, x0, #1
    // 0x30fd20: StoreField: r2->field_f = r1
    //     0x30fd20: stur            x1, [x2, #0xf]
    // 0x30fd24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x30fd24: ldur            x1, [x2, #0x17]
    // 0x30fd28: ldur            x0, [fp, #-0x38]
    // 0x30fd2c: add             x25, x1, x3, lsl #3
    // 0x30fd30: add             x25, x25, #0x17
    // 0x30fd34: str             x0, [x25]
    // 0x30fd38: tbz             w0, #0, #0x30fd54
    // 0x30fd3c: ldurb           w16, [x1, #-1]
    // 0x30fd40: ldurb           w17, [x0, #-1]
    // 0x30fd44: and             x16, x17, x16, lsr #2
    // 0x30fd48: tst             x16, HEAP, lsr #32
    // 0x30fd4c: b.eq            #0x30fd54
    // 0x30fd50: r0 = ArrayWriteBarrier()
    //     0x30fd50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30fd54: b               #0x310050
    // 0x30fd58: ldur            x2, [fp, #-0x28]
    // 0x30fd5c: r16 = "b"
    //     0x30fd5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd970] "b"
    //     0x30fd60: ldr             x16, [x16, #0x970]
    // 0x30fd64: ldur            lr, [fp, #-0x40]
    // 0x30fd68: stp             lr, x16, [SP]
    // 0x30fd6c: r0 = ==()
    //     0x30fd6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x30fd70: tbnz            w0, #4, #0x30fe34
    // 0x30fd74: ldur            x1, [fp, #-0x28]
    // 0x30fd78: ldur            x2, [fp, #-0x48]
    // 0x30fd7c: r0 = TextStyle()
    //     0x30fd7c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x30fd80: mov             x1, x0
    // 0x30fd84: r0 = true
    //     0x30fd84: add             x0, NULL, #0x20  ; true
    // 0x30fd88: stur            x1, [fp, #-0x30]
    // 0x30fd8c: StoreField: r1->field_7 = r0
    //     0x30fd8c: stur            x0, [x1, #7]
    // 0x30fd90: r2 = Instance_FontWeight
    //     0x30fd90: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x30fd94: ldr             x2, [x2, #0xb58]
    // 0x30fd98: StoreField: r1->field_3f = r2
    //     0x30fd98: stur            x2, [x1, #0x3f]
    // 0x30fd9c: r0 = TextSpan()
    //     0x30fd9c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x30fda0: ldur            x2, [fp, #-0x48]
    // 0x30fda4: stur            x0, [fp, #-0x38]
    // 0x30fda8: ArrayStore: r0[0] = r2  ; List_8
    //     0x30fda8: stur            x2, [x0, #0x17]
    // 0x30fdac: r2 = Instance__DeferringMouseCursor
    //     0x30fdac: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x30fdb0: StoreField: r0->field_27 = r2
    //     0x30fdb0: stur            x2, [x0, #0x27]
    // 0x30fdb4: ldur            x1, [fp, #-0x30]
    // 0x30fdb8: StoreField: r0->field_7 = r1
    //     0x30fdb8: stur            x1, [x0, #7]
    // 0x30fdbc: ldur            x3, [fp, #-0x28]
    // 0x30fdc0: LoadField: r1 = r3->field_f
    //     0x30fdc0: ldur            x1, [x3, #0xf]
    // 0x30fdc4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x30fdc4: ldur            x4, [x3, #0x17]
    // 0x30fdc8: LoadField: r5 = r4->field_f
    //     0x30fdc8: ldur            x5, [x4, #0xf]
    // 0x30fdcc: asr             x4, x1, #1
    // 0x30fdd0: stur            x4, [fp, #-0x50]
    // 0x30fdd4: asr             x1, x5, #1
    // 0x30fdd8: cmp             x4, x1
    // 0x30fddc: b.ne            #0x30fde8
    // 0x30fde0: mov             x1, x3
    // 0x30fde4: r0 = _growToNextCapacity()
    //     0x30fde4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30fde8: ldur            x3, [fp, #-0x28]
    // 0x30fdec: ldur            x2, [fp, #-0x50]
    // 0x30fdf0: add             x0, x2, #1
    // 0x30fdf4: lsl             x1, x0, #1
    // 0x30fdf8: StoreField: r3->field_f = r1
    //     0x30fdf8: stur            x1, [x3, #0xf]
    // 0x30fdfc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x30fdfc: ldur            x1, [x3, #0x17]
    // 0x30fe00: ldur            x0, [fp, #-0x38]
    // 0x30fe04: add             x25, x1, x2, lsl #3
    // 0x30fe08: add             x25, x25, #0x17
    // 0x30fe0c: str             x0, [x25]
    // 0x30fe10: tbz             w0, #0, #0x30fe2c
    // 0x30fe14: ldurb           w16, [x1, #-1]
    // 0x30fe18: ldurb           w17, [x0, #-1]
    // 0x30fe1c: and             x16, x17, x16, lsr #2
    // 0x30fe20: tst             x16, HEAP, lsr #32
    // 0x30fe24: b.eq            #0x30fe2c
    // 0x30fe28: r0 = ArrayWriteBarrier()
    //     0x30fe28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30fe2c: mov             x2, x3
    // 0x30fe30: b               #0x310050
    // 0x30fe34: ldur            x3, [fp, #-0x28]
    // 0x30fe38: ldur            x2, [fp, #-0x48]
    // 0x30fe3c: r16 = "i"
    //     0x30fe3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6b8] "i"
    //     0x30fe40: ldr             x16, [x16, #0x6b8]
    // 0x30fe44: ldur            lr, [fp, #-0x40]
    // 0x30fe48: stp             lr, x16, [SP]
    // 0x30fe4c: r0 = ==()
    //     0x30fe4c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x30fe50: tbnz            w0, #4, #0x30ff14
    // 0x30fe54: ldur            x1, [fp, #-0x28]
    // 0x30fe58: ldur            x2, [fp, #-0x48]
    // 0x30fe5c: r0 = TextStyle()
    //     0x30fe5c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x30fe60: mov             x1, x0
    // 0x30fe64: r0 = true
    //     0x30fe64: add             x0, NULL, #0x20  ; true
    // 0x30fe68: stur            x1, [fp, #-0x30]
    // 0x30fe6c: StoreField: r1->field_7 = r0
    //     0x30fe6c: stur            x0, [x1, #7]
    // 0x30fe70: r2 = Instance_FontStyle
    //     0x30fe70: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb00] Obj!FontStyle@1451dfb1
    //     0x30fe74: ldr             x2, [x2, #0xb00]
    // 0x30fe78: StoreField: r1->field_47 = r2
    //     0x30fe78: stur            x2, [x1, #0x47]
    // 0x30fe7c: r0 = TextSpan()
    //     0x30fe7c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x30fe80: ldur            x2, [fp, #-0x48]
    // 0x30fe84: stur            x0, [fp, #-0x38]
    // 0x30fe88: ArrayStore: r0[0] = r2  ; List_8
    //     0x30fe88: stur            x2, [x0, #0x17]
    // 0x30fe8c: r2 = Instance__DeferringMouseCursor
    //     0x30fe8c: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x30fe90: StoreField: r0->field_27 = r2
    //     0x30fe90: stur            x2, [x0, #0x27]
    // 0x30fe94: ldur            x1, [fp, #-0x30]
    // 0x30fe98: StoreField: r0->field_7 = r1
    //     0x30fe98: stur            x1, [x0, #7]
    // 0x30fe9c: ldur            x3, [fp, #-0x28]
    // 0x30fea0: LoadField: r1 = r3->field_f
    //     0x30fea0: ldur            x1, [x3, #0xf]
    // 0x30fea4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x30fea4: ldur            x4, [x3, #0x17]
    // 0x30fea8: LoadField: r5 = r4->field_f
    //     0x30fea8: ldur            x5, [x4, #0xf]
    // 0x30feac: asr             x4, x1, #1
    // 0x30feb0: stur            x4, [fp, #-0x50]
    // 0x30feb4: asr             x1, x5, #1
    // 0x30feb8: cmp             x4, x1
    // 0x30febc: b.ne            #0x30fec8
    // 0x30fec0: mov             x1, x3
    // 0x30fec4: r0 = _growToNextCapacity()
    //     0x30fec4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30fec8: ldur            x3, [fp, #-0x28]
    // 0x30fecc: ldur            x2, [fp, #-0x50]
    // 0x30fed0: add             x0, x2, #1
    // 0x30fed4: lsl             x1, x0, #1
    // 0x30fed8: StoreField: r3->field_f = r1
    //     0x30fed8: stur            x1, [x3, #0xf]
    // 0x30fedc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x30fedc: ldur            x1, [x3, #0x17]
    // 0x30fee0: ldur            x0, [fp, #-0x38]
    // 0x30fee4: add             x25, x1, x2, lsl #3
    // 0x30fee8: add             x25, x25, #0x17
    // 0x30feec: str             x0, [x25]
    // 0x30fef0: tbz             w0, #0, #0x30ff0c
    // 0x30fef4: ldurb           w16, [x1, #-1]
    // 0x30fef8: ldurb           w17, [x0, #-1]
    // 0x30fefc: and             x16, x17, x16, lsr #2
    // 0x30ff00: tst             x16, HEAP, lsr #32
    // 0x30ff04: b.eq            #0x30ff0c
    // 0x30ff08: r0 = ArrayWriteBarrier()
    //     0x30ff08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30ff0c: mov             x2, x3
    // 0x30ff10: b               #0x310050
    // 0x30ff14: ldur            x3, [fp, #-0x28]
    // 0x30ff18: ldur            x2, [fp, #-0x48]
    // 0x30ff1c: r16 = "li"
    //     0x30ff1c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f278] "li"
    //     0x30ff20: ldr             x16, [x16, #0x278]
    // 0x30ff24: ldur            lr, [fp, #-0x40]
    // 0x30ff28: stp             lr, x16, [SP]
    // 0x30ff2c: r0 = ==()
    //     0x30ff2c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x30ff30: tbnz            w0, #4, #0x30ffb4
    // 0x30ff34: r0 = TextSpan()
    //     0x30ff34: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x30ff38: mov             x3, x0
    // 0x30ff3c: r0 = "\n• "
    //     0x30ff3c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f280] "\n• "
    //     0x30ff40: ldr             x0, [x0, #0x280]
    // 0x30ff44: stur            x3, [fp, #-0x30]
    // 0x30ff48: StoreField: r3->field_f = r0
    //     0x30ff48: stur            x0, [x3, #0xf]
    // 0x30ff4c: r4 = Instance__DeferringMouseCursor
    //     0x30ff4c: ldr             x4, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x30ff50: StoreField: r3->field_27 = r4
    //     0x30ff50: stur            x4, [x3, #0x27]
    // 0x30ff54: r1 = Null
    //     0x30ff54: mov             x1, NULL
    // 0x30ff58: r2 = 2
    //     0x30ff58: movz            x2, #0x2
    // 0x30ff5c: r0 = AllocateArray()
    //     0x30ff5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x30ff60: mov             x2, x0
    // 0x30ff64: ldur            x0, [fp, #-0x30]
    // 0x30ff68: stur            x2, [fp, #-0x38]
    // 0x30ff6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x30ff6c: stur            x0, [x2, #0x17]
    // 0x30ff70: r1 = <InlineSpan>
    //     0x30ff70: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x30ff74: ldr             x1, [x1, #0xf8]
    // 0x30ff78: r0 = AllocateGrowableArray()
    //     0x30ff78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x30ff7c: mov             x3, x0
    // 0x30ff80: ldur            x0, [fp, #-0x38]
    // 0x30ff84: stur            x3, [fp, #-0x30]
    // 0x30ff88: ArrayStore: r3[0] = r0  ; List_8
    //     0x30ff88: stur            x0, [x3, #0x17]
    // 0x30ff8c: r0 = 2
    //     0x30ff8c: movz            x0, #0x2
    // 0x30ff90: StoreField: r3->field_f = r0
    //     0x30ff90: stur            x0, [x3, #0xf]
    // 0x30ff94: mov             x1, x3
    // 0x30ff98: ldur            x2, [fp, #-0x48]
    // 0x30ff9c: r0 = addAll()
    //     0x30ff9c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x30ffa0: ldur            x1, [fp, #-0x28]
    // 0x30ffa4: ldur            x2, [fp, #-0x30]
    // 0x30ffa8: r0 = addAll()
    //     0x30ffa8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x30ffac: ldur            x2, [fp, #-0x28]
    // 0x30ffb0: b               #0x310050
    // 0x30ffb4: ldur            x1, [fp, #-0x28]
    // 0x30ffb8: ldur            x0, [fp, #-0x48]
    // 0x30ffbc: r0 = TextSpan()
    //     0x30ffbc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x30ffc0: mov             x2, x0
    // 0x30ffc4: ldur            x0, [fp, #-0x48]
    // 0x30ffc8: stur            x2, [fp, #-0x30]
    // 0x30ffcc: ArrayStore: r2[0] = r0  ; List_8
    //     0x30ffcc: stur            x0, [x2, #0x17]
    // 0x30ffd0: r0 = Instance__DeferringMouseCursor
    //     0x30ffd0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x30ffd4: StoreField: r2->field_27 = r0
    //     0x30ffd4: stur            x0, [x2, #0x27]
    // 0x30ffd8: ldur            x3, [fp, #-0x28]
    // 0x30ffdc: LoadField: r1 = r3->field_f
    //     0x30ffdc: ldur            x1, [x3, #0xf]
    // 0x30ffe0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x30ffe0: ldur            x4, [x3, #0x17]
    // 0x30ffe4: LoadField: r5 = r4->field_f
    //     0x30ffe4: ldur            x5, [x4, #0xf]
    // 0x30ffe8: asr             x4, x1, #1
    // 0x30ffec: stur            x4, [fp, #-0x50]
    // 0x30fff0: asr             x1, x5, #1
    // 0x30fff4: cmp             x4, x1
    // 0x30fff8: b.ne            #0x310004
    // 0x30fffc: mov             x1, x3
    // 0x310000: r0 = _growToNextCapacity()
    //     0x310000: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x310004: ldur            x2, [fp, #-0x28]
    // 0x310008: ldur            x3, [fp, #-0x50]
    // 0x31000c: add             x4, x3, #1
    // 0x310010: lsl             x5, x4, #1
    // 0x310014: StoreField: r2->field_f = r5
    //     0x310014: stur            x5, [x2, #0xf]
    // 0x310018: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x310018: ldur            x1, [x2, #0x17]
    // 0x31001c: ldur            x0, [fp, #-0x30]
    // 0x310020: add             x25, x1, x3, lsl #3
    // 0x310024: add             x25, x25, #0x17
    // 0x310028: str             x0, [x25]
    // 0x31002c: tbz             w0, #0, #0x310048
    // 0x310030: ldurb           w16, [x1, #-1]
    // 0x310034: ldurb           w17, [x0, #-1]
    // 0x310038: and             x16, x17, x16, lsr #2
    // 0x31003c: tst             x16, HEAP, lsr #32
    // 0x310040: b.eq            #0x310048
    // 0x310044: r0 = ArrayWriteBarrier()
    //     0x310044: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x310048: b               #0x310050
    // 0x31004c: ldur            x2, [fp, #-0x28]
    // 0x310050: ldur            x1, [fp, #-0x20]
    // 0x310054: add             x4, x1, #1
    // 0x310058: mov             x1, x2
    // 0x31005c: b               #0x30f924
    // 0x310060: ldur            x2, [fp, #-0x28]
    // 0x310064: mov             x0, x2
    // 0x310068: LeaveFrame
    //     0x310068: mov             SP, fp
    //     0x31006c: ldp             fp, lr, [SP], #0x10
    // 0x310070: ret
    //     0x310070: ret             
    // 0x310074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x310074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x310078: b               #0x30f908
    // 0x31007c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31007c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x310080: b               #0x30f93c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x310bcc, size: 0x9c
    // 0x310bcc: EnterFrame
    //     0x310bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x310bd0: mov             fp, SP
    // 0x310bd4: AllocStack(0x8)
    //     0x310bd4: sub             SP, SP, #8
    // 0x310bd8: ldr             x0, [fp, #0x10]
    // 0x310bdc: LoadField: r1 = r0->field_27
    //     0x310bdc: ldur            x1, [x0, #0x27]
    // 0x310be0: CheckStackOverflow
    //     0x310be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x310be4: cmp             SP, x16
    //     0x310be8: b.ls            #0x310c60
    // 0x310bec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x310bec: ldur            x0, [x1, #0x17]
    // 0x310bf0: LoadField: r3 = r0->field_f
    //     0x310bf0: ldur            x3, [x0, #0xf]
    // 0x310bf4: mov             x1, x3
    // 0x310bf8: stur            x3, [fp, #-8]
    // 0x310bfc: r2 = "href"
    //     0x310bfc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x310c00: ldr             x2, [x2, #0xfc8]
    // 0x310c04: r0 = _getValueOrData()
    //     0x310c04: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x310c08: mov             x1, x0
    // 0x310c0c: ldur            x0, [fp, #-8]
    // 0x310c10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x310c10: ldur            x2, [x0, #0x17]
    // 0x310c14: cmp             x2, x1
    // 0x310c18: b.ne            #0x310c24
    // 0x310c1c: r0 = Null
    //     0x310c1c: mov             x0, NULL
    // 0x310c20: b               #0x310c28
    // 0x310c24: mov             x0, x1
    // 0x310c28: cmp             x0, NULL
    // 0x310c2c: b.ne            #0x310c38
    // 0x310c30: r1 = ""
    //     0x310c30: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x310c34: b               #0x310c3c
    // 0x310c38: mov             x1, x0
    // 0x310c3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x310c3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x310c40: r0 = parse()
    //     0x310c40: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x310c44: mov             x1, x0
    // 0x310c48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x310c48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x310c4c: r0 = launchUrl()
    //     0x310c4c: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x310c50: r0 = Null
    //     0x310c50: mov             x0, NULL
    // 0x310c54: LeaveFrame
    //     0x310c54: mov             SP, fp
    //     0x310c58: ldp             fp, lr, [SP], #0x10
    // 0x310c5c: ret
    //     0x310c5c: ret             
    // 0x310c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x310c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x310c64: b               #0x310bec
  }
}
