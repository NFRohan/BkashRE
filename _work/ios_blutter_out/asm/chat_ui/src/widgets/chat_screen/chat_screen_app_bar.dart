// lib: , url: package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart

// class id: 1052076, size: 0x8
class :: {
}

// class id: 5996, size: 0x30, field offset: 0x20
class _ChatScreenAppBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x70f394, size: 0x198
    // 0x70f394: EnterFrame
    //     0x70f394: stp             fp, lr, [SP, #-0x10]!
    //     0x70f398: mov             fp, SP
    // 0x70f39c: AllocStack(0x80)
    //     0x70f39c: sub             SP, SP, #0x80
    // 0x70f3a0: SetupParameters(_ChatScreenAppBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70f3a0: mov             x0, x1
    //     0x70f3a4: stur            x1, [fp, #-8]
    //     0x70f3a8: stur            x2, [fp, #-0x10]
    // 0x70f3ac: CheckStackOverflow
    //     0x70f3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f3b0: cmp             SP, x16
    //     0x70f3b4: b.ls            #0x70f514
    // 0x70f3b8: r16 = Instance_AppBarTheme
    //     0x70f3b8: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7198] Obj!AppBarTheme@144779a1
    //     0x70f3bc: ldr             x16, [x16, #0x198]
    // 0x70f3c0: str             x16, [SP]
    // 0x70f3c4: r1 = Null
    //     0x70f3c4: mov             x1, NULL
    // 0x70f3c8: r4 = const [0, 0x2, 0x1, 0x1, appBarTheme, 0x1, null]
    //     0x70f3c8: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc71a0] List(7) [0, 0x2, 0x1, 0x1, "appBarTheme", 0x1, Null]
    //     0x70f3cc: ldr             x4, [x4, #0x1a0]
    // 0x70f3d0: r0 = ThemeData()
    //     0x70f3d0: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x70f3d4: ldur            x1, [fp, #-8]
    // 0x70f3d8: stur            x0, [fp, #-0x18]
    // 0x70f3dc: r0 = _buildBackArrow()
    //     0x70f3dc: bl              #0x70fa24  ; [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_buildBackArrow
    // 0x70f3e0: mov             x3, x0
    // 0x70f3e4: stur            x3, [fp, #-0x20]
    // 0x70f3e8: r0 = LoadStaticField(0xf6c)
    //     0x70f3e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x70f3ec: ldr             x0, [x0, #0x1ed8]
    //     0x70f3f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70f3f4: cmp             x0, x16
    // 0x70f3f8: b.eq            #0x70f51c
    // 0x70f3fc: mov             x1, x0
    // 0x70f400: r2 = "chatScreen.title"
    //     0x70f400: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc71a8] "chatScreen.title"
    //     0x70f404: ldr             x2, [x2, #0x1a8]
    // 0x70f408: r0 = text()
    //     0x70f408: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0x70f40c: ldur            x1, [fp, #-8]
    // 0x70f410: stur            x0, [fp, #-0x30]
    // 0x70f414: LoadField: r2 = r1->field_f
    //     0x70f414: ldur            x2, [x1, #0xf]
    // 0x70f418: cmp             x2, NULL
    // 0x70f41c: b.eq            #0x70f528
    // 0x70f420: LoadField: r3 = r2->field_f
    //     0x70f420: ldur            x3, [x2, #0xf]
    // 0x70f424: LoadField: r2 = r3->field_5f
    //     0x70f424: ldur            x2, [x3, #0x5f]
    // 0x70f428: stur            x2, [fp, #-0x28]
    // 0x70f42c: r0 = ContactTileWidget()
    //     0x70f42c: bl              #0x70fa18  ; AllocateContactTileWidgetStub -> ContactTileWidget (size=0x28)
    // 0x70f430: mov             x2, x0
    // 0x70f434: ldur            x0, [fp, #-0x30]
    // 0x70f438: stur            x2, [fp, #-0x38]
    // 0x70f43c: StoreField: r2->field_f = r0
    //     0x70f43c: stur            x0, [x2, #0xf]
    // 0x70f440: ldur            x0, [fp, #-0x28]
    // 0x70f444: StoreField: r2->field_1f = r0
    //     0x70f444: stur            x0, [x2, #0x1f]
    // 0x70f448: ldur            x1, [fp, #-8]
    // 0x70f44c: r0 = _buildLanguageChangeButton()
    //     0x70f44c: bl              #0x70f620  ; [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_buildLanguageChangeButton
    // 0x70f450: r1 = Null
    //     0x70f450: mov             x1, NULL
    // 0x70f454: r2 = 2
    //     0x70f454: movz            x2, #0x2
    // 0x70f458: stur            x0, [fp, #-0x28]
    // 0x70f45c: r0 = AllocateArray()
    //     0x70f45c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70f460: mov             x2, x0
    // 0x70f464: ldur            x0, [fp, #-0x28]
    // 0x70f468: stur            x2, [fp, #-0x30]
    // 0x70f46c: ArrayStore: r2[0] = r0  ; List_8
    //     0x70f46c: stur            x0, [x2, #0x17]
    // 0x70f470: r1 = <Widget>
    //     0x70f470: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x70f474: r0 = AllocateGrowableArray()
    //     0x70f474: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70f478: mov             x3, x0
    // 0x70f47c: ldur            x0, [fp, #-0x30]
    // 0x70f480: stur            x3, [fp, #-0x28]
    // 0x70f484: ArrayStore: r3[0] = r0  ; List_8
    //     0x70f484: stur            x0, [x3, #0x17]
    // 0x70f488: r0 = 2
    //     0x70f488: movz            x0, #0x2
    // 0x70f48c: StoreField: r3->field_f = r0
    //     0x70f48c: stur            x0, [x3, #0xf]
    // 0x70f490: ldur            x1, [fp, #-8]
    // 0x70f494: ldur            x2, [fp, #-0x10]
    // 0x70f498: r0 = _buildAppbarDivider()
    //     0x70f498: bl              #0x70f52c  ; [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_buildAppbarDivider
    // 0x70f49c: stur            x0, [fp, #-8]
    // 0x70f4a0: r0 = AppBar()
    //     0x70f4a0: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x70f4a4: stur            x0, [fp, #-0x10]
    // 0x70f4a8: r16 = Instance_Color
    //     0x70f4a8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x70f4ac: r30 = true
    //     0x70f4ac: add             lr, NULL, #0x20  ; true
    // 0x70f4b0: stp             lr, x16, [SP, #0x38]
    // 0x70f4b4: r16 = false
    //     0x70f4b4: add             x16, NULL, #0x30  ; false
    // 0x70f4b8: r30 = 56.000000
    //     0x70f4b8: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c148] 56
    //     0x70f4bc: ldr             lr, [lr, #0x148]
    // 0x70f4c0: stp             lr, x16, [SP, #0x28]
    // 0x70f4c4: r16 = 0.000000
    //     0x70f4c4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x70f4c8: ldur            lr, [fp, #-0x20]
    // 0x70f4cc: stp             lr, x16, [SP, #0x18]
    // 0x70f4d0: ldur            x16, [fp, #-0x38]
    // 0x70f4d4: ldur            lr, [fp, #-0x28]
    // 0x70f4d8: stp             lr, x16, [SP, #8]
    // 0x70f4dc: ldur            x16, [fp, #-8]
    // 0x70f4e0: str             x16, [SP]
    // 0x70f4e4: mov             x1, x0
    // 0x70f4e8: r4 = const [0, 0xa, 0x9, 0x1, actions, 0x8, automaticallyImplyLeading, 0x3, backgroundColor, 0x1, bottom, 0x9, centerTitle, 0x2, leading, 0x6, scrolledUnderElevation, 0x5, title, 0x7, toolbarHeight, 0x4, null]
    //     0x70f4e8: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc71b0] List(23) [0, 0xa, 0x9, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x3, "backgroundColor", 0x1, "bottom", 0x9, "centerTitle", 0x2, "leading", 0x6, "scrolledUnderElevation", 0x5, "title", 0x7, "toolbarHeight", 0x4, Null]
    //     0x70f4ec: ldr             x4, [x4, #0x1b0]
    // 0x70f4f0: r0 = AppBar()
    //     0x70f4f0: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x70f4f4: r0 = Theme()
    //     0x70f4f4: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x70f4f8: ldur            x1, [fp, #-0x18]
    // 0x70f4fc: StoreField: r0->field_f = r1
    //     0x70f4fc: stur            x1, [x0, #0xf]
    // 0x70f500: ldur            x1, [fp, #-0x10]
    // 0x70f504: ArrayStore: r0[0] = r1  ; List_8
    //     0x70f504: stur            x1, [x0, #0x17]
    // 0x70f508: LeaveFrame
    //     0x70f508: mov             SP, fp
    //     0x70f50c: ldp             fp, lr, [SP], #0x10
    // 0x70f510: ret
    //     0x70f510: ret             
    // 0x70f514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f518: b               #0x70f3b8
    // 0x70f51c: r9 = translations
    //     0x70f51c: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0x70f520: ldr             x9, [x9, #0xc58]
    // 0x70f524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70f524: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x70f528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f528: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAppbarDivider(/* No info */) {
    // ** addr: 0x70f52c, size: 0xe8
    // 0x70f52c: EnterFrame
    //     0x70f52c: stp             fp, lr, [SP, #-0x10]!
    //     0x70f530: mov             fp, SP
    // 0x70f534: AllocStack(0x20)
    //     0x70f534: sub             SP, SP, #0x20
    // 0x70f538: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x70f538: mov             x0, x2
    //     0x70f53c: stur            x2, [fp, #-8]
    // 0x70f540: CheckStackOverflow
    //     0x70f540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f544: cmp             SP, x16
    //     0x70f548: b.ls            #0x70f5fc
    // 0x70f54c: mov             x1, x0
    // 0x70f550: r0 = sizeOf()
    //     0x70f550: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x70f554: LoadField: d0 = r0->field_7
    //     0x70f554: ldur            d0, [x0, #7]
    // 0x70f558: stur            d0, [fp, #-0x20]
    // 0x70f55c: r0 = Size()
    //     0x70f55c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x70f560: ldur            d0, [fp, #-0x20]
    // 0x70f564: stur            x0, [fp, #-0x10]
    // 0x70f568: StoreField: r0->field_7 = d0
    //     0x70f568: stur            d0, [x0, #7]
    // 0x70f56c: d0 = 2.000000
    //     0x70f56c: fmov            d0, #2.00000000
    // 0x70f570: StoreField: r0->field_f = d0
    //     0x70f570: stur            d0, [x0, #0xf]
    // 0x70f574: ldur            x1, [fp, #-8]
    // 0x70f578: r0 = sizeOf()
    //     0x70f578: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x70f57c: LoadField: d0 = r0->field_7
    //     0x70f57c: ldur            d0, [x0, #7]
    // 0x70f580: r0 = inline_Allocate_Double()
    //     0x70f580: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x70f584: add             x0, x0, #0x10
    //     0x70f588: cmp             x1, x0
    //     0x70f58c: b.ls            #0x70f604
    //     0x70f590: str             x0, [THR, #0x58]  ; THR::top
    //     0x70f594: sub             x0, x0, #0xf
    //     0x70f598: movz            x1, #0xe15c
    //     0x70f59c: movk            x1, #0x3, lsl #16
    //     0x70f5a0: stur            x1, [x0, #-1]
    // 0x70f5a4: dmb             ish
    // 0x70f5a8: StoreField: r0->field_7 = d0
    //     0x70f5a8: stur            d0, [x0, #7]
    // 0x70f5ac: stur            x0, [fp, #-8]
    // 0x70f5b0: r0 = SizedBox()
    //     0x70f5b0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x70f5b4: mov             x1, x0
    // 0x70f5b8: ldur            x0, [fp, #-8]
    // 0x70f5bc: stur            x1, [fp, #-0x18]
    // 0x70f5c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x70f5c0: stur            x0, [x1, #0x17]
    // 0x70f5c4: r0 = 2.000000
    //     0x70f5c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x70f5c8: ldr             x0, [x0, #0x790]
    // 0x70f5cc: StoreField: r1->field_1f = r0
    //     0x70f5cc: stur            x0, [x1, #0x1f]
    // 0x70f5d0: r0 = Instance_ColoredBox
    //     0x70f5d0: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc71b8] Obj!ColoredBox@14475bf1
    //     0x70f5d4: ldr             x0, [x0, #0x1b8]
    // 0x70f5d8: StoreField: r1->field_f = r0
    //     0x70f5d8: stur            x0, [x1, #0xf]
    // 0x70f5dc: r0 = PreferredSize()
    //     0x70f5dc: bl              #0x70f614  ; AllocatePreferredSizeStub -> PreferredSize (size=0x20)
    // 0x70f5e0: ldur            x1, [fp, #-0x10]
    // 0x70f5e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x70f5e4: stur            x1, [x0, #0x17]
    // 0x70f5e8: ldur            x1, [fp, #-0x18]
    // 0x70f5ec: StoreField: r0->field_f = r1
    //     0x70f5ec: stur            x1, [x0, #0xf]
    // 0x70f5f0: LeaveFrame
    //     0x70f5f0: mov             SP, fp
    //     0x70f5f4: ldp             fp, lr, [SP], #0x10
    // 0x70f5f8: ret
    //     0x70f5f8: ret             
    // 0x70f5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f600: b               #0x70f54c
    // 0x70f604: SaveReg d0
    //     0x70f604: str             q0, [SP, #-0x10]!
    // 0x70f608: r0 = AllocateDouble()
    //     0x70f608: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x70f60c: RestoreReg d0
    //     0x70f60c: ldr             q0, [SP], #0x10
    // 0x70f610: b               #0x70f5a8
  }
  _ _buildLanguageChangeButton(/* No info */) {
    // ** addr: 0x70f620, size: 0xd8
    // 0x70f620: EnterFrame
    //     0x70f620: stp             fp, lr, [SP, #-0x10]!
    //     0x70f624: mov             fp, SP
    // 0x70f628: AllocStack(0x38)
    //     0x70f628: sub             SP, SP, #0x38
    // 0x70f62c: SetupParameters(_ChatScreenAppBarState this /* r1 => r1, fp-0x8 */)
    //     0x70f62c: stur            x1, [fp, #-8]
    // 0x70f630: CheckStackOverflow
    //     0x70f630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f634: cmp             SP, x16
    //     0x70f638: b.ls            #0x70f6ec
    // 0x70f63c: r1 = 1
    //     0x70f63c: movz            x1, #0x1
    // 0x70f640: r0 = AllocateContext()
    //     0x70f640: bl              #0x136de9c  ; AllocateContextStub
    // 0x70f644: mov             x1, x0
    // 0x70f648: ldur            x0, [fp, #-8]
    // 0x70f64c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70f64c: stur            x0, [x1, #0x17]
    // 0x70f650: LoadField: r2 = r0->field_f
    //     0x70f650: ldur            x2, [x0, #0xf]
    // 0x70f654: cmp             x2, NULL
    // 0x70f658: b.eq            #0x70f6f4
    // 0x70f65c: LoadField: r0 = r2->field_f
    //     0x70f65c: ldur            x0, [x2, #0xf]
    // 0x70f660: LoadField: r3 = r0->field_7
    //     0x70f660: ldur            x3, [x0, #7]
    // 0x70f664: mov             x2, x1
    // 0x70f668: stur            x3, [fp, #-8]
    // 0x70f66c: r1 = Function '<anonymous closure>':.
    //     0x70f66c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc71c0] AnonymousClosure: (0x70f6f8), in [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_buildLanguageChangeButton (0x70f620)
    //     0x70f670: ldr             x1, [x1, #0x1c0]
    // 0x70f674: r0 = AllocateClosure()
    //     0x70f674: bl              #0x136e268  ; AllocateClosureStub
    // 0x70f678: r1 = <Locale, AsyncSnapshot<Locale>, Locale>
    //     0x70f678: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc71c8] TypeArguments: <Locale, AsyncSnapshot<Locale>, Locale>
    //     0x70f67c: ldr             x1, [x1, #0x1c8]
    // 0x70f680: stur            x0, [fp, #-0x10]
    // 0x70f684: r0 = StreamBuilder()
    //     0x70f684: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x70f688: mov             x1, x0
    // 0x70f68c: ldur            x0, [fp, #-0x10]
    // 0x70f690: stur            x1, [fp, #-0x18]
    // 0x70f694: StoreField: r1->field_1f = r0
    //     0x70f694: stur            x0, [x1, #0x1f]
    // 0x70f698: ldur            x0, [fp, #-8]
    // 0x70f69c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70f69c: stur            x0, [x1, #0x17]
    // 0x70f6a0: r0 = Container()
    //     0x70f6a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x70f6a4: stur            x0, [fp, #-8]
    // 0x70f6a8: r16 = 80.000000
    //     0x70f6a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x70f6ac: ldr             x16, [x16, #0xa58]
    // 0x70f6b0: r30 = 32.000000
    //     0x70f6b0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x70f6b4: ldr             lr, [lr, #0xc48]
    // 0x70f6b8: stp             lr, x16, [SP, #0x10]
    // 0x70f6bc: r16 = Instance_EdgeInsets
    //     0x70f6bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!EdgeInsets@1444f9e1
    //     0x70f6c0: ldr             x16, [x16, #0x20]
    // 0x70f6c4: ldur            lr, [fp, #-0x18]
    // 0x70f6c8: stp             lr, x16, [SP]
    // 0x70f6cc: mov             x1, x0
    // 0x70f6d0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x70f6d0: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc71d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x70f6d4: ldr             x4, [x4, #0x1d0]
    // 0x70f6d8: r0 = Container()
    //     0x70f6d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x70f6dc: ldur            x0, [fp, #-8]
    // 0x70f6e0: LeaveFrame
    //     0x70f6e0: mov             SP, fp
    //     0x70f6e4: ldp             fp, lr, [SP], #0x10
    // 0x70f6e8: ret
    //     0x70f6e8: ret             
    // 0x70f6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f6f0: b               #0x70f63c
    // 0x70f6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Locale>) {
    // ** addr: 0x70f6f8, size: 0x17c
    // 0x70f6f8: EnterFrame
    //     0x70f6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x70f6fc: mov             fp, SP
    // 0x70f700: AllocStack(0x28)
    //     0x70f700: sub             SP, SP, #0x28
    // 0x70f704: ldr             x0, [fp, #0x20]
    // 0x70f708: LoadField: r2 = r0->field_27
    //     0x70f708: ldur            x2, [x0, #0x27]
    // 0x70f70c: ldr             x0, [fp, #0x10]
    // 0x70f710: stur            x2, [fp, #-0x10]
    // 0x70f714: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70f714: ldur            x1, [x0, #0x17]
    // 0x70f718: stur            x1, [fp, #-8]
    // 0x70f71c: cmp             x1, NULL
    // 0x70f720: b.ne            #0x70f734
    // 0x70f724: r0 = Instance_SizedBox
    //     0x70f724: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x70f728: LeaveFrame
    //     0x70f728: mov             SP, fp
    //     0x70f72c: ldp             fp, lr, [SP], #0x10
    // 0x70f730: ret
    //     0x70f730: ret             
    // 0x70f734: r0 = SwitchItem()
    //     0x70f734: bl              #0x70f88c  ; AllocateSwitchItemStub -> SwitchItem (size=0x18)
    // 0x70f738: mov             x1, x0
    // 0x70f73c: r0 = Instance_Locale
    //     0x70f73c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0x70f740: ldr             x0, [x0, #0x838]
    // 0x70f744: stur            x1, [fp, #-0x18]
    // 0x70f748: StoreField: r1->field_7 = r0
    //     0x70f748: stur            x0, [x1, #7]
    // 0x70f74c: r0 = "En"
    //     0x70f74c: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc71d8] "En"
    //     0x70f750: ldr             x0, [x0, #0x1d8]
    // 0x70f754: StoreField: r1->field_f = r0
    //     0x70f754: stur            x0, [x1, #0xf]
    // 0x70f758: r0 = SwitchItem()
    //     0x70f758: bl              #0x70f88c  ; AllocateSwitchItemStub -> SwitchItem (size=0x18)
    // 0x70f75c: mov             x1, x0
    // 0x70f760: r0 = Instance_Locale
    //     0x70f760: add             x0, PP, #0x59, lsl #12  ; [pp+0x59840] Obj!Locale@1451d991
    //     0x70f764: ldr             x0, [x0, #0x840]
    // 0x70f768: stur            x1, [fp, #-0x20]
    // 0x70f76c: StoreField: r1->field_7 = r0
    //     0x70f76c: stur            x0, [x1, #7]
    // 0x70f770: r0 = "বাং"
    //     0x70f770: add             x0, PP, #0xad, lsl #12  ; [pp+0xadfb0] "বাং"
    //     0x70f774: ldr             x0, [x0, #0xfb0]
    // 0x70f778: StoreField: r1->field_f = r0
    //     0x70f778: stur            x0, [x1, #0xf]
    // 0x70f77c: r0 = SwitchModel()
    //     0x70f77c: bl              #0x70f880  ; AllocateSwitchModelStub -> SwitchModel (size=0x18)
    // 0x70f780: mov             x1, x0
    // 0x70f784: ldur            x0, [fp, #-0x18]
    // 0x70f788: stur            x1, [fp, #-0x28]
    // 0x70f78c: StoreField: r1->field_7 = r0
    //     0x70f78c: stur            x0, [x1, #7]
    // 0x70f790: ldur            x0, [fp, #-0x20]
    // 0x70f794: StoreField: r1->field_f = r0
    //     0x70f794: stur            x0, [x1, #0xf]
    // 0x70f798: r0 = CustomSwitch()
    //     0x70f798: bl              #0x70f874  ; AllocateCustomSwitchStub -> CustomSwitch (size=0x88)
    // 0x70f79c: mov             x3, x0
    // 0x70f7a0: ldur            x0, [fp, #-8]
    // 0x70f7a4: stur            x3, [fp, #-0x18]
    // 0x70f7a8: StoreField: r3->field_f = r0
    //     0x70f7a8: stur            x0, [x3, #0xf]
    // 0x70f7ac: ldur            x0, [fp, #-0x28]
    // 0x70f7b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x70f7b0: stur            x0, [x3, #0x17]
    // 0x70f7b4: d0 = 90.000000
    //     0x70f7b4: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x70f7b8: StoreField: r3->field_1f = d0
    //     0x70f7b8: stur            d0, [x3, #0x1f]
    // 0x70f7bc: d0 = 32.000000
    //     0x70f7bc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x70f7c0: ldr             d0, [x17, #0xe20]
    // 0x70f7c4: StoreField: r3->field_27 = d0
    //     0x70f7c4: stur            d0, [x3, #0x27]
    // 0x70f7c8: d0 = 4.000000
    //     0x70f7c8: fmov            d0, #4.00000000
    // 0x70f7cc: StoreField: r3->field_2f = d0
    //     0x70f7cc: stur            d0, [x3, #0x2f]
    // 0x70f7d0: r0 = Instance_Color
    //     0x70f7d0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x70f7d4: StoreField: r3->field_37 = r0
    //     0x70f7d4: stur            x0, [x3, #0x37]
    // 0x70f7d8: d0 = 1.000000
    //     0x70f7d8: fmov            d0, #1.00000000
    // 0x70f7dc: StoreField: r3->field_3f = d0
    //     0x70f7dc: stur            d0, [x3, #0x3f]
    // 0x70f7e0: r0 = Instance_BorderRadius
    //     0x70f7e0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x70f7e4: ldr             x0, [x0, #0x350]
    // 0x70f7e8: StoreField: r3->field_47 = r0
    //     0x70f7e8: stur            x0, [x3, #0x47]
    // 0x70f7ec: r0 = Instance_Color
    //     0x70f7ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x70f7f0: ldr             x0, [x0, #0xa70]
    // 0x70f7f4: StoreField: r3->field_4f = r0
    //     0x70f7f4: stur            x0, [x3, #0x4f]
    // 0x70f7f8: r0 = Instance_Color
    //     0x70f7f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x70f7fc: ldr             x0, [x0, #0x950]
    // 0x70f800: StoreField: r3->field_57 = r0
    //     0x70f800: stur            x0, [x3, #0x57]
    // 0x70f804: StoreField: r3->field_5f = d0
    //     0x70f804: stur            d0, [x3, #0x5f]
    // 0x70f808: r0 = Instance_BorderRadius
    //     0x70f808: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0x70f80c: ldr             x0, [x0, #0x358]
    // 0x70f810: StoreField: r3->field_67 = r0
    //     0x70f810: stur            x0, [x3, #0x67]
    // 0x70f814: r1 = Function '<anonymous closure>':.
    //     0x70f814: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc71e0] AnonymousClosure: (0x70f9f8), in [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_buildLanguageChangeButton (0x70f620)
    //     0x70f818: ldr             x1, [x1, #0x1e0]
    // 0x70f81c: r2 = Null
    //     0x70f81c: mov             x2, NULL
    // 0x70f820: r0 = AllocateClosure()
    //     0x70f820: bl              #0x136e268  ; AllocateClosureStub
    // 0x70f824: mov             x1, x0
    // 0x70f828: ldur            x0, [fp, #-0x18]
    // 0x70f82c: StoreField: r0->field_6f = r1
    //     0x70f82c: stur            x1, [x0, #0x6f]
    // 0x70f830: r1 = Function '<anonymous closure>':.
    //     0x70f830: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc71e8] AnonymousClosure: (0x70f9d8), in [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_buildLanguageChangeButton (0x70f620)
    //     0x70f834: ldr             x1, [x1, #0x1e8]
    // 0x70f838: r2 = Null
    //     0x70f838: mov             x2, NULL
    // 0x70f83c: r0 = AllocateClosure()
    //     0x70f83c: bl              #0x136e268  ; AllocateClosureStub
    // 0x70f840: mov             x1, x0
    // 0x70f844: ldur            x0, [fp, #-0x18]
    // 0x70f848: StoreField: r0->field_77 = r1
    //     0x70f848: stur            x1, [x0, #0x77]
    // 0x70f84c: ldur            x2, [fp, #-0x10]
    // 0x70f850: r1 = Function '<anonymous closure>':.
    //     0x70f850: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc71f0] AnonymousClosure: (0x70f898), in [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_buildLanguageChangeButton (0x70f620)
    //     0x70f854: ldr             x1, [x1, #0x1f0]
    // 0x70f858: r0 = AllocateClosure()
    //     0x70f858: bl              #0x136e268  ; AllocateClosureStub
    // 0x70f85c: mov             x1, x0
    // 0x70f860: ldur            x0, [fp, #-0x18]
    // 0x70f864: StoreField: r0->field_7f = r1
    //     0x70f864: stur            x1, [x0, #0x7f]
    // 0x70f868: LeaveFrame
    //     0x70f868: mov             SP, fp
    //     0x70f86c: ldp             fp, lr, [SP], #0x10
    // 0x70f870: ret
    //     0x70f870: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x70f898, size: 0xec
    // 0x70f898: EnterFrame
    //     0x70f898: stp             fp, lr, [SP, #-0x10]!
    //     0x70f89c: mov             fp, SP
    // 0x70f8a0: AllocStack(0x20)
    //     0x70f8a0: sub             SP, SP, #0x20
    // 0x70f8a4: ldr             x0, [fp, #0x18]
    // 0x70f8a8: LoadField: r3 = r0->field_27
    //     0x70f8a8: ldur            x3, [x0, #0x27]
    // 0x70f8ac: stur            x3, [fp, #-0x10]
    // 0x70f8b0: CheckStackOverflow
    //     0x70f8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f8b4: cmp             SP, x16
    //     0x70f8b8: b.ls            #0x70f974
    // 0x70f8bc: ldr             x0, [fp, #0x10]
    // 0x70f8c0: tbnz            w0, #4, #0x70f8d0
    // 0x70f8c4: r0 = Instance_Locale
    //     0x70f8c4: add             x0, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0x70f8c8: ldr             x0, [x0, #0x838]
    // 0x70f8cc: b               #0x70f8d8
    // 0x70f8d0: r0 = Instance_Locale
    //     0x70f8d0: add             x0, PP, #0x59, lsl #12  ; [pp+0x59840] Obj!Locale@1451d991
    //     0x70f8d4: ldr             x0, [x0, #0x840]
    // 0x70f8d8: stur            x0, [fp, #-8]
    // 0x70f8dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x70f8dc: ldur            x1, [x3, #0x17]
    // 0x70f8e0: LoadField: r2 = r1->field_f
    //     0x70f8e0: ldur            x2, [x1, #0xf]
    // 0x70f8e4: cmp             x2, NULL
    // 0x70f8e8: b.eq            #0x70f97c
    // 0x70f8ec: LoadField: r1 = r2->field_f
    //     0x70f8ec: ldur            x1, [x2, #0xf]
    // 0x70f8f0: LoadField: r2 = r1->field_7
    //     0x70f8f0: ldur            x2, [x1, #7]
    // 0x70f8f4: mov             x1, x2
    // 0x70f8f8: mov             x2, x0
    // 0x70f8fc: r0 = add()
    //     0x70f8fc: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x70f900: ldur            x0, [fp, #-0x10]
    // 0x70f904: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70f904: ldur            x1, [x0, #0x17]
    // 0x70f908: LoadField: r0 = r1->field_f
    //     0x70f908: ldur            x0, [x1, #0xf]
    // 0x70f90c: cmp             x0, NULL
    // 0x70f910: b.eq            #0x70f980
    // 0x70f914: LoadField: r1 = r0->field_f
    //     0x70f914: ldur            x1, [x0, #0xf]
    // 0x70f918: stur            x1, [fp, #-0x20]
    // 0x70f91c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70f91c: ldur            x2, [x0, #0x17]
    // 0x70f920: stur            x2, [fp, #-0x18]
    // 0x70f924: LoadField: r0 = r1->field_3f
    //     0x70f924: ldur            x0, [x1, #0x3f]
    // 0x70f928: stur            x0, [fp, #-0x10]
    // 0x70f92c: r0 = LanguageUpdateEventInfo()
    //     0x70f92c: bl              #0x70f984  ; AllocateLanguageUpdateEventInfoStub -> LanguageUpdateEventInfo (size=0x28)
    // 0x70f930: mov             x1, x0
    // 0x70f934: ldur            x0, [fp, #-8]
    // 0x70f938: StoreField: r1->field_1f = r0
    //     0x70f938: stur            x0, [x1, #0x1f]
    // 0x70f93c: ldur            x0, [fp, #-0x18]
    // 0x70f940: StoreField: r1->field_7 = r0
    //     0x70f940: stur            x0, [x1, #7]
    // 0x70f944: r0 = "TapOnLanguageToggle"
    //     0x70f944: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc71f8] "TapOnLanguageToggle"
    //     0x70f948: ldr             x0, [x0, #0x1f8]
    // 0x70f94c: StoreField: r1->field_f = r0
    //     0x70f94c: stur            x0, [x1, #0xf]
    // 0x70f950: ldur            x0, [fp, #-0x10]
    // 0x70f954: ArrayStore: r1[0] = r0  ; List_8
    //     0x70f954: stur            x0, [x1, #0x17]
    // 0x70f958: mov             x2, x1
    // 0x70f95c: ldur            x1, [fp, #-0x20]
    // 0x70f960: r0 = sendAnalyticsEvent()
    //     0x70f960: bl              #0x3fbf20  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::sendAnalyticsEvent
    // 0x70f964: r0 = Null
    //     0x70f964: mov             x0, NULL
    // 0x70f968: LeaveFrame
    //     0x70f968: mov             SP, fp
    //     0x70f96c: ldp             fp, lr, [SP], #0x10
    // 0x70f970: ret
    //     0x70f970: ret             
    // 0x70f974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f978: b               #0x70f8bc
    // 0x70f97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f97c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70f980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TextStyle <anonymous closure>(dynamic, bool) {
    // ** addr: 0x70f9d8, size: 0x20
    // 0x70f9d8: ldr             x1, [SP]
    // 0x70f9dc: tbnz            w1, #4, #0x70f9ec
    // 0x70f9e0: r0 = Instance_TextStyle
    //     0x70f9e0: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7200] Obj!TextStyle@1446b7f1
    //     0x70f9e4: ldr             x0, [x0, #0x200]
    // 0x70f9e8: b               #0x70f9f4
    // 0x70f9ec: r0 = Instance_TextStyle
    //     0x70f9ec: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7208] Obj!TextStyle@1446b711
    //     0x70f9f0: ldr             x0, [x0, #0x208]
    // 0x70f9f4: ret
    //     0x70f9f4: ret             
  }
  [closure] Color <anonymous closure>(dynamic, bool) {
    // ** addr: 0x70f9f8, size: 0x20
    // 0x70f9f8: ldr             x1, [SP]
    // 0x70f9fc: tbnz            w1, #4, #0x70fa0c
    // 0x70fa00: r0 = Instance_Color
    //     0x70fa00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x70fa04: ldr             x0, [x0, #0x958]
    // 0x70fa08: b               #0x70fa14
    // 0x70fa0c: r0 = Instance_Color
    //     0x70fa0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x70fa10: ldr             x0, [x0, #0xf48]
    // 0x70fa14: ret
    //     0x70fa14: ret             
  }
  _ _buildBackArrow(/* No info */) {
    // ** addr: 0x70fa24, size: 0xc8
    // 0x70fa24: EnterFrame
    //     0x70fa24: stp             fp, lr, [SP, #-0x10]!
    //     0x70fa28: mov             fp, SP
    // 0x70fa2c: AllocStack(0x18)
    //     0x70fa2c: sub             SP, SP, #0x18
    // 0x70fa30: SetupParameters(_ChatScreenAppBarState this /* r1 => r2, fp-0x8 */)
    //     0x70fa30: mov             x2, x1
    //     0x70fa34: stur            x1, [fp, #-8]
    // 0x70fa38: CheckStackOverflow
    //     0x70fa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fa3c: cmp             SP, x16
    //     0x70fa40: b.ls            #0x70fae4
    // 0x70fa44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70fa48: ldr             x0, [x0, #0x3cf0]
    // 0x70fa4c: r16 = Sentinel
    //     0x70fa4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70fa50: cmp             x0, x16
    // 0x70fa54: b.ne            #0x70fa64
    // 0x70fa58: r2 = appbarStyle
    //     0x70fa58: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7210] Field <StyleUtil.appbarStyle>: static late final (offset: 0x3cf0)
    //     0x70fa5c: ldr             x2, [x2, #0x210]
    // 0x70fa60: r0 = InitLateFinalStaticField()
    //     0x70fa60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70fa64: r0 = Icon()
    //     0x70fa64: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x70fa68: mov             x1, x0
    // 0x70fa6c: r0 = Instance_IconData
    //     0x70fa6c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85fa8] Obj!IconData@1444c641
    //     0x70fa70: ldr             x0, [x0, #0xfa8]
    // 0x70fa74: stur            x1, [fp, #-0x10]
    // 0x70fa78: StoreField: r1->field_f = r0
    //     0x70fa78: stur            x0, [x1, #0xf]
    // 0x70fa7c: r0 = Instance_Color
    //     0x70fa7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x70fa80: ldr             x0, [x0, #0x958]
    // 0x70fa84: StoreField: r1->field_3f = r0
    //     0x70fa84: stur            x0, [x1, #0x3f]
    // 0x70fa88: r0 = IconButton()
    //     0x70fa88: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x70fa8c: mov             x3, x0
    // 0x70fa90: r0 = 24.000000
    //     0x70fa90: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x70fa94: ldr             x0, [x0, #0x110]
    // 0x70fa98: stur            x3, [fp, #-0x18]
    // 0x70fa9c: StoreField: r3->field_f = r0
    //     0x70fa9c: stur            x0, [x3, #0xf]
    // 0x70faa0: ldur            x2, [fp, #-8]
    // 0x70faa4: r1 = Function '_onBackButtonPressed@851020089':.
    //     0x70faa4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7218] AnonymousClosure: (0x70faec), in [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_onBackButtonPressed (0x70fb68)
    //     0x70faa8: ldr             x1, [x1, #0x218]
    // 0x70faac: r0 = AllocateClosure()
    //     0x70faac: bl              #0x136e268  ; AllocateClosureStub
    // 0x70fab0: mov             x1, x0
    // 0x70fab4: ldur            x0, [fp, #-0x18]
    // 0x70fab8: StoreField: r0->field_6f = r1
    //     0x70fab8: stur            x1, [x0, #0x6f]
    // 0x70fabc: r1 = false
    //     0x70fabc: add             x1, NULL, #0x30  ; false
    // 0x70fac0: StoreField: r0->field_97 = r1
    //     0x70fac0: stur            x1, [x0, #0x97]
    // 0x70fac4: ldur            x1, [fp, #-0x10]
    // 0x70fac8: StoreField: r0->field_37 = r1
    //     0x70fac8: stur            x1, [x0, #0x37]
    // 0x70facc: r1 = Instance__IconButtonVariant
    //     0x70facc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x70fad0: ldr             x1, [x1, #0xb28]
    // 0x70fad4: StoreField: r0->field_d7 = r1
    //     0x70fad4: stur            x1, [x0, #0xd7]
    // 0x70fad8: LeaveFrame
    //     0x70fad8: mov             SP, fp
    //     0x70fadc: ldp             fp, lr, [SP], #0x10
    // 0x70fae0: ret
    //     0x70fae0: ret             
    // 0x70fae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70fae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70fae8: b               #0x70fa44
  }
  [closure] void _onBackButtonPressed(dynamic, {bool isDeviceBackPressed}) {
    // ** addr: 0x70faec, size: 0x7c
    // 0x70faec: EnterFrame
    //     0x70faec: stp             fp, lr, [SP, #-0x10]!
    //     0x70faf0: mov             fp, SP
    // 0x70faf4: AllocStack(0x8)
    //     0x70faf4: sub             SP, SP, #8
    // 0x70faf8: LoadField: r0 = r4->field_1f
    //     0x70faf8: ldur            x0, [x4, #0x1f]
    // 0x70fafc: sub             x1, x0, #2
    // 0x70fb00: add             x2, fp, x1, lsl #2
    // 0x70fb04: ldr             x2, [x2, #0x10]
    // 0x70fb08: LoadField: r1 = r4->field_37
    //     0x70fb08: ldur            x1, [x4, #0x37]
    // 0x70fb0c: r16 = "isDeviceBackPressed"
    //     0x70fb0c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7220] "isDeviceBackPressed"
    //     0x70fb10: ldr             x16, [x16, #0x220]
    // 0x70fb14: cmp             x1, x16
    // 0x70fb18: b.ne            #0x70fb30
    // 0x70fb1c: LoadField: r1 = r4->field_3f
    //     0x70fb1c: ldur            x1, [x4, #0x3f]
    // 0x70fb20: sub             x3, x0, x1
    // 0x70fb24: add             x0, fp, x3, lsl #2
    // 0x70fb28: ldr             x0, [x0, #8]
    // 0x70fb2c: b               #0x70fb34
    // 0x70fb30: r0 = false
    //     0x70fb30: add             x0, NULL, #0x30  ; false
    // 0x70fb34: LoadField: r1 = r2->field_27
    //     0x70fb34: ldur            x1, [x2, #0x27]
    // 0x70fb38: CheckStackOverflow
    //     0x70fb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fb3c: cmp             SP, x16
    //     0x70fb40: b.ls            #0x70fb60
    // 0x70fb44: str             x0, [SP]
    // 0x70fb48: r4 = const [0, 0x2, 0x1, 0x1, isDeviceBackPressed, 0x1, null]
    //     0x70fb48: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7228] List(7) [0, 0x2, 0x1, 0x1, "isDeviceBackPressed", 0x1, Null]
    //     0x70fb4c: ldr             x4, [x4, #0x228]
    // 0x70fb50: r0 = _onBackButtonPressed()
    //     0x70fb50: bl              #0x70fb68  ; [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_onBackButtonPressed
    // 0x70fb54: LeaveFrame
    //     0x70fb54: mov             SP, fp
    //     0x70fb58: ldp             fp, lr, [SP], #0x10
    // 0x70fb5c: ret
    //     0x70fb5c: ret             
    // 0x70fb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70fb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70fb64: b               #0x70fb44
  }
  _ _onBackButtonPressed(/* No info */) {
    // ** addr: 0x70fb68, size: 0x20c
    // 0x70fb68: EnterFrame
    //     0x70fb68: stp             fp, lr, [SP, #-0x10]!
    //     0x70fb6c: mov             fp, SP
    // 0x70fb70: AllocStack(0x48)
    //     0x70fb70: sub             SP, SP, #0x48
    // 0x70fb74: stur            x1, [fp, #-0x10]
    // 0x70fb78: LoadField: r0 = r4->field_1f
    //     0x70fb78: ldur            x0, [x4, #0x1f]
    // 0x70fb7c: LoadField: r2 = r4->field_37
    //     0x70fb7c: ldur            x2, [x4, #0x37]
    // 0x70fb80: r16 = "isDeviceBackPressed"
    //     0x70fb80: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7220] "isDeviceBackPressed"
    //     0x70fb84: ldr             x16, [x16, #0x220]
    // 0x70fb88: cmp             x2, x16
    // 0x70fb8c: b.ne            #0x70fba4
    // 0x70fb90: LoadField: r2 = r4->field_3f
    //     0x70fb90: ldur            x2, [x4, #0x3f]
    // 0x70fb94: sub             x3, x0, x2
    // 0x70fb98: add             x0, fp, x3, lsl #2
    // 0x70fb9c: ldr             x0, [x0, #8]
    // 0x70fba0: b               #0x70fba8
    // 0x70fba4: r0 = false
    //     0x70fba4: add             x0, NULL, #0x30  ; false
    // 0x70fba8: stur            x0, [fp, #-8]
    // 0x70fbac: CheckStackOverflow
    //     0x70fbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fbb0: cmp             SP, x16
    //     0x70fbb4: b.ls            #0x70fd5c
    // 0x70fbb8: r1 = 1
    //     0x70fbb8: movz            x1, #0x1
    // 0x70fbbc: r0 = AllocateContext()
    //     0x70fbbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x70fbc0: mov             x1, x0
    // 0x70fbc4: ldur            x0, [fp, #-0x10]
    // 0x70fbc8: stur            x1, [fp, #-0x38]
    // 0x70fbcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x70fbcc: stur            x0, [x1, #0x17]
    // 0x70fbd0: LoadField: r2 = r0->field_f
    //     0x70fbd0: ldur            x2, [x0, #0xf]
    // 0x70fbd4: cmp             x2, NULL
    // 0x70fbd8: b.eq            #0x70fd64
    // 0x70fbdc: LoadField: r3 = r2->field_1f
    //     0x70fbdc: ldur            x3, [x2, #0x1f]
    // 0x70fbe0: stur            x3, [fp, #-0x30]
    // 0x70fbe4: LoadField: r4 = r2->field_f
    //     0x70fbe4: ldur            x4, [x2, #0xf]
    // 0x70fbe8: stur            x4, [fp, #-0x28]
    // 0x70fbec: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x70fbec: ldur            x5, [x2, #0x17]
    // 0x70fbf0: stur            x5, [fp, #-0x20]
    // 0x70fbf4: LoadField: r2 = r4->field_3f
    //     0x70fbf4: ldur            x2, [x4, #0x3f]
    // 0x70fbf8: ldur            x6, [fp, #-8]
    // 0x70fbfc: stur            x2, [fp, #-0x18]
    // 0x70fc00: tbnz            w6, #4, #0x70fc10
    // 0x70fc04: r6 = "TapOnDeviceBackButton"
    //     0x70fc04: add             x6, PP, #0xc7, lsl #12  ; [pp+0xc7230] "TapOnDeviceBackButton"
    //     0x70fc08: ldr             x6, [x6, #0x230]
    // 0x70fc0c: b               #0x70fc18
    // 0x70fc10: r6 = "TapOnBackArrowButton"
    //     0x70fc10: add             x6, PP, #0xc7, lsl #12  ; [pp+0xc7238] "TapOnBackArrowButton"
    //     0x70fc14: ldr             x6, [x6, #0x238]
    // 0x70fc18: stur            x6, [fp, #-8]
    // 0x70fc1c: r0 = AnalyticsInfo()
    //     0x70fc1c: bl              #0x70fdd8  ; AllocateAnalyticsInfoStub -> AnalyticsInfo (size=0x20)
    // 0x70fc20: mov             x1, x0
    // 0x70fc24: ldur            x0, [fp, #-0x20]
    // 0x70fc28: StoreField: r1->field_7 = r0
    //     0x70fc28: stur            x0, [x1, #7]
    // 0x70fc2c: ldur            x0, [fp, #-8]
    // 0x70fc30: StoreField: r1->field_f = r0
    //     0x70fc30: stur            x0, [x1, #0xf]
    // 0x70fc34: ldur            x0, [fp, #-0x18]
    // 0x70fc38: ArrayStore: r1[0] = r0  ; List_8
    //     0x70fc38: stur            x0, [x1, #0x17]
    // 0x70fc3c: mov             x2, x1
    // 0x70fc40: ldur            x1, [fp, #-0x28]
    // 0x70fc44: r0 = sendAnalyticsEvent()
    //     0x70fc44: bl              #0x3fbf20  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::sendAnalyticsEvent
    // 0x70fc48: ldur            x0, [fp, #-0x10]
    // 0x70fc4c: LoadField: r1 = r0->field_f
    //     0x70fc4c: ldur            x1, [x0, #0xf]
    // 0x70fc50: cmp             x1, NULL
    // 0x70fc54: b.eq            #0x70fd68
    // 0x70fc58: LoadField: r2 = r1->field_27
    //     0x70fc58: ldur            x2, [x1, #0x27]
    // 0x70fc5c: cmp             x2, NULL
    // 0x70fc60: b.ne            #0x70fc6c
    // 0x70fc64: r1 = Null
    //     0x70fc64: mov             x1, NULL
    // 0x70fc68: b               #0x70fc70
    // 0x70fc6c: LoadField: r1 = r2->field_1f
    //     0x70fc6c: ldur            x1, [x2, #0x1f]
    // 0x70fc70: r2 = 60
    //     0x70fc70: movz            x2, #0x3c
    // 0x70fc74: tbz             w1, #0, #0x70fc80
    // 0x70fc78: r2 = LoadClassIdInstr(r1)
    //     0x70fc78: ldur            x2, [x1, #-1]
    //     0x70fc7c: ubfx            x2, x2, #0xc, #0x14
    // 0x70fc80: r17 = 15132
    //     0x70fc80: movz            x17, #0x3b1c
    // 0x70fc84: cmp             x2, x17
    // 0x70fc88: b.ne            #0x70fc9c
    // 0x70fc8c: r0 = Null
    //     0x70fc8c: mov             x0, NULL
    // 0x70fc90: LeaveFrame
    //     0x70fc90: mov             SP, fp
    //     0x70fc94: ldp             fp, lr, [SP], #0x10
    // 0x70fc98: ret
    //     0x70fc98: ret             
    // 0x70fc9c: ldur            x1, [fp, #-0x30]
    // 0x70fca0: cmp             x1, NULL
    // 0x70fca4: b.eq            #0x70fcc8
    // 0x70fca8: LoadField: r2 = r1->field_1f
    //     0x70fca8: ldur            x2, [x1, #0x1f]
    // 0x70fcac: r1 = 60
    //     0x70fcac: movz            x1, #0x3c
    // 0x70fcb0: tbz             w2, #0, #0x70fcbc
    // 0x70fcb4: r1 = LoadClassIdInstr(r2)
    //     0x70fcb4: ldur            x1, [x2, #-1]
    //     0x70fcb8: ubfx            x1, x1, #0xc, #0x14
    // 0x70fcbc: r17 = 10595
    //     0x70fcbc: movz            x17, #0x2963
    // 0x70fcc0: cmp             x1, x17
    // 0x70fcc4: b.ne            #0x70fcfc
    // 0x70fcc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70fcc8: ldur            x1, [x0, #0x17]
    // 0x70fccc: cmp             x1, NULL
    // 0x70fcd0: b.eq            #0x70fd6c
    // 0x70fcd4: r16 = true
    //     0x70fcd4: add             x16, NULL, #0x20  ; true
    // 0x70fcd8: str             x16, [SP]
    // 0x70fcdc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x70fcdc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x70fce0: ldr             x4, [x4, #0x548]
    // 0x70fce4: r0 = of()
    //     0x70fce4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x70fce8: r16 = <Object?>
    //     0x70fce8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x70fcec: stp             x0, x16, [SP]
    // 0x70fcf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70fcf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70fcf4: r0 = pop()
    //     0x70fcf4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x70fcf8: b               #0x70fd4c
    // 0x70fcfc: LoadField: r1 = r0->field_27
    //     0x70fcfc: ldur            x1, [x0, #0x27]
    // 0x70fd00: tbz             w1, #4, #0x70fd4c
    // 0x70fd04: r1 = true
    //     0x70fd04: add             x1, NULL, #0x20  ; true
    // 0x70fd08: StoreField: r0->field_27 = r1
    //     0x70fd08: stur            x1, [x0, #0x27]
    // 0x70fd0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70fd0c: ldur            x2, [x0, #0x17]
    // 0x70fd10: stur            x2, [fp, #-8]
    // 0x70fd14: cmp             x2, NULL
    // 0x70fd18: b.eq            #0x70fd70
    // 0x70fd1c: r0 = BottomSheetDisplayUtils()
    //     0x70fd1c: bl              #0x70fdcc  ; AllocateBottomSheetDisplayUtilsStub -> BottomSheetDisplayUtils (size=0x8)
    // 0x70fd20: mov             x1, x0
    // 0x70fd24: ldur            x2, [fp, #-8]
    // 0x70fd28: r0 = showExitWarningBottomSheet()
    //     0x70fd28: bl              #0x70fd74  ; [package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart] BottomSheetDisplayUtils::showExitWarningBottomSheet
    // 0x70fd2c: ldur            x2, [fp, #-0x38]
    // 0x70fd30: r1 = Function '<anonymous closure>':.
    //     0x70fd30: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7240] AnonymousClosure: (0x70fde4), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::initState (0xb90c7c)
    //     0x70fd34: ldr             x1, [x1, #0x240]
    // 0x70fd38: stur            x0, [fp, #-8]
    // 0x70fd3c: r0 = AllocateClosure()
    //     0x70fd3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x70fd40: ldur            x1, [fp, #-8]
    // 0x70fd44: mov             x2, x0
    // 0x70fd48: r0 = whenComplete()
    //     0x70fd48: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0x70fd4c: r0 = Null
    //     0x70fd4c: mov             x0, NULL
    // 0x70fd50: LeaveFrame
    //     0x70fd50: mov             SP, fp
    //     0x70fd54: ldp             fp, lr, [SP], #0x10
    // 0x70fd58: ret
    //     0x70fd58: ret             
    // 0x70fd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70fd5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70fd60: b               #0x70fbb8
    // 0x70fd64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70fd64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70fd68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70fd68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70fd6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70fd6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70fd70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70fd70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1ed48, size: 0x30
    // 0xb1ed48: EnterFrame
    //     0xb1ed48: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ed4c: mov             fp, SP
    // 0xb1ed50: CheckStackOverflow
    //     0xb1ed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ed54: cmp             SP, x16
    //     0xb1ed58: b.ls            #0xb1ed70
    // 0xb1ed5c: r0 = _listenSystemBackButtonPressEvent()
    //     0xb1ed5c: bl              #0xb1ed78  ; [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_listenSystemBackButtonPressEvent
    // 0xb1ed60: r0 = Null
    //     0xb1ed60: mov             x0, NULL
    // 0xb1ed64: LeaveFrame
    //     0xb1ed64: mov             SP, fp
    //     0xb1ed68: ldp             fp, lr, [SP], #0x10
    // 0xb1ed6c: ret
    //     0xb1ed6c: ret             
    // 0xb1ed70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ed70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ed74: b               #0xb1ed5c
  }
  _ _listenSystemBackButtonPressEvent(/* No info */) {
    // ** addr: 0xb1ed78, size: 0xfc
    // 0xb1ed78: EnterFrame
    //     0xb1ed78: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ed7c: mov             fp, SP
    // 0xb1ed80: AllocStack(0x30)
    //     0xb1ed80: sub             SP, SP, #0x30
    // 0xb1ed84: SetupParameters(_ChatScreenAppBarState this /* r1 => r1, fp-0x8 */)
    //     0xb1ed84: stur            x1, [fp, #-8]
    // 0xb1ed88: CheckStackOverflow
    //     0xb1ed88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ed8c: cmp             SP, x16
    //     0xb1ed90: b.ls            #0xb1ee68
    // 0xb1ed94: r1 = 1
    //     0xb1ed94: movz            x1, #0x1
    // 0xb1ed98: r0 = AllocateContext()
    //     0xb1ed98: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1ed9c: mov             x1, x0
    // 0xb1eda0: ldur            x0, [fp, #-8]
    // 0xb1eda4: stur            x1, [fp, #-0x10]
    // 0xb1eda8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1eda8: stur            x0, [x1, #0x17]
    // 0xb1edac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1edac: ldur            x2, [x0, #0x17]
    // 0xb1edb0: cmp             x2, NULL
    // 0xb1edb4: b.eq            #0xb1ee70
    // 0xb1edb8: r16 = <UiEventStreamController>
    //     0xb1edb8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99c98] TypeArguments: <UiEventStreamController>
    //     0xb1edbc: ldr             x16, [x16, #0xc98]
    // 0xb1edc0: stp             x2, x16, [SP]
    // 0xb1edc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1edc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1edc8: r0 = SafeContextRead.maybeRead()
    //     0xb1edc8: bl              #0xb1ee74  ; [package:chat_ui/src/utils/extensions/common_extensions.dart] ::SafeContextRead.maybeRead
    // 0xb1edcc: cmp             x0, NULL
    // 0xb1edd0: b.ne            #0xb1eddc
    // 0xb1edd4: r0 = Null
    //     0xb1edd4: mov             x0, NULL
    // 0xb1edd8: b               #0xb1ee38
    // 0xb1eddc: LoadField: r2 = r0->field_7
    //     0xb1eddc: ldur            x2, [x0, #7]
    // 0xb1ede0: stur            x2, [fp, #-0x18]
    // 0xb1ede4: cmp             x2, NULL
    // 0xb1ede8: b.ne            #0xb1edf4
    // 0xb1edec: r1 = Null
    //     0xb1edec: mov             x1, NULL
    // 0xb1edf0: b               #0xb1ee34
    // 0xb1edf4: r1 = <UiEventTypes>
    //     0xb1edf4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99cf0] TypeArguments: <UiEventTypes>
    //     0xb1edf8: ldr             x1, [x1, #0xcf0]
    // 0xb1edfc: r0 = _BehaviorSubjectStream()
    //     0xb1edfc: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb1ee00: mov             x3, x0
    // 0xb1ee04: ldur            x0, [fp, #-0x18]
    // 0xb1ee08: stur            x3, [fp, #-0x20]
    // 0xb1ee0c: StoreField: r3->field_f = r0
    //     0xb1ee0c: stur            x0, [x3, #0xf]
    // 0xb1ee10: ldur            x2, [fp, #-0x10]
    // 0xb1ee14: r1 = Function '<anonymous closure>':.
    //     0xb1ee14: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7268] AnonymousClosure: (0xb1eee8), in [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_listenSystemBackButtonPressEvent (0xb1ed78)
    //     0xb1ee18: ldr             x1, [x1, #0x268]
    // 0xb1ee1c: r0 = AllocateClosure()
    //     0xb1ee1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1ee20: ldur            x1, [fp, #-0x20]
    // 0xb1ee24: mov             x2, x0
    // 0xb1ee28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1ee28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1ee2c: r0 = listen()
    //     0xb1ee2c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb1ee30: mov             x1, x0
    // 0xb1ee34: mov             x0, x1
    // 0xb1ee38: ldur            x1, [fp, #-8]
    // 0xb1ee3c: stur            x0, [x1, #0x1f]
    // 0xb1ee40: ldurb           w16, [x1, #-1]
    // 0xb1ee44: ldurb           w17, [x0, #-1]
    // 0xb1ee48: and             x16, x17, x16, lsr #2
    // 0xb1ee4c: tst             x16, HEAP, lsr #32
    // 0xb1ee50: b.eq            #0xb1ee58
    // 0xb1ee54: r0 = WriteBarrierWrappers()
    //     0xb1ee54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1ee58: r0 = Null
    //     0xb1ee58: mov             x0, NULL
    // 0xb1ee5c: LeaveFrame
    //     0xb1ee5c: mov             SP, fp
    //     0xb1ee60: ldp             fp, lr, [SP], #0x10
    // 0xb1ee64: ret
    //     0xb1ee64: ret             
    // 0xb1ee68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ee68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ee6c: b               #0xb1ed94
    // 0xb1ee70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ee70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, UiEventTypes) {
    // ** addr: 0xb1eee8, size: 0x68
    // 0xb1eee8: EnterFrame
    //     0xb1eee8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1eeec: mov             fp, SP
    // 0xb1eef0: AllocStack(0x8)
    //     0xb1eef0: sub             SP, SP, #8
    // 0xb1eef4: ldr             x0, [fp, #0x18]
    // 0xb1eef8: LoadField: r1 = r0->field_27
    //     0xb1eef8: ldur            x1, [x0, #0x27]
    // 0xb1eefc: CheckStackOverflow
    //     0xb1eefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ef00: cmp             SP, x16
    //     0xb1ef04: b.ls            #0xb1ef48
    // 0xb1ef08: ldr             x0, [fp, #0x10]
    // 0xb1ef0c: r16 = Instance_UiEventTypes
    //     0xb1ef0c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99cf8] Obj!UiEventTypes@14514ef1
    //     0xb1ef10: ldr             x16, [x16, #0xcf8]
    // 0xb1ef14: cmp             x0, x16
    // 0xb1ef18: b.ne            #0xb1ef38
    // 0xb1ef1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1ef1c: ldur            x0, [x1, #0x17]
    // 0xb1ef20: r16 = true
    //     0xb1ef20: add             x16, NULL, #0x20  ; true
    // 0xb1ef24: str             x16, [SP]
    // 0xb1ef28: mov             x1, x0
    // 0xb1ef2c: r4 = const [0, 0x2, 0x1, 0x1, isDeviceBackPressed, 0x1, null]
    //     0xb1ef2c: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7228] List(7) [0, 0x2, 0x1, 0x1, "isDeviceBackPressed", 0x1, Null]
    //     0xb1ef30: ldr             x4, [x4, #0x228]
    // 0xb1ef34: r0 = _onBackButtonPressed()
    //     0xb1ef34: bl              #0x70fb68  ; [package:chat_ui/src/widgets/chat_screen/chat_screen_app_bar.dart] _ChatScreenAppBarState::_onBackButtonPressed
    // 0xb1ef38: r0 = Null
    //     0xb1ef38: mov             x0, NULL
    // 0xb1ef3c: LeaveFrame
    //     0xb1ef3c: mov             SP, fp
    //     0xb1ef40: ldp             fp, lr, [SP], #0x10
    // 0xb1ef44: ret
    //     0xb1ef44: ret             
    // 0xb1ef48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ef48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ef4c: b               #0xb1ef08
  }
}

