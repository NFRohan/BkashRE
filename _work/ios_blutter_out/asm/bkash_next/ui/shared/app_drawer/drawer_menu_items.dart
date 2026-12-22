// lib: , url: package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart

// class id: 1051196, size: 0x8
class :: {
}

// class id: 6209, size: 0x40, field offset: 0x20
class _DrawerMenuItemsState extends State<dynamic> {

  late NewTagBloc _newTagBloc; // offset: 0x30
  late LanguageUpdateBloc translationsBloc; // offset: 0x28
  late List<HomeItem> validDrawerItems; // offset: 0x20
  late String? appVersion; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x69507c, size: 0x80
    // 0x69507c: EnterFrame
    //     0x69507c: stp             fp, lr, [SP, #-0x10]!
    //     0x695080: mov             fp, SP
    // 0x695084: AllocStack(0x10)
    //     0x695084: sub             SP, SP, #0x10
    // 0x695088: SetupParameters(_DrawerMenuItemsState this /* r1 => r1, fp-0x8 */)
    //     0x695088: stur            x1, [fp, #-8]
    // 0x69508c: r1 = 1
    //     0x69508c: movz            x1, #0x1
    // 0x695090: r0 = AllocateContext()
    //     0x695090: bl              #0x136de9c  ; AllocateContextStub
    // 0x695094: mov             x1, x0
    // 0x695098: ldur            x0, [fp, #-8]
    // 0x69509c: ArrayStore: r1[0] = r0  ; List_8
    //     0x69509c: stur            x0, [x1, #0x17]
    // 0x6950a0: LoadField: r3 = r0->field_27
    //     0x6950a0: ldur            x3, [x0, #0x27]
    // 0x6950a4: r16 = Sentinel
    //     0x6950a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6950a8: cmp             x3, x16
    // 0x6950ac: b.eq            #0x6950f0
    // 0x6950b0: mov             x2, x1
    // 0x6950b4: stur            x3, [fp, #-0x10]
    // 0x6950b8: r1 = Function '<anonymous closure>':.
    //     0x6950b8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd99a0] AnonymousClosure: (0x695120), in [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::build (0x69507c)
    //     0x6950bc: ldr             x1, [x1, #0x9a0]
    // 0x6950c0: r0 = AllocateClosure()
    //     0x6950c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6950c4: r1 = <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x6950c4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ac0] TypeArguments: <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x6950c8: ldr             x1, [x1, #0xac0]
    // 0x6950cc: stur            x0, [fp, #-8]
    // 0x6950d0: r0 = BlocBuilder()
    //     0x6950d0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6950d4: ldur            x1, [fp, #-8]
    // 0x6950d8: StoreField: r0->field_27 = r1
    //     0x6950d8: stur            x1, [x0, #0x27]
    // 0x6950dc: ldur            x1, [fp, #-0x10]
    // 0x6950e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6950e0: stur            x1, [x0, #0x17]
    // 0x6950e4: LeaveFrame
    //     0x6950e4: mov             SP, fp
    //     0x6950e8: ldp             fp, lr, [SP], #0x10
    // 0x6950ec: ret
    //     0x6950ec: ret             
    // 0x6950f0: r9 = translationsBloc
    //     0x6950f0: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd99a8] Field <_DrawerMenuItemsState@5035293734.translationsBloc>: late (offset: 0x28)
    //     0x6950f4: ldr             x9, [x9, #0x9a8]
    // 0x6950f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6950f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, LanguageChangeBaseState) {
    // ** addr: 0x695120, size: 0x3c
    // 0x695120: EnterFrame
    //     0x695120: stp             fp, lr, [SP, #-0x10]!
    //     0x695124: mov             fp, SP
    // 0x695128: ldr             x0, [fp, #0x20]
    // 0x69512c: LoadField: r1 = r0->field_27
    //     0x69512c: ldur            x1, [x0, #0x27]
    // 0x695130: CheckStackOverflow
    //     0x695130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695134: cmp             SP, x16
    //     0x695138: b.ls            #0x695154
    // 0x69513c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x69513c: ldur            x0, [x1, #0x17]
    // 0x695140: mov             x1, x0
    // 0x695144: r0 = _getMenuItems()
    //     0x695144: bl              #0x69515c  ; [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::_getMenuItems
    // 0x695148: LeaveFrame
    //     0x695148: mov             SP, fp
    //     0x69514c: ldp             fp, lr, [SP], #0x10
    // 0x695150: ret
    //     0x695150: ret             
    // 0x695154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695158: b               #0x69513c
  }
  _ _getMenuItems(/* No info */) {
    // ** addr: 0x69515c, size: 0xf0
    // 0x69515c: EnterFrame
    //     0x69515c: stp             fp, lr, [SP, #-0x10]!
    //     0x695160: mov             fp, SP
    // 0x695164: AllocStack(0x30)
    //     0x695164: sub             SP, SP, #0x30
    // 0x695168: SetupParameters(_DrawerMenuItemsState this /* r1 => r1, fp-0x8 */)
    //     0x695168: stur            x1, [fp, #-8]
    // 0x69516c: CheckStackOverflow
    //     0x69516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695170: cmp             SP, x16
    //     0x695174: b.ls            #0x695238
    // 0x695178: r1 = 1
    //     0x695178: movz            x1, #0x1
    // 0x69517c: r0 = AllocateContext()
    //     0x69517c: bl              #0x136de9c  ; AllocateContextStub
    // 0x695180: mov             x1, x0
    // 0x695184: ldur            x0, [fp, #-8]
    // 0x695188: stur            x1, [fp, #-0x10]
    // 0x69518c: ArrayStore: r1[0] = r0  ; List_8
    //     0x69518c: stur            x0, [x1, #0x17]
    // 0x695190: LoadField: r2 = r0->field_1f
    //     0x695190: ldur            x2, [x0, #0x1f]
    // 0x695194: r16 = Sentinel
    //     0x695194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x695198: cmp             x2, x16
    // 0x69519c: b.eq            #0x695240
    // 0x6951a0: LoadField: r3 = r2->field_f
    //     0x6951a0: ldur            x3, [x2, #0xf]
    // 0x6951a4: stur            x3, [fp, #-8]
    // 0x6951a8: r0 = NeverScrollableScrollPhysics()
    //     0x6951a8: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x6951ac: ldur            x2, [fp, #-0x10]
    // 0x6951b0: r1 = Function '<anonymous closure>':.
    //     0x6951b0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd99b0] AnonymousClosure: (0x69524c), in [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::_getMenuItems (0x69515c)
    //     0x6951b4: ldr             x1, [x1, #0x9b0]
    // 0x6951b8: stur            x0, [fp, #-0x10]
    // 0x6951bc: r0 = AllocateClosure()
    //     0x6951bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6951c0: stur            x0, [fp, #-0x18]
    // 0x6951c4: r0 = ListView()
    //     0x6951c4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6951c8: stur            x0, [fp, #-0x20]
    // 0x6951cc: r16 = true
    //     0x6951cc: add             x16, NULL, #0x20  ; true
    // 0x6951d0: ldur            lr, [fp, #-0x10]
    // 0x6951d4: stp             lr, x16, [SP]
    // 0x6951d8: mov             x1, x0
    // 0x6951dc: ldur            x2, [fp, #-0x18]
    // 0x6951e0: ldur            x3, [fp, #-8]
    // 0x6951e4: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0x6951e4: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ca38] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0x6951e8: ldr             x4, [x4, #0xa38]
    // 0x6951ec: r0 = ListView.builder()
    //     0x6951ec: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x6951f0: r0 = SingleChildScrollView()
    //     0x6951f0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6951f4: r1 = Instance_Axis
    //     0x6951f4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6951f8: StoreField: r0->field_f = r1
    //     0x6951f8: stur            x1, [x0, #0xf]
    // 0x6951fc: r1 = false
    //     0x6951fc: add             x1, NULL, #0x30  ; false
    // 0x695200: ArrayStore: r0[0] = r1  ; List_8
    //     0x695200: stur            x1, [x0, #0x17]
    // 0x695204: ldur            x1, [fp, #-0x20]
    // 0x695208: StoreField: r0->field_3f = r1
    //     0x695208: stur            x1, [x0, #0x3f]
    // 0x69520c: r1 = Instance_DragStartBehavior
    //     0x69520c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x695210: StoreField: r0->field_47 = r1
    //     0x695210: stur            x1, [x0, #0x47]
    // 0x695214: r1 = Instance_Clip
    //     0x695214: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x695218: ldr             x1, [x1, #0x488]
    // 0x69521c: StoreField: r0->field_4f = r1
    //     0x69521c: stur            x1, [x0, #0x4f]
    // 0x695220: r1 = Instance_HitTestBehavior
    //     0x695220: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x695224: ldr             x1, [x1, #0x490]
    // 0x695228: StoreField: r0->field_57 = r1
    //     0x695228: stur            x1, [x0, #0x57]
    // 0x69522c: LeaveFrame
    //     0x69522c: mov             SP, fp
    //     0x695230: ldp             fp, lr, [SP], #0x10
    // 0x695234: ret
    //     0x695234: ret             
    // 0x695238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69523c: b               #0x695178
    // 0x695240: r9 = validDrawerItems
    //     0x695240: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd99b8] Field <_DrawerMenuItemsState@5035293734.validDrawerItems>: late (offset: 0x20)
    //     0x695244: ldr             x9, [x9, #0x9b8]
    // 0x695248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x695248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x69524c, size: 0x98
    // 0x69524c: EnterFrame
    //     0x69524c: stp             fp, lr, [SP, #-0x10]!
    //     0x695250: mov             fp, SP
    // 0x695254: ldr             x0, [fp, #0x20]
    // 0x695258: LoadField: r1 = r0->field_27
    //     0x695258: ldur            x1, [x0, #0x27]
    // 0x69525c: CheckStackOverflow
    //     0x69525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695260: cmp             SP, x16
    //     0x695264: b.ls            #0x6952cc
    // 0x695268: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x695268: ldur            x2, [x1, #0x17]
    // 0x69526c: LoadField: r3 = r2->field_1f
    //     0x69526c: ldur            x3, [x2, #0x1f]
    // 0x695270: r16 = Sentinel
    //     0x695270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x695274: cmp             x3, x16
    // 0x695278: b.eq            #0x6952d4
    // 0x69527c: LoadField: r0 = r3->field_f
    //     0x69527c: ldur            x0, [x3, #0xf]
    // 0x695280: ldr             x1, [fp, #0x10]
    // 0x695284: asr             x4, x1, #1
    // 0x695288: tbz             w1, #0, #0x695290
    // 0x69528c: LoadField: r4 = r1->field_7
    //     0x69528c: ldur            x4, [x1, #7]
    // 0x695290: asr             x1, x0, #1
    // 0x695294: mov             x0, x1
    // 0x695298: mov             x1, x4
    // 0x69529c: cmp             x1, x0
    // 0x6952a0: b.hs            #0x6952e0
    // 0x6952a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6952a4: ldur            x0, [x3, #0x17]
    // 0x6952a8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x6952a8: add             x16, x0, x4, lsl #3
    //     0x6952ac: ldur            x1, [x16, #0x17]
    // 0x6952b0: mov             x16, x1
    // 0x6952b4: mov             x1, x2
    // 0x6952b8: mov             x2, x16
    // 0x6952bc: r0 = _buildMenuItem()
    //     0x6952bc: bl              #0x6952e4  ; [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::_buildMenuItem
    // 0x6952c0: LeaveFrame
    //     0x6952c0: mov             SP, fp
    //     0x6952c4: ldp             fp, lr, [SP], #0x10
    // 0x6952c8: ret
    //     0x6952c8: ret             
    // 0x6952cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6952cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6952d0: b               #0x695268
    // 0x6952d4: r9 = validDrawerItems
    //     0x6952d4: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd99b8] Field <_DrawerMenuItemsState@5035293734.validDrawerItems>: late (offset: 0x20)
    //     0x6952d8: ldr             x9, [x9, #0x9b8]
    // 0x6952dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6952dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6952e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6952e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildMenuItem(/* No info */) {
    // ** addr: 0x6952e4, size: 0x174
    // 0x6952e4: EnterFrame
    //     0x6952e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6952e8: mov             fp, SP
    // 0x6952ec: AllocStack(0x40)
    //     0x6952ec: sub             SP, SP, #0x40
    // 0x6952f0: SetupParameters(_DrawerMenuItemsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6952f0: stur            x1, [fp, #-8]
    //     0x6952f4: stur            x2, [fp, #-0x10]
    // 0x6952f8: CheckStackOverflow
    //     0x6952f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6952fc: cmp             SP, x16
    //     0x695300: b.ls            #0x69544c
    // 0x695304: r1 = 2
    //     0x695304: movz            x1, #0x2
    // 0x695308: r0 = AllocateContext()
    //     0x695308: bl              #0x136de9c  ; AllocateContextStub
    // 0x69530c: ldur            x1, [fp, #-8]
    // 0x695310: stur            x0, [fp, #-0x20]
    // 0x695314: ArrayStore: r0[0] = r1  ; List_8
    //     0x695314: stur            x1, [x0, #0x17]
    // 0x695318: ldur            x2, [fp, #-0x10]
    // 0x69531c: StoreField: r0->field_1f = r2
    //     0x69531c: stur            x2, [x0, #0x1f]
    // 0x695320: LoadField: r3 = r2->field_f
    //     0x695320: ldur            x3, [x2, #0xf]
    // 0x695324: stur            x3, [fp, #-0x18]
    // 0x695328: cmp             x3, NULL
    // 0x69532c: b.eq            #0x695454
    // 0x695330: r0 = CachedNetworkImageWidget()
    //     0x695330: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x695334: mov             x1, x0
    // 0x695338: ldur            x0, [fp, #-0x18]
    // 0x69533c: stur            x1, [fp, #-0x28]
    // 0x695340: StoreField: r1->field_1f = r0
    //     0x695340: stur            x0, [x1, #0x1f]
    // 0x695344: r0 = 24.000000
    //     0x695344: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x695348: ldr             x0, [x0, #0x110]
    // 0x69534c: StoreField: r1->field_f = r0
    //     0x69534c: stur            x0, [x1, #0xf]
    // 0x695350: ArrayStore: r1[0] = r0  ; List_8
    //     0x695350: stur            x0, [x1, #0x17]
    // 0x695354: r0 = "assets/fallback_menu_image.png"
    //     0x695354: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba70] "assets/fallback_menu_image.png"
    //     0x695358: ldr             x0, [x0, #0xa70]
    // 0x69535c: StoreField: r1->field_27 = r0
    //     0x69535c: stur            x0, [x1, #0x27]
    // 0x695360: r0 = true
    //     0x695360: add             x0, NULL, #0x20  ; true
    // 0x695364: StoreField: r1->field_37 = r0
    //     0x695364: stur            x0, [x1, #0x37]
    // 0x695368: r2 = Instance_BoxFit
    //     0x695368: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x69536c: ldr             x2, [x2, #0xd8]
    // 0x695370: StoreField: r1->field_3f = r2
    //     0x695370: stur            x2, [x1, #0x3f]
    // 0x695374: r0 = Container()
    //     0x695374: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x695378: stur            x0, [fp, #-0x18]
    // 0x69537c: r16 = 24.000000
    //     0x69537c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x695380: ldr             x16, [x16, #0x110]
    // 0x695384: r30 = 24.000000
    //     0x695384: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x695388: ldr             lr, [lr, #0x110]
    // 0x69538c: stp             lr, x16, [SP, #8]
    // 0x695390: ldur            x16, [fp, #-0x28]
    // 0x695394: str             x16, [SP]
    // 0x695398: mov             x1, x0
    // 0x69539c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x69539c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x6953a0: ldr             x4, [x4, #0x8a0]
    // 0x6953a4: r0 = Container()
    //     0x6953a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6953a8: ldur            x1, [fp, #-8]
    // 0x6953ac: ldur            x2, [fp, #-0x10]
    // 0x6953b0: r0 = _getTextStyle()
    //     0x6953b0: bl              #0x695458  ; [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::_getTextStyle
    // 0x6953b4: stur            x0, [fp, #-8]
    // 0x6953b8: r0 = ListTile()
    //     0x6953b8: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0x6953bc: mov             x3, x0
    // 0x6953c0: ldur            x0, [fp, #-0x18]
    // 0x6953c4: stur            x3, [fp, #-0x10]
    // 0x6953c8: StoreField: r3->field_f = r0
    //     0x6953c8: stur            x0, [x3, #0xf]
    // 0x6953cc: ldur            x0, [fp, #-8]
    // 0x6953d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6953d0: stur            x0, [x3, #0x17]
    // 0x6953d4: r0 = true
    //     0x6953d4: add             x0, NULL, #0x20  ; true
    // 0x6953d8: StoreField: r3->field_8f = r0
    //     0x6953d8: stur            x0, [x3, #0x8f]
    // 0x6953dc: ldur            x2, [fp, #-0x20]
    // 0x6953e0: r1 = Function '<anonymous closure>':.
    //     0x6953e0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd99c0] AnonymousClosure: (0x6958b8), in [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::_buildMenuItem (0x6952e4)
    //     0x6953e4: ldr             x1, [x1, #0x9c0]
    // 0x6953e8: r0 = AllocateClosure()
    //     0x6953e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6953ec: mov             x1, x0
    // 0x6953f0: ldur            x0, [fp, #-0x10]
    // 0x6953f4: StoreField: r0->field_97 = r1
    //     0x6953f4: stur            x1, [x0, #0x97]
    // 0x6953f8: r1 = false
    //     0x6953f8: add             x1, NULL, #0x30  ; false
    // 0x6953fc: StoreField: r0->field_b7 = r1
    //     0x6953fc: stur            x1, [x0, #0xb7]
    // 0x695400: StoreField: r0->field_df = r1
    //     0x695400: stur            x1, [x0, #0xdf]
    // 0x695404: r1 = 12.000000
    //     0x695404: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x695408: ldr             x1, [x1, #0xc10]
    // 0x69540c: StoreField: r0->field_ff = r1
    //     0x69540c: stur            x1, [x0, #0xff]
    // 0x695410: r17 = 263
    //     0x695410: movz            x17, #0x107
    // 0x695414: str             x1, [x0, x17]
    // 0x695418: r1 = 0.000000
    //     0x695418: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x69541c: r17 = 271
    //     0x69541c: movz            x17, #0x10f
    // 0x695420: str             x1, [x0, x17]
    // 0x695424: r1 = 48.000000
    //     0x695424: add             x1, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x695428: ldr             x1, [x1, #0xaf8]
    // 0x69542c: r17 = 279
    //     0x69542c: movz            x17, #0x117
    // 0x695430: str             x1, [x0, x17]
    // 0x695434: r1 = true
    //     0x695434: add             x1, NULL, #0x20  ; true
    // 0x695438: r17 = 295
    //     0x695438: movz            x17, #0x127
    // 0x69543c: str             x1, [x0, x17]
    // 0x695440: LeaveFrame
    //     0x695440: mov             SP, fp
    //     0x695444: ldp             fp, lr, [SP], #0x10
    // 0x695448: ret
    //     0x695448: ret             
    // 0x69544c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69544c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695450: b               #0x695304
    // 0x695454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x695454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTextStyle(/* No info */) {
    // ** addr: 0x695458, size: 0x138
    // 0x695458: EnterFrame
    //     0x695458: stp             fp, lr, [SP, #-0x10]!
    //     0x69545c: mov             fp, SP
    // 0x695460: AllocStack(0x20)
    //     0x695460: sub             SP, SP, #0x20
    // 0x695464: SetupParameters(_DrawerMenuItemsState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x695464: mov             x3, x1
    //     0x695468: mov             x0, x2
    //     0x69546c: stur            x1, [fp, #-8]
    //     0x695470: stur            x2, [fp, #-0x10]
    // 0x695474: CheckStackOverflow
    //     0x695474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695478: cmp             SP, x16
    //     0x69547c: b.ls            #0x695584
    // 0x695480: mov             x1, x3
    // 0x695484: mov             x2, x0
    // 0x695488: r0 = _getTitleFromMenuItemModel()
    //     0x695488: bl              #0x695818  ; [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::_getTitleFromMenuItemModel
    // 0x69548c: stur            x0, [fp, #-0x18]
    // 0x695490: cmp             x0, NULL
    // 0x695494: b.eq            #0x69558c
    // 0x695498: r0 = Medium14FoldPrimaryText()
    //     0x695498: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x69549c: mov             x1, x0
    // 0x6954a0: ldur            x2, [fp, #-0x18]
    // 0x6954a4: stur            x0, [fp, #-0x18]
    // 0x6954a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6954a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6954ac: r0 = Medium14FoldPrimaryText()
    //     0x6954ac: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x6954b0: r0 = SizedBox()
    //     0x6954b0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6954b4: mov             x3, x0
    // 0x6954b8: r0 = 8.000000
    //     0x6954b8: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x6954bc: ldr             x0, [x0, #0x5e0]
    // 0x6954c0: stur            x3, [fp, #-0x20]
    // 0x6954c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6954c4: stur            x0, [x3, #0x17]
    // 0x6954c8: ldur            x1, [fp, #-8]
    // 0x6954cc: ldur            x2, [fp, #-0x10]
    // 0x6954d0: r0 = _getWidgetForDiscoverBkash()
    //     0x6954d0: bl              #0x695590  ; [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::_getWidgetForDiscoverBkash
    // 0x6954d4: r1 = Null
    //     0x6954d4: mov             x1, NULL
    // 0x6954d8: r2 = 6
    //     0x6954d8: movz            x2, #0x6
    // 0x6954dc: stur            x0, [fp, #-8]
    // 0x6954e0: r0 = AllocateArray()
    //     0x6954e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6954e4: mov             x2, x0
    // 0x6954e8: ldur            x0, [fp, #-0x18]
    // 0x6954ec: stur            x2, [fp, #-0x10]
    // 0x6954f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6954f0: stur            x0, [x2, #0x17]
    // 0x6954f4: ldur            x0, [fp, #-0x20]
    // 0x6954f8: StoreField: r2->field_1f = r0
    //     0x6954f8: stur            x0, [x2, #0x1f]
    // 0x6954fc: ldur            x0, [fp, #-8]
    // 0x695500: StoreField: r2->field_27 = r0
    //     0x695500: stur            x0, [x2, #0x27]
    // 0x695504: r1 = <Widget>
    //     0x695504: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x695508: r0 = AllocateGrowableArray()
    //     0x695508: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x69550c: mov             x1, x0
    // 0x695510: ldur            x0, [fp, #-0x10]
    // 0x695514: stur            x1, [fp, #-8]
    // 0x695518: ArrayStore: r1[0] = r0  ; List_8
    //     0x695518: stur            x0, [x1, #0x17]
    // 0x69551c: r0 = 6
    //     0x69551c: movz            x0, #0x6
    // 0x695520: StoreField: r1->field_f = r0
    //     0x695520: stur            x0, [x1, #0xf]
    // 0x695524: r0 = Row()
    //     0x695524: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x695528: r1 = Instance_Axis
    //     0x695528: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x69552c: ArrayStore: r0[0] = r1  ; List_8
    //     0x69552c: stur            x1, [x0, #0x17]
    // 0x695530: r1 = Instance_MainAxisAlignment
    //     0x695530: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x695534: ldr             x1, [x1, #0x460]
    // 0x695538: StoreField: r0->field_1f = r1
    //     0x695538: stur            x1, [x0, #0x1f]
    // 0x69553c: r1 = Instance_MainAxisSize
    //     0x69553c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x695540: ldr             x1, [x1, #0xa28]
    // 0x695544: StoreField: r0->field_27 = r1
    //     0x695544: stur            x1, [x0, #0x27]
    // 0x695548: r1 = Instance_CrossAxisAlignment
    //     0x695548: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x69554c: ldr             x1, [x1, #0xa50]
    // 0x695550: StoreField: r0->field_2f = r1
    //     0x695550: stur            x1, [x0, #0x2f]
    // 0x695554: r1 = Instance_VerticalDirection
    //     0x695554: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x695558: ldr             x1, [x1, #0x478]
    // 0x69555c: StoreField: r0->field_3f = r1
    //     0x69555c: stur            x1, [x0, #0x3f]
    // 0x695560: r1 = Instance_Clip
    //     0x695560: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x695564: ldr             x1, [x1, #0x480]
    // 0x695568: StoreField: r0->field_4f = r1
    //     0x695568: stur            x1, [x0, #0x4f]
    // 0x69556c: StoreField: r0->field_57 = rZR
    //     0x69556c: stur            xzr, [x0, #0x57]
    // 0x695570: ldur            x1, [fp, #-8]
    // 0x695574: StoreField: r0->field_f = r1
    //     0x695574: stur            x1, [x0, #0xf]
    // 0x695578: LeaveFrame
    //     0x695578: mov             SP, fp
    //     0x69557c: ldp             fp, lr, [SP], #0x10
    // 0x695580: ret
    //     0x695580: ret             
    // 0x695584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695588: b               #0x695480
    // 0x69558c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69558c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getWidgetForDiscoverBkash(/* No info */) {
    // ** addr: 0x695590, size: 0x88
    // 0x695590: EnterFrame
    //     0x695590: stp             fp, lr, [SP, #-0x10]!
    //     0x695594: mov             fp, SP
    // 0x695598: AllocStack(0x10)
    //     0x695598: sub             SP, SP, #0x10
    // 0x69559c: SetupParameters(_DrawerMenuItemsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x69559c: stur            x1, [fp, #-8]
    //     0x6955a0: stur            x2, [fp, #-0x10]
    // 0x6955a4: r1 = 1
    //     0x6955a4: movz            x1, #0x1
    // 0x6955a8: r0 = AllocateContext()
    //     0x6955a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6955ac: mov             x1, x0
    // 0x6955b0: ldur            x0, [fp, #-0x10]
    // 0x6955b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6955b4: stur            x0, [x1, #0x17]
    // 0x6955b8: ldur            x0, [fp, #-8]
    // 0x6955bc: LoadField: r3 = r0->field_2f
    //     0x6955bc: ldur            x3, [x0, #0x2f]
    // 0x6955c0: r16 = Sentinel
    //     0x6955c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6955c4: cmp             x3, x16
    // 0x6955c8: b.eq            #0x69560c
    // 0x6955cc: mov             x2, x1
    // 0x6955d0: stur            x3, [fp, #-0x10]
    // 0x6955d4: r1 = Function '<anonymous closure>':.
    //     0x6955d4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd99f0] AnonymousClosure: (0x695668), in [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::_getWidgetForDiscoverBkash (0x695590)
    //     0x6955d8: ldr             x1, [x1, #0x9f0]
    // 0x6955dc: r0 = AllocateClosure()
    //     0x6955dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6955e0: r1 = <NewTagBloc, NewTagState>
    //     0x6955e0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd99f8] TypeArguments: <NewTagBloc, NewTagState>
    //     0x6955e4: ldr             x1, [x1, #0x9f8]
    // 0x6955e8: stur            x0, [fp, #-8]
    // 0x6955ec: r0 = BlocBuilder()
    //     0x6955ec: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6955f0: ldur            x1, [fp, #-8]
    // 0x6955f4: StoreField: r0->field_27 = r1
    //     0x6955f4: stur            x1, [x0, #0x27]
    // 0x6955f8: ldur            x1, [fp, #-0x10]
    // 0x6955fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6955fc: stur            x1, [x0, #0x17]
    // 0x695600: LeaveFrame
    //     0x695600: mov             SP, fp
    //     0x695604: ldp             fp, lr, [SP], #0x10
    // 0x695608: ret
    //     0x695608: ret             
    // 0x69560c: r9 = _newTagBloc
    //     0x69560c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9998] Field <_DrawerMenuItemsState@5035293734._newTagBloc@5035293734>: late (offset: 0x30)
    //     0x695610: ldr             x9, [x9, #0x998]
    // 0x695614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x695614: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, NewTagState) {
    // ** addr: 0x695668, size: 0x1b0
    // 0x695668: EnterFrame
    //     0x695668: stp             fp, lr, [SP, #-0x10]!
    //     0x69566c: mov             fp, SP
    // 0x695670: AllocStack(0x38)
    //     0x695670: sub             SP, SP, #0x38
    // 0x695674: ldr             x0, [fp, #0x20]
    // 0x695678: LoadField: r1 = r0->field_27
    //     0x695678: ldur            x1, [x0, #0x27]
    // 0x69567c: CheckStackOverflow
    //     0x69567c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695680: cmp             SP, x16
    //     0x695684: b.ls            #0x695810
    // 0x695688: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x695688: ldur            x0, [x1, #0x17]
    // 0x69568c: r17 = 295
    //     0x69568c: movz            x17, #0x127
    // 0x695690: ldr             x1, [x0, x17]
    // 0x695694: r16 = true
    //     0x695694: add             x16, NULL, #0x20  ; true
    // 0x695698: cmp             x1, x16
    // 0x69569c: b.ne            #0x6957ec
    // 0x6956a0: ldr             x1, [fp, #0x10]
    // 0x6956a4: r2 = LoadClassIdInstr(r1)
    //     0x6956a4: ldur            x2, [x1, #-1]
    //     0x6956a8: ubfx            x2, x2, #0xc, #0x14
    // 0x6956ac: r17 = 11586
    //     0x6956ac: movz            x17, #0x2d42
    // 0x6956b0: cmp             x2, x17
    // 0x6956b4: b.ne            #0x6957ec
    // 0x6956b8: LoadField: r1 = r0->field_4f
    //     0x6956b8: ldur            x1, [x0, #0x4f]
    // 0x6956bc: r0 = LoadClassIdInstr(r1)
    //     0x6956bc: ldur            x0, [x1, #-1]
    //     0x6956c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6956c4: r16 = "DISCOVER"
    //     0x6956c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25290] "DISCOVER"
    //     0x6956c8: ldr             x16, [x16, #0x290]
    // 0x6956cc: stp             x16, x1, [SP]
    // 0x6956d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6956d0: movz            x17, #0x4c28
    //     0x6956d4: movk            x17, #0x1, lsl #16
    //     0x6956d8: add             lr, x0, x17
    //     0x6956dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6956e0: blr             lr
    // 0x6956e4: tbnz            w0, #4, #0x6957ec
    // 0x6956e8: r0 = EdgeInsets()
    //     0x6956e8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6956ec: d0 = 4.000000
    //     0x6956ec: fmov            d0, #4.00000000
    // 0x6956f0: stur            x0, [fp, #-8]
    // 0x6956f4: StoreField: r0->field_7 = d0
    //     0x6956f4: stur            d0, [x0, #7]
    // 0x6956f8: d1 = 2.000000
    //     0x6956f8: fmov            d1, #2.00000000
    // 0x6956fc: StoreField: r0->field_f = d1
    //     0x6956fc: stur            d1, [x0, #0xf]
    // 0x695700: ArrayStore: r0[0] = d0  ; List_8
    //     0x695700: stur            d0, [x0, #0x17]
    // 0x695704: StoreField: r0->field_1f = d1
    //     0x695704: stur            d1, [x0, #0x1f]
    // 0x695708: r0 = Radius()
    //     0x695708: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x69570c: d0 = 4.000000
    //     0x69570c: fmov            d0, #4.00000000
    // 0x695710: stur            x0, [fp, #-0x10]
    // 0x695714: StoreField: r0->field_7 = d0
    //     0x695714: stur            d0, [x0, #7]
    // 0x695718: StoreField: r0->field_f = d0
    //     0x695718: stur            d0, [x0, #0xf]
    // 0x69571c: r0 = BorderRadius()
    //     0x69571c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x695720: mov             x1, x0
    // 0x695724: ldur            x0, [fp, #-0x10]
    // 0x695728: stur            x1, [fp, #-0x18]
    // 0x69572c: StoreField: r1->field_7 = r0
    //     0x69572c: stur            x0, [x1, #7]
    // 0x695730: StoreField: r1->field_f = r0
    //     0x695730: stur            x0, [x1, #0xf]
    // 0x695734: ArrayStore: r1[0] = r0  ; List_8
    //     0x695734: stur            x0, [x1, #0x17]
    // 0x695738: StoreField: r1->field_1f = r0
    //     0x695738: stur            x0, [x1, #0x1f]
    // 0x69573c: r0 = BoxDecoration()
    //     0x69573c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x695740: mov             x1, x0
    // 0x695744: r0 = Instance_Color
    //     0x695744: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0x695748: ldr             x0, [x0, #0x5f8]
    // 0x69574c: stur            x1, [fp, #-0x10]
    // 0x695750: StoreField: r1->field_7 = r0
    //     0x695750: stur            x0, [x1, #7]
    // 0x695754: ldur            x0, [fp, #-0x18]
    // 0x695758: StoreField: r1->field_1f = r0
    //     0x695758: stur            x0, [x1, #0x1f]
    // 0x69575c: r0 = Instance_BoxShape
    //     0x69575c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x695760: ldr             x0, [x0, #0xe08]
    // 0x695764: StoreField: r1->field_3f = r0
    //     0x695764: stur            x0, [x1, #0x3f]
    // 0x695768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69576c: ldr             x0, [x0, #0x2ed8]
    // 0x695770: r16 = Sentinel
    //     0x695770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x695774: cmp             x0, x16
    // 0x695778: b.ne            #0x695788
    // 0x69577c: r2 = allTranslations
    //     0x69577c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x695780: ldr             x2, [x2, #0x5f0]
    // 0x695784: r0 = InitLateStaticField()
    //     0x695784: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x695788: mov             x1, x0
    // 0x69578c: r2 = "newTag.newTagText"
    //     0x69578c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9a00] "newTag.newTagText"
    //     0x695790: ldr             x2, [x2, #0xa00]
    // 0x695794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x695794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x695798: r0 = text()
    //     0x695798: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x69579c: stur            x0, [fp, #-0x18]
    // 0x6957a0: r0 = Medium12Cerise()
    //     0x6957a0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x6957a4: mov             x1, x0
    // 0x6957a8: ldur            x2, [fp, #-0x18]
    // 0x6957ac: stur            x0, [fp, #-0x18]
    // 0x6957b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6957b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6957b4: r0 = Medium12Cerise()
    //     0x6957b4: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x6957b8: r0 = Container()
    //     0x6957b8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6957bc: stur            x0, [fp, #-0x20]
    // 0x6957c0: ldur            x16, [fp, #-8]
    // 0x6957c4: ldur            lr, [fp, #-0x10]
    // 0x6957c8: stp             lr, x16, [SP, #8]
    // 0x6957cc: ldur            x16, [fp, #-0x18]
    // 0x6957d0: str             x16, [SP]
    // 0x6957d4: mov             x1, x0
    // 0x6957d8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6957d8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6957dc: ldr             x4, [x4, #0x7e0]
    // 0x6957e0: r0 = Container()
    //     0x6957e0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6957e4: ldur            x0, [fp, #-0x20]
    // 0x6957e8: b               #0x695804
    // 0x6957ec: r0 = Container()
    //     0x6957ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6957f0: mov             x1, x0
    // 0x6957f4: stur            x0, [fp, #-8]
    // 0x6957f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6957f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6957fc: r0 = Container()
    //     0x6957fc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x695800: ldur            x0, [fp, #-8]
    // 0x695804: LeaveFrame
    //     0x695804: mov             SP, fp
    //     0x695808: ldp             fp, lr, [SP], #0x10
    // 0x69580c: ret
    //     0x69580c: ret             
    // 0x695810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695814: b               #0x695688
  }
  _ _getTitleFromMenuItemModel(/* No info */) {
    // ** addr: 0x695818, size: 0xa0
    // 0x695818: EnterFrame
    //     0x695818: stp             fp, lr, [SP, #-0x10]!
    //     0x69581c: mov             fp, SP
    // 0x695820: AllocStack(0x18)
    //     0x695820: sub             SP, SP, #0x18
    // 0x695824: CheckStackOverflow
    //     0x695824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695828: cmp             SP, x16
    //     0x69582c: b.ls            #0x6958ac
    // 0x695830: LoadField: r0 = r2->field_1f
    //     0x695830: ldur            x0, [x2, #0x1f]
    // 0x695834: stur            x0, [fp, #-8]
    // 0x695838: cmp             x0, NULL
    // 0x69583c: b.eq            #0x6958b4
    // 0x695840: r1 = Function '<anonymous closure>':.
    //     0x695840: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9a08] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x695844: ldr             x1, [x1, #0xa08]
    // 0x695848: r2 = Null
    //     0x695848: mov             x2, NULL
    // 0x69584c: r0 = AllocateClosure()
    //     0x69584c: bl              #0x136e268  ; AllocateClosureStub
    // 0x695850: r1 = Function '<anonymous closure>':.
    //     0x695850: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9a10] AnonymousClosure: (0x5e3430), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::_getMobileRechargeFailedResponsedData (0x5e34c8)
    //     0x695854: ldr             x1, [x1, #0xa10]
    // 0x695858: r2 = Null
    //     0x695858: mov             x2, NULL
    // 0x69585c: stur            x0, [fp, #-0x10]
    // 0x695860: r0 = AllocateClosure()
    //     0x695860: bl              #0x136e268  ; AllocateClosureStub
    // 0x695864: ldur            x1, [fp, #-8]
    // 0x695868: r2 = LoadClassIdInstr(r1)
    //     0x695868: ldur            x2, [x1, #-1]
    //     0x69586c: ubfx            x2, x2, #0xc, #0x14
    // 0x695870: str             x0, [SP]
    // 0x695874: mov             x0, x2
    // 0x695878: ldur            x2, [fp, #-0x10]
    // 0x69587c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x69587c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x695880: ldr             x4, [x4, #0xd0]
    // 0x695884: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x695884: movz            x17, #0xba43
    //     0x695888: movk            x17, #0x2, lsl #16
    //     0x69588c: add             lr, x0, x17
    //     0x695890: ldr             lr, [x21, lr, lsl #3]
    //     0x695894: blr             lr
    // 0x695898: LoadField: r1 = r0->field_f
    //     0x695898: ldur            x1, [x0, #0xf]
    // 0x69589c: mov             x0, x1
    // 0x6958a0: LeaveFrame
    //     0x6958a0: mov             SP, fp
    //     0x6958a4: ldp             fp, lr, [SP], #0x10
    // 0x6958a8: ret
    //     0x6958a8: ret             
    // 0x6958ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6958ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6958b0: b               #0x695830
    // 0x6958b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6958b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6958b8, size: 0x40
    // 0x6958b8: EnterFrame
    //     0x6958b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6958bc: mov             fp, SP
    // 0x6958c0: ldr             x0, [fp, #0x10]
    // 0x6958c4: LoadField: r1 = r0->field_27
    //     0x6958c4: ldur            x1, [x0, #0x27]
    // 0x6958c8: CheckStackOverflow
    //     0x6958c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6958cc: cmp             SP, x16
    //     0x6958d0: b.ls            #0x6958f0
    // 0x6958d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6958d4: ldur            x0, [x1, #0x17]
    // 0x6958d8: LoadField: r2 = r1->field_1f
    //     0x6958d8: ldur            x2, [x1, #0x1f]
    // 0x6958dc: mov             x1, x0
    // 0x6958e0: r0 = _onClickItem()
    //     0x6958e0: bl              #0x6958f8  ; [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::_onClickItem
    // 0x6958e4: LeaveFrame
    //     0x6958e4: mov             SP, fp
    //     0x6958e8: ldp             fp, lr, [SP], #0x10
    // 0x6958ec: ret
    //     0x6958ec: ret             
    // 0x6958f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6958f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6958f4: b               #0x6958d4
  }
  _ _onClickItem(/* No info */) async {
    // ** addr: 0x6958f8, size: 0x1c8
    // 0x6958f8: EnterFrame
    //     0x6958f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6958fc: mov             fp, SP
    // 0x695900: AllocStack(0x40)
    //     0x695900: sub             SP, SP, #0x40
    // 0x695904: SetupParameters(_DrawerMenuItemsState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x695904: stur            NULL, [fp, #-8]
    //     0x695908: stur            x1, [fp, #-0x10]
    //     0x69590c: mov             x16, x2
    //     0x695910: mov             x2, x1
    //     0x695914: mov             x1, x16
    //     0x695918: stur            x1, [fp, #-0x18]
    // 0x69591c: CheckStackOverflow
    //     0x69591c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695920: cmp             SP, x16
    //     0x695924: b.ls            #0x695a94
    // 0x695928: InitAsync() -> Future<void?>
    //     0x695928: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x69592c: bl              #0x1d29c  ; InitAsyncStub
    // 0x695930: ldur            x1, [fp, #-0x18]
    // 0x695934: r0 = shouldShowDisclaimer()
    //     0x695934: bl              #0x30d7d0  ; [package:bkash_next/domain/home_page/entities/home_item.dart] HomeItem::shouldShowDisclaimer
    // 0x695938: tbnz            w0, #4, #0x69598c
    // 0x69593c: ldur            x0, [fp, #-0x10]
    // 0x695940: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x695940: ldur            x1, [x0, #0x17]
    // 0x695944: cmp             x1, NULL
    // 0x695948: b.eq            #0x695a9c
    // 0x69594c: r16 = true
    //     0x69594c: add             x16, NULL, #0x20  ; true
    // 0x695950: str             x16, [SP]
    // 0x695954: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x695954: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x695958: ldr             x4, [x4, #0x548]
    // 0x69595c: r0 = of()
    //     0x69595c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x695960: r16 = <Object?>
    //     0x695960: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x695964: stp             x0, x16, [SP]
    // 0x695968: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x695968: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69596c: r0 = pop()
    //     0x69596c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x695970: ldur            x0, [fp, #-0x10]
    // 0x695974: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x695974: ldur            x2, [x0, #0x17]
    // 0x695978: cmp             x2, NULL
    // 0x69597c: b.eq            #0x695aa0
    // 0x695980: mov             x1, x0
    // 0x695984: ldur            x3, [fp, #-0x18]
    // 0x695988: r0 = _showDisclaimer()
    //     0x695988: bl              #0x5e6400  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] _QuickAccessSegmentItemsState::_showDisclaimer
    // 0x69598c: ldur            x1, [fp, #-0x18]
    // 0x695990: LoadField: r0 = r1->field_57
    //     0x695990: ldur            x0, [x1, #0x57]
    // 0x695994: cmp             x0, NULL
    // 0x695998: b.eq            #0x6959a0
    // 0x69599c: tbz             w0, #4, #0x6959a8
    // 0x6959a0: r0 = Null
    //     0x6959a0: mov             x0, NULL
    // 0x6959a4: r0 = ReturnAsyncNotFuture()
    //     0x6959a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6959a8: LoadField: r2 = r1->field_4f
    //     0x6959a8: ldur            x2, [x1, #0x4f]
    // 0x6959ac: stur            x2, [fp, #-0x20]
    // 0x6959b0: r0 = LoadClassIdInstr(r2)
    //     0x6959b0: ldur            x0, [x2, #-1]
    //     0x6959b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6959b8: r16 = "DISCOVER"
    //     0x6959b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25290] "DISCOVER"
    //     0x6959bc: ldr             x16, [x16, #0x290]
    // 0x6959c0: stp             x16, x2, [SP]
    // 0x6959c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6959c4: movz            x17, #0x4c28
    //     0x6959c8: movk            x17, #0x1, lsl #16
    //     0x6959cc: add             lr, x0, x17
    //     0x6959d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6959d4: blr             lr
    // 0x6959d8: tbnz            w0, #4, #0x695a24
    // 0x6959dc: ldur            x1, [fp, #-0x10]
    // 0x6959e0: LoadField: r0 = r1->field_2f
    //     0x6959e0: ldur            x0, [x1, #0x2f]
    // 0x6959e4: r16 = Sentinel
    //     0x6959e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6959e8: cmp             x0, x16
    // 0x6959ec: b.eq            #0x695aa4
    // 0x6959f0: stur            x0, [fp, #-0x30]
    // 0x6959f4: LoadField: r2 = r1->field_37
    //     0x6959f4: ldur            x2, [x1, #0x37]
    // 0x6959f8: r16 = Sentinel
    //     0x6959f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6959fc: cmp             x2, x16
    // 0x695a00: b.eq            #0x695ab0
    // 0x695a04: stur            x2, [fp, #-0x28]
    // 0x695a08: r0 = ClickDrawerMenuItemEvent()
    //     0x695a08: bl              #0x6960d0  ; AllocateClickDrawerMenuItemEventStub -> ClickDrawerMenuItemEvent (size=0x10)
    // 0x695a0c: mov             x1, x0
    // 0x695a10: ldur            x0, [fp, #-0x28]
    // 0x695a14: StoreField: r1->field_7 = r0
    //     0x695a14: stur            x0, [x1, #7]
    // 0x695a18: mov             x2, x1
    // 0x695a1c: ldur            x1, [fp, #-0x30]
    // 0x695a20: r0 = add()
    //     0x695a20: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x695a24: ldur            x0, [fp, #-0x20]
    // 0x695a28: ldur            x1, [fp, #-0x10]
    // 0x695a2c: mov             x2, x0
    // 0x695a30: r0 = sendAppDrawerItemTapEvent()
    //     0x695a30: bl              #0x696030  ; [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::sendAppDrawerItemTapEvent
    // 0x695a34: ldur            x0, [fp, #-0x20]
    // 0x695a38: r1 = LoadClassIdInstr(r0)
    //     0x695a38: ldur            x1, [x0, #-1]
    //     0x695a3c: ubfx            x1, x1, #0xc, #0x14
    // 0x695a40: r16 = "LOG_OUT"
    //     0x695a40: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd99c8] "LOG_OUT"
    //     0x695a44: ldr             x16, [x16, #0x9c8]
    // 0x695a48: stp             x16, x0, [SP]
    // 0x695a4c: mov             x0, x1
    // 0x695a50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x695a50: movz            x17, #0x4c28
    //     0x695a54: movk            x17, #0x1, lsl #16
    //     0x695a58: add             lr, x0, x17
    //     0x695a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x695a60: blr             lr
    // 0x695a64: tbnz            w0, #4, #0x695a74
    // 0x695a68: ldur            x1, [fp, #-0x10]
    // 0x695a6c: r0 = _onClickLogoutBtn()
    //     0x695a6c: bl              #0x695fc0  ; [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::_onClickLogoutBtn
    // 0x695a70: b               #0x695a8c
    // 0x695a74: ldur            x0, [fp, #-0x10]
    // 0x695a78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x695a78: ldur            x2, [x0, #0x17]
    // 0x695a7c: cmp             x2, NULL
    // 0x695a80: b.eq            #0x695abc
    // 0x695a84: ldur            x1, [fp, #-0x18]
    // 0x695a88: r0 = navigateFromDrawer()
    //     0x695a88: bl              #0x695ac0  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateFromDrawer
    // 0x695a8c: r0 = Null
    //     0x695a8c: mov             x0, NULL
    // 0x695a90: r0 = ReturnAsyncNotFuture()
    //     0x695a90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x695a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695a98: b               #0x695928
    // 0x695a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x695a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x695aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x695aa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x695aa4: r9 = _newTagBloc
    //     0x695aa4: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9998] Field <_DrawerMenuItemsState@5035293734._newTagBloc@5035293734>: late (offset: 0x30)
    //     0x695aa8: ldr             x9, [x9, #0x998]
    // 0x695aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x695aac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x695ab0: r9 = appVersion
    //     0x695ab0: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd99d0] Field <_DrawerMenuItemsState@5035293734.appVersion>: late (offset: 0x38)
    //     0x695ab4: ldr             x9, [x9, #0x9d0]
    // 0x695ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x695ab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x695abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x695abc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onClickLogoutBtn(/* No info */) {
    // ** addr: 0x695fc0, size: 0x70
    // 0x695fc0: EnterFrame
    //     0x695fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x695fc4: mov             fp, SP
    // 0x695fc8: AllocStack(0x8)
    //     0x695fc8: sub             SP, SP, #8
    // 0x695fcc: CheckStackOverflow
    //     0x695fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695fd0: cmp             SP, x16
    //     0x695fd4: b.ls            #0x696020
    // 0x695fd8: LoadField: r0 = r1->field_f
    //     0x695fd8: ldur            x0, [x1, #0xf]
    // 0x695fdc: cmp             x0, NULL
    // 0x695fe0: b.eq            #0x696028
    // 0x695fe4: LoadField: r2 = r0->field_f
    //     0x695fe4: ldur            x2, [x0, #0xf]
    // 0x695fe8: stur            x2, [fp, #-8]
    // 0x695fec: cmp             x2, NULL
    // 0x695ff0: b.eq            #0x69602c
    // 0x695ff4: r1 = <bool>
    //     0x695ff4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x695ff8: r0 = _StreamSinkWrapper()
    //     0x695ff8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x695ffc: mov             x1, x0
    // 0x696000: ldur            x0, [fp, #-8]
    // 0x696004: StoreField: r1->field_f = r0
    //     0x696004: stur            x0, [x1, #0xf]
    // 0x696008: r2 = true
    //     0x696008: add             x2, NULL, #0x20  ; true
    // 0x69600c: r0 = add()
    //     0x69600c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x696010: r0 = Null
    //     0x696010: mov             x0, NULL
    // 0x696014: LeaveFrame
    //     0x696014: mov             SP, fp
    //     0x696018: ldp             fp, lr, [SP], #0x10
    // 0x69601c: ret
    //     0x69601c: ret             
    // 0x696020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696024: b               #0x695fd8
    // 0x696028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x696028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69602c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69602c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ sendAppDrawerItemTapEvent(/* No info */) {
    // ** addr: 0x696030, size: 0xa0
    // 0x696030: EnterFrame
    //     0x696030: stp             fp, lr, [SP, #-0x10]!
    //     0x696034: mov             fp, SP
    // 0x696038: AllocStack(0x20)
    //     0x696038: sub             SP, SP, #0x20
    // 0x69603c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x69603c: stur            x2, [fp, #-8]
    // 0x696040: CheckStackOverflow
    //     0x696040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696044: cmp             SP, x16
    //     0x696048: b.ls            #0x6960c8
    // 0x69604c: r0 = sharedInstance()
    //     0x69604c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x696050: LoadField: r3 = r0->field_97
    //     0x696050: ldur            x3, [x0, #0x97]
    // 0x696054: stur            x3, [fp, #-0x10]
    // 0x696058: cmp             x3, NULL
    // 0x69605c: b.eq            #0x6960b8
    // 0x696060: ldur            x0, [fp, #-8]
    // 0x696064: r1 = Null
    //     0x696064: mov             x1, NULL
    // 0x696068: r2 = 4
    //     0x696068: movz            x2, #0x4
    // 0x69606c: r0 = AllocateArray()
    //     0x69606c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x696070: r16 = "actionButton"
    //     0x696070: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc11f8] "actionButton"
    //     0x696074: ldr             x16, [x16, #0x1f8]
    // 0x696078: ArrayStore: r0[0] = r16  ; List_8
    //     0x696078: stur            x16, [x0, #0x17]
    // 0x69607c: ldur            x1, [fp, #-8]
    // 0x696080: cmp             x1, NULL
    // 0x696084: b.ne            #0x69608c
    // 0x696088: r1 = ""
    //     0x696088: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69608c: StoreField: r0->field_1f = r1
    //     0x69608c: stur            x1, [x0, #0x1f]
    // 0x696090: r16 = <String, dynamic>
    //     0x696090: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x696094: stp             x0, x16, [SP]
    // 0x696098: r0 = Map._fromLiteral()
    //     0x696098: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x69609c: str             x0, [SP]
    // 0x6960a0: ldur            x1, [fp, #-0x10]
    // 0x6960a4: r2 = Instance_AppEvent
    //     0x6960a4: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd99e8] Obj!AppEvent@14517e91
    //     0x6960a8: ldr             x2, [x2, #0x9e8]
    // 0x6960ac: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x6960ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x6960b0: ldr             x4, [x4, #0xd18]
    // 0x6960b4: r0 = trackEvent()
    //     0x6960b4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x6960b8: r0 = Null
    //     0x6960b8: mov             x0, NULL
    // 0x6960bc: LeaveFrame
    //     0x6960bc: mov             SP, fp
    //     0x6960c0: ldp             fp, lr, [SP], #0x10
    // 0x6960c4: ret
    //     0x6960c4: ret             
    // 0x6960c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6960c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6960cc: b               #0x69604c
  }
  _ initState(/* No info */) {
    // ** addr: 0xadc4a0, size: 0x224
    // 0xadc4a0: EnterFrame
    //     0xadc4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xadc4a4: mov             fp, SP
    // 0xadc4a8: AllocStack(0x28)
    //     0xadc4a8: sub             SP, SP, #0x28
    // 0xadc4ac: SetupParameters(_DrawerMenuItemsState this /* r1 => r0, fp-0x10 */)
    //     0xadc4ac: mov             x0, x1
    //     0xadc4b0: stur            x1, [fp, #-0x10]
    // 0xadc4b4: CheckStackOverflow
    //     0xadc4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc4b8: cmp             SP, x16
    //     0xadc4bc: b.ls            #0xadc6a8
    // 0xadc4c0: LoadField: r1 = r0->field_f
    //     0xadc4c0: ldur            x1, [x0, #0xf]
    // 0xadc4c4: cmp             x1, NULL
    // 0xadc4c8: b.eq            #0xadc6b0
    // 0xadc4cc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xadc4cc: ldur            x3, [x1, #0x17]
    // 0xadc4d0: stur            x3, [fp, #-8]
    // 0xadc4d4: cmp             x3, NULL
    // 0xadc4d8: b.ne            #0xadc4e4
    // 0xadc4dc: r0 = Null
    //     0xadc4dc: mov             x0, NULL
    // 0xadc4e0: b               #0xadc50c
    // 0xadc4e4: r1 = Function '<anonymous closure>':.
    //     0xadc4e4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9a18] AnonymousClosure: (0xadcdb8), in [package:bkash_next/ui/shared/app_drawer/drawer_menu_items.dart] _DrawerMenuItemsState::initState (0xadc4a0)
    //     0xadc4e8: ldr             x1, [x1, #0xa18]
    // 0xadc4ec: r2 = Null
    //     0xadc4ec: mov             x2, NULL
    // 0xadc4f0: r0 = AllocateClosure()
    //     0xadc4f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xadc4f4: ldur            x1, [fp, #-8]
    // 0xadc4f8: mov             x2, x0
    // 0xadc4fc: r0 = where()
    //     0xadc4fc: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xadc500: LoadField: r1 = r0->field_7
    //     0xadc500: ldur            x1, [x0, #7]
    // 0xadc504: mov             x2, x0
    // 0xadc508: r0 = _GrowableList.of()
    //     0xadc508: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xadc50c: cmp             x0, NULL
    // 0xadc510: b.ne            #0xadc524
    // 0xadc514: r1 = <HomeItem>
    //     0xadc514: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xadc518: ldr             x1, [x1, #0xf78]
    // 0xadc51c: r2 = 0
    //     0xadc51c: movz            x2, #0
    // 0xadc520: r0 = _GrowableList()
    //     0xadc520: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xadc524: ldur            x1, [fp, #-0x10]
    // 0xadc528: stur            x0, [x1, #0x1f]
    // 0xadc52c: ldurb           w16, [x1, #-1]
    // 0xadc530: ldurb           w17, [x0, #-1]
    // 0xadc534: and             x16, x17, x16, lsr #2
    // 0xadc538: tst             x16, HEAP, lsr #32
    // 0xadc53c: b.eq            #0xadc544
    // 0xadc540: r0 = WriteBarrierWrappers()
    //     0xadc540: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadc544: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadc544: ldur            x0, [x1, #0x17]
    // 0xadc548: cmp             x0, NULL
    // 0xadc54c: b.eq            #0xadc6b4
    // 0xadc550: r16 = <LanguageUpdateBloc>
    //     0xadc550: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xadc554: ldr             x16, [x16, #0x5b0]
    // 0xadc558: stp             x0, x16, [SP]
    // 0xadc55c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadc55c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadc560: r0 = of()
    //     0xadc560: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xadc564: ldur            x1, [fp, #-0x10]
    // 0xadc568: stur            x0, [x1, #0x27]
    // 0xadc56c: ldurb           w16, [x1, #-1]
    // 0xadc570: ldurb           w17, [x0, #-1]
    // 0xadc574: and             x16, x17, x16, lsr #2
    // 0xadc578: tst             x16, HEAP, lsr #32
    // 0xadc57c: b.eq            #0xadc584
    // 0xadc580: r0 = WriteBarrierWrappers()
    //     0xadc580: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadc584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadc588: ldr             x0, [x0, #0x2a98]
    // 0xadc58c: r16 = Sentinel
    //     0xadc58c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc590: cmp             x0, x16
    // 0xadc594: b.ne            #0xadc5a4
    // 0xadc598: r2 = sl
    //     0xadc598: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xadc59c: ldr             x2, [x2, #0x478]
    // 0xadc5a0: r0 = InitLateStaticField()
    //     0xadc5a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadc5a4: r16 = <AppStateBloc>
    //     0xadc5a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xadc5a8: ldr             x16, [x16, #0xa60]
    // 0xadc5ac: stp             x0, x16, [SP]
    // 0xadc5b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadc5b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadc5b4: r0 = call()
    //     0xadc5b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xadc5b8: LoadField: r1 = r0->field_77
    //     0xadc5b8: ldur            x1, [x0, #0x77]
    // 0xadc5bc: r16 = Sentinel
    //     0xadc5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc5c0: cmp             x1, x16
    // 0xadc5c4: b.eq            #0xadc6b8
    // 0xadc5c8: LoadField: r0 = r1->field_2f
    //     0xadc5c8: ldur            x0, [x1, #0x2f]
    // 0xadc5cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadc5cc: ldur            x1, [x0, #0x17]
    // 0xadc5d0: cmp             x1, NULL
    // 0xadc5d4: b.ne            #0xadc5e0
    // 0xadc5d8: r0 = Null
    //     0xadc5d8: mov             x0, NULL
    // 0xadc5dc: b               #0xadc5fc
    // 0xadc5e0: LoadField: r0 = r1->field_1f
    //     0xadc5e0: ldur            x0, [x1, #0x1f]
    // 0xadc5e4: cmp             x0, NULL
    // 0xadc5e8: b.ne            #0xadc5f4
    // 0xadc5ec: r0 = Null
    //     0xadc5ec: mov             x0, NULL
    // 0xadc5f0: b               #0xadc5fc
    // 0xadc5f4: LoadField: r1 = r0->field_f
    //     0xadc5f4: ldur            x1, [x0, #0xf]
    // 0xadc5f8: mov             x0, x1
    // 0xadc5fc: ldur            x2, [fp, #-0x10]
    // 0xadc600: stur            x0, [x2, #0x37]
    // 0xadc604: ldurb           w16, [x2, #-1]
    // 0xadc608: ldurb           w17, [x0, #-1]
    // 0xadc60c: and             x16, x17, x16, lsr #2
    // 0xadc610: tst             x16, HEAP, lsr #32
    // 0xadc614: b.eq            #0xadc61c
    // 0xadc618: r0 = WriteBarrierWrappers()
    //     0xadc618: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadc61c: r1 = <NewTagState, NewTagEvent, NewTagState>
    //     0xadc61c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9a20] TypeArguments: <NewTagState, NewTagEvent, NewTagState>
    //     0xadc620: ldr             x1, [x1, #0xa20]
    // 0xadc624: r0 = NewTagBloc()
    //     0xadc624: bl              #0xadcdac  ; AllocateNewTagBlocStub -> NewTagBloc (size=0x58)
    // 0xadc628: mov             x1, x0
    // 0xadc62c: r0 = false
    //     0xadc62c: add             x0, NULL, #0x30  ; false
    // 0xadc630: stur            x1, [fp, #-8]
    // 0xadc634: StoreField: r1->field_4f = r0
    //     0xadc634: stur            x0, [x1, #0x4f]
    // 0xadc638: r0 = DrawerMenuItemInitialState()
    //     0xadc638: bl              #0xadcda0  ; AllocateDrawerMenuItemInitialStateStub -> DrawerMenuItemInitialState (size=0x8)
    // 0xadc63c: ldur            x1, [fp, #-8]
    // 0xadc640: mov             x2, x0
    // 0xadc644: r0 = Bloc()
    //     0xadc644: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xadc648: ldur            x1, [fp, #-8]
    // 0xadc64c: r0 = _registerEvents()
    //     0xadc64c: bl              #0xadc6d0  ; [package:bkash_next/ui/shared/app_drawer/new_tag_bloc.dart] NewTagBloc::_registerEvents
    // 0xadc650: ldur            x0, [fp, #-8]
    // 0xadc654: ldur            x1, [fp, #-0x10]
    // 0xadc658: stur            x0, [x1, #0x2f]
    // 0xadc65c: ldurb           w16, [x1, #-1]
    // 0xadc660: ldurb           w17, [x0, #-1]
    // 0xadc664: and             x16, x17, x16, lsr #2
    // 0xadc668: tst             x16, HEAP, lsr #32
    // 0xadc66c: b.eq            #0xadc674
    // 0xadc670: r0 = WriteBarrierWrappers()
    //     0xadc670: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadc674: LoadField: r0 = r1->field_37
    //     0xadc674: ldur            x0, [x1, #0x37]
    // 0xadc678: stur            x0, [fp, #-0x18]
    // 0xadc67c: r0 = ShouldShowTagEvent()
    //     0xadc67c: bl              #0xadc6c4  ; AllocateShouldShowTagEventStub -> ShouldShowTagEvent (size=0x10)
    // 0xadc680: mov             x1, x0
    // 0xadc684: ldur            x0, [fp, #-0x18]
    // 0xadc688: StoreField: r1->field_7 = r0
    //     0xadc688: stur            x0, [x1, #7]
    // 0xadc68c: mov             x2, x1
    // 0xadc690: ldur            x1, [fp, #-8]
    // 0xadc694: r0 = add()
    //     0xadc694: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadc698: r0 = Null
    //     0xadc698: mov             x0, NULL
    // 0xadc69c: LeaveFrame
    //     0xadc69c: mov             SP, fp
    //     0xadc6a0: ldp             fp, lr, [SP], #0x10
    // 0xadc6a4: ret
    //     0xadc6a4: ret             
    // 0xadc6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc6ac: b               #0xadc4c0
    // 0xadc6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc6b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadc6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadc6b8: r9 = latestAppSettingsValueNotifier
    //     0xadc6b8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xadc6bc: ldr             x9, [x9, #0xfd0]
    // 0xadc6c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadc6c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0xadcdb8, size: 0x5c
    // 0xadcdb8: EnterFrame
    //     0xadcdb8: stp             fp, lr, [SP, #-0x10]!
    //     0xadcdbc: mov             fp, SP
    // 0xadcdc0: CheckStackOverflow
    //     0xadcdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcdc4: cmp             SP, x16
    //     0xadcdc8: b.ls            #0xadce0c
    // 0xadcdcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadcdd0: ldr             x0, [x0, #0x2f68]
    // 0xadcdd4: r16 = Sentinel
    //     0xadcdd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadcdd8: cmp             x0, x16
    // 0xadcddc: b.ne            #0xadcdec
    // 0xadcde0: r2 = validMenus
    //     0xadcde0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f358] Field <CommonConstants.validMenus>: static late (offset: 0x2f68)
    //     0xadcde4: ldr             x2, [x2, #0x358]
    // 0xadcde8: r0 = InitLateStaticField()
    //     0xadcde8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xadcdec: ldr             x0, [fp, #0x10]
    // 0xadcdf0: LoadField: r2 = r0->field_4f
    //     0xadcdf0: ldur            x2, [x0, #0x4f]
    // 0xadcdf4: r1 = const [HOME, STATEMENT, LIMITS, COUPON, REFER_A_FRIEND, SETTINGS, SUPPORT, LOG_OUT, DISCOVER, NEARBY_SERVICES, INFORMATION_UPDATE, AUTO_PAYMENTS, NOMINEEADDUPDATE]
    //     0xadcdf4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f360] List<String>(13)
    //     0xadcdf8: ldr             x1, [x1, #0x360]
    // 0xadcdfc: r0 = contains()
    //     0xadcdfc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xadce00: LeaveFrame
    //     0xadce00: mov             SP, fp
    //     0xadce04: ldp             fp, lr, [SP], #0x10
    // 0xadce08: ret
    //     0xadce08: ret             
    // 0xadce0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadce0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadce10: b               #0xadcdcc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9385c, size: 0x50
    // 0xc9385c: EnterFrame
    //     0xc9385c: stp             fp, lr, [SP, #-0x10]!
    //     0xc93860: mov             fp, SP
    // 0xc93864: CheckStackOverflow
    //     0xc93864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93868: cmp             SP, x16
    //     0xc9386c: b.ls            #0xc93898
    // 0xc93870: LoadField: r0 = r1->field_2f
    //     0xc93870: ldur            x0, [x1, #0x2f]
    // 0xc93874: r16 = Sentinel
    //     0xc93874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93878: cmp             x0, x16
    // 0xc9387c: b.eq            #0xc938a0
    // 0xc93880: mov             x1, x0
    // 0xc93884: r0 = close()
    //     0xc93884: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc93888: r0 = Null
    //     0xc93888: mov             x0, NULL
    // 0xc9388c: LeaveFrame
    //     0xc9388c: mov             SP, fp
    //     0xc93890: ldp             fp, lr, [SP], #0x10
    // 0xc93894: ret
    //     0xc93894: ret             
    // 0xc93898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9389c: b               #0xc93870
    // 0xc938a0: r9 = _newTagBloc
    //     0xc938a0: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9998] Field <_DrawerMenuItemsState@5035293734._newTagBloc@5035293734>: late (offset: 0x30)
    //     0xc938a4: ldr             x9, [x9, #0x998]
    // 0xc938a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc938a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9278, size: 0x20, field offset: 0x10
class DrawerMenuItems extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdf5c, size: 0x38
    // 0xbfdf5c: EnterFrame
    //     0xbfdf5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdf60: mov             fp, SP
    // 0xbfdf64: mov             x0, x1
    // 0xbfdf68: r1 = <DrawerMenuItems>
    //     0xbfdf68: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf230] TypeArguments: <DrawerMenuItems>
    //     0xbfdf6c: ldr             x1, [x1, #0x230]
    // 0xbfdf70: r0 = _DrawerMenuItemsState()
    //     0xbfdf70: bl              #0xbfdf94  ; Allocate_DrawerMenuItemsStateStub -> _DrawerMenuItemsState (size=0x40)
    // 0xbfdf74: r1 = Sentinel
    //     0xbfdf74: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfdf78: StoreField: r0->field_1f = r1
    //     0xbfdf78: stur            x1, [x0, #0x1f]
    // 0xbfdf7c: StoreField: r0->field_27 = r1
    //     0xbfdf7c: stur            x1, [x0, #0x27]
    // 0xbfdf80: StoreField: r0->field_2f = r1
    //     0xbfdf80: stur            x1, [x0, #0x2f]
    // 0xbfdf84: StoreField: r0->field_37 = r1
    //     0xbfdf84: stur            x1, [x0, #0x37]
    // 0xbfdf88: LeaveFrame
    //     0xbfdf88: mov             SP, fp
    //     0xbfdf8c: ldp             fp, lr, [SP], #0x10
    // 0xbfdf90: ret
    //     0xbfdf90: ret             
  }
}

