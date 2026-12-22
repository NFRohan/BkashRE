// lib: , url: package:bkash_next/ui/main/my_offer/my_offer_tile_hourly_bonus_timer_view.dart

// class id: 1050573, size: 0x8
class :: {
}

// class id: 8212, size: 0x18, field offset: 0x10
//   const constructor, 
class MyOfferTileHourlyBonusTimerView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd32460, size: 0x1c0
    // 0xd32460: EnterFrame
    //     0xd32460: stp             fp, lr, [SP, #-0x10]!
    //     0xd32464: mov             fp, SP
    // 0xd32468: AllocStack(0x40)
    //     0xd32468: sub             SP, SP, #0x40
    // 0xd3246c: SetupParameters(MyOfferTileHourlyBonusTimerView this /* r1 => r1, fp-0x8 */)
    //     0xd3246c: stur            x1, [fp, #-8]
    // 0xd32470: CheckStackOverflow
    //     0xd32470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32474: cmp             SP, x16
    //     0xd32478: b.ls            #0xd32618
    // 0xd3247c: r0 = Radius()
    //     0xd3247c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd32480: d0 = 2.000000
    //     0xd32480: fmov            d0, #2.00000000
    // 0xd32484: stur            x0, [fp, #-0x10]
    // 0xd32488: StoreField: r0->field_7 = d0
    //     0xd32488: stur            d0, [x0, #7]
    // 0xd3248c: StoreField: r0->field_f = d0
    //     0xd3248c: stur            d0, [x0, #0xf]
    // 0xd32490: r0 = BorderRadius()
    //     0xd32490: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd32494: mov             x1, x0
    // 0xd32498: ldur            x0, [fp, #-0x10]
    // 0xd3249c: stur            x1, [fp, #-0x18]
    // 0xd324a0: StoreField: r1->field_7 = r0
    //     0xd324a0: stur            x0, [x1, #7]
    // 0xd324a4: StoreField: r1->field_f = r0
    //     0xd324a4: stur            x0, [x1, #0xf]
    // 0xd324a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd324a8: stur            x0, [x1, #0x17]
    // 0xd324ac: StoreField: r1->field_1f = r0
    //     0xd324ac: stur            x0, [x1, #0x1f]
    // 0xd324b0: r0 = BoxDecoration()
    //     0xd324b0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd324b4: mov             x1, x0
    // 0xd324b8: r0 = Instance_Color
    //     0xd324b8: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xd324bc: ldr             x0, [x0, #0x5f8]
    // 0xd324c0: stur            x1, [fp, #-0x10]
    // 0xd324c4: StoreField: r1->field_7 = r0
    //     0xd324c4: stur            x0, [x1, #7]
    // 0xd324c8: ldur            x0, [fp, #-0x18]
    // 0xd324cc: StoreField: r1->field_1f = r0
    //     0xd324cc: stur            x0, [x1, #0x1f]
    // 0xd324d0: r0 = Instance_BoxShape
    //     0xd324d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd324d4: ldr             x0, [x0, #0xe08]
    // 0xd324d8: StoreField: r1->field_3f = r0
    //     0xd324d8: stur            x0, [x1, #0x3f]
    // 0xd324dc: r0 = EdgeInsets()
    //     0xd324dc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd324e0: d0 = 4.000000
    //     0xd324e0: fmov            d0, #4.00000000
    // 0xd324e4: stur            x0, [fp, #-0x18]
    // 0xd324e8: StoreField: r0->field_7 = d0
    //     0xd324e8: stur            d0, [x0, #7]
    // 0xd324ec: d1 = 2.000000
    //     0xd324ec: fmov            d1, #2.00000000
    // 0xd324f0: StoreField: r0->field_f = d1
    //     0xd324f0: stur            d1, [x0, #0xf]
    // 0xd324f4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd324f4: stur            d0, [x0, #0x17]
    // 0xd324f8: StoreField: r0->field_1f = d1
    //     0xd324f8: stur            d1, [x0, #0x1f]
    // 0xd324fc: r0 = SvgPicture()
    //     0xd324fc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd32500: stur            x0, [fp, #-0x20]
    // 0xd32504: r16 = 14.000000
    //     0xd32504: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd32508: ldr             x16, [x16, #0xc18]
    // 0xd3250c: r30 = 14.000000
    //     0xd3250c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd32510: ldr             lr, [lr, #0xc18]
    // 0xd32514: stp             lr, x16, [SP]
    // 0xd32518: mov             x1, x0
    // 0xd3251c: r2 = "assets/fire_clock.svg"
    //     0xd3251c: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfe78] "assets/fire_clock.svg"
    //     0xd32520: ldr             x2, [x2, #0xe78]
    // 0xd32524: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd32524: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd32528: ldr             x4, [x4, #0x4d0]
    // 0xd3252c: r0 = SvgPicture.asset()
    //     0xd3252c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd32530: ldur            x1, [fp, #-8]
    // 0xd32534: r0 = _timerTextView()
    //     0xd32534: bl              #0xd32620  ; [package:bkash_next/ui/main/my_offer/my_offer_tile_hourly_bonus_timer_view.dart] MyOfferTileHourlyBonusTimerView::_timerTextView
    // 0xd32538: r1 = Null
    //     0xd32538: mov             x1, NULL
    // 0xd3253c: r2 = 4
    //     0xd3253c: movz            x2, #0x4
    // 0xd32540: stur            x0, [fp, #-8]
    // 0xd32544: r0 = AllocateArray()
    //     0xd32544: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd32548: mov             x2, x0
    // 0xd3254c: ldur            x0, [fp, #-0x20]
    // 0xd32550: stur            x2, [fp, #-0x28]
    // 0xd32554: ArrayStore: r2[0] = r0  ; List_8
    //     0xd32554: stur            x0, [x2, #0x17]
    // 0xd32558: ldur            x0, [fp, #-8]
    // 0xd3255c: StoreField: r2->field_1f = r0
    //     0xd3255c: stur            x0, [x2, #0x1f]
    // 0xd32560: r1 = <Widget>
    //     0xd32560: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd32564: r0 = AllocateGrowableArray()
    //     0xd32564: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd32568: mov             x1, x0
    // 0xd3256c: ldur            x0, [fp, #-0x28]
    // 0xd32570: stur            x1, [fp, #-8]
    // 0xd32574: ArrayStore: r1[0] = r0  ; List_8
    //     0xd32574: stur            x0, [x1, #0x17]
    // 0xd32578: r0 = 4
    //     0xd32578: movz            x0, #0x4
    // 0xd3257c: StoreField: r1->field_f = r0
    //     0xd3257c: stur            x0, [x1, #0xf]
    // 0xd32580: r0 = Row()
    //     0xd32580: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd32584: mov             x1, x0
    // 0xd32588: r0 = Instance_Axis
    //     0xd32588: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd3258c: stur            x1, [fp, #-0x20]
    // 0xd32590: ArrayStore: r1[0] = r0  ; List_8
    //     0xd32590: stur            x0, [x1, #0x17]
    // 0xd32594: r0 = Instance_MainAxisAlignment
    //     0xd32594: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd32598: ldr             x0, [x0, #0x460]
    // 0xd3259c: StoreField: r1->field_1f = r0
    //     0xd3259c: stur            x0, [x1, #0x1f]
    // 0xd325a0: r0 = Instance_MainAxisSize
    //     0xd325a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd325a4: ldr             x0, [x0, #0x468]
    // 0xd325a8: StoreField: r1->field_27 = r0
    //     0xd325a8: stur            x0, [x1, #0x27]
    // 0xd325ac: r0 = Instance_CrossAxisAlignment
    //     0xd325ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd325b0: ldr             x0, [x0, #0xa50]
    // 0xd325b4: StoreField: r1->field_2f = r0
    //     0xd325b4: stur            x0, [x1, #0x2f]
    // 0xd325b8: r0 = Instance_VerticalDirection
    //     0xd325b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd325bc: ldr             x0, [x0, #0x478]
    // 0xd325c0: StoreField: r1->field_3f = r0
    //     0xd325c0: stur            x0, [x1, #0x3f]
    // 0xd325c4: r0 = Instance_Clip
    //     0xd325c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd325c8: ldr             x0, [x0, #0x480]
    // 0xd325cc: StoreField: r1->field_4f = r0
    //     0xd325cc: stur            x0, [x1, #0x4f]
    // 0xd325d0: StoreField: r1->field_57 = rZR
    //     0xd325d0: stur            xzr, [x1, #0x57]
    // 0xd325d4: ldur            x0, [fp, #-8]
    // 0xd325d8: StoreField: r1->field_f = r0
    //     0xd325d8: stur            x0, [x1, #0xf]
    // 0xd325dc: r0 = Container()
    //     0xd325dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd325e0: stur            x0, [fp, #-8]
    // 0xd325e4: ldur            x16, [fp, #-0x10]
    // 0xd325e8: ldur            lr, [fp, #-0x18]
    // 0xd325ec: stp             lr, x16, [SP, #8]
    // 0xd325f0: ldur            x16, [fp, #-0x20]
    // 0xd325f4: str             x16, [SP]
    // 0xd325f8: mov             x1, x0
    // 0xd325fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xd325fc: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xd32600: ldr             x4, [x4, #0xfa0]
    // 0xd32604: r0 = Container()
    //     0xd32604: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd32608: ldur            x0, [fp, #-8]
    // 0xd3260c: LeaveFrame
    //     0xd3260c: mov             SP, fp
    //     0xd32610: ldp             fp, lr, [SP], #0x10
    // 0xd32614: ret
    //     0xd32614: ret             
    // 0xd32618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3261c: b               #0xd3247c
  }
  _ _timerTextView(/* No info */) {
    // ** addr: 0xd32620, size: 0x84
    // 0xd32620: EnterFrame
    //     0xd32620: stp             fp, lr, [SP, #-0x10]!
    //     0xd32624: mov             fp, SP
    // 0xd32628: AllocStack(0x18)
    //     0xd32628: sub             SP, SP, #0x18
    // 0xd3262c: SetupParameters(MyOfferTileHourlyBonusTimerView this /* r1 => r1, fp-0x8 */)
    //     0xd3262c: stur            x1, [fp, #-8]
    // 0xd32630: r1 = 1
    //     0xd32630: movz            x1, #0x1
    // 0xd32634: r0 = AllocateContext()
    //     0xd32634: bl              #0x136de9c  ; AllocateContextStub
    // 0xd32638: mov             x2, x0
    // 0xd3263c: ldur            x0, [fp, #-8]
    // 0xd32640: stur            x2, [fp, #-0x18]
    // 0xd32644: ArrayStore: r2[0] = r0  ; List_8
    //     0xd32644: stur            x0, [x2, #0x17]
    // 0xd32648: LoadField: r3 = r0->field_f
    //     0xd32648: ldur            x3, [x0, #0xf]
    // 0xd3264c: stur            x3, [fp, #-0x10]
    // 0xd32650: r1 = <int>
    //     0xd32650: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xd32654: r0 = _BehaviorSubjectStream()
    //     0xd32654: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd32658: mov             x3, x0
    // 0xd3265c: ldur            x0, [fp, #-0x10]
    // 0xd32660: stur            x3, [fp, #-8]
    // 0xd32664: StoreField: r3->field_f = r0
    //     0xd32664: stur            x0, [x3, #0xf]
    // 0xd32668: ldur            x2, [fp, #-0x18]
    // 0xd3266c: r1 = Function '<anonymous closure>':.
    //     0xd3266c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfe80] AnonymousClosure: (0xd326a4), in [package:bkash_next/ui/main/my_offer/my_offer_tile_hourly_bonus_timer_view.dart] MyOfferTileHourlyBonusTimerView::_timerTextView (0xd32620)
    //     0xd32670: ldr             x1, [x1, #0xe80]
    // 0xd32674: r0 = AllocateClosure()
    //     0xd32674: bl              #0x136e268  ; AllocateClosureStub
    // 0xd32678: r1 = <int, AsyncSnapshot<int>, int>
    //     0xd32678: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0xd3267c: ldr             x1, [x1, #0x260]
    // 0xd32680: stur            x0, [fp, #-0x10]
    // 0xd32684: r0 = StreamBuilder()
    //     0xd32684: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd32688: ldur            x1, [fp, #-0x10]
    // 0xd3268c: StoreField: r0->field_1f = r1
    //     0xd3268c: stur            x1, [x0, #0x1f]
    // 0xd32690: ldur            x1, [fp, #-8]
    // 0xd32694: ArrayStore: r0[0] = r1  ; List_8
    //     0xd32694: stur            x1, [x0, #0x17]
    // 0xd32698: LeaveFrame
    //     0xd32698: mov             SP, fp
    //     0xd3269c: ldp             fp, lr, [SP], #0x10
    // 0xd326a0: ret
    //     0xd326a0: ret             
  }
  [closure] Medium12Cerise <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0xd326a4, size: 0x118
    // 0xd326a4: EnterFrame
    //     0xd326a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd326a8: mov             fp, SP
    // 0xd326ac: AllocStack(0x18)
    //     0xd326ac: sub             SP, SP, #0x18
    // 0xd326b0: ldr             x0, [fp, #0x20]
    // 0xd326b4: LoadField: r1 = r0->field_27
    //     0xd326b4: ldur            x1, [x0, #0x27]
    // 0xd326b8: CheckStackOverflow
    //     0xd326b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd326bc: cmp             SP, x16
    //     0xd326c0: b.ls            #0xd327b4
    // 0xd326c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd326c4: ldur            x0, [x1, #0x17]
    // 0xd326c8: ldr             x1, [fp, #0x10]
    // 0xd326cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd326cc: ldur            x2, [x1, #0x17]
    // 0xd326d0: cmp             x2, NULL
    // 0xd326d4: b.ne            #0xd326e0
    // 0xd326d8: r1 = 0
    //     0xd326d8: movz            x1, #0
    // 0xd326dc: b               #0xd326e4
    // 0xd326e0: mov             x1, x2
    // 0xd326e4: asr             x2, x1, #1
    // 0xd326e8: tbz             w1, #0, #0xd326f0
    // 0xd326ec: LoadField: r2 = r1->field_7
    //     0xd326ec: ldur            x2, [x1, #7]
    // 0xd326f0: mov             x1, x0
    // 0xd326f4: r0 = _getFormattedRemainingTime()
    //     0xd326f4: bl              #0xd327bc  ; [package:bkash_next/ui/main/my_offer/my_offer_tile_hourly_bonus_timer_view.dart] MyOfferTileHourlyBonusTimerView::_getFormattedRemainingTime
    // 0xd326f8: r1 = Null
    //     0xd326f8: mov             x1, NULL
    // 0xd326fc: r2 = 6
    //     0xd326fc: movz            x2, #0x6
    // 0xd32700: stur            x0, [fp, #-8]
    // 0xd32704: r0 = AllocateArray()
    //     0xd32704: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd32708: mov             x1, x0
    // 0xd3270c: ldur            x0, [fp, #-8]
    // 0xd32710: stur            x1, [fp, #-0x10]
    // 0xd32714: ArrayStore: r1[0] = r0  ; List_8
    //     0xd32714: stur            x0, [x1, #0x17]
    // 0xd32718: r16 = " "
    //     0xd32718: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd3271c: StoreField: r1->field_1f = r16
    //     0xd3271c: stur            x16, [x1, #0x1f]
    // 0xd32720: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd32724: ldr             x0, [x0, #0x2ed8]
    // 0xd32728: r16 = Sentinel
    //     0xd32728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3272c: cmp             x0, x16
    // 0xd32730: b.ne            #0xd32740
    // 0xd32734: r2 = allTranslations
    //     0xd32734: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd32738: ldr             x2, [x2, #0x5f0]
    // 0xd3273c: r0 = InitLateStaticField()
    //     0xd3273c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd32740: mov             x1, x0
    // 0xd32744: r2 = "myOffer.left"
    //     0xd32744: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfe88] "myOffer.left"
    //     0xd32748: ldr             x2, [x2, #0xe88]
    // 0xd3274c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3274c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd32750: r0 = text()
    //     0xd32750: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd32754: ldur            x1, [fp, #-0x10]
    // 0xd32758: add             x25, x1, #0x27
    // 0xd3275c: str             x0, [x25]
    // 0xd32760: tbz             w0, #0, #0xd3277c
    // 0xd32764: ldurb           w16, [x1, #-1]
    // 0xd32768: ldurb           w17, [x0, #-1]
    // 0xd3276c: and             x16, x17, x16, lsr #2
    // 0xd32770: tst             x16, HEAP, lsr #32
    // 0xd32774: b.eq            #0xd3277c
    // 0xd32778: r0 = ArrayWriteBarrier()
    //     0xd32778: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd3277c: ldur            x16, [fp, #-0x10]
    // 0xd32780: str             x16, [SP]
    // 0xd32784: r0 = _interpolate()
    //     0xd32784: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd32788: stur            x0, [fp, #-8]
    // 0xd3278c: r0 = Medium12Cerise()
    //     0xd3278c: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd32790: mov             x1, x0
    // 0xd32794: ldur            x2, [fp, #-8]
    // 0xd32798: stur            x0, [fp, #-8]
    // 0xd3279c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3279c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd327a0: r0 = Medium12Cerise()
    //     0xd327a0: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd327a4: ldur            x0, [fp, #-8]
    // 0xd327a8: LeaveFrame
    //     0xd327a8: mov             SP, fp
    //     0xd327ac: ldp             fp, lr, [SP], #0x10
    // 0xd327b0: ret
    //     0xd327b0: ret             
    // 0xd327b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd327b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd327b8: b               #0xd326c4
  }
  _ _getFormattedRemainingTime(/* No info */) {
    // ** addr: 0xd327bc, size: 0x1f4
    // 0xd327bc: EnterFrame
    //     0xd327bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd327c0: mov             fp, SP
    // 0xd327c4: AllocStack(0x30)
    //     0xd327c4: sub             SP, SP, #0x30
    // 0xd327c8: CheckStackOverflow
    //     0xd327c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd327cc: cmp             SP, x16
    //     0xd327d0: b.ls            #0xd3299c
    // 0xd327d4: r16 = 1000000
    //     0xd327d4: movz            x16, #0x4240
    //     0xd327d8: movk            x16, #0xf, lsl #16
    // 0xd327dc: mul             x0, x2, x16
    // 0xd327e0: stur            x0, [fp, #-8]
    // 0xd327e4: r0 = Duration()
    //     0xd327e4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd327e8: mov             x1, x0
    // 0xd327ec: ldur            x0, [fp, #-8]
    // 0xd327f0: StoreField: r1->field_7 = r0
    //     0xd327f0: stur            x0, [x1, #7]
    // 0xd327f4: str             x1, [SP]
    // 0xd327f8: r0 = toString()
    //     0xd327f8: bl              #0xee0ffc  ; [dart:core] Duration::toString
    // 0xd327fc: r1 = LoadClassIdInstr(r0)
    //     0xd327fc: ldur            x1, [x0, #-1]
    //     0xd32800: ubfx            x1, x1, #0xc, #0x14
    // 0xd32804: mov             x16, x0
    // 0xd32808: mov             x0, x1
    // 0xd3280c: mov             x1, x16
    // 0xd32810: r2 = "."
    //     0xd32810: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xd32814: mov             lr, x0
    // 0xd32818: ldr             lr, [x21, lr, lsl #3]
    // 0xd3281c: blr             lr
    // 0xd32820: mov             x2, x0
    // 0xd32824: LoadField: r0 = r2->field_f
    //     0xd32824: ldur            x0, [x2, #0xf]
    // 0xd32828: asr             x1, x0, #1
    // 0xd3282c: mov             x0, x1
    // 0xd32830: r1 = 0
    //     0xd32830: movz            x1, #0
    // 0xd32834: cmp             x1, x0
    // 0xd32838: b.hs            #0xd329a4
    // 0xd3283c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd3283c: ldur            x0, [x2, #0x17]
    // 0xd32840: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd32840: ldur            x3, [x0, #0x17]
    // 0xd32844: stur            x3, [fp, #-0x10]
    // 0xd32848: r0 = LoadClassIdInstr(r3)
    //     0xd32848: ldur            x0, [x3, #-1]
    //     0xd3284c: ubfx            x0, x0, #0xc, #0x14
    // 0xd32850: mov             x1, x3
    // 0xd32854: r2 = ":"
    //     0xd32854: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xd32858: mov             lr, x0
    // 0xd3285c: ldr             lr, [x21, lr, lsl #3]
    // 0xd32860: blr             lr
    // 0xd32864: mov             x2, x0
    // 0xd32868: LoadField: r0 = r2->field_f
    //     0xd32868: ldur            x0, [x2, #0xf]
    // 0xd3286c: asr             x1, x0, #1
    // 0xd32870: mov             x0, x1
    // 0xd32874: r1 = 1
    //     0xd32874: movz            x1, #0x1
    // 0xd32878: cmp             x1, x0
    // 0xd3287c: b.hs            #0xd329a8
    // 0xd32880: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd32880: ldur            x0, [x2, #0x17]
    // 0xd32884: LoadField: r2 = r0->field_1f
    //     0xd32884: ldur            x2, [x0, #0x1f]
    // 0xd32888: mov             x1, x2
    // 0xd3288c: stur            x2, [fp, #-0x18]
    // 0xd32890: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd32890: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd32894: r0 = tryParse()
    //     0xd32894: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xd32898: cmp             x0, NULL
    // 0xd3289c: b.ne            #0xd328a8
    // 0xd328a0: r0 = 0
    //     0xd328a0: movz            x0, #0
    // 0xd328a4: b               #0xd328b8
    // 0xd328a8: asr             x1, x0, #1
    // 0xd328ac: tbz             w0, #0, #0xd328b4
    // 0xd328b0: LoadField: r1 = r0->field_7
    //     0xd328b0: ldur            x1, [x0, #7]
    // 0xd328b4: mov             x0, x1
    // 0xd328b8: cmp             x0, #1
    // 0xd328bc: b.le            #0xd328cc
    // 0xd328c0: r4 = "mins"
    //     0xd328c0: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bde0] "mins"
    //     0xd328c4: ldr             x4, [x4, #0xde0]
    // 0xd328c8: b               #0xd328d4
    // 0xd328cc: r4 = "min"
    //     0xd328cc: add             x4, PP, #0x69, lsl #12  ; [pp+0x694b8] "min"
    //     0xd328d0: ldr             x4, [x4, #0x4b8]
    // 0xd328d4: ldur            x3, [fp, #-0x10]
    // 0xd328d8: ldur            x0, [fp, #-0x18]
    // 0xd328dc: stur            x4, [fp, #-0x20]
    // 0xd328e0: r1 = Null
    //     0xd328e0: mov             x1, NULL
    // 0xd328e4: r2 = 10
    //     0xd328e4: movz            x2, #0xa
    // 0xd328e8: r0 = AllocateArray()
    //     0xd328e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd328ec: mov             x3, x0
    // 0xd328f0: ldur            x0, [fp, #-0x18]
    // 0xd328f4: stur            x3, [fp, #-0x28]
    // 0xd328f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd328f8: stur            x0, [x3, #0x17]
    // 0xd328fc: ldur            x0, [fp, #-0x20]
    // 0xd32900: StoreField: r3->field_1f = r0
    //     0xd32900: stur            x0, [x3, #0x1f]
    // 0xd32904: r16 = " "
    //     0xd32904: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd32908: StoreField: r3->field_27 = r16
    //     0xd32908: stur            x16, [x3, #0x27]
    // 0xd3290c: ldur            x1, [fp, #-0x10]
    // 0xd32910: r0 = LoadClassIdInstr(r1)
    //     0xd32910: ldur            x0, [x1, #-1]
    //     0xd32914: ubfx            x0, x0, #0xc, #0x14
    // 0xd32918: r2 = ":"
    //     0xd32918: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xd3291c: mov             lr, x0
    // 0xd32920: ldr             lr, [x21, lr, lsl #3]
    // 0xd32924: blr             lr
    // 0xd32928: mov             x2, x0
    // 0xd3292c: LoadField: r0 = r2->field_f
    //     0xd3292c: ldur            x0, [x2, #0xf]
    // 0xd32930: asr             x1, x0, #1
    // 0xd32934: mov             x0, x1
    // 0xd32938: r1 = 2
    //     0xd32938: movz            x1, #0x2
    // 0xd3293c: cmp             x1, x0
    // 0xd32940: b.hs            #0xd329ac
    // 0xd32944: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd32944: ldur            x0, [x2, #0x17]
    // 0xd32948: LoadField: r1 = r0->field_27
    //     0xd32948: ldur            x1, [x0, #0x27]
    // 0xd3294c: mov             x0, x1
    // 0xd32950: ldur            x1, [fp, #-0x28]
    // 0xd32954: add             x25, x1, #0x2f
    // 0xd32958: str             x0, [x25]
    // 0xd3295c: tbz             w0, #0, #0xd32978
    // 0xd32960: ldurb           w16, [x1, #-1]
    // 0xd32964: ldurb           w17, [x0, #-1]
    // 0xd32968: and             x16, x17, x16, lsr #2
    // 0xd3296c: tst             x16, HEAP, lsr #32
    // 0xd32970: b.eq            #0xd32978
    // 0xd32974: r0 = ArrayWriteBarrier()
    //     0xd32974: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd32978: ldur            x0, [fp, #-0x28]
    // 0xd3297c: r16 = "s"
    //     0xd3297c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0xd32980: ldr             x16, [x16, #0x7b8]
    // 0xd32984: StoreField: r0->field_37 = r16
    //     0xd32984: stur            x16, [x0, #0x37]
    // 0xd32988: str             x0, [SP]
    // 0xd3298c: r0 = _interpolate()
    //     0xd3298c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd32990: LeaveFrame
    //     0xd32990: mov             SP, fp
    //     0xd32994: ldp             fp, lr, [SP], #0x10
    // 0xd32998: ret
    //     0xd32998: ret             
    // 0xd3299c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3299c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd329a0: b               #0xd327d4
    // 0xd329a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd329a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd329a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd329a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd329ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd329ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
