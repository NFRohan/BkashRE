// lib: , url: package:capp_widget_gallery/utility/contact_initial_data_ext.dart

// class id: 1051809, size: 0x8
class :: {

  static _ Widgets.generateDeviceContactLeadingWidget(/* No info */) {
    // ** addr: 0x5eb3fc, size: 0x17c
    // 0x5eb3fc: EnterFrame
    //     0x5eb3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb400: mov             fp, SP
    // 0x5eb404: AllocStack(0x30)
    //     0x5eb404: sub             SP, SP, #0x30
    // 0x5eb408: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5eb408: mov             x0, x1
    //     0x5eb40c: stur            x1, [fp, #-8]
    // 0x5eb410: CheckStackOverflow
    //     0x5eb410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb414: cmp             SP, x16
    //     0x5eb418: b.ls            #0x5eb570
    // 0x5eb41c: LoadField: r1 = r0->field_2f
    //     0x5eb41c: ldur            x1, [x0, #0x2f]
    // 0x5eb420: cmp             x1, NULL
    // 0x5eb424: b.eq            #0x5eb43c
    // 0x5eb428: mov             x1, x0
    // 0x5eb42c: r0 = Widgets._getThumbnailWidget()
    //     0x5eb42c: bl              #0x5ebabc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets._getThumbnailWidget
    // 0x5eb430: LeaveFrame
    //     0x5eb430: mov             SP, fp
    //     0x5eb434: ldp             fp, lr, [SP], #0x10
    // 0x5eb438: ret
    //     0x5eb438: ret             
    // 0x5eb43c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5eb43c: ldur            x1, [x0, #0x17]
    // 0x5eb440: cmp             x1, NULL
    // 0x5eb444: b.eq            #0x5eb4ac
    // 0x5eb448: LoadField: r2 = r1->field_7
    //     0x5eb448: ldur            x2, [x1, #7]
    // 0x5eb44c: cbz             x2, #0x5eb4ac
    // 0x5eb450: mov             x1, x0
    // 0x5eb454: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5eb454: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5eb458: r0 = Widgets._cachedNetworkImageWidget()
    //     0x5eb458: bl              #0x5eb8f4  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets._cachedNetworkImageWidget
    // 0x5eb45c: stur            x0, [fp, #-0x10]
    // 0x5eb460: r0 = ClipOval()
    //     0x5eb460: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x5eb464: mov             x1, x0
    // 0x5eb468: r0 = Instance_Clip
    //     0x5eb468: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5eb46c: ldr             x0, [x0, #0x4b0]
    // 0x5eb470: stur            x1, [fp, #-0x18]
    // 0x5eb474: StoreField: r1->field_1f = r0
    //     0x5eb474: stur            x0, [x1, #0x1f]
    // 0x5eb478: ldur            x0, [fp, #-0x10]
    // 0x5eb47c: StoreField: r1->field_f = r0
    //     0x5eb47c: stur            x0, [x1, #0xf]
    // 0x5eb480: r0 = CircleAvatar()
    //     0x5eb480: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x5eb484: mov             x1, x0
    // 0x5eb488: ldur            x0, [fp, #-0x18]
    // 0x5eb48c: StoreField: r1->field_f = r0
    //     0x5eb48c: stur            x0, [x1, #0xf]
    // 0x5eb490: r0 = Instance_Color
    //     0x5eb490: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5eb494: ArrayStore: r1[0] = r0  ; List_8
    //     0x5eb494: stur            x0, [x1, #0x17]
    // 0x5eb498: r0 = 22.000000
    //     0x5eb498: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x5eb49c: ldr             x0, [x0, #0xc28]
    // 0x5eb4a0: StoreField: r1->field_47 = r0
    //     0x5eb4a0: stur            x0, [x1, #0x47]
    // 0x5eb4a4: mov             x3, x1
    // 0x5eb4a8: b               #0x5eb4b0
    // 0x5eb4ac: r3 = Null
    //     0x5eb4ac: mov             x3, NULL
    // 0x5eb4b0: ldur            x0, [fp, #-8]
    // 0x5eb4b4: stur            x3, [fp, #-0x10]
    // 0x5eb4b8: LoadField: r1 = r0->field_47
    //     0x5eb4b8: ldur            x1, [x0, #0x47]
    // 0x5eb4bc: cmp             x1, NULL
    // 0x5eb4c0: b.eq            #0x5eb4cc
    // 0x5eb4c4: mov             x0, x1
    // 0x5eb4c8: b               #0x5eb504
    // 0x5eb4cc: r1 = Null
    //     0x5eb4cc: mov             x1, NULL
    // 0x5eb4d0: r2 = Instance_Color
    //     0x5eb4d0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x5eb4d4: ldr             x2, [x2, #0x710]
    // 0x5eb4d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5eb4d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5eb4dc: r0 = Border.all()
    //     0x5eb4dc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x5eb4e0: stur            x0, [fp, #-0x18]
    // 0x5eb4e4: r0 = BoxDecoration()
    //     0x5eb4e4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5eb4e8: mov             x1, x0
    // 0x5eb4ec: ldur            x0, [fp, #-0x18]
    // 0x5eb4f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5eb4f0: stur            x0, [x1, #0x17]
    // 0x5eb4f4: r0 = Instance_BoxShape
    //     0x5eb4f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x5eb4f8: ldr             x0, [x0, #0xa80]
    // 0x5eb4fc: StoreField: r1->field_3f = r0
    //     0x5eb4fc: stur            x0, [x1, #0x3f]
    // 0x5eb500: mov             x0, x1
    // 0x5eb504: ldur            x1, [fp, #-8]
    // 0x5eb508: stur            x0, [fp, #-0x18]
    // 0x5eb50c: r0 = logoAvailable()
    //     0x5eb50c: bl              #0x5eb8b8  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialData::logoAvailable
    // 0x5eb510: tbnz            w0, #4, #0x5eb51c
    // 0x5eb514: ldur            x0, [fp, #-0x10]
    // 0x5eb518: b               #0x5eb534
    // 0x5eb51c: ldur            x16, [fp, #-0x10]
    // 0x5eb520: str             x16, [SP]
    // 0x5eb524: ldur            x1, [fp, #-8]
    // 0x5eb528: r4 = const [0, 0x2, 0x1, 0x1, imageWidget, 0x1, null]
    //     0x5eb528: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d878] List(7) [0, 0x2, 0x1, 0x1, "imageWidget", 0x1, Null]
    //     0x5eb52c: ldr             x4, [x4, #0x878]
    // 0x5eb530: r0 = Widgets._getAvatar()
    //     0x5eb530: bl              #0x5eb578  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets._getAvatar
    // 0x5eb534: stur            x0, [fp, #-8]
    // 0x5eb538: r0 = Container()
    //     0x5eb538: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5eb53c: stur            x0, [fp, #-0x10]
    // 0x5eb540: ldur            x16, [fp, #-0x18]
    // 0x5eb544: stp             x16, NULL, [SP, #8]
    // 0x5eb548: ldur            x16, [fp, #-8]
    // 0x5eb54c: str             x16, [SP]
    // 0x5eb550: mov             x1, x0
    // 0x5eb554: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x5eb554: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x5eb558: ldr             x4, [x4, #0x7e0]
    // 0x5eb55c: r0 = Container()
    //     0x5eb55c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5eb560: ldur            x0, [fp, #-0x10]
    // 0x5eb564: LeaveFrame
    //     0x5eb564: mov             SP, fp
    //     0x5eb568: ldp             fp, lr, [SP], #0x10
    // 0x5eb56c: ret
    //     0x5eb56c: ret             
    // 0x5eb570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb574: b               #0x5eb41c
  }
  static _ Widgets._getAvatar(/* No info */) {
    // ** addr: 0x5eb578, size: 0x118
    // 0x5eb578: EnterFrame
    //     0x5eb578: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb57c: mov             fp, SP
    // 0x5eb580: AllocStack(0x18)
    //     0x5eb580: sub             SP, SP, #0x18
    // 0x5eb584: LoadField: r0 = r4->field_1f
    //     0x5eb584: ldur            x0, [x4, #0x1f]
    // 0x5eb588: LoadField: r2 = r4->field_37
    //     0x5eb588: ldur            x2, [x4, #0x37]
    // 0x5eb58c: r16 = "imageWidget"
    //     0x5eb58c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d880] "imageWidget"
    //     0x5eb590: ldr             x16, [x16, #0x880]
    // 0x5eb594: cmp             x2, x16
    // 0x5eb598: b.ne            #0x5eb5b0
    // 0x5eb59c: LoadField: r2 = r4->field_3f
    //     0x5eb59c: ldur            x2, [x4, #0x3f]
    // 0x5eb5a0: sub             x3, x0, x2
    // 0x5eb5a4: add             x0, fp, x3, lsl #2
    // 0x5eb5a8: ldr             x0, [x0, #8]
    // 0x5eb5ac: b               #0x5eb5b4
    // 0x5eb5b0: r0 = Null
    //     0x5eb5b0: mov             x0, NULL
    // 0x5eb5b4: CheckStackOverflow
    //     0x5eb5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb5b8: cmp             SP, x16
    //     0x5eb5bc: b.ls            #0x5eb688
    // 0x5eb5c0: LoadField: r2 = r1->field_f
    //     0x5eb5c0: ldur            x2, [x1, #0xf]
    // 0x5eb5c4: stur            x2, [fp, #-8]
    // 0x5eb5c8: cmp             x0, NULL
    // 0x5eb5cc: b.ne            #0x5eb630
    // 0x5eb5d0: LoadField: r0 = r1->field_7
    //     0x5eb5d0: ldur            x0, [x1, #7]
    // 0x5eb5d4: stur            x0, [fp, #-0x10]
    // 0x5eb5d8: cmp             x0, NULL
    // 0x5eb5dc: b.ne            #0x5eb5e8
    // 0x5eb5e0: r0 = Widgets._getAssetAvatarWidget()
    //     0x5eb5e0: bl              #0x5eb69c  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets._getAssetAvatarWidget
    // 0x5eb5e4: b               #0x5eb628
    // 0x5eb5e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5eb5ec: ldr             x0, [x0, #0x1fc0]
    // 0x5eb5f0: r16 = Sentinel
    //     0x5eb5f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5eb5f4: cmp             x0, x16
    // 0x5eb5f8: b.ne            #0x5eb608
    // 0x5eb5fc: r2 = medium18white
    //     0x5eb5fc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d888] Field <TextStyles.medium18white>: static late final (offset: 0x1fc0)
    //     0x5eb600: ldr             x2, [x2, #0x888]
    // 0x5eb604: r0 = InitLateFinalStaticField()
    //     0x5eb604: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5eb608: stur            x0, [fp, #-0x18]
    // 0x5eb60c: r0 = Medium18White()
    //     0x5eb60c: bl              #0x5eb690  ; AllocateMedium18WhiteStub -> Medium18White (size=0x98)
    // 0x5eb610: mov             x1, x0
    // 0x5eb614: ldur            x0, [fp, #-0x10]
    // 0x5eb618: StoreField: r1->field_f = r0
    //     0x5eb618: stur            x0, [x1, #0xf]
    // 0x5eb61c: ldur            x0, [fp, #-0x18]
    // 0x5eb620: StoreField: r1->field_1f = r0
    //     0x5eb620: stur            x0, [x1, #0x1f]
    // 0x5eb624: mov             x0, x1
    // 0x5eb628: mov             x1, x0
    // 0x5eb62c: b               #0x5eb634
    // 0x5eb630: mov             x1, x0
    // 0x5eb634: ldur            x0, [fp, #-8]
    // 0x5eb638: stur            x1, [fp, #-0x10]
    // 0x5eb63c: r0 = ClipOval()
    //     0x5eb63c: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x5eb640: mov             x1, x0
    // 0x5eb644: r0 = Instance_Clip
    //     0x5eb644: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5eb648: ldr             x0, [x0, #0x4b0]
    // 0x5eb64c: stur            x1, [fp, #-0x18]
    // 0x5eb650: StoreField: r1->field_1f = r0
    //     0x5eb650: stur            x0, [x1, #0x1f]
    // 0x5eb654: ldur            x0, [fp, #-0x10]
    // 0x5eb658: StoreField: r1->field_f = r0
    //     0x5eb658: stur            x0, [x1, #0xf]
    // 0x5eb65c: r0 = CircleAvatar()
    //     0x5eb65c: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x5eb660: ldur            x1, [fp, #-0x18]
    // 0x5eb664: StoreField: r0->field_f = r1
    //     0x5eb664: stur            x1, [x0, #0xf]
    // 0x5eb668: ldur            x1, [fp, #-8]
    // 0x5eb66c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5eb66c: stur            x1, [x0, #0x17]
    // 0x5eb670: r1 = 22.000000
    //     0x5eb670: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x5eb674: ldr             x1, [x1, #0xc28]
    // 0x5eb678: StoreField: r0->field_47 = r1
    //     0x5eb678: stur            x1, [x0, #0x47]
    // 0x5eb67c: LeaveFrame
    //     0x5eb67c: mov             SP, fp
    //     0x5eb680: ldp             fp, lr, [SP], #0x10
    // 0x5eb684: ret
    //     0x5eb684: ret             
    // 0x5eb688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb68c: b               #0x5eb5c0
  }
  static _ Widgets._getAssetAvatarWidget(/* No info */) {
    // ** addr: 0x5eb69c, size: 0x1b8
    // 0x5eb69c: EnterFrame
    //     0x5eb69c: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb6a0: mov             fp, SP
    // 0x5eb6a4: AllocStack(0x38)
    //     0x5eb6a4: sub             SP, SP, #0x38
    // 0x5eb6a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x5eb6a8: mov             x0, x1
    //     0x5eb6ac: stur            x1, [fp, #-0x10]
    // 0x5eb6b0: CheckStackOverflow
    //     0x5eb6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb6b4: cmp             SP, x16
    //     0x5eb6b8: b.ls            #0x5eb82c
    // 0x5eb6bc: LoadField: r1 = r0->field_1f
    //     0x5eb6bc: ldur            x1, [x0, #0x1f]
    // 0x5eb6c0: cmp             x1, NULL
    // 0x5eb6c4: b.ne            #0x5eb6d4
    // 0x5eb6c8: r3 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x5eb6c8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x5eb6cc: ldr             x3, [x3, #0xbc0]
    // 0x5eb6d0: b               #0x5eb6d8
    // 0x5eb6d4: mov             x3, x1
    // 0x5eb6d8: mov             x1, x3
    // 0x5eb6dc: stur            x3, [fp, #-8]
    // 0x5eb6e0: r2 = 46
    //     0x5eb6e0: movz            x2, #0x2e
    // 0x5eb6e4: r0 = _splitWithCharCode()
    //     0x5eb6e4: bl              #0x194e60  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x5eb6e8: mov             x1, x0
    // 0x5eb6ec: r0 = last()
    //     0x5eb6ec: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x5eb6f0: ldur            x1, [fp, #-0x10]
    // 0x5eb6f4: LoadField: r2 = r1->field_f
    //     0x5eb6f4: ldur            x2, [x1, #0xf]
    // 0x5eb6f8: stur            x2, [fp, #-0x18]
    // 0x5eb6fc: r3 = LoadClassIdInstr(r0)
    //     0x5eb6fc: ldur            x3, [x0, #-1]
    //     0x5eb700: ubfx            x3, x3, #0xc, #0x14
    // 0x5eb704: r16 = "svg"
    //     0x5eb704: add             x16, PP, #0x50, lsl #12  ; [pp+0x503d0] "svg"
    //     0x5eb708: ldr             x16, [x16, #0x3d0]
    // 0x5eb70c: stp             x16, x0, [SP]
    // 0x5eb710: mov             x0, x3
    // 0x5eb714: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5eb714: movz            x17, #0x4c28
    //     0x5eb718: movk            x17, #0x1, lsl #16
    //     0x5eb71c: add             lr, x0, x17
    //     0x5eb720: ldr             lr, [x21, lr, lsl #3]
    //     0x5eb724: blr             lr
    // 0x5eb728: tbnz            w0, #4, #0x5eb794
    // 0x5eb72c: ldur            x0, [fp, #-0x10]
    // 0x5eb730: LoadField: d0 = r0->field_27
    //     0x5eb730: ldur            d0, [x0, #0x27]
    // 0x5eb734: r0 = inline_Allocate_Double()
    //     0x5eb734: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5eb738: add             x0, x0, #0x10
    //     0x5eb73c: cmp             x1, x0
    //     0x5eb740: b.ls            #0x5eb834
    //     0x5eb744: str             x0, [THR, #0x58]  ; THR::top
    //     0x5eb748: sub             x0, x0, #0xf
    //     0x5eb74c: movz            x1, #0xe15c
    //     0x5eb750: movk            x1, #0x3, lsl #16
    //     0x5eb754: stur            x1, [x0, #-1]
    // 0x5eb758: dmb             ish
    // 0x5eb75c: StoreField: r0->field_7 = d0
    //     0x5eb75c: stur            d0, [x0, #7]
    // 0x5eb760: stur            x0, [fp, #-0x20]
    // 0x5eb764: r0 = SvgPicture()
    //     0x5eb764: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5eb768: stur            x0, [fp, #-0x28]
    // 0x5eb76c: ldur            x16, [fp, #-0x20]
    // 0x5eb770: ldur            lr, [fp, #-0x20]
    // 0x5eb774: stp             lr, x16, [SP]
    // 0x5eb778: mov             x1, x0
    // 0x5eb77c: ldur            x2, [fp, #-8]
    // 0x5eb780: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x5eb780: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x5eb784: ldr             x4, [x4, #0xab8]
    // 0x5eb788: r0 = SvgPicture.asset()
    //     0x5eb788: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5eb78c: ldur            x1, [fp, #-0x28]
    // 0x5eb790: b               #0x5eb7f8
    // 0x5eb794: ldur            x0, [fp, #-0x10]
    // 0x5eb798: LoadField: d0 = r0->field_27
    //     0x5eb798: ldur            d0, [x0, #0x27]
    // 0x5eb79c: r0 = inline_Allocate_Double()
    //     0x5eb79c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5eb7a0: add             x0, x0, #0x10
    //     0x5eb7a4: cmp             x1, x0
    //     0x5eb7a8: b.ls            #0x5eb844
    //     0x5eb7ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x5eb7b0: sub             x0, x0, #0xf
    //     0x5eb7b4: movz            x1, #0xe15c
    //     0x5eb7b8: movk            x1, #0x3, lsl #16
    //     0x5eb7bc: stur            x1, [x0, #-1]
    // 0x5eb7c0: dmb             ish
    // 0x5eb7c4: StoreField: r0->field_7 = d0
    //     0x5eb7c4: stur            d0, [x0, #7]
    // 0x5eb7c8: stur            x0, [fp, #-0x10]
    // 0x5eb7cc: r0 = Image()
    //     0x5eb7cc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x5eb7d0: stur            x0, [fp, #-0x20]
    // 0x5eb7d4: ldur            x16, [fp, #-0x10]
    // 0x5eb7d8: ldur            lr, [fp, #-0x10]
    // 0x5eb7dc: stp             lr, x16, [SP]
    // 0x5eb7e0: mov             x1, x0
    // 0x5eb7e4: ldur            x2, [fp, #-8]
    // 0x5eb7e8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x5eb7e8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x5eb7ec: ldr             x4, [x4, #0xab8]
    // 0x5eb7f0: r0 = Image.asset()
    //     0x5eb7f0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x5eb7f4: ldur            x1, [fp, #-0x20]
    // 0x5eb7f8: ldur            x0, [fp, #-0x18]
    // 0x5eb7fc: stur            x1, [fp, #-8]
    // 0x5eb800: r0 = CircleAvatar()
    //     0x5eb800: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x5eb804: ldur            x1, [fp, #-8]
    // 0x5eb808: StoreField: r0->field_f = r1
    //     0x5eb808: stur            x1, [x0, #0xf]
    // 0x5eb80c: ldur            x1, [fp, #-0x18]
    // 0x5eb810: ArrayStore: r0[0] = r1  ; List_8
    //     0x5eb810: stur            x1, [x0, #0x17]
    // 0x5eb814: r1 = 22.000000
    //     0x5eb814: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x5eb818: ldr             x1, [x1, #0xc28]
    // 0x5eb81c: StoreField: r0->field_47 = r1
    //     0x5eb81c: stur            x1, [x0, #0x47]
    // 0x5eb820: LeaveFrame
    //     0x5eb820: mov             SP, fp
    //     0x5eb824: ldp             fp, lr, [SP], #0x10
    // 0x5eb828: ret
    //     0x5eb828: ret             
    // 0x5eb82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb830: b               #0x5eb6bc
    // 0x5eb834: SaveReg d0
    //     0x5eb834: str             q0, [SP, #-0x10]!
    // 0x5eb838: r0 = AllocateDouble()
    //     0x5eb838: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5eb83c: RestoreReg d0
    //     0x5eb83c: ldr             q0, [SP], #0x10
    // 0x5eb840: b               #0x5eb75c
    // 0x5eb844: SaveReg d0
    //     0x5eb844: str             q0, [SP, #-0x10]!
    // 0x5eb848: r0 = AllocateDouble()
    //     0x5eb848: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5eb84c: RestoreReg d0
    //     0x5eb84c: ldr             q0, [SP], #0x10
    // 0x5eb850: b               #0x5eb7c4
  }
  static _ Widgets._cachedNetworkImageWidget(/* No info */) {
    // ** addr: 0x5eb8f4, size: 0x188
    // 0x5eb8f4: EnterFrame
    //     0x5eb8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb8f8: mov             fp, SP
    // 0x5eb8fc: AllocStack(0x30)
    //     0x5eb8fc: sub             SP, SP, #0x30
    // 0x5eb900: stur            x1, [fp, #-0x10]
    // 0x5eb904: LoadField: r0 = r4->field_1f
    //     0x5eb904: ldur            x0, [x4, #0x1f]
    // 0x5eb908: LoadField: r2 = r4->field_37
    //     0x5eb908: ldur            x2, [x4, #0x37]
    // 0x5eb90c: r16 = "size"
    //     0x5eb90c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x5eb910: ldr             x16, [x16, #0xf88]
    // 0x5eb914: cmp             x2, x16
    // 0x5eb918: b.ne            #0x5eb930
    // 0x5eb91c: LoadField: r2 = r4->field_3f
    //     0x5eb91c: ldur            x2, [x4, #0x3f]
    // 0x5eb920: sub             x3, x0, x2
    // 0x5eb924: add             x0, fp, x3, lsl #2
    // 0x5eb928: ldr             x0, [x0, #8]
    // 0x5eb92c: b               #0x5eb938
    // 0x5eb930: r0 = Instance_Size
    //     0x5eb930: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d890] Obj!Size@14504c81
    //     0x5eb934: ldr             x0, [x0, #0x890]
    // 0x5eb938: stur            x0, [fp, #-8]
    // 0x5eb93c: r1 = 1
    //     0x5eb93c: movz            x1, #0x1
    // 0x5eb940: r0 = AllocateContext()
    //     0x5eb940: bl              #0x136de9c  ; AllocateContextStub
    // 0x5eb944: mov             x1, x0
    // 0x5eb948: ldur            x0, [fp, #-0x10]
    // 0x5eb94c: stur            x1, [fp, #-0x20]
    // 0x5eb950: ArrayStore: r1[0] = r0  ; List_8
    //     0x5eb950: stur            x0, [x1, #0x17]
    // 0x5eb954: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5eb954: ldur            x2, [x0, #0x17]
    // 0x5eb958: cmp             x2, NULL
    // 0x5eb95c: b.ne            #0x5eb968
    // 0x5eb960: r3 = ""
    //     0x5eb960: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5eb964: b               #0x5eb96c
    // 0x5eb968: mov             x3, x2
    // 0x5eb96c: ldur            x2, [fp, #-8]
    // 0x5eb970: stur            x3, [fp, #-0x18]
    // 0x5eb974: LoadField: d0 = r2->field_7
    //     0x5eb974: ldur            d0, [x2, #7]
    // 0x5eb978: stur            d0, [fp, #-0x30]
    // 0x5eb97c: LoadField: d1 = r2->field_f
    //     0x5eb97c: ldur            d1, [x2, #0xf]
    // 0x5eb980: stur            d1, [fp, #-0x28]
    // 0x5eb984: LoadField: r2 = r0->field_37
    //     0x5eb984: ldur            x2, [x0, #0x37]
    // 0x5eb988: stur            x2, [fp, #-8]
    // 0x5eb98c: r0 = CachedNetworkImageWidget()
    //     0x5eb98c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5eb990: mov             x3, x0
    // 0x5eb994: ldur            x0, [fp, #-0x18]
    // 0x5eb998: stur            x3, [fp, #-0x10]
    // 0x5eb99c: StoreField: r3->field_1f = r0
    //     0x5eb99c: stur            x0, [x3, #0x1f]
    // 0x5eb9a0: ldur            d0, [fp, #-0x30]
    // 0x5eb9a4: r0 = inline_Allocate_Double()
    //     0x5eb9a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5eb9a8: add             x0, x0, #0x10
    //     0x5eb9ac: cmp             x1, x0
    //     0x5eb9b0: b.ls            #0x5eba4c
    //     0x5eb9b4: str             x0, [THR, #0x58]  ; THR::top
    //     0x5eb9b8: sub             x0, x0, #0xf
    //     0x5eb9bc: movz            x1, #0xe15c
    //     0x5eb9c0: movk            x1, #0x3, lsl #16
    //     0x5eb9c4: stur            x1, [x0, #-1]
    // 0x5eb9c8: dmb             ish
    // 0x5eb9cc: StoreField: r0->field_7 = d0
    //     0x5eb9cc: stur            d0, [x0, #7]
    // 0x5eb9d0: StoreField: r3->field_f = r0
    //     0x5eb9d0: stur            x0, [x3, #0xf]
    // 0x5eb9d4: ldur            d0, [fp, #-0x28]
    // 0x5eb9d8: r0 = inline_Allocate_Double()
    //     0x5eb9d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5eb9dc: add             x0, x0, #0x10
    //     0x5eb9e0: cmp             x1, x0
    //     0x5eb9e4: b.ls            #0x5eba64
    //     0x5eb9e8: str             x0, [THR, #0x58]  ; THR::top
    //     0x5eb9ec: sub             x0, x0, #0xf
    //     0x5eb9f0: movz            x1, #0xe15c
    //     0x5eb9f4: movk            x1, #0x3, lsl #16
    //     0x5eb9f8: stur            x1, [x0, #-1]
    // 0x5eb9fc: dmb             ish
    // 0x5eba00: StoreField: r0->field_7 = d0
    //     0x5eba00: stur            d0, [x0, #7]
    // 0x5eba04: ArrayStore: r3[0] = r0  ; List_8
    //     0x5eba04: stur            x0, [x3, #0x17]
    // 0x5eba08: r0 = "assets/fallback_tile_image.png"
    //     0x5eba08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5eba0c: ldr             x0, [x0, #0xa90]
    // 0x5eba10: StoreField: r3->field_27 = r0
    //     0x5eba10: stur            x0, [x3, #0x27]
    // 0x5eba14: ldur            x2, [fp, #-0x20]
    // 0x5eba18: r1 = Function '<anonymous closure>': static.
    //     0x5eba18: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d898] AnonymousClosure: static (0x5eba7c), in [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets._cachedNetworkImageWidget (0x5eb8f4)
    //     0x5eba1c: ldr             x1, [x1, #0x898]
    // 0x5eba20: r0 = AllocateClosure()
    //     0x5eba20: bl              #0x136e268  ; AllocateClosureStub
    // 0x5eba24: mov             x1, x0
    // 0x5eba28: ldur            x0, [fp, #-0x10]
    // 0x5eba2c: StoreField: r0->field_2f = r1
    //     0x5eba2c: stur            x1, [x0, #0x2f]
    // 0x5eba30: r1 = true
    //     0x5eba30: add             x1, NULL, #0x20  ; true
    // 0x5eba34: StoreField: r0->field_37 = r1
    //     0x5eba34: stur            x1, [x0, #0x37]
    // 0x5eba38: ldur            x1, [fp, #-8]
    // 0x5eba3c: StoreField: r0->field_3f = r1
    //     0x5eba3c: stur            x1, [x0, #0x3f]
    // 0x5eba40: LeaveFrame
    //     0x5eba40: mov             SP, fp
    //     0x5eba44: ldp             fp, lr, [SP], #0x10
    // 0x5eba48: ret
    //     0x5eba48: ret             
    // 0x5eba4c: SaveReg d0
    //     0x5eba4c: str             q0, [SP, #-0x10]!
    // 0x5eba50: SaveReg r3
    //     0x5eba50: str             x3, [SP, #-8]!
    // 0x5eba54: r0 = AllocateDouble()
    //     0x5eba54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5eba58: RestoreReg r3
    //     0x5eba58: ldr             x3, [SP], #8
    // 0x5eba5c: RestoreReg d0
    //     0x5eba5c: ldr             q0, [SP], #0x10
    // 0x5eba60: b               #0x5eb9cc
    // 0x5eba64: SaveReg d0
    //     0x5eba64: str             q0, [SP, #-0x10]!
    // 0x5eba68: SaveReg r3
    //     0x5eba68: str             x3, [SP, #-8]!
    // 0x5eba6c: r0 = AllocateDouble()
    //     0x5eba6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5eba70: RestoreReg r3
    //     0x5eba70: ldr             x3, [SP], #8
    // 0x5eba74: RestoreReg d0
    //     0x5eba74: ldr             q0, [SP], #0x10
    // 0x5eba78: b               #0x5eba00
  }
  [closure] static Widget <anonymous closure>(dynamic) {
    // ** addr: 0x5eba7c, size: 0x40
    // 0x5eba7c: EnterFrame
    //     0x5eba7c: stp             fp, lr, [SP, #-0x10]!
    //     0x5eba80: mov             fp, SP
    // 0x5eba84: ldr             x0, [fp, #0x10]
    // 0x5eba88: LoadField: r1 = r0->field_27
    //     0x5eba88: ldur            x1, [x0, #0x27]
    // 0x5eba8c: CheckStackOverflow
    //     0x5eba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eba90: cmp             SP, x16
    //     0x5eba94: b.ls            #0x5ebab4
    // 0x5eba98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5eba98: ldur            x0, [x1, #0x17]
    // 0x5eba9c: mov             x1, x0
    // 0x5ebaa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5ebaa0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5ebaa4: r0 = Widgets._getAvatar()
    //     0x5ebaa4: bl              #0x5eb578  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets._getAvatar
    // 0x5ebaa8: LeaveFrame
    //     0x5ebaa8: mov             SP, fp
    //     0x5ebaac: ldp             fp, lr, [SP], #0x10
    // 0x5ebab0: ret
    //     0x5ebab0: ret             
    // 0x5ebab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ebab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ebab8: b               #0x5eba98
  }
  static _ Widgets._getThumbnailWidget(/* No info */) {
    // ** addr: 0x5ebabc, size: 0x4c
    // 0x5ebabc: EnterFrame
    //     0x5ebabc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ebac0: mov             fp, SP
    // 0x5ebac4: AllocStack(0x8)
    //     0x5ebac4: sub             SP, SP, #8
    // 0x5ebac8: CheckStackOverflow
    //     0x5ebac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ebacc: cmp             SP, x16
    //     0x5ebad0: b.ls            #0x5ebafc
    // 0x5ebad4: LoadField: r0 = r1->field_2f
    //     0x5ebad4: ldur            x0, [x1, #0x2f]
    // 0x5ebad8: cmp             x0, NULL
    // 0x5ebadc: b.eq            #0x5ebb04
    // 0x5ebae0: str             x0, [SP]
    // 0x5ebae4: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0x5ebae4: add             x4, PP, #0x55, lsl #12  ; [pp+0x55388] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0x5ebae8: ldr             x4, [x4, #0x388]
    // 0x5ebaec: r0 = Widgets._cachedNetworkImageWidget()
    //     0x5ebaec: bl              #0x5eb8f4  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets._cachedNetworkImageWidget
    // 0x5ebaf0: LeaveFrame
    //     0x5ebaf0: mov             SP, fp
    //     0x5ebaf4: ldp             fp, lr, [SP], #0x10
    // 0x5ebaf8: ret
    //     0x5ebaf8: ret             
    // 0x5ebafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ebafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ebb00: b               #0x5ebad4
    // 0x5ebb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ebb04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ Widgets.generateProfilePictureWidget(/* No info */) {
    // ** addr: 0x6ae614, size: 0x168
    // 0x6ae614: EnterFrame
    //     0x6ae614: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae618: mov             fp, SP
    // 0x6ae61c: AllocStack(0x30)
    //     0x6ae61c: sub             SP, SP, #0x30
    // 0x6ae620: CheckStackOverflow
    //     0x6ae620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ae624: cmp             SP, x16
    //     0x6ae628: b.ls            #0x6ae774
    // 0x6ae62c: LoadField: r0 = r1->field_2f
    //     0x6ae62c: ldur            x0, [x1, #0x2f]
    // 0x6ae630: cmp             x0, NULL
    // 0x6ae634: b.eq            #0x6ae648
    // 0x6ae638: r0 = Widgets._getThumbnailWidget()
    //     0x6ae638: bl              #0x5ebabc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets._getThumbnailWidget
    // 0x6ae63c: LeaveFrame
    //     0x6ae63c: mov             SP, fp
    //     0x6ae640: ldp             fp, lr, [SP], #0x10
    // 0x6ae644: ret
    //     0x6ae644: ret             
    // 0x6ae648: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ae648: ldur            x0, [x1, #0x17]
    // 0x6ae64c: cmp             x0, NULL
    // 0x6ae650: b.eq            #0x6ae668
    // 0x6ae654: LoadField: r2 = r0->field_7
    //     0x6ae654: ldur            x2, [x0, #7]
    // 0x6ae658: cbz             x2, #0x6ae668
    // 0x6ae65c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ae65c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ae660: r0 = Widgets._cachedNetworkImageWidget()
    //     0x6ae660: bl              #0x5eb8f4  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets._cachedNetworkImageWidget
    // 0x6ae664: b               #0x6ae6d4
    // 0x6ae668: LoadField: r0 = r1->field_7
    //     0x6ae668: ldur            x0, [x1, #7]
    // 0x6ae66c: stur            x0, [fp, #-8]
    // 0x6ae670: cmp             x0, NULL
    // 0x6ae674: b.ne            #0x6ae680
    // 0x6ae678: r0 = Widgets._getAssetAvatarWidget()
    //     0x6ae678: bl              #0x5eb69c  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets._getAssetAvatarWidget
    // 0x6ae67c: b               #0x6ae6d4
    // 0x6ae680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ae684: ldr             x0, [x0, #0x1fc0]
    // 0x6ae688: r16 = Sentinel
    //     0x6ae688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ae68c: cmp             x0, x16
    // 0x6ae690: b.ne            #0x6ae6a0
    // 0x6ae694: r2 = medium18white
    //     0x6ae694: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d888] Field <TextStyles.medium18white>: static late final (offset: 0x1fc0)
    //     0x6ae698: ldr             x2, [x2, #0x888]
    // 0x6ae69c: r0 = InitLateFinalStaticField()
    //     0x6ae69c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ae6a0: stur            x0, [fp, #-0x10]
    // 0x6ae6a4: r0 = Medium18White()
    //     0x6ae6a4: bl              #0x5eb690  ; AllocateMedium18WhiteStub -> Medium18White (size=0x98)
    // 0x6ae6a8: mov             x1, x0
    // 0x6ae6ac: ldur            x0, [fp, #-8]
    // 0x6ae6b0: stur            x1, [fp, #-0x18]
    // 0x6ae6b4: StoreField: r1->field_f = r0
    //     0x6ae6b4: stur            x0, [x1, #0xf]
    // 0x6ae6b8: ldur            x0, [fp, #-0x10]
    // 0x6ae6bc: StoreField: r1->field_1f = r0
    //     0x6ae6bc: stur            x0, [x1, #0x1f]
    // 0x6ae6c0: r0 = CircleAvatar()
    //     0x6ae6c0: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x6ae6c4: mov             x1, x0
    // 0x6ae6c8: ldur            x0, [fp, #-0x18]
    // 0x6ae6cc: StoreField: r1->field_f = r0
    //     0x6ae6cc: stur            x0, [x1, #0xf]
    // 0x6ae6d0: mov             x0, x1
    // 0x6ae6d4: stur            x0, [fp, #-8]
    // 0x6ae6d8: r16 = 1.000000
    //     0x6ae6d8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6ae6dc: str             x16, [SP]
    // 0x6ae6e0: r1 = Null
    //     0x6ae6e0: mov             x1, NULL
    // 0x6ae6e4: r2 = Instance_Color
    //     0x6ae6e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6ae6e8: ldr             x2, [x2, #0xa70]
    // 0x6ae6ec: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6ae6ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6ae6f0: ldr             x4, [x4, #0xa78]
    // 0x6ae6f4: r0 = Border.all()
    //     0x6ae6f4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6ae6f8: stur            x0, [fp, #-0x10]
    // 0x6ae6fc: r0 = BoxDecoration()
    //     0x6ae6fc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6ae700: mov             x1, x0
    // 0x6ae704: ldur            x0, [fp, #-0x10]
    // 0x6ae708: stur            x1, [fp, #-0x18]
    // 0x6ae70c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ae70c: stur            x0, [x1, #0x17]
    // 0x6ae710: r0 = Instance_BoxShape
    //     0x6ae710: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x6ae714: ldr             x0, [x0, #0xa80]
    // 0x6ae718: StoreField: r1->field_3f = r0
    //     0x6ae718: stur            x0, [x1, #0x3f]
    // 0x6ae71c: r0 = ClipOval()
    //     0x6ae71c: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x6ae720: mov             x1, x0
    // 0x6ae724: r0 = Instance_Clip
    //     0x6ae724: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6ae728: ldr             x0, [x0, #0x4b0]
    // 0x6ae72c: stur            x1, [fp, #-0x10]
    // 0x6ae730: StoreField: r1->field_1f = r0
    //     0x6ae730: stur            x0, [x1, #0x1f]
    // 0x6ae734: ldur            x0, [fp, #-8]
    // 0x6ae738: StoreField: r1->field_f = r0
    //     0x6ae738: stur            x0, [x1, #0xf]
    // 0x6ae73c: r0 = Container()
    //     0x6ae73c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ae740: stur            x0, [fp, #-8]
    // 0x6ae744: ldur            x16, [fp, #-0x18]
    // 0x6ae748: stp             x16, NULL, [SP, #8]
    // 0x6ae74c: ldur            x16, [fp, #-0x10]
    // 0x6ae750: str             x16, [SP]
    // 0x6ae754: mov             x1, x0
    // 0x6ae758: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6ae758: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6ae75c: ldr             x4, [x4, #0x7e0]
    // 0x6ae760: r0 = Container()
    //     0x6ae760: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ae764: ldur            x0, [fp, #-8]
    // 0x6ae768: LeaveFrame
    //     0x6ae768: mov             SP, fp
    //     0x6ae76c: ldp             fp, lr, [SP], #0x10
    // 0x6ae770: ret
    //     0x6ae770: ret             
    // 0x6ae774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae778: b               #0x6ae62c
  }
}