// class id: 9102, size: 0x30, field offset: 0x10
//   const constructor, 
class ChatScreenAppBar extends StatefulWidget
    implements PreferredSizeWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0260c, size: 0x2c
    // 0xc0260c: EnterFrame
    //     0xc0260c: stp             fp, lr, [SP, #-0x10]!
    //     0xc02610: mov             fp, SP
    // 0xc02614: mov             x0, x1
    // 0xc02618: r1 = <ChatScreenAppBar>
    //     0xc02618: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2a68] TypeArguments: <ChatScreenAppBar>
    //     0xc0261c: ldr             x1, [x1, #0xa68]
    // 0xc02620: r0 = _ChatScreenAppBarState()
    //     0xc02620: bl              #0xc02638  ; Allocate_ChatScreenAppBarStateStub -> _ChatScreenAppBarState (size=0x30)
    // 0xc02624: r1 = false
    //     0xc02624: add             x1, NULL, #0x30  ; false
    // 0xc02628: StoreField: r0->field_27 = r1
    //     0xc02628: stur            x1, [x0, #0x27]
    // 0xc0262c: LeaveFrame
    //     0xc0262c: mov             SP, fp
    //     0xc02630: ldp             fp, lr, [SP], #0x10
    // 0xc02634: ret
    //     0xc02634: ret             
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0x11cacec, size: 0xc
    // 0x11cacec: r0 = Instance_Size
    //     0x11cacec: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2a60] Obj!Size@14505061
    //     0x11cacf0: ldr             x0, [x0, #0xa60]
    // 0x11cacf4: ret
    //     0x11cacf4: ret             
  }
}
