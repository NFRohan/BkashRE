// lib: , url: package:bkash_next/ui/main/group/widgets/group_members_bottom_sheet.dart

// class id: 1050389, size: 0x8
class :: {
}

// class id: 8315, size: 0x18, field offset: 0x10
//   const constructor, 
class GroupMembersBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd19340, size: 0x11c
    // 0xd19340: EnterFrame
    //     0xd19340: stp             fp, lr, [SP, #-0x10]!
    //     0xd19344: mov             fp, SP
    // 0xd19348: AllocStack(0x20)
    //     0xd19348: sub             SP, SP, #0x20
    // 0xd1934c: SetupParameters(GroupMembersBottomSheet this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd1934c: mov             x3, x1
    //     0xd19350: mov             x0, x2
    //     0xd19354: stur            x1, [fp, #-8]
    //     0xd19358: stur            x2, [fp, #-0x10]
    // 0xd1935c: CheckStackOverflow
    //     0xd1935c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19360: cmp             SP, x16
    //     0xd19364: b.ls            #0xd19454
    // 0xd19368: mov             x1, x3
    // 0xd1936c: mov             x2, x0
    // 0xd19370: r0 = _getBottomSheetHeaderView()
    //     0xd19370: bl              #0xd19708  ; [package:bkash_next/ui/main/group/widgets/group_members_bottom_sheet.dart] GroupMembersBottomSheet::_getBottomSheetHeaderView
    // 0xd19374: stur            x0, [fp, #-0x18]
    // 0xd19378: r0 = CustomDividerView()
    //     0xd19378: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd1937c: d0 = 2.000000
    //     0xd1937c: fmov            d0, #2.00000000
    // 0xd19380: stur            x0, [fp, #-0x20]
    // 0xd19384: StoreField: r0->field_f = d0
    //     0xd19384: stur            d0, [x0, #0xf]
    // 0xd19388: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd19388: stur            xzr, [x0, #0x17]
    // 0xd1938c: StoreField: r0->field_1f = rZR
    //     0xd1938c: stur            xzr, [x0, #0x1f]
    // 0xd19390: StoreField: r0->field_27 = rZR
    //     0xd19390: stur            xzr, [x0, #0x27]
    // 0xd19394: StoreField: r0->field_2f = rZR
    //     0xd19394: stur            xzr, [x0, #0x2f]
    // 0xd19398: ldur            x1, [fp, #-8]
    // 0xd1939c: ldur            x2, [fp, #-0x10]
    // 0xd193a0: r0 = _getBottomSheetMemberListView()
    //     0xd193a0: bl              #0xd1945c  ; [package:bkash_next/ui/main/group/widgets/group_members_bottom_sheet.dart] GroupMembersBottomSheet::_getBottomSheetMemberListView
    // 0xd193a4: r1 = Null
    //     0xd193a4: mov             x1, NULL
    // 0xd193a8: r2 = 6
    //     0xd193a8: movz            x2, #0x6
    // 0xd193ac: stur            x0, [fp, #-8]
    // 0xd193b0: r0 = AllocateArray()
    //     0xd193b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd193b4: mov             x2, x0
    // 0xd193b8: ldur            x0, [fp, #-0x18]
    // 0xd193bc: stur            x2, [fp, #-0x10]
    // 0xd193c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd193c0: stur            x0, [x2, #0x17]
    // 0xd193c4: ldur            x0, [fp, #-0x20]
    // 0xd193c8: StoreField: r2->field_1f = r0
    //     0xd193c8: stur            x0, [x2, #0x1f]
    // 0xd193cc: ldur            x0, [fp, #-8]
    // 0xd193d0: StoreField: r2->field_27 = r0
    //     0xd193d0: stur            x0, [x2, #0x27]
    // 0xd193d4: r1 = <Widget>
    //     0xd193d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd193d8: r0 = AllocateGrowableArray()
    //     0xd193d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd193dc: mov             x1, x0
    // 0xd193e0: ldur            x0, [fp, #-0x10]
    // 0xd193e4: stur            x1, [fp, #-8]
    // 0xd193e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd193e8: stur            x0, [x1, #0x17]
    // 0xd193ec: r0 = 6
    //     0xd193ec: movz            x0, #0x6
    // 0xd193f0: StoreField: r1->field_f = r0
    //     0xd193f0: stur            x0, [x1, #0xf]
    // 0xd193f4: r0 = Column()
    //     0xd193f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd193f8: r1 = Instance_Axis
    //     0xd193f8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd193fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd193fc: stur            x1, [x0, #0x17]
    // 0xd19400: r1 = Instance_MainAxisAlignment
    //     0xd19400: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd19404: ldr             x1, [x1, #0x460]
    // 0xd19408: StoreField: r0->field_1f = r1
    //     0xd19408: stur            x1, [x0, #0x1f]
    // 0xd1940c: r1 = Instance_MainAxisSize
    //     0xd1940c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd19410: ldr             x1, [x1, #0x468]
    // 0xd19414: StoreField: r0->field_27 = r1
    //     0xd19414: stur            x1, [x0, #0x27]
    // 0xd19418: r1 = Instance_CrossAxisAlignment
    //     0xd19418: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1941c: ldr             x1, [x1, #0xa50]
    // 0xd19420: StoreField: r0->field_2f = r1
    //     0xd19420: stur            x1, [x0, #0x2f]
    // 0xd19424: r1 = Instance_VerticalDirection
    //     0xd19424: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd19428: ldr             x1, [x1, #0x478]
    // 0xd1942c: StoreField: r0->field_3f = r1
    //     0xd1942c: stur            x1, [x0, #0x3f]
    // 0xd19430: r1 = Instance_Clip
    //     0xd19430: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd19434: ldr             x1, [x1, #0x480]
    // 0xd19438: StoreField: r0->field_4f = r1
    //     0xd19438: stur            x1, [x0, #0x4f]
    // 0xd1943c: StoreField: r0->field_57 = rZR
    //     0xd1943c: stur            xzr, [x0, #0x57]
    // 0xd19440: ldur            x1, [fp, #-8]
    // 0xd19444: StoreField: r0->field_f = r1
    //     0xd19444: stur            x1, [x0, #0xf]
    // 0xd19448: LeaveFrame
    //     0xd19448: mov             SP, fp
    //     0xd1944c: ldp             fp, lr, [SP], #0x10
    // 0xd19450: ret
    //     0xd19450: ret             
    // 0xd19454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19458: b               #0xd19368
  }
  _ _getBottomSheetMemberListView(/* No info */) {
    // ** addr: 0xd1945c, size: 0x12c
    // 0xd1945c: EnterFrame
    //     0xd1945c: stp             fp, lr, [SP, #-0x10]!
    //     0xd19460: mov             fp, SP
    // 0xd19464: AllocStack(0x40)
    //     0xd19464: sub             SP, SP, #0x40
    // 0xd19468: SetupParameters(GroupMembersBottomSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd19468: mov             x0, x1
    //     0xd1946c: stur            x1, [fp, #-8]
    //     0xd19470: mov             x1, x2
    //     0xd19474: stur            x2, [fp, #-0x10]
    // 0xd19478: CheckStackOverflow
    //     0xd19478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1947c: cmp             SP, x16
    //     0xd19480: b.ls            #0xd19580
    // 0xd19484: r1 = 1
    //     0xd19484: movz            x1, #0x1
    // 0xd19488: r0 = AllocateContext()
    //     0xd19488: bl              #0x136de9c  ; AllocateContextStub
    // 0xd1948c: mov             x2, x0
    // 0xd19490: ldur            x0, [fp, #-8]
    // 0xd19494: stur            x2, [fp, #-0x18]
    // 0xd19498: ArrayStore: r2[0] = r0  ; List_8
    //     0xd19498: stur            x0, [x2, #0x17]
    // 0xd1949c: ldur            x1, [fp, #-0x10]
    // 0xd194a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd194a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd194a4: r0 = _of()
    //     0xd194a4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd194a8: LoadField: r1 = r0->field_7
    //     0xd194a8: ldur            x1, [x0, #7]
    // 0xd194ac: LoadField: d0 = r1->field_f
    //     0xd194ac: ldur            d0, [x1, #0xf]
    // 0xd194b0: d1 = 2.000000
    //     0xd194b0: fmov            d1, #2.00000000
    // 0xd194b4: fdiv            d2, d0, d1
    // 0xd194b8: stur            d2, [fp, #-0x30]
    // 0xd194bc: r0 = BoxConstraints()
    //     0xd194bc: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd194c0: stur            x0, [fp, #-0x10]
    // 0xd194c4: StoreField: r0->field_7 = rZR
    //     0xd194c4: stur            xzr, [x0, #7]
    // 0xd194c8: d0 = inf
    //     0xd194c8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd194cc: StoreField: r0->field_f = d0
    //     0xd194cc: stur            d0, [x0, #0xf]
    // 0xd194d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd194d0: stur            xzr, [x0, #0x17]
    // 0xd194d4: ldur            d0, [fp, #-0x30]
    // 0xd194d8: StoreField: r0->field_1f = d0
    //     0xd194d8: stur            d0, [x0, #0x1f]
    // 0xd194dc: r0 = EdgeInsets()
    //     0xd194dc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd194e0: mov             x1, x0
    // 0xd194e4: stur            x1, [fp, #-0x20]
    // 0xd194e8: StoreField: r1->field_7 = rZR
    //     0xd194e8: stur            xzr, [x1, #7]
    // 0xd194ec: StoreField: r1->field_f = rZR
    //     0xd194ec: stur            xzr, [x1, #0xf]
    // 0xd194f0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd194f0: stur            xzr, [x1, #0x17]
    // 0xd194f4: d0 = 8.000000
    //     0xd194f4: fmov            d0, #8.00000000
    // 0xd194f8: StoreField: r1->field_1f = d0
    //     0xd194f8: stur            d0, [x1, #0x1f]
    // 0xd194fc: ldur            x0, [fp, #-8]
    // 0xd19500: LoadField: r2 = r0->field_f
    //     0xd19500: ldur            x2, [x0, #0xf]
    // 0xd19504: r0 = LoadClassIdInstr(r2)
    //     0xd19504: ldur            x0, [x2, #-1]
    //     0xd19508: ubfx            x0, x0, #0xc, #0x14
    // 0xd1950c: str             x2, [SP]
    // 0xd19510: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd19510: sub             lr, x0, #0x8af
    //     0xd19514: ldr             lr, [x21, lr, lsl #3]
    //     0xd19518: blr             lr
    // 0xd1951c: ldur            x2, [fp, #-0x18]
    // 0xd19520: r1 = Function '<anonymous closure>':.
    //     0xd19520: add             x1, PP, #0x90, lsl #12  ; [pp+0x90db8] AnonymousClosure: (0xd19588), in [package:bkash_next/ui/main/group/widgets/group_members_bottom_sheet.dart] GroupMembersBottomSheet::_getBottomSheetMemberListView (0xd1945c)
    //     0xd19524: ldr             x1, [x1, #0xdb8]
    // 0xd19528: stur            x0, [fp, #-8]
    // 0xd1952c: r0 = AllocateClosure()
    //     0xd1952c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd19530: stur            x0, [fp, #-0x18]
    // 0xd19534: r0 = ListView()
    //     0xd19534: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd19538: stur            x0, [fp, #-0x28]
    // 0xd1953c: ldur            x16, [fp, #-0x20]
    // 0xd19540: r30 = true
    //     0xd19540: add             lr, NULL, #0x20  ; true
    // 0xd19544: stp             lr, x16, [SP]
    // 0xd19548: mov             x1, x0
    // 0xd1954c: ldur            x2, [fp, #-0x18]
    // 0xd19550: ldur            x3, [fp, #-8]
    // 0xd19554: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x3, shrinkWrap, 0x4, null]
    //     0xd19554: add             x4, PP, #0x90, lsl #12  ; [pp+0x90dc0] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x3, "shrinkWrap", 0x4, Null]
    //     0xd19558: ldr             x4, [x4, #0xdc0]
    // 0xd1955c: r0 = ListView.builder()
    //     0xd1955c: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xd19560: r0 = ConstrainedBox()
    //     0xd19560: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xd19564: ldur            x1, [fp, #-0x10]
    // 0xd19568: ArrayStore: r0[0] = r1  ; List_8
    //     0xd19568: stur            x1, [x0, #0x17]
    // 0xd1956c: ldur            x1, [fp, #-0x28]
    // 0xd19570: StoreField: r0->field_f = r1
    //     0xd19570: stur            x1, [x0, #0xf]
    // 0xd19574: LeaveFrame
    //     0xd19574: mov             SP, fp
    //     0xd19578: ldp             fp, lr, [SP], #0x10
    // 0xd1957c: ret
    //     0xd1957c: ret             
    // 0xd19580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19584: b               #0xd19484
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd19588, size: 0x6c
    // 0xd19588: EnterFrame
    //     0xd19588: stp             fp, lr, [SP, #-0x10]!
    //     0xd1958c: mov             fp, SP
    // 0xd19590: AllocStack(0x18)
    //     0xd19590: sub             SP, SP, #0x18
    // 0xd19594: ldr             x0, [fp, #0x20]
    // 0xd19598: LoadField: r1 = r0->field_27
    //     0xd19598: ldur            x1, [x0, #0x27]
    // 0xd1959c: CheckStackOverflow
    //     0xd1959c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd195a0: cmp             SP, x16
    //     0xd195a4: b.ls            #0xd195ec
    // 0xd195a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd195a8: ldur            x2, [x1, #0x17]
    // 0xd195ac: stur            x2, [fp, #-8]
    // 0xd195b0: LoadField: r0 = r2->field_f
    //     0xd195b0: ldur            x0, [x2, #0xf]
    // 0xd195b4: r1 = LoadClassIdInstr(r0)
    //     0xd195b4: ldur            x1, [x0, #-1]
    //     0xd195b8: ubfx            x1, x1, #0xc, #0x14
    // 0xd195bc: ldr             x16, [fp, #0x10]
    // 0xd195c0: stp             x16, x0, [SP]
    // 0xd195c4: mov             x0, x1
    // 0xd195c8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd195c8: sub             lr, x0, #0xfb3
    //     0xd195cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd195d0: blr             lr
    // 0xd195d4: ldur            x1, [fp, #-8]
    // 0xd195d8: mov             x2, x0
    // 0xd195dc: r0 = _getBottomSheetListItemView()
    //     0xd195dc: bl              #0xd195f4  ; [package:bkash_next/ui/main/group/widgets/group_members_bottom_sheet.dart] GroupMembersBottomSheet::_getBottomSheetListItemView
    // 0xd195e0: LeaveFrame
    //     0xd195e0: mov             SP, fp
    //     0xd195e4: ldp             fp, lr, [SP], #0x10
    // 0xd195e8: ret
    //     0xd195e8: ret             
    // 0xd195ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd195ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd195f0: b               #0xd195a8
  }
  _ _getBottomSheetListItemView(/* No info */) {
    // ** addr: 0xd195f4, size: 0x114
    // 0xd195f4: EnterFrame
    //     0xd195f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd195f8: mov             fp, SP
    // 0xd195fc: AllocStack(0x48)
    //     0xd195fc: sub             SP, SP, #0x48
    // 0xd19600: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd19600: stur            x2, [fp, #-8]
    // 0xd19604: CheckStackOverflow
    //     0xd19604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19608: cmp             SP, x16
    //     0xd1960c: b.ls            #0xd19700
    // 0xd19610: r0 = EdgeInsets()
    //     0xd19610: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd19614: d0 = 16.000000
    //     0xd19614: fmov            d0, #16.00000000
    // 0xd19618: stur            x0, [fp, #-0x20]
    // 0xd1961c: StoreField: r0->field_7 = d0
    //     0xd1961c: stur            d0, [x0, #7]
    // 0xd19620: StoreField: r0->field_f = rZR
    //     0xd19620: stur            xzr, [x0, #0xf]
    // 0xd19624: ArrayStore: r0[0] = d0  ; List_8
    //     0xd19624: stur            d0, [x0, #0x17]
    // 0xd19628: StoreField: r0->field_1f = rZR
    //     0xd19628: stur            xzr, [x0, #0x1f]
    // 0xd1962c: ldur            x1, [fp, #-8]
    // 0xd19630: LoadField: r2 = r1->field_f
    //     0xd19630: ldur            x2, [x1, #0xf]
    // 0xd19634: stur            x2, [fp, #-0x18]
    // 0xd19638: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd19638: ldur            x3, [x1, #0x17]
    // 0xd1963c: stur            x3, [fp, #-0x10]
    // 0xd19640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19644: ldr             x0, [x0, #0x2a98]
    // 0xd19648: r16 = Sentinel
    //     0xd19648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1964c: cmp             x0, x16
    // 0xd19650: b.ne            #0xd19660
    // 0xd19654: r2 = sl
    //     0xd19654: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd19658: ldr             x2, [x2, #0x478]
    // 0xd1965c: r0 = InitLateStaticField()
    //     0xd1965c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd19660: r16 = <GlobalStorage>
    //     0xd19660: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd19664: ldr             x16, [x16, #0xa20]
    // 0xd19668: stp             x0, x16, [SP]
    // 0xd1966c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1966c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd19670: r0 = call()
    //     0xd19670: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd19674: r16 = Instance_BoxFit
    //     0xd19674: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xd19678: ldr             x16, [x16, #0xbb8]
    // 0xd1967c: str             x16, [SP]
    // 0xd19680: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xd19680: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xd19684: ldr             x1, [x1, #0x28]
    // 0xd19688: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xd19688: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xd1968c: ldr             x2, [x2, #0xbc0]
    // 0xd19690: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xd19690: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xd19694: ldr             x4, [x4, #0xbc8]
    // 0xd19698: r0 = _getContactInitialDataGenerator()
    //     0xd19698: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xd1969c: mov             x1, x0
    // 0xd196a0: ldur            x0, [fp, #-8]
    // 0xd196a4: LoadField: r2 = r0->field_f
    //     0xd196a4: ldur            x2, [x0, #0xf]
    // 0xd196a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd196a8: ldur            x3, [x0, #0x17]
    // 0xd196ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd196ac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd196b0: r0 = generate()
    //     0xd196b0: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xd196b4: stur            x0, [fp, #-8]
    // 0xd196b8: r0 = AccountTileWidget2()
    //     0xd196b8: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0xd196bc: stur            x0, [fp, #-0x28]
    // 0xd196c0: ldur            x16, [fp, #-0x20]
    // 0xd196c4: ldur            lr, [fp, #-0x10]
    // 0xd196c8: stp             lr, x16, [SP, #0x10]
    // 0xd196cc: ldur            x16, [fp, #-8]
    // 0xd196d0: r30 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xd196d0: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xd196d4: ldr             lr, [lr, #0xbc0]
    // 0xd196d8: stp             lr, x16, [SP]
    // 0xd196dc: mov             x1, x0
    // 0xd196e0: ldur            x2, [fp, #-0x18]
    // 0xd196e4: r4 = const [0, 0x6, 0x4, 0x2, accountSubTitle, 0x3, assetImagePath, 0x5, contactInitialData, 0x4, padding, 0x2, null]
    //     0xd196e4: add             x4, PP, #0x90, lsl #12  ; [pp+0x90dc8] List(13) [0, 0x6, 0x4, 0x2, "accountSubTitle", 0x3, "assetImagePath", 0x5, "contactInitialData", 0x4, "padding", 0x2, Null]
    //     0xd196e8: ldr             x4, [x4, #0xdc8]
    // 0xd196ec: r0 = AccountTileWidget2()
    //     0xd196ec: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0xd196f0: ldur            x0, [fp, #-0x28]
    // 0xd196f4: LeaveFrame
    //     0xd196f4: mov             SP, fp
    //     0xd196f8: ldp             fp, lr, [SP], #0x10
    // 0xd196fc: ret
    //     0xd196fc: ret             
    // 0xd19700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19704: b               #0xd19610
  }
  _ _getBottomSheetHeaderView(/* No info */) {
    // ** addr: 0xd19708, size: 0x174
    // 0xd19708: EnterFrame
    //     0xd19708: stp             fp, lr, [SP, #-0x10]!
    //     0xd1970c: mov             fp, SP
    // 0xd19710: AllocStack(0x28)
    //     0xd19710: sub             SP, SP, #0x28
    // 0xd19714: SetupParameters(GroupMembersBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd19714: stur            x1, [fp, #-8]
    //     0xd19718: stur            x2, [fp, #-0x10]
    // 0xd1971c: CheckStackOverflow
    //     0xd1971c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19720: cmp             SP, x16
    //     0xd19724: b.ls            #0xd19874
    // 0xd19728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1972c: ldr             x0, [x0, #0x2ed8]
    // 0xd19730: r16 = Sentinel
    //     0xd19730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19734: cmp             x0, x16
    // 0xd19738: b.ne            #0xd19748
    // 0xd1973c: r2 = allTranslations
    //     0xd1973c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd19740: ldr             x2, [x2, #0x5f0]
    // 0xd19744: r0 = InitLateStaticField()
    //     0xd19744: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd19748: mov             x1, x0
    // 0xd1974c: r2 = "group.contacts"
    //     0xd1974c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68828] "group.contacts"
    //     0xd19750: ldr             x2, [x2, #0x828]
    // 0xd19754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd19754: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd19758: r0 = text()
    //     0xd19758: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1975c: stur            x0, [fp, #-0x18]
    // 0xd19760: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19764: ldr             x0, [x0, #0x20a0]
    // 0xd19768: r16 = Sentinel
    //     0xd19768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1976c: cmp             x0, x16
    // 0xd19770: b.ne            #0xd19780
    // 0xd19774: r2 = medium16greyishBrown
    //     0xd19774: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd19778: ldr             x2, [x2, #0xd68]
    // 0xd1977c: r0 = InitLateFinalStaticField()
    //     0xd1977c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd19780: stur            x0, [fp, #-0x20]
    // 0xd19784: r0 = Medium16GreyishBrown()
    //     0xd19784: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd19788: mov             x3, x0
    // 0xd1978c: ldur            x0, [fp, #-0x18]
    // 0xd19790: stur            x3, [fp, #-0x28]
    // 0xd19794: StoreField: r3->field_f = r0
    //     0xd19794: stur            x0, [x3, #0xf]
    // 0xd19798: ldur            x0, [fp, #-0x20]
    // 0xd1979c: StoreField: r3->field_1f = r0
    //     0xd1979c: stur            x0, [x3, #0x1f]
    // 0xd197a0: ldur            x1, [fp, #-8]
    // 0xd197a4: ldur            x2, [fp, #-0x10]
    // 0xd197a8: r0 = _getBottomSheetCancelButton()
    //     0xd197a8: bl              #0xd1987c  ; [package:bkash_next/ui/main/group/widgets/group_members_bottom_sheet.dart] GroupMembersBottomSheet::_getBottomSheetCancelButton
    // 0xd197ac: r1 = Null
    //     0xd197ac: mov             x1, NULL
    // 0xd197b0: r2 = 4
    //     0xd197b0: movz            x2, #0x4
    // 0xd197b4: stur            x0, [fp, #-8]
    // 0xd197b8: r0 = AllocateArray()
    //     0xd197b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd197bc: mov             x2, x0
    // 0xd197c0: ldur            x0, [fp, #-0x28]
    // 0xd197c4: stur            x2, [fp, #-0x10]
    // 0xd197c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd197c8: stur            x0, [x2, #0x17]
    // 0xd197cc: ldur            x0, [fp, #-8]
    // 0xd197d0: StoreField: r2->field_1f = r0
    //     0xd197d0: stur            x0, [x2, #0x1f]
    // 0xd197d4: r1 = <Widget>
    //     0xd197d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd197d8: r0 = AllocateGrowableArray()
    //     0xd197d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd197dc: mov             x1, x0
    // 0xd197e0: ldur            x0, [fp, #-0x10]
    // 0xd197e4: stur            x1, [fp, #-8]
    // 0xd197e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd197e8: stur            x0, [x1, #0x17]
    // 0xd197ec: r0 = 4
    //     0xd197ec: movz            x0, #0x4
    // 0xd197f0: StoreField: r1->field_f = r0
    //     0xd197f0: stur            x0, [x1, #0xf]
    // 0xd197f4: r0 = Row()
    //     0xd197f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd197f8: mov             x1, x0
    // 0xd197fc: r0 = Instance_Axis
    //     0xd197fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd19800: stur            x1, [fp, #-0x10]
    // 0xd19804: ArrayStore: r1[0] = r0  ; List_8
    //     0xd19804: stur            x0, [x1, #0x17]
    // 0xd19808: r0 = Instance_MainAxisAlignment
    //     0xd19808: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd1980c: ldr             x0, [x0, #0xd88]
    // 0xd19810: StoreField: r1->field_1f = r0
    //     0xd19810: stur            x0, [x1, #0x1f]
    // 0xd19814: r0 = Instance_MainAxisSize
    //     0xd19814: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd19818: ldr             x0, [x0, #0xa28]
    // 0xd1981c: StoreField: r1->field_27 = r0
    //     0xd1981c: stur            x0, [x1, #0x27]
    // 0xd19820: r0 = Instance_CrossAxisAlignment
    //     0xd19820: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd19824: ldr             x0, [x0, #0xa50]
    // 0xd19828: StoreField: r1->field_2f = r0
    //     0xd19828: stur            x0, [x1, #0x2f]
    // 0xd1982c: r0 = Instance_VerticalDirection
    //     0xd1982c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd19830: ldr             x0, [x0, #0x478]
    // 0xd19834: StoreField: r1->field_3f = r0
    //     0xd19834: stur            x0, [x1, #0x3f]
    // 0xd19838: r0 = Instance_Clip
    //     0xd19838: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1983c: ldr             x0, [x0, #0x480]
    // 0xd19840: StoreField: r1->field_4f = r0
    //     0xd19840: stur            x0, [x1, #0x4f]
    // 0xd19844: StoreField: r1->field_57 = rZR
    //     0xd19844: stur            xzr, [x1, #0x57]
    // 0xd19848: ldur            x0, [fp, #-8]
    // 0xd1984c: StoreField: r1->field_f = r0
    //     0xd1984c: stur            x0, [x1, #0xf]
    // 0xd19850: r0 = Padding()
    //     0xd19850: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd19854: r1 = Instance_EdgeInsets
    //     0xd19854: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd19858: ldr             x1, [x1, #0x4e8]
    // 0xd1985c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1985c: stur            x1, [x0, #0x17]
    // 0xd19860: ldur            x1, [fp, #-0x10]
    // 0xd19864: StoreField: r0->field_f = r1
    //     0xd19864: stur            x1, [x0, #0xf]
    // 0xd19868: LeaveFrame
    //     0xd19868: mov             SP, fp
    //     0xd1986c: ldp             fp, lr, [SP], #0x10
    // 0xd19870: ret
    //     0xd19870: ret             
    // 0xd19874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19878: b               #0xd19728
  }
  _ _getBottomSheetCancelButton(/* No info */) {
    // ** addr: 0xd1987c, size: 0xf4
    // 0xd1987c: EnterFrame
    //     0xd1987c: stp             fp, lr, [SP, #-0x10]!
    //     0xd19880: mov             fp, SP
    // 0xd19884: AllocStack(0x30)
    //     0xd19884: sub             SP, SP, #0x30
    // 0xd19888: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd19888: stur            x2, [fp, #-8]
    // 0xd1988c: CheckStackOverflow
    //     0xd1988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19890: cmp             SP, x16
    //     0xd19894: b.ls            #0xd19968
    // 0xd19898: r1 = 1
    //     0xd19898: movz            x1, #0x1
    // 0xd1989c: r0 = AllocateContext()
    //     0xd1989c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd198a0: mov             x1, x0
    // 0xd198a4: ldur            x0, [fp, #-8]
    // 0xd198a8: stur            x1, [fp, #-0x10]
    // 0xd198ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd198ac: stur            x0, [x1, #0x17]
    // 0xd198b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd198b4: ldr             x0, [x0, #0x2ed8]
    // 0xd198b8: r16 = Sentinel
    //     0xd198b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd198bc: cmp             x0, x16
    // 0xd198c0: b.ne            #0xd198d0
    // 0xd198c4: r2 = allTranslations
    //     0xd198c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd198c8: ldr             x2, [x2, #0x5f0]
    // 0xd198cc: r0 = InitLateStaticField()
    //     0xd198cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd198d0: mov             x1, x0
    // 0xd198d4: r2 = "group.cancel"
    //     0xd198d4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68320] "group.cancel"
    //     0xd198d8: ldr             x2, [x2, #0x320]
    // 0xd198dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd198dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd198e0: r0 = text()
    //     0xd198e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd198e4: stur            x0, [fp, #-8]
    // 0xd198e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd198ec: ldr             x0, [x0, #0x2088]
    // 0xd198f0: r16 = Sentinel
    //     0xd198f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd198f4: cmp             x0, x16
    // 0xd198f8: b.ne            #0xd19908
    // 0xd198fc: r2 = medium16cerise
    //     0xd198fc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd19900: ldr             x2, [x2, #0x2c8]
    // 0xd19904: r0 = InitLateFinalStaticField()
    //     0xd19904: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd19908: stur            x0, [fp, #-0x18]
    // 0xd1990c: r0 = Medium16Cerise()
    //     0xd1990c: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xd19910: mov             x1, x0
    // 0xd19914: ldur            x0, [fp, #-8]
    // 0xd19918: stur            x1, [fp, #-0x20]
    // 0xd1991c: StoreField: r1->field_f = r0
    //     0xd1991c: stur            x0, [x1, #0xf]
    // 0xd19920: ldur            x0, [fp, #-0x18]
    // 0xd19924: StoreField: r1->field_1f = r0
    //     0xd19924: stur            x0, [x1, #0x1f]
    // 0xd19928: r0 = GestureDetector()
    //     0xd19928: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd1992c: ldur            x2, [fp, #-0x10]
    // 0xd19930: r1 = Function '<anonymous closure>':.
    //     0xd19930: add             x1, PP, #0x90, lsl #12  ; [pp+0x90dd0] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0xd19934: ldr             x1, [x1, #0xdd0]
    // 0xd19938: stur            x0, [fp, #-8]
    // 0xd1993c: r0 = AllocateClosure()
    //     0xd1993c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd19940: ldur            x16, [fp, #-0x20]
    // 0xd19944: stp             x16, x0, [SP]
    // 0xd19948: ldur            x1, [fp, #-8]
    // 0xd1994c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd1994c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd19950: ldr             x4, [x4, #0x4e0]
    // 0xd19954: r0 = GestureDetector()
    //     0xd19954: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd19958: ldur            x0, [fp, #-8]
    // 0xd1995c: LeaveFrame
    //     0xd1995c: mov             SP, fp
    //     0xd19960: ldp             fp, lr, [SP], #0x10
    // 0xd19964: ret
    //     0xd19964: ret             
    // 0xd19968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1996c: b               #0xd19898
  }
}
