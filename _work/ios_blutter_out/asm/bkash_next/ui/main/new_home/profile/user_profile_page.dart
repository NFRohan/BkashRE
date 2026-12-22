// lib: , url: package:bkash_next/ui/main/new_home/profile/user_profile_page.dart

// class id: 1050609, size: 0x8
class :: {
}

// class id: 6427, size: 0x20, field offset: 0x20
class _UserProfilePageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5e1f64, size: 0x24c
    // 0x5e1f64: EnterFrame
    //     0x5e1f64: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1f68: mov             fp, SP
    // 0x5e1f6c: AllocStack(0x40)
    //     0x5e1f6c: sub             SP, SP, #0x40
    // 0x5e1f70: CheckStackOverflow
    //     0x5e1f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1f74: cmp             SP, x16
    //     0x5e1f78: b.ls            #0x5e21a8
    // 0x5e1f7c: r0 = sharedInstance()
    //     0x5e1f7c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1f80: mov             x1, x0
    // 0x5e1f84: r0 = loggedInHomeSettings()
    //     0x5e1f84: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x5e1f88: cmp             x0, NULL
    // 0x5e1f8c: b.ne            #0x5e1f98
    // 0x5e1f90: r0 = Null
    //     0x5e1f90: mov             x0, NULL
    // 0x5e1f94: b               #0x5e1fa0
    // 0x5e1f98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e1f98: ldur            x1, [x0, #0x17]
    // 0x5e1f9c: mov             x0, x1
    // 0x5e1fa0: cmp             x0, NULL
    // 0x5e1fa4: b.ne            #0x5e1fb8
    // 0x5e1fa8: r1 = <HomeItem>
    //     0x5e1fa8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x5e1fac: ldr             x1, [x1, #0xf78]
    // 0x5e1fb0: r2 = 0
    //     0x5e1fb0: movz            x2, #0
    // 0x5e1fb4: r0 = _GrowableList()
    //     0x5e1fb4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5e1fb8: mov             x1, x0
    // 0x5e1fbc: stur            x0, [fp, #-8]
    // 0x5e1fc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e1fc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e1fc4: r0 = sort()
    //     0x5e1fc4: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x5e1fc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e1fcc: ldr             x0, [x0, #0x2ed8]
    // 0x5e1fd0: r16 = Sentinel
    //     0x5e1fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e1fd4: cmp             x0, x16
    // 0x5e1fd8: b.ne            #0x5e1fe8
    // 0x5e1fdc: r2 = allTranslations
    //     0x5e1fdc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e1fe0: ldr             x2, [x2, #0x5f0]
    // 0x5e1fe4: r0 = InitLateStaticField()
    //     0x5e1fe4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e1fe8: mov             x1, x0
    // 0x5e1fec: r2 = "home.profile.header"
    //     0x5e1fec: add             x2, PP, #0x55, lsl #12  ; [pp+0x551c8] "home.profile.header"
    //     0x5e1ff0: ldr             x2, [x2, #0x1c8]
    // 0x5e1ff4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e1ff4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e1ff8: r0 = text()
    //     0x5e1ff8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e1ffc: stur            x0, [fp, #-0x10]
    // 0x5e2000: r0 = CustomDividerView()
    //     0x5e2000: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5e2004: d0 = 4.000000
    //     0x5e2004: fmov            d0, #4.00000000
    // 0x5e2008: stur            x0, [fp, #-0x18]
    // 0x5e200c: StoreField: r0->field_f = d0
    //     0x5e200c: stur            d0, [x0, #0xf]
    // 0x5e2010: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5e2010: stur            xzr, [x0, #0x17]
    // 0x5e2014: StoreField: r0->field_1f = rZR
    //     0x5e2014: stur            xzr, [x0, #0x1f]
    // 0x5e2018: StoreField: r0->field_27 = rZR
    //     0x5e2018: stur            xzr, [x0, #0x27]
    // 0x5e201c: StoreField: r0->field_2f = rZR
    //     0x5e201c: stur            xzr, [x0, #0x2f]
    // 0x5e2020: ldur            x1, [fp, #-8]
    // 0x5e2024: r0 = getSortedCategoryLists()
    //     0x5e2024: bl              #0x5e21c8  ; [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::getSortedCategoryLists
    // 0x5e2028: stur            x0, [fp, #-8]
    // 0x5e202c: r0 = ProfileItemsWidgetSegment()
    //     0x5e202c: bl              #0x5e21bc  ; AllocateProfileItemsWidgetSegmentStub -> ProfileItemsWidgetSegment (size=0x18)
    // 0x5e2030: mov             x1, x0
    // 0x5e2034: ldur            x0, [fp, #-8]
    // 0x5e2038: stur            x1, [fp, #-0x20]
    // 0x5e203c: StoreField: r1->field_f = r0
    //     0x5e203c: stur            x0, [x1, #0xf]
    // 0x5e2040: r0 = UserNameImageSegment()
    //     0x5e2040: bl              #0x5e21b0  ; AllocateUserNameImageSegmentStub -> UserNameImageSegment (size=0x10)
    // 0x5e2044: r1 = Null
    //     0x5e2044: mov             x1, NULL
    // 0x5e2048: r2 = 6
    //     0x5e2048: movz            x2, #0x6
    // 0x5e204c: stur            x0, [fp, #-8]
    // 0x5e2050: r0 = AllocateArray()
    //     0x5e2050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e2054: mov             x2, x0
    // 0x5e2058: ldur            x0, [fp, #-8]
    // 0x5e205c: stur            x2, [fp, #-0x28]
    // 0x5e2060: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e2060: stur            x0, [x2, #0x17]
    // 0x5e2064: ldur            x0, [fp, #-0x18]
    // 0x5e2068: StoreField: r2->field_1f = r0
    //     0x5e2068: stur            x0, [x2, #0x1f]
    // 0x5e206c: ldur            x0, [fp, #-0x20]
    // 0x5e2070: StoreField: r2->field_27 = r0
    //     0x5e2070: stur            x0, [x2, #0x27]
    // 0x5e2074: r1 = <Widget>
    //     0x5e2074: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e2078: r0 = AllocateGrowableArray()
    //     0x5e2078: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e207c: mov             x1, x0
    // 0x5e2080: ldur            x0, [fp, #-0x28]
    // 0x5e2084: stur            x1, [fp, #-8]
    // 0x5e2088: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e2088: stur            x0, [x1, #0x17]
    // 0x5e208c: r0 = 6
    //     0x5e208c: movz            x0, #0x6
    // 0x5e2090: StoreField: r1->field_f = r0
    //     0x5e2090: stur            x0, [x1, #0xf]
    // 0x5e2094: r0 = Column()
    //     0x5e2094: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5e2098: mov             x1, x0
    // 0x5e209c: r0 = Instance_Axis
    //     0x5e209c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5e20a0: stur            x1, [fp, #-0x18]
    // 0x5e20a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e20a4: stur            x0, [x1, #0x17]
    // 0x5e20a8: r2 = Instance_MainAxisAlignment
    //     0x5e20a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e20ac: ldr             x2, [x2, #0x460]
    // 0x5e20b0: StoreField: r1->field_1f = r2
    //     0x5e20b0: stur            x2, [x1, #0x1f]
    // 0x5e20b4: r2 = Instance_MainAxisSize
    //     0x5e20b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e20b8: ldr             x2, [x2, #0xa28]
    // 0x5e20bc: StoreField: r1->field_27 = r2
    //     0x5e20bc: stur            x2, [x1, #0x27]
    // 0x5e20c0: r2 = Instance_CrossAxisAlignment
    //     0x5e20c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e20c4: ldr             x2, [x2, #0xa50]
    // 0x5e20c8: StoreField: r1->field_2f = r2
    //     0x5e20c8: stur            x2, [x1, #0x2f]
    // 0x5e20cc: r2 = Instance_VerticalDirection
    //     0x5e20cc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e20d0: ldr             x2, [x2, #0x478]
    // 0x5e20d4: StoreField: r1->field_3f = r2
    //     0x5e20d4: stur            x2, [x1, #0x3f]
    // 0x5e20d8: r2 = Instance_Clip
    //     0x5e20d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e20dc: ldr             x2, [x2, #0x480]
    // 0x5e20e0: StoreField: r1->field_4f = r2
    //     0x5e20e0: stur            x2, [x1, #0x4f]
    // 0x5e20e4: StoreField: r1->field_57 = rZR
    //     0x5e20e4: stur            xzr, [x1, #0x57]
    // 0x5e20e8: ldur            x2, [fp, #-8]
    // 0x5e20ec: StoreField: r1->field_f = r2
    //     0x5e20ec: stur            x2, [x1, #0xf]
    // 0x5e20f0: r0 = SingleChildScrollView()
    //     0x5e20f0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5e20f4: mov             x1, x0
    // 0x5e20f8: r0 = Instance_Axis
    //     0x5e20f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5e20fc: stur            x1, [fp, #-8]
    // 0x5e2100: StoreField: r1->field_f = r0
    //     0x5e2100: stur            x0, [x1, #0xf]
    // 0x5e2104: r0 = false
    //     0x5e2104: add             x0, NULL, #0x30  ; false
    // 0x5e2108: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e2108: stur            x0, [x1, #0x17]
    // 0x5e210c: ldur            x2, [fp, #-0x18]
    // 0x5e2110: StoreField: r1->field_3f = r2
    //     0x5e2110: stur            x2, [x1, #0x3f]
    // 0x5e2114: r2 = Instance_DragStartBehavior
    //     0x5e2114: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5e2118: StoreField: r1->field_47 = r2
    //     0x5e2118: stur            x2, [x1, #0x47]
    // 0x5e211c: r2 = Instance_Clip
    //     0x5e211c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5e2120: ldr             x2, [x2, #0x488]
    // 0x5e2124: StoreField: r1->field_4f = r2
    //     0x5e2124: stur            x2, [x1, #0x4f]
    // 0x5e2128: r2 = Instance_HitTestBehavior
    //     0x5e2128: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5e212c: ldr             x2, [x2, #0x490]
    // 0x5e2130: StoreField: r1->field_57 = r2
    //     0x5e2130: stur            x2, [x1, #0x57]
    // 0x5e2134: r0 = Container()
    //     0x5e2134: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e2138: stur            x0, [fp, #-0x18]
    // 0x5e213c: r16 = Instance_Color
    //     0x5e213c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5e2140: r30 = inf
    //     0x5e2140: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x5e2144: ldr             lr, [lr, #0xbb8]
    // 0x5e2148: stp             lr, x16, [SP, #8]
    // 0x5e214c: ldur            x16, [fp, #-8]
    // 0x5e2150: str             x16, [SP]
    // 0x5e2154: mov             x1, x0
    // 0x5e2158: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, height, 0x2, null]
    //     0x5e2158: add             x4, PP, #0x55, lsl #12  ; [pp+0x551d0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "height", 0x2, Null]
    //     0x5e215c: ldr             x4, [x4, #0x1d0]
    // 0x5e2160: r0 = Container()
    //     0x5e2160: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e2164: r0 = BaseFeatureLayout()
    //     0x5e2164: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x5e2168: ldur            x1, [fp, #-0x18]
    // 0x5e216c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e216c: stur            x1, [x0, #0x17]
    // 0x5e2170: ldur            x1, [fp, #-0x10]
    // 0x5e2174: StoreField: r0->field_f = r1
    //     0x5e2174: stur            x1, [x0, #0xf]
    // 0x5e2178: r1 = false
    //     0x5e2178: add             x1, NULL, #0x30  ; false
    // 0x5e217c: StoreField: r0->field_27 = r1
    //     0x5e217c: stur            x1, [x0, #0x27]
    // 0x5e2180: StoreField: r0->field_2f = r1
    //     0x5e2180: stur            x1, [x0, #0x2f]
    // 0x5e2184: r2 = true
    //     0x5e2184: add             x2, NULL, #0x20  ; true
    // 0x5e2188: StoreField: r0->field_37 = r2
    //     0x5e2188: stur            x2, [x0, #0x37]
    // 0x5e218c: StoreField: r0->field_3f = r1
    //     0x5e218c: stur            x1, [x0, #0x3f]
    // 0x5e2190: r1 = Instance_Color
    //     0x5e2190: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5e2194: ldr             x1, [x1, #0xa70]
    // 0x5e2198: StoreField: r0->field_5f = r1
    //     0x5e2198: stur            x1, [x0, #0x5f]
    // 0x5e219c: LeaveFrame
    //     0x5e219c: mov             SP, fp
    //     0x5e21a0: ldp             fp, lr, [SP], #0x10
    // 0x5e21a4: ret
    //     0x5e21a4: ret             
    // 0x5e21a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e21a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e21ac: b               #0x5e1f7c
  }
}

// class id: 9428, size: 0x10, field offset: 0x10
//   const constructor, 
class UserProfilePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9bc4, size: 0x24
    // 0xbf9bc4: EnterFrame
    //     0xbf9bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9bc8: mov             fp, SP
    // 0xbf9bcc: mov             x0, x1
    // 0xbf9bd0: r1 = <UserProfilePage>
    //     0xbf9bd0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47be0] TypeArguments: <UserProfilePage>
    //     0xbf9bd4: ldr             x1, [x1, #0xbe0]
    // 0xbf9bd8: r0 = _UserProfilePageState()
    //     0xbf9bd8: bl              #0xbf9be8  ; Allocate_UserProfilePageStateStub -> _UserProfilePageState (size=0x20)
    // 0xbf9bdc: LeaveFrame
    //     0xbf9bdc: mov             SP, fp
    //     0xbf9be0: ldp             fp, lr, [SP], #0x10
    // 0xbf9be4: ret
    //     0xbf9be4: ret             
  }
}