// class id: 20341, size: 0x18, field offset: 0x18
enum MenuItems extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88f28, size: 0x60
    // 0xf88f28: EnterFrame
    //     0xf88f28: stp             fp, lr, [SP, #-0x10]!
    //     0xf88f2c: mov             fp, SP
    // 0xf88f30: AllocStack(0x10)
    //     0xf88f30: sub             SP, SP, #0x10
    // 0xf88f34: SetupParameters(MenuItems this /* r1 => r0, fp-0x8 */)
    //     0xf88f34: mov             x0, x1
    //     0xf88f38: stur            x1, [fp, #-8]
    // 0xf88f3c: CheckStackOverflow
    //     0xf88f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88f40: cmp             SP, x16
    //     0xf88f44: b.ls            #0xf88f80
    // 0xf88f48: r1 = Null
    //     0xf88f48: mov             x1, NULL
    // 0xf88f4c: r2 = 4
    //     0xf88f4c: movz            x2, #0x4
    // 0xf88f50: r0 = AllocateArray()
    //     0xf88f50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88f54: r16 = "MenuItems."
    //     0xf88f54: add             x16, PP, #0x47, lsl #12  ; [pp+0x477d0] "MenuItems."
    //     0xf88f58: ldr             x16, [x16, #0x7d0]
    // 0xf88f5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88f5c: stur            x16, [x0, #0x17]
    // 0xf88f60: ldur            x1, [fp, #-8]
    // 0xf88f64: LoadField: r2 = r1->field_f
    //     0xf88f64: ldur            x2, [x1, #0xf]
    // 0xf88f68: StoreField: r0->field_1f = r2
    //     0xf88f68: stur            x2, [x0, #0x1f]
    // 0xf88f6c: str             x0, [SP]
    // 0xf88f70: r0 = _interpolate()
    //     0xf88f70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88f74: LeaveFrame
    //     0xf88f74: mov             SP, fp
    //     0xf88f78: ldp             fp, lr, [SP], #0x10
    // 0xf88f7c: ret
    //     0xf88f7c: ret             
    // 0xf88f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88f84: b               #0xf88f48
  }
}
