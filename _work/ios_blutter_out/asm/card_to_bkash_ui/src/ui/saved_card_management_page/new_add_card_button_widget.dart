// lib: , url: package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart

// class id: 1051922, size: 0x8
class :: {
}

// class id: 6042, size: 0x38, field offset: 0x20
class _NewCardAddWidgetState extends State<dynamic> {

  late CardToBkashSettingsBloc _cardToBkashSettingsBloc; // offset: 0x20
  late CardBrandsListBloc _cardBrandsListBloc; // offset: 0x30
  late RequiredPropsFromApp requiredProps; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6ea140, size: 0x58
    // 0x6ea140: EnterFrame
    //     0x6ea140: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea144: mov             fp, SP
    // 0x6ea148: AllocStack(0x8)
    //     0x6ea148: sub             SP, SP, #8
    // 0x6ea14c: SetupParameters(_NewCardAddWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6ea14c: stur            x1, [fp, #-8]
    // 0x6ea150: r1 = 1
    //     0x6ea150: movz            x1, #0x1
    // 0x6ea154: r0 = AllocateContext()
    //     0x6ea154: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ea158: mov             x1, x0
    // 0x6ea15c: ldur            x0, [fp, #-8]
    // 0x6ea160: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ea160: stur            x0, [x1, #0x17]
    // 0x6ea164: mov             x2, x1
    // 0x6ea168: r1 = Function '<anonymous closure>':.
    //     0x6ea168: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8718] AnonymousClosure: (0x6ea1bc), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::build (0x6ea140)
    //     0x6ea16c: ldr             x1, [x1, #0x718]
    // 0x6ea170: r0 = AllocateClosure()
    //     0x6ea170: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ea174: r1 = <SavedCardBloc, SavedCardState>
    //     0x6ea174: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf140] TypeArguments: <SavedCardBloc, SavedCardState>
    //     0x6ea178: ldr             x1, [x1, #0x140]
    // 0x6ea17c: stur            x0, [fp, #-8]
    // 0x6ea180: r0 = BlocBuilder()
    //     0x6ea180: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6ea184: ldur            x1, [fp, #-8]
    // 0x6ea188: StoreField: r0->field_27 = r1
    //     0x6ea188: stur            x1, [x0, #0x27]
    // 0x6ea18c: LeaveFrame
    //     0x6ea18c: mov             SP, fp
    //     0x6ea190: ldp             fp, lr, [SP], #0x10
    // 0x6ea194: ret
    //     0x6ea194: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SavedCardState) {
    // ** addr: 0x6ea1bc, size: 0xf0
    // 0x6ea1bc: EnterFrame
    //     0x6ea1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea1c0: mov             fp, SP
    // 0x6ea1c4: AllocStack(0x8)
    //     0x6ea1c4: sub             SP, SP, #8
    // 0x6ea1c8: ldr             x0, [fp, #0x20]
    // 0x6ea1cc: LoadField: r1 = r0->field_27
    //     0x6ea1cc: ldur            x1, [x0, #0x27]
    // 0x6ea1d0: CheckStackOverflow
    //     0x6ea1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea1d4: cmp             SP, x16
    //     0x6ea1d8: b.ls            #0x6ea29c
    // 0x6ea1dc: ldr             x0, [fp, #0x10]
    // 0x6ea1e0: r2 = LoadClassIdInstr(r0)
    //     0x6ea1e0: ldur            x2, [x0, #-1]
    //     0x6ea1e4: ubfx            x2, x2, #0xc, #0x14
    // 0x6ea1e8: r17 = 15215
    //     0x6ea1e8: movz            x17, #0x3b6f
    // 0x6ea1ec: cmp             x2, x17
    // 0x6ea1f0: b.ne            #0x6ea230
    // 0x6ea1f4: LoadField: r3 = r0->field_7
    //     0x6ea1f4: ldur            x3, [x0, #7]
    // 0x6ea1f8: LoadField: r4 = r3->field_7
    //     0x6ea1f8: ldur            x4, [x3, #7]
    // 0x6ea1fc: LoadField: r3 = r4->field_f
    //     0x6ea1fc: ldur            x3, [x4, #0xf]
    // 0x6ea200: cbz             x3, #0x6ea230
    // 0x6ea204: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6ea204: ldur            x3, [x1, #0x17]
    // 0x6ea208: LoadField: r4 = r3->field_f
    //     0x6ea208: ldur            x4, [x3, #0xf]
    // 0x6ea20c: cmp             x4, NULL
    // 0x6ea210: b.eq            #0x6ea2a4
    // 0x6ea214: LoadField: r5 = r4->field_f
    //     0x6ea214: ldur            x5, [x4, #0xf]
    // 0x6ea218: tbnz            w5, #4, #0x6ea230
    // 0x6ea21c: mov             x1, x3
    // 0x6ea220: r0 = _buildFloatingCTA()
    //     0x6ea220: bl              #0x6ea7a8  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::_buildFloatingCTA
    // 0x6ea224: LeaveFrame
    //     0x6ea224: mov             SP, fp
    //     0x6ea228: ldp             fp, lr, [SP], #0x10
    // 0x6ea22c: ret
    //     0x6ea22c: ret             
    // 0x6ea230: r17 = 15215
    //     0x6ea230: movz            x17, #0x3b6f
    // 0x6ea234: cmp             x2, x17
    // 0x6ea238: b.ne            #0x6ea278
    // 0x6ea23c: LoadField: r2 = r0->field_7
    //     0x6ea23c: ldur            x2, [x0, #7]
    // 0x6ea240: LoadField: r0 = r2->field_7
    //     0x6ea240: ldur            x0, [x2, #7]
    // 0x6ea244: LoadField: r2 = r0->field_f
    //     0x6ea244: ldur            x2, [x0, #0xf]
    // 0x6ea248: cbnz            x2, #0x6ea278
    // 0x6ea24c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ea24c: ldur            x0, [x1, #0x17]
    // 0x6ea250: LoadField: r1 = r0->field_f
    //     0x6ea250: ldur            x1, [x0, #0xf]
    // 0x6ea254: cmp             x1, NULL
    // 0x6ea258: b.eq            #0x6ea2a8
    // 0x6ea25c: LoadField: r2 = r1->field_f
    //     0x6ea25c: ldur            x2, [x1, #0xf]
    // 0x6ea260: tbz             w2, #4, #0x6ea278
    // 0x6ea264: mov             x1, x0
    // 0x6ea268: r0 = _buildEmptyListView()
    //     0x6ea268: bl              #0x6ea2ac  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::_buildEmptyListView
    // 0x6ea26c: LeaveFrame
    //     0x6ea26c: mov             SP, fp
    //     0x6ea270: ldp             fp, lr, [SP], #0x10
    // 0x6ea274: ret
    //     0x6ea274: ret             
    // 0x6ea278: r0 = Container()
    //     0x6ea278: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ea27c: mov             x1, x0
    // 0x6ea280: stur            x0, [fp, #-8]
    // 0x6ea284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ea284: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ea288: r0 = Container()
    //     0x6ea288: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ea28c: ldur            x0, [fp, #-8]
    // 0x6ea290: LeaveFrame
    //     0x6ea290: mov             SP, fp
    //     0x6ea294: ldp             fp, lr, [SP], #0x10
    // 0x6ea298: ret
    //     0x6ea298: ret             
    // 0x6ea29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea2a0: b               #0x6ea1dc
    // 0x6ea2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea2a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ea2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea2a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEmptyListView(/* No info */) {
    // ** addr: 0x6ea2ac, size: 0x3f8
    // 0x6ea2ac: EnterFrame
    //     0x6ea2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea2b0: mov             fp, SP
    // 0x6ea2b4: AllocStack(0x68)
    //     0x6ea2b4: sub             SP, SP, #0x68
    // 0x6ea2b8: SetupParameters(_NewCardAddWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6ea2b8: stur            x1, [fp, #-8]
    // 0x6ea2bc: CheckStackOverflow
    //     0x6ea2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea2c0: cmp             SP, x16
    //     0x6ea2c4: b.ls            #0x6ea674
    // 0x6ea2c8: r1 = 1
    //     0x6ea2c8: movz            x1, #0x1
    // 0x6ea2cc: r0 = AllocateContext()
    //     0x6ea2cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ea2d0: mov             x2, x0
    // 0x6ea2d4: ldur            x0, [fp, #-8]
    // 0x6ea2d8: stur            x2, [fp, #-0x10]
    // 0x6ea2dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ea2dc: stur            x0, [x2, #0x17]
    // 0x6ea2e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ea2e0: ldur            x1, [x0, #0x17]
    // 0x6ea2e4: cmp             x1, NULL
    // 0x6ea2e8: b.eq            #0x6ea67c
    // 0x6ea2ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ea2ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ea2f0: r0 = _of()
    //     0x6ea2f0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6ea2f4: LoadField: r1 = r0->field_7
    //     0x6ea2f4: ldur            x1, [x0, #7]
    // 0x6ea2f8: LoadField: d0 = r1->field_f
    //     0x6ea2f8: ldur            d0, [x1, #0xf]
    // 0x6ea2fc: stur            d0, [fp, #-0x48]
    // 0x6ea300: r0 = SvgPicture()
    //     0x6ea300: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6ea304: stur            x0, [fp, #-8]
    // 0x6ea308: r16 = 80.000000
    //     0x6ea308: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x6ea30c: ldr             x16, [x16, #0xa58]
    // 0x6ea310: r30 = 80.000000
    //     0x6ea310: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x6ea314: ldr             lr, [lr, #0xa58]
    // 0x6ea318: stp             lr, x16, [SP]
    // 0x6ea31c: mov             x1, x0
    // 0x6ea320: r2 = "packages/card_to_bkash_ui/assets/not_found.svg"
    //     0x6ea320: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8720] "packages/card_to_bkash_ui/assets/not_found.svg"
    //     0x6ea324: ldr             x2, [x2, #0x720]
    // 0x6ea328: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x6ea328: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x6ea32c: ldr             x4, [x4, #0x4d0]
    // 0x6ea330: r0 = SvgPicture.asset()
    //     0x6ea330: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6ea334: r0 = LoadStaticField(0x1a84)
    //     0x6ea334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6ea338: ldr             x0, [x0, #0x3508]
    //     0x6ea33c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ea340: cmp             x0, x16
    // 0x6ea344: b.eq            #0x6ea680
    // 0x6ea348: mov             x1, x0
    // 0x6ea34c: r2 = "cardToBkash.noCardSaved"
    //     0x6ea34c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8728] "cardToBkash.noCardSaved"
    //     0x6ea350: ldr             x2, [x2, #0x728]
    // 0x6ea354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ea354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ea358: r0 = text()
    //     0x6ea358: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ea35c: stur            x0, [fp, #-0x18]
    // 0x6ea360: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ea364: ldr             x0, [x0, #0x20a0]
    // 0x6ea368: r16 = Sentinel
    //     0x6ea368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ea36c: cmp             x0, x16
    // 0x6ea370: b.ne            #0x6ea380
    // 0x6ea374: r2 = medium16greyishBrown
    //     0x6ea374: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x6ea378: ldr             x2, [x2, #0xd68]
    // 0x6ea37c: r0 = InitLateFinalStaticField()
    //     0x6ea37c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ea380: stur            x0, [fp, #-0x20]
    // 0x6ea384: r0 = Medium16GreyishBrown()
    //     0x6ea384: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x6ea388: mov             x3, x0
    // 0x6ea38c: ldur            x0, [fp, #-0x18]
    // 0x6ea390: stur            x3, [fp, #-0x28]
    // 0x6ea394: StoreField: r3->field_f = r0
    //     0x6ea394: stur            x0, [x3, #0xf]
    // 0x6ea398: ldur            x0, [fp, #-0x20]
    // 0x6ea39c: StoreField: r3->field_1f = r0
    //     0x6ea39c: stur            x0, [x3, #0x1f]
    // 0x6ea3a0: r1 = LoadStaticField(0x1a84)
    //     0x6ea3a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6ea3a4: ldr             x1, [x1, #0x3508]
    //     0x6ea3a8: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8730] "cardToBkash.noCardSavedSubtitle"
    //     0x6ea3ac: ldr             x2, [x2, #0x730]
    // 0x6ea3b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ea3b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ea3b4: r0 = text()
    //     0x6ea3b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ea3b8: stur            x0, [fp, #-0x18]
    // 0x6ea3bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ea3c0: ldr             x0, [x0, #0x2248]
    // 0x6ea3c4: r16 = Sentinel
    //     0x6ea3c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ea3c8: cmp             x0, x16
    // 0x6ea3cc: b.ne            #0x6ea3dc
    // 0x6ea3d0: r2 = regular12brownishGrey
    //     0x6ea3d0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x6ea3d4: ldr             x2, [x2, #0x968]
    // 0x6ea3d8: r0 = InitLateFinalStaticField()
    //     0x6ea3d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ea3dc: stur            x0, [fp, #-0x20]
    // 0x6ea3e0: r0 = Regular12BrownishGrey()
    //     0x6ea3e0: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x6ea3e4: mov             x1, x0
    // 0x6ea3e8: ldur            x0, [fp, #-0x18]
    // 0x6ea3ec: stur            x1, [fp, #-0x30]
    // 0x6ea3f0: StoreField: r1->field_f = r0
    //     0x6ea3f0: stur            x0, [x1, #0xf]
    // 0x6ea3f4: ldur            x0, [fp, #-0x20]
    // 0x6ea3f8: StoreField: r1->field_1f = r0
    //     0x6ea3f8: stur            x0, [x1, #0x1f]
    // 0x6ea3fc: r0 = Instance_TextAlign
    //     0x6ea3fc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6ea400: StoreField: r1->field_2f = r0
    //     0x6ea400: stur            x0, [x1, #0x2f]
    // 0x6ea404: r0 = Radius()
    //     0x6ea404: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6ea408: d0 = 100.000000
    //     0x6ea408: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x6ea40c: stur            x0, [fp, #-0x18]
    // 0x6ea410: StoreField: r0->field_7 = d0
    //     0x6ea410: stur            d0, [x0, #7]
    // 0x6ea414: StoreField: r0->field_f = d0
    //     0x6ea414: stur            d0, [x0, #0xf]
    // 0x6ea418: r0 = BorderRadius()
    //     0x6ea418: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6ea41c: mov             x1, x0
    // 0x6ea420: ldur            x0, [fp, #-0x18]
    // 0x6ea424: stur            x1, [fp, #-0x20]
    // 0x6ea428: StoreField: r1->field_7 = r0
    //     0x6ea428: stur            x0, [x1, #7]
    // 0x6ea42c: StoreField: r1->field_f = r0
    //     0x6ea42c: stur            x0, [x1, #0xf]
    // 0x6ea430: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ea430: stur            x0, [x1, #0x17]
    // 0x6ea434: StoreField: r1->field_1f = r0
    //     0x6ea434: stur            x0, [x1, #0x1f]
    // 0x6ea438: r0 = RoundedRectangleBorder()
    //     0x6ea438: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x6ea43c: mov             x1, x0
    // 0x6ea440: ldur            x0, [fp, #-0x20]
    // 0x6ea444: StoreField: r1->field_f = r0
    //     0x6ea444: stur            x0, [x1, #0xf]
    // 0x6ea448: r0 = Instance_BorderSide
    //     0x6ea448: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6ea44c: ldr             x0, [x0, #0xde0]
    // 0x6ea450: StoreField: r1->field_7 = r0
    //     0x6ea450: stur            x0, [x1, #7]
    // 0x6ea454: r16 = Instance_Size
    //     0x6ea454: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8738] Obj!Size@14504cc1
    //     0x6ea458: ldr             x16, [x16, #0x738]
    // 0x6ea45c: r30 = Instance_Color
    //     0x6ea45c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6ea460: ldr             lr, [lr, #0x958]
    // 0x6ea464: stp             lr, x16, [SP, #0x10]
    // 0x6ea468: r16 = 0.000000
    //     0x6ea468: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6ea46c: r30 = Instance_EdgeInsets
    //     0x6ea46c: add             lr, PP, #0xd8, lsl #12  ; [pp+0xd8740] Obj!EdgeInsets@14451721
    //     0x6ea470: ldr             lr, [lr, #0x740]
    // 0x6ea474: stp             lr, x16, [SP]
    // 0x6ea478: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x2, elevation, 0x3, minimumSize, 0x1, padding, 0x4, null]
    //     0x6ea478: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8710] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x2, "elevation", 0x3, "minimumSize", 0x1, "padding", 0x4, Null]
    //     0x6ea47c: ldr             x4, [x4, #0x710]
    // 0x6ea480: r0 = styleFrom()
    //     0x6ea480: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x6ea484: stur            x0, [fp, #-0x18]
    // 0x6ea488: r1 = LoadStaticField(0x1a84)
    //     0x6ea488: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6ea48c: ldr             x1, [x1, #0x3508]
    //     0x6ea490: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8748] "cardToBkash.savedCardManagementNewCardFloatingButton"
    //     0x6ea494: ldr             x2, [x2, #0x748]
    // 0x6ea498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ea498: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ea49c: r0 = text()
    //     0x6ea49c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ea4a0: stur            x0, [fp, #-0x20]
    // 0x6ea4a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ea4a8: ldr             x0, [x0, #0x2180]
    // 0x6ea4ac: r16 = Sentinel
    //     0x6ea4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ea4b0: cmp             x0, x16
    // 0x6ea4b4: b.ne            #0x6ea4c4
    // 0x6ea4b8: r2 = regular14white
    //     0x6ea4b8: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x6ea4bc: ldr             x2, [x2, #0x4a8]
    // 0x6ea4c0: r0 = InitLateFinalStaticField()
    //     0x6ea4c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ea4c4: stur            x0, [fp, #-0x38]
    // 0x6ea4c8: r0 = Regular14White()
    //     0x6ea4c8: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x6ea4cc: mov             x3, x0
    // 0x6ea4d0: ldur            x0, [fp, #-0x20]
    // 0x6ea4d4: stur            x3, [fp, #-0x40]
    // 0x6ea4d8: StoreField: r3->field_f = r0
    //     0x6ea4d8: stur            x0, [x3, #0xf]
    // 0x6ea4dc: ldur            x0, [fp, #-0x38]
    // 0x6ea4e0: StoreField: r3->field_1f = r0
    //     0x6ea4e0: stur            x0, [x3, #0x1f]
    // 0x6ea4e4: ldur            x2, [fp, #-0x10]
    // 0x6ea4e8: r1 = Function '<anonymous closure>':.
    //     0x6ea4e8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8750] AnonymousClosure: (0x6ea6a4), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::_buildEmptyListView (0x6ea2ac)
    //     0x6ea4ec: ldr             x1, [x1, #0x750]
    // 0x6ea4f0: r0 = AllocateClosure()
    //     0x6ea4f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ea4f4: stur            x0, [fp, #-0x10]
    // 0x6ea4f8: r0 = ElevatedButton()
    //     0x6ea4f8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x6ea4fc: mov             x3, x0
    // 0x6ea500: ldur            x0, [fp, #-0x10]
    // 0x6ea504: stur            x3, [fp, #-0x20]
    // 0x6ea508: StoreField: r3->field_f = r0
    //     0x6ea508: stur            x0, [x3, #0xf]
    // 0x6ea50c: ldur            x0, [fp, #-0x18]
    // 0x6ea510: StoreField: r3->field_2f = r0
    //     0x6ea510: stur            x0, [x3, #0x2f]
    // 0x6ea514: r0 = false
    //     0x6ea514: add             x0, NULL, #0x30  ; false
    // 0x6ea518: StoreField: r3->field_47 = r0
    //     0x6ea518: stur            x0, [x3, #0x47]
    // 0x6ea51c: r0 = true
    //     0x6ea51c: add             x0, NULL, #0x20  ; true
    // 0x6ea520: StoreField: r3->field_57 = r0
    //     0x6ea520: stur            x0, [x3, #0x57]
    // 0x6ea524: ldur            x0, [fp, #-0x40]
    // 0x6ea528: StoreField: r3->field_67 = r0
    //     0x6ea528: stur            x0, [x3, #0x67]
    // 0x6ea52c: r1 = Null
    //     0x6ea52c: mov             x1, NULL
    // 0x6ea530: r2 = 14
    //     0x6ea530: movz            x2, #0xe
    // 0x6ea534: r0 = AllocateArray()
    //     0x6ea534: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ea538: mov             x2, x0
    // 0x6ea53c: ldur            x0, [fp, #-8]
    // 0x6ea540: stur            x2, [fp, #-0x10]
    // 0x6ea544: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ea544: stur            x0, [x2, #0x17]
    // 0x6ea548: r16 = Instance_SizedBox
    //     0x6ea548: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x6ea54c: ldr             x16, [x16, #0xf50]
    // 0x6ea550: StoreField: r2->field_1f = r16
    //     0x6ea550: stur            x16, [x2, #0x1f]
    // 0x6ea554: ldur            x0, [fp, #-0x28]
    // 0x6ea558: StoreField: r2->field_27 = r0
    //     0x6ea558: stur            x0, [x2, #0x27]
    // 0x6ea55c: r16 = Instance_SizedBox
    //     0x6ea55c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6ea560: ldr             x16, [x16, #0x9b0]
    // 0x6ea564: StoreField: r2->field_2f = r16
    //     0x6ea564: stur            x16, [x2, #0x2f]
    // 0x6ea568: ldur            x0, [fp, #-0x30]
    // 0x6ea56c: StoreField: r2->field_37 = r0
    //     0x6ea56c: stur            x0, [x2, #0x37]
    // 0x6ea570: r16 = Instance_SizedBox
    //     0x6ea570: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x6ea574: ldr             x16, [x16, #0xf50]
    // 0x6ea578: StoreField: r2->field_3f = r16
    //     0x6ea578: stur            x16, [x2, #0x3f]
    // 0x6ea57c: ldur            x0, [fp, #-0x20]
    // 0x6ea580: StoreField: r2->field_47 = r0
    //     0x6ea580: stur            x0, [x2, #0x47]
    // 0x6ea584: r1 = <Widget>
    //     0x6ea584: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ea588: r0 = AllocateGrowableArray()
    //     0x6ea588: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ea58c: mov             x1, x0
    // 0x6ea590: ldur            x0, [fp, #-0x10]
    // 0x6ea594: stur            x1, [fp, #-8]
    // 0x6ea598: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ea598: stur            x0, [x1, #0x17]
    // 0x6ea59c: r0 = 14
    //     0x6ea59c: movz            x0, #0xe
    // 0x6ea5a0: StoreField: r1->field_f = r0
    //     0x6ea5a0: stur            x0, [x1, #0xf]
    // 0x6ea5a4: r0 = Column()
    //     0x6ea5a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ea5a8: mov             x1, x0
    // 0x6ea5ac: r0 = Instance_Axis
    //     0x6ea5ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ea5b0: stur            x1, [fp, #-0x10]
    // 0x6ea5b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ea5b4: stur            x0, [x1, #0x17]
    // 0x6ea5b8: r0 = Instance_MainAxisAlignment
    //     0x6ea5b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6ea5bc: ldr             x0, [x0, #0xf58]
    // 0x6ea5c0: StoreField: r1->field_1f = r0
    //     0x6ea5c0: stur            x0, [x1, #0x1f]
    // 0x6ea5c4: r0 = Instance_MainAxisSize
    //     0x6ea5c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ea5c8: ldr             x0, [x0, #0xa28]
    // 0x6ea5cc: StoreField: r1->field_27 = r0
    //     0x6ea5cc: stur            x0, [x1, #0x27]
    // 0x6ea5d0: r0 = Instance_CrossAxisAlignment
    //     0x6ea5d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ea5d4: ldr             x0, [x0, #0xa50]
    // 0x6ea5d8: StoreField: r1->field_2f = r0
    //     0x6ea5d8: stur            x0, [x1, #0x2f]
    // 0x6ea5dc: r0 = Instance_VerticalDirection
    //     0x6ea5dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ea5e0: ldr             x0, [x0, #0x478]
    // 0x6ea5e4: StoreField: r1->field_3f = r0
    //     0x6ea5e4: stur            x0, [x1, #0x3f]
    // 0x6ea5e8: r0 = Instance_Clip
    //     0x6ea5e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ea5ec: ldr             x0, [x0, #0x480]
    // 0x6ea5f0: StoreField: r1->field_4f = r0
    //     0x6ea5f0: stur            x0, [x1, #0x4f]
    // 0x6ea5f4: StoreField: r1->field_57 = rZR
    //     0x6ea5f4: stur            xzr, [x1, #0x57]
    // 0x6ea5f8: ldur            x0, [fp, #-8]
    // 0x6ea5fc: StoreField: r1->field_f = r0
    //     0x6ea5fc: stur            x0, [x1, #0xf]
    // 0x6ea600: r0 = Padding()
    //     0x6ea600: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6ea604: mov             x1, x0
    // 0x6ea608: r0 = Instance_EdgeInsets
    //     0x6ea608: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x6ea60c: ldr             x0, [x0, #0xb80]
    // 0x6ea610: stur            x1, [fp, #-0x18]
    // 0x6ea614: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ea614: stur            x0, [x1, #0x17]
    // 0x6ea618: ldur            x0, [fp, #-0x10]
    // 0x6ea61c: StoreField: r1->field_f = r0
    //     0x6ea61c: stur            x0, [x1, #0xf]
    // 0x6ea620: ldur            d0, [fp, #-0x48]
    // 0x6ea624: r0 = inline_Allocate_Double()
    //     0x6ea624: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6ea628: add             x0, x0, #0x10
    //     0x6ea62c: cmp             x2, x0
    //     0x6ea630: b.ls            #0x6ea68c
    //     0x6ea634: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ea638: sub             x0, x0, #0xf
    //     0x6ea63c: movz            x2, #0xe15c
    //     0x6ea640: movk            x2, #0x3, lsl #16
    //     0x6ea644: stur            x2, [x0, #-1]
    // 0x6ea648: dmb             ish
    // 0x6ea64c: StoreField: r0->field_7 = d0
    //     0x6ea64c: stur            d0, [x0, #7]
    // 0x6ea650: stur            x0, [fp, #-8]
    // 0x6ea654: r0 = SizedBox()
    //     0x6ea654: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6ea658: ldur            x1, [fp, #-8]
    // 0x6ea65c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ea65c: stur            x1, [x0, #0x17]
    // 0x6ea660: ldur            x1, [fp, #-0x18]
    // 0x6ea664: StoreField: r0->field_f = r1
    //     0x6ea664: stur            x1, [x0, #0xf]
    // 0x6ea668: LeaveFrame
    //     0x6ea668: mov             SP, fp
    //     0x6ea66c: ldp             fp, lr, [SP], #0x10
    // 0x6ea670: ret
    //     0x6ea670: ret             
    // 0x6ea674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea678: b               #0x6ea2c8
    // 0x6ea67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ea67c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ea680: r9 = cardToBkashTranslations
    //     0x6ea680: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6ea684: ldr             x9, [x9, #0xd30]
    // 0x6ea688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ea688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ea68c: SaveReg d0
    //     0x6ea68c: str             q0, [SP, #-0x10]!
    // 0x6ea690: SaveReg r1
    //     0x6ea690: str             x1, [SP, #-8]!
    // 0x6ea694: r0 = AllocateDouble()
    //     0x6ea694: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6ea698: RestoreReg r1
    //     0x6ea698: ldr             x1, [SP], #8
    // 0x6ea69c: RestoreReg d0
    //     0x6ea69c: ldr             q0, [SP], #0x10
    // 0x6ea6a0: b               #0x6ea64c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ea6a4, size: 0xac
    // 0x6ea6a4: EnterFrame
    //     0x6ea6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea6a8: mov             fp, SP
    // 0x6ea6ac: AllocStack(0x18)
    //     0x6ea6ac: sub             SP, SP, #0x18
    // 0x6ea6b0: ldr             x0, [fp, #0x10]
    // 0x6ea6b4: LoadField: r1 = r0->field_27
    //     0x6ea6b4: ldur            x1, [x0, #0x27]
    // 0x6ea6b8: CheckStackOverflow
    //     0x6ea6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea6bc: cmp             SP, x16
    //     0x6ea6c0: b.ls            #0x6ea730
    // 0x6ea6c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ea6c4: ldur            x0, [x1, #0x17]
    // 0x6ea6c8: LoadField: r1 = r0->field_2f
    //     0x6ea6c8: ldur            x1, [x0, #0x2f]
    // 0x6ea6cc: r16 = Sentinel
    //     0x6ea6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ea6d0: cmp             x1, x16
    // 0x6ea6d4: b.eq            #0x6ea738
    // 0x6ea6d8: stur            x1, [fp, #-8]
    // 0x6ea6dc: LoadField: r2 = r0->field_27
    //     0x6ea6dc: ldur            x2, [x0, #0x27]
    // 0x6ea6e0: r16 = Sentinel
    //     0x6ea6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ea6e4: cmp             x2, x16
    // 0x6ea6e8: b.eq            #0x6ea744
    // 0x6ea6ec: LoadField: r0 = r2->field_7
    //     0x6ea6ec: ldur            x0, [x2, #7]
    // 0x6ea6f0: str             x0, [SP]
    // 0x6ea6f4: ClosureCall
    //     0x6ea6f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6ea6f8: ldur            x2, [x0, #0x37]
    //     0x6ea6fc: blr             x2
    // 0x6ea700: stur            x0, [fp, #-0x10]
    // 0x6ea704: r0 = FetchCardBrandsSettings()
    //     0x6ea704: bl              #0x6ea750  ; AllocateFetchCardBrandsSettingsStub -> FetchCardBrandsSettings (size=0x10)
    // 0x6ea708: mov             x1, x0
    // 0x6ea70c: ldur            x0, [fp, #-0x10]
    // 0x6ea710: StoreField: r1->field_7 = r0
    //     0x6ea710: stur            x0, [x1, #7]
    // 0x6ea714: mov             x2, x1
    // 0x6ea718: ldur            x1, [fp, #-8]
    // 0x6ea71c: r0 = add()
    //     0x6ea71c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6ea720: r0 = Null
    //     0x6ea720: mov             x0, NULL
    // 0x6ea724: LeaveFrame
    //     0x6ea724: mov             SP, fp
    //     0x6ea728: ldp             fp, lr, [SP], #0x10
    // 0x6ea72c: ret
    //     0x6ea72c: ret             
    // 0x6ea730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea734: b               #0x6ea6c4
    // 0x6ea738: r9 = _cardBrandsListBloc
    //     0x6ea738: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8710] Field <_NewCardAddWidgetState@5352102619._cardBrandsListBloc@5352102619>: late (offset: 0x30)
    //     0x6ea73c: ldr             x9, [x9, #0x710]
    // 0x6ea740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ea740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ea744: r9 = requiredProps
    //     0x6ea744: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8758] Field <_NewCardAddWidgetState@5352102619.requiredProps>: late (offset: 0x28)
    //     0x6ea748: ldr             x9, [x9, #0x758]
    // 0x6ea74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ea74c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFloatingCTA(/* No info */) {
    // ** addr: 0x6ea7a8, size: 0x1e8
    // 0x6ea7a8: EnterFrame
    //     0x6ea7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea7ac: mov             fp, SP
    // 0x6ea7b0: AllocStack(0x20)
    //     0x6ea7b0: sub             SP, SP, #0x20
    // 0x6ea7b4: SetupParameters(_NewCardAddWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6ea7b4: stur            x1, [fp, #-8]
    // 0x6ea7b8: CheckStackOverflow
    //     0x6ea7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea7bc: cmp             SP, x16
    //     0x6ea7c0: b.ls            #0x6ea97c
    // 0x6ea7c4: r1 = 1
    //     0x6ea7c4: movz            x1, #0x1
    // 0x6ea7c8: r0 = AllocateContext()
    //     0x6ea7c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ea7cc: mov             x3, x0
    // 0x6ea7d0: ldur            x0, [fp, #-8]
    // 0x6ea7d4: stur            x3, [fp, #-0x10]
    // 0x6ea7d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ea7d8: stur            x0, [x3, #0x17]
    // 0x6ea7dc: r0 = LoadStaticField(0x1a84)
    //     0x6ea7dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6ea7e0: ldr             x0, [x0, #0x3508]
    //     0x6ea7e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ea7e8: cmp             x0, x16
    // 0x6ea7ec: b.eq            #0x6ea984
    // 0x6ea7f0: mov             x1, x0
    // 0x6ea7f4: r2 = "cardToBkash.savedCardManagementNewCardFloatingButton"
    //     0x6ea7f4: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8748] "cardToBkash.savedCardManagementNewCardFloatingButton"
    //     0x6ea7f8: ldr             x2, [x2, #0x748]
    // 0x6ea7fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ea7fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ea800: r0 = text()
    //     0x6ea800: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ea804: stur            x0, [fp, #-8]
    // 0x6ea808: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ea80c: ldr             x0, [x0, #0x20e0]
    // 0x6ea810: r16 = Sentinel
    //     0x6ea810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ea814: cmp             x0, x16
    // 0x6ea818: b.ne            #0x6ea828
    // 0x6ea81c: r2 = medium14
    //     0x6ea81c: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x6ea820: ldr             x2, [x2, #0x9e8]
    // 0x6ea824: r0 = InitLateFinalStaticField()
    //     0x6ea824: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ea828: stur            x0, [fp, #-0x18]
    // 0x6ea82c: r0 = Text()
    //     0x6ea82c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6ea830: mov             x3, x0
    // 0x6ea834: ldur            x0, [fp, #-8]
    // 0x6ea838: stur            x3, [fp, #-0x20]
    // 0x6ea83c: StoreField: r3->field_f = r0
    //     0x6ea83c: stur            x0, [x3, #0xf]
    // 0x6ea840: ldur            x0, [fp, #-0x18]
    // 0x6ea844: StoreField: r3->field_1f = r0
    //     0x6ea844: stur            x0, [x3, #0x1f]
    // 0x6ea848: r1 = Null
    //     0x6ea848: mov             x1, NULL
    // 0x6ea84c: r2 = 4
    //     0x6ea84c: movz            x2, #0x4
    // 0x6ea850: r0 = AllocateArray()
    //     0x6ea850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ea854: stur            x0, [fp, #-8]
    // 0x6ea858: r16 = Instance_Padding
    //     0x6ea858: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8760] Obj!Padding@14477121
    //     0x6ea85c: ldr             x16, [x16, #0x760]
    // 0x6ea860: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ea860: stur            x16, [x0, #0x17]
    // 0x6ea864: ldur            x1, [fp, #-0x20]
    // 0x6ea868: StoreField: r0->field_1f = r1
    //     0x6ea868: stur            x1, [x0, #0x1f]
    // 0x6ea86c: r1 = <Widget>
    //     0x6ea86c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ea870: r0 = AllocateGrowableArray()
    //     0x6ea870: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ea874: mov             x1, x0
    // 0x6ea878: ldur            x0, [fp, #-8]
    // 0x6ea87c: stur            x1, [fp, #-0x18]
    // 0x6ea880: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ea880: stur            x0, [x1, #0x17]
    // 0x6ea884: r0 = 4
    //     0x6ea884: movz            x0, #0x4
    // 0x6ea888: StoreField: r1->field_f = r0
    //     0x6ea888: stur            x0, [x1, #0xf]
    // 0x6ea88c: r0 = Row()
    //     0x6ea88c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6ea890: mov             x1, x0
    // 0x6ea894: r0 = Instance_Axis
    //     0x6ea894: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6ea898: stur            x1, [fp, #-8]
    // 0x6ea89c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ea89c: stur            x0, [x1, #0x17]
    // 0x6ea8a0: r0 = Instance_MainAxisAlignment
    //     0x6ea8a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ea8a4: ldr             x0, [x0, #0x460]
    // 0x6ea8a8: StoreField: r1->field_1f = r0
    //     0x6ea8a8: stur            x0, [x1, #0x1f]
    // 0x6ea8ac: r0 = Instance_MainAxisSize
    //     0x6ea8ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ea8b0: ldr             x0, [x0, #0xa28]
    // 0x6ea8b4: StoreField: r1->field_27 = r0
    //     0x6ea8b4: stur            x0, [x1, #0x27]
    // 0x6ea8b8: r0 = Instance_CrossAxisAlignment
    //     0x6ea8b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ea8bc: ldr             x0, [x0, #0xa50]
    // 0x6ea8c0: StoreField: r1->field_2f = r0
    //     0x6ea8c0: stur            x0, [x1, #0x2f]
    // 0x6ea8c4: r0 = Instance_VerticalDirection
    //     0x6ea8c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ea8c8: ldr             x0, [x0, #0x478]
    // 0x6ea8cc: StoreField: r1->field_3f = r0
    //     0x6ea8cc: stur            x0, [x1, #0x3f]
    // 0x6ea8d0: r0 = Instance_Clip
    //     0x6ea8d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ea8d4: ldr             x0, [x0, #0x480]
    // 0x6ea8d8: StoreField: r1->field_4f = r0
    //     0x6ea8d8: stur            x0, [x1, #0x4f]
    // 0x6ea8dc: StoreField: r1->field_57 = rZR
    //     0x6ea8dc: stur            xzr, [x1, #0x57]
    // 0x6ea8e0: ldur            x2, [fp, #-0x18]
    // 0x6ea8e4: StoreField: r1->field_f = r2
    //     0x6ea8e4: stur            x2, [x1, #0xf]
    // 0x6ea8e8: r0 = FloatingActionButton()
    //     0x6ea8e8: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x6ea8ec: mov             x3, x0
    // 0x6ea8f0: r0 = Instance_Color
    //     0x6ea8f0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6ea8f4: stur            x3, [fp, #-0x18]
    // 0x6ea8f8: StoreField: r3->field_1f = r0
    //     0x6ea8f8: stur            x0, [x3, #0x1f]
    // 0x6ea8fc: r0 = Instance_Color
    //     0x6ea8fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6ea900: ldr             x0, [x0, #0x958]
    // 0x6ea904: StoreField: r3->field_27 = r0
    //     0x6ea904: stur            x0, [x3, #0x27]
    // 0x6ea908: r0 = Instance__DefaultHeroTag
    //     0x6ea908: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x6ea90c: ldr             x0, [x0, #0x180]
    // 0x6ea910: StoreField: r3->field_47 = r0
    //     0x6ea910: stur            x0, [x3, #0x47]
    // 0x6ea914: ldur            x2, [fp, #-0x10]
    // 0x6ea918: r1 = Function '<anonymous closure>':.
    //     0x6ea918: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8768] AnonymousClosure: (0x6ea6a4), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::_buildEmptyListView (0x6ea2ac)
    //     0x6ea91c: ldr             x1, [x1, #0x768]
    // 0x6ea920: r0 = AllocateClosure()
    //     0x6ea920: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ea924: mov             x1, x0
    // 0x6ea928: ldur            x0, [fp, #-0x18]
    // 0x6ea92c: StoreField: r0->field_4f = r1
    //     0x6ea92c: stur            x1, [x0, #0x4f]
    // 0x6ea930: r1 = Instance_SystemMouseCursor
    //     0x6ea930: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x6ea934: ldr             x1, [x1, #0xa70]
    // 0x6ea938: StoreField: r0->field_57 = r1
    //     0x6ea938: stur            x1, [x0, #0x57]
    // 0x6ea93c: r1 = true
    //     0x6ea93c: add             x1, NULL, #0x20  ; true
    // 0x6ea940: StoreField: r0->field_9f = r1
    //     0x6ea940: stur            x1, [x0, #0x9f]
    // 0x6ea944: r1 = Instance_Clip
    //     0x6ea944: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ea948: ldr             x1, [x1, #0x480]
    // 0x6ea94c: StoreField: r0->field_97 = r1
    //     0x6ea94c: stur            x1, [x0, #0x97]
    // 0x6ea950: r1 = false
    //     0x6ea950: add             x1, NULL, #0x30  ; false
    // 0x6ea954: StoreField: r0->field_af = r1
    //     0x6ea954: stur            x1, [x0, #0xaf]
    // 0x6ea958: StoreField: r0->field_87 = r1
    //     0x6ea958: stur            x1, [x0, #0x87]
    // 0x6ea95c: r1 = Instance__FloatingActionButtonType
    //     0x6ea95c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x6ea960: ldr             x1, [x1, #0xd60]
    // 0x6ea964: StoreField: r0->field_df = r1
    //     0x6ea964: stur            x1, [x0, #0xdf]
    // 0x6ea968: ldur            x1, [fp, #-8]
    // 0x6ea96c: StoreField: r0->field_e7 = r1
    //     0x6ea96c: stur            x1, [x0, #0xe7]
    // 0x6ea970: LeaveFrame
    //     0x6ea970: mov             SP, fp
    //     0x6ea974: ldp             fp, lr, [SP], #0x10
    // 0x6ea978: ret
    //     0x6ea978: ret             
    // 0x6ea97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ea97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ea980: b               #0x6ea7c4
    // 0x6ea984: r9 = cardToBkashTranslations
    //     0x6ea984: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6ea988: ldr             x9, [x9, #0xd30]
    // 0x6ea98c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ea98c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb0d67c, size: 0x18c
    // 0xb0d67c: EnterFrame
    //     0xb0d67c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d680: mov             fp, SP
    // 0xb0d684: AllocStack(0x28)
    //     0xb0d684: sub             SP, SP, #0x28
    // 0xb0d688: SetupParameters(_NewCardAddWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb0d688: stur            x1, [fp, #-8]
    // 0xb0d68c: CheckStackOverflow
    //     0xb0d68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d690: cmp             SP, x16
    //     0xb0d694: b.ls            #0xb0d7fc
    // 0xb0d698: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0d698: ldur            x0, [x1, #0x17]
    // 0xb0d69c: cmp             x0, NULL
    // 0xb0d6a0: b.eq            #0xb0d804
    // 0xb0d6a4: r16 = <RequiredPropsFromApp>
    //     0xb0d6a4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0xb0d6a8: ldr             x16, [x16, #0x990]
    // 0xb0d6ac: stp             x0, x16, [SP]
    // 0xb0d6b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0d6b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0d6b4: r0 = ReadContext.read()
    //     0xb0d6b4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0d6b8: ldur            x1, [fp, #-8]
    // 0xb0d6bc: stur            x0, [x1, #0x27]
    // 0xb0d6c0: ldurb           w16, [x1, #-1]
    // 0xb0d6c4: ldurb           w17, [x0, #-1]
    // 0xb0d6c8: and             x16, x17, x16, lsr #2
    // 0xb0d6cc: tst             x16, HEAP, lsr #32
    // 0xb0d6d0: b.eq            #0xb0d6d8
    // 0xb0d6d4: r0 = WriteBarrierWrappers()
    //     0xb0d6d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0d6d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0d6dc: ldr             x0, [x0, #0x3c60]
    // 0xb0d6e0: r16 = Sentinel
    //     0xb0d6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d6e4: cmp             x0, x16
    // 0xb0d6e8: b.ne            #0xb0d6f8
    // 0xb0d6ec: r2 = sl
    //     0xb0d6ec: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0d6f0: ldr             x2, [x2, #0x458]
    // 0xb0d6f4: r0 = InitLateStaticField()
    //     0xb0d6f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0d6f8: r16 = <CardToBkashRepository>
    //     0xb0d6f8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb0d6fc: ldr             x16, [x16, #0x460]
    // 0xb0d700: stp             x0, x16, [SP]
    // 0xb0d704: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0d704: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0d708: r0 = get()
    //     0xb0d708: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb0d70c: mov             x2, x0
    // 0xb0d710: ldur            x0, [fp, #-8]
    // 0xb0d714: stur            x2, [fp, #-0x18]
    // 0xb0d718: LoadField: r3 = r0->field_27
    //     0xb0d718: ldur            x3, [x0, #0x27]
    // 0xb0d71c: stur            x3, [fp, #-0x10]
    // 0xb0d720: r1 = <CardToBkashSettingsState, CardToBkashSettingsEvent, CardToBkashSettingsState>
    //     0xb0d720: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a90] TypeArguments: <CardToBkashSettingsState, CardToBkashSettingsEvent, CardToBkashSettingsState>
    //     0xb0d724: ldr             x1, [x1, #0xa90]
    // 0xb0d728: r0 = CardToBkashSettingsBloc()
    //     0xb0d728: bl              #0xb0bfc4  ; AllocateCardToBkashSettingsBlocStub -> CardToBkashSettingsBloc (size=0x60)
    // 0xb0d72c: mov             x1, x0
    // 0xb0d730: ldur            x2, [fp, #-0x18]
    // 0xb0d734: ldur            x3, [fp, #-0x10]
    // 0xb0d738: stur            x0, [fp, #-0x10]
    // 0xb0d73c: r0 = CardToBkashSettingsBloc()
    //     0xb0d73c: bl              #0xb08f44  ; [package:card_to_bkash_ui/src/bloc/card_to_bkash_settings/card_to_bkash_settings_bloc.dart] CardToBkashSettingsBloc::CardToBkashSettingsBloc
    // 0xb0d740: ldur            x0, [fp, #-0x10]
    // 0xb0d744: ldur            x1, [fp, #-8]
    // 0xb0d748: stur            x0, [x1, #0x1f]
    // 0xb0d74c: ldurb           w16, [x1, #-1]
    // 0xb0d750: ldurb           w17, [x0, #-1]
    // 0xb0d754: and             x16, x17, x16, lsr #2
    // 0xb0d758: tst             x16, HEAP, lsr #32
    // 0xb0d75c: b.eq            #0xb0d764
    // 0xb0d760: r0 = WriteBarrierWrappers()
    //     0xb0d760: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0d764: r0 = LoadStaticField(0x1e30)
    //     0xb0d764: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb0d768: ldr             x0, [x0, #0x3c60]
    //     0xb0d76c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb0d770: ldr             x16, [x16, #0x460]
    // 0xb0d774: stp             x0, x16, [SP]
    // 0xb0d778: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0d778: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0d77c: r0 = get()
    //     0xb0d77c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb0d780: r1 = <CardBrandsListState, CardBrandsSettingsEvent, CardBrandsListState>
    //     0xb0d780: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8770] TypeArguments: <CardBrandsListState, CardBrandsSettingsEvent, CardBrandsListState>
    //     0xb0d784: ldr             x1, [x1, #0x770]
    // 0xb0d788: stur            x0, [fp, #-0x10]
    // 0xb0d78c: r0 = CardBrandsListBloc()
    //     0xb0d78c: bl              #0xb0e828  ; AllocateCardBrandsListBlocStub -> CardBrandsListBloc (size=0x58)
    // 0xb0d790: mov             x1, x0
    // 0xb0d794: ldur            x0, [fp, #-0x10]
    // 0xb0d798: stur            x1, [fp, #-0x18]
    // 0xb0d79c: StoreField: r1->field_4f = r0
    //     0xb0d79c: stur            x0, [x1, #0x4f]
    // 0xb0d7a0: r0 = CardBrandsListInitial()
    //     0xb0d7a0: bl              #0xb0e81c  ; AllocateCardBrandsListInitialStub -> CardBrandsListInitial (size=0x8)
    // 0xb0d7a4: ldur            x1, [fp, #-0x18]
    // 0xb0d7a8: mov             x2, x0
    // 0xb0d7ac: r0 = Bloc()
    //     0xb0d7ac: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb0d7b0: ldur            x1, [fp, #-0x18]
    // 0xb0d7b4: r0 = _registerEvents()
    //     0xb0d7b4: bl              #0xb0df48  ; [package:card_to_bkash_ui/src/bloc/card_brands_list/card_brands_list_bloc.dart] CardBrandsListBloc::_registerEvents
    // 0xb0d7b8: ldur            x0, [fp, #-0x18]
    // 0xb0d7bc: ldur            x2, [fp, #-8]
    // 0xb0d7c0: stur            x0, [x2, #0x2f]
    // 0xb0d7c4: ldurb           w16, [x2, #-1]
    // 0xb0d7c8: ldurb           w17, [x0, #-1]
    // 0xb0d7cc: and             x16, x17, x16, lsr #2
    // 0xb0d7d0: tst             x16, HEAP, lsr #32
    // 0xb0d7d4: b.eq            #0xb0d7dc
    // 0xb0d7d8: r0 = WriteBarrierWrappers()
    //     0xb0d7d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0d7dc: mov             x1, x2
    // 0xb0d7e0: r0 = listenToCardToBkashSettingsBloc()
    //     0xb0d7e0: bl              #0xb0dcc4  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::listenToCardToBkashSettingsBloc
    // 0xb0d7e4: ldur            x1, [fp, #-8]
    // 0xb0d7e8: r0 = listenToCardBrandsListBloc()
    //     0xb0d7e8: bl              #0xb0d808  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::listenToCardBrandsListBloc
    // 0xb0d7ec: r0 = Null
    //     0xb0d7ec: mov             x0, NULL
    // 0xb0d7f0: LeaveFrame
    //     0xb0d7f0: mov             SP, fp
    //     0xb0d7f4: ldp             fp, lr, [SP], #0x10
    // 0xb0d7f8: ret
    //     0xb0d7f8: ret             
    // 0xb0d7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d800: b               #0xb0d698
    // 0xb0d804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0d804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ listenToCardBrandsListBloc(/* No info */) async {
    // ** addr: 0xb0d808, size: 0xc8
    // 0xb0d808: EnterFrame
    //     0xb0d808: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d80c: mov             fp, SP
    // 0xb0d810: AllocStack(0x20)
    //     0xb0d810: sub             SP, SP, #0x20
    // 0xb0d814: SetupParameters(_NewCardAddWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xb0d814: stur            NULL, [fp, #-8]
    //     0xb0d818: stur            x1, [fp, #-0x10]
    // 0xb0d81c: CheckStackOverflow
    //     0xb0d81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d820: cmp             SP, x16
    //     0xb0d824: b.ls            #0xb0d8bc
    // 0xb0d828: r1 = 1
    //     0xb0d828: movz            x1, #0x1
    // 0xb0d82c: r0 = AllocateContext()
    //     0xb0d82c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0d830: mov             x2, x0
    // 0xb0d834: ldur            x1, [fp, #-0x10]
    // 0xb0d838: stur            x2, [fp, #-0x18]
    // 0xb0d83c: ArrayStore: r2[0] = r1  ; List_8
    //     0xb0d83c: stur            x1, [x2, #0x17]
    // 0xb0d840: InitAsync() -> Future<void?>
    //     0xb0d840: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0d844: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0d848: ldur            x0, [fp, #-0x10]
    // 0xb0d84c: LoadField: r1 = r0->field_2f
    //     0xb0d84c: ldur            x1, [x0, #0x2f]
    // 0xb0d850: r16 = Sentinel
    //     0xb0d850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d854: cmp             x1, x16
    // 0xb0d858: b.eq            #0xb0d8c4
    // 0xb0d85c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0d85c: ldur            x0, [x1, #0x17]
    // 0xb0d860: r16 = Sentinel
    //     0xb0d860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d864: cmp             x0, x16
    // 0xb0d868: b.ne            #0xb0d878
    // 0xb0d86c: r2 = _stateController
    //     0xb0d86c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb0d870: ldr             x2, [x2, #0xb58]
    // 0xb0d874: r0 = InitLateFinalInstanceField()
    //     0xb0d874: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb0d878: stur            x0, [fp, #-0x10]
    // 0xb0d87c: LoadField: r1 = r0->field_7
    //     0xb0d87c: ldur            x1, [x0, #7]
    // 0xb0d880: r0 = _BroadcastStream()
    //     0xb0d880: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb0d884: mov             x3, x0
    // 0xb0d888: ldur            x0, [fp, #-0x10]
    // 0xb0d88c: stur            x3, [fp, #-0x20]
    // 0xb0d890: StoreField: r3->field_f = r0
    //     0xb0d890: stur            x0, [x3, #0xf]
    // 0xb0d894: ldur            x2, [fp, #-0x18]
    // 0xb0d898: r1 = Function '<anonymous closure>':.
    //     0xb0d898: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8778] AnonymousClosure: (0xb0d8d0), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::listenToCardBrandsListBloc (0xb0d808)
    //     0xb0d89c: ldr             x1, [x1, #0x778]
    // 0xb0d8a0: r0 = AllocateClosure()
    //     0xb0d8a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0d8a4: ldur            x1, [fp, #-0x20]
    // 0xb0d8a8: mov             x2, x0
    // 0xb0d8ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0d8ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0d8b0: r0 = listen()
    //     0xb0d8b0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb0d8b4: r0 = Null
    //     0xb0d8b4: mov             x0, NULL
    // 0xb0d8b8: r0 = ReturnAsyncNotFuture()
    //     0xb0d8b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0d8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d8c0: b               #0xb0d828
    // 0xb0d8c4: r9 = _cardBrandsListBloc
    //     0xb0d8c4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8710] Field <_NewCardAddWidgetState@5352102619._cardBrandsListBloc@5352102619>: late (offset: 0x30)
    //     0xb0d8c8: ldr             x9, [x9, #0x710]
    // 0xb0d8cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0d8cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CardBrandsListState) {
    // ** addr: 0xb0d8d0, size: 0xc8
    // 0xb0d8d0: EnterFrame
    //     0xb0d8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d8d4: mov             fp, SP
    // 0xb0d8d8: AllocStack(0x30)
    //     0xb0d8d8: sub             SP, SP, #0x30
    // 0xb0d8dc: ldr             x0, [fp, #0x18]
    // 0xb0d8e0: LoadField: r1 = r0->field_27
    //     0xb0d8e0: ldur            x1, [x0, #0x27]
    // 0xb0d8e4: stur            x1, [fp, #-8]
    // 0xb0d8e8: CheckStackOverflow
    //     0xb0d8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d8ec: cmp             SP, x16
    //     0xb0d8f0: b.ls            #0xb0d98c
    // 0xb0d8f4: ldr             x0, [fp, #0x10]
    // 0xb0d8f8: r2 = LoadClassIdInstr(r0)
    //     0xb0d8f8: ldur            x2, [x0, #-1]
    //     0xb0d8fc: ubfx            x2, x2, #0xc, #0x14
    // 0xb0d900: r17 = 15242
    //     0xb0d900: movz            x17, #0x3b8a
    // 0xb0d904: cmp             x2, x17
    // 0xb0d908: b.ne            #0xb0d97c
    // 0xb0d90c: r1 = 1
    //     0xb0d90c: movz            x1, #0x1
    // 0xb0d910: r0 = AllocateContext()
    //     0xb0d910: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0d914: mov             x1, x0
    // 0xb0d918: ldur            x0, [fp, #-8]
    // 0xb0d91c: StoreField: r1->field_f = r0
    //     0xb0d91c: stur            x0, [x1, #0xf]
    // 0xb0d920: ldr             x2, [fp, #0x10]
    // 0xb0d924: LoadField: r3 = r2->field_7
    //     0xb0d924: ldur            x3, [x2, #7]
    // 0xb0d928: LoadField: r2 = r3->field_7
    //     0xb0d928: ldur            x2, [x3, #7]
    // 0xb0d92c: ArrayStore: r1[0] = r2  ; List_8
    //     0xb0d92c: stur            x2, [x1, #0x17]
    // 0xb0d930: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb0d930: ldur            x2, [x0, #0x17]
    // 0xb0d934: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb0d934: ldur            x0, [x2, #0x17]
    // 0xb0d938: stur            x0, [fp, #-8]
    // 0xb0d93c: cmp             x0, NULL
    // 0xb0d940: b.eq            #0xb0d994
    // 0xb0d944: mov             x2, x1
    // 0xb0d948: r1 = Function '<anonymous closure>':.
    //     0xb0d948: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8780] AnonymousClosure: (0xb0d998), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::listenToCardBrandsListBloc (0xb0d808)
    //     0xb0d94c: ldr             x1, [x1, #0x780]
    // 0xb0d950: r0 = AllocateClosure()
    //     0xb0d950: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0d954: stp             x0, NULL, [SP, #0x18]
    // 0xb0d958: ldur            x16, [fp, #-8]
    // 0xb0d95c: r30 = Instance_RoundedRectangleBorder
    //     0xb0d95c: add             lr, PP, #0xd8, lsl #12  ; [pp+0xd86d0] Obj!RoundedRectangleBorder@14455891
    //     0xb0d960: ldr             lr, [lr, #0x6d0]
    // 0xb0d964: stp             lr, x16, [SP, #8]
    // 0xb0d968: r16 = true
    //     0xb0d968: add             x16, NULL, #0x20  ; true
    // 0xb0d96c: str             x16, [SP]
    // 0xb0d970: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x3, shape, 0x2, null]
    //     0xb0d970: add             x4, PP, #0xd8, lsl #12  ; [pp+0xd86d8] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x3, "shape", 0x2, Null]
    //     0xb0d974: ldr             x4, [x4, #0x6d8]
    // 0xb0d978: r0 = showSafeModalBottomSheet()
    //     0xb0d978: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xb0d97c: r0 = Null
    //     0xb0d97c: mov             x0, NULL
    // 0xb0d980: LeaveFrame
    //     0xb0d980: mov             SP, fp
    //     0xb0d984: ldp             fp, lr, [SP], #0x10
    // 0xb0d988: ret
    //     0xb0d988: ret             
    // 0xb0d98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d990: b               #0xb0d8f4
    // 0xb0d994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0d994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] NewCardTypeSectionBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb0d998, size: 0x5c
    // 0xb0d998: EnterFrame
    //     0xb0d998: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d99c: mov             fp, SP
    // 0xb0d9a0: AllocStack(0x18)
    //     0xb0d9a0: sub             SP, SP, #0x18
    // 0xb0d9a4: ldr             x0, [fp, #0x18]
    // 0xb0d9a8: LoadField: r2 = r0->field_27
    //     0xb0d9a8: ldur            x2, [x0, #0x27]
    // 0xb0d9ac: stur            x2, [fp, #-0x10]
    // 0xb0d9b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb0d9b0: ldur            x0, [x2, #0x17]
    // 0xb0d9b4: stur            x0, [fp, #-8]
    // 0xb0d9b8: r0 = NewCardTypeSectionBottomSheet()
    //     0xb0d9b8: bl              #0xb0d9f4  ; AllocateNewCardTypeSectionBottomSheetStub -> NewCardTypeSectionBottomSheet (size=0x20)
    // 0xb0d9bc: mov             x3, x0
    // 0xb0d9c0: ldur            x0, [fp, #-8]
    // 0xb0d9c4: stur            x3, [fp, #-0x18]
    // 0xb0d9c8: StoreField: r3->field_f = r0
    //     0xb0d9c8: stur            x0, [x3, #0xf]
    // 0xb0d9cc: ldur            x2, [fp, #-0x10]
    // 0xb0d9d0: r1 = Function '<anonymous closure>':.
    //     0xb0d9d0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8788] AnonymousClosure: (0xb0da00), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::listenToCardBrandsListBloc (0xb0d808)
    //     0xb0d9d4: ldr             x1, [x1, #0x788]
    // 0xb0d9d8: r0 = AllocateClosure()
    //     0xb0d9d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0d9dc: mov             x1, x0
    // 0xb0d9e0: ldur            x0, [fp, #-0x18]
    // 0xb0d9e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xb0d9e4: stur            x1, [x0, #0x17]
    // 0xb0d9e8: LeaveFrame
    //     0xb0d9e8: mov             SP, fp
    //     0xb0d9ec: ldp             fp, lr, [SP], #0x10
    // 0xb0d9f0: ret
    //     0xb0d9f0: ret             
  }
  [closure] Null <anonymous closure>(dynamic, CardBrandSettings) {
    // ** addr: 0xb0da00, size: 0x48
    // 0xb0da00: EnterFrame
    //     0xb0da00: stp             fp, lr, [SP, #-0x10]!
    //     0xb0da04: mov             fp, SP
    // 0xb0da08: ldr             x0, [fp, #0x18]
    // 0xb0da0c: LoadField: r1 = r0->field_27
    //     0xb0da0c: ldur            x1, [x0, #0x27]
    // 0xb0da10: CheckStackOverflow
    //     0xb0da10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0da14: cmp             SP, x16
    //     0xb0da18: b.ls            #0xb0da40
    // 0xb0da1c: LoadField: r0 = r1->field_f
    //     0xb0da1c: ldur            x0, [x1, #0xf]
    // 0xb0da20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0da20: ldur            x1, [x0, #0x17]
    // 0xb0da24: ldr             x0, [fp, #0x10]
    // 0xb0da28: LoadField: r2 = r0->field_f
    //     0xb0da28: ldur            x2, [x0, #0xf]
    // 0xb0da2c: r0 = fetchBrandSettings()
    //     0xb0da2c: bl              #0xb0da48  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::fetchBrandSettings
    // 0xb0da30: r0 = Null
    //     0xb0da30: mov             x0, NULL
    // 0xb0da34: LeaveFrame
    //     0xb0da34: mov             SP, fp
    //     0xb0da38: ldp             fp, lr, [SP], #0x10
    // 0xb0da3c: ret
    //     0xb0da3c: ret             
    // 0xb0da40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0da40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0da44: b               #0xb0da1c
  }
  _ fetchBrandSettings(/* No info */) async {
    // ** addr: 0xb0da48, size: 0x27c
    // 0xb0da48: EnterFrame
    //     0xb0da48: stp             fp, lr, [SP, #-0x10]!
    //     0xb0da4c: mov             fp, SP
    // 0xb0da50: AllocStack(0x30)
    //     0xb0da50: sub             SP, SP, #0x30
    // 0xb0da54: SetupParameters(_NewCardAddWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0da54: stur            NULL, [fp, #-8]
    //     0xb0da58: stur            x1, [fp, #-0x10]
    //     0xb0da5c: stur            x2, [fp, #-0x18]
    // 0xb0da60: CheckStackOverflow
    //     0xb0da60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0da64: cmp             SP, x16
    //     0xb0da68: b.ls            #0xb0dca0
    // 0xb0da6c: InitAsync() -> Future<void?>
    //     0xb0da6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0da70: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0da74: ldur            x1, [fp, #-0x18]
    // 0xb0da78: r0 = LoadClassIdInstr(r1)
    //     0xb0da78: ldur            x0, [x1, #-1]
    //     0xb0da7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb0da80: r16 = "AMEX"
    //     0xb0da80: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0xb0da84: ldr             x16, [x16, #0x4d8]
    // 0xb0da88: stp             x16, x1, [SP]
    // 0xb0da8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb0da8c: movz            x17, #0x4c28
    //     0xb0da90: movk            x17, #0x1, lsl #16
    //     0xb0da94: add             lr, x0, x17
    //     0xb0da98: ldr             lr, [x21, lr, lsl #3]
    //     0xb0da9c: blr             lr
    // 0xb0daa0: tbnz            w0, #4, #0xb0dab0
    // 0xb0daa4: r0 = Instance_CardBrand
    //     0xb0daa4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0xb0daa8: ldr             x0, [x0, #0xed0]
    // 0xb0daac: b               #0xb0daf4
    // 0xb0dab0: ldur            x0, [fp, #-0x18]
    // 0xb0dab4: r1 = LoadClassIdInstr(r0)
    //     0xb0dab4: ldur            x1, [x0, #-1]
    //     0xb0dab8: ubfx            x1, x1, #0xc, #0x14
    // 0xb0dabc: r16 = "VISA"
    //     0xb0dabc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xb0dac0: ldr             x16, [x16, #0x440]
    // 0xb0dac4: stp             x16, x0, [SP]
    // 0xb0dac8: mov             x0, x1
    // 0xb0dacc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb0dacc: movz            x17, #0x4c28
    //     0xb0dad0: movk            x17, #0x1, lsl #16
    //     0xb0dad4: add             lr, x0, x17
    //     0xb0dad8: ldr             lr, [x21, lr, lsl #3]
    //     0xb0dadc: blr             lr
    // 0xb0dae0: tbnz            w0, #4, #0xb0daf0
    // 0xb0dae4: r0 = Instance_CardBrand
    //     0xb0dae4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0xb0dae8: ldr             x0, [x0, #0xed8]
    // 0xb0daec: b               #0xb0daf4
    // 0xb0daf0: r0 = Null
    //     0xb0daf0: mov             x0, NULL
    // 0xb0daf4: stur            x0, [fp, #-0x18]
    // 0xb0daf8: cmp             x0, NULL
    // 0xb0dafc: b.eq            #0xb0dc98
    // 0xb0db00: ldur            x1, [fp, #-0x10]
    // 0xb0db04: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb0db04: ldur            x2, [x1, #0x17]
    // 0xb0db08: cmp             x2, NULL
    // 0xb0db0c: b.eq            #0xb0dca8
    // 0xb0db10: r16 = <CardToBkashDataContainer>
    //     0xb0db10: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xb0db14: ldr             x16, [x16, #0x9a0]
    // 0xb0db18: stp             x2, x16, [SP]
    // 0xb0db1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0db1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0db20: r0 = ReadContext.read()
    //     0xb0db20: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0db24: mov             x1, x0
    // 0xb0db28: ldur            x0, [fp, #-0x18]
    // 0xb0db2c: stur            x0, [x1, #0x3f]
    // 0xb0db30: ldurb           w16, [x1, #-1]
    // 0xb0db34: ldurb           w17, [x0, #-1]
    // 0xb0db38: and             x16, x17, x16, lsr #2
    // 0xb0db3c: tst             x16, HEAP, lsr #32
    // 0xb0db40: b.eq            #0xb0db48
    // 0xb0db44: r0 = WriteBarrierWrappers()
    //     0xb0db44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0db48: ldur            x1, [fp, #-0x10]
    // 0xb0db4c: LoadField: r2 = r1->field_1f
    //     0xb0db4c: ldur            x2, [x1, #0x1f]
    // 0xb0db50: r16 = Sentinel
    //     0xb0db50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0db54: cmp             x2, x16
    // 0xb0db58: b.eq            #0xb0dcac
    // 0xb0db5c: stur            x2, [fp, #-0x20]
    // 0xb0db60: LoadField: r0 = r1->field_27
    //     0xb0db60: ldur            x0, [x1, #0x27]
    // 0xb0db64: r16 = Sentinel
    //     0xb0db64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0db68: cmp             x0, x16
    // 0xb0db6c: b.eq            #0xb0dcb8
    // 0xb0db70: LoadField: r3 = r0->field_7
    //     0xb0db70: ldur            x3, [x0, #7]
    // 0xb0db74: str             x3, [SP]
    // 0xb0db78: mov             x0, x3
    // 0xb0db7c: ClosureCall
    //     0xb0db7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb0db80: ldur            x2, [x0, #0x37]
    //     0xb0db84: blr             x2
    // 0xb0db88: r0 = FetchCardToBkashSettings()
    //     0xb0db88: bl              #0x6ead4c  ; AllocateFetchCardToBkashSettingsStub -> FetchCardToBkashSettings (size=0x10)
    // 0xb0db8c: mov             x1, x0
    // 0xb0db90: ldur            x0, [fp, #-0x18]
    // 0xb0db94: StoreField: r1->field_7 = r0
    //     0xb0db94: stur            x0, [x1, #7]
    // 0xb0db98: mov             x2, x1
    // 0xb0db9c: ldur            x1, [fp, #-0x20]
    // 0xb0dba0: r0 = add()
    //     0xb0dba0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb0dba4: ldur            x0, [fp, #-0x10]
    // 0xb0dba8: LoadField: r1 = r0->field_27
    //     0xb0dba8: ldur            x1, [x0, #0x27]
    // 0xb0dbac: LoadField: r0 = r1->field_27
    //     0xb0dbac: ldur            x0, [x1, #0x27]
    // 0xb0dbb0: stur            x0, [fp, #-0x10]
    // 0xb0dbb4: cmp             x0, NULL
    // 0xb0dbb8: b.eq            #0xb0dc98
    // 0xb0dbbc: ldur            x3, [fp, #-0x18]
    // 0xb0dbc0: r1 = Null
    //     0xb0dbc0: mov             x1, NULL
    // 0xb0dbc4: r2 = 12
    //     0xb0dbc4: movz            x2, #0xc
    // 0xb0dbc8: r0 = AllocateArray()
    //     0xb0dbc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb0dbcc: stur            x0, [fp, #-0x20]
    // 0xb0dbd0: r16 = "screenName"
    //     0xb0dbd0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xb0dbd4: ldr             x16, [x16, #0x498]
    // 0xb0dbd8: ArrayStore: r0[0] = r16  ; List_8
    //     0xb0dbd8: stur            x16, [x0, #0x17]
    // 0xb0dbdc: r1 = _ConstMap len:8
    //     0xb0dbdc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0xb0dbe0: ldr             x1, [x1, #0x5c0]
    // 0xb0dbe4: r2 = Instance_CardToBkashPage
    //     0xb0dbe4: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8790] Obj!CardToBkashPage@14514fd1
    //     0xb0dbe8: ldr             x2, [x2, #0x790]
    // 0xb0dbec: r0 = []()
    //     0xb0dbec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb0dbf0: ldur            x1, [fp, #-0x20]
    // 0xb0dbf4: add             x25, x1, #0x1f
    // 0xb0dbf8: str             x0, [x25]
    // 0xb0dbfc: tbz             w0, #0, #0xb0dc18
    // 0xb0dc00: ldurb           w16, [x1, #-1]
    // 0xb0dc04: ldurb           w17, [x0, #-1]
    // 0xb0dc08: and             x16, x17, x16, lsr #2
    // 0xb0dc0c: tst             x16, HEAP, lsr #32
    // 0xb0dc10: b.eq            #0xb0dc18
    // 0xb0dc14: r0 = ArrayWriteBarrier()
    //     0xb0dc14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb0dc18: ldur            x2, [fp, #-0x20]
    // 0xb0dc1c: r16 = "action"
    //     0xb0dc1c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb0dc20: StoreField: r2->field_27 = r16
    //     0xb0dc20: stur            x16, [x2, #0x27]
    // 0xb0dc24: r16 = "TapOnNewCardSelectionBottomSheetItem"
    //     0xb0dc24: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8798] "TapOnNewCardSelectionBottomSheetItem"
    //     0xb0dc28: ldr             x16, [x16, #0x798]
    // 0xb0dc2c: StoreField: r2->field_2f = r16
    //     0xb0dc2c: stur            x16, [x2, #0x2f]
    // 0xb0dc30: r16 = "cardBrand"
    //     0xb0dc30: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0xb0dc34: ldr             x16, [x16, #0x778]
    // 0xb0dc38: StoreField: r2->field_37 = r16
    //     0xb0dc38: stur            x16, [x2, #0x37]
    // 0xb0dc3c: ldur            x0, [fp, #-0x18]
    // 0xb0dc40: LoadField: r1 = r0->field_f
    //     0xb0dc40: ldur            x1, [x0, #0xf]
    // 0xb0dc44: mov             x0, x1
    // 0xb0dc48: mov             x1, x2
    // 0xb0dc4c: add             x25, x1, #0x3f
    // 0xb0dc50: str             x0, [x25]
    // 0xb0dc54: tbz             w0, #0, #0xb0dc70
    // 0xb0dc58: ldurb           w16, [x1, #-1]
    // 0xb0dc5c: ldurb           w17, [x0, #-1]
    // 0xb0dc60: and             x16, x17, x16, lsr #2
    // 0xb0dc64: tst             x16, HEAP, lsr #32
    // 0xb0dc68: b.eq            #0xb0dc70
    // 0xb0dc6c: r0 = ArrayWriteBarrier()
    //     0xb0dc6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb0dc70: r16 = <String, dynamic>
    //     0xb0dc70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb0dc74: stp             x2, x16, [SP]
    // 0xb0dc78: r0 = Map._fromLiteral()
    //     0xb0dc78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb0dc7c: ldur            x16, [fp, #-0x10]
    // 0xb0dc80: stp             x0, x16, [SP]
    // 0xb0dc84: ldur            x0, [fp, #-0x10]
    // 0xb0dc88: ClosureCall
    //     0xb0dc88: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0xb0dc8c: ldr             x4, [x4, #0x970]
    //     0xb0dc90: ldur            x2, [x0, #0x37]
    //     0xb0dc94: blr             x2
    // 0xb0dc98: r0 = Null
    //     0xb0dc98: mov             x0, NULL
    // 0xb0dc9c: r0 = ReturnAsyncNotFuture()
    //     0xb0dc9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0dca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0dca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0dca4: b               #0xb0da6c
    // 0xb0dca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0dca8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0dcac: r9 = _cardToBkashSettingsBloc
    //     0xb0dcac: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8708] Field <_NewCardAddWidgetState@5352102619._cardToBkashSettingsBloc@5352102619>: late (offset: 0x20)
    //     0xb0dcb0: ldr             x9, [x9, #0x708]
    // 0xb0dcb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0dcb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0dcb8: r9 = requiredProps
    //     0xb0dcb8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8758] Field <_NewCardAddWidgetState@5352102619.requiredProps>: late (offset: 0x28)
    //     0xb0dcbc: ldr             x9, [x9, #0x758]
    // 0xb0dcc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0dcc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ listenToCardToBkashSettingsBloc(/* No info */) async {
    // ** addr: 0xb0dcc4, size: 0xc8
    // 0xb0dcc4: EnterFrame
    //     0xb0dcc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0dcc8: mov             fp, SP
    // 0xb0dccc: AllocStack(0x20)
    //     0xb0dccc: sub             SP, SP, #0x20
    // 0xb0dcd0: SetupParameters(_NewCardAddWidgetState this /* r1 => r1, fp-0x10 */)
    //     0xb0dcd0: stur            NULL, [fp, #-8]
    //     0xb0dcd4: stur            x1, [fp, #-0x10]
    // 0xb0dcd8: CheckStackOverflow
    //     0xb0dcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0dcdc: cmp             SP, x16
    //     0xb0dce0: b.ls            #0xb0dd78
    // 0xb0dce4: r1 = 1
    //     0xb0dce4: movz            x1, #0x1
    // 0xb0dce8: r0 = AllocateContext()
    //     0xb0dce8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0dcec: mov             x2, x0
    // 0xb0dcf0: ldur            x1, [fp, #-0x10]
    // 0xb0dcf4: stur            x2, [fp, #-0x18]
    // 0xb0dcf8: ArrayStore: r2[0] = r1  ; List_8
    //     0xb0dcf8: stur            x1, [x2, #0x17]
    // 0xb0dcfc: InitAsync() -> Future<void?>
    //     0xb0dcfc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0dd00: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0dd04: ldur            x0, [fp, #-0x10]
    // 0xb0dd08: LoadField: r1 = r0->field_1f
    //     0xb0dd08: ldur            x1, [x0, #0x1f]
    // 0xb0dd0c: r16 = Sentinel
    //     0xb0dd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0dd10: cmp             x1, x16
    // 0xb0dd14: b.eq            #0xb0dd80
    // 0xb0dd18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0dd18: ldur            x0, [x1, #0x17]
    // 0xb0dd1c: r16 = Sentinel
    //     0xb0dd1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0dd20: cmp             x0, x16
    // 0xb0dd24: b.ne            #0xb0dd34
    // 0xb0dd28: r2 = _stateController
    //     0xb0dd28: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb0dd2c: ldr             x2, [x2, #0xb58]
    // 0xb0dd30: r0 = InitLateFinalInstanceField()
    //     0xb0dd30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb0dd34: stur            x0, [fp, #-0x10]
    // 0xb0dd38: LoadField: r1 = r0->field_7
    //     0xb0dd38: ldur            x1, [x0, #7]
    // 0xb0dd3c: r0 = _BroadcastStream()
    //     0xb0dd3c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb0dd40: mov             x3, x0
    // 0xb0dd44: ldur            x0, [fp, #-0x10]
    // 0xb0dd48: stur            x3, [fp, #-0x20]
    // 0xb0dd4c: StoreField: r3->field_f = r0
    //     0xb0dd4c: stur            x0, [x3, #0xf]
    // 0xb0dd50: ldur            x2, [fp, #-0x18]
    // 0xb0dd54: r1 = Function '<anonymous closure>':.
    //     0xb0dd54: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd87a0] AnonymousClosure: (0xb0dd8c), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/new_add_card_button_widget.dart] _NewCardAddWidgetState::listenToCardToBkashSettingsBloc (0xb0dcc4)
    //     0xb0dd58: ldr             x1, [x1, #0x7a0]
    // 0xb0dd5c: r0 = AllocateClosure()
    //     0xb0dd5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0dd60: ldur            x1, [fp, #-0x20]
    // 0xb0dd64: mov             x2, x0
    // 0xb0dd68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0dd68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0dd6c: r0 = listen()
    //     0xb0dd6c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb0dd70: r0 = Null
    //     0xb0dd70: mov             x0, NULL
    // 0xb0dd74: r0 = ReturnAsyncNotFuture()
    //     0xb0dd74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0dd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0dd78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0dd7c: b               #0xb0dce4
    // 0xb0dd80: r9 = _cardToBkashSettingsBloc
    //     0xb0dd80: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8708] Field <_NewCardAddWidgetState@5352102619._cardToBkashSettingsBloc@5352102619>: late (offset: 0x20)
    //     0xb0dd84: ldr             x9, [x9, #0x708]
    // 0xb0dd88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0dd88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CardToBkashSettingsState) {
    // ** addr: 0xb0dd8c, size: 0x1bc
    // 0xb0dd8c: EnterFrame
    //     0xb0dd8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0dd90: mov             fp, SP
    // 0xb0dd94: AllocStack(0x28)
    //     0xb0dd94: sub             SP, SP, #0x28
    // 0xb0dd98: ldr             x0, [fp, #0x18]
    // 0xb0dd9c: LoadField: r1 = r0->field_27
    //     0xb0dd9c: ldur            x1, [x0, #0x27]
    // 0xb0dda0: stur            x1, [fp, #-8]
    // 0xb0dda4: CheckStackOverflow
    //     0xb0dda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0dda8: cmp             SP, x16
    //     0xb0ddac: b.ls            #0xb0df28
    // 0xb0ddb0: ldr             x0, [fp, #0x10]
    // 0xb0ddb4: r2 = LoadClassIdInstr(r0)
    //     0xb0ddb4: ldur            x2, [x0, #-1]
    //     0xb0ddb8: ubfx            x2, x2, #0xc, #0x14
    // 0xb0ddbc: r17 = 15236
    //     0xb0ddbc: movz            x17, #0x3b84
    // 0xb0ddc0: cmp             x2, x17
    // 0xb0ddc4: b.ne            #0xb0df18
    // 0xb0ddc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb0ddc8: ldur            x2, [x1, #0x17]
    // 0xb0ddcc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb0ddcc: ldur            x3, [x2, #0x17]
    // 0xb0ddd0: cmp             x3, NULL
    // 0xb0ddd4: b.eq            #0xb0df30
    // 0xb0ddd8: r16 = <CardToBkashDataContainer>
    //     0xb0ddd8: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xb0dddc: ldr             x16, [x16, #0x9a0]
    // 0xb0dde0: stp             x3, x16, [SP]
    // 0xb0dde4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0dde4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0dde8: r0 = ReadContext.read()
    //     0xb0dde8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0ddec: mov             x1, x0
    // 0xb0ddf0: ldr             x0, [fp, #0x10]
    // 0xb0ddf4: LoadField: r2 = r0->field_7
    //     0xb0ddf4: ldur            x2, [x0, #7]
    // 0xb0ddf8: mov             x0, x2
    // 0xb0ddfc: stur            x0, [x1, #7]
    // 0xb0de00: ldurb           w16, [x1, #-1]
    // 0xb0de04: ldurb           w17, [x0, #-1]
    // 0xb0de08: and             x16, x17, x16, lsr #2
    // 0xb0de0c: tst             x16, HEAP, lsr #32
    // 0xb0de10: b.eq            #0xb0de18
    // 0xb0de14: r0 = WriteBarrierWrappers()
    //     0xb0de14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0de18: ldur            x0, [fp, #-8]
    // 0xb0de1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0de1c: ldur            x1, [x0, #0x17]
    // 0xb0de20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb0de20: ldur            x2, [x1, #0x17]
    // 0xb0de24: cmp             x2, NULL
    // 0xb0de28: b.eq            #0xb0df34
    // 0xb0de2c: r16 = <CardToBkashDataContainer>
    //     0xb0de2c: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xb0de30: ldr             x16, [x16, #0x9a0]
    // 0xb0de34: stp             x2, x16, [SP]
    // 0xb0de38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0de38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0de3c: r0 = ReadContext.read()
    //     0xb0de3c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0de40: mov             x1, x0
    // 0xb0de44: r0 = Instance_PaymentType
    //     0xb0de44: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf2a0] Obj!PaymentType@145152d1
    //     0xb0de48: ldr             x0, [x0, #0x2a0]
    // 0xb0de4c: StoreField: r1->field_f = r0
    //     0xb0de4c: stur            x0, [x1, #0xf]
    // 0xb0de50: ldur            x0, [fp, #-8]
    // 0xb0de54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0de54: ldur            x1, [x0, #0x17]
    // 0xb0de58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb0de58: ldur            x2, [x1, #0x17]
    // 0xb0de5c: cmp             x2, NULL
    // 0xb0de60: b.eq            #0xb0df38
    // 0xb0de64: mov             x1, x2
    // 0xb0de68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0de68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0de6c: r0 = of()
    //     0xb0de6c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0de70: mov             x1, x0
    // 0xb0de74: r0 = canPop()
    //     0xb0de74: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0xb0de78: tbnz            w0, #4, #0xb0dedc
    // 0xb0de7c: ldur            x0, [fp, #-8]
    // 0xb0de80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0de80: ldur            x1, [x0, #0x17]
    // 0xb0de84: LoadField: r2 = r1->field_f
    //     0xb0de84: ldur            x2, [x1, #0xf]
    // 0xb0de88: cmp             x2, NULL
    // 0xb0de8c: b.eq            #0xb0df3c
    // 0xb0de90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb0de90: ldur            x1, [x2, #0x17]
    // 0xb0de94: stur            x1, [fp, #-0x10]
    // 0xb0de98: r0 = ChangePaymentTypeToPayAndSaveEvent()
    //     0xb0de98: bl              #0x6f318c  ; AllocateChangePaymentTypeToPayAndSaveEventStub -> ChangePaymentTypeToPayAndSaveEvent (size=0x8)
    // 0xb0de9c: ldur            x1, [fp, #-0x10]
    // 0xb0dea0: mov             x2, x0
    // 0xb0dea4: r0 = add()
    //     0xb0dea4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb0dea8: ldur            x0, [fp, #-8]
    // 0xb0deac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0deac: ldur            x1, [x0, #0x17]
    // 0xb0deb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0deb0: ldur            x0, [x1, #0x17]
    // 0xb0deb4: cmp             x0, NULL
    // 0xb0deb8: b.eq            #0xb0df40
    // 0xb0debc: mov             x1, x0
    // 0xb0dec0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0dec0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0dec4: r0 = of()
    //     0xb0dec4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0dec8: r16 = <Object?>
    //     0xb0dec8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb0decc: stp             x0, x16, [SP]
    // 0xb0ded0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0ded0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0ded4: r0 = pop()
    //     0xb0ded4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb0ded8: b               #0xb0df18
    // 0xb0dedc: ldur            x0, [fp, #-8]
    // 0xb0dee0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0dee0: ldur            x1, [x0, #0x17]
    // 0xb0dee4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0dee4: ldur            x0, [x1, #0x17]
    // 0xb0dee8: cmp             x0, NULL
    // 0xb0deec: b.eq            #0xb0df44
    // 0xb0def0: mov             x1, x0
    // 0xb0def4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0def4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0def8: r0 = of()
    //     0xb0def8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0defc: r16 = <Object?, Object?>
    //     0xb0defc: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb0df00: stp             x0, x16, [SP, #8]
    // 0xb0df04: r16 = "cardToBkash/wallet_type_selection_page"
    //     0xb0df04: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ec8] "cardToBkash/wallet_type_selection_page"
    //     0xb0df08: ldr             x16, [x16, #0xec8]
    // 0xb0df0c: str             x16, [SP]
    // 0xb0df10: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb0df10: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb0df14: r0 = pushReplacementNamed()
    //     0xb0df14: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xb0df18: r0 = Null
    //     0xb0df18: mov             x0, NULL
    // 0xb0df1c: LeaveFrame
    //     0xb0df1c: mov             SP, fp
    //     0xb0df20: ldp             fp, lr, [SP], #0x10
    // 0xb0df24: ret
    //     0xb0df24: ret             
    // 0xb0df28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0df28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0df2c: b               #0xb0ddb0
    // 0xb0df30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0df30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0df34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0df34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0df38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0df38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0df3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0df3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0df40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0df40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0df44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0df44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9780c, size: 0x7c
    // 0xc9780c: EnterFrame
    //     0xc9780c: stp             fp, lr, [SP, #-0x10]!
    //     0xc97810: mov             fp, SP
    // 0xc97814: AllocStack(0x8)
    //     0xc97814: sub             SP, SP, #8
    // 0xc97818: SetupParameters(_NewCardAddWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc97818: mov             x0, x1
    //     0xc9781c: stur            x1, [fp, #-8]
    // 0xc97820: CheckStackOverflow
    //     0xc97820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97824: cmp             SP, x16
    //     0xc97828: b.ls            #0xc97868
    // 0xc9782c: LoadField: r1 = r0->field_1f
    //     0xc9782c: ldur            x1, [x0, #0x1f]
    // 0xc97830: r16 = Sentinel
    //     0xc97830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97834: cmp             x1, x16
    // 0xc97838: b.eq            #0xc97870
    // 0xc9783c: r0 = close()
    //     0xc9783c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc97840: ldur            x0, [fp, #-8]
    // 0xc97844: LoadField: r1 = r0->field_2f
    //     0xc97844: ldur            x1, [x0, #0x2f]
    // 0xc97848: r16 = Sentinel
    //     0xc97848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9784c: cmp             x1, x16
    // 0xc97850: b.eq            #0xc9787c
    // 0xc97854: r0 = close()
    //     0xc97854: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc97858: r0 = Null
    //     0xc97858: mov             x0, NULL
    // 0xc9785c: LeaveFrame
    //     0xc9785c: mov             SP, fp
    //     0xc97860: ldp             fp, lr, [SP], #0x10
    // 0xc97864: ret
    //     0xc97864: ret             
    // 0xc97868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9786c: b               #0xc9782c
    // 0xc97870: r9 = _cardToBkashSettingsBloc
    //     0xc97870: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8708] Field <_NewCardAddWidgetState@5352102619._cardToBkashSettingsBloc@5352102619>: late (offset: 0x20)
    //     0xc97874: ldr             x9, [x9, #0x708]
    // 0xc97878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9787c: r9 = _cardBrandsListBloc
    //     0xc9787c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8710] Field <_NewCardAddWidgetState@5352102619._cardBrandsListBloc@5352102619>: late (offset: 0x30)
    //     0xc97880: ldr             x9, [x9, #0x710]
    // 0xc97884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97884: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9140, size: 0x20, field offset: 0x10
//   const constructor, 
class NewCardAddWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0161c, size: 0x34
    // 0xc0161c: EnterFrame
    //     0xc0161c: stp             fp, lr, [SP, #-0x10]!
    //     0xc01620: mov             fp, SP
    // 0xc01624: mov             x0, x1
    // 0xc01628: r1 = <NewCardAddWidget>
    //     0xc01628: add             x1, PP, #0xce, lsl #12  ; [pp+0xcebc0] TypeArguments: <NewCardAddWidget>
    //     0xc0162c: ldr             x1, [x1, #0xbc0]
    // 0xc01630: r0 = _NewCardAddWidgetState()
    //     0xc01630: bl              #0xc01650  ; Allocate_NewCardAddWidgetStateStub -> _NewCardAddWidgetState (size=0x38)
    // 0xc01634: r1 = Sentinel
    //     0xc01634: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01638: StoreField: r0->field_1f = r1
    //     0xc01638: stur            x1, [x0, #0x1f]
    // 0xc0163c: StoreField: r0->field_27 = r1
    //     0xc0163c: stur            x1, [x0, #0x27]
    // 0xc01640: StoreField: r0->field_2f = r1
    //     0xc01640: stur            x1, [x0, #0x2f]
    // 0xc01644: LeaveFrame
    //     0xc01644: mov             SP, fp
    //     0xc01648: ldp             fp, lr, [SP], #0x10
    // 0xc0164c: ret
    //     0xc0164c: ret             
  }
}
